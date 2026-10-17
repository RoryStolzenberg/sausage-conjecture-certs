-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_94: 173 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_94.lean
import s4.s4_94
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r20_i7486_leaf : Sausage.Trk.LeafCert := ⟨r20_i7486_box, 1, 8, false, [505564541013271, 410366343853347, 231425937612165, 147024142037275], [65960010169199, 214597765313357, 353279427072745, 423689651069752]⟩
theorem r20_i7486_sane : Sausage.Trk.leafSane r20_i7486_leaf = true := by decide +kernel
theorem r20_i7486_holds : Sausage.Trk.LeafCert.Holds r20_i7486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7486_c0) r20_i7486_c1) r20_i7486_c2) r20_i7486_c3),
    r20_i7486_final⟩
noncomputable def r20_i7487_leaf : Sausage.Trk.LeafCert := ⟨r20_i7487_box, 1, 4, false, [50464371963069], [47428092671581]⟩
theorem r20_i7487_sane : Sausage.Trk.leafSane r20_i7487_leaf = true := by decide +kernel
theorem r20_i7487_holds : Sausage.Trk.LeafCert.Holds r20_i7487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7487_c0),
    r20_i7487_final⟩
noncomputable def r20_i7488_leaf : Sausage.Trk.LeafCert := ⟨r20_i7488_box, 1, 4, false, [13861263561386], [43094473551042]⟩
theorem r20_i7488_sane : Sausage.Trk.leafSane r20_i7488_leaf = true := by decide +kernel
theorem r20_i7488_holds : Sausage.Trk.LeafCert.Holds r20_i7488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7488_c0),
    r20_i7488_final⟩
noncomputable def r20_i7489_leaf : Sausage.Trk.LeafCert := ⟨r20_i7489_box, 1, 4, false, [64433342539484], [47428092671581]⟩
theorem r20_i7489_sane : Sausage.Trk.leafSane r20_i7489_leaf = true := by decide +kernel
theorem r20_i7489_holds : Sausage.Trk.LeafCert.Holds r20_i7489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7489_c0),
    r20_i7489_final⟩
noncomputable def r20_i7490_leaf : Sausage.Trk.LeafCert := ⟨r20_i7490_box, 1, 8, false, [599564044134339, 401813508009999, 226768415255853, 145850897598272], [65960010169199, 225429774064977, 367722105408239, 430910990237499]⟩
theorem r20_i7490_sane : Sausage.Trk.leafSane r20_i7490_leaf = true := by decide +kernel
theorem r20_i7490_holds : Sausage.Trk.LeafCert.Holds r20_i7490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7490_c0) r20_i7490_c1) r20_i7490_c2) r20_i7490_c3),
    r20_i7490_final⟩
noncomputable def r20_i7491_leaf : Sausage.Trk.LeafCert := ⟨r20_i7491_box, 1, 4, false, [61028187919959], [47428092671581]⟩
theorem r20_i7491_sane : Sausage.Trk.leafSane r20_i7491_leaf = true := by decide +kernel
theorem r20_i7491_holds : Sausage.Trk.LeafCert.Holds r20_i7491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7491_c0),
    r20_i7491_final⟩
noncomputable def r20_i7492_leaf : Sausage.Trk.LeafCert := ⟨r20_i7492_box, 1, 4, false, [15757509358447], [43094473551042]⟩
theorem r20_i7492_sane : Sausage.Trk.leafSane r20_i7492_leaf = true := by decide +kernel
theorem r20_i7492_holds : Sausage.Trk.LeafCert.Holds r20_i7492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7492_c0),
    r20_i7492_final⟩
noncomputable def r20_i7493_leaf : Sausage.Trk.LeafCert := ⟨r20_i7493_box, 1, 4, false, [43427405237629], [47428092671581]⟩
theorem r20_i7493_sane : Sausage.Trk.leafSane r20_i7493_leaf = true := by decide +kernel
theorem r20_i7493_holds : Sausage.Trk.LeafCert.Holds r20_i7493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7493_c0),
    r20_i7493_final⟩
noncomputable def r20_i7494_leaf : Sausage.Trk.LeafCert := ⟨r20_i7494_box, 1, 4, false, [54122451606653], [47428092671581]⟩
theorem r20_i7494_sane : Sausage.Trk.leafSane r20_i7494_leaf = true := by decide +kernel
theorem r20_i7494_holds : Sausage.Trk.LeafCert.Holds r20_i7494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7494_c0),
    r20_i7494_final⟩
noncomputable def r20_i7495_leaf : Sausage.Trk.LeafCert := ⟨r20_i7495_box, 1, 4, false, [58802633917069], [47428092671581]⟩
theorem r20_i7495_sane : Sausage.Trk.leafSane r20_i7495_leaf = true := by decide +kernel
theorem r20_i7495_holds : Sausage.Trk.LeafCert.Holds r20_i7495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7495_c0),
    r20_i7495_final⟩
noncomputable def r20_i7496_leaf : Sausage.Trk.LeafCert := ⟨r20_i7496_box, 1, 8, false, [530564083831209, 368064384587622, 204929027857059, 130249285120491], [66681722648667, 253833286687477, 411771852894191, 501438981338525]⟩
theorem r20_i7496_sane : Sausage.Trk.leafSane r20_i7496_leaf = true := by decide +kernel
theorem r20_i7496_holds : Sausage.Trk.LeafCert.Holds r20_i7496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7496_c0) r20_i7496_c1) r20_i7496_c2) r20_i7496_c3),
    r20_i7496_final⟩
noncomputable def r20_i7497_leaf : Sausage.Trk.LeafCert := ⟨r20_i7497_box, 1, 4, false, [49036137543601], [47428092671581]⟩
theorem r20_i7497_sane : Sausage.Trk.leafSane r20_i7497_leaf = true := by decide +kernel
theorem r20_i7497_holds : Sausage.Trk.LeafCert.Holds r20_i7497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7497_c0),
    r20_i7497_final⟩
noncomputable def r20_i7498_leaf : Sausage.Trk.LeafCert := ⟨r20_i7498_box, 1, 4, false, [7479188725841], [42468131419169]⟩
theorem r20_i7498_sane : Sausage.Trk.leafSane r20_i7498_leaf = true := by decide +kernel
theorem r20_i7498_holds : Sausage.Trk.LeafCert.Holds r20_i7498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7498_c0),
    r20_i7498_final⟩
noncomputable def r20_i7499_leaf : Sausage.Trk.LeafCert := ⟨r20_i7499_box, 1, 4, false, [73700654147871], [47428092671581]⟩
theorem r20_i7499_sane : Sausage.Trk.leafSane r20_i7499_leaf = true := by decide +kernel
theorem r20_i7499_holds : Sausage.Trk.LeafCert.Holds r20_i7499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7499_c0),
    r20_i7499_final⟩
noncomputable def r20_i7500_leaf : Sausage.Trk.LeafCert := ⟨r20_i7500_box, 1, 4, false, [64774648896612], [47428092671581]⟩
theorem r20_i7500_sane : Sausage.Trk.leafSane r20_i7500_leaf = true := by decide +kernel
theorem r20_i7500_holds : Sausage.Trk.LeafCert.Holds r20_i7500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7500_c0),
    r20_i7500_final⟩
noncomputable def r20_i7501_leaf : Sausage.Trk.LeafCert := ⟨r20_i7501_box, 1, 4, false, [75729014179415], [47428092671581]⟩
theorem r20_i7501_sane : Sausage.Trk.leafSane r20_i7501_leaf = true := by decide +kernel
theorem r20_i7501_holds : Sausage.Trk.LeafCert.Holds r20_i7501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7501_c0),
    r20_i7501_final⟩
noncomputable def r20_i7502_leaf : Sausage.Trk.LeafCert := ⟨r20_i7502_box, 1, 4, false, [79388633298946], [47428092671581]⟩
theorem r20_i7502_sane : Sausage.Trk.leafSane r20_i7502_leaf = true := by decide +kernel
theorem r20_i7502_holds : Sausage.Trk.LeafCert.Holds r20_i7502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7502_c0),
    r20_i7502_final⟩
noncomputable def r20_i7503_leaf : Sausage.Trk.LeafCert := ⟨r20_i7503_box, 1, 4, false, [81884887657360], [41990784471369]⟩
theorem r20_i7503_sane : Sausage.Trk.leafSane r20_i7503_leaf = true := by decide +kernel
theorem r20_i7503_holds : Sausage.Trk.LeafCert.Holds r20_i7503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7503_c0),
    r20_i7503_final⟩
noncomputable def r20_i7504_leaf : Sausage.Trk.LeafCert := ⟨r20_i7504_box, 1, 8, false, [629819048972702, 479297188027377, 308223610187251, 196508557528688], [57154123308252, 190412528546461, 304076537803611, 366414708577464]⟩
theorem r20_i7504_sane : Sausage.Trk.leafSane r20_i7504_leaf = true := by decide +kernel
theorem r20_i7504_holds : Sausage.Trk.LeafCert.Holds r20_i7504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7504_c0) r20_i7504_c1) r20_i7504_c2) r20_i7504_c3),
    r20_i7504_final⟩
noncomputable def r20_i7505_leaf : Sausage.Trk.LeafCert := ⟨r20_i7505_box, 1, 4, false, [84251998551537], [41990784471369]⟩
theorem r20_i7505_sane : Sausage.Trk.leafSane r20_i7505_leaf = true := by decide +kernel
theorem r20_i7505_holds : Sausage.Trk.LeafCert.Holds r20_i7505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7505_c0),
    r20_i7505_final⟩
noncomputable def r20_i7506_leaf : Sausage.Trk.LeafCert := ⟨r20_i7506_box, 1, 4, false, [15654748378634], [21670314145660]⟩
theorem r20_i7506_sane : Sausage.Trk.leafSane r20_i7506_leaf = true := by decide +kernel
theorem r20_i7506_holds : Sausage.Trk.LeafCert.Holds r20_i7506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7506_c0),
    r20_i7506_final⟩
noncomputable def r20_i7507_leaf : Sausage.Trk.LeafCert := ⟨r20_i7507_box, 1, 4, false, [98850129415065], [41990784471369]⟩
theorem r20_i7507_sane : Sausage.Trk.leafSane r20_i7507_leaf = true := by decide +kernel
theorem r20_i7507_holds : Sausage.Trk.LeafCert.Holds r20_i7507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7507_c0),
    r20_i7507_final⟩
noncomputable def r20_i7508_leaf : Sausage.Trk.LeafCert := ⟨r20_i7508_box, 1, 8, false, [689183660146064, 471089342497345, 301727255183907, 194862284558252], [57154123308252, 200604733926939, 317666144977581, 373209512164449]⟩
theorem r20_i7508_sane : Sausage.Trk.leafSane r20_i7508_leaf = true := by decide +kernel
theorem r20_i7508_holds : Sausage.Trk.LeafCert.Holds r20_i7508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7508_c0) r20_i7508_c1) r20_i7508_c2) r20_i7508_c3),
    r20_i7508_final⟩
noncomputable def r20_i7509_leaf : Sausage.Trk.LeafCert := ⟨r20_i7509_box, 1, 4, false, [95018784342075], [41990784471369]⟩
theorem r20_i7509_sane : Sausage.Trk.leafSane r20_i7509_leaf = true := by decide +kernel
theorem r20_i7509_holds : Sausage.Trk.LeafCert.Holds r20_i7509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7509_c0),
    r20_i7509_final⟩
noncomputable def r20_i7510_leaf : Sausage.Trk.LeafCert := ⟨r20_i7510_box, 1, 4, false, [20906295500451], [21670314145660]⟩
theorem r20_i7510_sane : Sausage.Trk.leafSane r20_i7510_leaf = true := by decide +kernel
theorem r20_i7510_holds : Sausage.Trk.LeafCert.Holds r20_i7510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7510_c0),
    r20_i7510_final⟩
noncomputable def r20_i7511_leaf : Sausage.Trk.LeafCert := ⟨r20_i7511_box, 1, 4, false, [70459829995908], [41990784471369]⟩
theorem r20_i7511_sane : Sausage.Trk.leafSane r20_i7511_leaf = true := by decide +kernel
theorem r20_i7511_holds : Sausage.Trk.LeafCert.Holds r20_i7511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7511_c0),
    r20_i7511_final⟩
noncomputable def r20_i7512_leaf : Sausage.Trk.LeafCert := ⟨r20_i7512_box, 1, 4, false, [86798804662381], [41990784471369]⟩
theorem r20_i7512_sane : Sausage.Trk.leafSane r20_i7512_leaf = true := by decide +kernel
theorem r20_i7512_holds : Sausage.Trk.LeafCert.Holds r20_i7512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7512_c0),
    r20_i7512_final⟩
noncomputable def r20_i7513_leaf : Sausage.Trk.LeafCert := ⟨r20_i7513_box, 1, 4, false, [37576026315189], [41990784471369]⟩
theorem r20_i7513_sane : Sausage.Trk.leafSane r20_i7513_leaf = true := by decide +kernel
theorem r20_i7513_holds : Sausage.Trk.LeafCert.Holds r20_i7513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7513_c0),
    r20_i7513_final⟩
noncomputable def r20_i7514_leaf : Sausage.Trk.LeafCert := ⟨r20_i7514_box, 1, 8, false, [602101870286095, 460549937071973, 271707713538634, 173364043726716], [57154123308252, 225246697461480, 340227639908828, 422252846103144]⟩
theorem r20_i7514_sane : Sausage.Trk.leafSane r20_i7514_leaf = true := by decide +kernel
theorem r20_i7514_holds : Sausage.Trk.LeafCert.Holds r20_i7514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7514_c0) r20_i7514_c1) r20_i7514_c2) r20_i7514_c3),
    r20_i7514_final⟩
noncomputable def r20_i7515_leaf : Sausage.Trk.LeafCert := ⟨r20_i7515_box, 1, 4, false, [28190633734878], [41990784471369]⟩
theorem r20_i7515_sane : Sausage.Trk.leafSane r20_i7515_leaf = true := by decide +kernel
theorem r20_i7515_holds : Sausage.Trk.LeafCert.Holds r20_i7515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7515_c0),
    r20_i7515_final⟩
noncomputable def r20_i7516_leaf : Sausage.Trk.LeafCert := ⟨r20_i7516_box, 1, 4, false, [3777912144586], [18662570876164]⟩
theorem r20_i7516_sane : Sausage.Trk.leafSane r20_i7516_leaf = true := by decide +kernel
theorem r20_i7516_holds : Sausage.Trk.LeafCert.Holds r20_i7516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7516_c0),
    r20_i7516_final⟩
noncomputable def r20_i7517_leaf : Sausage.Trk.LeafCert := ⟨r20_i7517_box, 1, 4, false, [60852097907651], [41990784471369]⟩
theorem r20_i7517_sane : Sausage.Trk.leafSane r20_i7517_leaf = true := by decide +kernel
theorem r20_i7517_holds : Sausage.Trk.LeafCert.Holds r20_i7517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7517_c0),
    r20_i7517_final⟩
noncomputable def r20_i7518_leaf : Sausage.Trk.LeafCert := ⟨r20_i7518_box, 1, 8, false, [693405511987545, 454362624905145, 266457099581374, 172050984743283], [57154123308252, 236712928514517, 348296469168373, 426924273569196]⟩
theorem r20_i7518_sane : Sausage.Trk.leafSane r20_i7518_leaf = true := by decide +kernel
theorem r20_i7518_holds : Sausage.Trk.LeafCert.Holds r20_i7518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7518_c0) r20_i7518_c1) r20_i7518_c2) r20_i7518_c3),
    r20_i7518_final⟩
noncomputable def r20_i7519_leaf : Sausage.Trk.LeafCert := ⟨r20_i7519_box, 1, 4, false, [68760896748666], [41990784471369]⟩
theorem r20_i7519_sane : Sausage.Trk.leafSane r20_i7519_leaf = true := by decide +kernel
theorem r20_i7519_holds : Sausage.Trk.LeafCert.Holds r20_i7519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7519_c0),
    r20_i7519_final⟩
noncomputable def r20_i7520_leaf : Sausage.Trk.LeafCert := ⟨r20_i7520_box, 1, 4, false, [7235608091120], [18662570876164]⟩
theorem r20_i7520_sane : Sausage.Trk.leafSane r20_i7520_leaf = true := by decide +kernel
theorem r20_i7520_holds : Sausage.Trk.LeafCert.Holds r20_i7520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7520_c0),
    r20_i7520_final⟩
noncomputable def r20_i7521_leaf : Sausage.Trk.LeafCert := ⟨r20_i7521_box, 1, 4, false, [62968724172800], [41990784471369]⟩
theorem r20_i7521_sane : Sausage.Trk.leafSane r20_i7521_leaf = true := by decide +kernel
theorem r20_i7521_holds : Sausage.Trk.LeafCert.Holds r20_i7521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7521_c0),
    r20_i7521_final⟩
noncomputable def r20_i7522_leaf : Sausage.Trk.LeafCert := ⟨r20_i7522_box, 1, 4, false, [88910970906562], [41990784471369]⟩
theorem r20_i7522_sane : Sausage.Trk.leafSane r20_i7522_leaf = true := by decide +kernel
theorem r20_i7522_holds : Sausage.Trk.LeafCert.Holds r20_i7522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7522_c0),
    r20_i7522_final⟩
noncomputable def r20_i7523_leaf : Sausage.Trk.LeafCert := ⟨r20_i7523_box, 1, 4, false, [78251032160292], [41990784471369]⟩
theorem r20_i7523_sane : Sausage.Trk.leafSane r20_i7523_leaf = true := by decide +kernel
theorem r20_i7523_holds : Sausage.Trk.LeafCert.Holds r20_i7523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7523_c0),
    r20_i7523_final⟩
noncomputable def r20_i7524_leaf : Sausage.Trk.LeafCert := ⟨r20_i7524_box, 1, 4, false, [17295062644145], [31347202748115]⟩
theorem r20_i7524_sane : Sausage.Trk.leafSane r20_i7524_leaf = true := by decide +kernel
theorem r20_i7524_holds : Sausage.Trk.LeafCert.Holds r20_i7524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7524_c0),
    r20_i7524_final⟩
noncomputable def r20_i7525_leaf : Sausage.Trk.LeafCert := ⟨r20_i7525_box, 1, 4, false, [74694425110416], [41990784471369]⟩
theorem r20_i7525_sane : Sausage.Trk.leafSane r20_i7525_leaf = true := by decide +kernel
theorem r20_i7525_holds : Sausage.Trk.LeafCert.Holds r20_i7525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7525_c0),
    r20_i7525_final⟩
noncomputable def r20_i7526_leaf : Sausage.Trk.LeafCert := ⟨r20_i7526_box, 1, 4, false, [34755209154104], [31347202748115]⟩
theorem r20_i7526_sane : Sausage.Trk.leafSane r20_i7526_leaf = true := by decide +kernel
theorem r20_i7526_holds : Sausage.Trk.LeafCert.Holds r20_i7526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7526_c0),
    r20_i7526_final⟩
noncomputable def r20_i7527_leaf : Sausage.Trk.LeafCert := ⟨r20_i7527_box, 1, 4, false, [87213920963683], [41990784471369]⟩
theorem r20_i7527_sane : Sausage.Trk.leafSane r20_i7527_leaf = true := by decide +kernel
theorem r20_i7527_holds : Sausage.Trk.LeafCert.Holds r20_i7527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7527_c0),
    r20_i7527_final⟩
noncomputable def r20_i7528_leaf : Sausage.Trk.LeafCert := ⟨r20_i7528_box, 1, 4, false, [14225210968491], [31347202748115]⟩
theorem r20_i7528_sane : Sausage.Trk.leafSane r20_i7528_leaf = true := by decide +kernel
theorem r20_i7528_holds : Sausage.Trk.LeafCert.Holds r20_i7528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7528_c0),
    r20_i7528_final⟩
noncomputable def r20_i7529_leaf : Sausage.Trk.LeafCert := ⟨r20_i7529_box, 1, 4, false, [83754541798379], [41990784471369]⟩
theorem r20_i7529_sane : Sausage.Trk.leafSane r20_i7529_leaf = true := by decide +kernel
theorem r20_i7529_holds : Sausage.Trk.LeafCert.Holds r20_i7529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7529_c0),
    r20_i7529_final⟩
noncomputable def r20_i7530_leaf : Sausage.Trk.LeafCert := ⟨r20_i7530_box, 1, 4, false, [37377754694371], [31347202748115]⟩
theorem r20_i7530_sane : Sausage.Trk.leafSane r20_i7530_leaf = true := by decide +kernel
theorem r20_i7530_holds : Sausage.Trk.LeafCert.Holds r20_i7530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7530_c0),
    r20_i7530_final⟩
noncomputable def r20_i7531_leaf : Sausage.Trk.LeafCert := ⟨r20_i7531_box, 1, 4, false, [66876645666543], [41990784471369]⟩
theorem r20_i7531_sane : Sausage.Trk.leafSane r20_i7531_leaf = true := by decide +kernel
theorem r20_i7531_holds : Sausage.Trk.LeafCert.Holds r20_i7531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7531_c0),
    r20_i7531_final⟩
noncomputable def r20_i7532_leaf : Sausage.Trk.LeafCert := ⟨r20_i7532_box, 1, 4, false, [76076633119057], [41990784471369]⟩
theorem r20_i7532_sane : Sausage.Trk.leafSane r20_i7532_leaf = true := by decide +kernel
theorem r20_i7532_holds : Sausage.Trk.LeafCert.Holds r20_i7532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7532_c0),
    r20_i7532_final⟩
noncomputable def r20_i7533_leaf : Sausage.Trk.LeafCert := ⟨r20_i7533_box, 1, 4, false, [84196800156631], [41990784471369]⟩
theorem r20_i7533_sane : Sausage.Trk.leafSane r20_i7533_leaf = true := by decide +kernel
theorem r20_i7533_holds : Sausage.Trk.LeafCert.Holds r20_i7533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7533_c0),
    r20_i7533_final⟩
noncomputable def r20_i7534_leaf : Sausage.Trk.LeafCert := ⟨r20_i7534_box, 1, 4, false, [17063613358323], [34170656182011]⟩
theorem r20_i7534_sane : Sausage.Trk.leafSane r20_i7534_leaf = true := by decide +kernel
theorem r20_i7534_holds : Sausage.Trk.LeafCert.Holds r20_i7534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7534_c0),
    r20_i7534_final⟩
noncomputable def r20_i7535_leaf : Sausage.Trk.LeafCert := ⟨r20_i7535_box, 1, 4, false, [75072594704382], [41990784471369]⟩
theorem r20_i7535_sane : Sausage.Trk.leafSane r20_i7535_leaf = true := by decide +kernel
theorem r20_i7535_holds : Sausage.Trk.LeafCert.Holds r20_i7535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7535_c0),
    r20_i7535_final⟩
noncomputable def r20_i7536_leaf : Sausage.Trk.LeafCert := ⟨r20_i7536_box, 1, 4, false, [28473820941927], [31060227702651]⟩
theorem r20_i7536_sane : Sausage.Trk.leafSane r20_i7536_leaf = true := by decide +kernel
theorem r20_i7536_holds : Sausage.Trk.LeafCert.Holds r20_i7536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7536_c0),
    r20_i7536_final⟩
noncomputable def r20_i7537_leaf : Sausage.Trk.LeafCert := ⟨r20_i7537_box, 1, 4, false, [96723588646810], [41990784471369]⟩
theorem r20_i7537_sane : Sausage.Trk.leafSane r20_i7537_leaf = true := by decide +kernel
theorem r20_i7537_holds : Sausage.Trk.LeafCert.Holds r20_i7537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7537_c0),
    r20_i7537_final⟩
noncomputable def r20_i7538_leaf : Sausage.Trk.LeafCert := ⟨r20_i7538_box, 1, 4, false, [88523755759682], [41990784471369]⟩
theorem r20_i7538_sane : Sausage.Trk.leafSane r20_i7538_leaf = true := by decide +kernel
theorem r20_i7538_holds : Sausage.Trk.LeafCert.Holds r20_i7538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7538_c0),
    r20_i7538_final⟩
noncomputable def r20_i7539_leaf : Sausage.Trk.LeafCert := ⟨r20_i7539_box, 1, 4, false, [97912944012087], [41990784471369]⟩
theorem r20_i7539_sane : Sausage.Trk.leafSane r20_i7539_leaf = true := by decide +kernel
theorem r20_i7539_holds : Sausage.Trk.LeafCert.Holds r20_i7539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7539_c0),
    r20_i7539_final⟩
noncomputable def r20_i7540_leaf : Sausage.Trk.LeafCert := ⟨r20_i7540_box, 1, 4, false, [99044101056895], [41990784471369]⟩
theorem r20_i7540_sane : Sausage.Trk.leafSane r20_i7540_leaf = true := by decide +kernel
theorem r20_i7540_holds : Sausage.Trk.LeafCert.Holds r20_i7540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7540_c0),
    r20_i7540_final⟩
noncomputable def r20_i7541_leaf : Sausage.Trk.LeafCert := ⟨r20_i7541_box, 1, 4, false, [6029503586644], [37824018672893]⟩
theorem r20_i7541_sane : Sausage.Trk.leafSane r20_i7541_leaf = true := by decide +kernel
theorem r20_i7541_holds : Sausage.Trk.LeafCert.Holds r20_i7541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7541_c0),
    r20_i7541_final⟩
noncomputable def r20_i7542_leaf : Sausage.Trk.LeafCert := ⟨r20_i7542_box, 1, 4, false, [10208448962782], [37824018672893]⟩
theorem r20_i7542_sane : Sausage.Trk.leafSane r20_i7542_leaf = true := by decide +kernel
theorem r20_i7542_holds : Sausage.Trk.LeafCert.Holds r20_i7542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7542_c0),
    r20_i7542_final⟩
noncomputable def r20_i7543_leaf : Sausage.Trk.LeafCert := ⟨r20_i7543_box, 1, 4, false, [23551452108660], [37824018672893]⟩
theorem r20_i7543_sane : Sausage.Trk.leafSane r20_i7543_leaf = true := by decide +kernel
theorem r20_i7543_holds : Sausage.Trk.LeafCert.Holds r20_i7543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7543_c0),
    r20_i7543_final⟩
noncomputable def r20_i7544_leaf : Sausage.Trk.LeafCert := ⟨r20_i7544_box, 1, 4, false, [20065598473642], [37824018672893]⟩
theorem r20_i7544_sane : Sausage.Trk.leafSane r20_i7544_leaf = true := by decide +kernel
theorem r20_i7544_holds : Sausage.Trk.LeafCert.Holds r20_i7544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7544_c0),
    r20_i7544_final⟩
noncomputable def r20_i7545_leaf : Sausage.Trk.LeafCert := ⟨r20_i7545_box, 1, 4, false, [16422787439829], [47428092671581]⟩
theorem r20_i7545_sane : Sausage.Trk.leafSane r20_i7545_leaf = true := by decide +kernel
theorem r20_i7545_holds : Sausage.Trk.LeafCert.Holds r20_i7545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7545_c0),
    r20_i7545_final⟩
noncomputable def r20_i7546_leaf : Sausage.Trk.LeafCert := ⟨r20_i7546_box, 1, 4, false, [26317257809362], [47428092671581]⟩
theorem r20_i7546_sane : Sausage.Trk.leafSane r20_i7546_leaf = true := by decide +kernel
theorem r20_i7546_holds : Sausage.Trk.LeafCert.Holds r20_i7546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7546_c0),
    r20_i7546_final⟩
noncomputable def r20_i7547_leaf : Sausage.Trk.LeafCert := ⟨r20_i7547_box, 1, 4, false, [14755725884850], [47428092671581]⟩
theorem r20_i7547_sane : Sausage.Trk.leafSane r20_i7547_leaf = true := by decide +kernel
theorem r20_i7547_holds : Sausage.Trk.LeafCert.Holds r20_i7547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7547_c0),
    r20_i7547_final⟩
noncomputable def r20_i7548_leaf : Sausage.Trk.LeafCert := ⟨r20_i7548_box, 1, 4, false, [30569113300242], [47428092671581]⟩
theorem r20_i7548_sane : Sausage.Trk.leafSane r20_i7548_leaf = true := by decide +kernel
theorem r20_i7548_holds : Sausage.Trk.LeafCert.Holds r20_i7548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7548_c0),
    r20_i7548_final⟩
noncomputable def r20_i7549_leaf : Sausage.Trk.LeafCert := ⟨r20_i7549_box, 1, 8, false, [652446284670657, 285660829564217, 164383055475728, 118153621434999], [64554903914096, 422743834517239, 579518029326598, 777474753186356]⟩
theorem r20_i7549_sane : Sausage.Trk.leafSane r20_i7549_leaf = true := by decide +kernel
theorem r20_i7549_holds : Sausage.Trk.LeafCert.Holds r20_i7549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7549_c0) r20_i7549_c1) r20_i7549_c2) r20_i7549_c3),
    r20_i7549_final⟩
noncomputable def r20_i7550_leaf : Sausage.Trk.LeafCert := ⟨r20_i7550_box, 1, 8, false, [623391076420585, 277034626086228, 161494703810393, 117414052660386], [64554903914096, 430356917531201, 585226966407437, 779670498217447]⟩
theorem r20_i7550_sane : Sausage.Trk.leafSane r20_i7550_leaf = true := by decide +kernel
theorem r20_i7550_holds : Sausage.Trk.LeafCert.Holds r20_i7550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7550_c0) r20_i7550_c1) r20_i7550_c2) r20_i7550_c3),
    r20_i7550_final⟩
noncomputable def r20_i7551_leaf : Sausage.Trk.LeafCert := ⟨r20_i7551_box, 1, 4, false, [8443324722605], [34309576366527]⟩
theorem r20_i7551_sane : Sausage.Trk.leafSane r20_i7551_leaf = true := by decide +kernel
theorem r20_i7551_holds : Sausage.Trk.LeafCert.Holds r20_i7551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7551_c0),
    r20_i7551_final⟩
noncomputable def r20_i7552_leaf : Sausage.Trk.LeafCert := ⟨r20_i7552_box, 1, 8, false, [680411224111333, 267802587009017, 158189503161362, 116586211678185], [64554903914096, 447880385371151, 601023645836884, 788245838479147]⟩
theorem r20_i7552_sane : Sausage.Trk.leafSane r20_i7552_leaf = true := by decide +kernel
theorem r20_i7552_holds : Sausage.Trk.LeafCert.Holds r20_i7552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7552_c0) r20_i7552_c1) r20_i7552_c2) r20_i7552_c3),
    r20_i7552_final⟩
noncomputable def r20_i7553_leaf : Sausage.Trk.LeafCert := ⟨r20_i7553_box, 1, 4, false, [6367700097336], [47428092671581]⟩
theorem r20_i7553_sane : Sausage.Trk.leafSane r20_i7553_leaf = true := by decide +kernel
theorem r20_i7553_holds : Sausage.Trk.LeafCert.Holds r20_i7553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7553_c0),
    r20_i7553_final⟩
noncomputable def r20_i7554_leaf : Sausage.Trk.LeafCert := ⟨r20_i7554_box, 1, 4, false, [15457475999721], [47428092671581]⟩
theorem r20_i7554_sane : Sausage.Trk.leafSane r20_i7554_leaf = true := by decide +kernel
theorem r20_i7554_holds : Sausage.Trk.LeafCert.Holds r20_i7554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7554_c0),
    r20_i7554_final⟩
noncomputable def r20_i7555_leaf : Sausage.Trk.LeafCert := ⟨r20_i7555_box, 1, 4, false, [5016494285260], [47428092671581]⟩
theorem r20_i7555_sane : Sausage.Trk.leafSane r20_i7555_leaf = true := by decide +kernel
theorem r20_i7555_holds : Sausage.Trk.LeafCert.Holds r20_i7555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7555_c0),
    r20_i7555_final⟩
noncomputable def r20_i7556_leaf : Sausage.Trk.LeafCert := ⟨r20_i7556_box, 1, 4, false, [21330141571682], [47428092671581]⟩
theorem r20_i7556_sane : Sausage.Trk.leafSane r20_i7556_leaf = true := by decide +kernel
theorem r20_i7556_holds : Sausage.Trk.LeafCert.Holds r20_i7556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7556_c0),
    r20_i7556_final⟩
noncomputable def r20_i7557_leaf : Sausage.Trk.LeafCert := ⟨r20_i7557_box, 1, 4, false, [36340819557112], [47428092671581]⟩
theorem r20_i7557_sane : Sausage.Trk.leafSane r20_i7557_leaf = true := by decide +kernel
theorem r20_i7557_holds : Sausage.Trk.LeafCert.Holds r20_i7557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7557_c0),
    r20_i7557_final⟩
noncomputable def r20_i7558_leaf : Sausage.Trk.LeafCert := ⟨r20_i7558_box, 1, 4, false, [32992393886855], [47428092671581]⟩
theorem r20_i7558_sane : Sausage.Trk.leafSane r20_i7558_leaf = true := by decide +kernel
theorem r20_i7558_holds : Sausage.Trk.LeafCert.Holds r20_i7558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7558_c0),
    r20_i7558_final⟩
noncomputable def r20_i7559_leaf : Sausage.Trk.LeafCert := ⟨r20_i7559_box, 1, 4, false, [41106611930048], [47428092671581]⟩
theorem r20_i7559_sane : Sausage.Trk.leafSane r20_i7559_leaf = true := by decide +kernel
theorem r20_i7559_holds : Sausage.Trk.LeafCert.Holds r20_i7559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7559_c0),
    r20_i7559_final⟩
noncomputable def r20_i7560_leaf : Sausage.Trk.LeafCert := ⟨r20_i7560_box, 1, 4, false, [37281440240917], [47428092671581]⟩
theorem r20_i7560_sane : Sausage.Trk.leafSane r20_i7560_leaf = true := by decide +kernel
theorem r20_i7560_holds : Sausage.Trk.LeafCert.Holds r20_i7560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7560_c0),
    r20_i7560_final⟩
noncomputable def r20_i7561_leaf : Sausage.Trk.LeafCert := ⟨r20_i7561_box, 1, 4, false, [47281805560099], [50113430744731]⟩
theorem r20_i7561_sane : Sausage.Trk.leafSane r20_i7561_leaf = true := by decide +kernel
theorem r20_i7561_holds : Sausage.Trk.LeafCert.Holds r20_i7561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7561_c0),
    r20_i7561_final⟩
noncomputable def r20_i7562_leaf : Sausage.Trk.LeafCert := ⟨r20_i7562_box, 1, 4, false, [55419337649316], [50113430744731]⟩
theorem r20_i7562_sane : Sausage.Trk.leafSane r20_i7562_leaf = true := by decide +kernel
theorem r20_i7562_holds : Sausage.Trk.LeafCert.Holds r20_i7562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7562_c0),
    r20_i7562_final⟩
noncomputable def r20_i7563_leaf : Sausage.Trk.LeafCert := ⟨r20_i7563_box, 1, 4, false, [45869405069123], [50113430744731]⟩
theorem r20_i7563_sane : Sausage.Trk.leafSane r20_i7563_leaf = true := by decide +kernel
theorem r20_i7563_holds : Sausage.Trk.LeafCert.Holds r20_i7563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7563_c0),
    r20_i7563_final⟩
noncomputable def r20_i7564_leaf : Sausage.Trk.LeafCert := ⟨r20_i7564_box, 1, 8, false, [520659801148992, 370839692062291, 211613858955442, 137743896591077], [70535030590122, 230914623900588, 374318551055328, 443766494289899]⟩
theorem r20_i7564_sane : Sausage.Trk.leafSane r20_i7564_leaf = true := by decide +kernel
theorem r20_i7564_holds : Sausage.Trk.LeafCert.Holds r20_i7564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7564_c0) r20_i7564_c1) r20_i7564_c2) r20_i7564_c3),
    r20_i7564_final⟩
noncomputable def r20_i7565_leaf : Sausage.Trk.LeafCert := ⟨r20_i7565_box, 1, 4, false, [45609906662695], [50113430744731]⟩
theorem r20_i7565_sane : Sausage.Trk.leafSane r20_i7565_leaf = true := by decide +kernel
theorem r20_i7565_holds : Sausage.Trk.LeafCert.Holds r20_i7565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7565_c0),
    r20_i7565_final⟩
noncomputable def r20_i7566_leaf : Sausage.Trk.LeafCert := ⟨r20_i7566_box, 1, 4, false, [11355736146368], [48896129881924]⟩
theorem r20_i7566_sane : Sausage.Trk.leafSane r20_i7566_leaf = true := by decide +kernel
theorem r20_i7566_holds : Sausage.Trk.LeafCert.Holds r20_i7566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7566_c0),
    r20_i7566_final⟩
noncomputable def r20_i7567_leaf : Sausage.Trk.LeafCert := ⟨r20_i7567_box, 1, 4, false, [53244087747541], [50113430744731]⟩
theorem r20_i7567_sane : Sausage.Trk.leafSane r20_i7567_leaf = true := by decide +kernel
theorem r20_i7567_holds : Sausage.Trk.LeafCert.Holds r20_i7567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7567_c0),
    r20_i7567_final⟩
noncomputable def r20_i7568_leaf : Sausage.Trk.LeafCert := ⟨r20_i7568_box, 1, 4, false, [1115789858212], [48896129881924]⟩
theorem r20_i7568_sane : Sausage.Trk.leafSane r20_i7568_leaf = true := by decide +kernel
theorem r20_i7568_holds : Sausage.Trk.LeafCert.Holds r20_i7568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7568_c0),
    r20_i7568_final⟩
noncomputable def r20_i7569_leaf : Sausage.Trk.LeafCert := ⟨r20_i7569_box, 1, 4, false, [52431669341945], [50113430744731]⟩
theorem r20_i7569_sane : Sausage.Trk.leafSane r20_i7569_leaf = true := by decide +kernel
theorem r20_i7569_holds : Sausage.Trk.LeafCert.Holds r20_i7569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7569_c0),
    r20_i7569_final⟩
noncomputable def r20_i7570_leaf : Sausage.Trk.LeafCert := ⟨r20_i7570_box, 1, 4, false, [12968465962728], [48896129881924]⟩
theorem r20_i7570_sane : Sausage.Trk.leafSane r20_i7570_leaf = true := by decide +kernel
theorem r20_i7570_holds : Sausage.Trk.LeafCert.Holds r20_i7570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7570_c0),
    r20_i7570_final⟩
noncomputable def r20_i7571_leaf : Sausage.Trk.LeafCert := ⟨r20_i7571_box, 1, 4, false, [35951199425463], [50113430744731]⟩
theorem r20_i7571_sane : Sausage.Trk.leafSane r20_i7571_leaf = true := by decide +kernel
theorem r20_i7571_holds : Sausage.Trk.LeafCert.Holds r20_i7571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7571_c0),
    r20_i7571_final⟩
noncomputable def r20_i7572_leaf : Sausage.Trk.LeafCert := ⟨r20_i7572_box, 1, 4, false, [43536726040259], [50113430744731]⟩
theorem r20_i7572_sane : Sausage.Trk.leafSane r20_i7572_leaf = true := by decide +kernel
theorem r20_i7572_holds : Sausage.Trk.LeafCert.Holds r20_i7572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7572_c0),
    r20_i7572_final⟩
noncomputable def r20_i7573_leaf : Sausage.Trk.LeafCert := ⟨r20_i7573_box, 1, 4, false, [49588913777709], [50113430744731]⟩
theorem r20_i7573_sane : Sausage.Trk.leafSane r20_i7573_leaf = true := by decide +kernel
theorem r20_i7573_holds : Sausage.Trk.LeafCert.Holds r20_i7573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7573_c0),
    r20_i7573_final⟩
noncomputable def r20_i7574_leaf : Sausage.Trk.LeafCert := ⟨r20_i7574_box, 1, 8, false, [538179052503154, 343826801768600, 187574201223441, 122021501967766], [71494953575688, 271463654186809, 434662134991876, 523904631876774]⟩
theorem r20_i7574_sane : Sausage.Trk.leafSane r20_i7574_leaf = true := by decide +kernel
theorem r20_i7574_holds : Sausage.Trk.LeafCert.Holds r20_i7574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7574_c0) r20_i7574_c1) r20_i7574_c2) r20_i7574_c3),
    r20_i7574_final⟩
noncomputable def r20_i7575_leaf : Sausage.Trk.LeafCert := ⟨r20_i7575_box, 1, 4, false, [42957596850849], [50113430744731]⟩
theorem r20_i7575_sane : Sausage.Trk.leafSane r20_i7575_leaf = true := by decide +kernel
theorem r20_i7575_holds : Sausage.Trk.LeafCert.Holds r20_i7575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7575_c0),
    r20_i7575_final⟩
noncomputable def r20_i7576_leaf : Sausage.Trk.LeafCert := ⟨r20_i7576_box, 1, 4, false, [5903425175761], [49023715843097]⟩
theorem r20_i7576_sane : Sausage.Trk.leafSane r20_i7576_leaf = true := by decide +kernel
theorem r20_i7576_holds : Sausage.Trk.LeafCert.Holds r20_i7576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7576_c0),
    r20_i7576_final⟩
noncomputable def r20_i7577_leaf : Sausage.Trk.LeafCert := ⟨r20_i7577_box, 1, 4, false, [59938212909322], [50113430744731]⟩
theorem r20_i7577_sane : Sausage.Trk.leafSane r20_i7577_leaf = true := by decide +kernel
theorem r20_i7577_holds : Sausage.Trk.LeafCert.Holds r20_i7577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7577_c0),
    r20_i7577_final⟩
noncomputable def r20_i7578_leaf : Sausage.Trk.LeafCert := ⟨r20_i7578_box, 1, 4, false, [54768217961601], [50113430744731]⟩
theorem r20_i7578_sane : Sausage.Trk.leafSane r20_i7578_leaf = true := by decide +kernel
theorem r20_i7578_holds : Sausage.Trk.LeafCert.Holds r20_i7578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7578_c0),
    r20_i7578_final⟩
noncomputable def r20_i7579_leaf : Sausage.Trk.LeafCert := ⟨r20_i7579_box, 1, 4, false, [67102237431750], [50113430744731]⟩
theorem r20_i7579_sane : Sausage.Trk.leafSane r20_i7579_leaf = true := by decide +kernel
theorem r20_i7579_holds : Sausage.Trk.LeafCert.Holds r20_i7579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7579_c0),
    r20_i7579_final⟩
noncomputable def r20_i7580_leaf : Sausage.Trk.LeafCert := ⟨r20_i7580_box, 1, 4, false, [65447486995406], [50113430744731]⟩
theorem r20_i7580_sane : Sausage.Trk.leafSane r20_i7580_leaf = true := by decide +kernel
theorem r20_i7580_holds : Sausage.Trk.LeafCert.Holds r20_i7580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7580_c0),
    r20_i7580_final⟩
noncomputable def r20_i7581_leaf : Sausage.Trk.LeafCert := ⟨r20_i7581_box, 1, 4, false, [81075679003036], [44720543913792]⟩
theorem r20_i7581_sane : Sausage.Trk.leafSane r20_i7581_leaf = true := by decide +kernel
theorem r20_i7581_holds : Sausage.Trk.LeafCert.Holds r20_i7581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7581_c0),
    r20_i7581_final⟩
noncomputable def r20_i7582_leaf : Sausage.Trk.LeafCert := ⟨r20_i7582_box, 1, 4, false, [3722467357578], [26938862205317]⟩
theorem r20_i7582_sane : Sausage.Trk.leafSane r20_i7582_leaf = true := by decide +kernel
theorem r20_i7582_holds : Sausage.Trk.LeafCert.Holds r20_i7582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7582_c0),
    r20_i7582_final⟩
noncomputable def r20_i7583_leaf : Sausage.Trk.LeafCert := ⟨r20_i7583_box, 1, 4, false, [74301630917154], [44720543913792]⟩
theorem r20_i7583_sane : Sausage.Trk.leafSane r20_i7583_leaf = true := by decide +kernel
theorem r20_i7583_holds : Sausage.Trk.LeafCert.Holds r20_i7583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7583_c0),
    r20_i7583_final⟩
noncomputable def r20_i7584_leaf : Sausage.Trk.LeafCert := ⟨r20_i7584_box, 1, 4, false, [18345616234630], [26938862205317]⟩
theorem r20_i7584_sane : Sausage.Trk.leafSane r20_i7584_leaf = true := by decide +kernel
theorem r20_i7584_holds : Sausage.Trk.LeafCert.Holds r20_i7584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7584_c0),
    r20_i7584_final⟩
noncomputable def r20_i7585_leaf : Sausage.Trk.LeafCert := ⟨r20_i7585_box, 1, 4, false, [87326886952780], [44720543913792]⟩
theorem r20_i7585_sane : Sausage.Trk.leafSane r20_i7585_leaf = true := by decide +kernel
theorem r20_i7585_holds : Sausage.Trk.LeafCert.Holds r20_i7585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7585_c0),
    r20_i7585_final⟩
noncomputable def r20_i7586_leaf : Sausage.Trk.LeafCert := ⟨r20_i7586_box, 1, 4, false, [779078693627], [26938862205317]⟩
theorem r20_i7586_sane : Sausage.Trk.leafSane r20_i7586_leaf = true := by decide +kernel
theorem r20_i7586_holds : Sausage.Trk.LeafCert.Holds r20_i7586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7586_c0),
    r20_i7586_final⟩
noncomputable def r20_i7587_leaf : Sausage.Trk.LeafCert := ⟨r20_i7587_box, 1, 4, false, [82789056492506], [44720543913792]⟩
theorem r20_i7587_sane : Sausage.Trk.leafSane r20_i7587_leaf = true := by decide +kernel
theorem r20_i7587_holds : Sausage.Trk.LeafCert.Holds r20_i7587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7587_c0),
    r20_i7587_final⟩
noncomputable def r20_i7588_leaf : Sausage.Trk.LeafCert := ⟨r20_i7588_box, 1, 4, false, [15405214487937], [26938862205317]⟩
theorem r20_i7588_sane : Sausage.Trk.leafSane r20_i7588_leaf = true := by decide +kernel
theorem r20_i7588_holds : Sausage.Trk.LeafCert.Holds r20_i7588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7588_c0),
    r20_i7588_final⟩
noncomputable def r20_i7589_leaf : Sausage.Trk.LeafCert := ⟨r20_i7589_box, 1, 4, false, [69340785897142], [44720543913792]⟩
theorem r20_i7589_sane : Sausage.Trk.leafSane r20_i7589_leaf = true := by decide +kernel
theorem r20_i7589_holds : Sausage.Trk.LeafCert.Holds r20_i7589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7589_c0),
    r20_i7589_final⟩
noncomputable def r20_i7590_leaf : Sausage.Trk.LeafCert := ⟨r20_i7590_box, 1, 4, false, [75925446012898], [44720543913792]⟩
theorem r20_i7590_sane : Sausage.Trk.leafSane r20_i7590_leaf = true := by decide +kernel
theorem r20_i7590_holds : Sausage.Trk.LeafCert.Holds r20_i7590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7590_c0),
    r20_i7590_final⟩
noncomputable def r20_i7591_leaf : Sausage.Trk.LeafCert := ⟨r20_i7591_box, 1, 4, false, [35409231288072], [44720543913792]⟩
theorem r20_i7591_sane : Sausage.Trk.leafSane r20_i7591_leaf = true := by decide +kernel
theorem r20_i7591_holds : Sausage.Trk.LeafCert.Holds r20_i7591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7591_c0),
    r20_i7591_final⟩
noncomputable def r20_i7592_leaf : Sausage.Trk.LeafCert := ⟨r20_i7592_box, 1, 8, false, [617873055781768, 419797228317681, 246335076036792, 161335908468472], [60869629215995, 242699564249771, 370625701794086, 452618450541202]⟩
theorem r20_i7592_sane : Sausage.Trk.leafSane r20_i7592_leaf = true := by decide +kernel
theorem r20_i7592_holds : Sausage.Trk.LeafCert.Holds r20_i7592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7592_c0) r20_i7592_c1) r20_i7592_c2) r20_i7592_c3),
    r20_i7592_final⟩
noncomputable def r20_i7593_leaf : Sausage.Trk.LeafCert := ⟨r20_i7593_box, 1, 4, false, [27501489587943], [44720543913792]⟩
theorem r20_i7593_sane : Sausage.Trk.leafSane r20_i7593_leaf = true := by decide +kernel
theorem r20_i7593_holds : Sausage.Trk.LeafCert.Holds r20_i7593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7593_c0),
    r20_i7593_final⟩
noncomputable def r20_i7594_leaf : Sausage.Trk.LeafCert := ⟨r20_i7594_box, 1, 8, false, [642152862580561, 417681094101080, 242305326750144, 160266717346074], [60869629215995, 241871406029146, 382282436951008, 458415558085583]⟩
theorem r20_i7594_sane : Sausage.Trk.leafSane r20_i7594_leaf = true := by decide +kernel
theorem r20_i7594_holds : Sausage.Trk.LeafCert.Holds r20_i7594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7594_c0) r20_i7594_c1) r20_i7594_c2) r20_i7594_c3),
    r20_i7594_final⟩
noncomputable def r20_i7595_leaf : Sausage.Trk.LeafCert := ⟨r20_i7595_box, 1, 4, false, [67889887115270], [44720543913792]⟩
theorem r20_i7595_sane : Sausage.Trk.leafSane r20_i7595_leaf = true := by decide +kernel
theorem r20_i7595_holds : Sausage.Trk.LeafCert.Holds r20_i7595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7595_c0),
    r20_i7595_final⟩
noncomputable def r20_i7596_leaf : Sausage.Trk.LeafCert := ⟨r20_i7596_box, 1, 8, false, [692028877390350, 406324257783201, 241517313662362, 160100481272834], [60869629215995, 254358468234582, 378778512581559, 457265168131337]⟩
theorem r20_i7596_sane : Sausage.Trk.leafSane r20_i7596_leaf = true := by decide +kernel
theorem r20_i7596_holds : Sausage.Trk.LeafCert.Holds r20_i7596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7596_c0) r20_i7596_c1) r20_i7596_c2) r20_i7596_c3),
    r20_i7596_final⟩
noncomputable def r20_i7597_leaf : Sausage.Trk.LeafCert := ⟨r20_i7597_box, 1, 4, false, [57810891181994], [44720543913792]⟩
theorem r20_i7597_sane : Sausage.Trk.leafSane r20_i7597_leaf = true := by decide +kernel
theorem r20_i7597_holds : Sausage.Trk.LeafCert.Holds r20_i7597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7597_c0),
    r20_i7597_final⟩
noncomputable def r20_i7598_leaf : Sausage.Trk.LeafCert := ⟨r20_i7598_box, 1, 4, false, [3838671484260], [24322871547635]⟩
theorem r20_i7598_sane : Sausage.Trk.leafSane r20_i7598_leaf = true := by decide +kernel
theorem r20_i7598_holds : Sausage.Trk.LeafCert.Holds r20_i7598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7598_c0),
    r20_i7598_final⟩
noncomputable def r20_i7599_leaf : Sausage.Trk.LeafCert := ⟨r20_i7599_box, 1, 4, false, [71487981848964], [44720543913792]⟩
theorem r20_i7599_sane : Sausage.Trk.leafSane r20_i7599_leaf = true := by decide +kernel
theorem r20_i7599_holds : Sausage.Trk.LeafCert.Holds r20_i7599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7599_c0),
    r20_i7599_final⟩
noncomputable def r20_i7600_leaf : Sausage.Trk.LeafCert := ⟨r20_i7600_box, 1, 4, false, [77269702535401], [44720543913792]⟩
theorem r20_i7600_sane : Sausage.Trk.leafSane r20_i7600_leaf = true := by decide +kernel
theorem r20_i7600_holds : Sausage.Trk.LeafCert.Holds r20_i7600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7600_c0),
    r20_i7600_final⟩
noncomputable def r20_i7601_leaf : Sausage.Trk.LeafCert := ⟨r20_i7601_box, 1, 4, false, [69779087903663], [44720543913792]⟩
theorem r20_i7601_sane : Sausage.Trk.leafSane r20_i7601_leaf = true := by decide +kernel
theorem r20_i7601_holds : Sausage.Trk.LeafCert.Holds r20_i7601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7601_c0),
    r20_i7601_final⟩
noncomputable def r20_i7602_leaf : Sausage.Trk.LeafCert := ⟨r20_i7602_box, 1, 4, false, [15406405175323], [37244831173104]⟩
theorem r20_i7602_sane : Sausage.Trk.leafSane r20_i7602_leaf = true := by decide +kernel
theorem r20_i7602_holds : Sausage.Trk.LeafCert.Holds r20_i7602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7602_c0),
    r20_i7602_final⟩
noncomputable def r20_i7603_leaf : Sausage.Trk.LeafCert := ⟨r20_i7603_box, 1, 4, false, [66241260518941], [44720543913792]⟩
theorem r20_i7603_sane : Sausage.Trk.leafSane r20_i7603_leaf = true := by decide +kernel
theorem r20_i7603_holds : Sausage.Trk.LeafCert.Holds r20_i7603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7603_c0),
    r20_i7603_final⟩
noncomputable def r20_i7604_leaf : Sausage.Trk.LeafCert := ⟨r20_i7604_box, 1, 4, false, [33608525126230], [37244831173104]⟩
theorem r20_i7604_sane : Sausage.Trk.leafSane r20_i7604_leaf = true := by decide +kernel
theorem r20_i7604_holds : Sausage.Trk.LeafCert.Holds r20_i7604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7604_c0),
    r20_i7604_final⟩
noncomputable def r20_i7605_leaf : Sausage.Trk.LeafCert := ⟨r20_i7605_box, 1, 4, false, [74746914172145], [44720543913792]⟩
theorem r20_i7605_sane : Sausage.Trk.leafSane r20_i7605_leaf = true := by decide +kernel
theorem r20_i7605_holds : Sausage.Trk.LeafCert.Holds r20_i7605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7605_c0),
    r20_i7605_final⟩
noncomputable def r20_i7606_leaf : Sausage.Trk.LeafCert := ⟨r20_i7606_box, 1, 4, false, [17760535526294], [37244831173104]⟩
theorem r20_i7606_sane : Sausage.Trk.leafSane r20_i7606_leaf = true := by decide +kernel
theorem r20_i7606_holds : Sausage.Trk.LeafCert.Holds r20_i7606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7606_c0),
    r20_i7606_final⟩
noncomputable def r20_i7607_leaf : Sausage.Trk.LeafCert := ⟨r20_i7607_box, 1, 4, false, [70782251325456], [44720543913792]⟩
theorem r20_i7607_sane : Sausage.Trk.leafSane r20_i7607_leaf = true := by decide +kernel
theorem r20_i7607_holds : Sausage.Trk.LeafCert.Holds r20_i7607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7607_c0),
    r20_i7607_final⟩
noncomputable def r20_i7608_leaf : Sausage.Trk.LeafCert := ⟨r20_i7608_box, 1, 4, false, [30501979946416], [37244831173104]⟩
theorem r20_i7608_sane : Sausage.Trk.leafSane r20_i7608_leaf = true := by decide +kernel
theorem r20_i7608_holds : Sausage.Trk.LeafCert.Holds r20_i7608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7608_c0),
    r20_i7608_final⟩
noncomputable def r20_i7609_leaf : Sausage.Trk.LeafCert := ⟨r20_i7609_box, 1, 4, false, [59022629126908], [44720543913792]⟩
theorem r20_i7609_sane : Sausage.Trk.leafSane r20_i7609_leaf = true := by decide +kernel
theorem r20_i7609_holds : Sausage.Trk.LeafCert.Holds r20_i7609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7609_c0),
    r20_i7609_final⟩
noncomputable def r20_i7610_leaf : Sausage.Trk.LeafCert := ⟨r20_i7610_box, 1, 4, false, [64209727489319], [44720543913792]⟩
theorem r20_i7610_sane : Sausage.Trk.leafSane r20_i7610_leaf = true := by decide +kernel
theorem r20_i7610_holds : Sausage.Trk.LeafCert.Holds r20_i7610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7610_c0),
    r20_i7610_final⟩
noncomputable def r20_i7611_leaf : Sausage.Trk.LeafCert := ⟨r20_i7611_box, 1, 4, false, [74570590671034], [44720543913792]⟩
theorem r20_i7611_sane : Sausage.Trk.leafSane r20_i7611_leaf = true := by decide +kernel
theorem r20_i7611_holds : Sausage.Trk.LeafCert.Holds r20_i7611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7611_c0),
    r20_i7611_final⟩
noncomputable def r20_i7612_leaf : Sausage.Trk.LeafCert := ⟨r20_i7612_box, 1, 4, false, [18430266684102], [41075528353267]⟩
theorem r20_i7612_sane : Sausage.Trk.leafSane r20_i7612_leaf = true := by decide +kernel
theorem r20_i7612_holds : Sausage.Trk.LeafCert.Holds r20_i7612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7612_c0),
    r20_i7612_final⟩
noncomputable def r20_i7613_leaf : Sausage.Trk.LeafCert := ⟨r20_i7613_box, 1, 4, false, [65400377364448], [44720543913792]⟩
theorem r20_i7613_sane : Sausage.Trk.leafSane r20_i7613_leaf = true := by decide +kernel
theorem r20_i7613_holds : Sausage.Trk.LeafCert.Holds r20_i7613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7613_c0),
    r20_i7613_final⟩
noncomputable def r20_i7614_leaf : Sausage.Trk.LeafCert := ⟨r20_i7614_box, 1, 4, false, [28123254489800], [37762895470764]⟩
theorem r20_i7614_sane : Sausage.Trk.leafSane r20_i7614_leaf = true := by decide +kernel
theorem r20_i7614_holds : Sausage.Trk.LeafCert.Holds r20_i7614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7614_c0),
    r20_i7614_final⟩
noncomputable def r20_i7615_leaf : Sausage.Trk.LeafCert := ⟨r20_i7615_box, 1, 4, false, [81793027525267], [44720543913792]⟩
theorem r20_i7615_sane : Sausage.Trk.leafSane r20_i7615_leaf = true := by decide +kernel
theorem r20_i7615_holds : Sausage.Trk.LeafCert.Holds r20_i7615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7615_c0),
    r20_i7615_final⟩
noncomputable def r20_i7616_leaf : Sausage.Trk.LeafCert := ⟨r20_i7616_box, 1, 4, false, [73987831024794], [44720543913792]⟩
theorem r20_i7616_sane : Sausage.Trk.leafSane r20_i7616_leaf = true := by decide +kernel
theorem r20_i7616_holds : Sausage.Trk.LeafCert.Holds r20_i7616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7616_c0),
    r20_i7616_final⟩
noncomputable def r20_i7617_leaf : Sausage.Trk.LeafCert := ⟨r20_i7617_box, 1, 4, false, [88984831558693], [44720543913792]⟩
theorem r20_i7617_sane : Sausage.Trk.leafSane r20_i7617_leaf = true := by decide +kernel
theorem r20_i7617_holds : Sausage.Trk.LeafCert.Holds r20_i7617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7617_c0),
    r20_i7617_final⟩
noncomputable def r20_i7618_leaf : Sausage.Trk.LeafCert := ⟨r20_i7618_box, 1, 4, false, [85302293300952], [44720543913792]⟩
theorem r20_i7618_sane : Sausage.Trk.leafSane r20_i7618_leaf = true := by decide +kernel
theorem r20_i7618_holds : Sausage.Trk.LeafCert.Holds r20_i7618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7618_c0),
    r20_i7618_final⟩
noncomputable def r20_i7619_leaf : Sausage.Trk.LeafCert := ⟨r20_i7619_box, 1, 4, false, [6405360346509], [42725591347732]⟩
theorem r20_i7619_sane : Sausage.Trk.leafSane r20_i7619_leaf = true := by decide +kernel
theorem r20_i7619_holds : Sausage.Trk.LeafCert.Holds r20_i7619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7619_c0),
    r20_i7619_final⟩
noncomputable def r20_i7620_leaf : Sausage.Trk.LeafCert := ⟨r20_i7620_box, 1, 4, false, [6706477375964], [42725591347732]⟩
theorem r20_i7620_sane : Sausage.Trk.leafSane r20_i7620_leaf = true := by decide +kernel
theorem r20_i7620_holds : Sausage.Trk.LeafCert.Holds r20_i7620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7620_c0),
    r20_i7620_final⟩
noncomputable def r20_i7621_leaf : Sausage.Trk.LeafCert := ⟨r20_i7621_box, 1, 4, false, [16161577590982], [42725591347732]⟩
theorem r20_i7621_sane : Sausage.Trk.leafSane r20_i7621_leaf = true := by decide +kernel
theorem r20_i7621_holds : Sausage.Trk.LeafCert.Holds r20_i7621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7621_c0),
    r20_i7621_final⟩
noncomputable def r20_i7622_leaf : Sausage.Trk.LeafCert := ⟨r20_i7622_box, 1, 4, false, [15652869416845], [42725591347732]⟩
theorem r20_i7622_sane : Sausage.Trk.leafSane r20_i7622_leaf = true := by decide +kernel
theorem r20_i7622_holds : Sausage.Trk.LeafCert.Holds r20_i7622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7622_c0),
    r20_i7622_final⟩
noncomputable def r20_i7623_leaf : Sausage.Trk.LeafCert := ⟨r20_i7623_box, 1, 4, false, [18197326064627], [50113430744731]⟩
theorem r20_i7623_sane : Sausage.Trk.leafSane r20_i7623_leaf = true := by decide +kernel
theorem r20_i7623_holds : Sausage.Trk.LeafCert.Holds r20_i7623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7623_c0),
    r20_i7623_final⟩
noncomputable def r20_i7624_leaf : Sausage.Trk.LeafCert := ⟨r20_i7624_box, 1, 4, false, [16677751572250], [50113430744731]⟩
theorem r20_i7624_sane : Sausage.Trk.leafSane r20_i7624_leaf = true := by decide +kernel
theorem r20_i7624_holds : Sausage.Trk.LeafCert.Holds r20_i7624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7624_c0),
    r20_i7624_final⟩
noncomputable def r20_i7625_leaf : Sausage.Trk.LeafCert := ⟨r20_i7625_box, 1, 8, false, [647708312346626, 265040573537746, 155000019552738, 113027530279651], [68209947402551, 450951248479078, 609170671934098, 811007967838595]⟩
theorem r20_i7625_sane : Sausage.Trk.leafSane r20_i7625_leaf = true := by decide +kernel
theorem r20_i7625_holds : Sausage.Trk.LeafCert.Holds r20_i7625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7625_c0) r20_i7625_c1) r20_i7625_c2) r20_i7625_c3),
    r20_i7625_final⟩
noncomputable def r20_i7626_leaf : Sausage.Trk.LeafCert := ⟨r20_i7626_box, 1, 8, false, [610071801469830, 257070710785658, 152257750018324, 112306323853153], [68209947402551, 454533586188488, 615201824999432, 813327642094493]⟩
theorem r20_i7626_sane : Sausage.Trk.leafSane r20_i7626_leaf = true := by decide +kernel
theorem r20_i7626_holds : Sausage.Trk.LeafCert.Holds r20_i7626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7626_c0) r20_i7626_c1) r20_i7626_c2) r20_i7626_c3),
    r20_i7626_final⟩
noncomputable def r20_i7627_leaf : Sausage.Trk.LeafCert := ⟨r20_i7627_box, 1, 8, false, [690110379604829, 256153415834857, 151780678597457, 112212812862314], [68209947402551, 474611925889235, 625408391725382, 819822730011007]⟩
theorem r20_i7627_sane : Sausage.Trk.leafSane r20_i7627_leaf = true := by decide +kernel
theorem r20_i7627_holds : Sausage.Trk.LeafCert.Holds r20_i7627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7627_c0) r20_i7627_c1) r20_i7627_c2) r20_i7627_c3),
    r20_i7627_final⟩
noncomputable def r20_i7628_leaf : Sausage.Trk.LeafCert := ⟨r20_i7628_box, 1, 8, false, [607105170428863, 248550380430735, 149118794253995, 111498986522378], [68209947402551, 474529192100871, 631439544790716, 822142404266905]⟩
theorem r20_i7628_sane : Sausage.Trk.leafSane r20_i7628_leaf = true := by decide +kernel
theorem r20_i7628_holds : Sausage.Trk.LeafCert.Holds r20_i7628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7628_c0) r20_i7628_c1) r20_i7628_c2) r20_i7628_c3),
    r20_i7628_final⟩
noncomputable def r20_i7629_leaf : Sausage.Trk.LeafCert := ⟨r20_i7629_box, 1, 4, false, [8971008511435], [50113430744731]⟩
theorem r20_i7629_sane : Sausage.Trk.leafSane r20_i7629_leaf = true := by decide +kernel
theorem r20_i7629_holds : Sausage.Trk.LeafCert.Holds r20_i7629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7629_c0),
    r20_i7629_final⟩
noncomputable def r20_i7630_leaf : Sausage.Trk.LeafCert := ⟨r20_i7630_box, 1, 4, false, [10383707850129], [50113430744731]⟩
theorem r20_i7630_sane : Sausage.Trk.leafSane r20_i7630_leaf = true := by decide +kernel
theorem r20_i7630_holds : Sausage.Trk.LeafCert.Holds r20_i7630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7630_c0),
    r20_i7630_final⟩
noncomputable def r20_i7631_leaf : Sausage.Trk.LeafCert := ⟨r20_i7631_box, 1, 4, false, [29157330317304], [50113430744731]⟩
theorem r20_i7631_sane : Sausage.Trk.leafSane r20_i7631_leaf = true := by decide +kernel
theorem r20_i7631_holds : Sausage.Trk.LeafCert.Holds r20_i7631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7631_c0),
    r20_i7631_final⟩
noncomputable def r20_i7632_leaf : Sausage.Trk.LeafCert := ⟨r20_i7632_box, 1, 4, false, [29237996870660], [50113430744731]⟩
theorem r20_i7632_sane : Sausage.Trk.leafSane r20_i7632_leaf = true := by decide +kernel
theorem r20_i7632_holds : Sausage.Trk.LeafCert.Holds r20_i7632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7632_c0),
    r20_i7632_final⟩
noncomputable def r20_i7633_leaf : Sausage.Trk.LeafCert := ⟨r20_i7633_box, 1, 4, false, [30037442811973], [50113430744731]⟩
theorem r20_i7633_sane : Sausage.Trk.leafSane r20_i7633_leaf = true := by decide +kernel
theorem r20_i7633_holds : Sausage.Trk.LeafCert.Holds r20_i7633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7633_c0),
    r20_i7633_final⟩
noncomputable def r20_i7634_leaf : Sausage.Trk.LeafCert := ⟨r20_i7634_box, 1, 4, false, [29592614496709], [50113430744731]⟩
theorem r20_i7634_sane : Sausage.Trk.leafSane r20_i7634_leaf = true := by decide +kernel
theorem r20_i7634_holds : Sausage.Trk.LeafCert.Holds r20_i7634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7634_c0),
    r20_i7634_final⟩
noncomputable def r20_i7635_leaf : Sausage.Trk.LeafCert := ⟨r20_i7635_box, 1, 4, false, [14655072966417], [50113430744731]⟩
theorem r20_i7635_sane : Sausage.Trk.leafSane r20_i7635_leaf = true := by decide +kernel
theorem r20_i7635_holds : Sausage.Trk.LeafCert.Holds r20_i7635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7635_c0),
    r20_i7635_final⟩
noncomputable def r20_i7636_leaf : Sausage.Trk.LeafCert := ⟨r20_i7636_box, 1, 4, false, [13210367421906], [50113430744731]⟩
theorem r20_i7636_sane : Sausage.Trk.leafSane r20_i7636_leaf = true := by decide +kernel
theorem r20_i7636_holds : Sausage.Trk.LeafCert.Holds r20_i7636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7636_c0),
    r20_i7636_final⟩
noncomputable def r20_i7637_leaf : Sausage.Trk.LeafCert := ⟨r20_i7637_box, 1, 4, false, [12476784411101], [50113430744731]⟩
theorem r20_i7637_sane : Sausage.Trk.leafSane r20_i7637_leaf = true := by decide +kernel
theorem r20_i7637_holds : Sausage.Trk.LeafCert.Holds r20_i7637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7637_c0),
    r20_i7637_final⟩
noncomputable def r20_i7638_leaf : Sausage.Trk.LeafCert := ⟨r20_i7638_box, 1, 4, false, [5952904739670], [50113430744731]⟩
theorem r20_i7638_sane : Sausage.Trk.leafSane r20_i7638_leaf = true := by decide +kernel
theorem r20_i7638_holds : Sausage.Trk.LeafCert.Holds r20_i7638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7638_c0),
    r20_i7638_final⟩
noncomputable def r20_i7639_leaf : Sausage.Trk.LeafCert := ⟨r20_i7639_box, 1, 4, false, [30279852805157], [50113430744731]⟩
theorem r20_i7639_sane : Sausage.Trk.leafSane r20_i7639_leaf = true := by decide +kernel
theorem r20_i7639_holds : Sausage.Trk.LeafCert.Holds r20_i7639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7639_c0),
    r20_i7639_final⟩
noncomputable def r20_i7640_leaf : Sausage.Trk.LeafCert := ⟨r20_i7640_box, 1, 4, false, [24511125776115], [50113430744731]⟩
theorem r20_i7640_sane : Sausage.Trk.leafSane r20_i7640_leaf = true := by decide +kernel
theorem r20_i7640_holds : Sausage.Trk.LeafCert.Holds r20_i7640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7640_c0),
    r20_i7640_final⟩
noncomputable def r20_i7641_leaf : Sausage.Trk.LeafCert := ⟨r20_i7641_box, 1, 4, false, [44818547513233], [50113430744731]⟩
theorem r20_i7641_sane : Sausage.Trk.leafSane r20_i7641_leaf = true := by decide +kernel
theorem r20_i7641_holds : Sausage.Trk.LeafCert.Holds r20_i7641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7641_c0),
    r20_i7641_final⟩
noncomputable def r20_i7642_leaf : Sausage.Trk.LeafCert := ⟨r20_i7642_box, 1, 4, false, [40996179017053], [50113430744731]⟩
theorem r20_i7642_sane : Sausage.Trk.leafSane r20_i7642_leaf = true := by decide +kernel
theorem r20_i7642_holds : Sausage.Trk.LeafCert.Holds r20_i7642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7642_c0),
    r20_i7642_final⟩
noncomputable def r20_i7643_leaf : Sausage.Trk.LeafCert := ⟨r20_i7643_box, 1, 4, false, [29617008532878], [32884538257942]⟩
theorem r20_i7643_sane : Sausage.Trk.leafSane r20_i7643_leaf = true := by decide +kernel
theorem r20_i7643_holds : Sausage.Trk.LeafCert.Holds r20_i7643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7643_c0),
    r20_i7643_final⟩
noncomputable def r20_i7644_leaf : Sausage.Trk.LeafCert := ⟨r20_i7644_box, 1, 4, false, [26179450211585], [32884538257942]⟩
theorem r20_i7644_sane : Sausage.Trk.leafSane r20_i7644_leaf = true := by decide +kernel
theorem r20_i7644_holds : Sausage.Trk.LeafCert.Holds r20_i7644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7644_c0),
    r20_i7644_final⟩
noncomputable def r20_i7645_leaf : Sausage.Trk.LeafCert := ⟨r20_i7645_box, 1, 4, false, [34077463067449], [32884538257942]⟩
theorem r20_i7645_sane : Sausage.Trk.leafSane r20_i7645_leaf = true := by decide +kernel
theorem r20_i7645_holds : Sausage.Trk.LeafCert.Holds r20_i7645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7645_c0),
    r20_i7645_final⟩
noncomputable def r20_i7646_leaf : Sausage.Trk.LeafCert := ⟨r20_i7646_box, 1, 4, false, [29989492458140], [32884538257942]⟩
theorem r20_i7646_sane : Sausage.Trk.leafSane r20_i7646_leaf = true := by decide +kernel
theorem r20_i7646_holds : Sausage.Trk.LeafCert.Holds r20_i7646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7646_c0),
    r20_i7646_final⟩
noncomputable def r20_i7647_leaf : Sausage.Trk.LeafCert := ⟨r20_i7647_box, 1, 4, false, [28108012363632], [44720543913792]⟩
theorem r20_i7647_sane : Sausage.Trk.leafSane r20_i7647_leaf = true := by decide +kernel
theorem r20_i7647_holds : Sausage.Trk.LeafCert.Holds r20_i7647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7647_c0),
    r20_i7647_final⟩
noncomputable def r20_i7648_leaf : Sausage.Trk.LeafCert := ⟨r20_i7648_box, 1, 4, false, [26558133603491], [44720543913792]⟩
theorem r20_i7648_sane : Sausage.Trk.leafSane r20_i7648_leaf = true := by decide +kernel
theorem r20_i7648_holds : Sausage.Trk.LeafCert.Holds r20_i7648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7648_c0),
    r20_i7648_final⟩
noncomputable def r20_i7649_leaf : Sausage.Trk.LeafCert := ⟨r20_i7649_box, 1, 4, false, [1050213572831], [25599091581669]⟩
theorem r20_i7649_sane : Sausage.Trk.leafSane r20_i7649_leaf = true := by decide +kernel
theorem r20_i7649_holds : Sausage.Trk.LeafCert.Holds r20_i7649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7649_c0),
    r20_i7649_final⟩
noncomputable def r20_i7650_leaf : Sausage.Trk.LeafCert := ⟨r20_i7650_box, 1, 8, false, [677106339861599, 279461389637724, 164504884522457, 120845919651381], [60869629215995, 420010963931138, 576405941440845, 756313086581811]⟩
theorem r20_i7650_sane : Sausage.Trk.leafSane r20_i7650_leaf = true := by decide +kernel
theorem r20_i7650_holds : Sausage.Trk.LeafCert.Holds r20_i7650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7650_c0) r20_i7650_c1) r20_i7650_c2) r20_i7650_c3),
    r20_i7650_final⟩
noncomputable def r20_i7651_leaf : Sausage.Trk.LeafCert := ⟨r20_i7651_box, 1, 4, false, [21121826988545], [30858231377676]⟩
theorem r20_i7651_sane : Sausage.Trk.leafSane r20_i7651_leaf = true := by decide +kernel
theorem r20_i7651_holds : Sausage.Trk.LeafCert.Holds r20_i7651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7651_c0),
    r20_i7651_final⟩
noncomputable def r20_i7652_leaf : Sausage.Trk.LeafCert := ⟨r20_i7652_box, 1, 4, false, [12193976261117], [25889282053921]⟩
theorem r20_i7652_sane : Sausage.Trk.leafSane r20_i7652_leaf = true := by decide +kernel
theorem r20_i7652_holds : Sausage.Trk.LeafCert.Holds r20_i7652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7652_c0),
    r20_i7652_final⟩
noncomputable def r20_i7653_leaf : Sausage.Trk.LeafCert := ⟨r20_i7653_box, 1, 4, false, [18277515011739], [44720543913792]⟩
theorem r20_i7653_sane : Sausage.Trk.leafSane r20_i7653_leaf = true := by decide +kernel
theorem r20_i7653_holds : Sausage.Trk.LeafCert.Holds r20_i7653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7653_c0),
    r20_i7653_final⟩
noncomputable def r20_i7654_leaf : Sausage.Trk.LeafCert := ⟨r20_i7654_box, 1, 4, false, [17016458930957], [44720543913792]⟩
theorem r20_i7654_sane : Sausage.Trk.leafSane r20_i7654_leaf = true := by decide +kernel
theorem r20_i7654_holds : Sausage.Trk.LeafCert.Holds r20_i7654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7654_c0),
    r20_i7654_final⟩
noncomputable def r20_i7655_leaf : Sausage.Trk.LeafCert := ⟨r20_i7655_box, 1, 4, false, [47130126865238], [44720543913792]⟩
theorem r20_i7655_sane : Sausage.Trk.leafSane r20_i7655_leaf = true := by decide +kernel
theorem r20_i7655_holds : Sausage.Trk.LeafCert.Holds r20_i7655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7655_c0),
    r20_i7655_final⟩
noncomputable def r20_i7656_leaf : Sausage.Trk.LeafCert := ⟨r20_i7656_box, 1, 4, false, [43755685709651], [44720543913792]⟩
theorem r20_i7656_sane : Sausage.Trk.leafSane r20_i7656_leaf = true := by decide +kernel
theorem r20_i7656_holds : Sausage.Trk.LeafCert.Holds r20_i7656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7656_c0),
    r20_i7656_final⟩
noncomputable def r20_i7657_leaf : Sausage.Trk.LeafCert := ⟨r20_i7657_box, 1, 4, false, [43997705584136], [44720543913792]⟩
theorem r20_i7657_sane : Sausage.Trk.leafSane r20_i7657_leaf = true := by decide +kernel
theorem r20_i7657_holds : Sausage.Trk.LeafCert.Holds r20_i7657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7657_c0),
    r20_i7657_final⟩
noncomputable def r20_i7658_leaf : Sausage.Trk.LeafCert := ⟨r20_i7658_box, 1, 4, false, [40411586041357], [44720543913792]⟩
theorem r20_i7658_sane : Sausage.Trk.leafSane r20_i7658_leaf = true := by decide +kernel
theorem r20_i7658_holds : Sausage.Trk.LeafCert.Holds r20_i7658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7658_c0),
    r20_i7658_final⟩
noncomputable def s4_94_leaves : List Sausage.Trk.LeafCert := [r20_i7486_leaf, r20_i7487_leaf, r20_i7488_leaf, r20_i7489_leaf, r20_i7490_leaf, r20_i7491_leaf, r20_i7492_leaf, r20_i7493_leaf, r20_i7494_leaf, r20_i7495_leaf, r20_i7496_leaf, r20_i7497_leaf, r20_i7498_leaf, r20_i7499_leaf, r20_i7500_leaf, r20_i7501_leaf, r20_i7502_leaf, r20_i7503_leaf, r20_i7504_leaf, r20_i7505_leaf, r20_i7506_leaf, r20_i7507_leaf, r20_i7508_leaf, r20_i7509_leaf, r20_i7510_leaf, r20_i7511_leaf, r20_i7512_leaf, r20_i7513_leaf, r20_i7514_leaf, r20_i7515_leaf, r20_i7516_leaf, r20_i7517_leaf, r20_i7518_leaf, r20_i7519_leaf, r20_i7520_leaf, r20_i7521_leaf, r20_i7522_leaf, r20_i7523_leaf, r20_i7524_leaf, r20_i7525_leaf, r20_i7526_leaf, r20_i7527_leaf, r20_i7528_leaf, r20_i7529_leaf, r20_i7530_leaf, r20_i7531_leaf, r20_i7532_leaf, r20_i7533_leaf, r20_i7534_leaf, r20_i7535_leaf, r20_i7536_leaf, r20_i7537_leaf, r20_i7538_leaf, r20_i7539_leaf, r20_i7540_leaf, r20_i7541_leaf, r20_i7542_leaf, r20_i7543_leaf, r20_i7544_leaf, r20_i7545_leaf, r20_i7546_leaf, r20_i7547_leaf, r20_i7548_leaf, r20_i7549_leaf, r20_i7550_leaf, r20_i7551_leaf, r20_i7552_leaf, r20_i7553_leaf, r20_i7554_leaf, r20_i7555_leaf, r20_i7556_leaf, r20_i7557_leaf, r20_i7558_leaf, r20_i7559_leaf, r20_i7560_leaf, r20_i7561_leaf, r20_i7562_leaf, r20_i7563_leaf, r20_i7564_leaf, r20_i7565_leaf, r20_i7566_leaf, r20_i7567_leaf, r20_i7568_leaf, r20_i7569_leaf, r20_i7570_leaf, r20_i7571_leaf, r20_i7572_leaf, r20_i7573_leaf, r20_i7574_leaf, r20_i7575_leaf, r20_i7576_leaf, r20_i7577_leaf, r20_i7578_leaf, r20_i7579_leaf, r20_i7580_leaf, r20_i7581_leaf, r20_i7582_leaf, r20_i7583_leaf, r20_i7584_leaf, r20_i7585_leaf, r20_i7586_leaf, r20_i7587_leaf, r20_i7588_leaf, r20_i7589_leaf, r20_i7590_leaf, r20_i7591_leaf, r20_i7592_leaf, r20_i7593_leaf, r20_i7594_leaf, r20_i7595_leaf, r20_i7596_leaf, r20_i7597_leaf, r20_i7598_leaf, r20_i7599_leaf, r20_i7600_leaf, r20_i7601_leaf, r20_i7602_leaf, r20_i7603_leaf, r20_i7604_leaf, r20_i7605_leaf, r20_i7606_leaf, r20_i7607_leaf, r20_i7608_leaf, r20_i7609_leaf, r20_i7610_leaf, r20_i7611_leaf, r20_i7612_leaf, r20_i7613_leaf, r20_i7614_leaf, r20_i7615_leaf, r20_i7616_leaf, r20_i7617_leaf, r20_i7618_leaf, r20_i7619_leaf, r20_i7620_leaf, r20_i7621_leaf, r20_i7622_leaf, r20_i7623_leaf, r20_i7624_leaf, r20_i7625_leaf, r20_i7626_leaf, r20_i7627_leaf, r20_i7628_leaf, r20_i7629_leaf, r20_i7630_leaf, r20_i7631_leaf, r20_i7632_leaf, r20_i7633_leaf, r20_i7634_leaf, r20_i7635_leaf, r20_i7636_leaf, r20_i7637_leaf, r20_i7638_leaf, r20_i7639_leaf, r20_i7640_leaf, r20_i7641_leaf, r20_i7642_leaf, r20_i7643_leaf, r20_i7644_leaf, r20_i7645_leaf, r20_i7646_leaf, r20_i7647_leaf, r20_i7648_leaf, r20_i7649_leaf, r20_i7650_leaf, r20_i7651_leaf, r20_i7652_leaf, r20_i7653_leaf, r20_i7654_leaf, r20_i7655_leaf, r20_i7656_leaf, r20_i7657_leaf, r20_i7658_leaf]
theorem s4_94_holds : ∀ L ∈ s4_94_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r20_i7486_holds (Sausage.Trk.holds_cons r20_i7487_holds (Sausage.Trk.holds_cons r20_i7488_holds (Sausage.Trk.holds_cons r20_i7489_holds (Sausage.Trk.holds_cons r20_i7490_holds (Sausage.Trk.holds_cons r20_i7491_holds (Sausage.Trk.holds_cons r20_i7492_holds (Sausage.Trk.holds_cons r20_i7493_holds (Sausage.Trk.holds_cons r20_i7494_holds (Sausage.Trk.holds_cons r20_i7495_holds (Sausage.Trk.holds_cons r20_i7496_holds (Sausage.Trk.holds_cons r20_i7497_holds (Sausage.Trk.holds_cons r20_i7498_holds (Sausage.Trk.holds_cons r20_i7499_holds (Sausage.Trk.holds_cons r20_i7500_holds (Sausage.Trk.holds_cons r20_i7501_holds (Sausage.Trk.holds_cons r20_i7502_holds (Sausage.Trk.holds_cons r20_i7503_holds (Sausage.Trk.holds_cons r20_i7504_holds (Sausage.Trk.holds_cons r20_i7505_holds (Sausage.Trk.holds_cons r20_i7506_holds (Sausage.Trk.holds_cons r20_i7507_holds (Sausage.Trk.holds_cons r20_i7508_holds (Sausage.Trk.holds_cons r20_i7509_holds (Sausage.Trk.holds_cons r20_i7510_holds (Sausage.Trk.holds_cons r20_i7511_holds (Sausage.Trk.holds_cons r20_i7512_holds (Sausage.Trk.holds_cons r20_i7513_holds (Sausage.Trk.holds_cons r20_i7514_holds (Sausage.Trk.holds_cons r20_i7515_holds (Sausage.Trk.holds_cons r20_i7516_holds (Sausage.Trk.holds_cons r20_i7517_holds (Sausage.Trk.holds_cons r20_i7518_holds (Sausage.Trk.holds_cons r20_i7519_holds (Sausage.Trk.holds_cons r20_i7520_holds (Sausage.Trk.holds_cons r20_i7521_holds (Sausage.Trk.holds_cons r20_i7522_holds (Sausage.Trk.holds_cons r20_i7523_holds (Sausage.Trk.holds_cons r20_i7524_holds (Sausage.Trk.holds_cons r20_i7525_holds (Sausage.Trk.holds_cons r20_i7526_holds (Sausage.Trk.holds_cons r20_i7527_holds (Sausage.Trk.holds_cons r20_i7528_holds (Sausage.Trk.holds_cons r20_i7529_holds (Sausage.Trk.holds_cons r20_i7530_holds (Sausage.Trk.holds_cons r20_i7531_holds (Sausage.Trk.holds_cons r20_i7532_holds (Sausage.Trk.holds_cons r20_i7533_holds (Sausage.Trk.holds_cons r20_i7534_holds (Sausage.Trk.holds_cons r20_i7535_holds (Sausage.Trk.holds_cons r20_i7536_holds (Sausage.Trk.holds_cons r20_i7537_holds (Sausage.Trk.holds_cons r20_i7538_holds (Sausage.Trk.holds_cons r20_i7539_holds (Sausage.Trk.holds_cons r20_i7540_holds (Sausage.Trk.holds_cons r20_i7541_holds (Sausage.Trk.holds_cons r20_i7542_holds (Sausage.Trk.holds_cons r20_i7543_holds (Sausage.Trk.holds_cons r20_i7544_holds (Sausage.Trk.holds_cons r20_i7545_holds (Sausage.Trk.holds_cons r20_i7546_holds (Sausage.Trk.holds_cons r20_i7547_holds (Sausage.Trk.holds_cons r20_i7548_holds (Sausage.Trk.holds_cons r20_i7549_holds (Sausage.Trk.holds_cons r20_i7550_holds (Sausage.Trk.holds_cons r20_i7551_holds (Sausage.Trk.holds_cons r20_i7552_holds (Sausage.Trk.holds_cons r20_i7553_holds (Sausage.Trk.holds_cons r20_i7554_holds (Sausage.Trk.holds_cons r20_i7555_holds (Sausage.Trk.holds_cons r20_i7556_holds (Sausage.Trk.holds_cons r20_i7557_holds (Sausage.Trk.holds_cons r20_i7558_holds (Sausage.Trk.holds_cons r20_i7559_holds (Sausage.Trk.holds_cons r20_i7560_holds (Sausage.Trk.holds_cons r20_i7561_holds (Sausage.Trk.holds_cons r20_i7562_holds (Sausage.Trk.holds_cons r20_i7563_holds (Sausage.Trk.holds_cons r20_i7564_holds (Sausage.Trk.holds_cons r20_i7565_holds (Sausage.Trk.holds_cons r20_i7566_holds (Sausage.Trk.holds_cons r20_i7567_holds (Sausage.Trk.holds_cons r20_i7568_holds (Sausage.Trk.holds_cons r20_i7569_holds (Sausage.Trk.holds_cons r20_i7570_holds (Sausage.Trk.holds_cons r20_i7571_holds (Sausage.Trk.holds_cons r20_i7572_holds (Sausage.Trk.holds_cons r20_i7573_holds (Sausage.Trk.holds_cons r20_i7574_holds (Sausage.Trk.holds_cons r20_i7575_holds (Sausage.Trk.holds_cons r20_i7576_holds (Sausage.Trk.holds_cons r20_i7577_holds (Sausage.Trk.holds_cons r20_i7578_holds (Sausage.Trk.holds_cons r20_i7579_holds (Sausage.Trk.holds_cons r20_i7580_holds (Sausage.Trk.holds_cons r20_i7581_holds (Sausage.Trk.holds_cons r20_i7582_holds (Sausage.Trk.holds_cons r20_i7583_holds (Sausage.Trk.holds_cons r20_i7584_holds (Sausage.Trk.holds_cons r20_i7585_holds (Sausage.Trk.holds_cons r20_i7586_holds (Sausage.Trk.holds_cons r20_i7587_holds (Sausage.Trk.holds_cons r20_i7588_holds (Sausage.Trk.holds_cons r20_i7589_holds (Sausage.Trk.holds_cons r20_i7590_holds (Sausage.Trk.holds_cons r20_i7591_holds (Sausage.Trk.holds_cons r20_i7592_holds (Sausage.Trk.holds_cons r20_i7593_holds (Sausage.Trk.holds_cons r20_i7594_holds (Sausage.Trk.holds_cons r20_i7595_holds (Sausage.Trk.holds_cons r20_i7596_holds (Sausage.Trk.holds_cons r20_i7597_holds (Sausage.Trk.holds_cons r20_i7598_holds (Sausage.Trk.holds_cons r20_i7599_holds (Sausage.Trk.holds_cons r20_i7600_holds (Sausage.Trk.holds_cons r20_i7601_holds (Sausage.Trk.holds_cons r20_i7602_holds (Sausage.Trk.holds_cons r20_i7603_holds (Sausage.Trk.holds_cons r20_i7604_holds (Sausage.Trk.holds_cons r20_i7605_holds (Sausage.Trk.holds_cons r20_i7606_holds (Sausage.Trk.holds_cons r20_i7607_holds (Sausage.Trk.holds_cons r20_i7608_holds (Sausage.Trk.holds_cons r20_i7609_holds (Sausage.Trk.holds_cons r20_i7610_holds (Sausage.Trk.holds_cons r20_i7611_holds (Sausage.Trk.holds_cons r20_i7612_holds (Sausage.Trk.holds_cons r20_i7613_holds (Sausage.Trk.holds_cons r20_i7614_holds (Sausage.Trk.holds_cons r20_i7615_holds (Sausage.Trk.holds_cons r20_i7616_holds (Sausage.Trk.holds_cons r20_i7617_holds (Sausage.Trk.holds_cons r20_i7618_holds (Sausage.Trk.holds_cons r20_i7619_holds (Sausage.Trk.holds_cons r20_i7620_holds (Sausage.Trk.holds_cons r20_i7621_holds (Sausage.Trk.holds_cons r20_i7622_holds (Sausage.Trk.holds_cons r20_i7623_holds (Sausage.Trk.holds_cons r20_i7624_holds (Sausage.Trk.holds_cons r20_i7625_holds (Sausage.Trk.holds_cons r20_i7626_holds (Sausage.Trk.holds_cons r20_i7627_holds (Sausage.Trk.holds_cons r20_i7628_holds (Sausage.Trk.holds_cons r20_i7629_holds (Sausage.Trk.holds_cons r20_i7630_holds (Sausage.Trk.holds_cons r20_i7631_holds (Sausage.Trk.holds_cons r20_i7632_holds (Sausage.Trk.holds_cons r20_i7633_holds (Sausage.Trk.holds_cons r20_i7634_holds (Sausage.Trk.holds_cons r20_i7635_holds (Sausage.Trk.holds_cons r20_i7636_holds (Sausage.Trk.holds_cons r20_i7637_holds (Sausage.Trk.holds_cons r20_i7638_holds (Sausage.Trk.holds_cons r20_i7639_holds (Sausage.Trk.holds_cons r20_i7640_holds (Sausage.Trk.holds_cons r20_i7641_holds (Sausage.Trk.holds_cons r20_i7642_holds (Sausage.Trk.holds_cons r20_i7643_holds (Sausage.Trk.holds_cons r20_i7644_holds (Sausage.Trk.holds_cons r20_i7645_holds (Sausage.Trk.holds_cons r20_i7646_holds (Sausage.Trk.holds_cons r20_i7647_holds (Sausage.Trk.holds_cons r20_i7648_holds (Sausage.Trk.holds_cons r20_i7649_holds (Sausage.Trk.holds_cons r20_i7650_holds (Sausage.Trk.holds_cons r20_i7651_holds (Sausage.Trk.holds_cons r20_i7652_holds (Sausage.Trk.holds_cons r20_i7653_holds (Sausage.Trk.holds_cons r20_i7654_holds (Sausage.Trk.holds_cons r20_i7655_holds (Sausage.Trk.holds_cons r20_i7656_holds (Sausage.Trk.holds_cons r20_i7657_holds (Sausage.Trk.holds_cons r20_i7658_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
