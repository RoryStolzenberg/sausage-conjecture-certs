-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_12: 138 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_12.lean
import s5.s5_12
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r5_i106_leaf : Sausage.Trk.LeafCert := ⟨r5_i106_box, 1, 4, true, [122020333557112], [41990784471369]⟩
theorem r5_i106_sane : Sausage.Trk.leafSane r5_i106_leaf = true := by decide +kernel
theorem r5_i106_holds : Sausage.Trk.LeafCert.Holds r5_i106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i106_c0),
    r5_i106_final⟩
noncomputable def r5_i107_leaf : Sausage.Trk.LeafCert := ⟨r5_i107_box, 1, 8, false, [705303944614306, 652705260115226, 366756599074733, 185778670865242], [58057260510039, 146323436922541, 209513274121171, 355055562273811]⟩
theorem r5_i107_sane : Sausage.Trk.leafSane r5_i107_leaf = true := by decide +kernel
theorem r5_i107_holds : Sausage.Trk.LeafCert.Holds r5_i107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i107_c0) r5_i107_c1) r5_i107_c2) r5_i107_c3),
    r5_i107_final⟩
noncomputable def r5_i108_leaf : Sausage.Trk.LeafCert := ⟨r5_i108_box, 1, 4, true, [131491289926745], [41990784471369]⟩
theorem r5_i108_sane : Sausage.Trk.leafSane r5_i108_leaf = true := by decide +kernel
theorem r5_i108_holds : Sausage.Trk.LeafCert.Holds r5_i108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i108_c0),
    r5_i108_final⟩
noncomputable def r5_i109_leaf : Sausage.Trk.LeafCert := ⟨r5_i109_box, 1, 8, false, [534198434559455, 269631444369872, 146202297451516, 99935631883573], [57154123308252, 330236945420241, 507702615953722, 640962244631255]⟩
theorem r5_i109_sane : Sausage.Trk.leafSane r5_i109_leaf = true := by decide +kernel
theorem r5_i109_holds : Sausage.Trk.LeafCert.Holds r5_i109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i109_c0) r5_i109_c1) r5_i109_c2) r5_i109_c3),
    r5_i109_final⟩
noncomputable def r5_i110_leaf : Sausage.Trk.LeafCert := ⟨r5_i110_box, 1, 8, false, [612431920465838, 602514151004859, 348243866565087, 175406689184450], [58057260510039, 136131231542063, 206115872327678, 366923329562990]⟩
theorem r5_i110_sane : Sausage.Trk.leafSane r5_i110_leaf = true := by decide +kernel
theorem r5_i110_holds : Sausage.Trk.LeafCert.Holds r5_i110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i110_c0) r5_i110_c1) r5_i110_c2) r5_i110_c3),
    r5_i110_final⟩
noncomputable def r5_i111_leaf : Sausage.Trk.LeafCert := ⟨r5_i111_box, 1, 4, false, [2831768289525], [41990784471369]⟩
theorem r5_i111_sane : Sausage.Trk.leafSane r5_i111_leaf = true := by decide +kernel
theorem r5_i111_holds : Sausage.Trk.LeafCert.Holds r5_i111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i111_c0),
    r5_i111_final⟩
noncomputable def r5_i112_leaf : Sausage.Trk.LeafCert := ⟨r5_i112_box, 1, 8, false, [590949753547628, 261456751541533, 143569289850186, 99304038815139], [57154123308252, 350621356181196, 521292223127693, 651154450011733]⟩
theorem r5_i112_sane : Sausage.Trk.leafSane r5_i112_leaf = true := by decide +kernel
theorem r5_i112_holds : Sausage.Trk.LeafCert.Holds r5_i112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i112_c0) r5_i112_c1) r5_i112_c2) r5_i112_c3),
    r5_i112_final⟩
noncomputable def r5_i113_leaf : Sausage.Trk.LeafCert := ⟨r5_i113_box, 1, 8, false, [701306517769522, 592393113381643, 342407210913182, 173948351660978], [58057260510039, 146323436922541, 209513274121171, 373718133149976]⟩
theorem r5_i113_sane : Sausage.Trk.leafSane r5_i113_leaf = true := by decide +kernel
theorem r5_i113_holds : Sausage.Trk.LeafCert.Holds r5_i113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i113_c0) r5_i113_c1) r5_i113_c2) r5_i113_c3),
    r5_i113_final⟩
noncomputable def r5_i114_leaf : Sausage.Trk.LeafCert := ⟨r5_i114_box, 1, 4, false, [345163766041], [41990784471369]⟩
theorem r5_i114_sane : Sausage.Trk.leafSane r5_i114_leaf = true := by decide +kernel
theorem r5_i114_holds : Sausage.Trk.LeafCert.Holds r5_i114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i114_c0),
    r5_i114_final⟩
noncomputable def r5_i115_leaf : Sausage.Trk.LeafCert := ⟨r5_i115_box, 1, 4, true, [140300709137698], [41990784471369]⟩
theorem r5_i115_sane : Sausage.Trk.leafSane r5_i115_leaf = true := by decide +kernel
theorem r5_i115_holds : Sausage.Trk.LeafCert.Holds r5_i115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i115_c0),
    r5_i115_final⟩
noncomputable def r5_i116_leaf : Sausage.Trk.LeafCert := ⟨r5_i116_box, 1, 4, false, [1529706309875], [27523967742234]⟩
theorem r5_i116_sane : Sausage.Trk.leafSane r5_i116_leaf = true := by decide +kernel
theorem r5_i116_holds : Sausage.Trk.LeafCert.Holds r5_i116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i116_c0),
    r5_i116_final⟩
noncomputable def r5_i117_leaf : Sausage.Trk.LeafCert := ⟨r5_i117_box, 1, 4, true, [138813894446259], [41990784471369]⟩
theorem r5_i117_sane : Sausage.Trk.leafSane r5_i117_leaf = true := by decide +kernel
theorem r5_i117_holds : Sausage.Trk.LeafCert.Holds r5_i117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i117_c0),
    r5_i117_final⟩
noncomputable def r5_i118_leaf : Sausage.Trk.LeafCert := ⟨r5_i118_box, 1, 4, true, [136831541574941], [41990784471369]⟩
theorem r5_i118_sane : Sausage.Trk.leafSane r5_i118_leaf = true := by decide +kernel
theorem r5_i118_holds : Sausage.Trk.LeafCert.Holds r5_i118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i118_c0),
    r5_i118_final⟩
noncomputable def r5_i119_leaf : Sausage.Trk.LeafCert := ⟨r5_i119_box, 1, 4, true, [135390581364778], [41990784471369]⟩
theorem r5_i119_sane : Sausage.Trk.leafSane r5_i119_leaf = true := by decide +kernel
theorem r5_i119_holds : Sausage.Trk.LeafCert.Holds r5_i119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i119_c0),
    r5_i119_final⟩
noncomputable def r5_i120_leaf : Sausage.Trk.LeafCert := ⟨r5_i120_box, 1, 4, false, [23465765551412], [41990784471369]⟩
theorem r5_i120_sane : Sausage.Trk.leafSane r5_i120_leaf = true := by decide +kernel
theorem r5_i120_holds : Sausage.Trk.LeafCert.Holds r5_i120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i120_c0),
    r5_i120_final⟩
noncomputable def r5_i121_leaf : Sausage.Trk.LeafCert := ⟨r5_i121_box, 1, 8, false, [700022573069423, 574663056636987, 323014476480431, 158513173242282], [59369472524769, 164622657904734, 230831842449526, 422593970273602]⟩
theorem r5_i121_sane : Sausage.Trk.leafSane r5_i121_leaf = true := by decide +kernel
theorem r5_i121_holds : Sausage.Trk.LeafCert.Holds r5_i121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i121_c0) r5_i121_c1) r5_i121_c2) r5_i121_c3),
    r5_i121_final⟩
noncomputable def r5_i122_leaf : Sausage.Trk.LeafCert := ⟨r5_i122_box, 1, 4, false, [31088801193696], [41990784471369]⟩
theorem r5_i122_sane : Sausage.Trk.leafSane r5_i122_leaf = true := by decide +kernel
theorem r5_i122_holds : Sausage.Trk.LeafCert.Holds r5_i122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i122_c0),
    r5_i122_final⟩
noncomputable def r5_i123_leaf : Sausage.Trk.LeafCert := ⟨r5_i123_box, 1, 4, false, [23084616441977], [41990784471369]⟩
theorem r5_i123_sane : Sausage.Trk.leafSane r5_i123_leaf = true := by decide +kernel
theorem r5_i123_holds : Sausage.Trk.LeafCert.Holds r5_i123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i123_c0),
    r5_i123_final⟩
noncomputable def r5_i124_leaf : Sausage.Trk.LeafCert := ⟨r5_i124_box, 1, 4, false, [28677691957962], [41990784471369]⟩
theorem r5_i124_sane : Sausage.Trk.leafSane r5_i124_leaf = true := by decide +kernel
theorem r5_i124_holds : Sausage.Trk.LeafCert.Holds r5_i124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i124_c0),
    r5_i124_final⟩
noncomputable def r5_i125_leaf : Sausage.Trk.LeafCert := ⟨r5_i125_box, 1, 4, true, [110506971732047], [41990784471369]⟩
theorem r5_i125_sane : Sausage.Trk.leafSane r5_i125_leaf = true := by decide +kernel
theorem r5_i125_holds : Sausage.Trk.LeafCert.Holds r5_i125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i125_c0),
    r5_i125_final⟩
noncomputable def r5_i126_leaf : Sausage.Trk.LeafCert := ⟨r5_i126_box, 1, 8, false, [614088402765501, 597084230756523, 335273646786085, 163626265827386], [58057260510039, 136131231542063, 206115872327678, 375439973034767]⟩
theorem r5_i126_sane : Sausage.Trk.leafSane r5_i126_leaf = true := by decide +kernel
theorem r5_i126_holds : Sausage.Trk.LeafCert.Holds r5_i126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i126_c0) r5_i126_c1) r5_i126_c2) r5_i126_c3),
    r5_i126_final⟩
noncomputable def r5_i127_leaf : Sausage.Trk.LeafCert := ⟨r5_i127_box, 1, 4, true, [115445172913622], [41990784471369]⟩
theorem r5_i127_sane : Sausage.Trk.leafSane r5_i127_leaf = true := by decide +kernel
theorem r5_i127_holds : Sausage.Trk.LeafCert.Holds r5_i127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i127_c0),
    r5_i127_final⟩
noncomputable def r5_i128_leaf : Sausage.Trk.LeafCert := ⟨r5_i128_box, 1, 4, true, [106047646569609], [41990784471369]⟩
theorem r5_i128_sane : Sausage.Trk.leafSane r5_i128_leaf = true := by decide +kernel
theorem r5_i128_holds : Sausage.Trk.LeafCert.Holds r5_i128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i128_c0),
    r5_i128_final⟩
noncomputable def r5_i129_leaf : Sausage.Trk.LeafCert := ⟨r5_i129_box, 1, 8, false, [614672925398422, 599240753296234, 330173000897719, 162328740987222], [58057260510039, 146323436922541, 209513274121171, 382234776621752]⟩
theorem r5_i129_sane : Sausage.Trk.leafSane r5_i129_leaf = true := by decide +kernel
theorem r5_i129_holds : Sausage.Trk.LeafCert.Holds r5_i129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i129_c0) r5_i129_c1) r5_i129_c2) r5_i129_c3),
    r5_i129_final⟩
noncomputable def r5_i130_leaf : Sausage.Trk.LeafCert := ⟨r5_i130_box, 1, 4, true, [114393540087009], [41990784471369]⟩
theorem r5_i130_sane : Sausage.Trk.leafSane r5_i130_leaf = true := by decide +kernel
theorem r5_i130_holds : Sausage.Trk.LeafCert.Holds r5_i130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i130_c0),
    r5_i130_final⟩
noncomputable def r5_i131_leaf : Sausage.Trk.LeafCert := ⟨r5_i131_box, 1, 8, false, [510827084076863, 248355722369615, 132332876131807, 89094335032278], [57154123308252, 330236945420241, 517220882330881, 640962244631255]⟩
theorem r5_i131_sane : Sausage.Trk.leafSane r5_i131_leaf = true := by decide +kernel
theorem r5_i131_holds : Sausage.Trk.LeafCert.Holds r5_i131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i131_c0) r5_i131_c1) r5_i131_c2) r5_i131_c3),
    r5_i131_final⟩
noncomputable def r5_i132_leaf : Sausage.Trk.LeafCert := ⟨r5_i132_box, 1, 8, false, [542221819858971, 557895186267256, 313746059511337, 153820092356615], [58057260510039, 136131231542063, 206115872327678, 394102543910931]⟩
theorem r5_i132_sane : Sausage.Trk.leafSane r5_i132_leaf = true := by decide +kernel
theorem r5_i132_holds : Sausage.Trk.LeafCert.Holds r5_i132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i132_c0) r5_i132_c1) r5_i132_c2) r5_i132_c3),
    r5_i132_final⟩
noncomputable def r5_i133_leaf : Sausage.Trk.LeafCert := ⟨r5_i133_box, 1, 8, false, [529766624592663, 242921869012059, 130775172309760, 88716839083354], [57154123308252, 330236945420241, 517220882330881, 640962244631255]⟩
theorem r5_i133_sane : Sausage.Trk.leafSane r5_i133_leaf = true := by decide +kernel
theorem r5_i133_holds : Sausage.Trk.LeafCert.Holds r5_i133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i133_c0) r5_i133_c1) r5_i133_c2) r5_i133_c3),
    r5_i133_final⟩
noncomputable def r5_i134_leaf : Sausage.Trk.LeafCert := ⟨r5_i134_box, 1, 8, false, [559717267581054, 241289831795315, 130109828883671, 88561056724189], [57154123308252, 350621356181196, 537605293091836, 651154450011733]⟩
theorem r5_i134_sane : Sausage.Trk.leafSane r5_i134_leaf = true := by decide +kernel
theorem r5_i134_holds : Sausage.Trk.LeafCert.Holds r5_i134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i134_c0) r5_i134_c1) r5_i134_c2) r5_i134_c3),
    r5_i134_final⟩
noncomputable def r5_i135_leaf : Sausage.Trk.LeafCert := ⟨r5_i135_box, 1, 8, false, [604294508619453, 545896865118529, 308793057003459, 152607893595287], [58057260510039, 146323436922541, 209513274121171, 400897347497916]⟩
theorem r5_i135_sane : Sausage.Trk.leafSane r5_i135_leaf = true := by decide +kernel
theorem r5_i135_holds : Sausage.Trk.LeafCert.Holds r5_i135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i135_c0) r5_i135_c1) r5_i135_c2) r5_i135_c3),
    r5_i135_final⟩
noncomputable def r5_i136_leaf : Sausage.Trk.LeafCert := ⟨r5_i136_box, 1, 8, false, [540078926217664, 236043834570241, 128584936338736, 88186311671558], [57154123308252, 350621356181196, 537605293091836, 651154450011733]⟩
theorem r5_i136_sane : Sausage.Trk.leafSane r5_i136_leaf = true := by decide +kernel
theorem r5_i136_holds : Sausage.Trk.LeafCert.Holds r5_i136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i136_c0) r5_i136_c1) r5_i136_c2) r5_i136_c3),
    r5_i136_final⟩
noncomputable def r5_i137_leaf : Sausage.Trk.LeafCert := ⟨r5_i137_box, 1, 4, true, [127878854774464], [41990784471369]⟩
theorem r5_i137_sane : Sausage.Trk.leafSane r5_i137_leaf = true := by decide +kernel
theorem r5_i137_holds : Sausage.Trk.LeafCert.Holds r5_i137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i137_c0),
    r5_i137_final⟩
noncomputable def r5_i138_leaf : Sausage.Trk.LeafCert := ⟨r5_i138_box, 1, 8, false, [667456848066427, 566415680544964, 317219835665570, 148096266315657], [59369472524769, 164622657904734, 230831842449526, 431110613745378]⟩
theorem r5_i138_sane : Sausage.Trk.leafSane r5_i138_leaf = true := by decide +kernel
theorem r5_i138_holds : Sausage.Trk.LeafCert.Holds r5_i138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i138_c0) r5_i138_c1) r5_i138_c2) r5_i138_c3),
    r5_i138_final⟩
noncomputable def r5_i139_leaf : Sausage.Trk.LeafCert := ⟨r5_i139_box, 1, 4, true, [124446953890616], [41990784471369]⟩
theorem r5_i139_sane : Sausage.Trk.leafSane r5_i139_leaf = true := by decide +kernel
theorem r5_i139_holds : Sausage.Trk.LeafCert.Holds r5_i139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i139_c0),
    r5_i139_final⟩
noncomputable def r5_i140_leaf : Sausage.Trk.LeafCert := ⟨r5_i140_box, 1, 4, true, [123408607937515], [41990784471369]⟩
theorem r5_i140_sane : Sausage.Trk.leafSane r5_i140_leaf = true := by decide +kernel
theorem r5_i140_holds : Sausage.Trk.LeafCert.Holds r5_i140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i140_c0),
    r5_i140_final⟩
noncomputable def r5_i141_leaf : Sausage.Trk.LeafCert := ⟨r5_i141_box, 1, 4, true, [121401546039827], [41990784471369]⟩
theorem r5_i141_sane : Sausage.Trk.leafSane r5_i141_leaf = true := by decide +kernel
theorem r5_i141_holds : Sausage.Trk.LeafCert.Holds r5_i141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i141_c0),
    r5_i141_final⟩
noncomputable def r5_i142_leaf : Sausage.Trk.LeafCert := ⟨r5_i142_box, 1, 4, false, [18267231526255], [41990784471369]⟩
theorem r5_i142_sane : Sausage.Trk.leafSane r5_i142_leaf = true := by decide +kernel
theorem r5_i142_holds : Sausage.Trk.LeafCert.Holds r5_i142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i142_c0),
    r5_i142_final⟩
noncomputable def r5_i143_leaf : Sausage.Trk.LeafCert := ⟨r5_i143_box, 1, 8, false, [604296071899468, 521695325379388, 294260668444262, 139438274393068], [59369472524769, 164622657904734, 230831842449526, 449773184621542]⟩
theorem r5_i143_sane : Sausage.Trk.leafSane r5_i143_leaf = true := by decide +kernel
theorem r5_i143_holds : Sausage.Trk.LeafCert.Holds r5_i143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i143_c0) r5_i143_c1) r5_i143_c2) r5_i143_c3),
    r5_i143_final⟩
noncomputable def r5_i144_leaf : Sausage.Trk.LeafCert := ⟨r5_i144_box, 1, 4, false, [24151890127985], [41990784471369]⟩
theorem r5_i144_sane : Sausage.Trk.leafSane r5_i144_leaf = true := by decide +kernel
theorem r5_i144_holds : Sausage.Trk.LeafCert.Holds r5_i144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i144_c0),
    r5_i144_final⟩
noncomputable def r5_i145_leaf : Sausage.Trk.LeafCert := ⟨r5_i145_box, 1, 4, false, [17911280842702], [41990784471369]⟩
theorem r5_i145_sane : Sausage.Trk.leafSane r5_i145_leaf = true := by decide +kernel
theorem r5_i145_holds : Sausage.Trk.LeafCert.Holds r5_i145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i145_c0),
    r5_i145_final⟩
noncomputable def r5_i146_leaf : Sausage.Trk.LeafCert := ⟨r5_i146_box, 1, 4, false, [22421792184242], [41990784471369]⟩
theorem r5_i146_sane : Sausage.Trk.leafSane r5_i146_leaf = true := by decide +kernel
theorem r5_i146_holds : Sausage.Trk.LeafCert.Holds r5_i146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i146_c0),
    r5_i146_final⟩
noncomputable def r5_i147_leaf : Sausage.Trk.LeafCert := ⟨r5_i147_box, 1, 4, false, [53843157608047], [47428092671581]⟩
theorem r5_i147_sane : Sausage.Trk.leafSane r5_i147_leaf = true := by decide +kernel
theorem r5_i147_holds : Sausage.Trk.LeafCert.Holds r5_i147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i147_c0),
    r5_i147_final⟩
noncomputable def r5_i148_leaf : Sausage.Trk.LeafCert := ⟨r5_i148_box, 1, 4, false, [39517998780655], [43094473551042]⟩
theorem r5_i148_sane : Sausage.Trk.leafSane r5_i148_leaf = true := by decide +kernel
theorem r5_i148_holds : Sausage.Trk.LeafCert.Holds r5_i148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i148_c0),
    r5_i148_final⟩
noncomputable def r5_i149_leaf : Sausage.Trk.LeafCert := ⟨r5_i149_box, 1, 4, false, [73747803393225], [47428092671581]⟩
theorem r5_i149_sane : Sausage.Trk.leafSane r5_i149_leaf = true := by decide +kernel
theorem r5_i149_holds : Sausage.Trk.LeafCert.Holds r5_i149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i149_c0),
    r5_i149_final⟩
noncomputable def r5_i150_leaf : Sausage.Trk.LeafCert := ⟨r5_i150_box, 1, 8, false, [495562870583305, 377900396368294, 208260500619864, 128109231679053], [65960010169199, 220013769689167, 377424402385352, 450926831221042]⟩
theorem r5_i150_sane : Sausage.Trk.leafSane r5_i150_leaf = true := by decide +kernel
theorem r5_i150_holds : Sausage.Trk.LeafCert.Holds r5_i150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i150_c0) r5_i150_c1) r5_i150_c2) r5_i150_c3),
    r5_i150_final⟩
noncomputable def r5_i151_leaf : Sausage.Trk.LeafCert := ⟨r5_i151_box, 1, 4, false, [29868844610776], [47428092671581]⟩
theorem r5_i151_sane : Sausage.Trk.leafSane r5_i151_leaf = true := by decide +kernel
theorem r5_i151_holds : Sausage.Trk.LeafCert.Holds r5_i151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i151_c0),
    r5_i151_final⟩
noncomputable def r5_i152_leaf : Sausage.Trk.LeafCert := ⟨r5_i152_box, 1, 4, false, [23960455574902], [43094473551042]⟩
theorem r5_i152_sane : Sausage.Trk.leafSane r5_i152_leaf = true := by decide +kernel
theorem r5_i152_holds : Sausage.Trk.LeafCert.Holds r5_i152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i152_c0),
    r5_i152_final⟩
noncomputable def r5_i153_leaf : Sausage.Trk.LeafCert := ⟨r5_i153_box, 1, 4, false, [54363865379467], [47428092671581]⟩
theorem r5_i153_sane : Sausage.Trk.leafSane r5_i153_leaf = true := by decide +kernel
theorem r5_i153_holds : Sausage.Trk.LeafCert.Holds r5_i153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i153_c0),
    r5_i153_final⟩
noncomputable def r5_i154_leaf : Sausage.Trk.LeafCert := ⟨r5_i154_box, 1, 8, false, [544949471702641, 371189846917458, 204454607070914, 127154576060248], [65960010169199, 230845778440788, 381035071969226, 458148170388789]⟩
theorem r5_i154_sane : Sausage.Trk.leafSane r5_i154_leaf = true := by decide +kernel
theorem r5_i154_holds : Sausage.Trk.LeafCert.Holds r5_i154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i154_c0) r5_i154_c1) r5_i154_c2) r5_i154_c3),
    r5_i154_final⟩
noncomputable def r5_i155_leaf : Sausage.Trk.LeafCert := ⟨r5_i155_box, 1, 4, false, [46397069070121], [47428092671581]⟩
theorem r5_i155_sane : Sausage.Trk.leafSane r5_i155_leaf = true := by decide +kernel
theorem r5_i155_holds : Sausage.Trk.LeafCert.Holds r5_i155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i155_c0),
    r5_i155_final⟩
noncomputable def r5_i156_leaf : Sausage.Trk.LeafCert := ⟨r5_i156_box, 1, 4, false, [33539704125646], [43094473551042]⟩
theorem r5_i156_sane : Sausage.Trk.leafSane r5_i156_leaf = true := by decide +kernel
theorem r5_i156_holds : Sausage.Trk.LeafCert.Holds r5_i156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i156_c0),
    r5_i156_final⟩
noncomputable def r5_i157_leaf : Sausage.Trk.LeafCert := ⟨r5_i157_box, 1, 4, false, [66586947567132], [47428092671581]⟩
theorem r5_i157_sane : Sausage.Trk.leafSane r5_i157_leaf = true := by decide +kernel
theorem r5_i157_holds : Sausage.Trk.LeafCert.Holds r5_i157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i157_c0),
    r5_i157_final⟩
noncomputable def r5_i158_leaf : Sausage.Trk.LeafCert := ⟨r5_i158_box, 1, 4, false, [21445450340760], [47428092671581]⟩
theorem r5_i158_sane : Sausage.Trk.leafSane r5_i158_leaf = true := by decide +kernel
theorem r5_i158_holds : Sausage.Trk.LeafCert.Holds r5_i158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i158_c0),
    r5_i158_final⟩
noncomputable def r5_i159_leaf : Sausage.Trk.LeafCert := ⟨r5_i159_box, 1, 4, false, [18600824752493], [43094473551042]⟩
theorem r5_i159_sane : Sausage.Trk.leafSane r5_i159_leaf = true := by decide +kernel
theorem r5_i159_holds : Sausage.Trk.LeafCert.Holds r5_i159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i159_c0),
    r5_i159_final⟩
noncomputable def r5_i160_leaf : Sausage.Trk.LeafCert := ⟨r5_i160_box, 1, 4, false, [46208049333814], [47428092671581]⟩
theorem r5_i160_sane : Sausage.Trk.leafSane r5_i160_leaf = true := by decide +kernel
theorem r5_i160_holds : Sausage.Trk.LeafCert.Holds r5_i160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i160_c0),
    r5_i160_final⟩
noncomputable def r5_i161_leaf : Sausage.Trk.LeafCert := ⟨r5_i161_box, 1, 4, false, [97319916729249], [47428092671581]⟩
theorem r5_i161_sane : Sausage.Trk.leafSane r5_i161_leaf = true := by decide +kernel
theorem r5_i161_holds : Sausage.Trk.LeafCert.Holds r5_i161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i161_c0),
    r5_i161_final⟩
noncomputable def r5_i162_leaf : Sausage.Trk.LeafCert := ⟨r5_i162_box, 1, 4, false, [52061493789587], [47428092671581]⟩
theorem r5_i162_sane : Sausage.Trk.leafSane r5_i162_leaf = true := by decide +kernel
theorem r5_i162_holds : Sausage.Trk.LeafCert.Holds r5_i162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i162_c0),
    r5_i162_final⟩
noncomputable def r5_i163_leaf : Sausage.Trk.LeafCert := ⟨r5_i163_box, 1, 4, false, [108474742763568], [47428092671581]⟩
theorem r5_i163_sane : Sausage.Trk.leafSane r5_i163_leaf = true := by decide +kernel
theorem r5_i163_holds : Sausage.Trk.LeafCert.Holds r5_i163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i163_c0),
    r5_i163_final⟩
noncomputable def r5_i164_leaf : Sausage.Trk.LeafCert := ⟨r5_i164_box, 1, 4, false, [71678882520150], [47428092671581]⟩
theorem r5_i164_sane : Sausage.Trk.leafSane r5_i164_leaf = true := by decide +kernel
theorem r5_i164_holds : Sausage.Trk.LeafCert.Holds r5_i164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i164_c0),
    r5_i164_final⟩
noncomputable def r5_i165_leaf : Sausage.Trk.LeafCert := ⟨r5_i165_box, 1, 4, false, [28667314207189], [47428092671581]⟩
theorem r5_i165_sane : Sausage.Trk.leafSane r5_i165_leaf = true := by decide +kernel
theorem r5_i165_holds : Sausage.Trk.LeafCert.Holds r5_i165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i165_c0),
    r5_i165_final⟩
noncomputable def r5_i166_leaf : Sausage.Trk.LeafCert := ⟨r5_i166_box, 1, 4, false, [80755116001985], [47428092671581]⟩
theorem r5_i166_sane : Sausage.Trk.leafSane r5_i166_leaf = true := by decide +kernel
theorem r5_i166_holds : Sausage.Trk.LeafCert.Holds r5_i166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i166_c0),
    r5_i166_final⟩
noncomputable def r5_i167_leaf : Sausage.Trk.LeafCert := ⟨r5_i167_box, 1, 4, false, [90333454818274], [47428092671581]⟩
theorem r5_i167_sane : Sausage.Trk.leafSane r5_i167_leaf = true := by decide +kernel
theorem r5_i167_holds : Sausage.Trk.LeafCert.Holds r5_i167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i167_c0),
    r5_i167_final⟩
noncomputable def r5_i168_leaf : Sausage.Trk.LeafCert := ⟨r5_i168_box, 1, 4, false, [49488498692693], [47428092671581]⟩
theorem r5_i168_sane : Sausage.Trk.leafSane r5_i168_leaf = true := by decide +kernel
theorem r5_i168_holds : Sausage.Trk.LeafCert.Holds r5_i168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i168_c0),
    r5_i168_final⟩
noncomputable def r5_i169_leaf : Sausage.Trk.LeafCert := ⟨r5_i169_box, 1, 4, false, [100405075191332], [47428092671581]⟩
theorem r5_i169_sane : Sausage.Trk.leafSane r5_i169_leaf = true := by decide +kernel
theorem r5_i169_holds : Sausage.Trk.LeafCert.Holds r5_i169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i169_c0),
    r5_i169_final⟩
noncomputable def r5_i170_leaf : Sausage.Trk.LeafCert := ⟨r5_i170_box, 1, 4, false, [63903147825857], [47428092671581]⟩
theorem r5_i170_sane : Sausage.Trk.leafSane r5_i170_leaf = true := by decide +kernel
theorem r5_i170_holds : Sausage.Trk.LeafCert.Holds r5_i170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i170_c0),
    r5_i170_final⟩
noncomputable def r5_i171_leaf : Sausage.Trk.LeafCert := ⟨r5_i171_box, 1, 4, false, [25711493333745], [47428092671581]⟩
theorem r5_i171_sane : Sausage.Trk.leafSane r5_i171_leaf = true := by decide +kernel
theorem r5_i171_holds : Sausage.Trk.LeafCert.Holds r5_i171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i171_c0),
    r5_i171_final⟩
noncomputable def r5_i172_leaf : Sausage.Trk.LeafCert := ⟨r5_i172_box, 1, 8, false, [573876961916692, 535723977983102, 295528928370265, 140890992103521], [64193943205997, 172818939305615, 246802830853985, 445265818608950]⟩
theorem r5_i172_sane : Sausage.Trk.leafSane r5_i172_leaf = true := by decide +kernel
theorem r5_i172_holds : Sausage.Trk.LeafCert.Holds r5_i172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i172_c0) r5_i172_c1) r5_i172_c2) r5_i172_c3),
    r5_i172_final⟩
noncomputable def r5_i173_leaf : Sausage.Trk.LeafCert := ⟨r5_i173_box, 1, 4, false, [42801563150881], [44720543913792]⟩
theorem r5_i173_sane : Sausage.Trk.leafSane r5_i173_leaf = true := by decide +kernel
theorem r5_i173_holds : Sausage.Trk.LeafCert.Holds r5_i173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i173_c0),
    r5_i173_final⟩
noncomputable def r5_i174_leaf : Sausage.Trk.LeafCert := ⟨r5_i174_box, 1, 4, false, [76541255631864], [44720543913792]⟩
theorem r5_i174_sane : Sausage.Trk.leafSane r5_i174_leaf = true := by decide +kernel
theorem r5_i174_holds : Sausage.Trk.LeafCert.Holds r5_i174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i174_c0),
    r5_i174_final⟩
noncomputable def r5_i175_leaf : Sausage.Trk.LeafCert := ⟨r5_i175_box, 1, 4, false, [51064407163392], [44720543913792]⟩
theorem r5_i175_sane : Sausage.Trk.leafSane r5_i175_leaf = true := by decide +kernel
theorem r5_i175_holds : Sausage.Trk.LeafCert.Holds r5_i175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i175_c0),
    r5_i175_final⟩
noncomputable def r5_i176_leaf : Sausage.Trk.LeafCert := ⟨r5_i176_box, 1, 4, false, [20349448819311], [44720543913792]⟩
theorem r5_i176_sane : Sausage.Trk.leafSane r5_i176_leaf = true := by decide +kernel
theorem r5_i176_holds : Sausage.Trk.LeafCert.Holds r5_i176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i176_c0),
    r5_i176_final⟩
noncomputable def r5_i177_leaf : Sausage.Trk.LeafCert := ⟨r5_i177_box, 1, 8, false, [559626376562434, 500747704593324, 274004970035474, 132539665230443], [64193943205997, 172818939305615, 246802830853985, 465141615903969]⟩
theorem r5_i177_sane : Sausage.Trk.leafSane r5_i177_leaf = true := by decide +kernel
theorem r5_i177_holds : Sausage.Trk.LeafCert.Holds r5_i177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i177_c0) r5_i177_c1) r5_i177_c2) r5_i177_c3),
    r5_i177_final⟩
noncomputable def r5_i178_leaf : Sausage.Trk.LeafCert := ⟨r5_i178_box, 1, 4, false, [20462725787496], [44720543913792]⟩
theorem r5_i178_sane : Sausage.Trk.leafSane r5_i178_leaf = true := by decide +kernel
theorem r5_i178_holds : Sausage.Trk.LeafCert.Holds r5_i178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i178_c0),
    r5_i178_final⟩
noncomputable def r5_i179_leaf : Sausage.Trk.LeafCert := ⟨r5_i179_box, 1, 4, false, [30358835371837], [44720543913792]⟩
theorem r5_i179_sane : Sausage.Trk.leafSane r5_i179_leaf = true := by decide +kernel
theorem r5_i179_holds : Sausage.Trk.LeafCert.Holds r5_i179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i179_c0),
    r5_i179_final⟩
noncomputable def r5_i180_leaf : Sausage.Trk.LeafCert := ⟨r5_i180_box, 1, 4, false, [28757389905332], [44720543913792]⟩
theorem r5_i180_sane : Sausage.Trk.leafSane r5_i180_leaf = true := by decide +kernel
theorem r5_i180_holds : Sausage.Trk.LeafCert.Holds r5_i180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i180_c0),
    r5_i180_final⟩
noncomputable def r5_i181_leaf : Sausage.Trk.LeafCert := ⟨r5_i181_box, 1, 4, false, [40660284689972], [50113430744731]⟩
theorem r5_i181_sane : Sausage.Trk.leafSane r5_i181_leaf = true := by decide +kernel
theorem r5_i181_holds : Sausage.Trk.LeafCert.Holds r5_i181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i181_c0),
    r5_i181_final⟩
noncomputable def r5_i182_leaf : Sausage.Trk.LeafCert := ⟨r5_i182_box, 1, 4, false, [24392636750184], [48896129881924]⟩
theorem r5_i182_sane : Sausage.Trk.leafSane r5_i182_leaf = true := by decide +kernel
theorem r5_i182_holds : Sausage.Trk.LeafCert.Holds r5_i182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i182_c0),
    r5_i182_final⟩
noncomputable def r5_i183_leaf : Sausage.Trk.LeafCert := ⟨r5_i183_box, 1, 4, false, [61846155796983], [50113430744731]⟩
theorem r5_i183_sane : Sausage.Trk.leafSane r5_i183_leaf = true := by decide +kernel
theorem r5_i183_holds : Sausage.Trk.LeafCert.Holds r5_i183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i183_c0),
    r5_i183_final⟩
noncomputable def r5_i184_leaf : Sausage.Trk.LeafCert := ⟨r5_i184_box, 1, 8, false, [442948019117251, 353026360354672, 193921700710462, 120977396841454], [70535030590122, 230914623900588, 393905761623764, 466756468674335]⟩
theorem r5_i184_sane : Sausage.Trk.leafSane r5_i184_leaf = true := by decide +kernel
theorem r5_i184_holds : Sausage.Trk.LeafCert.Holds r5_i184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i184_c0) r5_i184_c1) r5_i184_c2) r5_i184_c3),
    r5_i184_final⟩
noncomputable def r5_i185_leaf : Sausage.Trk.LeafCert := ⟨r5_i185_box, 1, 4, false, [16033380350147], [50113430744731]⟩
theorem r5_i185_sane : Sausage.Trk.leafSane r5_i185_leaf = true := by decide +kernel
theorem r5_i185_holds : Sausage.Trk.LeafCert.Holds r5_i185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i185_c0),
    r5_i185_final⟩
noncomputable def r5_i186_leaf : Sausage.Trk.LeafCert := ⟨r5_i186_box, 1, 4, false, [7522907066143], [48896129881924]⟩
theorem r5_i186_sane : Sausage.Trk.leafSane r5_i186_leaf = true := by decide +kernel
theorem r5_i186_holds : Sausage.Trk.LeafCert.Holds r5_i186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i186_c0),
    r5_i186_final⟩
noncomputable def r5_i187_leaf : Sausage.Trk.LeafCert := ⟨r5_i187_box, 1, 4, false, [42042842982300], [50113430744731]⟩
theorem r5_i187_sane : Sausage.Trk.leafSane r5_i187_leaf = true := by decide +kernel
theorem r5_i187_holds : Sausage.Trk.LeafCert.Holds r5_i187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i187_c0),
    r5_i187_final⟩
noncomputable def r5_i188_leaf : Sausage.Trk.LeafCert := ⟨r5_i188_box, 1, 8, false, [498941813924277, 346457435571800, 190280782890578, 120062066693261], [70535030590122, 242049060328897, 401052814700605, 474179426293208]⟩
theorem r5_i188_sane : Sausage.Trk.leafSane r5_i188_leaf = true := by decide +kernel
theorem r5_i188_holds : Sausage.Trk.LeafCert.Holds r5_i188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i188_c0) r5_i188_c1) r5_i188_c2) r5_i188_c3),
    r5_i188_final⟩
noncomputable def r5_i189_leaf : Sausage.Trk.LeafCert := ⟨r5_i189_box, 1, 4, false, [33555703681178], [50113430744731]⟩
theorem r5_i189_sane : Sausage.Trk.leafSane r5_i189_leaf = true := by decide +kernel
theorem r5_i189_holds : Sausage.Trk.LeafCert.Holds r5_i189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i189_c0),
    r5_i189_final⟩
noncomputable def r5_i190_leaf : Sausage.Trk.LeafCert := ⟨r5_i190_box, 1, 4, false, [18806084668114], [48896129881924]⟩
theorem r5_i190_sane : Sausage.Trk.leafSane r5_i190_leaf = true := by decide +kernel
theorem r5_i190_holds : Sausage.Trk.LeafCert.Holds r5_i190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i190_c0),
    r5_i190_final⟩
noncomputable def r5_i191_leaf : Sausage.Trk.LeafCert := ⟨r5_i191_box, 1, 4, false, [55027043517279], [50113430744731]⟩
theorem r5_i191_sane : Sausage.Trk.leafSane r5_i191_leaf = true := by decide +kernel
theorem r5_i191_holds : Sausage.Trk.LeafCert.Holds r5_i191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i191_c0),
    r5_i191_final⟩
noncomputable def r5_i192_leaf : Sausage.Trk.LeafCert := ⟨r5_i192_box, 1, 4, false, [7935799689525], [50113430744731]⟩
theorem r5_i192_sane : Sausage.Trk.leafSane r5_i192_leaf = true := by decide +kernel
theorem r5_i192_holds : Sausage.Trk.LeafCert.Holds r5_i192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i192_c0),
    r5_i192_final⟩
noncomputable def r5_i193_leaf : Sausage.Trk.LeafCert := ⟨r5_i193_box, 1, 4, false, [2497553274873], [48896129881924]⟩
theorem r5_i193_sane : Sausage.Trk.leafSane r5_i193_leaf = true := by decide +kernel
theorem r5_i193_holds : Sausage.Trk.LeafCert.Holds r5_i193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i193_c0),
    r5_i193_final⟩
noncomputable def r5_i194_leaf : Sausage.Trk.LeafCert := ⟨r5_i194_box, 1, 4, false, [34208455056428], [50113430744731]⟩
theorem r5_i194_sane : Sausage.Trk.leafSane r5_i194_leaf = true := by decide +kernel
theorem r5_i194_holds : Sausage.Trk.LeafCert.Holds r5_i194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i194_c0),
    r5_i194_final⟩
noncomputable def r5_i195_leaf : Sausage.Trk.LeafCert := ⟨r5_i195_box, 1, 4, false, [85115037322711], [50113430744731]⟩
theorem r5_i195_sane : Sausage.Trk.leafSane r5_i195_leaf = true := by decide +kernel
theorem r5_i195_holds : Sausage.Trk.LeafCert.Holds r5_i195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i195_c0),
    r5_i195_final⟩
noncomputable def r5_i196_leaf : Sausage.Trk.LeafCert := ⟨r5_i196_box, 1, 4, false, [39238008452740], [50113430744731]⟩
theorem r5_i196_sane : Sausage.Trk.leafSane r5_i196_leaf = true := by decide +kernel
theorem r5_i196_holds : Sausage.Trk.LeafCert.Holds r5_i196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i196_c0),
    r5_i196_final⟩
noncomputable def r5_i197_leaf : Sausage.Trk.LeafCert := ⟨r5_i197_box, 1, 4, false, [98079813734096], [50113430744731]⟩
theorem r5_i197_sane : Sausage.Trk.leafSane r5_i197_leaf = true := by decide +kernel
theorem r5_i197_holds : Sausage.Trk.LeafCert.Holds r5_i197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i197_c0),
    r5_i197_final⟩
noncomputable def r5_i198_leaf : Sausage.Trk.LeafCert := ⟨r5_i198_box, 1, 4, false, [58809948888653], [50113430744731]⟩
theorem r5_i198_sane : Sausage.Trk.leafSane r5_i198_leaf = true := by decide +kernel
theorem r5_i198_holds : Sausage.Trk.LeafCert.Holds r5_i198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i198_c0),
    r5_i198_final⟩
noncomputable def r5_i199_leaf : Sausage.Trk.LeafCert := ⟨r5_i199_box, 1, 4, false, [16191931312802], [50113430744731]⟩
theorem r5_i199_sane : Sausage.Trk.leafSane r5_i199_leaf = true := by decide +kernel
theorem r5_i199_holds : Sausage.Trk.LeafCert.Holds r5_i199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i199_c0),
    r5_i199_final⟩
noncomputable def r5_i200_leaf : Sausage.Trk.LeafCert := ⟨r5_i200_box, 1, 4, false, [70641027764610], [50113430744731]⟩
theorem r5_i200_sane : Sausage.Trk.leafSane r5_i200_leaf = true := by decide +kernel
theorem r5_i200_holds : Sausage.Trk.LeafCert.Holds r5_i200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i200_c0),
    r5_i200_final⟩
noncomputable def r5_i201_leaf : Sausage.Trk.LeafCert := ⟨r5_i201_box, 1, 4, false, [78474757634353], [50113430744731]⟩
theorem r5_i201_sane : Sausage.Trk.leafSane r5_i201_leaf = true := by decide +kernel
theorem r5_i201_holds : Sausage.Trk.LeafCert.Holds r5_i201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i201_c0),
    r5_i201_final⟩
noncomputable def r5_i202_leaf : Sausage.Trk.LeafCert := ⟨r5_i202_box, 1, 4, false, [36873743783446], [50113430744731]⟩
theorem r5_i202_sane : Sausage.Trk.leafSane r5_i202_leaf = true := by decide +kernel
theorem r5_i202_holds : Sausage.Trk.LeafCert.Holds r5_i202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i202_c0),
    r5_i202_final⟩
noncomputable def r5_i203_leaf : Sausage.Trk.LeafCert := ⟨r5_i203_box, 1, 4, false, [90408800313039], [50113430744731]⟩
theorem r5_i203_sane : Sausage.Trk.leafSane r5_i203_leaf = true := by decide +kernel
theorem r5_i203_holds : Sausage.Trk.LeafCert.Holds r5_i203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i203_c0),
    r5_i203_final⟩
noncomputable def r5_i204_leaf : Sausage.Trk.LeafCert := ⟨r5_i204_box, 1, 4, false, [51348952696142], [50113430744731]⟩
theorem r5_i204_sane : Sausage.Trk.leafSane r5_i204_leaf = true := by decide +kernel
theorem r5_i204_holds : Sausage.Trk.LeafCert.Holds r5_i204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i204_c0),
    r5_i204_final⟩
noncomputable def r5_i205_leaf : Sausage.Trk.LeafCert := ⟨r5_i205_box, 1, 4, false, [13414654915698], [50113430744731]⟩
theorem r5_i205_sane : Sausage.Trk.leafSane r5_i205_leaf = true := by decide +kernel
theorem r5_i205_holds : Sausage.Trk.LeafCert.Holds r5_i205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i205_c0),
    r5_i205_final⟩
noncomputable def r5_i206_leaf : Sausage.Trk.LeafCert := ⟨r5_i206_box, 1, 4, false, [72418784878517], [47428092671581]⟩
theorem r5_i206_sane : Sausage.Trk.leafSane r5_i206_leaf = true := by decide +kernel
theorem r5_i206_holds : Sausage.Trk.LeafCert.Holds r5_i206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i206_c0),
    r5_i206_final⟩
noncomputable def r5_i207_leaf : Sausage.Trk.LeafCert := ⟨r5_i207_box, 1, 4, false, [46247807561713], [47428092671581]⟩
theorem r5_i207_sane : Sausage.Trk.leafSane r5_i207_leaf = true := by decide +kernel
theorem r5_i207_holds : Sausage.Trk.LeafCert.Holds r5_i207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i207_c0),
    r5_i207_final⟩
noncomputable def r5_i208_leaf : Sausage.Trk.LeafCert := ⟨r5_i208_box, 1, 4, false, [27884770810128], [43094473551042]⟩
theorem r5_i208_sane : Sausage.Trk.leafSane r5_i208_leaf = true := by decide +kernel
theorem r5_i208_holds : Sausage.Trk.LeafCert.Holds r5_i208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i208_c0),
    r5_i208_final⟩
noncomputable def r5_i209_leaf : Sausage.Trk.LeafCert := ⟨r5_i209_box, 1, 4, false, [66876906893196], [47428092671581]⟩
theorem r5_i209_sane : Sausage.Trk.leafSane r5_i209_leaf = true := by decide +kernel
theorem r5_i209_holds : Sausage.Trk.LeafCert.Holds r5_i209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i209_c0),
    r5_i209_final⟩
noncomputable def r5_i210_leaf : Sausage.Trk.LeafCert := ⟨r5_i210_box, 1, 8, false, [463990481175261, 346447213746867, 188970250346236, 113163570476172], [65960010169199, 220013769689167, 377424402385352, 476602703817477]⟩
theorem r5_i210_sane : Sausage.Trk.leafSane r5_i210_leaf = true := by decide +kernel
theorem r5_i210_holds : Sausage.Trk.LeafCert.Holds r5_i210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i210_c0) r5_i210_c1) r5_i210_c2) r5_i210_c3),
    r5_i210_final⟩
noncomputable def r5_i211_leaf : Sausage.Trk.LeafCert := ⟨r5_i211_box, 1, 4, false, [21037603329203], [47428092671581]⟩
theorem r5_i211_sane : Sausage.Trk.leafSane r5_i211_leaf = true := by decide +kernel
theorem r5_i211_holds : Sausage.Trk.LeafCert.Holds r5_i211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i211_c0),
    r5_i211_final⟩
noncomputable def r5_i212_leaf : Sausage.Trk.LeafCert := ⟨r5_i212_box, 1, 4, false, [11419211102609], [43094473551042]⟩
theorem r5_i212_sane : Sausage.Trk.leafSane r5_i212_leaf = true := by decide +kernel
theorem r5_i212_holds : Sausage.Trk.LeafCert.Holds r5_i212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i212_c0),
    r5_i212_final⟩
noncomputable def r5_i213_leaf : Sausage.Trk.LeafCert := ⟨r5_i213_box, 1, 4, false, [46626227323229], [47428092671581]⟩
theorem r5_i213_sane : Sausage.Trk.leafSane r5_i213_leaf = true := by decide +kernel
theorem r5_i213_holds : Sausage.Trk.LeafCert.Holds r5_i213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i213_c0),
    r5_i213_final⟩
noncomputable def r5_i214_leaf : Sausage.Trk.LeafCert := ⟨r5_i214_box, 1, 8, false, [470364077502466, 341252909584533, 185771302793879, 112365373498560], [65960010169199, 230845778440788, 381035071969226, 483824042985224]⟩
theorem r5_i214_sane : Sausage.Trk.leafSane r5_i214_leaf = true := by decide +kernel
theorem r5_i214_holds : Sausage.Trk.LeafCert.Holds r5_i214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i214_c0) r5_i214_c1) r5_i214_c2) r5_i214_c3),
    r5_i214_final⟩
noncomputable def r5_i215_leaf : Sausage.Trk.LeafCert := ⟨r5_i215_box, 1, 4, false, [15506771977814], [47428092671581]⟩
theorem r5_i215_sane : Sausage.Trk.leafSane r5_i215_leaf = true := by decide +kernel
theorem r5_i215_holds : Sausage.Trk.LeafCert.Holds r5_i215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i215_c0),
    r5_i215_final⟩
noncomputable def r5_i216_leaf : Sausage.Trk.LeafCert := ⟨r5_i216_box, 1, 4, false, [2856494220910], [43094473551042]⟩
theorem r5_i216_sane : Sausage.Trk.leafSane r5_i216_leaf = true := by decide +kernel
theorem r5_i216_holds : Sausage.Trk.LeafCert.Holds r5_i216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i216_c0),
    r5_i216_final⟩
noncomputable def r5_i217_leaf : Sausage.Trk.LeafCert := ⟨r5_i217_box, 1, 4, false, [34240800357876], [47428092671581]⟩
theorem r5_i217_sane : Sausage.Trk.leafSane r5_i217_leaf = true := by decide +kernel
theorem r5_i217_holds : Sausage.Trk.LeafCert.Holds r5_i217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i217_c0),
    r5_i217_final⟩
noncomputable def r5_i218_leaf : Sausage.Trk.LeafCert := ⟨r5_i218_box, 1, 4, false, [12607224775957], [47428092671581]⟩
theorem r5_i218_sane : Sausage.Trk.leafSane r5_i218_leaf = true := by decide +kernel
theorem r5_i218_holds : Sausage.Trk.LeafCert.Holds r5_i218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i218_c0),
    r5_i218_final⟩
noncomputable def r5_i219_leaf : Sausage.Trk.LeafCert := ⟨r5_i219_box, 1, 4, false, [6939894523546], [43094473551042]⟩
theorem r5_i219_sane : Sausage.Trk.leafSane r5_i219_leaf = true := by decide +kernel
theorem r5_i219_holds : Sausage.Trk.LeafCert.Holds r5_i219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i219_c0),
    r5_i219_final⟩
noncomputable def r5_i220_leaf : Sausage.Trk.LeafCert := ⟨r5_i220_box, 1, 4, false, [38122600979644], [47428092671581]⟩
theorem r5_i220_sane : Sausage.Trk.leafSane r5_i220_leaf = true := by decide +kernel
theorem r5_i220_holds : Sausage.Trk.LeafCert.Holds r5_i220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i220_c0),
    r5_i220_final⟩
noncomputable def r5_i221_leaf : Sausage.Trk.LeafCert := ⟨r5_i221_box, 1, 4, false, [90188094601571], [47428092671581]⟩
theorem r5_i221_sane : Sausage.Trk.leafSane r5_i221_leaf = true := by decide +kernel
theorem r5_i221_holds : Sausage.Trk.LeafCert.Holds r5_i221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i221_c0),
    r5_i221_final⟩
noncomputable def r5_i222_leaf : Sausage.Trk.LeafCert := ⟨r5_i222_box, 1, 4, false, [41313444946835], [47428092671581]⟩
theorem r5_i222_sane : Sausage.Trk.leafSane r5_i222_leaf = true := by decide +kernel
theorem r5_i222_holds : Sausage.Trk.LeafCert.Holds r5_i222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i222_c0),
    r5_i222_final⟩
noncomputable def r5_i223_leaf : Sausage.Trk.LeafCert := ⟨r5_i223_box, 1, 4, false, [99926571875988], [47428092671581]⟩
theorem r5_i223_sane : Sausage.Trk.leafSane r5_i223_leaf = true := by decide +kernel
theorem r5_i223_holds : Sausage.Trk.LeafCert.Holds r5_i223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i223_c0),
    r5_i223_final⟩
noncomputable def r5_i224_leaf : Sausage.Trk.LeafCert := ⟨r5_i224_box, 1, 4, false, [63490083102308], [47428092671581]⟩
theorem r5_i224_sane : Sausage.Trk.leafSane r5_i224_leaf = true := by decide +kernel
theorem r5_i224_holds : Sausage.Trk.LeafCert.Holds r5_i224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i224_c0),
    r5_i224_final⟩
noncomputable def r5_i225_leaf : Sausage.Trk.LeafCert := ⟨r5_i225_box, 1, 4, false, [17274645404863], [47428092671581]⟩
theorem r5_i225_sane : Sausage.Trk.leafSane r5_i225_leaf = true := by decide +kernel
theorem r5_i225_holds : Sausage.Trk.LeafCert.Holds r5_i225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i225_c0),
    r5_i225_final⟩
noncomputable def r5_i226_leaf : Sausage.Trk.LeafCert := ⟨r5_i226_box, 1, 4, false, [71282355201700], [47428092671581]⟩
theorem r5_i226_sane : Sausage.Trk.leafSane r5_i226_leaf = true := by decide +kernel
theorem r5_i226_holds : Sausage.Trk.LeafCert.Holds r5_i226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i226_c0),
    r5_i226_final⟩
noncomputable def r5_i227_leaf : Sausage.Trk.LeafCert := ⟨r5_i227_box, 1, 4, false, [83756315474214], [47428092671581]⟩
theorem r5_i227_sane : Sausage.Trk.leafSane r5_i227_leaf = true := by decide +kernel
theorem r5_i227_holds : Sausage.Trk.LeafCert.Holds r5_i227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i227_c0),
    r5_i227_final⟩
noncomputable def r5_i228_leaf : Sausage.Trk.LeafCert := ⟨r5_i228_box, 1, 4, false, [36861742000869], [47428092671581]⟩
theorem r5_i228_sane : Sausage.Trk.leafSane r5_i228_leaf = true := by decide +kernel
theorem r5_i228_holds : Sausage.Trk.LeafCert.Holds r5_i228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i228_c0),
    r5_i228_final⟩
noncomputable def r5_i229_leaf : Sausage.Trk.LeafCert := ⟨r5_i229_box, 1, 4, false, [93676611495863], [47428092671581]⟩
theorem r5_i229_sane : Sausage.Trk.leafSane r5_i229_leaf = true := by decide +kernel
theorem r5_i229_holds : Sausage.Trk.LeafCert.Holds r5_i229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i229_c0),
    r5_i229_final⟩
noncomputable def r5_i230_leaf : Sausage.Trk.LeafCert := ⟨r5_i230_box, 1, 4, false, [56229113639953], [47428092671581]⟩
theorem r5_i230_sane : Sausage.Trk.leafSane r5_i230_leaf = true := by decide +kernel
theorem r5_i230_holds : Sausage.Trk.LeafCert.Holds r5_i230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i230_c0),
    r5_i230_final⟩
noncomputable def r5_i231_leaf : Sausage.Trk.LeafCert := ⟨r5_i231_box, 1, 4, false, [12756127691393], [47428092671581]⟩
theorem r5_i231_sane : Sausage.Trk.leafSane r5_i231_leaf = true := by decide +kernel
theorem r5_i231_holds : Sausage.Trk.LeafCert.Holds r5_i231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i231_c0),
    r5_i231_final⟩
noncomputable def r5_i232_leaf : Sausage.Trk.LeafCert := ⟨r5_i232_box, 1, 4, false, [64039331237622], [47428092671581]⟩
theorem r5_i232_sane : Sausage.Trk.leafSane r5_i232_leaf = true := by decide +kernel
theorem r5_i232_holds : Sausage.Trk.LeafCert.Holds r5_i232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i232_c0),
    r5_i232_final⟩
noncomputable def r5_i233_leaf : Sausage.Trk.LeafCert := ⟨r5_i233_box, 1, 4, false, [79253543526991], [41990784471369]⟩
theorem r5_i233_sane : Sausage.Trk.leafSane r5_i233_leaf = true := by decide +kernel
theorem r5_i233_holds : Sausage.Trk.LeafCert.Holds r5_i233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i233_c0),
    r5_i233_final⟩
noncomputable def r5_i234_leaf : Sausage.Trk.LeafCert := ⟨r5_i234_box, 1, 4, false, [66298966651613], [31347202748115]⟩
theorem r5_i234_sane : Sausage.Trk.leafSane r5_i234_leaf = true := by decide +kernel
theorem r5_i234_holds : Sausage.Trk.LeafCert.Holds r5_i234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i234_c0),
    r5_i234_final⟩
noncomputable def r5_i235_leaf : Sausage.Trk.LeafCert := ⟨r5_i235_box, 1, 4, false, [96702414745342], [41990784471369]⟩
theorem r5_i235_sane : Sausage.Trk.leafSane r5_i235_leaf = true := by decide +kernel
theorem r5_i235_holds : Sausage.Trk.LeafCert.Holds r5_i235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i235_c0),
    r5_i235_final⟩
noncomputable def r5_i236_leaf : Sausage.Trk.LeafCert := ⟨r5_i236_box, 1, 4, false, [3161333829493], [31347202748115]⟩
theorem r5_i236_sane : Sausage.Trk.leafSane r5_i236_leaf = true := by decide +kernel
theorem r5_i236_holds : Sausage.Trk.LeafCert.Holds r5_i236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i236_c0),
    r5_i236_final⟩
noncomputable def r5_i237_leaf : Sausage.Trk.LeafCert := ⟨r5_i237_box, 1, 4, false, [56550100767862], [41990784471369]⟩
theorem r5_i237_sane : Sausage.Trk.leafSane r5_i237_leaf = true := by decide +kernel
theorem r5_i237_holds : Sausage.Trk.LeafCert.Holds r5_i237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i237_c0),
    r5_i237_final⟩
noncomputable def r5_i238_leaf : Sausage.Trk.LeafCert := ⟨r5_i238_box, 1, 4, false, [45108811622445], [31347202748115]⟩
theorem r5_i238_sane : Sausage.Trk.leafSane r5_i238_leaf = true := by decide +kernel
theorem r5_i238_holds : Sausage.Trk.LeafCert.Holds r5_i238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i238_c0),
    r5_i238_final⟩
noncomputable def r5_i239_leaf : Sausage.Trk.LeafCert := ⟨r5_i239_box, 1, 4, false, [78135267150053], [41990784471369]⟩
theorem r5_i239_sane : Sausage.Trk.leafSane r5_i239_leaf = true := by decide +kernel
theorem r5_i239_holds : Sausage.Trk.LeafCert.Holds r5_i239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i239_c0),
    r5_i239_final⟩
noncomputable def r5_i240_leaf : Sausage.Trk.LeafCert := ⟨r5_i240_box, 1, 8, false, [663481630452314, 424904965343154, 239972361606314, 144033820772939], [57154123308252, 208120058767792, 340489158691344, 425530322780823]⟩
theorem r5_i240_sane : Sausage.Trk.leafSane r5_i240_leaf = true := by decide +kernel
theorem r5_i240_holds : Sausage.Trk.LeafCert.Holds r5_i240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i240_c0) r5_i240_c1) r5_i240_c2) r5_i240_c3),
    r5_i240_final⟩
noncomputable def r5_i241_leaf : Sausage.Trk.LeafCert := ⟨r5_i241_box, 1, 4, false, [71147262974571], [41990784471369]⟩
theorem r5_i241_sane : Sausage.Trk.leafSane r5_i241_leaf = true := by decide +kernel
theorem r5_i241_holds : Sausage.Trk.LeafCert.Holds r5_i241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i241_c0),
    r5_i241_final⟩
noncomputable def r5_i242_leaf : Sausage.Trk.LeafCert := ⟨r5_i242_box, 1, 4, false, [59548480251848], [31347202748115]⟩
theorem r5_i242_sane : Sausage.Trk.leafSane r5_i242_leaf = true := by decide +kernel
theorem r5_i242_holds : Sausage.Trk.LeafCert.Holds r5_i242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i242_c0),
    r5_i242_final⟩
noncomputable def r5_i243_leaf : Sausage.Trk.LeafCert := ⟨r5_i243_box, 1, 4, false, [88846605497169], [41990784471369]⟩
theorem r5_i243_sane : Sausage.Trk.leafSane r5_i243_leaf = true := by decide +kernel
theorem r5_i243_holds : Sausage.Trk.LeafCert.Holds r5_i243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i243_c0),
    r5_i243_final⟩
noncomputable def s5_12_leaves : List Sausage.Trk.LeafCert := [r5_i106_leaf, r5_i107_leaf, r5_i108_leaf, r5_i109_leaf, r5_i110_leaf, r5_i111_leaf, r5_i112_leaf, r5_i113_leaf, r5_i114_leaf, r5_i115_leaf, r5_i116_leaf, r5_i117_leaf, r5_i118_leaf, r5_i119_leaf, r5_i120_leaf, r5_i121_leaf, r5_i122_leaf, r5_i123_leaf, r5_i124_leaf, r5_i125_leaf, r5_i126_leaf, r5_i127_leaf, r5_i128_leaf, r5_i129_leaf, r5_i130_leaf, r5_i131_leaf, r5_i132_leaf, r5_i133_leaf, r5_i134_leaf, r5_i135_leaf, r5_i136_leaf, r5_i137_leaf, r5_i138_leaf, r5_i139_leaf, r5_i140_leaf, r5_i141_leaf, r5_i142_leaf, r5_i143_leaf, r5_i144_leaf, r5_i145_leaf, r5_i146_leaf, r5_i147_leaf, r5_i148_leaf, r5_i149_leaf, r5_i150_leaf, r5_i151_leaf, r5_i152_leaf, r5_i153_leaf, r5_i154_leaf, r5_i155_leaf, r5_i156_leaf, r5_i157_leaf, r5_i158_leaf, r5_i159_leaf, r5_i160_leaf, r5_i161_leaf, r5_i162_leaf, r5_i163_leaf, r5_i164_leaf, r5_i165_leaf, r5_i166_leaf, r5_i167_leaf, r5_i168_leaf, r5_i169_leaf, r5_i170_leaf, r5_i171_leaf, r5_i172_leaf, r5_i173_leaf, r5_i174_leaf, r5_i175_leaf, r5_i176_leaf, r5_i177_leaf, r5_i178_leaf, r5_i179_leaf, r5_i180_leaf, r5_i181_leaf, r5_i182_leaf, r5_i183_leaf, r5_i184_leaf, r5_i185_leaf, r5_i186_leaf, r5_i187_leaf, r5_i188_leaf, r5_i189_leaf, r5_i190_leaf, r5_i191_leaf, r5_i192_leaf, r5_i193_leaf, r5_i194_leaf, r5_i195_leaf, r5_i196_leaf, r5_i197_leaf, r5_i198_leaf, r5_i199_leaf, r5_i200_leaf, r5_i201_leaf, r5_i202_leaf, r5_i203_leaf, r5_i204_leaf, r5_i205_leaf, r5_i206_leaf, r5_i207_leaf, r5_i208_leaf, r5_i209_leaf, r5_i210_leaf, r5_i211_leaf, r5_i212_leaf, r5_i213_leaf, r5_i214_leaf, r5_i215_leaf, r5_i216_leaf, r5_i217_leaf, r5_i218_leaf, r5_i219_leaf, r5_i220_leaf, r5_i221_leaf, r5_i222_leaf, r5_i223_leaf, r5_i224_leaf, r5_i225_leaf, r5_i226_leaf, r5_i227_leaf, r5_i228_leaf, r5_i229_leaf, r5_i230_leaf, r5_i231_leaf, r5_i232_leaf, r5_i233_leaf, r5_i234_leaf, r5_i235_leaf, r5_i236_leaf, r5_i237_leaf, r5_i238_leaf, r5_i239_leaf, r5_i240_leaf, r5_i241_leaf, r5_i242_leaf, r5_i243_leaf]
theorem s5_12_holds : ∀ L ∈ s5_12_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r5_i106_holds (Sausage.Trk.holds_cons r5_i107_holds (Sausage.Trk.holds_cons r5_i108_holds (Sausage.Trk.holds_cons r5_i109_holds (Sausage.Trk.holds_cons r5_i110_holds (Sausage.Trk.holds_cons r5_i111_holds (Sausage.Trk.holds_cons r5_i112_holds (Sausage.Trk.holds_cons r5_i113_holds (Sausage.Trk.holds_cons r5_i114_holds (Sausage.Trk.holds_cons r5_i115_holds (Sausage.Trk.holds_cons r5_i116_holds (Sausage.Trk.holds_cons r5_i117_holds (Sausage.Trk.holds_cons r5_i118_holds (Sausage.Trk.holds_cons r5_i119_holds (Sausage.Trk.holds_cons r5_i120_holds (Sausage.Trk.holds_cons r5_i121_holds (Sausage.Trk.holds_cons r5_i122_holds (Sausage.Trk.holds_cons r5_i123_holds (Sausage.Trk.holds_cons r5_i124_holds (Sausage.Trk.holds_cons r5_i125_holds (Sausage.Trk.holds_cons r5_i126_holds (Sausage.Trk.holds_cons r5_i127_holds (Sausage.Trk.holds_cons r5_i128_holds (Sausage.Trk.holds_cons r5_i129_holds (Sausage.Trk.holds_cons r5_i130_holds (Sausage.Trk.holds_cons r5_i131_holds (Sausage.Trk.holds_cons r5_i132_holds (Sausage.Trk.holds_cons r5_i133_holds (Sausage.Trk.holds_cons r5_i134_holds (Sausage.Trk.holds_cons r5_i135_holds (Sausage.Trk.holds_cons r5_i136_holds (Sausage.Trk.holds_cons r5_i137_holds (Sausage.Trk.holds_cons r5_i138_holds (Sausage.Trk.holds_cons r5_i139_holds (Sausage.Trk.holds_cons r5_i140_holds (Sausage.Trk.holds_cons r5_i141_holds (Sausage.Trk.holds_cons r5_i142_holds (Sausage.Trk.holds_cons r5_i143_holds (Sausage.Trk.holds_cons r5_i144_holds (Sausage.Trk.holds_cons r5_i145_holds (Sausage.Trk.holds_cons r5_i146_holds (Sausage.Trk.holds_cons r5_i147_holds (Sausage.Trk.holds_cons r5_i148_holds (Sausage.Trk.holds_cons r5_i149_holds (Sausage.Trk.holds_cons r5_i150_holds (Sausage.Trk.holds_cons r5_i151_holds (Sausage.Trk.holds_cons r5_i152_holds (Sausage.Trk.holds_cons r5_i153_holds (Sausage.Trk.holds_cons r5_i154_holds (Sausage.Trk.holds_cons r5_i155_holds (Sausage.Trk.holds_cons r5_i156_holds (Sausage.Trk.holds_cons r5_i157_holds (Sausage.Trk.holds_cons r5_i158_holds (Sausage.Trk.holds_cons r5_i159_holds (Sausage.Trk.holds_cons r5_i160_holds (Sausage.Trk.holds_cons r5_i161_holds (Sausage.Trk.holds_cons r5_i162_holds (Sausage.Trk.holds_cons r5_i163_holds (Sausage.Trk.holds_cons r5_i164_holds (Sausage.Trk.holds_cons r5_i165_holds (Sausage.Trk.holds_cons r5_i166_holds (Sausage.Trk.holds_cons r5_i167_holds (Sausage.Trk.holds_cons r5_i168_holds (Sausage.Trk.holds_cons r5_i169_holds (Sausage.Trk.holds_cons r5_i170_holds (Sausage.Trk.holds_cons r5_i171_holds (Sausage.Trk.holds_cons r5_i172_holds (Sausage.Trk.holds_cons r5_i173_holds (Sausage.Trk.holds_cons r5_i174_holds (Sausage.Trk.holds_cons r5_i175_holds (Sausage.Trk.holds_cons r5_i176_holds (Sausage.Trk.holds_cons r5_i177_holds (Sausage.Trk.holds_cons r5_i178_holds (Sausage.Trk.holds_cons r5_i179_holds (Sausage.Trk.holds_cons r5_i180_holds (Sausage.Trk.holds_cons r5_i181_holds (Sausage.Trk.holds_cons r5_i182_holds (Sausage.Trk.holds_cons r5_i183_holds (Sausage.Trk.holds_cons r5_i184_holds (Sausage.Trk.holds_cons r5_i185_holds (Sausage.Trk.holds_cons r5_i186_holds (Sausage.Trk.holds_cons r5_i187_holds (Sausage.Trk.holds_cons r5_i188_holds (Sausage.Trk.holds_cons r5_i189_holds (Sausage.Trk.holds_cons r5_i190_holds (Sausage.Trk.holds_cons r5_i191_holds (Sausage.Trk.holds_cons r5_i192_holds (Sausage.Trk.holds_cons r5_i193_holds (Sausage.Trk.holds_cons r5_i194_holds (Sausage.Trk.holds_cons r5_i195_holds (Sausage.Trk.holds_cons r5_i196_holds (Sausage.Trk.holds_cons r5_i197_holds (Sausage.Trk.holds_cons r5_i198_holds (Sausage.Trk.holds_cons r5_i199_holds (Sausage.Trk.holds_cons r5_i200_holds (Sausage.Trk.holds_cons r5_i201_holds (Sausage.Trk.holds_cons r5_i202_holds (Sausage.Trk.holds_cons r5_i203_holds (Sausage.Trk.holds_cons r5_i204_holds (Sausage.Trk.holds_cons r5_i205_holds (Sausage.Trk.holds_cons r5_i206_holds (Sausage.Trk.holds_cons r5_i207_holds (Sausage.Trk.holds_cons r5_i208_holds (Sausage.Trk.holds_cons r5_i209_holds (Sausage.Trk.holds_cons r5_i210_holds (Sausage.Trk.holds_cons r5_i211_holds (Sausage.Trk.holds_cons r5_i212_holds (Sausage.Trk.holds_cons r5_i213_holds (Sausage.Trk.holds_cons r5_i214_holds (Sausage.Trk.holds_cons r5_i215_holds (Sausage.Trk.holds_cons r5_i216_holds (Sausage.Trk.holds_cons r5_i217_holds (Sausage.Trk.holds_cons r5_i218_holds (Sausage.Trk.holds_cons r5_i219_holds (Sausage.Trk.holds_cons r5_i220_holds (Sausage.Trk.holds_cons r5_i221_holds (Sausage.Trk.holds_cons r5_i222_holds (Sausage.Trk.holds_cons r5_i223_holds (Sausage.Trk.holds_cons r5_i224_holds (Sausage.Trk.holds_cons r5_i225_holds (Sausage.Trk.holds_cons r5_i226_holds (Sausage.Trk.holds_cons r5_i227_holds (Sausage.Trk.holds_cons r5_i228_holds (Sausage.Trk.holds_cons r5_i229_holds (Sausage.Trk.holds_cons r5_i230_holds (Sausage.Trk.holds_cons r5_i231_holds (Sausage.Trk.holds_cons r5_i232_holds (Sausage.Trk.holds_cons r5_i233_holds (Sausage.Trk.holds_cons r5_i234_holds (Sausage.Trk.holds_cons r5_i235_holds (Sausage.Trk.holds_cons r5_i236_holds (Sausage.Trk.holds_cons r5_i237_holds (Sausage.Trk.holds_cons r5_i238_holds (Sausage.Trk.holds_cons r5_i239_holds (Sausage.Trk.holds_cons r5_i240_holds (Sausage.Trk.holds_cons r5_i241_holds (Sausage.Trk.holds_cons r5_i242_holds (Sausage.Trk.holds_cons r5_i243_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
