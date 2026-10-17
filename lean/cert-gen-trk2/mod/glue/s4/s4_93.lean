-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_93: 194 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_93.lean
import s4.s4_93
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r20_i7292_leaf : Sausage.Trk.LeafCert := ⟨r20_i7292_box, 1, 4, false, [44608351244037], [47428092671581]⟩
theorem r20_i7292_sane : Sausage.Trk.leafSane r20_i7292_leaf = true := by decide +kernel
theorem r20_i7292_holds : Sausage.Trk.LeafCert.Holds r20_i7292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7292_c0),
    r20_i7292_final⟩
noncomputable def r20_i7293_leaf : Sausage.Trk.LeafCert := ⟨r20_i7293_box, 1, 8, false, [579624727235278, 652084144973779, 392612738806960, 208058638241374], [67497031690963, 166803215033946, 235018027401627, 331488815874699]⟩
theorem r20_i7293_sane : Sausage.Trk.leafSane r20_i7293_leaf = true := by decide +kernel
theorem r20_i7293_holds : Sausage.Trk.LeafCert.Holds r20_i7293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7293_c0) r20_i7293_c1) r20_i7293_c2) r20_i7293_c3),
    r20_i7293_final⟩
noncomputable def r20_i7294_leaf : Sausage.Trk.LeafCert := ⟨r20_i7294_box, 1, 4, false, [40772241637845], [47428092671581]⟩
theorem r20_i7294_sane : Sausage.Trk.leafSane r20_i7294_leaf = true := by decide +kernel
theorem r20_i7294_holds : Sausage.Trk.LeafCert.Holds r20_i7294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7294_c0),
    r20_i7294_final⟩
noncomputable def r20_i7295_leaf : Sausage.Trk.LeafCert := ⟨r20_i7295_box, 1, 8, false, [626761193860825, 631025914003655, 387327915924016, 206554901456897], [67497031690963, 166803215033946, 235018027401627, 333596731104547]⟩
theorem r20_i7295_sane : Sausage.Trk.leafSane r20_i7295_leaf = true := by decide +kernel
theorem r20_i7295_holds : Sausage.Trk.LeafCert.Holds r20_i7295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7295_c0) r20_i7295_c1) r20_i7295_c2) r20_i7295_c3),
    r20_i7295_final⟩
noncomputable def r20_i7296_leaf : Sausage.Trk.LeafCert := ⟨r20_i7296_box, 1, 4, false, [35770699910649], [47428092671581]⟩
theorem r20_i7296_sane : Sausage.Trk.leafSane r20_i7296_leaf = true := by decide +kernel
theorem r20_i7296_holds : Sausage.Trk.LeafCert.Holds r20_i7296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7296_c0),
    r20_i7296_final⟩
noncomputable def r20_i7297_leaf : Sausage.Trk.LeafCert := ⟨r20_i7297_box, 1, 4, false, [32737612104196], [47428092671581]⟩
theorem r20_i7297_sane : Sausage.Trk.leafSane r20_i7297_leaf = true := by decide +kernel
theorem r20_i7297_holds : Sausage.Trk.LeafCert.Holds r20_i7297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7297_c0),
    r20_i7297_final⟩
noncomputable def r20_i7298_leaf : Sausage.Trk.LeafCert := ⟨r20_i7298_box, 1, 4, false, [33566054033387], [47428092671581]⟩
theorem r20_i7298_sane : Sausage.Trk.leafSane r20_i7298_leaf = true := by decide +kernel
theorem r20_i7298_holds : Sausage.Trk.LeafCert.Holds r20_i7298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7298_c0),
    r20_i7298_final⟩
noncomputable def r20_i7299_leaf : Sausage.Trk.LeafCert := ⟨r20_i7299_box, 1, 4, false, [30916097235435], [47428092671581]⟩
theorem r20_i7299_sane : Sausage.Trk.leafSane r20_i7299_leaf = true := by decide +kernel
theorem r20_i7299_holds : Sausage.Trk.LeafCert.Holds r20_i7299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7299_c0),
    r20_i7299_final⟩
noncomputable def r20_i7300_leaf : Sausage.Trk.LeafCert := ⟨r20_i7300_box, 1, 4, false, [16038910073761], [47001391670617]⟩
theorem r20_i7300_sane : Sausage.Trk.leafSane r20_i7300_leaf = true := by decide +kernel
theorem r20_i7300_holds : Sausage.Trk.LeafCert.Holds r20_i7300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7300_c0),
    r20_i7300_final⟩
noncomputable def r20_i7301_leaf : Sausage.Trk.LeafCert := ⟨r20_i7301_box, 1, 4, false, [5812746653120], [41585387294806]⟩
theorem r20_i7301_sane : Sausage.Trk.leafSane r20_i7301_leaf = true := by decide +kernel
theorem r20_i7301_holds : Sausage.Trk.LeafCert.Holds r20_i7301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7301_c0),
    r20_i7301_final⟩
noncomputable def r20_i7302_leaf : Sausage.Trk.LeafCert := ⟨r20_i7302_box, 1, 8, false, [570967795950561, 581321762545890, 358124095154670, 186418034772284], [66814816053429, 184174347315780, 260479527795718, 372105967213017]⟩
theorem r20_i7302_sane : Sausage.Trk.leafSane r20_i7302_leaf = true := by decide +kernel
theorem r20_i7302_holds : Sausage.Trk.LeafCert.Holds r20_i7302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7302_c0) r20_i7302_c1) r20_i7302_c2) r20_i7302_c3),
    r20_i7302_final⟩
noncomputable def r20_i7303_leaf : Sausage.Trk.LeafCert := ⟨r20_i7303_box, 1, 4, false, [25784875459223], [47428092671581]⟩
theorem r20_i7303_sane : Sausage.Trk.leafSane r20_i7303_leaf = true := by decide +kernel
theorem r20_i7303_holds : Sausage.Trk.LeafCert.Holds r20_i7303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7303_c0),
    r20_i7303_final⟩
noncomputable def r20_i7304_leaf : Sausage.Trk.LeafCert := ⟨r20_i7304_box, 1, 4, false, [15417284200846], [47001391670617]⟩
theorem r20_i7304_sane : Sausage.Trk.leafSane r20_i7304_leaf = true := by decide +kernel
theorem r20_i7304_holds : Sausage.Trk.LeafCert.Holds r20_i7304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7304_c0),
    r20_i7304_final⟩
noncomputable def r20_i7305_leaf : Sausage.Trk.LeafCert := ⟨r20_i7305_box, 1, 4, false, [41989796635540], [47428092671581]⟩
theorem r20_i7305_sane : Sausage.Trk.leafSane r20_i7305_leaf = true := by decide +kernel
theorem r20_i7305_holds : Sausage.Trk.LeafCert.Holds r20_i7305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7305_c0),
    r20_i7305_final⟩
noncomputable def r20_i7306_leaf : Sausage.Trk.LeafCert := ⟨r20_i7306_box, 1, 4, false, [38542028290289], [47428092671581]⟩
theorem r20_i7306_sane : Sausage.Trk.leafSane r20_i7306_leaf = true := by decide +kernel
theorem r20_i7306_holds : Sausage.Trk.LeafCert.Holds r20_i7306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7306_c0),
    r20_i7306_final⟩
noncomputable def r20_i7307_leaf : Sausage.Trk.LeafCert := ⟨r20_i7307_box, 1, 4, false, [49776725671555], [47428092671581]⟩
theorem r20_i7307_sane : Sausage.Trk.leafSane r20_i7307_leaf = true := by decide +kernel
theorem r20_i7307_holds : Sausage.Trk.LeafCert.Holds r20_i7307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7307_c0),
    r20_i7307_final⟩
noncomputable def r20_i7308_leaf : Sausage.Trk.LeafCert := ⟨r20_i7308_box, 1, 4, false, [46098976795843], [47428092671581]⟩
theorem r20_i7308_sane : Sausage.Trk.leafSane r20_i7308_leaf = true := by decide +kernel
theorem r20_i7308_holds : Sausage.Trk.LeafCert.Holds r20_i7308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7308_c0),
    r20_i7308_final⟩
noncomputable def r20_i7309_leaf : Sausage.Trk.LeafCert := ⟨r20_i7309_box, 1, 4, true, [104061499123791], [18662570876164]⟩
theorem r20_i7309_sane : Sausage.Trk.leafSane r20_i7309_leaf = true := by decide +kernel
theorem r20_i7309_holds : Sausage.Trk.LeafCert.Holds r20_i7309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7309_c0),
    r20_i7309_final⟩
noncomputable def r20_i7310_leaf : Sausage.Trk.LeafCert := ⟨r20_i7310_box, 1, 4, true, [97660252729718], [18662570876164]⟩
theorem r20_i7310_sane : Sausage.Trk.leafSane r20_i7310_leaf = true := by decide +kernel
theorem r20_i7310_holds : Sausage.Trk.LeafCert.Holds r20_i7310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7310_c0),
    r20_i7310_final⟩
noncomputable def r20_i7311_leaf : Sausage.Trk.LeafCert := ⟨r20_i7311_box, 1, 4, true, [106853510281859], [18662570876164]⟩
theorem r20_i7311_sane : Sausage.Trk.leafSane r20_i7311_leaf = true := by decide +kernel
theorem r20_i7311_holds : Sausage.Trk.LeafCert.Holds r20_i7311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7311_c0),
    r20_i7311_final⟩
noncomputable def r20_i7312_leaf : Sausage.Trk.LeafCert := ⟨r20_i7312_box, 1, 4, true, [99954211079639], [18662570876164]⟩
theorem r20_i7312_sane : Sausage.Trk.leafSane r20_i7312_leaf = true := by decide +kernel
theorem r20_i7312_holds : Sausage.Trk.LeafCert.Holds r20_i7312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7312_c0),
    r20_i7312_final⟩
noncomputable def r20_i7313_leaf : Sausage.Trk.LeafCert := ⟨r20_i7313_box, 1, 4, false, [37848402295328], [41088446671530]⟩
theorem r20_i7313_sane : Sausage.Trk.leafSane r20_i7313_leaf = true := by decide +kernel
theorem r20_i7313_holds : Sausage.Trk.LeafCert.Holds r20_i7313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7313_c0),
    r20_i7313_final⟩
noncomputable def r20_i7314_leaf : Sausage.Trk.LeafCert := ⟨r20_i7314_box, 1, 4, false, [44004769884779], [41088446671530]⟩
theorem r20_i7314_sane : Sausage.Trk.leafSane r20_i7314_leaf = true := by decide +kernel
theorem r20_i7314_holds : Sausage.Trk.LeafCert.Holds r20_i7314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7314_c0),
    r20_i7314_final⟩
noncomputable def r20_i7315_leaf : Sausage.Trk.LeafCert := ⟨r20_i7315_box, 1, 4, false, [34897909129296], [41088446671530]⟩
theorem r20_i7315_sane : Sausage.Trk.leafSane r20_i7315_leaf = true := by decide +kernel
theorem r20_i7315_holds : Sausage.Trk.LeafCert.Holds r20_i7315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7315_c0),
    r20_i7315_final⟩
noncomputable def r20_i7316_leaf : Sausage.Trk.LeafCert := ⟨r20_i7316_box, 1, 4, false, [49824844464899], [41088446671530]⟩
theorem r20_i7316_sane : Sausage.Trk.leafSane r20_i7316_leaf = true := by decide +kernel
theorem r20_i7316_holds : Sausage.Trk.LeafCert.Holds r20_i7316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7316_c0),
    r20_i7316_final⟩
noncomputable def r20_i7317_leaf : Sausage.Trk.LeafCert := ⟨r20_i7317_box, 1, 4, true, [106156178444193], [18662570876164]⟩
theorem r20_i7317_sane : Sausage.Trk.leafSane r20_i7317_leaf = true := by decide +kernel
theorem r20_i7317_holds : Sausage.Trk.LeafCert.Holds r20_i7317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7317_c0),
    r20_i7317_final⟩
noncomputable def r20_i7318_leaf : Sausage.Trk.LeafCert := ⟨r20_i7318_box, 1, 4, true, [83519631762774], [18662570876164]⟩
theorem r20_i7318_sane : Sausage.Trk.leafSane r20_i7318_leaf = true := by decide +kernel
theorem r20_i7318_holds : Sausage.Trk.LeafCert.Holds r20_i7318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7318_c0),
    r20_i7318_final⟩
noncomputable def r20_i7319_leaf : Sausage.Trk.LeafCert := ⟨r20_i7319_box, 1, 4, true, [102532820105261], [18662570876164]⟩
theorem r20_i7319_sane : Sausage.Trk.leafSane r20_i7319_leaf = true := by decide +kernel
theorem r20_i7319_holds : Sausage.Trk.LeafCert.Holds r20_i7319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7319_c0),
    r20_i7319_final⟩
noncomputable def r20_i7320_leaf : Sausage.Trk.LeafCert := ⟨r20_i7320_box, 1, 4, true, [97934079756972], [18662570876164]⟩
theorem r20_i7320_sane : Sausage.Trk.leafSane r20_i7320_leaf = true := by decide +kernel
theorem r20_i7320_holds : Sausage.Trk.LeafCert.Holds r20_i7320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7320_c0),
    r20_i7320_final⟩
noncomputable def r20_i7321_leaf : Sausage.Trk.LeafCert := ⟨r20_i7321_box, 1, 4, false, [12998676803794], [41990784471369]⟩
theorem r20_i7321_sane : Sausage.Trk.leafSane r20_i7321_leaf = true := by decide +kernel
theorem r20_i7321_holds : Sausage.Trk.LeafCert.Holds r20_i7321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7321_c0),
    r20_i7321_final⟩
noncomputable def r20_i7322_leaf : Sausage.Trk.LeafCert := ⟨r20_i7322_box, 1, 4, false, [31034202783829], [41990784471369]⟩
theorem r20_i7322_sane : Sausage.Trk.leafSane r20_i7322_leaf = true := by decide +kernel
theorem r20_i7322_holds : Sausage.Trk.LeafCert.Holds r20_i7322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7322_c0),
    r20_i7322_final⟩
noncomputable def r20_i7323_leaf : Sausage.Trk.LeafCert := ⟨r20_i7323_box, 1, 4, false, [10745764945310], [41990784471369]⟩
theorem r20_i7323_sane : Sausage.Trk.leafSane r20_i7323_leaf = true := by decide +kernel
theorem r20_i7323_holds : Sausage.Trk.LeafCert.Holds r20_i7323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7323_c0),
    r20_i7323_final⟩
noncomputable def r20_i7324_leaf : Sausage.Trk.LeafCert := ⟨r20_i7324_box, 1, 4, false, [29760736716618], [41990784471369]⟩
theorem r20_i7324_sane : Sausage.Trk.leafSane r20_i7324_leaf = true := by decide +kernel
theorem r20_i7324_holds : Sausage.Trk.LeafCert.Holds r20_i7324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7324_c0),
    r20_i7324_final⟩
noncomputable def r20_i7325_leaf : Sausage.Trk.LeafCert := ⟨r20_i7325_box, 1, 4, true, [149122257652983], [41990784471369]⟩
theorem r20_i7325_sane : Sausage.Trk.leafSane r20_i7325_leaf = true := by decide +kernel
theorem r20_i7325_holds : Sausage.Trk.LeafCert.Holds r20_i7325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7325_c0),
    r20_i7325_final⟩
noncomputable def r20_i7326_leaf : Sausage.Trk.LeafCert := ⟨r20_i7326_box, 1, 4, true, [123542483876717], [41990784471369]⟩
theorem r20_i7326_sane : Sausage.Trk.leafSane r20_i7326_leaf = true := by decide +kernel
theorem r20_i7326_holds : Sausage.Trk.LeafCert.Holds r20_i7326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7326_c0),
    r20_i7326_final⟩
noncomputable def r20_i7327_leaf : Sausage.Trk.LeafCert := ⟨r20_i7327_box, 1, 4, true, [123342951253977], [41990784471369]⟩
theorem r20_i7327_sane : Sausage.Trk.leafSane r20_i7327_leaf = true := by decide +kernel
theorem r20_i7327_holds : Sausage.Trk.LeafCert.Holds r20_i7327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7327_c0),
    r20_i7327_final⟩
noncomputable def r20_i7328_leaf : Sausage.Trk.LeafCert := ⟨r20_i7328_box, 1, 4, true, [117126030173736], [41990784471369]⟩
theorem r20_i7328_sane : Sausage.Trk.leafSane r20_i7328_leaf = true := by decide +kernel
theorem r20_i7328_holds : Sausage.Trk.LeafCert.Holds r20_i7328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7328_c0),
    r20_i7328_final⟩
noncomputable def r20_i7329_leaf : Sausage.Trk.LeafCert := ⟨r20_i7329_box, 1, 4, false, [14120377361712], [41990784471369]⟩
theorem r20_i7329_sane : Sausage.Trk.leafSane r20_i7329_leaf = true := by decide +kernel
theorem r20_i7329_holds : Sausage.Trk.LeafCert.Holds r20_i7329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7329_c0),
    r20_i7329_final⟩
noncomputable def r20_i7330_leaf : Sausage.Trk.LeafCert := ⟨r20_i7330_box, 1, 4, false, [38230030992866], [41990784471369]⟩
theorem r20_i7330_sane : Sausage.Trk.leafSane r20_i7330_leaf = true := by decide +kernel
theorem r20_i7330_holds : Sausage.Trk.LeafCert.Holds r20_i7330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7330_c0),
    r20_i7330_final⟩
noncomputable def r20_i7331_leaf : Sausage.Trk.LeafCert := ⟨r20_i7331_box, 1, 4, false, [16002532010472], [41990784471369]⟩
theorem r20_i7331_sane : Sausage.Trk.leafSane r20_i7331_leaf = true := by decide +kernel
theorem r20_i7331_holds : Sausage.Trk.LeafCert.Holds r20_i7331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7331_c0),
    r20_i7331_final⟩
noncomputable def r20_i7332_leaf : Sausage.Trk.LeafCert := ⟨r20_i7332_box, 1, 4, false, [35523330748249], [41990784471369]⟩
theorem r20_i7332_sane : Sausage.Trk.leafSane r20_i7332_leaf = true := by decide +kernel
theorem r20_i7332_holds : Sausage.Trk.LeafCert.Holds r20_i7332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7332_c0),
    r20_i7332_final⟩
noncomputable def r20_i7333_leaf : Sausage.Trk.LeafCert := ⟨r20_i7333_box, 1, 4, true, [130323628236409], [40171652933659]⟩
theorem r20_i7333_sane : Sausage.Trk.leafSane r20_i7333_leaf = true := by decide +kernel
theorem r20_i7333_holds : Sausage.Trk.LeafCert.Holds r20_i7333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7333_c0),
    r20_i7333_final⟩
noncomputable def r20_i7334_leaf : Sausage.Trk.LeafCert := ⟨r20_i7334_box, 1, 4, true, [98882323213095], [35506010214618]⟩
theorem r20_i7334_sane : Sausage.Trk.leafSane r20_i7334_leaf = true := by decide +kernel
theorem r20_i7334_holds : Sausage.Trk.LeafCert.Holds r20_i7334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7334_c0),
    r20_i7334_final⟩
noncomputable def r20_i7335_leaf : Sausage.Trk.LeafCert := ⟨r20_i7335_box, 1, 4, true, [109980635342533], [41990784471369]⟩
theorem r20_i7335_sane : Sausage.Trk.leafSane r20_i7335_leaf = true := by decide +kernel
theorem r20_i7335_holds : Sausage.Trk.LeafCert.Holds r20_i7335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7335_c0),
    r20_i7335_final⟩
noncomputable def r20_i7336_leaf : Sausage.Trk.LeafCert := ⟨r20_i7336_box, 1, 4, true, [99779861658820], [40602112904857]⟩
theorem r20_i7336_sane : Sausage.Trk.leafSane r20_i7336_leaf = true := by decide +kernel
theorem r20_i7336_holds : Sausage.Trk.LeafCert.Holds r20_i7336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7336_c0),
    r20_i7336_final⟩
noncomputable def r20_i7337_leaf : Sausage.Trk.LeafCert := ⟨r20_i7337_box, 1, 4, false, [44826233727514], [41990784471369]⟩
theorem r20_i7337_sane : Sausage.Trk.leafSane r20_i7337_leaf = true := by decide +kernel
theorem r20_i7337_holds : Sausage.Trk.LeafCert.Holds r20_i7337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7337_c0),
    r20_i7337_final⟩
noncomputable def r20_i7338_leaf : Sausage.Trk.LeafCert := ⟨r20_i7338_box, 1, 4, false, [52499826628565], [41990784471369]⟩
theorem r20_i7338_sane : Sausage.Trk.leafSane r20_i7338_leaf = true := by decide +kernel
theorem r20_i7338_holds : Sausage.Trk.LeafCert.Holds r20_i7338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7338_c0),
    r20_i7338_final⟩
noncomputable def r20_i7339_leaf : Sausage.Trk.LeafCert := ⟨r20_i7339_box, 1, 4, false, [51181963612777], [41990784471369]⟩
theorem r20_i7339_sane : Sausage.Trk.leafSane r20_i7339_leaf = true := by decide +kernel
theorem r20_i7339_holds : Sausage.Trk.LeafCert.Holds r20_i7339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7339_c0),
    r20_i7339_final⟩
noncomputable def r20_i7340_leaf : Sausage.Trk.LeafCert := ⟨r20_i7340_box, 1, 4, false, [58016537841880], [41990784471369]⟩
theorem r20_i7340_sane : Sausage.Trk.leafSane r20_i7340_leaf = true := by decide +kernel
theorem r20_i7340_holds : Sausage.Trk.LeafCert.Holds r20_i7340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7340_c0),
    r20_i7340_final⟩
noncomputable def r20_i7341_leaf : Sausage.Trk.LeafCert := ⟨r20_i7341_box, 1, 4, false, [68807776968768], [47428092671581]⟩
theorem r20_i7341_sane : Sausage.Trk.leafSane r20_i7341_leaf = true := by decide +kernel
theorem r20_i7341_holds : Sausage.Trk.LeafCert.Holds r20_i7341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7341_c0),
    r20_i7341_final⟩
noncomputable def r20_i7342_leaf : Sausage.Trk.LeafCert := ⟨r20_i7342_box, 1, 8, false, [543044912879338, 429887480119174, 257688512844209, 171275356215830], [64554903914096, 217281286983808, 334434538971863, 400063029368415]⟩
theorem r20_i7342_sane : Sausage.Trk.leafSane r20_i7342_leaf = true := by decide +kernel
theorem r20_i7342_holds : Sausage.Trk.LeafCert.Holds r20_i7342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7342_c0) r20_i7342_c1) r20_i7342_c2) r20_i7342_c3),
    r20_i7342_final⟩
noncomputable def r20_i7343_leaf : Sausage.Trk.LeafCert := ⟨r20_i7343_box, 1, 4, false, [61377817108335], [47428092671581]⟩
theorem r20_i7343_sane : Sausage.Trk.leafSane r20_i7343_leaf = true := by decide +kernel
theorem r20_i7343_holds : Sausage.Trk.LeafCert.Holds r20_i7343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7343_c0),
    r20_i7343_final⟩
noncomputable def r20_i7344_leaf : Sausage.Trk.LeafCert := ⟨r20_i7344_box, 1, 4, false, [8426936996081], [32164542729608]⟩
theorem r20_i7344_sane : Sausage.Trk.leafSane r20_i7344_leaf = true := by decide +kernel
theorem r20_i7344_holds : Sausage.Trk.LeafCert.Holds r20_i7344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7344_c0),
    r20_i7344_final⟩
noncomputable def r20_i7345_leaf : Sausage.Trk.LeafCert := ⟨r20_i7345_box, 1, 4, false, [76136580286613], [47428092671581]⟩
theorem r20_i7345_sane : Sausage.Trk.leafSane r20_i7345_leaf = true := by decide +kernel
theorem r20_i7345_holds : Sausage.Trk.LeafCert.Holds r20_i7345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7345_c0),
    r20_i7345_final⟩
noncomputable def r20_i7346_leaf : Sausage.Trk.LeafCert := ⟨r20_i7346_box, 1, 8, false, [629748918132783, 420015852443554, 252042654709748, 169803839894248], [64554903914096, 228113295735429, 348877217307358, 407284368536162]⟩
theorem r20_i7346_sane : Sausage.Trk.leafSane r20_i7346_leaf = true := by decide +kernel
theorem r20_i7346_holds : Sausage.Trk.LeafCert.Holds r20_i7346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7346_c0) r20_i7346_c1) r20_i7346_c2) r20_i7346_c3),
    r20_i7346_final⟩
noncomputable def r20_i7347_leaf : Sausage.Trk.LeafCert := ⟨r20_i7347_box, 1, 4, false, [71674656454260], [47428092671581]⟩
theorem r20_i7347_sane : Sausage.Trk.leafSane r20_i7347_leaf = true := by decide +kernel
theorem r20_i7347_holds : Sausage.Trk.LeafCert.Holds r20_i7347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7347_c0),
    r20_i7347_final⟩
noncomputable def r20_i7348_leaf : Sausage.Trk.LeafCert := ⟨r20_i7348_box, 1, 4, false, [6877725450034], [32164542729608]⟩
theorem r20_i7348_sane : Sausage.Trk.leafSane r20_i7348_leaf = true := by decide +kernel
theorem r20_i7348_holds : Sausage.Trk.LeafCert.Holds r20_i7348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7348_c0),
    r20_i7348_final⟩
noncomputable def r20_i7349_leaf : Sausage.Trk.LeafCert := ⟨r20_i7349_box, 1, 4, false, [57522233468025], [47428092671581]⟩
theorem r20_i7349_sane : Sausage.Trk.leafSane r20_i7349_leaf = true := by decide +kernel
theorem r20_i7349_holds : Sausage.Trk.LeafCert.Holds r20_i7349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7349_c0),
    r20_i7349_final⟩
noncomputable def r20_i7350_leaf : Sausage.Trk.LeafCert := ⟨r20_i7350_box, 1, 4, false, [65179081154163], [47428092671581]⟩
theorem r20_i7350_sane : Sausage.Trk.leafSane r20_i7350_leaf = true := by decide +kernel
theorem r20_i7350_holds : Sausage.Trk.LeafCert.Holds r20_i7350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7350_c0),
    r20_i7350_final⟩
noncomputable def r20_i7351_leaf : Sausage.Trk.LeafCert := ⟨r20_i7351_box, 1, 4, false, [22353402257707], [47428092671581]⟩
theorem r20_i7351_sane : Sausage.Trk.leafSane r20_i7351_leaf = true := by decide +kernel
theorem r20_i7351_holds : Sausage.Trk.LeafCert.Holds r20_i7351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7351_c0),
    r20_i7351_final⟩
noncomputable def r20_i7352_leaf : Sausage.Trk.LeafCert := ⟨r20_i7352_box, 1, 8, false, [565598537279795, 394559793042817, 227606184630022, 151122848962704], [64554903914096, 254672916492214, 390972404481190, 475968467771472]⟩
theorem r20_i7352_sane : Sausage.Trk.leafSane r20_i7352_leaf = true := by decide +kernel
theorem r20_i7352_holds : Sausage.Trk.LeafCert.Holds r20_i7352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7352_c0) r20_i7352_c1) r20_i7352_c2) r20_i7352_c3),
    r20_i7352_final⟩
noncomputable def r20_i7353_leaf : Sausage.Trk.LeafCert := ⟨r20_i7353_box, 1, 4, false, [13930099932792], [47428092671581]⟩
theorem r20_i7353_sane : Sausage.Trk.leafSane r20_i7353_leaf = true := by decide +kernel
theorem r20_i7353_holds : Sausage.Trk.LeafCert.Holds r20_i7353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7353_c0),
    r20_i7353_final⟩
noncomputable def r20_i7354_leaf : Sausage.Trk.LeafCert := ⟨r20_i7354_box, 1, 8, false, [587434530350654, 385661477260367, 223790107305436, 150107861111299], [64554903914096, 253794618479777, 394889030981487, 477432297792200]⟩
theorem r20_i7354_sane : Sausage.Trk.leafSane r20_i7354_leaf = true := by decide +kernel
theorem r20_i7354_holds : Sausage.Trk.LeafCert.Holds r20_i7354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7354_c0) r20_i7354_c1) r20_i7354_c2) r20_i7354_c3),
    r20_i7354_final⟩
noncomputable def r20_i7355_leaf : Sausage.Trk.LeafCert := ⟨r20_i7355_box, 1, 4, false, [55195932610455], [47428092671581]⟩
theorem r20_i7355_sane : Sausage.Trk.leafSane r20_i7355_leaf = true := by decide +kernel
theorem r20_i7355_holds : Sausage.Trk.LeafCert.Holds r20_i7355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7355_c0),
    r20_i7355_final⟩
noncomputable def r20_i7356_leaf : Sausage.Trk.LeafCert := ⟨r20_i7356_box, 1, 8, false, [632706736662500, 381477366341218, 223030013627789, 149947288054391], [64554903914096, 266627104630081, 399315923035184, 482428809000266]⟩
theorem r20_i7356_sane : Sausage.Trk.leafSane r20_i7356_leaf = true := by decide +kernel
theorem r20_i7356_holds : Sausage.Trk.LeafCert.Holds r20_i7356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7356_c0) r20_i7356_c1) r20_i7356_c2) r20_i7356_c3),
    r20_i7356_final⟩
noncomputable def r20_i7357_leaf : Sausage.Trk.LeafCert := ⟨r20_i7357_box, 1, 4, false, [44819745553275], [47428092671581]⟩
theorem r20_i7357_sane : Sausage.Trk.leafSane r20_i7357_leaf = true := by decide +kernel
theorem r20_i7357_holds : Sausage.Trk.LeafCert.Holds r20_i7357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7357_c0),
    r20_i7357_final⟩
noncomputable def r20_i7358_leaf : Sausage.Trk.LeafCert := ⟨r20_i7358_box, 1, 8, false, [642308581818246, 373041053578548, 219328918684147, 148943315388759], [64554903914096, 265980628325351, 410685710410934, 486007638053900]⟩
theorem r20_i7358_sane : Sausage.Trk.leafSane r20_i7358_leaf = true := by decide +kernel
theorem r20_i7358_holds : Sausage.Trk.LeafCert.Holds r20_i7358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7358_c0) r20_i7358_c1) r20_i7358_c2) r20_i7358_c3),
    r20_i7358_final⟩
noncomputable def r20_i7359_leaf : Sausage.Trk.LeafCert := ⟨r20_i7359_box, 1, 4, false, [59512893987475], [47428092671581]⟩
theorem r20_i7359_sane : Sausage.Trk.leafSane r20_i7359_leaf = true := by decide +kernel
theorem r20_i7359_holds : Sausage.Trk.LeafCert.Holds r20_i7359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7359_c0),
    r20_i7359_final⟩
noncomputable def r20_i7360_leaf : Sausage.Trk.LeafCert := ⟨r20_i7360_box, 1, 4, false, [66446131143106], [47428092671581]⟩
theorem r20_i7360_sane : Sausage.Trk.leafSane r20_i7360_leaf = true := by decide +kernel
theorem r20_i7360_holds : Sausage.Trk.LeafCert.Holds r20_i7360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7360_c0),
    r20_i7360_final⟩
noncomputable def r20_i7361_leaf : Sausage.Trk.LeafCert := ⟨r20_i7361_box, 1, 4, false, [57956653574855], [47428092671581]⟩
theorem r20_i7361_sane : Sausage.Trk.leafSane r20_i7361_leaf = true := by decide +kernel
theorem r20_i7361_holds : Sausage.Trk.LeafCert.Holds r20_i7361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7361_c0),
    r20_i7361_final⟩
noncomputable def r20_i7362_leaf : Sausage.Trk.LeafCert := ⟨r20_i7362_box, 1, 4, false, [10464072273714], [43094473551042]⟩
theorem r20_i7362_sane : Sausage.Trk.leafSane r20_i7362_leaf = true := by decide +kernel
theorem r20_i7362_holds : Sausage.Trk.LeafCert.Holds r20_i7362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7362_c0),
    r20_i7362_final⟩
noncomputable def r20_i7363_leaf : Sausage.Trk.LeafCert := ⟨r20_i7363_box, 1, 4, false, [54458740356195], [47428092671581]⟩
theorem r20_i7363_sane : Sausage.Trk.leafSane r20_i7363_leaf = true := by decide +kernel
theorem r20_i7363_holds : Sausage.Trk.LeafCert.Holds r20_i7363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7363_c0),
    r20_i7363_final⟩
noncomputable def r20_i7364_leaf : Sausage.Trk.LeafCert := ⟨r20_i7364_box, 1, 4, false, [23751170110968], [43094473551042]⟩
theorem r20_i7364_sane : Sausage.Trk.leafSane r20_i7364_leaf = true := by decide +kernel
theorem r20_i7364_holds : Sausage.Trk.LeafCert.Holds r20_i7364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7364_c0),
    r20_i7364_final⟩
noncomputable def r20_i7365_leaf : Sausage.Trk.LeafCert := ⟨r20_i7365_box, 1, 4, false, [64100690383349], [47428092671581]⟩
theorem r20_i7365_sane : Sausage.Trk.leafSane r20_i7365_leaf = true := by decide +kernel
theorem r20_i7365_holds : Sausage.Trk.LeafCert.Holds r20_i7365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7365_c0),
    r20_i7365_final⟩
noncomputable def r20_i7366_leaf : Sausage.Trk.LeafCert := ⟨r20_i7366_box, 1, 4, false, [13432613440466], [43094473551042]⟩
theorem r20_i7366_sane : Sausage.Trk.leafSane r20_i7366_leaf = true := by decide +kernel
theorem r20_i7366_holds : Sausage.Trk.LeafCert.Holds r20_i7366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7366_c0),
    r20_i7366_final⟩
noncomputable def r20_i7367_leaf : Sausage.Trk.LeafCert := ⟨r20_i7367_box, 1, 4, false, [60192913488705], [47428092671581]⟩
theorem r20_i7367_sane : Sausage.Trk.leafSane r20_i7367_leaf = true := by decide +kernel
theorem r20_i7367_holds : Sausage.Trk.LeafCert.Holds r20_i7367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7367_c0),
    r20_i7367_final⟩
noncomputable def r20_i7368_leaf : Sausage.Trk.LeafCert := ⟨r20_i7368_box, 1, 4, false, [26740605196273], [43094473551042]⟩
theorem r20_i7368_sane : Sausage.Trk.leafSane r20_i7368_leaf = true := by decide +kernel
theorem r20_i7368_holds : Sausage.Trk.LeafCert.Holds r20_i7368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7368_c0),
    r20_i7368_final⟩
noncomputable def r20_i7369_leaf : Sausage.Trk.LeafCert := ⟨r20_i7369_box, 1, 4, false, [47616314731130], [47428092671581]⟩
theorem r20_i7369_sane : Sausage.Trk.leafSane r20_i7369_leaf = true := by decide +kernel
theorem r20_i7369_holds : Sausage.Trk.LeafCert.Holds r20_i7369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7369_c0),
    r20_i7369_final⟩
noncomputable def r20_i7370_leaf : Sausage.Trk.LeafCert := ⟨r20_i7370_box, 1, 4, false, [53975759285773], [47428092671581]⟩
theorem r20_i7370_sane : Sausage.Trk.leafSane r20_i7370_leaf = true := by decide +kernel
theorem r20_i7370_holds : Sausage.Trk.LeafCert.Holds r20_i7370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7370_c0),
    r20_i7370_final⟩
noncomputable def r20_i7371_leaf : Sausage.Trk.LeafCert := ⟨r20_i7371_box, 1, 4, false, [62214062516075], [47428092671581]⟩
theorem r20_i7371_sane : Sausage.Trk.leafSane r20_i7371_leaf = true := by decide +kernel
theorem r20_i7371_holds : Sausage.Trk.LeafCert.Holds r20_i7371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7371_c0),
    r20_i7371_final⟩
noncomputable def r20_i7372_leaf : Sausage.Trk.LeafCert := ⟨r20_i7372_box, 1, 4, false, [10688132856622], [46932729631947]⟩
theorem r20_i7372_sane : Sausage.Trk.leafSane r20_i7372_leaf = true := by decide +kernel
theorem r20_i7372_holds : Sausage.Trk.LeafCert.Holds r20_i7372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7372_c0),
    r20_i7372_final⟩
noncomputable def r20_i7373_leaf : Sausage.Trk.LeafCert := ⟨r20_i7373_box, 1, 4, false, [52756840836226], [47428092671581]⟩
theorem r20_i7373_sane : Sausage.Trk.leafSane r20_i7373_leaf = true := by decide +kernel
theorem r20_i7373_holds : Sausage.Trk.LeafCert.Holds r20_i7373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7373_c0),
    r20_i7373_final⟩
noncomputable def r20_i7374_leaf : Sausage.Trk.LeafCert := ⟨r20_i7374_box, 1, 4, false, [18399475487411], [43419537582201]⟩
theorem r20_i7374_sane : Sausage.Trk.leafSane r20_i7374_leaf = true := by decide +kernel
theorem r20_i7374_holds : Sausage.Trk.LeafCert.Holds r20_i7374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7374_c0),
    r20_i7374_final⟩
noncomputable def r20_i7375_leaf : Sausage.Trk.LeafCert := ⟨r20_i7375_box, 1, 4, false, [70967447444297], [47428092671581]⟩
theorem r20_i7375_sane : Sausage.Trk.leafSane r20_i7375_leaf = true := by decide +kernel
theorem r20_i7375_holds : Sausage.Trk.LeafCert.Holds r20_i7375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7375_c0),
    r20_i7375_final⟩
noncomputable def r20_i7376_leaf : Sausage.Trk.LeafCert := ⟨r20_i7376_box, 1, 4, false, [63000428365226], [47428092671581]⟩
theorem r20_i7376_sane : Sausage.Trk.leafSane r20_i7376_leaf = true := by decide +kernel
theorem r20_i7376_holds : Sausage.Trk.LeafCert.Holds r20_i7376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7376_c0),
    r20_i7376_final⟩
noncomputable def r20_i7377_leaf : Sausage.Trk.LeafCert := ⟨r20_i7377_box, 1, 4, false, [78158530943974], [47428092671581]⟩
theorem r20_i7377_sane : Sausage.Trk.leafSane r20_i7377_leaf = true := by decide +kernel
theorem r20_i7377_holds : Sausage.Trk.LeafCert.Holds r20_i7377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7377_c0),
    r20_i7377_final⟩
noncomputable def r20_i7378_leaf : Sausage.Trk.LeafCert := ⟨r20_i7378_box, 1, 4, false, [75465332793974], [47428092671581]⟩
theorem r20_i7378_sane : Sausage.Trk.leafSane r20_i7378_leaf = true := by decide +kernel
theorem r20_i7378_holds : Sausage.Trk.LeafCert.Holds r20_i7378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7378_c0),
    r20_i7378_final⟩
noncomputable def r20_i7379_leaf : Sausage.Trk.LeafCert := ⟨r20_i7379_box, 1, 4, false, [93086675034272], [41990784471369]⟩
theorem r20_i7379_sane : Sausage.Trk.leafSane r20_i7379_leaf = true := by decide +kernel
theorem r20_i7379_holds : Sausage.Trk.LeafCert.Holds r20_i7379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7379_c0),
    r20_i7379_final⟩
noncomputable def r20_i7380_leaf : Sausage.Trk.LeafCert := ⟨r20_i7380_box, 1, 4, false, [7359155642934], [21670314145660]⟩
theorem r20_i7380_sane : Sausage.Trk.leafSane r20_i7380_leaf = true := by decide +kernel
theorem r20_i7380_holds : Sausage.Trk.LeafCert.Holds r20_i7380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7380_c0),
    r20_i7380_final⟩
noncomputable def r20_i7381_leaf : Sausage.Trk.LeafCert := ⟨r20_i7381_box, 1, 4, false, [86966512772806], [41990784471369]⟩
theorem r20_i7381_sane : Sausage.Trk.leafSane r20_i7381_leaf = true := by decide +kernel
theorem r20_i7381_holds : Sausage.Trk.LeafCert.Holds r20_i7381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7381_c0),
    r20_i7381_final⟩
noncomputable def r20_i7382_leaf : Sausage.Trk.LeafCert := ⟨r20_i7382_box, 1, 4, false, [29621587231455], [21670314145660]⟩
theorem r20_i7382_sane : Sausage.Trk.leafSane r20_i7382_leaf = true := by decide +kernel
theorem r20_i7382_holds : Sausage.Trk.LeafCert.Holds r20_i7382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7382_c0),
    r20_i7382_final⟩
noncomputable def r20_i7383_leaf : Sausage.Trk.LeafCert := ⟨r20_i7383_box, 1, 4, false, [98321866729095], [41990784471369]⟩
theorem r20_i7383_sane : Sausage.Trk.leafSane r20_i7383_leaf = true := by decide +kernel
theorem r20_i7383_holds : Sausage.Trk.LeafCert.Holds r20_i7383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7383_c0),
    r20_i7383_final⟩
noncomputable def r20_i7384_leaf : Sausage.Trk.LeafCert := ⟨r20_i7384_box, 1, 4, false, [12751843426684], [21670314145660]⟩
theorem r20_i7384_sane : Sausage.Trk.leafSane r20_i7384_leaf = true := by decide +kernel
theorem r20_i7384_holds : Sausage.Trk.LeafCert.Holds r20_i7384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7384_c0),
    r20_i7384_final⟩
noncomputable def r20_i7385_leaf : Sausage.Trk.LeafCert := ⟨r20_i7385_box, 1, 4, false, [93725194669540], [41990784471369]⟩
theorem r20_i7385_sane : Sausage.Trk.leafSane r20_i7385_leaf = true := by decide +kernel
theorem r20_i7385_holds : Sausage.Trk.LeafCert.Holds r20_i7385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7385_c0),
    r20_i7385_final⟩
noncomputable def r20_i7386_leaf : Sausage.Trk.LeafCert := ⟨r20_i7386_box, 1, 4, false, [26578183436731], [21670314145660]⟩
theorem r20_i7386_sane : Sausage.Trk.leafSane r20_i7386_leaf = true := by decide +kernel
theorem r20_i7386_holds : Sausage.Trk.LeafCert.Holds r20_i7386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7386_c0),
    r20_i7386_final⟩
noncomputable def r20_i7387_leaf : Sausage.Trk.LeafCert := ⟨r20_i7387_box, 1, 4, false, [80908828395444], [41990784471369]⟩
theorem r20_i7387_sane : Sausage.Trk.leafSane r20_i7387_leaf = true := by decide +kernel
theorem r20_i7387_holds : Sausage.Trk.LeafCert.Holds r20_i7387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7387_c0),
    r20_i7387_final⟩
noncomputable def r20_i7388_leaf : Sausage.Trk.LeafCert := ⟨r20_i7388_box, 1, 4, false, [86481747115661], [41990784471369]⟩
theorem r20_i7388_sane : Sausage.Trk.leafSane r20_i7388_leaf = true := by decide +kernel
theorem r20_i7388_holds : Sausage.Trk.LeafCert.Holds r20_i7388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7388_c0),
    r20_i7388_final⟩
noncomputable def r20_i7389_leaf : Sausage.Trk.LeafCert := ⟨r20_i7389_box, 1, 4, false, [48167397168491], [41990784471369]⟩
theorem r20_i7389_sane : Sausage.Trk.leafSane r20_i7389_leaf = true := by decide +kernel
theorem r20_i7389_holds : Sausage.Trk.LeafCert.Holds r20_i7389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7389_c0),
    r20_i7389_final⟩
noncomputable def r20_i7390_leaf : Sausage.Trk.LeafCert := ⟨r20_i7390_box, 1, 4, false, [511686662927], [18662570876164]⟩
theorem r20_i7390_sane : Sausage.Trk.leafSane r20_i7390_leaf = true := by decide +kernel
theorem r20_i7390_holds : Sausage.Trk.LeafCert.Holds r20_i7390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7390_c0),
    r20_i7390_final⟩
noncomputable def r20_i7391_leaf : Sausage.Trk.LeafCert := ⟨r20_i7391_box, 1, 4, false, [40783106440384], [41990784471369]⟩
theorem r20_i7391_sane : Sausage.Trk.leafSane r20_i7391_leaf = true := by decide +kernel
theorem r20_i7391_holds : Sausage.Trk.LeafCert.Holds r20_i7391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7391_c0),
    r20_i7391_final⟩
noncomputable def r20_i7392_leaf : Sausage.Trk.LeafCert := ⟨r20_i7392_box, 1, 4, false, [11010987899907], [18662570876164]⟩
theorem r20_i7392_sane : Sausage.Trk.leafSane r20_i7392_leaf = true := by decide +kernel
theorem r20_i7392_holds : Sausage.Trk.LeafCert.Holds r20_i7392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7392_c0),
    r20_i7392_final⟩
noncomputable def r20_i7393_leaf : Sausage.Trk.LeafCert := ⟨r20_i7393_box, 1, 4, false, [80330435707778], [41990784471369]⟩
theorem r20_i7393_sane : Sausage.Trk.leafSane r20_i7393_leaf = true := by decide +kernel
theorem r20_i7393_holds : Sausage.Trk.LeafCert.Holds r20_i7393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7393_c0),
    r20_i7393_final⟩
noncomputable def r20_i7394_leaf : Sausage.Trk.LeafCert := ⟨r20_i7394_box, 1, 4, false, [6848091269963], [21670314145660]⟩
theorem r20_i7394_sane : Sausage.Trk.leafSane r20_i7394_leaf = true := by decide +kernel
theorem r20_i7394_holds : Sausage.Trk.LeafCert.Holds r20_i7394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7394_c0),
    r20_i7394_final⟩
noncomputable def r20_i7395_leaf : Sausage.Trk.LeafCert := ⟨r20_i7395_box, 1, 4, false, [70556314900192], [41990784471369]⟩
theorem r20_i7395_sane : Sausage.Trk.leafSane r20_i7395_leaf = true := by decide +kernel
theorem r20_i7395_holds : Sausage.Trk.LeafCert.Holds r20_i7395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7395_c0),
    r20_i7395_final⟩
noncomputable def r20_i7396_leaf : Sausage.Trk.LeafCert := ⟨r20_i7396_box, 1, 4, false, [14692564991155], [19029691266368]⟩
theorem r20_i7396_sane : Sausage.Trk.leafSane r20_i7396_leaf = true := by decide +kernel
theorem r20_i7396_holds : Sausage.Trk.LeafCert.Holds r20_i7396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7396_c0),
    r20_i7396_final⟩
noncomputable def r20_i7397_leaf : Sausage.Trk.LeafCert := ⟨r20_i7397_box, 1, 4, false, [83219717736081], [41990784471369]⟩
theorem r20_i7397_sane : Sausage.Trk.leafSane r20_i7397_leaf = true := by decide +kernel
theorem r20_i7397_holds : Sausage.Trk.LeafCert.Holds r20_i7397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7397_c0),
    r20_i7397_final⟩
noncomputable def r20_i7398_leaf : Sausage.Trk.LeafCert := ⟨r20_i7398_box, 1, 4, false, [87903237262794], [41990784471369]⟩
theorem r20_i7398_sane : Sausage.Trk.leafSane r20_i7398_leaf = true := by decide +kernel
theorem r20_i7398_holds : Sausage.Trk.LeafCert.Holds r20_i7398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7398_c0),
    r20_i7398_final⟩
noncomputable def r20_i7399_leaf : Sausage.Trk.LeafCert := ⟨r20_i7399_box, 1, 4, false, [81348821571048], [41990784471369]⟩
theorem r20_i7399_sane : Sausage.Trk.leafSane r20_i7399_leaf = true := by decide +kernel
theorem r20_i7399_holds : Sausage.Trk.LeafCert.Holds r20_i7399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7399_c0),
    r20_i7399_final⟩
noncomputable def r20_i7400_leaf : Sausage.Trk.LeafCert := ⟨r20_i7400_box, 1, 4, false, [25833084559536], [31347202748115]⟩
theorem r20_i7400_sane : Sausage.Trk.leafSane r20_i7400_leaf = true := by decide +kernel
theorem r20_i7400_holds : Sausage.Trk.LeafCert.Holds r20_i7400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7400_c0),
    r20_i7400_final⟩
noncomputable def r20_i7401_leaf : Sausage.Trk.LeafCert := ⟨r20_i7401_box, 1, 4, false, [77786548058395], [41990784471369]⟩
theorem r20_i7401_sane : Sausage.Trk.leafSane r20_i7401_leaf = true := by decide +kernel
theorem r20_i7401_holds : Sausage.Trk.LeafCert.Holds r20_i7401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7401_c0),
    r20_i7401_final⟩
noncomputable def r20_i7402_leaf : Sausage.Trk.LeafCert := ⟨r20_i7402_box, 1, 4, false, [44593642236894], [31347202748115]⟩
theorem r20_i7402_sane : Sausage.Trk.leafSane r20_i7402_leaf = true := by decide +kernel
theorem r20_i7402_holds : Sausage.Trk.LeafCert.Holds r20_i7402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7402_c0),
    r20_i7402_final⟩
noncomputable def r20_i7403_leaf : Sausage.Trk.LeafCert := ⟨r20_i7403_box, 1, 4, false, [85195537810705], [41990784471369]⟩
theorem r20_i7403_sane : Sausage.Trk.leafSane r20_i7403_leaf = true := by decide +kernel
theorem r20_i7403_holds : Sausage.Trk.LeafCert.Holds r20_i7403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7403_c0),
    r20_i7403_final⟩
noncomputable def r20_i7404_leaf : Sausage.Trk.LeafCert := ⟨r20_i7404_box, 1, 4, false, [26568975554789], [31347202748115]⟩
theorem r20_i7404_sane : Sausage.Trk.leafSane r20_i7404_leaf = true := by decide +kernel
theorem r20_i7404_holds : Sausage.Trk.LeafCert.Holds r20_i7404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7404_c0),
    r20_i7404_final⟩
noncomputable def r20_i7405_leaf : Sausage.Trk.LeafCert := ⟨r20_i7405_box, 1, 4, false, [81190028720838], [41990784471369]⟩
theorem r20_i7405_sane : Sausage.Trk.leafSane r20_i7405_leaf = true := by decide +kernel
theorem r20_i7405_holds : Sausage.Trk.LeafCert.Holds r20_i7405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7405_c0),
    r20_i7405_final⟩
noncomputable def r20_i7406_leaf : Sausage.Trk.LeafCert := ⟨r20_i7406_box, 1, 4, false, [41401501345784], [31347202748115]⟩
theorem r20_i7406_sane : Sausage.Trk.leafSane r20_i7406_leaf = true := by decide +kernel
theorem r20_i7406_holds : Sausage.Trk.LeafCert.Holds r20_i7406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7406_c0),
    r20_i7406_final⟩
noncomputable def r20_i7407_leaf : Sausage.Trk.LeafCert := ⟨r20_i7407_box, 1, 4, false, [70181682451644], [41990784471369]⟩
theorem r20_i7407_sane : Sausage.Trk.leafSane r20_i7407_leaf = true := by decide +kernel
theorem r20_i7407_holds : Sausage.Trk.LeafCert.Holds r20_i7407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7407_c0),
    r20_i7407_final⟩
noncomputable def r20_i7408_leaf : Sausage.Trk.LeafCert := ⟨r20_i7408_box, 1, 4, false, [74250807859583], [41990784471369]⟩
theorem r20_i7408_sane : Sausage.Trk.leafSane r20_i7408_leaf = true := by decide +kernel
theorem r20_i7408_holds : Sausage.Trk.LeafCert.Holds r20_i7408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7408_c0),
    r20_i7408_final⟩
noncomputable def r20_i7409_leaf : Sausage.Trk.LeafCert := ⟨r20_i7409_box, 1, 4, false, [86672087554070], [41990784471369]⟩
theorem r20_i7409_sane : Sausage.Trk.leafSane r20_i7409_leaf = true := by decide +kernel
theorem r20_i7409_holds : Sausage.Trk.LeafCert.Holds r20_i7409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7409_c0),
    r20_i7409_final⟩
noncomputable def r20_i7410_leaf : Sausage.Trk.LeafCert := ⟨r20_i7410_box, 1, 4, false, [27353100586160], [35163493287450]⟩
theorem r20_i7410_sane : Sausage.Trk.leafSane r20_i7410_leaf = true := by decide +kernel
theorem r20_i7410_holds : Sausage.Trk.LeafCert.Holds r20_i7410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7410_c0),
    r20_i7410_final⟩
noncomputable def r20_i7411_leaf : Sausage.Trk.LeafCert := ⟨r20_i7411_box, 1, 4, false, [77796106347043], [41990784471369]⟩
theorem r20_i7411_sane : Sausage.Trk.leafSane r20_i7411_leaf = true := by decide +kernel
theorem r20_i7411_holds : Sausage.Trk.LeafCert.Holds r20_i7411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7411_c0),
    r20_i7411_final⟩
noncomputable def r20_i7412_leaf : Sausage.Trk.LeafCert := ⟨r20_i7412_box, 1, 4, false, [39664122461339], [32053064808090]⟩
theorem r20_i7412_sane : Sausage.Trk.leafSane r20_i7412_leaf = true := by decide +kernel
theorem r20_i7412_holds : Sausage.Trk.LeafCert.Holds r20_i7412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7412_c0),
    r20_i7412_final⟩
noncomputable def r20_i7413_leaf : Sausage.Trk.LeafCert := ⟨r20_i7413_box, 1, 4, false, [92428551724453], [41990784471369]⟩
theorem r20_i7413_sane : Sausage.Trk.leafSane r20_i7413_leaf = true := by decide +kernel
theorem r20_i7413_holds : Sausage.Trk.LeafCert.Holds r20_i7413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7413_c0),
    r20_i7413_final⟩
noncomputable def r20_i7414_leaf : Sausage.Trk.LeafCert := ⟨r20_i7414_box, 1, 4, false, [84795701937729], [41990784471369]⟩
theorem r20_i7414_sane : Sausage.Trk.leafSane r20_i7414_leaf = true := by decide +kernel
theorem r20_i7414_holds : Sausage.Trk.LeafCert.Holds r20_i7414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7414_c0),
    r20_i7414_final⟩
noncomputable def r20_i7415_leaf : Sausage.Trk.LeafCert := ⟨r20_i7415_box, 1, 4, false, [99059451391246], [41990784471369]⟩
theorem r20_i7415_sane : Sausage.Trk.leafSane r20_i7415_leaf = true := by decide +kernel
theorem r20_i7415_holds : Sausage.Trk.LeafCert.Holds r20_i7415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7415_c0),
    r20_i7415_final⟩
noncomputable def r20_i7416_leaf : Sausage.Trk.LeafCert := ⟨r20_i7416_box, 1, 4, false, [94970481188113], [41990784471369]⟩
theorem r20_i7416_sane : Sausage.Trk.leafSane r20_i7416_leaf = true := by decide +kernel
theorem r20_i7416_holds : Sausage.Trk.LeafCert.Holds r20_i7416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7416_c0),
    r20_i7416_final⟩
noncomputable def r20_i7417_leaf : Sausage.Trk.LeafCert := ⟨r20_i7417_box, 1, 4, false, [17304096324529], [37824018672893]⟩
theorem r20_i7417_sane : Sausage.Trk.leafSane r20_i7417_leaf = true := by decide +kernel
theorem r20_i7417_holds : Sausage.Trk.LeafCert.Holds r20_i7417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7417_c0),
    r20_i7417_final⟩
noncomputable def r20_i7418_leaf : Sausage.Trk.LeafCert := ⟨r20_i7418_box, 1, 4, false, [13941145835050], [37824018672893]⟩
theorem r20_i7418_sane : Sausage.Trk.leafSane r20_i7418_leaf = true := by decide +kernel
theorem r20_i7418_holds : Sausage.Trk.LeafCert.Holds r20_i7418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7418_c0),
    r20_i7418_final⟩
noncomputable def r20_i7419_leaf : Sausage.Trk.LeafCert := ⟨r20_i7419_box, 1, 4, false, [23776953882745], [37824018672893]⟩
theorem r20_i7419_sane : Sausage.Trk.leafSane r20_i7419_leaf = true := by decide +kernel
theorem r20_i7419_holds : Sausage.Trk.LeafCert.Holds r20_i7419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7419_c0),
    r20_i7419_final⟩
noncomputable def r20_i7420_leaf : Sausage.Trk.LeafCert := ⟨r20_i7420_box, 1, 4, false, [19790702780034], [37824018672893]⟩
theorem r20_i7420_sane : Sausage.Trk.leafSane r20_i7420_leaf = true := by decide +kernel
theorem r20_i7420_holds : Sausage.Trk.LeafCert.Holds r20_i7420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7420_c0),
    r20_i7420_final⟩
noncomputable def r20_i7421_leaf : Sausage.Trk.LeafCert := ⟨r20_i7421_box, 1, 4, false, [24694625124862], [47428092671581]⟩
theorem r20_i7421_sane : Sausage.Trk.leafSane r20_i7421_leaf = true := by decide +kernel
theorem r20_i7421_holds : Sausage.Trk.LeafCert.Holds r20_i7421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7421_c0),
    r20_i7421_final⟩
noncomputable def r20_i7422_leaf : Sausage.Trk.LeafCert := ⟨r20_i7422_box, 1, 4, false, [22052147506619], [47428092671581]⟩
theorem r20_i7422_sane : Sausage.Trk.leafSane r20_i7422_leaf = true := by decide +kernel
theorem r20_i7422_holds : Sausage.Trk.LeafCert.Holds r20_i7422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7422_c0),
    r20_i7422_final⟩
noncomputable def r20_i7423_leaf : Sausage.Trk.LeafCert := ⟨r20_i7423_box, 1, 8, false, [689176010051325, 276467089682345, 161231161028825, 117365069327217], [64554903914096, 438863908381128, 590270837581741, 782860295832751]⟩
theorem r20_i7423_sane : Sausage.Trk.leafSane r20_i7423_leaf = true := by decide +kernel
theorem r20_i7423_holds : Sausage.Trk.LeafCert.Holds r20_i7423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7423_c0) r20_i7423_c1) r20_i7423_c2) r20_i7423_c3),
    r20_i7423_final⟩
noncomputable def r20_i7424_leaf : Sausage.Trk.LeafCert := ⟨r20_i7424_box, 1, 8, false, [639662746074758, 268326389478750, 158443423420333, 116634578817887], [64554903914096, 441128656939037, 595979774662580, 785056040863843]⟩
theorem r20_i7424_sane : Sausage.Trk.leafSane r20_i7424_leaf = true := by decide +kernel
theorem r20_i7424_holds : Sausage.Trk.LeafCert.Holds r20_i7424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7424_c0) r20_i7424_c1) r20_i7424_c2) r20_i7424_c3),
    r20_i7424_final⟩
noncomputable def r20_i7425_leaf : Sausage.Trk.LeafCert := ⟨r20_i7425_box, 1, 4, false, [9721147376223], [34382684517123]⟩
theorem r20_i7425_sane : Sausage.Trk.leafSane r20_i7425_leaf = true := by decide +kernel
theorem r20_i7425_holds : Sausage.Trk.LeafCert.Holds r20_i7425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7425_c0),
    r20_i7425_final⟩
noncomputable def r20_i7426_leaf : Sausage.Trk.LeafCert := ⟨r20_i7426_box, 1, 4, false, [358961658045], [29112896442503]⟩
theorem r20_i7426_sane : Sausage.Trk.leafSane r20_i7426_leaf = true := by decide +kernel
theorem r20_i7426_holds : Sausage.Trk.LeafCert.Holds r20_i7426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7426_c0),
    r20_i7426_final⟩
noncomputable def r20_i7427_leaf : Sausage.Trk.LeafCert := ⟨r20_i7427_box, 1, 4, false, [15067569863990], [47428092671581]⟩
theorem r20_i7427_sane : Sausage.Trk.leafSane r20_i7427_leaf = true := by decide +kernel
theorem r20_i7427_holds : Sausage.Trk.LeafCert.Holds r20_i7427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7427_c0),
    r20_i7427_final⟩
noncomputable def r20_i7428_leaf : Sausage.Trk.LeafCert := ⟨r20_i7428_box, 1, 4, false, [16627522588523], [47428092671581]⟩
theorem r20_i7428_sane : Sausage.Trk.leafSane r20_i7428_leaf = true := by decide +kernel
theorem r20_i7428_holds : Sausage.Trk.LeafCert.Holds r20_i7428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7428_c0),
    r20_i7428_final⟩
noncomputable def r20_i7429_leaf : Sausage.Trk.LeafCert := ⟨r20_i7429_box, 1, 4, false, [39169185877860], [47428092671581]⟩
theorem r20_i7429_sane : Sausage.Trk.leafSane r20_i7429_leaf = true := by decide +kernel
theorem r20_i7429_holds : Sausage.Trk.LeafCert.Holds r20_i7429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7429_c0),
    r20_i7429_final⟩
noncomputable def r20_i7430_leaf : Sausage.Trk.LeafCert := ⟨r20_i7430_box, 1, 4, false, [36032877245789], [47428092671581]⟩
theorem r20_i7430_sane : Sausage.Trk.leafSane r20_i7430_leaf = true := by decide +kernel
theorem r20_i7430_holds : Sausage.Trk.LeafCert.Holds r20_i7430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7430_c0),
    r20_i7430_final⟩
noncomputable def r20_i7431_leaf : Sausage.Trk.LeafCert := ⟨r20_i7431_box, 1, 4, false, [37453389164550], [47428092671581]⟩
theorem r20_i7431_sane : Sausage.Trk.leafSane r20_i7431_leaf = true := by decide +kernel
theorem r20_i7431_holds : Sausage.Trk.LeafCert.Holds r20_i7431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7431_c0),
    r20_i7431_final⟩
noncomputable def r20_i7432_leaf : Sausage.Trk.LeafCert := ⟨r20_i7432_box, 1, 4, false, [33905927378006], [47428092671581]⟩
theorem r20_i7432_sane : Sausage.Trk.leafSane r20_i7432_leaf = true := by decide +kernel
theorem r20_i7432_holds : Sausage.Trk.LeafCert.Holds r20_i7432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7432_c0),
    r20_i7432_final⟩
noncomputable def r20_i7433_leaf : Sausage.Trk.LeafCert := ⟨r20_i7433_box, 1, 4, false, [21044425173545], [47428092671581]⟩
theorem r20_i7433_sane : Sausage.Trk.leafSane r20_i7433_leaf = true := by decide +kernel
theorem r20_i7433_holds : Sausage.Trk.LeafCert.Holds r20_i7433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7433_c0),
    r20_i7433_final⟩
noncomputable def r20_i7434_leaf : Sausage.Trk.LeafCert := ⟨r20_i7434_box, 1, 4, false, [18353368081048], [47428092671581]⟩
theorem r20_i7434_sane : Sausage.Trk.leafSane r20_i7434_leaf = true := by decide +kernel
theorem r20_i7434_holds : Sausage.Trk.LeafCert.Holds r20_i7434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7434_c0),
    r20_i7434_final⟩
noncomputable def r20_i7435_leaf : Sausage.Trk.LeafCert := ⟨r20_i7435_box, 1, 4, false, [24754766904482], [47428092671581]⟩
theorem r20_i7435_sane : Sausage.Trk.leafSane r20_i7435_leaf = true := by decide +kernel
theorem r20_i7435_holds : Sausage.Trk.LeafCert.Holds r20_i7435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7435_c0),
    r20_i7435_final⟩
noncomputable def r20_i7436_leaf : Sausage.Trk.LeafCert := ⟨r20_i7436_box, 1, 4, false, [15639245872271], [47428092671581]⟩
theorem r20_i7436_sane : Sausage.Trk.leafSane r20_i7436_leaf = true := by decide +kernel
theorem r20_i7436_holds : Sausage.Trk.LeafCert.Holds r20_i7436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7436_c0),
    r20_i7436_final⟩
noncomputable def r20_i7437_leaf : Sausage.Trk.LeafCert := ⟨r20_i7437_box, 1, 4, false, [40728802197420], [47428092671581]⟩
theorem r20_i7437_sane : Sausage.Trk.leafSane r20_i7437_leaf = true := by decide +kernel
theorem r20_i7437_holds : Sausage.Trk.LeafCert.Holds r20_i7437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7437_c0),
    r20_i7437_final⟩
noncomputable def r20_i7438_leaf : Sausage.Trk.LeafCert := ⟨r20_i7438_box, 1, 4, false, [32310205815989], [47428092671581]⟩
theorem r20_i7438_sane : Sausage.Trk.leafSane r20_i7438_leaf = true := by decide +kernel
theorem r20_i7438_holds : Sausage.Trk.LeafCert.Holds r20_i7438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7438_c0),
    r20_i7438_final⟩
noncomputable def r20_i7439_leaf : Sausage.Trk.LeafCert := ⟨r20_i7439_box, 1, 4, false, [41058010988224], [47428092671581]⟩
theorem r20_i7439_sane : Sausage.Trk.leafSane r20_i7439_leaf = true := by decide +kernel
theorem r20_i7439_holds : Sausage.Trk.LeafCert.Holds r20_i7439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7439_c0),
    r20_i7439_final⟩
noncomputable def r20_i7440_leaf : Sausage.Trk.LeafCert := ⟨r20_i7440_box, 1, 4, false, [48775641849377], [47428092671581]⟩
theorem r20_i7440_sane : Sausage.Trk.leafSane r20_i7440_leaf = true := by decide +kernel
theorem r20_i7440_holds : Sausage.Trk.LeafCert.Holds r20_i7440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7440_c0),
    r20_i7440_final⟩
noncomputable def r20_i7441_leaf : Sausage.Trk.LeafCert := ⟨r20_i7441_box, 1, 4, true, [110320670300289], [21497512563473]⟩
theorem r20_i7441_sane : Sausage.Trk.leafSane r20_i7441_leaf = true := by decide +kernel
theorem r20_i7441_holds : Sausage.Trk.LeafCert.Holds r20_i7441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7441_c0),
    r20_i7441_final⟩
noncomputable def r20_i7442_leaf : Sausage.Trk.LeafCert := ⟨r20_i7442_box, 1, 4, true, [114445935524268], [21497512563473]⟩
theorem r20_i7442_sane : Sausage.Trk.leafSane r20_i7442_leaf = true := by decide +kernel
theorem r20_i7442_holds : Sausage.Trk.LeafCert.Holds r20_i7442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7442_c0),
    r20_i7442_final⟩
noncomputable def r20_i7443_leaf : Sausage.Trk.LeafCert := ⟨r20_i7443_box, 1, 4, true, [121697172150556], [21497512563473]⟩
theorem r20_i7443_sane : Sausage.Trk.leafSane r20_i7443_leaf = true := by decide +kernel
theorem r20_i7443_holds : Sausage.Trk.LeafCert.Holds r20_i7443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7443_c0),
    r20_i7443_final⟩
noncomputable def r20_i7444_leaf : Sausage.Trk.LeafCert := ⟨r20_i7444_box, 1, 4, true, [114332793517171], [21497512563473]⟩
theorem r20_i7444_sane : Sausage.Trk.leafSane r20_i7444_leaf = true := by decide +kernel
theorem r20_i7444_holds : Sausage.Trk.LeafCert.Holds r20_i7444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7444_c0),
    r20_i7444_final⟩
noncomputable def r20_i7445_leaf : Sausage.Trk.LeafCert := ⟨r20_i7445_box, 1, 4, false, [33917181450649], [41990784471369]⟩
theorem r20_i7445_sane : Sausage.Trk.leafSane r20_i7445_leaf = true := by decide +kernel
theorem r20_i7445_holds : Sausage.Trk.LeafCert.Holds r20_i7445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7445_c0),
    r20_i7445_final⟩
noncomputable def r20_i7446_leaf : Sausage.Trk.LeafCert := ⟨r20_i7446_box, 1, 4, false, [31338323427884], [41990784471369]⟩
theorem r20_i7446_sane : Sausage.Trk.leafSane r20_i7446_leaf = true := by decide +kernel
theorem r20_i7446_holds : Sausage.Trk.LeafCert.Holds r20_i7446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7446_c0),
    r20_i7446_final⟩
noncomputable def r20_i7447_leaf : Sausage.Trk.LeafCert := ⟨r20_i7447_box, 1, 4, true, [86999741435721], [18662570876164]⟩
theorem r20_i7447_sane : Sausage.Trk.leafSane r20_i7447_leaf = true := by decide +kernel
theorem r20_i7447_holds : Sausage.Trk.LeafCert.Holds r20_i7447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7447_c0),
    r20_i7447_final⟩
noncomputable def r20_i7448_leaf : Sausage.Trk.LeafCert := ⟨r20_i7448_box, 1, 4, true, [89360213535850], [18662570876164]⟩
theorem r20_i7448_sane : Sausage.Trk.leafSane r20_i7448_leaf = true := by decide +kernel
theorem r20_i7448_holds : Sausage.Trk.LeafCert.Holds r20_i7448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7448_c0),
    r20_i7448_final⟩
noncomputable def r20_i7449_leaf : Sausage.Trk.LeafCert := ⟨r20_i7449_box, 1, 4, true, [101516277326918], [18662570876164]⟩
theorem r20_i7449_sane : Sausage.Trk.leafSane r20_i7449_leaf = true := by decide +kernel
theorem r20_i7449_holds : Sausage.Trk.LeafCert.Holds r20_i7449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7449_c0),
    r20_i7449_final⟩
noncomputable def r20_i7450_leaf : Sausage.Trk.LeafCert := ⟨r20_i7450_box, 1, 4, true, [94544947633318], [18662570876164]⟩
theorem r20_i7450_sane : Sausage.Trk.leafSane r20_i7450_leaf = true := by decide +kernel
theorem r20_i7450_holds : Sausage.Trk.LeafCert.Holds r20_i7450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7450_c0),
    r20_i7450_final⟩
noncomputable def r20_i7451_leaf : Sausage.Trk.LeafCert := ⟨r20_i7451_box, 1, 4, false, [23700460930505], [41990784471369]⟩
theorem r20_i7451_sane : Sausage.Trk.leafSane r20_i7451_leaf = true := by decide +kernel
theorem r20_i7451_holds : Sausage.Trk.LeafCert.Holds r20_i7451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7451_c0),
    r20_i7451_final⟩
noncomputable def r20_i7452_leaf : Sausage.Trk.LeafCert := ⟨r20_i7452_box, 1, 4, false, [21400246698534], [41990784471369]⟩
theorem r20_i7452_sane : Sausage.Trk.leafSane r20_i7452_leaf = true := by decide +kernel
theorem r20_i7452_holds : Sausage.Trk.LeafCert.Holds r20_i7452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7452_c0),
    r20_i7452_final⟩
noncomputable def r20_i7453_leaf : Sausage.Trk.LeafCert := ⟨r20_i7453_box, 1, 4, true, [126496414685774], [41990784471369]⟩
theorem r20_i7453_sane : Sausage.Trk.leafSane r20_i7453_leaf = true := by decide +kernel
theorem r20_i7453_holds : Sausage.Trk.LeafCert.Holds r20_i7453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7453_c0),
    r20_i7453_final⟩
noncomputable def r20_i7454_leaf : Sausage.Trk.LeafCert := ⟨r20_i7454_box, 1, 4, true, [120500657365289], [41990784471369]⟩
theorem r20_i7454_sane : Sausage.Trk.leafSane r20_i7454_leaf = true := by decide +kernel
theorem r20_i7454_holds : Sausage.Trk.LeafCert.Holds r20_i7454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7454_c0),
    r20_i7454_final⟩
noncomputable def r20_i7455_leaf : Sausage.Trk.LeafCert := ⟨r20_i7455_box, 1, 4, true, [120151359639575], [41990784471369]⟩
theorem r20_i7455_sane : Sausage.Trk.leafSane r20_i7455_leaf = true := by decide +kernel
theorem r20_i7455_holds : Sausage.Trk.LeafCert.Holds r20_i7455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7455_c0),
    r20_i7455_final⟩
noncomputable def r20_i7456_leaf : Sausage.Trk.LeafCert := ⟨r20_i7456_box, 1, 4, true, [114252515559780], [41990784471369]⟩
theorem r20_i7456_sane : Sausage.Trk.leafSane r20_i7456_leaf = true := by decide +kernel
theorem r20_i7456_holds : Sausage.Trk.LeafCert.Holds r20_i7456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7456_c0),
    r20_i7456_final⟩
noncomputable def r20_i7457_leaf : Sausage.Trk.LeafCert := ⟨r20_i7457_box, 1, 4, false, [24767816246368], [41990784471369]⟩
theorem r20_i7457_sane : Sausage.Trk.leafSane r20_i7457_leaf = true := by decide +kernel
theorem r20_i7457_holds : Sausage.Trk.LeafCert.Holds r20_i7457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7457_c0),
    r20_i7457_final⟩
noncomputable def r20_i7458_leaf : Sausage.Trk.LeafCert := ⟨r20_i7458_box, 1, 4, false, [28530515809553], [41990784471369]⟩
theorem r20_i7458_sane : Sausage.Trk.leafSane r20_i7458_leaf = true := by decide +kernel
theorem r20_i7458_holds : Sausage.Trk.LeafCert.Holds r20_i7458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7458_c0),
    r20_i7458_final⟩
noncomputable def r20_i7459_leaf : Sausage.Trk.LeafCert := ⟨r20_i7459_box, 1, 4, true, [104417856666099], [37838831574138]⟩
theorem r20_i7459_sane : Sausage.Trk.leafSane r20_i7459_leaf = true := by decide +kernel
theorem r20_i7459_holds : Sausage.Trk.LeafCert.Holds r20_i7459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7459_c0),
    r20_i7459_final⟩
noncomputable def r20_i7460_leaf : Sausage.Trk.LeafCert := ⟨r20_i7460_box, 1, 4, true, [93429668742410], [33173188855097]⟩
theorem r20_i7460_sane : Sausage.Trk.leafSane r20_i7460_leaf = true := by decide +kernel
theorem r20_i7460_holds : Sausage.Trk.LeafCert.Holds r20_i7460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7460_c0),
    r20_i7460_final⟩
noncomputable def r20_i7461_leaf : Sausage.Trk.LeafCert := ⟨r20_i7461_box, 1, 4, true, [104820019832374], [41990784471369]⟩
theorem r20_i7461_sane : Sausage.Trk.leafSane r20_i7461_leaf = true := by decide +kernel
theorem r20_i7461_holds : Sausage.Trk.LeafCert.Holds r20_i7461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7461_c0),
    r20_i7461_final⟩
noncomputable def r20_i7462_leaf : Sausage.Trk.LeafCert := ⟨r20_i7462_box, 1, 4, true, [94845229750788], [38269291545336]⟩
theorem r20_i7462_sane : Sausage.Trk.leafSane r20_i7462_leaf = true := by decide +kernel
theorem r20_i7462_holds : Sausage.Trk.LeafCert.Holds r20_i7462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7462_c0),
    r20_i7462_final⟩
noncomputable def r20_i7463_leaf : Sausage.Trk.LeafCert := ⟨r20_i7463_box, 1, 4, false, [51491500421821], [41990784471369]⟩
theorem r20_i7463_sane : Sausage.Trk.leafSane r20_i7463_leaf = true := by decide +kernel
theorem r20_i7463_holds : Sausage.Trk.LeafCert.Holds r20_i7463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7463_c0),
    r20_i7463_final⟩
noncomputable def r20_i7464_leaf : Sausage.Trk.LeafCert := ⟨r20_i7464_box, 1, 4, false, [57710232145774], [41990784471369]⟩
theorem r20_i7464_sane : Sausage.Trk.leafSane r20_i7464_leaf = true := by decide +kernel
theorem r20_i7464_holds : Sausage.Trk.LeafCert.Holds r20_i7464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7464_c0),
    r20_i7464_final⟩
noncomputable def r20_i7465_leaf : Sausage.Trk.LeafCert := ⟨r20_i7465_box, 1, 4, false, [57452752406077], [47428092671581]⟩
theorem r20_i7465_sane : Sausage.Trk.leafSane r20_i7465_leaf = true := by decide +kernel
theorem r20_i7465_holds : Sausage.Trk.LeafCert.Holds r20_i7465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7465_c0),
    r20_i7465_final⟩
noncomputable def r20_i7466_leaf : Sausage.Trk.LeafCert := ⟨r20_i7466_box, 1, 8, false, [460834373315689, 434869014088867, 262888144325486, 172609851546195], [64554903914096, 211865282607998, 324871071770951, 395281295767959]⟩
theorem r20_i7466_sane : Sausage.Trk.leafSane r20_i7466_leaf = true := by decide +kernel
theorem r20_i7466_holds : Sausage.Trk.LeafCert.Holds r20_i7466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7466_c0) r20_i7466_c1) r20_i7466_c2) r20_i7466_c3),
    r20_i7466_final⟩
noncomputable def r20_i7467_leaf : Sausage.Trk.LeafCert := ⟨r20_i7467_box, 1, 4, false, [57669304158699], [47428092671581]⟩
theorem r20_i7467_sane : Sausage.Trk.leafSane r20_i7467_leaf = true := by decide +kernel
theorem r20_i7467_holds : Sausage.Trk.LeafCert.Holds r20_i7467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7467_c0),
    r20_i7467_final⟩
noncomputable def r20_i7468_leaf : Sausage.Trk.LeafCert := ⟨r20_i7468_box, 1, 4, false, [3230407306716], [32164542729608]⟩
theorem r20_i7468_sane : Sausage.Trk.leafSane r20_i7468_leaf = true := by decide +kernel
theorem r20_i7468_holds : Sausage.Trk.LeafCert.Holds r20_i7468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7468_c0),
    r20_i7468_final⟩
noncomputable def r20_i7469_leaf : Sausage.Trk.LeafCert := ⟨r20_i7469_box, 1, 4, false, [75183458161290], [47428092671581]⟩
theorem r20_i7469_sane : Sausage.Trk.leafSane r20_i7469_leaf = true := by decide +kernel
theorem r20_i7469_holds : Sausage.Trk.LeafCert.Holds r20_i7469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7469_c0),
    r20_i7469_final⟩
noncomputable def r20_i7470_leaf : Sausage.Trk.LeafCert := ⟨r20_i7470_box, 1, 8, false, [576128712586376, 428726238017158, 257015610611995, 171117405561675], [64554903914096, 222697291359619, 339313750106446, 402502634935706]⟩
theorem r20_i7470_sane : Sausage.Trk.leafSane r20_i7470_leaf = true := by decide +kernel
theorem r20_i7470_holds : Sausage.Trk.LeafCert.Holds r20_i7470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7470_c0) r20_i7470_c1) r20_i7470_c2) r20_i7470_c3),
    r20_i7470_final⟩
noncomputable def r20_i7471_leaf : Sausage.Trk.LeafCert := ⟨r20_i7471_box, 1, 4, false, [71422863664257], [47428092671581]⟩
theorem r20_i7471_sane : Sausage.Trk.leafSane r20_i7471_leaf = true := by decide +kernel
theorem r20_i7471_holds : Sausage.Trk.LeafCert.Holds r20_i7471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7471_c0),
    r20_i7471_final⟩
noncomputable def r20_i7472_leaf : Sausage.Trk.LeafCert := ⟨r20_i7472_box, 1, 4, false, [193708303018], [32164542729608]⟩
theorem r20_i7472_sane : Sausage.Trk.leafSane r20_i7472_leaf = true := by decide +kernel
theorem r20_i7472_holds : Sausage.Trk.LeafCert.Holds r20_i7472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7472_c0),
    r20_i7472_final⟩
noncomputable def r20_i7473_leaf : Sausage.Trk.LeafCert := ⟨r20_i7473_box, 1, 4, false, [46834640483883], [47428092671581]⟩
theorem r20_i7473_sane : Sausage.Trk.leafSane r20_i7473_leaf = true := by decide +kernel
theorem r20_i7473_holds : Sausage.Trk.LeafCert.Holds r20_i7473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7473_c0),
    r20_i7473_final⟩
noncomputable def r20_i7474_leaf : Sausage.Trk.LeafCert := ⟨r20_i7474_box, 1, 4, false, [64022779028461], [47428092671581]⟩
theorem r20_i7474_sane : Sausage.Trk.leafSane r20_i7474_leaf = true := by decide +kernel
theorem r20_i7474_holds : Sausage.Trk.LeafCert.Holds r20_i7474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7474_c0),
    r20_i7474_final⟩
noncomputable def r20_i7475_leaf : Sausage.Trk.LeafCert := ⟨r20_i7475_box, 1, 4, false, [11107881534349], [47428092671581]⟩
theorem r20_i7475_sane : Sausage.Trk.leafSane r20_i7475_leaf = true := by decide +kernel
theorem r20_i7475_holds : Sausage.Trk.LeafCert.Holds r20_i7475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7475_c0),
    r20_i7475_final⟩
noncomputable def r20_i7476_leaf : Sausage.Trk.LeafCert := ⟨r20_i7476_box, 1, 8, false, [471505998759408, 397301520756341, 231980140355145, 152234504201513], [64554903914096, 249019060575645, 380097499257065, 470948882630259]⟩
theorem r20_i7476_sane : Sausage.Trk.leafSane r20_i7476_leaf = true := by decide +kernel
theorem r20_i7476_holds : Sausage.Trk.LeafCert.Holds r20_i7476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7476_c0) r20_i7476_c1) r20_i7476_c2) r20_i7476_c3),
    r20_i7476_final⟩
noncomputable def r20_i7477_leaf : Sausage.Trk.LeafCert := ⟨r20_i7477_box, 1, 4, false, [848458593431], [47428092671581]⟩
theorem r20_i7477_sane : Sausage.Trk.leafSane r20_i7477_leaf = true := by decide +kernel
theorem r20_i7477_holds : Sausage.Trk.LeafCert.Holds r20_i7477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7477_c0),
    r20_i7477_final⟩
noncomputable def r20_i7478_leaf : Sausage.Trk.LeafCert := ⟨r20_i7478_box, 1, 8, false, [516702201007021, 398437024403111, 228020884745462, 151205956612946], [64554903914096, 248140762563209, 385087712239817, 472412712650986]⟩
theorem r20_i7478_sane : Sausage.Trk.leafSane r20_i7478_leaf = true := by decide +kernel
theorem r20_i7478_holds : Sausage.Trk.LeafCert.Holds r20_i7478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7478_c0) r20_i7478_c1) r20_i7478_c2) r20_i7478_c3),
    r20_i7478_final⟩
noncomputable def r20_i7479_leaf : Sausage.Trk.LeafCert := ⟨r20_i7479_box, 1, 4, false, [52900074632281], [47428092671581]⟩
theorem r20_i7479_sane : Sausage.Trk.leafSane r20_i7479_leaf = true := by decide +kernel
theorem r20_i7479_holds : Sausage.Trk.LeafCert.Holds r20_i7479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7479_c0),
    r20_i7479_final⟩
noncomputable def r20_i7480_leaf : Sausage.Trk.LeafCert := ⟨r20_i7480_box, 1, 8, false, [595067210175321, 394095247554659, 227229670123749, 151043185805223], [64554903914096, 261205070421219, 388672839518765, 477104252325530]⟩
theorem r20_i7480_sane : Sausage.Trk.leafSane r20_i7480_leaf = true := by decide +kernel
theorem r20_i7480_holds : Sausage.Trk.LeafCert.Holds r20_i7480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7480_c0) r20_i7480_c1) r20_i7480_c2) r20_i7480_c3),
    r20_i7480_final⟩
noncomputable def r20_i7481_leaf : Sausage.Trk.LeafCert := ⟨r20_i7481_box, 1, 4, false, [42227937973360], [47428092671581]⟩
theorem r20_i7481_sane : Sausage.Trk.leafSane r20_i7481_leaf = true := by decide +kernel
theorem r20_i7481_holds : Sausage.Trk.LeafCert.Holds r20_i7481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7481_c0),
    r20_i7481_final⟩
noncomputable def r20_i7482_leaf : Sausage.Trk.LeafCert := ⟨r20_i7482_box, 1, 8, false, [640027162028479, 385058589305182, 223391868112874, 150025883259688], [64554903914096, 260326772408782, 400884391669264, 480988052912686]⟩
theorem r20_i7482_sane : Sausage.Trk.leafSane r20_i7482_leaf = true := by decide +kernel
theorem r20_i7482_holds : Sausage.Trk.LeafCert.Holds r20_i7482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7482_c0) r20_i7482_c1) r20_i7482_c2) r20_i7482_c3),
    r20_i7482_final⟩
noncomputable def r20_i7483_leaf : Sausage.Trk.LeafCert := ⟨r20_i7483_box, 1, 4, false, [39856307680501], [47428092671581]⟩
theorem r20_i7483_sane : Sausage.Trk.leafSane r20_i7483_leaf = true := by decide +kernel
theorem r20_i7483_holds : Sausage.Trk.LeafCert.Holds r20_i7483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7483_c0),
    r20_i7483_final⟩
noncomputable def r20_i7484_leaf : Sausage.Trk.LeafCert := ⟨r20_i7484_box, 1, 4, false, [65823653896795], [47428092671581]⟩
theorem r20_i7484_sane : Sausage.Trk.leafSane r20_i7484_leaf = true := by decide +kernel
theorem r20_i7484_holds : Sausage.Trk.LeafCert.Holds r20_i7484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7484_c0),
    r20_i7484_final⟩
noncomputable def r20_i7485_leaf : Sausage.Trk.LeafCert := ⟨r20_i7485_box, 1, 4, false, [53968615302818], [47428092671581]⟩
theorem r20_i7485_sane : Sausage.Trk.leafSane r20_i7485_leaf = true := by decide +kernel
theorem r20_i7485_holds : Sausage.Trk.LeafCert.Holds r20_i7485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7485_c0),
    r20_i7485_final⟩
noncomputable def s4_93_leaves : List Sausage.Trk.LeafCert := [r20_i7292_leaf, r20_i7293_leaf, r20_i7294_leaf, r20_i7295_leaf, r20_i7296_leaf, r20_i7297_leaf, r20_i7298_leaf, r20_i7299_leaf, r20_i7300_leaf, r20_i7301_leaf, r20_i7302_leaf, r20_i7303_leaf, r20_i7304_leaf, r20_i7305_leaf, r20_i7306_leaf, r20_i7307_leaf, r20_i7308_leaf, r20_i7309_leaf, r20_i7310_leaf, r20_i7311_leaf, r20_i7312_leaf, r20_i7313_leaf, r20_i7314_leaf, r20_i7315_leaf, r20_i7316_leaf, r20_i7317_leaf, r20_i7318_leaf, r20_i7319_leaf, r20_i7320_leaf, r20_i7321_leaf, r20_i7322_leaf, r20_i7323_leaf, r20_i7324_leaf, r20_i7325_leaf, r20_i7326_leaf, r20_i7327_leaf, r20_i7328_leaf, r20_i7329_leaf, r20_i7330_leaf, r20_i7331_leaf, r20_i7332_leaf, r20_i7333_leaf, r20_i7334_leaf, r20_i7335_leaf, r20_i7336_leaf, r20_i7337_leaf, r20_i7338_leaf, r20_i7339_leaf, r20_i7340_leaf, r20_i7341_leaf, r20_i7342_leaf, r20_i7343_leaf, r20_i7344_leaf, r20_i7345_leaf, r20_i7346_leaf, r20_i7347_leaf, r20_i7348_leaf, r20_i7349_leaf, r20_i7350_leaf, r20_i7351_leaf, r20_i7352_leaf, r20_i7353_leaf, r20_i7354_leaf, r20_i7355_leaf, r20_i7356_leaf, r20_i7357_leaf, r20_i7358_leaf, r20_i7359_leaf, r20_i7360_leaf, r20_i7361_leaf, r20_i7362_leaf, r20_i7363_leaf, r20_i7364_leaf, r20_i7365_leaf, r20_i7366_leaf, r20_i7367_leaf, r20_i7368_leaf, r20_i7369_leaf, r20_i7370_leaf, r20_i7371_leaf, r20_i7372_leaf, r20_i7373_leaf, r20_i7374_leaf, r20_i7375_leaf, r20_i7376_leaf, r20_i7377_leaf, r20_i7378_leaf, r20_i7379_leaf, r20_i7380_leaf, r20_i7381_leaf, r20_i7382_leaf, r20_i7383_leaf, r20_i7384_leaf, r20_i7385_leaf, r20_i7386_leaf, r20_i7387_leaf, r20_i7388_leaf, r20_i7389_leaf, r20_i7390_leaf, r20_i7391_leaf, r20_i7392_leaf, r20_i7393_leaf, r20_i7394_leaf, r20_i7395_leaf, r20_i7396_leaf, r20_i7397_leaf, r20_i7398_leaf, r20_i7399_leaf, r20_i7400_leaf, r20_i7401_leaf, r20_i7402_leaf, r20_i7403_leaf, r20_i7404_leaf, r20_i7405_leaf, r20_i7406_leaf, r20_i7407_leaf, r20_i7408_leaf, r20_i7409_leaf, r20_i7410_leaf, r20_i7411_leaf, r20_i7412_leaf, r20_i7413_leaf, r20_i7414_leaf, r20_i7415_leaf, r20_i7416_leaf, r20_i7417_leaf, r20_i7418_leaf, r20_i7419_leaf, r20_i7420_leaf, r20_i7421_leaf, r20_i7422_leaf, r20_i7423_leaf, r20_i7424_leaf, r20_i7425_leaf, r20_i7426_leaf, r20_i7427_leaf, r20_i7428_leaf, r20_i7429_leaf, r20_i7430_leaf, r20_i7431_leaf, r20_i7432_leaf, r20_i7433_leaf, r20_i7434_leaf, r20_i7435_leaf, r20_i7436_leaf, r20_i7437_leaf, r20_i7438_leaf, r20_i7439_leaf, r20_i7440_leaf, r20_i7441_leaf, r20_i7442_leaf, r20_i7443_leaf, r20_i7444_leaf, r20_i7445_leaf, r20_i7446_leaf, r20_i7447_leaf, r20_i7448_leaf, r20_i7449_leaf, r20_i7450_leaf, r20_i7451_leaf, r20_i7452_leaf, r20_i7453_leaf, r20_i7454_leaf, r20_i7455_leaf, r20_i7456_leaf, r20_i7457_leaf, r20_i7458_leaf, r20_i7459_leaf, r20_i7460_leaf, r20_i7461_leaf, r20_i7462_leaf, r20_i7463_leaf, r20_i7464_leaf, r20_i7465_leaf, r20_i7466_leaf, r20_i7467_leaf, r20_i7468_leaf, r20_i7469_leaf, r20_i7470_leaf, r20_i7471_leaf, r20_i7472_leaf, r20_i7473_leaf, r20_i7474_leaf, r20_i7475_leaf, r20_i7476_leaf, r20_i7477_leaf, r20_i7478_leaf, r20_i7479_leaf, r20_i7480_leaf, r20_i7481_leaf, r20_i7482_leaf, r20_i7483_leaf, r20_i7484_leaf, r20_i7485_leaf]
theorem s4_93_holds : ∀ L ∈ s4_93_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r20_i7292_holds (Sausage.Trk.holds_cons r20_i7293_holds (Sausage.Trk.holds_cons r20_i7294_holds (Sausage.Trk.holds_cons r20_i7295_holds (Sausage.Trk.holds_cons r20_i7296_holds (Sausage.Trk.holds_cons r20_i7297_holds (Sausage.Trk.holds_cons r20_i7298_holds (Sausage.Trk.holds_cons r20_i7299_holds (Sausage.Trk.holds_cons r20_i7300_holds (Sausage.Trk.holds_cons r20_i7301_holds (Sausage.Trk.holds_cons r20_i7302_holds (Sausage.Trk.holds_cons r20_i7303_holds (Sausage.Trk.holds_cons r20_i7304_holds (Sausage.Trk.holds_cons r20_i7305_holds (Sausage.Trk.holds_cons r20_i7306_holds (Sausage.Trk.holds_cons r20_i7307_holds (Sausage.Trk.holds_cons r20_i7308_holds (Sausage.Trk.holds_cons r20_i7309_holds (Sausage.Trk.holds_cons r20_i7310_holds (Sausage.Trk.holds_cons r20_i7311_holds (Sausage.Trk.holds_cons r20_i7312_holds (Sausage.Trk.holds_cons r20_i7313_holds (Sausage.Trk.holds_cons r20_i7314_holds (Sausage.Trk.holds_cons r20_i7315_holds (Sausage.Trk.holds_cons r20_i7316_holds (Sausage.Trk.holds_cons r20_i7317_holds (Sausage.Trk.holds_cons r20_i7318_holds (Sausage.Trk.holds_cons r20_i7319_holds (Sausage.Trk.holds_cons r20_i7320_holds (Sausage.Trk.holds_cons r20_i7321_holds (Sausage.Trk.holds_cons r20_i7322_holds (Sausage.Trk.holds_cons r20_i7323_holds (Sausage.Trk.holds_cons r20_i7324_holds (Sausage.Trk.holds_cons r20_i7325_holds (Sausage.Trk.holds_cons r20_i7326_holds (Sausage.Trk.holds_cons r20_i7327_holds (Sausage.Trk.holds_cons r20_i7328_holds (Sausage.Trk.holds_cons r20_i7329_holds (Sausage.Trk.holds_cons r20_i7330_holds (Sausage.Trk.holds_cons r20_i7331_holds (Sausage.Trk.holds_cons r20_i7332_holds (Sausage.Trk.holds_cons r20_i7333_holds (Sausage.Trk.holds_cons r20_i7334_holds (Sausage.Trk.holds_cons r20_i7335_holds (Sausage.Trk.holds_cons r20_i7336_holds (Sausage.Trk.holds_cons r20_i7337_holds (Sausage.Trk.holds_cons r20_i7338_holds (Sausage.Trk.holds_cons r20_i7339_holds (Sausage.Trk.holds_cons r20_i7340_holds (Sausage.Trk.holds_cons r20_i7341_holds (Sausage.Trk.holds_cons r20_i7342_holds (Sausage.Trk.holds_cons r20_i7343_holds (Sausage.Trk.holds_cons r20_i7344_holds (Sausage.Trk.holds_cons r20_i7345_holds (Sausage.Trk.holds_cons r20_i7346_holds (Sausage.Trk.holds_cons r20_i7347_holds (Sausage.Trk.holds_cons r20_i7348_holds (Sausage.Trk.holds_cons r20_i7349_holds (Sausage.Trk.holds_cons r20_i7350_holds (Sausage.Trk.holds_cons r20_i7351_holds (Sausage.Trk.holds_cons r20_i7352_holds (Sausage.Trk.holds_cons r20_i7353_holds (Sausage.Trk.holds_cons r20_i7354_holds (Sausage.Trk.holds_cons r20_i7355_holds (Sausage.Trk.holds_cons r20_i7356_holds (Sausage.Trk.holds_cons r20_i7357_holds (Sausage.Trk.holds_cons r20_i7358_holds (Sausage.Trk.holds_cons r20_i7359_holds (Sausage.Trk.holds_cons r20_i7360_holds (Sausage.Trk.holds_cons r20_i7361_holds (Sausage.Trk.holds_cons r20_i7362_holds (Sausage.Trk.holds_cons r20_i7363_holds (Sausage.Trk.holds_cons r20_i7364_holds (Sausage.Trk.holds_cons r20_i7365_holds (Sausage.Trk.holds_cons r20_i7366_holds (Sausage.Trk.holds_cons r20_i7367_holds (Sausage.Trk.holds_cons r20_i7368_holds (Sausage.Trk.holds_cons r20_i7369_holds (Sausage.Trk.holds_cons r20_i7370_holds (Sausage.Trk.holds_cons r20_i7371_holds (Sausage.Trk.holds_cons r20_i7372_holds (Sausage.Trk.holds_cons r20_i7373_holds (Sausage.Trk.holds_cons r20_i7374_holds (Sausage.Trk.holds_cons r20_i7375_holds (Sausage.Trk.holds_cons r20_i7376_holds (Sausage.Trk.holds_cons r20_i7377_holds (Sausage.Trk.holds_cons r20_i7378_holds (Sausage.Trk.holds_cons r20_i7379_holds (Sausage.Trk.holds_cons r20_i7380_holds (Sausage.Trk.holds_cons r20_i7381_holds (Sausage.Trk.holds_cons r20_i7382_holds (Sausage.Trk.holds_cons r20_i7383_holds (Sausage.Trk.holds_cons r20_i7384_holds (Sausage.Trk.holds_cons r20_i7385_holds (Sausage.Trk.holds_cons r20_i7386_holds (Sausage.Trk.holds_cons r20_i7387_holds (Sausage.Trk.holds_cons r20_i7388_holds (Sausage.Trk.holds_cons r20_i7389_holds (Sausage.Trk.holds_cons r20_i7390_holds (Sausage.Trk.holds_cons r20_i7391_holds (Sausage.Trk.holds_cons r20_i7392_holds (Sausage.Trk.holds_cons r20_i7393_holds (Sausage.Trk.holds_cons r20_i7394_holds (Sausage.Trk.holds_cons r20_i7395_holds (Sausage.Trk.holds_cons r20_i7396_holds (Sausage.Trk.holds_cons r20_i7397_holds (Sausage.Trk.holds_cons r20_i7398_holds (Sausage.Trk.holds_cons r20_i7399_holds (Sausage.Trk.holds_cons r20_i7400_holds (Sausage.Trk.holds_cons r20_i7401_holds (Sausage.Trk.holds_cons r20_i7402_holds (Sausage.Trk.holds_cons r20_i7403_holds (Sausage.Trk.holds_cons r20_i7404_holds (Sausage.Trk.holds_cons r20_i7405_holds (Sausage.Trk.holds_cons r20_i7406_holds (Sausage.Trk.holds_cons r20_i7407_holds (Sausage.Trk.holds_cons r20_i7408_holds (Sausage.Trk.holds_cons r20_i7409_holds (Sausage.Trk.holds_cons r20_i7410_holds (Sausage.Trk.holds_cons r20_i7411_holds (Sausage.Trk.holds_cons r20_i7412_holds (Sausage.Trk.holds_cons r20_i7413_holds (Sausage.Trk.holds_cons r20_i7414_holds (Sausage.Trk.holds_cons r20_i7415_holds (Sausage.Trk.holds_cons r20_i7416_holds (Sausage.Trk.holds_cons r20_i7417_holds (Sausage.Trk.holds_cons r20_i7418_holds (Sausage.Trk.holds_cons r20_i7419_holds (Sausage.Trk.holds_cons r20_i7420_holds (Sausage.Trk.holds_cons r20_i7421_holds (Sausage.Trk.holds_cons r20_i7422_holds (Sausage.Trk.holds_cons r20_i7423_holds (Sausage.Trk.holds_cons r20_i7424_holds (Sausage.Trk.holds_cons r20_i7425_holds (Sausage.Trk.holds_cons r20_i7426_holds (Sausage.Trk.holds_cons r20_i7427_holds (Sausage.Trk.holds_cons r20_i7428_holds (Sausage.Trk.holds_cons r20_i7429_holds (Sausage.Trk.holds_cons r20_i7430_holds (Sausage.Trk.holds_cons r20_i7431_holds (Sausage.Trk.holds_cons r20_i7432_holds (Sausage.Trk.holds_cons r20_i7433_holds (Sausage.Trk.holds_cons r20_i7434_holds (Sausage.Trk.holds_cons r20_i7435_holds (Sausage.Trk.holds_cons r20_i7436_holds (Sausage.Trk.holds_cons r20_i7437_holds (Sausage.Trk.holds_cons r20_i7438_holds (Sausage.Trk.holds_cons r20_i7439_holds (Sausage.Trk.holds_cons r20_i7440_holds (Sausage.Trk.holds_cons r20_i7441_holds (Sausage.Trk.holds_cons r20_i7442_holds (Sausage.Trk.holds_cons r20_i7443_holds (Sausage.Trk.holds_cons r20_i7444_holds (Sausage.Trk.holds_cons r20_i7445_holds (Sausage.Trk.holds_cons r20_i7446_holds (Sausage.Trk.holds_cons r20_i7447_holds (Sausage.Trk.holds_cons r20_i7448_holds (Sausage.Trk.holds_cons r20_i7449_holds (Sausage.Trk.holds_cons r20_i7450_holds (Sausage.Trk.holds_cons r20_i7451_holds (Sausage.Trk.holds_cons r20_i7452_holds (Sausage.Trk.holds_cons r20_i7453_holds (Sausage.Trk.holds_cons r20_i7454_holds (Sausage.Trk.holds_cons r20_i7455_holds (Sausage.Trk.holds_cons r20_i7456_holds (Sausage.Trk.holds_cons r20_i7457_holds (Sausage.Trk.holds_cons r20_i7458_holds (Sausage.Trk.holds_cons r20_i7459_holds (Sausage.Trk.holds_cons r20_i7460_holds (Sausage.Trk.holds_cons r20_i7461_holds (Sausage.Trk.holds_cons r20_i7462_holds (Sausage.Trk.holds_cons r20_i7463_holds (Sausage.Trk.holds_cons r20_i7464_holds (Sausage.Trk.holds_cons r20_i7465_holds (Sausage.Trk.holds_cons r20_i7466_holds (Sausage.Trk.holds_cons r20_i7467_holds (Sausage.Trk.holds_cons r20_i7468_holds (Sausage.Trk.holds_cons r20_i7469_holds (Sausage.Trk.holds_cons r20_i7470_holds (Sausage.Trk.holds_cons r20_i7471_holds (Sausage.Trk.holds_cons r20_i7472_holds (Sausage.Trk.holds_cons r20_i7473_holds (Sausage.Trk.holds_cons r20_i7474_holds (Sausage.Trk.holds_cons r20_i7475_holds (Sausage.Trk.holds_cons r20_i7476_holds (Sausage.Trk.holds_cons r20_i7477_holds (Sausage.Trk.holds_cons r20_i7478_holds (Sausage.Trk.holds_cons r20_i7479_holds (Sausage.Trk.holds_cons r20_i7480_holds (Sausage.Trk.holds_cons r20_i7481_holds (Sausage.Trk.holds_cons r20_i7482_holds (Sausage.Trk.holds_cons r20_i7483_holds (Sausage.Trk.holds_cons r20_i7484_holds (Sausage.Trk.holds_cons r20_i7485_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
