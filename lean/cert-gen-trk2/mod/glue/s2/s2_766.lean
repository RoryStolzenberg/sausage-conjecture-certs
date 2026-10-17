-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_766: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_766.lean
import s2.s2_766
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i37682_leaf : Sausage.Trk.LeafCert := ⟨r74_i37682_box, 1, 4, false, [1685221498530], [16206503792270]⟩
theorem r74_i37682_sane : Sausage.Trk.leafSane r74_i37682_leaf = true := by decide +kernel
theorem r74_i37682_holds : Sausage.Trk.LeafCert.Holds r74_i37682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37682_c0),
    r74_i37682_final⟩
noncomputable def r74_i37683_leaf : Sausage.Trk.LeafCert := ⟨r74_i37683_box, 1, 8, false, [906172233598059, 321683811267932, 173111785793997, 120683800015857], [46679247906610, 579312627228284, 835097494208352, 1132490592762390]⟩
theorem r74_i37683_sane : Sausage.Trk.leafSane r74_i37683_leaf = true := by decide +kernel
theorem r74_i37683_holds : Sausage.Trk.LeafCert.Holds r74_i37683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37683_c0) r74_i37683_c1) r74_i37683_c2) r74_i37683_c3),
    r74_i37683_final⟩
noncomputable def r74_i37684_leaf : Sausage.Trk.LeafCert := ⟨r74_i37684_box, 1, 4, false, [18114359650921], [19903009102926]⟩
theorem r74_i37684_sane : Sausage.Trk.leafSane r74_i37684_leaf = true := by decide +kernel
theorem r74_i37684_holds : Sausage.Trk.LeafCert.Holds r74_i37684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37684_c0),
    r74_i37684_final⟩
noncomputable def r74_i37685_leaf : Sausage.Trk.LeafCert := ⟨r74_i37685_box, 1, 4, false, [3684705802472], [29400898304549]⟩
theorem r74_i37685_sane : Sausage.Trk.leafSane r74_i37685_leaf = true := by decide +kernel
theorem r74_i37685_holds : Sausage.Trk.LeafCert.Holds r74_i37685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37685_c0),
    r74_i37685_final⟩
noncomputable def r74_i37686_leaf : Sausage.Trk.LeafCert := ⟨r74_i37686_box, 1, 4, false, [23492397525205], [24651953703737]⟩
theorem r74_i37686_sane : Sausage.Trk.leafSane r74_i37686_leaf = true := by decide +kernel
theorem r74_i37686_holds : Sausage.Trk.LeafCert.Holds r74_i37686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37686_c0),
    r74_i37686_final⟩
noncomputable def r74_i37687_leaf : Sausage.Trk.LeafCert := ⟨r74_i37687_box, 1, 8, false, [770806135040730, 336530598378072, 177403678532747, 123085910343753], [36464633532608, 466308604650190, 738321002414658, 933194375953287]⟩
theorem r74_i37687_sane : Sausage.Trk.leafSane r74_i37687_leaf = true := by decide +kernel
theorem r74_i37687_holds : Sausage.Trk.LeafCert.Holds r74_i37687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37687_c0) r74_i37687_c1) r74_i37687_c2) r74_i37687_c3),
    r74_i37687_final⟩
noncomputable def r74_i37688_leaf : Sausage.Trk.LeafCert := ⟨r74_i37688_box, 1, 8, false, [844319583342889, 325630300448027, 174344643503468, 122310231972159], [36464633532608, 484117146903233, 758897792286548, 944670992071915]⟩
theorem r74_i37688_sane : Sausage.Trk.leafSane r74_i37688_leaf = true := by decide +kernel
theorem r74_i37688_holds : Sausage.Trk.LeafCert.Holds r74_i37688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37688_c0) r74_i37688_c1) r74_i37688_c2) r74_i37688_c3),
    r74_i37688_final⟩
noncomputable def r74_i37689_leaf : Sausage.Trk.LeafCert := ⟨r74_i37689_box, 1, 8, false, [810419832052049, 291917291061297, 157537294072787, 109556570499892], [39257544419122, 592477563937486, 867258209320800, 1178110591040391]⟩
theorem r74_i37689_sane : Sausage.Trk.leafSane r74_i37689_leaf = true := by decide +kernel
theorem r74_i37689_holds : Sausage.Trk.LeafCert.Holds r74_i37689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37689_c0) r74_i37689_c1) r74_i37689_c2) r74_i37689_c3),
    r74_i37689_final⟩
noncomputable def r74_i37690_leaf : Sausage.Trk.LeafCert := ⟨r74_i37690_box, 1, 8, false, [855600316601008, 283377828654379, 155027575453478, 108931586898165], [38070308268919, 610286106190529, 885066751573844, 1189587207159019]⟩
theorem r74_i37690_sane : Sausage.Trk.leafSane r74_i37690_leaf = true := by decide +kernel
theorem r74_i37690_holds : Sausage.Trk.LeafCert.Holds r74_i37690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37690_c0) r74_i37690_c1) r74_i37690_c2) r74_i37690_c3),
    r74_i37690_final⟩
noncomputable def r74_i37691_leaf : Sausage.Trk.LeafCert := ⟨r74_i37691_box, 1, 8, true, [1175700515057378, 797686575000174, 416284967459693, 249569068998167], [36464633532608, 274895373429940, 496292701016999, 601783022154832]⟩
theorem r74_i37691_sane : Sausage.Trk.leafSane r74_i37691_leaf = true := by decide +kernel
theorem r74_i37691_holds : Sausage.Trk.LeafCert.Holds r74_i37691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37691_c0) r74_i37691_c1) r74_i37691_c2) r74_i37691_c3),
    r74_i37691_final⟩
noncomputable def r74_i37692_leaf : Sausage.Trk.LeafCert := ⟨r74_i37692_box, 1, 4, true, [46333537424745], [16206503792270]⟩
theorem r74_i37692_sane : Sausage.Trk.leafSane r74_i37692_leaf = true := by decide +kernel
theorem r74_i37692_holds : Sausage.Trk.LeafCert.Holds r74_i37692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37692_c0),
    r74_i37692_final⟩
noncomputable def r74_i37693_leaf : Sausage.Trk.LeafCert := ⟨r74_i37693_box, 1, 8, true, [1104416988313380, 773255995306998, 409231115634942, 247749902440309], [36464633532608, 276082609580143, 506993586888504, 606136221372242]⟩
theorem r74_i37693_sane : Sausage.Trk.leafSane r74_i37693_leaf = true := by decide +kernel
theorem r74_i37693_holds : Sausage.Trk.LeafCert.Holds r74_i37693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37693_c0) r74_i37693_c1) r74_i37693_c2) r74_i37693_c3),
    r74_i37693_final⟩
noncomputable def r74_i37694_leaf : Sausage.Trk.LeafCert := ⟨r74_i37694_box, 1, 4, true, [54082476492996], [16206503792270]⟩
theorem r74_i37694_sane : Sausage.Trk.leafSane r74_i37694_leaf = true := by decide +kernel
theorem r74_i37694_holds : Sausage.Trk.LeafCert.Holds r74_i37694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37694_c0),
    r74_i37694_final⟩
noncomputable def r74_i37695_leaf : Sausage.Trk.LeafCert := ⟨r74_i37695_box, 1, 4, true, [70564650543288], [16206503792270]⟩
theorem r74_i37695_sane : Sausage.Trk.leafSane r74_i37695_leaf = true := by decide +kernel
theorem r74_i37695_holds : Sausage.Trk.LeafCert.Holds r74_i37695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37695_c0),
    r74_i37695_final⟩
noncomputable def r74_i37696_leaf : Sausage.Trk.LeafCert := ⟨r74_i37696_box, 1, 4, true, [92272415937894], [16206503792270]⟩
theorem r74_i37696_sane : Sausage.Trk.leafSane r74_i37696_leaf = true := by decide +kernel
theorem r74_i37696_holds : Sausage.Trk.LeafCert.Holds r74_i37696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37696_c0),
    r74_i37696_final⟩
noncomputable def r74_i37697_leaf : Sausage.Trk.LeafCert := ⟨r74_i37697_box, 1, 4, true, [70338570929440], [16206503792270]⟩
theorem r74_i37697_sane : Sausage.Trk.leafSane r74_i37697_leaf = true := by decide +kernel
theorem r74_i37697_holds : Sausage.Trk.LeafCert.Holds r74_i37697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37697_c0),
    r74_i37697_final⟩
noncomputable def r74_i37698_leaf : Sausage.Trk.LeafCert := ⟨r74_i37698_box, 1, 4, true, [91438237581129], [16206503792270]⟩
theorem r74_i37698_sane : Sausage.Trk.leafSane r74_i37698_leaf = true := by decide +kernel
theorem r74_i37698_holds : Sausage.Trk.LeafCert.Holds r74_i37698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37698_c0),
    r74_i37698_final⟩
noncomputable def r74_i37699_leaf : Sausage.Trk.LeafCert := ⟨r74_i37699_box, 1, 8, true, [992648638412223, 711051445297625, 374756796663858, 225192551249434], [36464633532608, 270146428829128, 519558621454117, 635025634360513]⟩
theorem r74_i37699_sane : Sausage.Trk.leafSane r74_i37699_leaf = true := by decide +kernel
theorem r74_i37699_holds : Sausage.Trk.LeafCert.Holds r74_i37699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37699_c0) r74_i37699_c1) r74_i37699_c2) r74_i37699_c3),
    r74_i37699_final⟩
noncomputable def r74_i37700_leaf : Sausage.Trk.LeafCert := ⟨r74_i37700_box, 1, 8, true, [1069277733894591, 702617989758300, 367664629605531, 223374897250358], [36464633532608, 278457081880549, 524703311438329, 643336287411933]⟩
theorem r74_i37700_sane : Sausage.Trk.leafSane r74_i37700_leaf = true := by decide +kernel
theorem r74_i37700_holds : Sausage.Trk.LeafCert.Holds r74_i37700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37700_c0) r74_i37700_c1) r74_i37700_c2) r74_i37700_c3),
    r74_i37700_final⟩
noncomputable def r74_i37701_leaf : Sausage.Trk.LeafCert := ⟨r74_i37701_box, 1, 8, true, [995087494209317, 690627970303298, 368784550897389, 223671392552230], [36464633532608, 271333664979331, 520745857604320, 639378833577923]⟩
theorem r74_i37701_sane : Sausage.Trk.leafSane r74_i37701_leaf = true := by decide +kernel
theorem r74_i37701_holds : Sausage.Trk.LeafCert.Holds r74_i37701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37701_c0) r74_i37701_c1) r74_i37701_c2) r74_i37701_c3),
    r74_i37701_final⟩
noncomputable def r74_i37702_leaf : Sausage.Trk.LeafCert := ⟨r74_i37702_box, 1, 8, true, [1048952543119604, 683031105359995, 361875776423274, 221871342163128], [36464633532608, 279644318030751, 525890547588532, 647689486629344]⟩
theorem r74_i37702_sane : Sausage.Trk.leafSane r74_i37702_leaf = true := by decide +kernel
theorem r74_i37702_holds : Sausage.Trk.LeafCert.Holds r74_i37702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37702_c0) r74_i37702_c1) r74_i37702_c2) r74_i37702_c3),
    r74_i37702_final⟩
noncomputable def r74_i37703_leaf : Sausage.Trk.LeafCert := ⟨r74_i37703_box, 1, 4, true, [34980402616492], [16206503792270]⟩
theorem r74_i37703_sane : Sausage.Trk.leafSane r74_i37703_leaf = true := by decide +kernel
theorem r74_i37703_holds : Sausage.Trk.LeafCert.Holds r74_i37703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37703_c0),
    r74_i37703_final⟩
noncomputable def r74_i37704_leaf : Sausage.Trk.LeafCert := ⟨r74_i37704_box, 1, 4, true, [58819644651373], [16206503792270]⟩
theorem r74_i37704_sane : Sausage.Trk.leafSane r74_i37704_leaf = true := by decide +kernel
theorem r74_i37704_holds : Sausage.Trk.LeafCert.Holds r74_i37704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37704_c0),
    r74_i37704_final⟩
noncomputable def r74_i37705_leaf : Sausage.Trk.LeafCert := ⟨r74_i37705_box, 1, 4, true, [33619826409405], [16206503792270]⟩
theorem r74_i37705_sane : Sausage.Trk.leafSane r74_i37705_leaf = true := by decide +kernel
theorem r74_i37705_holds : Sausage.Trk.LeafCert.Holds r74_i37705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37705_c0),
    r74_i37705_final⟩
noncomputable def r74_i37706_leaf : Sausage.Trk.LeafCert := ⟨r74_i37706_box, 1, 4, true, [58988236497646], [16206503792270]⟩
theorem r74_i37706_sane : Sausage.Trk.leafSane r74_i37706_leaf = true := by decide +kernel
theorem r74_i37706_holds : Sausage.Trk.LeafCert.Holds r74_i37706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37706_c0),
    r74_i37706_final⟩
noncomputable def r74_i37707_leaf : Sausage.Trk.LeafCert := ⟨r74_i37707_box, 1, 4, true, [50987688904512], [16206503792270]⟩
theorem r74_i37707_sane : Sausage.Trk.leafSane r74_i37707_leaf = true := by decide +kernel
theorem r74_i37707_holds : Sausage.Trk.LeafCert.Holds r74_i37707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37707_c0),
    r74_i37707_final⟩
noncomputable def r74_i37708_leaf : Sausage.Trk.LeafCert := ⟨r74_i37708_box, 1, 4, true, [100756224698093], [16206503792270]⟩
theorem r74_i37708_sane : Sausage.Trk.leafSane r74_i37708_leaf = true := by decide +kernel
theorem r74_i37708_holds : Sausage.Trk.LeafCert.Holds r74_i37708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37708_c0),
    r74_i37708_final⟩
noncomputable def r74_i37709_leaf : Sausage.Trk.LeafCert := ⟨r74_i37709_box, 1, 4, true, [83588376242206], [16206503792270]⟩
theorem r74_i37709_sane : Sausage.Trk.leafSane r74_i37709_leaf = true := by decide +kernel
theorem r74_i37709_holds : Sausage.Trk.LeafCert.Holds r74_i37709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37709_c0),
    r74_i37709_final⟩
noncomputable def r74_i37710_leaf : Sausage.Trk.LeafCert := ⟨r74_i37710_box, 1, 4, true, [106320546985157], [16206503792270]⟩
theorem r74_i37710_sane : Sausage.Trk.leafSane r74_i37710_leaf = true := by decide +kernel
theorem r74_i37710_holds : Sausage.Trk.LeafCert.Holds r74_i37710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37710_c0),
    r74_i37710_final⟩
noncomputable def r74_i37711_leaf : Sausage.Trk.LeafCert := ⟨r74_i37711_box, 1, 4, true, [90019484019071], [16206503792270]⟩
theorem r74_i37711_sane : Sausage.Trk.leafSane r74_i37711_leaf = true := by decide +kernel
theorem r74_i37711_holds : Sausage.Trk.LeafCert.Holds r74_i37711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37711_c0),
    r74_i37711_final⟩
noncomputable def r74_i37712_leaf : Sausage.Trk.LeafCert := ⟨r74_i37712_box, 1, 4, true, [106541436473348], [16206503792270]⟩
theorem r74_i37712_sane : Sausage.Trk.leafSane r74_i37712_leaf = true := by decide +kernel
theorem r74_i37712_holds : Sausage.Trk.LeafCert.Holds r74_i37712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37712_c0),
    r74_i37712_final⟩
noncomputable def r74_i37713_leaf : Sausage.Trk.LeafCert := ⟨r74_i37713_box, 1, 4, true, [88293536283337], [16206503792270]⟩
theorem r74_i37713_sane : Sausage.Trk.leafSane r74_i37713_leaf = true := by decide +kernel
theorem r74_i37713_holds : Sausage.Trk.LeafCert.Holds r74_i37713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37713_c0),
    r74_i37713_final⟩
noncomputable def r74_i37714_leaf : Sausage.Trk.LeafCert := ⟨r74_i37714_box, 1, 4, true, [104294926837413], [16206503792270]⟩
theorem r74_i37714_sane : Sausage.Trk.leafSane r74_i37714_leaf = true := by decide +kernel
theorem r74_i37714_holds : Sausage.Trk.LeafCert.Holds r74_i37714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37714_c0),
    r74_i37714_final⟩
noncomputable def r74_i37715_leaf : Sausage.Trk.LeafCert := ⟨r74_i37715_box, 1, 8, true, [1043595215086745, 634697650894644, 327733622061866, 188107659577175], [36464633532608, 277568132316616, 526980324941605, 701820965747905]⟩
theorem r74_i37715_sane : Sausage.Trk.leafSane r74_i37715_leaf = true := by decide +kernel
theorem r74_i37715_holds : Sausage.Trk.LeafCert.Holds r74_i37715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37715_c0) r74_i37715_c1) r74_i37715_c2) r74_i37715_c3),
    r74_i37715_final⟩
noncomputable def r74_i37716_leaf : Sausage.Trk.LeafCert := ⟨r74_i37716_box, 1, 4, true, [54455681593814], [16206503792270]⟩
theorem r74_i37716_sane : Sausage.Trk.leafSane r74_i37716_leaf = true := by decide +kernel
theorem r74_i37716_holds : Sausage.Trk.LeafCert.Holds r74_i37716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37716_c0),
    r74_i37716_final⟩
noncomputable def r74_i37717_leaf : Sausage.Trk.LeafCert := ⟨r74_i37717_box, 1, 4, true, [7111448369314], [16206503792270]⟩
theorem r74_i37717_sane : Sausage.Trk.leafSane r74_i37717_leaf = true := by decide +kernel
theorem r74_i37717_holds : Sausage.Trk.LeafCert.Holds r74_i37717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37717_c0),
    r74_i37717_final⟩
noncomputable def r74_i37718_leaf : Sausage.Trk.LeafCert := ⟨r74_i37718_box, 1, 4, true, [57998322857304], [16206503792270]⟩
theorem r74_i37718_sane : Sausage.Trk.leafSane r74_i37718_leaf = true := by decide +kernel
theorem r74_i37718_holds : Sausage.Trk.LeafCert.Holds r74_i37718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37718_c0),
    r74_i37718_final⟩
noncomputable def r74_i37719_leaf : Sausage.Trk.LeafCert := ⟨r74_i37719_box, 1, 4, true, [57253503550060], [16206503792270]⟩
theorem r74_i37719_sane : Sausage.Trk.leafSane r74_i37719_leaf = true := by decide +kernel
theorem r74_i37719_holds : Sausage.Trk.LeafCert.Holds r74_i37719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37719_c0),
    r74_i37719_final⟩
noncomputable def r74_i37720_leaf : Sausage.Trk.LeafCert := ⟨r74_i37720_box, 1, 4, true, [77463275563599], [16206503792270]⟩
theorem r74_i37720_sane : Sausage.Trk.leafSane r74_i37720_leaf = true := by decide +kernel
theorem r74_i37720_holds : Sausage.Trk.LeafCert.Holds r74_i37720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37720_c0),
    r74_i37720_final⟩
noncomputable def r74_i37721_leaf : Sausage.Trk.LeafCert := ⟨r74_i37721_box, 1, 4, true, [56783937761258], [16206503792270]⟩
theorem r74_i37721_sane : Sausage.Trk.leafSane r74_i37721_leaf = true := by decide +kernel
theorem r74_i37721_holds : Sausage.Trk.LeafCert.Holds r74_i37721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37721_c0),
    r74_i37721_final⟩
noncomputable def r74_i37722_leaf : Sausage.Trk.LeafCert := ⟨r74_i37722_box, 1, 4, true, [76301338262611], [16206503792270]⟩
theorem r74_i37722_sane : Sausage.Trk.leafSane r74_i37722_leaf = true := by decide +kernel
theorem r74_i37722_holds : Sausage.Trk.LeafCert.Holds r74_i37722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37722_c0),
    r74_i37722_final⟩
noncomputable def r74_i37723_leaf : Sausage.Trk.LeafCert := ⟨r74_i37723_box, 1, 8, false, [873363045687878, 432225947595982, 239451561827084, 173784181019997], [36464633532608, 431124174536310, 617639808966490, 827555447204276]⟩
theorem r74_i37723_sane : Sausage.Trk.leafSane r74_i37723_leaf = true := by decide +kernel
theorem r74_i37723_holds : Sausage.Trk.LeafCert.Holds r74_i37723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37723_c0) r74_i37723_c1) r74_i37723_c2) r74_i37723_c3),
    r74_i37723_final⟩
noncomputable def r74_i37724_leaf : Sausage.Trk.LeafCert := ⟨r74_i37724_box, 1, 8, false, [968187063888538, 416413105122979, 234559734595956, 172506560609385], [36464633532608, 448932716789354, 635448351219534, 835866100255696]⟩
theorem r74_i37724_sane : Sausage.Trk.leafSane r74_i37724_leaf = true := by decide +kernel
theorem r74_i37724_holds : Sausage.Trk.LeafCert.Holds r74_i37724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37724_c0) r74_i37724_c1) r74_i37724_c2) r74_i37724_c3),
    r74_i37724_final⟩
noncomputable def r74_i37725_leaf : Sausage.Trk.LeafCert := ⟨r74_i37725_box, 1, 8, false, [921490191537174, 420159052825649, 235239608741473, 172711064356270], [36464633532608, 441809299888136, 625158971251108, 835074609488894]⟩
theorem r74_i37725_sane : Sausage.Trk.leafSane r74_i37725_leaf = true := by decide +kernel
theorem r74_i37725_holds : Sausage.Trk.LeafCert.Holds r74_i37725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37725_c0) r74_i37725_c1) r74_i37725_c2) r74_i37725_c3),
    r74_i37725_final⟩
noncomputable def r74_i37726_leaf : Sausage.Trk.LeafCert := ⟨r74_i37726_box, 1, 8, false, [959471144445757, 404963606062010, 230473419321167, 171444965971255], [36464633532608, 459617842141180, 642967513504152, 843385262540315]⟩
theorem r74_i37726_sane : Sausage.Trk.leafSane r74_i37726_leaf = true := by decide +kernel
theorem r74_i37726_holds : Sausage.Trk.LeafCert.Holds r74_i37726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37726_c0) r74_i37726_c1) r74_i37726_c2) r74_i37726_c3),
    r74_i37726_final⟩
noncomputable def r74_i37727_leaf : Sausage.Trk.LeafCert := ⟨r74_i37727_box, 1, 8, false, [916311200034634, 372141070733624, 210659042554056, 152750474745353], [36464633532608, 497124075026980, 697098992622713, 930369518676035]⟩
theorem r74_i37727_sane : Sausage.Trk.leafSane r74_i37727_leaf = true := by decide +kernel
theorem r74_i37727_holds : Sausage.Trk.LeafCert.Holds r74_i37727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37727_c0) r74_i37727_c1) r74_i37727_c2) r74_i37727_c3),
    r74_i37727_final⟩
noncomputable def r74_i37728_leaf : Sausage.Trk.LeafCert := ⟨r74_i37728_box, 1, 8, false, [967340491289599, 359806396887278, 206687943472497, 151733958823286], [36464633532608, 514932617280024, 714907534875757, 938680171727456]⟩
theorem r74_i37728_sane : Sausage.Trk.leafSane r74_i37728_leaf = true := by decide +kernel
theorem r74_i37728_holds : Sausage.Trk.LeafCert.Holds r74_i37728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37728_c0) r74_i37728_c1) r74_i37728_c2) r74_i37728_c3),
    r74_i37728_final⟩
noncomputable def r74_i37729_leaf : Sausage.Trk.LeafCert := ⟨r74_i37729_box, 1, 8, false, [918279988429741, 361731408250120, 206949961056879, 151815860048162], [36464633532608, 517307089580430, 710950081041747, 941054644027861]⟩
theorem r74_i37729_sane : Sausage.Trk.leafSane r74_i37729_leaf = true := by decide +kernel
theorem r74_i37729_holds : Sausage.Trk.LeafCert.Holds r74_i37729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37729_c0) r74_i37729_c1) r74_i37729_c2) r74_i37729_c3),
    r74_i37729_final⟩
noncomputable def r74_i37730_leaf : Sausage.Trk.LeafCert := ⟨r74_i37730_box, 1, 8, false, [973145398849794, 349884427398872, 203080719809964, 150808474763528], [36464633532608, 535115631833473, 728758623294790, 949365297079282]⟩
theorem r74_i37730_sane : Sausage.Trk.leafSane r74_i37730_leaf = true := by decide +kernel
theorem r74_i37730_holds : Sausage.Trk.LeafCert.Holds r74_i37730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37730_c0) r74_i37730_c1) r74_i37730_c2) r74_i37730_c3),
    r74_i37730_final⟩
noncomputable def r74_i37731_leaf : Sausage.Trk.LeafCert := ⟨r74_i37731_box, 1, 8, false, [793736194481905, 388613281785758, 215733212740247, 155915921553364], [36464633532608, 463284889648758, 649800524078938, 899298580916660]⟩
theorem r74_i37731_sane : Sausage.Trk.leafSane r74_i37731_leaf = true := by decide +kernel
theorem r74_i37731_holds : Sausage.Trk.LeafCert.Holds r74_i37731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37731_c0) r74_i37731_c1) r74_i37731_c2) r74_i37731_c3),
    r74_i37731_final⟩
noncomputable def r74_i37732_leaf : Sausage.Trk.LeafCert := ⟨r74_i37732_box, 1, 8, false, [862748268967291, 374551324859001, 211364083617492, 154784924426013], [36464633532608, 481093431901802, 667609066331982, 907609233968080]⟩
theorem r74_i37732_sane : Sausage.Trk.leafSane r74_i37732_leaf = true := by decide +kernel
theorem r74_i37732_holds : Sausage.Trk.LeafCert.Holds r74_i37732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37732_c0) r74_i37732_c1) r74_i37732_c2) r74_i37732_c3),
    r74_i37732_final⟩
noncomputable def r74_i37733_leaf : Sausage.Trk.LeafCert := ⟨r74_i37733_box, 1, 8, false, [811446726518573, 336149997790242, 190641294630374, 137746853848089], [36464633532608, 514242525440272, 702341141404056, 954217610672103]⟩
theorem r74_i37733_sane : Sausage.Trk.leafSane r74_i37733_leaf = true := by decide +kernel
theorem r74_i37733_holds : Sausage.Trk.LeafCert.Holds r74_i37733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37733_c0) r74_i37733_c1) r74_i37733_c2) r74_i37733_c3),
    r74_i37733_final⟩
noncomputable def r74_i37734_leaf : Sausage.Trk.LeafCert := ⟨r74_i37734_box, 1, 8, false, [870318604938817, 325087927497135, 187066323107615, 136838653335614], [36464633532608, 541548956894939, 720149683657100, 965694226790731]⟩
theorem r74_i37734_sane : Sausage.Trk.leafSane r74_i37734_leaf = true := by decide +kernel
theorem r74_i37734_holds : Sausage.Trk.LeafCert.Holds r74_i37734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37734_c0) r74_i37734_c1) r74_i37734_c2) r74_i37734_c3),
    r74_i37734_final⟩
noncomputable def r74_i37735_leaf : Sausage.Trk.LeafCert := ⟨r74_i37735_box, 1, 8, false, [908499075525256, 385314016923979, 206827178915694, 146378163828915], [36464633532608, 478128296623734, 684435140353882, 917705666407204]⟩
theorem r74_i37735_sane : Sausage.Trk.leafSane r74_i37735_leaf = true := by decide +kernel
theorem r74_i37735_holds : Sausage.Trk.LeafCert.Holds r74_i37735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37735_c0) r74_i37735_c1) r74_i37735_c2) r74_i37735_c3),
    r74_i37735_final⟩
noncomputable def r74_i37736_leaf : Sausage.Trk.LeafCert := ⟨r74_i37736_box, 1, 8, false, [974259966352523, 372483352080325, 203100244368753, 145410653554291], [36464633532608, 495936838876778, 702243682606926, 926016319458625]⟩
theorem r74_i37736_sane : Sausage.Trk.leafSane r74_i37736_leaf = true := by decide +kernel
theorem r74_i37736_holds : Sausage.Trk.LeafCert.Holds r74_i37736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37736_c0) r74_i37736_c1) r74_i37736_c2) r74_i37736_c3),
    r74_i37736_final⟩
noncomputable def r74_i37737_leaf : Sausage.Trk.LeafCert := ⟨r74_i37737_box, 1, 8, false, [904990944498542, 375691542625427, 203630503766895, 145570367063973], [36464633532608, 480110963670658, 691954302638500, 922058865624615]⟩
theorem r74_i37737_sane : Sausage.Trk.leafSane r74_i37737_leaf = true := by decide +kernel
theorem r74_i37737_holds : Sausage.Trk.LeafCert.Holds r74_i37737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37737_c0) r74_i37737_c1) r74_i37737_c2) r74_i37737_c3),
    r74_i37737_final⟩
noncomputable def r74_i37738_leaf : Sausage.Trk.LeafCert := ⟨r74_i37738_box, 1, 4, false, [7880532547772], [16206503792270]⟩
theorem r74_i37738_sane : Sausage.Trk.leafSane r74_i37738_leaf = true := by decide +kernel
theorem r74_i37738_holds : Sausage.Trk.LeafCert.Holds r74_i37738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37738_c0),
    r74_i37738_final⟩
noncomputable def r74_i37739_leaf : Sausage.Trk.LeafCert := ⟨r74_i37739_box, 1, 8, false, [934337336362368, 332995169160261, 182817822106231, 129498445562277], [42374778087764, 564714837311094, 810604099641178, 1079893365778868]⟩
theorem r74_i37739_sane : Sausage.Trk.leafSane r74_i37739_leaf = true := by decide +kernel
theorem r74_i37739_holds : Sausage.Trk.LeafCert.Holds r74_i37739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37739_c0) r74_i37739_c1) r74_i37739_c2) r74_i37739_c3),
    r74_i37739_final⟩
noncomputable def r74_i37740_leaf : Sausage.Trk.LeafCert := ⟨r74_i37740_box, 1, 4, false, [19593539829925], [16206503792270]⟩
theorem r74_i37740_sane : Sausage.Trk.leafSane r74_i37740_leaf = true := by decide +kernel
theorem r74_i37740_holds : Sausage.Trk.LeafCert.Holds r74_i37740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37740_c0),
    r74_i37740_final⟩
noncomputable def r74_i37741_leaf : Sausage.Trk.LeafCert := ⟨r74_i37741_box, 1, 8, false, [909465439924404, 324635336399369, 179971924579987, 128786604128988], [43562014237967, 575399962662920, 818123261925796, 1087412528063486]⟩
theorem r74_i37741_sane : Sausage.Trk.leafSane r74_i37741_leaf = true := by decide +kernel
theorem r74_i37741_holds : Sausage.Trk.LeafCert.Holds r74_i37741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37741_c0) r74_i37741_c1) r74_i37741_c2) r74_i37741_c3),
    r74_i37741_final⟩
noncomputable def r74_i37742_leaf : Sausage.Trk.LeafCert := ⟨r74_i37742_box, 1, 4, false, [20131256045638], [16206503792270]⟩
theorem r74_i37742_sane : Sausage.Trk.leafSane r74_i37742_leaf = true := by decide +kernel
theorem r74_i37742_holds : Sausage.Trk.LeafCert.Holds r74_i37742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37742_c0),
    r74_i37742_final⟩
noncomputable def r74_i37743_leaf : Sausage.Trk.LeafCert := ⟨r74_i37743_box, 1, 8, false, [808143839516402, 347805940213223, 187225206721142, 132087367110725], [36464633532608, 471502024032968, 716595855466330, 935221832268857]⟩
theorem r74_i37743_sane : Sausage.Trk.leafSane r74_i37743_leaf = true := by decide +kernel
theorem r74_i37743_holds : Sausage.Trk.LeafCert.Holds r74_i37743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37743_c0) r74_i37743_c1) r74_i37743_c2) r74_i37743_c3),
    r74_i37743_final⟩
noncomputable def r74_i37744_leaf : Sausage.Trk.LeafCert := ⟨r74_i37744_box, 1, 8, false, [864512325452688, 336312989383672, 183863232776661, 131221595441219], [36464633532608, 489310566286011, 734404397719374, 946698448387485]⟩
theorem r74_i37744_sane : Sausage.Trk.leafSane r74_i37744_leaf = true := by decide +kernel
theorem r74_i37744_holds : Sausage.Trk.LeafCert.Holds r74_i37744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37744_c0) r74_i37744_c1) r74_i37744_c2) r74_i37744_c3),
    r74_i37744_final⟩
noncomputable def r74_i37745_leaf : Sausage.Trk.LeafCert := ⟨r74_i37745_box, 1, 8, false, [818636026492096, 301771421160302, 166095059555771, 117325829943279], [36464633532608, 596875552423542, 842764814753626, 1151636499491252]⟩
theorem r74_i37745_sane : Sausage.Trk.leafSane r74_i37745_leaf = true := by decide +kernel
theorem r74_i37745_holds : Sausage.Trk.LeafCert.Holds r74_i37745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37745_c0) r74_i37745_c1) r74_i37745_c2) r74_i37745_c3),
    r74_i37745_final⟩
noncomputable def r74_i37746_leaf : Sausage.Trk.LeafCert := ⟨r74_i37746_box, 1, 8, false, [886384550729812, 292738737097987, 163336043077863, 116628693082003], [36464633532608, 614684094676586, 860573357006670, 1159947152542672]⟩
theorem r74_i37746_sane : Sausage.Trk.leafSane r74_i37746_leaf = true := by decide +kernel
theorem r74_i37746_holds : Sausage.Trk.LeafCert.Holds r74_i37746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37746_c0) r74_i37746_c1) r74_i37746_c2) r74_i37746_c3),
    r74_i37746_final⟩
noncomputable def r74_i37747_leaf : Sausage.Trk.LeafCert := ⟨r74_i37747_box, 1, 4, true, [18142581826912], [16206503792270]⟩
theorem r74_i37747_sane : Sausage.Trk.leafSane r74_i37747_leaf = true := by decide +kernel
theorem r74_i37747_holds : Sausage.Trk.LeafCert.Holds r74_i37747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37747_c0),
    r74_i37747_final⟩
noncomputable def r74_i37748_leaf : Sausage.Trk.LeafCert := ⟨r74_i37748_box, 1, 4, true, [71910052581436], [16206503792270]⟩
theorem r74_i37748_sane : Sausage.Trk.leafSane r74_i37748_leaf = true := by decide +kernel
theorem r74_i37748_holds : Sausage.Trk.LeafCert.Holds r74_i37748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37748_c0),
    r74_i37748_final⟩
noncomputable def r74_i37749_leaf : Sausage.Trk.LeafCert := ⟨r74_i37749_box, 1, 4, true, [26869852215432], [16206503792270]⟩
theorem r74_i37749_sane : Sausage.Trk.leafSane r74_i37749_leaf = true := by decide +kernel
theorem r74_i37749_holds : Sausage.Trk.LeafCert.Holds r74_i37749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37749_c0),
    r74_i37749_final⟩
noncomputable def r74_i37750_leaf : Sausage.Trk.LeafCert := ⟨r74_i37750_box, 1, 4, true, [78803588921641], [16206503792270]⟩
theorem r74_i37750_sane : Sausage.Trk.leafSane r74_i37750_leaf = true := by decide +kernel
theorem r74_i37750_holds : Sausage.Trk.LeafCert.Holds r74_i37750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37750_c0),
    r74_i37750_final⟩
noncomputable def r74_i37751_leaf : Sausage.Trk.LeafCert := ⟨r74_i37751_box, 1, 4, true, [82289092556749], [16206503792270]⟩
theorem r74_i37751_sane : Sausage.Trk.leafSane r74_i37751_leaf = true := by decide +kernel
theorem r74_i37751_holds : Sausage.Trk.LeafCert.Holds r74_i37751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37751_c0),
    r74_i37751_final⟩
noncomputable def r74_i37752_leaf : Sausage.Trk.LeafCert := ⟨r74_i37752_box, 1, 4, true, [100943709075640], [16206503792270]⟩
theorem r74_i37752_sane : Sausage.Trk.leafSane r74_i37752_leaf = true := by decide +kernel
theorem r74_i37752_holds : Sausage.Trk.LeafCert.Holds r74_i37752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37752_c0),
    r74_i37752_final⟩
noncomputable def r74_i37753_leaf : Sausage.Trk.LeafCert := ⟨r74_i37753_box, 1, 4, true, [81625567953638], [16206503792270]⟩
theorem r74_i37753_sane : Sausage.Trk.leafSane r74_i37753_leaf = true := by decide +kernel
theorem r74_i37753_holds : Sausage.Trk.LeafCert.Holds r74_i37753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37753_c0),
    r74_i37753_final⟩
noncomputable def r74_i37754_leaf : Sausage.Trk.LeafCert := ⟨r74_i37754_box, 1, 4, true, [114581371696128], [16206503792270]⟩
theorem r74_i37754_sane : Sausage.Trk.leafSane r74_i37754_leaf = true := by decide +kernel
theorem r74_i37754_holds : Sausage.Trk.LeafCert.Holds r74_i37754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37754_c0),
    r74_i37754_final⟩
noncomputable def r74_i37755_leaf : Sausage.Trk.LeafCert := ⟨r74_i37755_box, 1, 8, true, [1036778640036557, 697683544934343, 371168360041401, 224279610711968], [36464633532608, 274301755354838, 522130966446223, 639180960886223]⟩
theorem r74_i37755_sane : Sausage.Trk.leafSane r74_i37755_leaf = true := by decide +kernel
theorem r74_i37755_holds : Sausage.Trk.LeafCert.Holds r74_i37755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37755_c0) r74_i37755_c1) r74_i37755_c2) r74_i37755_c3),
    r74_i37755_final⟩
noncomputable def r74_i37756_leaf : Sausage.Trk.LeafCert := ⟨r74_i37756_box, 1, 4, true, [14563884244919], [16206503792270]⟩
theorem r74_i37756_sane : Sausage.Trk.leafSane r74_i37756_leaf = true := by decide +kernel
theorem r74_i37756_holds : Sausage.Trk.LeafCert.Holds r74_i37756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37756_c0),
    r74_i37756_final⟩
noncomputable def s2_766_leaves : List Sausage.Trk.LeafCert := [r74_i37682_leaf, r74_i37683_leaf, r74_i37684_leaf, r74_i37685_leaf, r74_i37686_leaf, r74_i37687_leaf, r74_i37688_leaf, r74_i37689_leaf, r74_i37690_leaf, r74_i37691_leaf, r74_i37692_leaf, r74_i37693_leaf, r74_i37694_leaf, r74_i37695_leaf, r74_i37696_leaf, r74_i37697_leaf, r74_i37698_leaf, r74_i37699_leaf, r74_i37700_leaf, r74_i37701_leaf, r74_i37702_leaf, r74_i37703_leaf, r74_i37704_leaf, r74_i37705_leaf, r74_i37706_leaf, r74_i37707_leaf, r74_i37708_leaf, r74_i37709_leaf, r74_i37710_leaf, r74_i37711_leaf, r74_i37712_leaf, r74_i37713_leaf, r74_i37714_leaf, r74_i37715_leaf, r74_i37716_leaf, r74_i37717_leaf, r74_i37718_leaf, r74_i37719_leaf, r74_i37720_leaf, r74_i37721_leaf, r74_i37722_leaf, r74_i37723_leaf, r74_i37724_leaf, r74_i37725_leaf, r74_i37726_leaf, r74_i37727_leaf, r74_i37728_leaf, r74_i37729_leaf, r74_i37730_leaf, r74_i37731_leaf, r74_i37732_leaf, r74_i37733_leaf, r74_i37734_leaf, r74_i37735_leaf, r74_i37736_leaf, r74_i37737_leaf, r74_i37738_leaf, r74_i37739_leaf, r74_i37740_leaf, r74_i37741_leaf, r74_i37742_leaf, r74_i37743_leaf, r74_i37744_leaf, r74_i37745_leaf, r74_i37746_leaf, r74_i37747_leaf, r74_i37748_leaf, r74_i37749_leaf, r74_i37750_leaf, r74_i37751_leaf, r74_i37752_leaf, r74_i37753_leaf, r74_i37754_leaf, r74_i37755_leaf, r74_i37756_leaf]
theorem s2_766_holds : ∀ L ∈ s2_766_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i37682_holds (Sausage.Trk.holds_cons r74_i37683_holds (Sausage.Trk.holds_cons r74_i37684_holds (Sausage.Trk.holds_cons r74_i37685_holds (Sausage.Trk.holds_cons r74_i37686_holds (Sausage.Trk.holds_cons r74_i37687_holds (Sausage.Trk.holds_cons r74_i37688_holds (Sausage.Trk.holds_cons r74_i37689_holds (Sausage.Trk.holds_cons r74_i37690_holds (Sausage.Trk.holds_cons r74_i37691_holds (Sausage.Trk.holds_cons r74_i37692_holds (Sausage.Trk.holds_cons r74_i37693_holds (Sausage.Trk.holds_cons r74_i37694_holds (Sausage.Trk.holds_cons r74_i37695_holds (Sausage.Trk.holds_cons r74_i37696_holds (Sausage.Trk.holds_cons r74_i37697_holds (Sausage.Trk.holds_cons r74_i37698_holds (Sausage.Trk.holds_cons r74_i37699_holds (Sausage.Trk.holds_cons r74_i37700_holds (Sausage.Trk.holds_cons r74_i37701_holds (Sausage.Trk.holds_cons r74_i37702_holds (Sausage.Trk.holds_cons r74_i37703_holds (Sausage.Trk.holds_cons r74_i37704_holds (Sausage.Trk.holds_cons r74_i37705_holds (Sausage.Trk.holds_cons r74_i37706_holds (Sausage.Trk.holds_cons r74_i37707_holds (Sausage.Trk.holds_cons r74_i37708_holds (Sausage.Trk.holds_cons r74_i37709_holds (Sausage.Trk.holds_cons r74_i37710_holds (Sausage.Trk.holds_cons r74_i37711_holds (Sausage.Trk.holds_cons r74_i37712_holds (Sausage.Trk.holds_cons r74_i37713_holds (Sausage.Trk.holds_cons r74_i37714_holds (Sausage.Trk.holds_cons r74_i37715_holds (Sausage.Trk.holds_cons r74_i37716_holds (Sausage.Trk.holds_cons r74_i37717_holds (Sausage.Trk.holds_cons r74_i37718_holds (Sausage.Trk.holds_cons r74_i37719_holds (Sausage.Trk.holds_cons r74_i37720_holds (Sausage.Trk.holds_cons r74_i37721_holds (Sausage.Trk.holds_cons r74_i37722_holds (Sausage.Trk.holds_cons r74_i37723_holds (Sausage.Trk.holds_cons r74_i37724_holds (Sausage.Trk.holds_cons r74_i37725_holds (Sausage.Trk.holds_cons r74_i37726_holds (Sausage.Trk.holds_cons r74_i37727_holds (Sausage.Trk.holds_cons r74_i37728_holds (Sausage.Trk.holds_cons r74_i37729_holds (Sausage.Trk.holds_cons r74_i37730_holds (Sausage.Trk.holds_cons r74_i37731_holds (Sausage.Trk.holds_cons r74_i37732_holds (Sausage.Trk.holds_cons r74_i37733_holds (Sausage.Trk.holds_cons r74_i37734_holds (Sausage.Trk.holds_cons r74_i37735_holds (Sausage.Trk.holds_cons r74_i37736_holds (Sausage.Trk.holds_cons r74_i37737_holds (Sausage.Trk.holds_cons r74_i37738_holds (Sausage.Trk.holds_cons r74_i37739_holds (Sausage.Trk.holds_cons r74_i37740_holds (Sausage.Trk.holds_cons r74_i37741_holds (Sausage.Trk.holds_cons r74_i37742_holds (Sausage.Trk.holds_cons r74_i37743_holds (Sausage.Trk.holds_cons r74_i37744_holds (Sausage.Trk.holds_cons r74_i37745_holds (Sausage.Trk.holds_cons r74_i37746_holds (Sausage.Trk.holds_cons r74_i37747_holds (Sausage.Trk.holds_cons r74_i37748_holds (Sausage.Trk.holds_cons r74_i37749_holds (Sausage.Trk.holds_cons r74_i37750_holds (Sausage.Trk.holds_cons r74_i37751_holds (Sausage.Trk.holds_cons r74_i37752_holds (Sausage.Trk.holds_cons r74_i37753_holds (Sausage.Trk.holds_cons r74_i37754_holds (Sausage.Trk.holds_cons r74_i37755_holds (Sausage.Trk.holds_cons r74_i37756_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
