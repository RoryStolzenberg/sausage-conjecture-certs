-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_783: 101 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_783.lean
import s6.s6_783
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r158_i56294_leaf : Sausage.Trk.LeafCert := ⟨r158_i56294_box, 1, 8, false, [925774982755993, 643140539807435, 413205997660779, 299839414283472], [28906453969364, 135543287073677, 189482587661375, 224995366152947]⟩
theorem r158_i56294_sane : Sausage.Trk.leafSane r158_i56294_leaf = true := by decide +kernel
theorem r158_i56294_holds : Sausage.Trk.LeafCert.Holds r158_i56294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56294_c0) r158_i56294_c1) r158_i56294_c2) r158_i56294_c3),
    r158_i56294_final⟩
noncomputable def r158_i56295_leaf : Sausage.Trk.LeafCert := ⟨r158_i56295_box, 1, 4, false, [111598079642047], [25145803439444]⟩
theorem r158_i56295_sane : Sausage.Trk.leafSane r158_i56295_leaf = true := by decide +kernel
theorem r158_i56295_holds : Sausage.Trk.LeafCert.Holds r158_i56295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56295_c0),
    r158_i56295_final⟩
noncomputable def r158_i56296_leaf : Sausage.Trk.LeafCert := ⟨r158_i56296_box, 1, 4, false, [39224037444875], [11175912639753]⟩
theorem r158_i56296_sane : Sausage.Trk.leafSane r158_i56296_leaf = true := by decide +kernel
theorem r158_i56296_holds : Sausage.Trk.LeafCert.Holds r158_i56296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56296_c0),
    r158_i56296_final⟩
noncomputable def r158_i56297_leaf : Sausage.Trk.LeafCert := ⟨r158_i56297_box, 1, 4, false, [105855912577243], [25145803439444]⟩
theorem r158_i56297_sane : Sausage.Trk.leafSane r158_i56297_leaf = true := by decide +kernel
theorem r158_i56297_holds : Sausage.Trk.LeafCert.Holds r158_i56297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56297_c0),
    r158_i56297_final⟩
noncomputable def r158_i56298_leaf : Sausage.Trk.LeafCert := ⟨r158_i56298_box, 1, 4, false, [49018302312296], [11175912639753]⟩
theorem r158_i56298_sane : Sausage.Trk.leafSane r158_i56298_leaf = true := by decide +kernel
theorem r158_i56298_holds : Sausage.Trk.LeafCert.Holds r158_i56298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56298_c0),
    r158_i56298_final⟩
noncomputable def r158_i56299_leaf : Sausage.Trk.LeafCert := ⟨r158_i56299_box, 1, 4, false, [110409411326941], [25145803439444]⟩
theorem r158_i56299_sane : Sausage.Trk.leafSane r158_i56299_leaf = true := by decide +kernel
theorem r158_i56299_holds : Sausage.Trk.LeafCert.Holds r158_i56299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56299_c0),
    r158_i56299_final⟩
noncomputable def r158_i56300_leaf : Sausage.Trk.LeafCert := ⟨r158_i56300_box, 1, 4, false, [41899253147324], [11175912639753]⟩
theorem r158_i56300_sane : Sausage.Trk.leafSane r158_i56300_leaf = true := by decide +kernel
theorem r158_i56300_holds : Sausage.Trk.LeafCert.Holds r158_i56300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56300_c0),
    r158_i56300_final⟩
noncomputable def r158_i56301_leaf : Sausage.Trk.LeafCert := ⟨r158_i56301_box, 1, 4, false, [105066209348168], [25145803439444]⟩
theorem r158_i56301_sane : Sausage.Trk.leafSane r158_i56301_leaf = true := by decide +kernel
theorem r158_i56301_holds : Sausage.Trk.LeafCert.Holds r158_i56301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56301_c0),
    r158_i56301_final⟩
noncomputable def r158_i56302_leaf : Sausage.Trk.LeafCert := ⟨r158_i56302_box, 1, 4, false, [51506255409849], [11175912639753]⟩
theorem r158_i56302_sane : Sausage.Trk.leafSane r158_i56302_leaf = true := by decide +kernel
theorem r158_i56302_holds : Sausage.Trk.LeafCert.Holds r158_i56302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56302_c0),
    r158_i56302_final⟩
noncomputable def r158_i56303_leaf : Sausage.Trk.LeafCert := ⟨r158_i56303_box, 1, 4, false, [118742392184787], [25145803439444]⟩
theorem r158_i56303_sane : Sausage.Trk.leafSane r158_i56303_leaf = true := by decide +kernel
theorem r158_i56303_holds : Sausage.Trk.LeafCert.Holds r158_i56303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56303_c0),
    r158_i56303_final⟩
noncomputable def r158_i56304_leaf : Sausage.Trk.LeafCert := ⟨r158_i56304_box, 1, 4, false, [102655811021451], [25145803439444]⟩
theorem r158_i56304_sane : Sausage.Trk.leafSane r158_i56304_leaf = true := by decide +kernel
theorem r158_i56304_holds : Sausage.Trk.LeafCert.Holds r158_i56304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56304_c0),
    r158_i56304_final⟩
noncomputable def r158_i56305_leaf : Sausage.Trk.LeafCert := ⟨r158_i56305_box, 1, 4, false, [108896997394115], [25145803439444]⟩
theorem r158_i56305_sane : Sausage.Trk.leafSane r158_i56305_leaf = true := by decide +kernel
theorem r158_i56305_holds : Sausage.Trk.LeafCert.Holds r158_i56305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56305_c0),
    r158_i56305_final⟩
noncomputable def r158_i56306_leaf : Sausage.Trk.LeafCert := ⟨r158_i56306_box, 1, 4, false, [117694679417527], [25145803439444]⟩
theorem r158_i56306_sane : Sausage.Trk.leafSane r158_i56306_leaf = true := by decide +kernel
theorem r158_i56306_holds : Sausage.Trk.LeafCert.Holds r158_i56306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56306_c0),
    r158_i56306_final⟩
noncomputable def r158_i56307_leaf : Sausage.Trk.LeafCert := ⟨r158_i56307_box, 1, 4, false, [102426310820150], [25145803439444]⟩
theorem r158_i56307_sane : Sausage.Trk.leafSane r158_i56307_leaf = true := by decide +kernel
theorem r158_i56307_holds : Sausage.Trk.LeafCert.Holds r158_i56307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56307_c0),
    r158_i56307_final⟩
noncomputable def r158_i56308_leaf : Sausage.Trk.LeafCert := ⟨r158_i56308_box, 1, 4, false, [110231765084660], [25145803439444]⟩
theorem r158_i56308_sane : Sausage.Trk.leafSane r158_i56308_leaf = true := by decide +kernel
theorem r158_i56308_holds : Sausage.Trk.LeafCert.Holds r158_i56308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56308_c0),
    r158_i56308_final⟩
noncomputable def r158_i56309_leaf : Sausage.Trk.LeafCert := ⟨r158_i56309_box, 1, 4, false, [76084608422463], [21122064194049]⟩
theorem r158_i56309_sane : Sausage.Trk.leafSane r158_i56309_leaf = true := by decide +kernel
theorem r158_i56309_holds : Sausage.Trk.LeafCert.Holds r158_i56309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56309_c0),
    r158_i56309_final⟩
noncomputable def r158_i56310_leaf : Sausage.Trk.LeafCert := ⟨r158_i56310_box, 1, 4, false, [1197149978600], [11175912639753]⟩
theorem r158_i56310_sane : Sausage.Trk.leafSane r158_i56310_leaf = true := by decide +kernel
theorem r158_i56310_holds : Sausage.Trk.LeafCert.Holds r158_i56310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56310_c0),
    r158_i56310_final⟩
noncomputable def r158_i56311_leaf : Sausage.Trk.LeafCert := ⟨r158_i56311_box, 1, 4, false, [70145128595905], [17178454414902]⟩
theorem r158_i56311_sane : Sausage.Trk.leafSane r158_i56311_leaf = true := by decide +kernel
theorem r158_i56311_holds : Sausage.Trk.LeafCert.Holds r158_i56311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56311_c0),
    r158_i56311_final⟩
noncomputable def r158_i56312_leaf : Sausage.Trk.LeafCert := ⟨r158_i56312_box, 1, 4, false, [23050020831192], [11175912639753]⟩
theorem r158_i56312_sane : Sausage.Trk.leafSane r158_i56312_leaf = true := by decide +kernel
theorem r158_i56312_holds : Sausage.Trk.LeafCert.Holds r158_i56312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56312_c0),
    r158_i56312_final⟩
noncomputable def r158_i56313_leaf : Sausage.Trk.LeafCert := ⟨r158_i56313_box, 1, 4, false, [12681787535321], [11175912639753]⟩
theorem r158_i56313_sane : Sausage.Trk.leafSane r158_i56313_leaf = true := by decide +kernel
theorem r158_i56313_holds : Sausage.Trk.LeafCert.Holds r158_i56313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56313_c0),
    r158_i56313_final⟩
noncomputable def r158_i56314_leaf : Sausage.Trk.LeafCert := ⟨r158_i56314_box, 1, 4, false, [28418199248126], [11175912639753]⟩
theorem r158_i56314_sane : Sausage.Trk.leafSane r158_i56314_leaf = true := by decide +kernel
theorem r158_i56314_holds : Sausage.Trk.LeafCert.Holds r158_i56314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56314_c0),
    r158_i56314_final⟩
noncomputable def r158_i56315_leaf : Sausage.Trk.LeafCert := ⟨r158_i56315_box, 1, 4, false, [90584066635306], [25145803439444]⟩
theorem r158_i56315_sane : Sausage.Trk.leafSane r158_i56315_leaf = true := by decide +kernel
theorem r158_i56315_holds : Sausage.Trk.LeafCert.Holds r158_i56315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56315_c0),
    r158_i56315_final⟩
noncomputable def r158_i56316_leaf : Sausage.Trk.LeafCert := ⟨r158_i56316_box, 1, 4, false, [66513082625605], [25145803439444]⟩
theorem r158_i56316_sane : Sausage.Trk.leafSane r158_i56316_leaf = true := by decide +kernel
theorem r158_i56316_holds : Sausage.Trk.LeafCert.Holds r158_i56316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56316_c0),
    r158_i56316_final⟩
noncomputable def r158_i56317_leaf : Sausage.Trk.LeafCert := ⟨r158_i56317_box, 1, 4, false, [74942937617460], [23981715265205]⟩
theorem r158_i56317_sane : Sausage.Trk.leafSane r158_i56317_leaf = true := by decide +kernel
theorem r158_i56317_holds : Sausage.Trk.LeafCert.Holds r158_i56317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56317_c0),
    r158_i56317_final⟩
noncomputable def r158_i56318_leaf : Sausage.Trk.LeafCert := ⟨r158_i56318_box, 1, 4, false, [71935575186406], [25145803439444]⟩
theorem r158_i56318_sane : Sausage.Trk.leafSane r158_i56318_leaf = true := by decide +kernel
theorem r158_i56318_holds : Sausage.Trk.LeafCert.Holds r158_i56318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56318_c0),
    r158_i56318_final⟩
noncomputable def r158_i56319_leaf : Sausage.Trk.LeafCert := ⟨r158_i56319_box, 1, 4, false, [78930807557264], [25145803439444]⟩
theorem r158_i56319_sane : Sausage.Trk.leafSane r158_i56319_leaf = true := by decide +kernel
theorem r158_i56319_holds : Sausage.Trk.LeafCert.Holds r158_i56319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56319_c0),
    r158_i56319_final⟩
noncomputable def r158_i56320_leaf : Sausage.Trk.LeafCert := ⟨r158_i56320_box, 1, 4, false, [32211467804739], [11175912639753]⟩
theorem r158_i56320_sane : Sausage.Trk.leafSane r158_i56320_leaf = true := by decide +kernel
theorem r158_i56320_holds : Sausage.Trk.LeafCert.Holds r158_i56320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56320_c0),
    r158_i56320_final⟩
noncomputable def r158_i56321_leaf : Sausage.Trk.LeafCert := ⟨r158_i56321_box, 1, 8, false, [955134383972533, 1157167252759048, 829739402281695, 526032943759712], [29225404152671, 83087094235927, 129808617910451, 166440776007420]⟩
theorem r158_i56321_sane : Sausage.Trk.leafSane r158_i56321_leaf = true := by decide +kernel
theorem r158_i56321_holds : Sausage.Trk.LeafCert.Holds r158_i56321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56321_c0) r158_i56321_c1) r158_i56321_c2) r158_i56321_c3),
    r158_i56321_final⟩
noncomputable def r158_i56322_leaf : Sausage.Trk.LeafCert := ⟨r158_i56322_box, 1, 4, false, [42843471770477], [11175912639753]⟩
theorem r158_i56322_sane : Sausage.Trk.leafSane r158_i56322_leaf = true := by decide +kernel
theorem r158_i56322_holds : Sausage.Trk.LeafCert.Holds r158_i56322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56322_c0),
    r158_i56322_final⟩
noncomputable def r158_i56323_leaf : Sausage.Trk.LeafCert := ⟨r158_i56323_box, 1, 8, false, [1017781598651411, 1166521411193852, 836519601100604, 524515057308459], [28876156882679, 85531825125873, 129459370640459, 169816832950679]⟩
theorem r158_i56323_sane : Sausage.Trk.leafSane r158_i56323_leaf = true := by decide +kernel
theorem r158_i56323_holds : Sausage.Trk.LeafCert.Holds r158_i56323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56323_c0) r158_i56323_c1) r158_i56323_c2) r158_i56323_c3),
    r158_i56323_final⟩
noncomputable def r158_i56324_leaf : Sausage.Trk.LeafCert := ⟨r158_i56324_box, 1, 4, false, [33016667613462], [11175912639753]⟩
theorem r158_i56324_sane : Sausage.Trk.leafSane r158_i56324_leaf = true := by decide +kernel
theorem r158_i56324_holds : Sausage.Trk.LeafCert.Holds r158_i56324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56324_c0),
    r158_i56324_final⟩
noncomputable def r158_i56325_leaf : Sausage.Trk.LeafCert := ⟨r158_i56325_box, 1, 8, false, [973182662549450, 1153395310312730, 834343065517916, 523049039180760], [30093075097365, 83954765180620, 130676288855145, 167308446952114]⟩
theorem r158_i56325_sane : Sausage.Trk.leafSane r158_i56325_leaf = true := by decide +kernel
theorem r158_i56325_holds : Sausage.Trk.LeafCert.Holds r158_i56325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56325_c0) r158_i56325_c1) r158_i56325_c2) r158_i56325_c3),
    r158_i56325_final⟩
noncomputable def r158_i56326_leaf : Sausage.Trk.LeafCert := ⟨r158_i56326_box, 1, 4, false, [43372139042888], [11175912639753]⟩
theorem r158_i56326_sane : Sausage.Trk.leafSane r158_i56326_leaf = true := by decide +kernel
theorem r158_i56326_holds : Sausage.Trk.LeafCert.Holds r158_i56326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56326_c0),
    r158_i56326_final⟩
noncomputable def r158_i56327_leaf : Sausage.Trk.LeafCert := ⟨r158_i56327_box, 1, 8, false, [1075752141350081, 1163795139734651, 846738385754290, 521554724718632], [29862059327466, 86517727570659, 130445273085246, 170802735395466]⟩
theorem r158_i56327_sane : Sausage.Trk.leafSane r158_i56327_leaf = true := by decide +kernel
theorem r158_i56327_holds : Sausage.Trk.LeafCert.Holds r158_i56327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56327_c0) r158_i56327_c1) r158_i56327_c2) r158_i56327_c3),
    r158_i56327_final⟩
noncomputable def r158_i56328_leaf : Sausage.Trk.LeafCert := ⟨r158_i56328_box, 1, 8, false, [644620932464109, 261084897051368, 161944307321117, 117748658473007], [33521304788959, 256846662049465, 341776763822200, 444458645202363]⟩
theorem r158_i56328_sane : Sausage.Trk.leafSane r158_i56328_leaf = true := by decide +kernel
theorem r158_i56328_holds : Sausage.Trk.LeafCert.Holds r158_i56328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56328_c0) r158_i56328_c1) r158_i56328_c2) r158_i56328_c3),
    r158_i56328_final⟩
noncomputable def r158_i56329_leaf : Sausage.Trk.LeafCert := ⟨r158_i56329_box, 1, 8, false, [903358527373588, 1100396692066658, 1017568268947854, 777569711911481], [30214938084316, 80506544963206, 103556864782697, 130798151842096]⟩
theorem r158_i56329_sane : Sausage.Trk.leafSane r158_i56329_leaf = true := by decide +kernel
theorem r158_i56329_holds : Sausage.Trk.LeafCert.Holds r158_i56329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56329_c0) r158_i56329_c1) r158_i56329_c2) r158_i56329_c3),
    r158_i56329_final⟩
noncomputable def r158_i56330_leaf : Sausage.Trk.LeafCert := ⟨r158_i56330_box, 1, 4, false, [8052238526964], [11175912639753]⟩
theorem r158_i56330_sane : Sausage.Trk.leafSane r158_i56330_leaf = true := by decide +kernel
theorem r158_i56330_holds : Sausage.Trk.LeafCert.Holds r158_i56330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56330_c0),
    r158_i56330_final⟩
noncomputable def r158_i56331_leaf : Sausage.Trk.LeafCert := ⟨r158_i56331_box, 1, 8, false, [951382248187601, 1151799463097297, 1032575138626926, 777001686907192], [29953002631822, 82340093130665, 108882885650080, 133330194549540]⟩
theorem r158_i56331_sane : Sausage.Trk.leafSane r158_i56331_leaf = true := by decide +kernel
theorem r158_i56331_holds : Sausage.Trk.LeafCert.Holds r158_i56331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56331_c0) r158_i56331_c1) r158_i56331_c2) r158_i56331_c3),
    r158_i56331_final⟩
noncomputable def r158_i56332_leaf : Sausage.Trk.LeafCert := ⟨r158_i56332_box, 1, 8, false, [655320686885295, 262605680636079, 159585951523364, 117155540783330], [34226232459244, 265719784052546, 348020812639183, 448482699265420]⟩
theorem r158_i56332_sane : Sausage.Trk.leafSane r158_i56332_leaf = true := by decide +kernel
theorem r158_i56332_holds : Sausage.Trk.LeafCert.Holds r158_i56332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56332_c0) r158_i56332_c1) r158_i56332_c2) r158_i56332_c3),
    r158_i56332_final⟩
noncomputable def r158_i56333_leaf : Sausage.Trk.LeafCert := ⟨r158_i56333_box, 1, 8, false, [954147411328194, 1106073831985483, 1006725459664053, 775073774700827], [30907985394013, 81199592272903, 104249912092395, 131491199151793]⟩
theorem r158_i56333_sane : Sausage.Trk.leafSane r158_i56333_leaf = true := by decide +kernel
theorem r158_i56333_holds : Sausage.Trk.LeafCert.Holds r158_i56333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56333_c0) r158_i56333_c1) r158_i56333_c2) r158_i56333_c3),
    r158_i56333_final⟩
noncomputable def r158_i56334_leaf : Sausage.Trk.LeafCert := ⟨r158_i56334_box, 1, 4, false, [9500285014153], [11175912639753]⟩
theorem r158_i56334_sane : Sausage.Trk.leafSane r158_i56334_leaf = true := by decide +kernel
theorem r158_i56334_holds : Sausage.Trk.LeafCert.Holds r158_i56334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56334_c0),
    r158_i56334_final⟩
noncomputable def r158_i56335_leaf : Sausage.Trk.LeafCert := ⟨r158_i56335_box, 1, 8, false, [988316060578274, 1155904176079418, 1040522939204587, 788860083831695], [30907985394013, 83295075892857, 109837868412271, 134285177311732]⟩
theorem r158_i56335_sane : Sausage.Trk.leafSane r158_i56335_leaf = true := by decide +kernel
theorem r158_i56335_holds : Sausage.Trk.LeafCert.Holds r158_i56335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56335_c0) r158_i56335_c1) r158_i56335_c2) r158_i56335_c3),
    r158_i56335_final⟩
noncomputable def r158_i56336_leaf : Sausage.Trk.LeafCert := ⟨r158_i56336_box, 1, 4, false, [10941386473975], [11175912639753]⟩
theorem r158_i56336_sane : Sausage.Trk.leafSane r158_i56336_leaf = true := by decide +kernel
theorem r158_i56336_holds : Sausage.Trk.LeafCert.Holds r158_i56336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56336_c0),
    r158_i56336_final⟩
noncomputable def r158_i56337_leaf : Sausage.Trk.LeafCert := ⟨r158_i56337_box, 1, 8, false, [919824550108135, 1070019181024376, 751047213635248, 484222578056103], [27253599263097, 81115289346353, 127836813020877, 164468971117847]⟩
theorem r158_i56337_sane : Sausage.Trk.leafSane r158_i56337_leaf = true := by decide +kernel
theorem r158_i56337_holds : Sausage.Trk.LeafCert.Holds r158_i56337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56337_c0) r158_i56337_c1) r158_i56337_c2) r158_i56337_c3),
    r158_i56337_final⟩
noncomputable def r158_i56338_leaf : Sausage.Trk.LeafCert := ⟨r158_i56338_box, 1, 4, false, [24296443720022], [11175912639753]⟩
theorem r158_i56338_sane : Sausage.Trk.leafSane r158_i56338_leaf = true := by decide +kernel
theorem r158_i56338_holds : Sausage.Trk.LeafCert.Holds r158_i56338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56338_c0),
    r158_i56338_final⟩
noncomputable def r158_i56339_leaf : Sausage.Trk.LeafCert := ⟨r158_i56339_box, 1, 8, false, [976624899462937, 1080416636730050, 755254505315295, 482868854333455], [26904351993105, 83560020236299, 127487565750885, 167845028061106]⟩
theorem r158_i56339_sane : Sausage.Trk.leafSane r158_i56339_leaf = true := by decide +kernel
theorem r158_i56339_holds : Sausage.Trk.LeafCert.Holds r158_i56339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56339_c0) r158_i56339_c1) r158_i56339_c2) r158_i56339_c3),
    r158_i56339_final⟩
noncomputable def r158_i56340_leaf : Sausage.Trk.LeafCert := ⟨r158_i56340_box, 1, 4, false, [12318196669920], [11175912639753]⟩
theorem r158_i56340_sane : Sausage.Trk.leafSane r158_i56340_leaf = true := by decide +kernel
theorem r158_i56340_holds : Sausage.Trk.LeafCert.Holds r158_i56340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56340_c0),
    r158_i56340_final⟩
noncomputable def r158_i56341_leaf : Sausage.Trk.LeafCert := ⟨r158_i56341_box, 1, 8, false, [953696454532910, 1067503871903031, 753515357903406, 481679807811329], [28239501707884, 82101191791140, 128822715465664, 165454873562634]⟩
theorem r158_i56341_sane : Sausage.Trk.leafSane r158_i56341_leaf = true := by decide +kernel
theorem r158_i56341_holds : Sausage.Trk.LeafCert.Holds r158_i56341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56341_c0) r158_i56341_c1) r158_i56341_c2) r158_i56341_c3),
    r158_i56341_final⟩
noncomputable def r158_i56342_leaf : Sausage.Trk.LeafCert := ⟨r158_i56342_box, 1, 4, false, [25271125712922], [11175912639753]⟩
theorem r158_i56342_sane : Sausage.Trk.leafSane r158_i56342_leaf = true := by decide +kernel
theorem r158_i56342_holds : Sausage.Trk.LeafCert.Holds r158_i56342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56342_c0),
    r158_i56342_final⟩
noncomputable def r158_i56343_leaf : Sausage.Trk.LeafCert := ⟨r158_i56343_box, 1, 8, false, [1053536155555863, 1075755125891931, 745275493766744, 480345925396297], [27890254437892, 84545922681086, 128473468195672, 168830930505892]⟩
theorem r158_i56343_sane : Sausage.Trk.leafSane r158_i56343_leaf = true := by decide +kernel
theorem r158_i56343_holds : Sausage.Trk.LeafCert.Holds r158_i56343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56343_c0) r158_i56343_c1) r158_i56343_c2) r158_i56343_c3),
    r158_i56343_final⟩
noncomputable def r158_i56344_leaf : Sausage.Trk.LeafCert := ⟨r158_i56344_box, 1, 8, false, [580231255272835, 237310001906394, 147937395057019, 107311943639659], [29577695009812, 252903052270318, 337833154043053, 440515035423216]⟩
theorem r158_i56344_sane : Sausage.Trk.leafSane r158_i56344_leaf = true := by decide +kernel
theorem r158_i56344_holds : Sausage.Trk.LeafCert.Holds r158_i56344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56344_c0) r158_i56344_c1) r158_i56344_c2) r158_i56344_c3),
    r158_i56344_final⟩
noncomputable def r158_i56345_leaf : Sausage.Trk.LeafCert := ⟨r158_i56345_box, 1, 8, false, [788926384985042, 1005129391883576, 916670602467381, 722158746302372], [28243133194742, 78534740073632, 101585059893124, 128826346952522]⟩
theorem r158_i56345_sane : Sausage.Trk.leafSane r158_i56345_leaf = true := by decide +kernel
theorem r158_i56345_holds : Sausage.Trk.LeafCert.Holds r158_i56345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56345_c0) r158_i56345_c1) r158_i56345_c2) r158_i56345_c3),
    r158_i56345_final⟩
noncomputable def r158_i56346_leaf : Sausage.Trk.LeafCert := ⟨r158_i56346_box, 1, 8, false, [600839519545916, 239339757358619, 145990132240830, 106818899430076], [29053824104824, 269143050324959, 351279173937757, 446976109918073]⟩
theorem r158_i56346_sane : Sausage.Trk.leafSane r158_i56346_leaf = true := by decide +kernel
theorem r158_i56346_holds : Sausage.Trk.LeafCert.Holds r158_i56346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56346_c0) r158_i56346_c1) r158_i56346_c2) r158_i56346_c3),
    r158_i56346_final⟩
noncomputable def r158_i56347_leaf : Sausage.Trk.LeafCert := ⟨r158_i56347_box, 1, 8, false, [851385571785565, 1055449679875229, 932135162133519, 721474092695673], [27981197742248, 80368288241092, 106911080760506, 131358389659966]⟩
theorem r158_i56347_sane : Sausage.Trk.leafSane r158_i56347_leaf = true := by decide +kernel
theorem r158_i56347_holds : Sausage.Trk.LeafCert.Holds r158_i56347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56347_c0) r158_i56347_c1) r158_i56347_c2) r158_i56347_c3),
    r158_i56347_final⟩
noncomputable def r158_i56348_leaf : Sausage.Trk.LeafCert := ⟨r158_i56348_box, 1, 8, false, [586169345206028, 239011636488172, 145907503168190, 106805483876310], [30563597454599, 261776174273399, 344077202860036, 444539089486273]⟩
theorem r158_i56348_sane : Sausage.Trk.leafSane r158_i56348_leaf = true := by decide +kernel
theorem r158_i56348_holds : Sausage.Trk.LeafCert.Holds r158_i56348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56348_c0) r158_i56348_c1) r158_i56348_c2) r158_i56348_c3),
    r158_i56348_final⟩
noncomputable def r158_i56349_leaf : Sausage.Trk.LeafCert := ⟨r158_i56349_box, 1, 8, false, [843983893164597, 998346740952200, 907508875133233, 719646615767908], [29229035639529, 79520642518419, 102570962337910, 129812249397309]⟩
theorem r158_i56349_sane : Sausage.Trk.leafSane r158_i56349_leaf = true := by decide +kernel
theorem r158_i56349_holds : Sausage.Trk.LeafCert.Holds r158_i56349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56349_c0) r158_i56349_c1) r158_i56349_c2) r158_i56349_c3),
    r158_i56349_final⟩
noncomputable def r158_i56350_leaf : Sausage.Trk.LeafCert := ⟨r158_i56350_box, 1, 8, false, [598194262601490, 234181662562179, 143998279531493, 106315789029221], [30039726549611, 278016172328040, 357523222754740, 452397153061099]⟩
theorem r158_i56350_sane : Sausage.Trk.leafSane r158_i56350_leaf = true := by decide +kernel
theorem r158_i56350_holds : Sausage.Trk.LeafCert.Holds r158_i56350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56350_c0) r158_i56350_c1) r158_i56350_c2) r158_i56350_c3),
    r158_i56350_final⟩
noncomputable def r158_i56351_leaf : Sausage.Trk.LeafCert := ⟨r158_i56351_box, 1, 8, false, [964564274867022, 1040186336584987, 923055039830303, 718974592399798], [28967100187035, 81354190685879, 107896983205293, 132344292104753]⟩
theorem r158_i56351_sane : Sausage.Trk.leafSane r158_i56351_leaf = true := by decide +kernel
theorem r158_i56351_holds : Sausage.Trk.LeafCert.Holds r158_i56351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56351_c0) r158_i56351_c1) r158_i56351_c2) r158_i56351_c3),
    r158_i56351_final⟩
noncomputable def r158_i56352_leaf : Sausage.Trk.LeafCert := ⟨r158_i56352_box, 1, 4, false, [47401863007634], [11175912639753]⟩
theorem r158_i56352_sane : Sausage.Trk.leafSane r158_i56352_leaf = true := by decide +kernel
theorem r158_i56352_holds : Sausage.Trk.LeafCert.Holds r158_i56352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56352_c0),
    r158_i56352_final⟩
noncomputable def r158_i56353_leaf : Sausage.Trk.LeafCert := ⟨r158_i56353_box, 1, 4, false, [89099676872250], [24602599300747]⟩
theorem r158_i56353_sane : Sausage.Trk.leafSane r158_i56353_leaf = true := by decide +kernel
theorem r158_i56353_holds : Sausage.Trk.LeafCert.Holds r158_i56353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56353_c0),
    r158_i56353_final⟩
noncomputable def r158_i56354_leaf : Sausage.Trk.LeafCert := ⟨r158_i56354_box, 1, 4, false, [49799970722724], [11175912639753]⟩
theorem r158_i56354_sane : Sausage.Trk.leafSane r158_i56354_leaf = true := by decide +kernel
theorem r158_i56354_holds : Sausage.Trk.LeafCert.Holds r158_i56354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56354_c0),
    r158_i56354_final⟩
noncomputable def r158_i56355_leaf : Sausage.Trk.LeafCert := ⟨r158_i56355_box, 1, 4, false, [105812185604738], [23205610220778]⟩
theorem r158_i56355_sane : Sausage.Trk.leafSane r158_i56355_leaf = true := by decide +kernel
theorem r158_i56355_holds : Sausage.Trk.LeafCert.Holds r158_i56355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56355_c0),
    r158_i56355_final⟩
noncomputable def r158_i56356_leaf : Sausage.Trk.LeafCert := ⟨r158_i56356_box, 1, 4, false, [47970850055887], [11834148711106]⟩
theorem r158_i56356_sane : Sausage.Trk.leafSane r158_i56356_leaf = true := by decide +kernel
theorem r158_i56356_holds : Sausage.Trk.LeafCert.Holds r158_i56356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56356_c0),
    r158_i56356_final⟩
noncomputable def r158_i56357_leaf : Sausage.Trk.LeafCert := ⟨r158_i56357_box, 1, 4, false, [93219980642467], [25145803439444]⟩
theorem r158_i56357_sane : Sausage.Trk.leafSane r158_i56357_leaf = true := by decide +kernel
theorem r158_i56357_holds : Sausage.Trk.LeafCert.Holds r158_i56357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56357_c0),
    r158_i56357_final⟩
noncomputable def r158_i56358_leaf : Sausage.Trk.LeafCert := ⟨r158_i56358_box, 1, 4, false, [51700984630496], [11175912639753]⟩
theorem r158_i56358_sane : Sausage.Trk.leafSane r158_i56358_leaf = true := by decide +kernel
theorem r158_i56358_holds : Sausage.Trk.LeafCert.Holds r158_i56358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56358_c0),
    r158_i56358_final⟩
noncomputable def r158_i56359_leaf : Sausage.Trk.LeafCert := ⟨r158_i56359_box, 1, 4, false, [113616424232317], [25145803439444]⟩
theorem r158_i56359_sane : Sausage.Trk.leafSane r158_i56359_leaf = true := by decide +kernel
theorem r158_i56359_holds : Sausage.Trk.LeafCert.Holds r158_i56359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56359_c0),
    r158_i56359_final⟩
noncomputable def r158_i56360_leaf : Sausage.Trk.LeafCert := ⟨r158_i56360_box, 1, 4, false, [9904413679281], [17067946386111]⟩
theorem r158_i56360_sane : Sausage.Trk.leafSane r158_i56360_leaf = true := by decide +kernel
theorem r158_i56360_holds : Sausage.Trk.LeafCert.Holds r158_i56360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56360_c0),
    r158_i56360_final⟩
noncomputable def r158_i56361_leaf : Sausage.Trk.LeafCert := ⟨r158_i56361_box, 1, 4, false, [141350805134950], [31636033917769]⟩
theorem r158_i56361_sane : Sausage.Trk.leafSane r158_i56361_leaf = true := by decide +kernel
theorem r158_i56361_holds : Sausage.Trk.LeafCert.Holds r158_i56361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56361_c0),
    r158_i56361_final⟩
noncomputable def r158_i56362_leaf : Sausage.Trk.LeafCert := ⟨r158_i56362_box, 1, 4, false, [18196795228246], [14972462766157]⟩
theorem r158_i56362_sane : Sausage.Trk.leafSane r158_i56362_leaf = true := by decide +kernel
theorem r158_i56362_holds : Sausage.Trk.LeafCert.Holds r158_i56362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56362_c0),
    r158_i56362_final⟩
noncomputable def r158_i56363_leaf : Sausage.Trk.LeafCert := ⟨r158_i56363_box, 1, 4, false, [163720280000470], [30588292107792]⟩
theorem r158_i56363_sane : Sausage.Trk.leafSane r158_i56363_leaf = true := by decide +kernel
theorem r158_i56363_holds : Sausage.Trk.LeafCert.Holds r158_i56363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56363_c0),
    r158_i56363_final⟩
noncomputable def r158_i56364_leaf : Sausage.Trk.LeafCert := ⟨r158_i56364_box, 1, 4, false, [21435308189452], [21011556165258]⟩
theorem r158_i56364_sane : Sausage.Trk.leafSane r158_i56364_leaf = true := by decide +kernel
theorem r158_i56364_holds : Sausage.Trk.LeafCert.Holds r158_i56364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56364_c0),
    r158_i56364_final⟩
noncomputable def r158_i56365_leaf : Sausage.Trk.LeafCert := ⟨r158_i56365_box, 1, 4, false, [139725125149851], [31636033917769]⟩
theorem r158_i56365_sane : Sausage.Trk.leafSane r158_i56365_leaf = true := by decide +kernel
theorem r158_i56365_holds : Sausage.Trk.LeafCert.Holds r158_i56365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56365_c0),
    r158_i56365_final⟩
noncomputable def r158_i56366_leaf : Sausage.Trk.LeafCert := ⟨r158_i56366_box, 1, 4, false, [29284708906315], [18916072545304]⟩
theorem r158_i56366_sane : Sausage.Trk.leafSane r158_i56366_leaf = true := by decide +kernel
theorem r158_i56366_holds : Sausage.Trk.LeafCert.Holds r158_i56366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56366_c0),
    r158_i56366_final⟩
noncomputable def r158_i56367_leaf : Sausage.Trk.LeafCert := ⟨r158_i56367_box, 1, 4, false, [168441243763548], [31636033917769]⟩
theorem r158_i56367_sane : Sausage.Trk.leafSane r158_i56367_leaf = true := by decide +kernel
theorem r158_i56367_holds : Sausage.Trk.LeafCert.Holds r158_i56367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56367_c0),
    r158_i56367_final⟩
noncomputable def r158_i56368_leaf : Sausage.Trk.LeafCert := ⟨r158_i56368_box, 1, 4, false, [29453227444014], [11175912639753]⟩
theorem r158_i56368_sane : Sausage.Trk.leafSane r158_i56368_leaf = true := by decide +kernel
theorem r158_i56368_holds : Sausage.Trk.LeafCert.Holds r158_i56368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56368_c0),
    r158_i56368_final⟩
noncomputable def r158_i56369_leaf : Sausage.Trk.LeafCert := ⟨r158_i56369_box, 1, 4, false, [50243846024729], [19014642980871]⟩
theorem r158_i56369_sane : Sausage.Trk.leafSane r158_i56369_leaf = true := by decide +kernel
theorem r158_i56369_holds : Sausage.Trk.LeafCert.Holds r158_i56369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56369_c0),
    r158_i56369_final⟩
noncomputable def r158_i56370_leaf : Sausage.Trk.LeafCert := ⟨r158_i56370_box, 1, 4, false, [39570148272735], [11175912639753]⟩
theorem r158_i56370_sane : Sausage.Trk.leafSane r158_i56370_leaf = true := by decide +kernel
theorem r158_i56370_holds : Sausage.Trk.LeafCert.Holds r158_i56370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56370_c0),
    r158_i56370_final⟩
noncomputable def r158_i56371_leaf : Sausage.Trk.LeafCert := ⟨r158_i56371_box, 1, 4, false, [67522765988706], [17617653900901]⟩
theorem r158_i56371_sane : Sausage.Trk.leafSane r158_i56371_leaf = true := by decide +kernel
theorem r158_i56371_holds : Sausage.Trk.LeafCert.Holds r158_i56371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56371_c0),
    r158_i56371_final⟩
noncomputable def r158_i56372_leaf : Sausage.Trk.LeafCert := ⟨r158_i56372_box, 1, 4, false, [29946261925061], [11175912639753]⟩
theorem r158_i56372_sane : Sausage.Trk.leafSane r158_i56372_leaf = true := by decide +kernel
theorem r158_i56372_holds : Sausage.Trk.LeafCert.Holds r158_i56372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56372_c0),
    r158_i56372_final⟩
noncomputable def r158_i56373_leaf : Sausage.Trk.LeafCert := ⟨r158_i56373_box, 1, 4, false, [58813034102535], [21808621140809]⟩
theorem r158_i56373_sane : Sausage.Trk.leafSane r158_i56373_leaf = true := by decide +kernel
theorem r158_i56373_holds : Sausage.Trk.LeafCert.Holds r158_i56373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56373_c0),
    r158_i56373_final⟩
noncomputable def r158_i56374_leaf : Sausage.Trk.LeafCert := ⟨r158_i56374_box, 1, 4, false, [39785906116592], [11175912639753]⟩
theorem r158_i56374_sane : Sausage.Trk.leafSane r158_i56374_leaf = true := by decide +kernel
theorem r158_i56374_holds : Sausage.Trk.LeafCert.Holds r158_i56374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56374_c0),
    r158_i56374_final⟩
noncomputable def r158_i56375_leaf : Sausage.Trk.LeafCert := ⟨r158_i56375_box, 1, 4, false, [75857384110212], [20411632060840]⟩
theorem r158_i56375_sane : Sausage.Trk.leafSane r158_i56375_leaf = true := by decide +kernel
theorem r158_i56375_holds : Sausage.Trk.LeafCert.Holds r158_i56375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56375_c0),
    r158_i56375_final⟩
noncomputable def r158_i56376_leaf : Sausage.Trk.LeafCert := ⟨r158_i56376_box, 1, 8, false, [589594636276641, 229282465124211, 131494113065729, 93454873603582], [33521304788959, 288758043988717, 394358227544162, 507965480100889]⟩
theorem r158_i56376_sane : Sausage.Trk.leafSane r158_i56376_leaf = true := by decide +kernel
theorem r158_i56376_holds : Sausage.Trk.LeafCert.Holds r158_i56376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56376_c0) r158_i56376_c1) r158_i56376_c2) r158_i56376_c3),
    r158_i56376_final⟩
noncomputable def r158_i56377_leaf : Sausage.Trk.LeafCert := ⟨r158_i56377_box, 1, 4, false, [88812847943824], [27445066677862]⟩
theorem r158_i56377_sane : Sausage.Trk.leafSane r158_i56377_leaf = true := by decide +kernel
theorem r158_i56377_holds : Sausage.Trk.LeafCert.Holds r158_i56377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56377_c0),
    r158_i56377_final⟩
noncomputable def r158_i56378_leaf : Sausage.Trk.LeafCert := ⟨r158_i56378_box, 1, 8, false, [600482358260502, 224577762612725, 129944460844055, 93065337888228], [32997433883971, 292425140323636, 407804247438865, 515823543675716]⟩
theorem r158_i56378_sane : Sausage.Trk.leafSane r158_i56378_leaf = true := by decide +kernel
theorem r158_i56378_holds : Sausage.Trk.LeafCert.Holds r158_i56378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56378_c0) r158_i56378_c1) r158_i56378_c2) r158_i56378_c3),
    r158_i56378_final⟩
noncomputable def r158_i56379_leaf : Sausage.Trk.LeafCert := ⟨r158_i56379_box, 1, 4, false, [111842794262091], [26397324867885]⟩
theorem r158_i56379_sane : Sausage.Trk.leafSane r158_i56379_leaf = true := by decide +kernel
theorem r158_i56379_holds : Sausage.Trk.LeafCert.Holds r158_i56379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56379_c0),
    r158_i56379_final⟩
noncomputable def r158_i56380_leaf : Sausage.Trk.LeafCert := ⟨r158_i56380_box, 1, 8, false, [590697104576937, 224692936767759, 129863494619345, 93051116362796], [34226232459244, 289743946433504, 400602276361145, 511580455731774]⟩
theorem r158_i56380_sane : Sausage.Trk.leafSane r158_i56380_leaf = true := by decide +kernel
theorem r158_i56380_holds : Sausage.Trk.LeafCert.Holds r158_i56380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56380_c0) r158_i56380_c1) r158_i56380_c2) r158_i56380_c3),
    r158_i56380_final⟩
noncomputable def r158_i56381_leaf : Sausage.Trk.LeafCert := ⟨r158_i56381_box, 1, 4, false, [101615296516669], [29540550297815]⟩
theorem r158_i56381_sane : Sausage.Trk.leafSane r158_i56381_leaf = true := by decide +kernel
theorem r158_i56381_holds : Sausage.Trk.LeafCert.Holds r158_i56381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56381_c0),
    r158_i56381_final⟩
noncomputable def r158_i56382_leaf : Sausage.Trk.LeafCert := ⟨r158_i56382_box, 1, 8, false, [601082013199641, 220114728269556, 128340098942234, 92663870927669], [33983336328758, 293411042768423, 414048296255848, 519438519306600]⟩
theorem r158_i56382_sane : Sausage.Trk.leafSane r158_i56382_leaf = true := by decide +kernel
theorem r158_i56382_holds : Sausage.Trk.LeafCert.Holds r158_i56382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56382_c0) r158_i56382_c1) r158_i56382_c2) r158_i56382_c3),
    r158_i56382_final⟩
noncomputable def r158_i56383_leaf : Sausage.Trk.LeafCert := ⟨r158_i56383_box, 1, 4, false, [124314391905489], [28492808487839]⟩
theorem r158_i56383_sane : Sausage.Trk.leafSane r158_i56383_leaf = true := by decide +kernel
theorem r158_i56383_holds : Sausage.Trk.LeafCert.Holds r158_i56383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56383_c0),
    r158_i56383_final⟩
noncomputable def r158_i56384_leaf : Sausage.Trk.LeafCert := ⟨r158_i56384_box, 1, 4, false, [78937332280990], [19150259304475]⟩
theorem r158_i56384_sane : Sausage.Trk.leafSane r158_i56384_leaf = true := by decide +kernel
theorem r158_i56384_holds : Sausage.Trk.LeafCert.Holds r158_i56384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56384_c0),
    r158_i56384_final⟩
noncomputable def r158_i56385_leaf : Sausage.Trk.LeafCert := ⟨r158_i56385_box, 1, 8, false, [909090546361450, 576622249858673, 347240274807224, 230041759461946], [28984479537746, 140415917138744, 233876211266558, 296019354316550]⟩
theorem r158_i56385_sane : Sausage.Trk.leafSane r158_i56385_leaf = true := by decide +kernel
theorem r158_i56385_holds : Sausage.Trk.LeafCert.Holds r158_i56385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56385_c0) r158_i56385_c1) r158_i56385_c2) r158_i56385_c3),
    r158_i56385_final⟩
noncomputable def r158_i56386_leaf : Sausage.Trk.LeafCert := ⟨r158_i56386_box, 1, 4, false, [90288597203475], [15206649525328]⟩
theorem r158_i56386_sane : Sausage.Trk.leafSane r158_i56386_leaf = true := by decide +kernel
theorem r158_i56386_holds : Sausage.Trk.LeafCert.Holds r158_i56386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56386_c0),
    r158_i56386_final⟩
noncomputable def r158_i56387_leaf : Sausage.Trk.LeafCert := ⟨r158_i56387_box, 1, 4, false, [15719398198736], [11175912639753]⟩
theorem r158_i56387_sane : Sausage.Trk.leafSane r158_i56387_leaf = true := by decide +kernel
theorem r158_i56387_holds : Sausage.Trk.LeafCert.Holds r158_i56387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56387_c0),
    r158_i56387_final⟩
noncomputable def r158_i56388_leaf : Sausage.Trk.LeafCert := ⟨r158_i56388_box, 1, 4, false, [96467024399957], [23093869083623]⟩
theorem r158_i56388_sane : Sausage.Trk.leafSane r158_i56388_leaf = true := by decide +kernel
theorem r158_i56388_holds : Sausage.Trk.LeafCert.Holds r158_i56388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56388_c0),
    r158_i56388_final⟩
noncomputable def r158_i56389_leaf : Sausage.Trk.LeafCert := ⟨r158_i56389_box, 1, 4, false, [11696085241484], [11175912639753]⟩
theorem r158_i56389_sane : Sausage.Trk.leafSane r158_i56389_leaf = true := by decide +kernel
theorem r158_i56389_holds : Sausage.Trk.LeafCert.Holds r158_i56389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56389_c0),
    r158_i56389_final⟩
noncomputable def r158_i56390_leaf : Sausage.Trk.LeafCert := ⟨r158_i56390_box, 1, 4, false, [107606270593871], [25145803439444]⟩
theorem r158_i56390_sane : Sausage.Trk.leafSane r158_i56390_leaf = true := by decide +kernel
theorem r158_i56390_holds : Sausage.Trk.LeafCert.Holds r158_i56390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56390_c0),
    r158_i56390_final⟩
noncomputable def r158_i56391_leaf : Sausage.Trk.LeafCert := ⟨r158_i56391_box, 1, 8, false, [1014149893246202, 739100127763595, 460610201819593, 327059594426864], [30724248345671, 135964092370015, 184733741173862, 221390109183218]⟩
theorem r158_i56391_sane : Sausage.Trk.leafSane r158_i56391_leaf = true := by decide +kernel
theorem r158_i56391_holds : Sausage.Trk.LeafCert.Holds r158_i56391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56391_c0) r158_i56391_c1) r158_i56391_c2) r158_i56391_c3),
    r158_i56391_final⟩
noncomputable def r158_i56392_leaf : Sausage.Trk.LeafCert := ⟨r158_i56392_box, 1, 8, false, [1087666342856730, 738533591264950, 455668662331919, 326220470442972], [30375001075679, 138408823259961, 193697754436998, 226628818233103]⟩
theorem r158_i56392_sane : Sausage.Trk.leafSane r158_i56392_leaf = true := by decide +kernel
theorem r158_i56392_holds : Sausage.Trk.LeafCert.Holds r158_i56392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56392_c0) r158_i56392_c1) r158_i56392_c2) r158_i56392_c3),
    r158_i56392_final⟩
noncomputable def r158_i56393_leaf : Sausage.Trk.LeafCert := ⟨r158_i56393_box, 1, 4, false, [106855752631002], [25145803439444]⟩
theorem r158_i56393_sane : Sausage.Trk.leafSane r158_i56393_leaf = true := by decide +kernel
theorem r158_i56393_holds : Sausage.Trk.LeafCert.Holds r158_i56393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56393_c0),
    r158_i56393_final⟩
noncomputable def r158_i56394_leaf : Sausage.Trk.LeafCert := ⟨r158_i56394_box, 1, 8, false, [1061945119467217, 732623038745585, 453776761404811, 325345385149126], [31710150790458, 136949994814802, 188560980269218, 225005084814103]⟩
theorem r158_i56394_sane : Sausage.Trk.leafSane r158_i56394_leaf = true := by decide +kernel
theorem r158_i56394_holds : Sausage.Trk.LeafCert.Holds r158_i56394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56394_c0) r158_i56394_c1) r158_i56394_c2) r158_i56394_c3),
    r158_i56394_final⟩
noncomputable def s6_783_leaves : List Sausage.Trk.LeafCert := [r158_i56294_leaf, r158_i56295_leaf, r158_i56296_leaf, r158_i56297_leaf, r158_i56298_leaf, r158_i56299_leaf, r158_i56300_leaf, r158_i56301_leaf, r158_i56302_leaf, r158_i56303_leaf, r158_i56304_leaf, r158_i56305_leaf, r158_i56306_leaf, r158_i56307_leaf, r158_i56308_leaf, r158_i56309_leaf, r158_i56310_leaf, r158_i56311_leaf, r158_i56312_leaf, r158_i56313_leaf, r158_i56314_leaf, r158_i56315_leaf, r158_i56316_leaf, r158_i56317_leaf, r158_i56318_leaf, r158_i56319_leaf, r158_i56320_leaf, r158_i56321_leaf, r158_i56322_leaf, r158_i56323_leaf, r158_i56324_leaf, r158_i56325_leaf, r158_i56326_leaf, r158_i56327_leaf, r158_i56328_leaf, r158_i56329_leaf, r158_i56330_leaf, r158_i56331_leaf, r158_i56332_leaf, r158_i56333_leaf, r158_i56334_leaf, r158_i56335_leaf, r158_i56336_leaf, r158_i56337_leaf, r158_i56338_leaf, r158_i56339_leaf, r158_i56340_leaf, r158_i56341_leaf, r158_i56342_leaf, r158_i56343_leaf, r158_i56344_leaf, r158_i56345_leaf, r158_i56346_leaf, r158_i56347_leaf, r158_i56348_leaf, r158_i56349_leaf, r158_i56350_leaf, r158_i56351_leaf, r158_i56352_leaf, r158_i56353_leaf, r158_i56354_leaf, r158_i56355_leaf, r158_i56356_leaf, r158_i56357_leaf, r158_i56358_leaf, r158_i56359_leaf, r158_i56360_leaf, r158_i56361_leaf, r158_i56362_leaf, r158_i56363_leaf, r158_i56364_leaf, r158_i56365_leaf, r158_i56366_leaf, r158_i56367_leaf, r158_i56368_leaf, r158_i56369_leaf, r158_i56370_leaf, r158_i56371_leaf, r158_i56372_leaf, r158_i56373_leaf, r158_i56374_leaf, r158_i56375_leaf, r158_i56376_leaf, r158_i56377_leaf, r158_i56378_leaf, r158_i56379_leaf, r158_i56380_leaf, r158_i56381_leaf, r158_i56382_leaf, r158_i56383_leaf, r158_i56384_leaf, r158_i56385_leaf, r158_i56386_leaf, r158_i56387_leaf, r158_i56388_leaf, r158_i56389_leaf, r158_i56390_leaf, r158_i56391_leaf, r158_i56392_leaf, r158_i56393_leaf, r158_i56394_leaf]
theorem s6_783_holds : ∀ L ∈ s6_783_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r158_i56294_holds (Sausage.Trk.holds_cons r158_i56295_holds (Sausage.Trk.holds_cons r158_i56296_holds (Sausage.Trk.holds_cons r158_i56297_holds (Sausage.Trk.holds_cons r158_i56298_holds (Sausage.Trk.holds_cons r158_i56299_holds (Sausage.Trk.holds_cons r158_i56300_holds (Sausage.Trk.holds_cons r158_i56301_holds (Sausage.Trk.holds_cons r158_i56302_holds (Sausage.Trk.holds_cons r158_i56303_holds (Sausage.Trk.holds_cons r158_i56304_holds (Sausage.Trk.holds_cons r158_i56305_holds (Sausage.Trk.holds_cons r158_i56306_holds (Sausage.Trk.holds_cons r158_i56307_holds (Sausage.Trk.holds_cons r158_i56308_holds (Sausage.Trk.holds_cons r158_i56309_holds (Sausage.Trk.holds_cons r158_i56310_holds (Sausage.Trk.holds_cons r158_i56311_holds (Sausage.Trk.holds_cons r158_i56312_holds (Sausage.Trk.holds_cons r158_i56313_holds (Sausage.Trk.holds_cons r158_i56314_holds (Sausage.Trk.holds_cons r158_i56315_holds (Sausage.Trk.holds_cons r158_i56316_holds (Sausage.Trk.holds_cons r158_i56317_holds (Sausage.Trk.holds_cons r158_i56318_holds (Sausage.Trk.holds_cons r158_i56319_holds (Sausage.Trk.holds_cons r158_i56320_holds (Sausage.Trk.holds_cons r158_i56321_holds (Sausage.Trk.holds_cons r158_i56322_holds (Sausage.Trk.holds_cons r158_i56323_holds (Sausage.Trk.holds_cons r158_i56324_holds (Sausage.Trk.holds_cons r158_i56325_holds (Sausage.Trk.holds_cons r158_i56326_holds (Sausage.Trk.holds_cons r158_i56327_holds (Sausage.Trk.holds_cons r158_i56328_holds (Sausage.Trk.holds_cons r158_i56329_holds (Sausage.Trk.holds_cons r158_i56330_holds (Sausage.Trk.holds_cons r158_i56331_holds (Sausage.Trk.holds_cons r158_i56332_holds (Sausage.Trk.holds_cons r158_i56333_holds (Sausage.Trk.holds_cons r158_i56334_holds (Sausage.Trk.holds_cons r158_i56335_holds (Sausage.Trk.holds_cons r158_i56336_holds (Sausage.Trk.holds_cons r158_i56337_holds (Sausage.Trk.holds_cons r158_i56338_holds (Sausage.Trk.holds_cons r158_i56339_holds (Sausage.Trk.holds_cons r158_i56340_holds (Sausage.Trk.holds_cons r158_i56341_holds (Sausage.Trk.holds_cons r158_i56342_holds (Sausage.Trk.holds_cons r158_i56343_holds (Sausage.Trk.holds_cons r158_i56344_holds (Sausage.Trk.holds_cons r158_i56345_holds (Sausage.Trk.holds_cons r158_i56346_holds (Sausage.Trk.holds_cons r158_i56347_holds (Sausage.Trk.holds_cons r158_i56348_holds (Sausage.Trk.holds_cons r158_i56349_holds (Sausage.Trk.holds_cons r158_i56350_holds (Sausage.Trk.holds_cons r158_i56351_holds (Sausage.Trk.holds_cons r158_i56352_holds (Sausage.Trk.holds_cons r158_i56353_holds (Sausage.Trk.holds_cons r158_i56354_holds (Sausage.Trk.holds_cons r158_i56355_holds (Sausage.Trk.holds_cons r158_i56356_holds (Sausage.Trk.holds_cons r158_i56357_holds (Sausage.Trk.holds_cons r158_i56358_holds (Sausage.Trk.holds_cons r158_i56359_holds (Sausage.Trk.holds_cons r158_i56360_holds (Sausage.Trk.holds_cons r158_i56361_holds (Sausage.Trk.holds_cons r158_i56362_holds (Sausage.Trk.holds_cons r158_i56363_holds (Sausage.Trk.holds_cons r158_i56364_holds (Sausage.Trk.holds_cons r158_i56365_holds (Sausage.Trk.holds_cons r158_i56366_holds (Sausage.Trk.holds_cons r158_i56367_holds (Sausage.Trk.holds_cons r158_i56368_holds (Sausage.Trk.holds_cons r158_i56369_holds (Sausage.Trk.holds_cons r158_i56370_holds (Sausage.Trk.holds_cons r158_i56371_holds (Sausage.Trk.holds_cons r158_i56372_holds (Sausage.Trk.holds_cons r158_i56373_holds (Sausage.Trk.holds_cons r158_i56374_holds (Sausage.Trk.holds_cons r158_i56375_holds (Sausage.Trk.holds_cons r158_i56376_holds (Sausage.Trk.holds_cons r158_i56377_holds (Sausage.Trk.holds_cons r158_i56378_holds (Sausage.Trk.holds_cons r158_i56379_holds (Sausage.Trk.holds_cons r158_i56380_holds (Sausage.Trk.holds_cons r158_i56381_holds (Sausage.Trk.holds_cons r158_i56382_holds (Sausage.Trk.holds_cons r158_i56383_holds (Sausage.Trk.holds_cons r158_i56384_holds (Sausage.Trk.holds_cons r158_i56385_holds (Sausage.Trk.holds_cons r158_i56386_holds (Sausage.Trk.holds_cons r158_i56387_holds (Sausage.Trk.holds_cons r158_i56388_holds (Sausage.Trk.holds_cons r158_i56389_holds (Sausage.Trk.holds_cons r158_i56390_holds (Sausage.Trk.holds_cons r158_i56391_holds (Sausage.Trk.holds_cons r158_i56392_holds (Sausage.Trk.holds_cons r158_i56393_holds (Sausage.Trk.holds_cons r158_i56394_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
