-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_684: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_684.lean
import s7.s7_684
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r111_i36571_leaf : Sausage.Trk.LeafCert := ⟨r111_i36571_box, 1, 4, false, [21432485910347], [35175994040946]⟩
theorem r111_i36571_sane : Sausage.Trk.leafSane r111_i36571_leaf = true := by decide +kernel
theorem r111_i36571_holds : Sausage.Trk.LeafCert.Holds r111_i36571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36571_c0),
    r111_i36571_final⟩
noncomputable def r111_i36572_leaf : Sausage.Trk.LeafCert := ⟨r111_i36572_box, 1, 8, false, [429033607628364, 549677642770015, 385197472700554, 180712946844696], [49926851650637, 76315130717261, 85844231491320, 239790286495033]⟩
theorem r111_i36572_sane : Sausage.Trk.leafSane r111_i36572_leaf = true := by decide +kernel
theorem r111_i36572_holds : Sausage.Trk.LeafCert.Holds r111_i36572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36572_c0) r111_i36572_c1) r111_i36572_c2) r111_i36572_c3),
    r111_i36572_final⟩
noncomputable def r111_i36573_leaf : Sausage.Trk.LeafCert := ⟨r111_i36573_box, 1, 4, false, [17979755215799], [35175994040946]⟩
theorem r111_i36573_sane : Sausage.Trk.leafSane r111_i36573_leaf = true := by decide +kernel
theorem r111_i36573_holds : Sausage.Trk.LeafCert.Holds r111_i36573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36573_c0),
    r111_i36573_final⟩
noncomputable def r111_i36574_leaf : Sausage.Trk.LeafCert := ⟨r111_i36574_box, 1, 4, false, [656688808459], [35175994040946]⟩
theorem r111_i36574_sane : Sausage.Trk.leafSane r111_i36574_leaf = true := by decide +kernel
theorem r111_i36574_holds : Sausage.Trk.LeafCert.Holds r111_i36574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36574_c0),
    r111_i36574_final⟩
noncomputable def r111_i36575_leaf : Sausage.Trk.LeafCert := ⟨r111_i36575_box, 1, 4, false, [23200911464133], [35175994040946]⟩
theorem r111_i36575_sane : Sausage.Trk.leafSane r111_i36575_leaf = true := by decide +kernel
theorem r111_i36575_holds : Sausage.Trk.LeafCert.Holds r111_i36575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36575_c0),
    r111_i36575_final⟩
noncomputable def r111_i36576_leaf : Sausage.Trk.LeafCert := ⟨r111_i36576_box, 1, 8, false, [461964978591499, 548815779704146, 393119228702484, 173347911317574], [49926851650637, 76315130717261, 85844231491320, 249128299038511]⟩
theorem r111_i36576_sane : Sausage.Trk.leafSane r111_i36576_leaf = true := by decide +kernel
theorem r111_i36576_holds : Sausage.Trk.LeafCert.Holds r111_i36576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36576_c0) r111_i36576_c1) r111_i36576_c2) r111_i36576_c3),
    r111_i36576_final⟩
noncomputable def r111_i36577_leaf : Sausage.Trk.LeafCert := ⟨r111_i36577_box, 1, 4, false, [19871508191409], [35175994040946]⟩
theorem r111_i36577_sane : Sausage.Trk.leafSane r111_i36577_leaf = true := by decide +kernel
theorem r111_i36577_holds : Sausage.Trk.LeafCert.Holds r111_i36577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36577_c0),
    r111_i36577_final⟩
noncomputable def r111_i36578_leaf : Sausage.Trk.LeafCert := ⟨r111_i36578_box, 1, 8, false, [1102872009392551, 845221550673311, 484888483545558, 206447437232086], [41015864524128, 87804484971335, 105183115423154, 437512916995733]⟩
theorem r111_i36578_sane : Sausage.Trk.leafSane r111_i36578_leaf = true := by decide +kernel
theorem r111_i36578_holds : Sausage.Trk.LeafCert.Holds r111_i36578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36578_c0) r111_i36578_c1) r111_i36578_c2) r111_i36578_c3),
    r111_i36578_final⟩
noncomputable def r111_i36579_leaf : Sausage.Trk.LeafCert := ⟨r111_i36579_box, 1, 8, false, [1180887406034620, 966771193172326, 671058116692824, 243660222305857], [40671113846279, 66511427516313, 75855485935112, 409989827462266]⟩
theorem r111_i36579_sane : Sausage.Trk.leafSane r111_i36579_leaf = true := by decide +kernel
theorem r111_i36579_holds : Sausage.Trk.LeafCert.Holds r111_i36579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36579_c0) r111_i36579_c1) r111_i36579_c2) r111_i36579_c3),
    r111_i36579_final⟩
noncomputable def r111_i36580_leaf : Sausage.Trk.LeafCert := ⟨r111_i36580_box, 1, 4, false, [70333852751541], [41878703486696]⟩
theorem r111_i36580_sane : Sausage.Trk.leafSane r111_i36580_leaf = true := by decide +kernel
theorem r111_i36580_holds : Sausage.Trk.LeafCert.Holds r111_i36580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36580_c0),
    r111_i36580_final⟩
noncomputable def r111_i36581_leaf : Sausage.Trk.LeafCert := ⟨r111_i36581_box, 1, 4, false, [24446017946999], [41878703486696]⟩
theorem r111_i36581_sane : Sausage.Trk.leafSane r111_i36581_leaf = true := by decide +kernel
theorem r111_i36581_holds : Sausage.Trk.LeafCert.Holds r111_i36581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36581_c0),
    r111_i36581_final⟩
noncomputable def r111_i36582_leaf : Sausage.Trk.LeafCert := ⟨r111_i36582_box, 1, 8, false, [1082515068299109, 832950697769903, 479523193516189, 204987275802128], [41015864524128, 87804484971335, 105183115423154, 443336965221290]⟩
theorem r111_i36582_sane : Sausage.Trk.leafSane r111_i36582_leaf = true := by decide +kernel
theorem r111_i36582_holds : Sausage.Trk.LeafCert.Holds r111_i36582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36582_c0) r111_i36582_c1) r111_i36582_c2) r111_i36582_c3),
    r111_i36582_final⟩
noncomputable def r111_i36583_leaf : Sausage.Trk.LeafCert := ⟨r111_i36583_box, 1, 8, false, [1108357632817861, 965826303584131, 667266071111980, 241733271446650], [40671113846279, 66511427516313, 75855485935112, 415813875687823]⟩
theorem r111_i36583_sane : Sausage.Trk.leafSane r111_i36583_leaf = true := by decide +kernel
theorem r111_i36583_holds : Sausage.Trk.LeafCert.Holds r111_i36583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36583_c0) r111_i36583_c1) r111_i36583_c2) r111_i36583_c3),
    r111_i36583_final⟩
noncomputable def r111_i36584_leaf : Sausage.Trk.LeafCert := ⟨r111_i36584_box, 1, 4, false, [72736935612789], [42615667105461]⟩
theorem r111_i36584_sane : Sausage.Trk.leafSane r111_i36584_leaf = true := by decide +kernel
theorem r111_i36584_holds : Sausage.Trk.LeafCert.Holds r111_i36584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36584_c0),
    r111_i36584_final⟩
noncomputable def r111_i36585_leaf : Sausage.Trk.LeafCert := ⟨r111_i36585_box, 1, 4, false, [26651001266735], [42434216538971]⟩
theorem r111_i36585_sane : Sausage.Trk.leafSane r111_i36585_leaf = true := by decide +kernel
theorem r111_i36585_holds : Sausage.Trk.LeafCert.Holds r111_i36585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36585_c0),
    r111_i36585_final⟩
noncomputable def r111_i36586_leaf : Sausage.Trk.LeafCert := ⟨r111_i36586_box, 1, 8, false, [1107572191874473, 807393845663055, 467510899769141, 196250623399679], [41015864524128, 87804484971335, 105183115423154, 456149871317513]⟩
theorem r111_i36586_sane : Sausage.Trk.leafSane r111_i36586_leaf = true := by decide +kernel
theorem r111_i36586_holds : Sausage.Trk.LeafCert.Holds r111_i36586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36586_c0) r111_i36586_c1) r111_i36586_c2) r111_i36586_c3),
    r111_i36586_final⟩
noncomputable def r111_i36587_leaf : Sausage.Trk.LeafCert := ⟨r111_i36587_box, 1, 4, false, [78104544303940], [41878703486696]⟩
theorem r111_i36587_sane : Sausage.Trk.leafSane r111_i36587_leaf = true := by decide +kernel
theorem r111_i36587_holds : Sausage.Trk.LeafCert.Holds r111_i36587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36587_c0),
    r111_i36587_final⟩
noncomputable def r111_i36588_leaf : Sausage.Trk.LeafCert := ⟨r111_i36588_box, 1, 4, false, [54312155482616], [41878703486696]⟩
theorem r111_i36588_sane : Sausage.Trk.leafSane r111_i36588_leaf = true := by decide +kernel
theorem r111_i36588_holds : Sausage.Trk.LeafCert.Holds r111_i36588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36588_c0),
    r111_i36588_final⟩
noncomputable def r111_i36589_leaf : Sausage.Trk.LeafCert := ⟨r111_i36589_box, 1, 8, false, [1032983952861993, 795360133860793, 461973360118349, 194870090889175], [41015864524128, 87804484971335, 105183115423154, 461973919543070]⟩
theorem r111_i36589_sane : Sausage.Trk.leafSane r111_i36589_leaf = true := by decide +kernel
theorem r111_i36589_holds : Sausage.Trk.LeafCert.Holds r111_i36589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36589_c0) r111_i36589_c1) r111_i36589_c2) r111_i36589_c3),
    r111_i36589_final⟩
noncomputable def r111_i36590_leaf : Sausage.Trk.LeafCert := ⟨r111_i36590_box, 1, 4, false, [80435080432632], [42615667105461]⟩
theorem r111_i36590_sane : Sausage.Trk.leafSane r111_i36590_leaf = true := by decide +kernel
theorem r111_i36590_holds : Sausage.Trk.LeafCert.Holds r111_i36590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36590_c0),
    r111_i36590_final⟩
noncomputable def r111_i36591_leaf : Sausage.Trk.LeafCert := ⟨r111_i36591_box, 1, 4, false, [56402359739147], [42434216538971]⟩
theorem r111_i36591_sane : Sausage.Trk.leafSane r111_i36591_leaf = true := by decide +kernel
theorem r111_i36591_holds : Sausage.Trk.LeafCert.Holds r111_i36591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36591_c0),
    r111_i36591_final⟩
noncomputable def r111_i36592_leaf : Sausage.Trk.LeafCert := ⟨r111_i36592_box, 1, 8, false, [1082313258747890, 792033535661058, 465007760712002, 193018542857203], [41015864524128, 87804484971335, 105183115423154, 474786825639293]⟩
theorem r111_i36592_sane : Sausage.Trk.leafSane r111_i36592_leaf = true := by decide +kernel
theorem r111_i36592_holds : Sausage.Trk.LeafCert.Holds r111_i36592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36592_c0) r111_i36592_c1) r111_i36592_c2) r111_i36592_c3),
    r111_i36592_final⟩
noncomputable def r111_i36593_leaf : Sausage.Trk.LeafCert := ⟨r111_i36593_box, 1, 8, false, [1188346764455546, 973006251961251, 648525913025127, 230787060157105], [40671113846279, 66511427516313, 75855485935112, 441722147239895]⟩
theorem r111_i36593_sane : Sausage.Trk.leafSane r111_i36593_leaf = true := by decide +kernel
theorem r111_i36593_holds : Sausage.Trk.LeafCert.Holds r111_i36593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36593_c0) r111_i36593_c1) r111_i36593_c2) r111_i36593_c3),
    r111_i36593_final⟩
noncomputable def r111_i36594_leaf : Sausage.Trk.LeafCert := ⟨r111_i36594_box, 1, 4, false, [59832476467413], [41878703486696]⟩
theorem r111_i36594_sane : Sausage.Trk.leafSane r111_i36594_leaf = true := by decide +kernel
theorem r111_i36594_holds : Sausage.Trk.LeafCert.Holds r111_i36594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36594_c0),
    r111_i36594_final⟩
noncomputable def r111_i36595_leaf : Sausage.Trk.LeafCert := ⟨r111_i36595_box, 1, 4, false, [19664359544633], [41878703486696]⟩
theorem r111_i36595_sane : Sausage.Trk.leafSane r111_i36595_leaf = true := by decide +kernel
theorem r111_i36595_holds : Sausage.Trk.LeafCert.Holds r111_i36595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36595_c0),
    r111_i36595_final⟩
noncomputable def r111_i36596_leaf : Sausage.Trk.LeafCert := ⟨r111_i36596_box, 1, 8, false, [1004656547596216, 772123438788630, 459835228932191, 191741086039344], [41015864524128, 87804484971335, 105183115423154, 480610873864850]⟩
theorem r111_i36596_sane : Sausage.Trk.leafSane r111_i36596_leaf = true := by decide +kernel
theorem r111_i36596_holds : Sausage.Trk.LeafCert.Holds r111_i36596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36596_c0) r111_i36596_c1) r111_i36596_c2) r111_i36596_c3),
    r111_i36596_final⟩
noncomputable def r111_i36597_leaf : Sausage.Trk.LeafCert := ⟨r111_i36597_box, 1, 8, false, [1141609764110942, 954553137871192, 642485444168349, 229061762800029], [40671113846279, 66511427516313, 75855485935112, 447546195465452]⟩
theorem r111_i36597_sane : Sausage.Trk.leafSane r111_i36597_leaf = true := by decide +kernel
theorem r111_i36597_holds : Sausage.Trk.LeafCert.Holds r111_i36597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36597_c0) r111_i36597_c1) r111_i36597_c2) r111_i36597_c3),
    r111_i36597_final⟩
noncomputable def r111_i36598_leaf : Sausage.Trk.LeafCert := ⟨r111_i36598_box, 1, 4, false, [71925272212879], [44163861994496]⟩
theorem r111_i36598_sane : Sausage.Trk.leafSane r111_i36598_leaf = true := by decide +kernel
theorem r111_i36598_holds : Sausage.Trk.LeafCert.Holds r111_i36598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36598_c0),
    r111_i36598_final⟩
noncomputable def r111_i36599_leaf : Sausage.Trk.LeafCert := ⟨r111_i36599_box, 1, 4, false, [36027230365276], [44163861994496]⟩
theorem r111_i36599_sane : Sausage.Trk.leafSane r111_i36599_leaf = true := by decide +kernel
theorem r111_i36599_holds : Sausage.Trk.LeafCert.Holds r111_i36599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36599_c0),
    r111_i36599_final⟩
noncomputable def r111_i36600_leaf : Sausage.Trk.LeafCert := ⟨r111_i36600_box, 1, 8, false, [1107571386999502, 782759926869951, 428795632155125, 183662185737182], [41015864524128, 87804484971335, 105183115423154, 493423779961074]⟩
theorem r111_i36600_sane : Sausage.Trk.leafSane r111_i36600_leaf = true := by decide +kernel
theorem r111_i36600_holds : Sausage.Trk.LeafCert.Holds r111_i36600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36600_c0) r111_i36600_c1) r111_i36600_c2) r111_i36600_c3),
    r111_i36600_final⟩
noncomputable def r111_i36601_leaf : Sausage.Trk.LeafCert := ⟨r111_i36601_box, 1, 4, false, [68441086836895], [41878703486696]⟩
theorem r111_i36601_sane : Sausage.Trk.leafSane r111_i36601_leaf = true := by decide +kernel
theorem r111_i36601_holds : Sausage.Trk.LeafCert.Holds r111_i36601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36601_c0),
    r111_i36601_final⟩
noncomputable def r111_i36602_leaf : Sausage.Trk.LeafCert := ⟨r111_i36602_box, 1, 4, false, [49637245806055], [41878703486696]⟩
theorem r111_i36602_sane : Sausage.Trk.leafSane r111_i36602_leaf = true := by decide +kernel
theorem r111_i36602_holds : Sausage.Trk.LeafCert.Holds r111_i36602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36602_c0),
    r111_i36602_final⟩
noncomputable def r111_i36603_leaf : Sausage.Trk.LeafCert := ⟨r111_i36603_box, 1, 8, false, [1034135753056826, 761724576721743, 423924878166058, 182451812229250], [41015864524128, 87804484971335, 105183115423154, 499247828186630]⟩
theorem r111_i36603_sane : Sausage.Trk.leafSane r111_i36603_leaf = true := by decide +kernel
theorem r111_i36603_holds : Sausage.Trk.LeafCert.Holds r111_i36603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36603_c0) r111_i36603_c1) r111_i36603_c2) r111_i36603_c3),
    r111_i36603_final⟩
noncomputable def r111_i36604_leaf : Sausage.Trk.LeafCert := ⟨r111_i36604_box, 1, 4, false, [80328019356622], [44163861994496]⟩
theorem r111_i36604_sane : Sausage.Trk.leafSane r111_i36604_leaf = true := by decide +kernel
theorem r111_i36604_holds : Sausage.Trk.LeafCert.Holds r111_i36604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36604_c0),
    r111_i36604_final⟩
noncomputable def r111_i36605_leaf : Sausage.Trk.LeafCert := ⟨r111_i36605_box, 1, 4, false, [65530602321739], [44163861994496]⟩
theorem r111_i36605_sane : Sausage.Trk.leafSane r111_i36605_leaf = true := by decide +kernel
theorem r111_i36605_holds : Sausage.Trk.LeafCert.Holds r111_i36605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36605_c0),
    r111_i36605_final⟩
noncomputable def r111_i36606_leaf : Sausage.Trk.LeafCert := ⟨r111_i36606_box, 1, 8, false, [937743238476393, 778609145828835, 464960034707427, 180006703539301], [41015864524128, 87804484971335, 105183115423154, 477095335595669]⟩
theorem r111_i36606_sane : Sausage.Trk.leafSane r111_i36606_leaf = true := by decide +kernel
theorem r111_i36606_holds : Sausage.Trk.LeafCert.Holds r111_i36606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36606_c0) r111_i36606_c1) r111_i36606_c2) r111_i36606_c3),
    r111_i36606_final⟩
noncomputable def r111_i36607_leaf : Sausage.Trk.LeafCert := ⟨r111_i36607_box, 1, 8, false, [1010549045242494, 880124273324708, 621628050340171, 210738242909641], [40671113846279, 66511427516313, 75855485935112, 449572246062202]⟩
theorem r111_i36607_sane : Sausage.Trk.leafSane r111_i36607_leaf = true := by decide +kernel
theorem r111_i36607_holds : Sausage.Trk.LeafCert.Holds r111_i36607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36607_c0) r111_i36607_c1) r111_i36607_c2) r111_i36607_c3),
    r111_i36607_final⟩
noncomputable def r111_i36608_leaf : Sausage.Trk.LeafCert := ⟨r111_i36608_box, 1, 8, false, [913460139375613, 765904067877982, 459661714205547, 178806818386301], [41015864524128, 87804484971335, 105183115423154, 482919383821226]⟩
theorem r111_i36608_sane : Sausage.Trk.leafSane r111_i36608_leaf = true := by decide +kernel
theorem r111_i36608_holds : Sausage.Trk.LeafCert.Holds r111_i36608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36608_c0) r111_i36608_c1) r111_i36608_c2) r111_i36608_c3),
    r111_i36608_final⟩
noncomputable def r111_i36609_leaf : Sausage.Trk.LeafCert := ⟨r111_i36609_box, 1, 8, false, [926841215467332, 879471445575091, 618690939155073, 209171160792069], [40671113846279, 66511427516313, 75855485935112, 455396294287759]⟩
theorem r111_i36609_sane : Sausage.Trk.leafSane r111_i36609_leaf = true := by decide +kernel
theorem r111_i36609_holds : Sausage.Trk.LeafCert.Holds r111_i36609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36609_c0) r111_i36609_c1) r111_i36609_c2) r111_i36609_c3),
    r111_i36609_final⟩
noncomputable def r111_i36610_leaf : Sausage.Trk.LeafCert := ⟨r111_i36610_box, 1, 8, false, [945858142087361, 766243735099676, 424706567318454, 171652074038997], [41015864524128, 87804484971335, 105183115423154, 495732289917449]⟩
theorem r111_i36610_sane : Sausage.Trk.leafSane r111_i36610_leaf = true := by decide +kernel
theorem r111_i36610_holds : Sausage.Trk.LeafCert.Holds r111_i36610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36610_c0) r111_i36610_c1) r111_i36610_c2) r111_i36610_c3),
    r111_i36610_final⟩
noncomputable def r111_i36611_leaf : Sausage.Trk.LeafCert := ⟨r111_i36611_box, 1, 8, false, [943547969019666, 753976820457181, 419772455733686, 170511728302264], [41015864524128, 87804484971335, 105183115423154, 501556338143006]⟩
theorem r111_i36611_sane : Sausage.Trk.leafSane r111_i36611_leaf = true := by decide +kernel
theorem r111_i36611_holds : Sausage.Trk.LeafCert.Holds r111_i36611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36611_c0) r111_i36611_c1) r111_i36611_c2) r111_i36611_c3),
    r111_i36611_final⟩
noncomputable def r111_i36612_leaf : Sausage.Trk.LeafCert := ⟨r111_i36612_box, 1, 8, false, [917830614636874, 753380925223385, 423225110673950, 168733970340764], [41015864524128, 87804484971335, 105183115423154, 514369244239229]⟩
theorem r111_i36612_sane : Sausage.Trk.leafSane r111_i36612_leaf = true := by decide +kernel
theorem r111_i36612_holds : Sausage.Trk.LeafCert.Holds r111_i36612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36612_c0) r111_i36612_c1) r111_i36612_c2) r111_i36612_c3),
    r111_i36612_final⟩
noncomputable def r111_i36613_leaf : Sausage.Trk.LeafCert := ⟨r111_i36613_box, 1, 8, false, [1021252411981655, 888504796657066, 635866348993287, 200077479860154], [40671113846279, 66511427516313, 75855485935112, 481304565839831]⟩
theorem r111_i36613_sane : Sausage.Trk.leafSane r111_i36613_leaf = true := by decide +kernel
theorem r111_i36613_holds : Sausage.Trk.LeafCert.Holds r111_i36613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36613_c0) r111_i36613_c1) r111_i36613_c2) r111_i36613_c3),
    r111_i36613_final⟩
noncomputable def r111_i36614_leaf : Sausage.Trk.LeafCert := ⟨r111_i36614_box, 1, 8, false, [918366583174028, 734593411784514, 418908245722837, 167682048818296], [41015864524128, 87804484971335, 105183115423154, 520193292464786]⟩
theorem r111_i36614_sane : Sausage.Trk.leafSane r111_i36614_leaf = true := by decide +kernel
theorem r111_i36614_holds : Sausage.Trk.LeafCert.Holds r111_i36614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36614_c0) r111_i36614_c1) r111_i36614_c2) r111_i36614_c3),
    r111_i36614_final⟩
noncomputable def r111_i36615_leaf : Sausage.Trk.LeafCert := ⟨r111_i36615_box, 1, 8, false, [959816469444378, 872110993681307, 629130229618783, 198671020277064], [40671113846279, 66511427516313, 75855485935112, 487128614065388]⟩
theorem r111_i36615_sane : Sausage.Trk.leafSane r111_i36615_leaf = true := by decide +kernel
theorem r111_i36615_holds : Sausage.Trk.LeafCert.Holds r111_i36615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36615_c0) r111_i36615_c1) r111_i36615_c2) r111_i36615_c3),
    r111_i36615_final⟩
noncomputable def r111_i36616_leaf : Sausage.Trk.LeafCert := ⟨r111_i36616_box, 1, 8, false, [949125818499752, 715256459406567, 392048545349771, 161020247552423], [41015864524128, 87804484971335, 105183115423154, 533006198561010]⟩
theorem r111_i36616_sane : Sausage.Trk.leafSane r111_i36616_leaf = true := by decide +kernel
theorem r111_i36616_holds : Sausage.Trk.LeafCert.Holds r111_i36616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36616_c0) r111_i36616_c1) r111_i36616_c2) r111_i36616_c3),
    r111_i36616_final⟩
noncomputable def r111_i36617_leaf : Sausage.Trk.LeafCert := ⟨r111_i36617_box, 1, 8, false, [948599657969557, 727797315120562, 387714243398932, 160018751521714], [41015864524128, 87804484971335, 105183115423154, 538830246786566]⟩
theorem r111_i36617_sane : Sausage.Trk.leafSane r111_i36617_leaf = true := by decide +kernel
theorem r111_i36617_holds : Sausage.Trk.LeafCert.Holds r111_i36617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36617_c0) r111_i36617_c1) r111_i36617_c2) r111_i36617_c3),
    r111_i36617_final⟩
noncomputable def r111_i36618_leaf : Sausage.Trk.LeafCert := ⟨r111_i36618_box, 1, 8, false, [1142323016516374, 900684997890478, 601309940483567, 227719421287856], [40412054548916, 66067325863689, 75596426637748, 409841793578059]⟩
theorem r111_i36618_sane : Sausage.Trk.leafSane r111_i36618_leaf = true := by decide +kernel
theorem r111_i36618_holds : Sausage.Trk.LeafCert.Holds r111_i36618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36618_c0) r111_i36618_c1) r111_i36618_c2) r111_i36618_c3),
    r111_i36618_final⟩
noncomputable def r111_i36619_leaf : Sausage.Trk.LeafCert := ⟨r111_i36619_box, 1, 8, false, [1211382687944509, 982838287296777, 678599539604667, 244758129344113], [41989787580825, 70013182220116, 77898176178997, 411157079030201]⟩
theorem r111_i36619_sane : Sausage.Trk.leafSane r111_i36619_leaf = true := by decide +kernel
theorem r111_i36619_holds : Sausage.Trk.LeafCert.Holds r111_i36619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36619_c0) r111_i36619_c1) r111_i36619_c2) r111_i36619_c3),
    r111_i36619_final⟩
noncomputable def r111_i36620_leaf : Sausage.Trk.LeafCert := ⟨r111_i36620_box, 1, 4, false, [17247338436342], [41878703486696]⟩
theorem r111_i36620_sane : Sausage.Trk.leafSane r111_i36620_leaf = true := by decide +kernel
theorem r111_i36620_holds : Sausage.Trk.LeafCert.Holds r111_i36620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36620_c0),
    r111_i36620_final⟩
noncomputable def r111_i36621_leaf : Sausage.Trk.LeafCert := ⟨r111_i36621_box, 1, 4, false, [45438556749085], [41878703486696]⟩
theorem r111_i36621_sane : Sausage.Trk.leafSane r111_i36621_leaf = true := by decide +kernel
theorem r111_i36621_holds : Sausage.Trk.LeafCert.Holds r111_i36621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36621_c0),
    r111_i36621_final⟩
noncomputable def r111_i36622_leaf : Sausage.Trk.LeafCert := ⟨r111_i36622_box, 1, 8, false, [1073559081214503, 900469610426130, 595489410387674, 226000155902072], [40412054548916, 66067325863689, 75596426637748, 415665841803615]⟩
theorem r111_i36622_sane : Sausage.Trk.leafSane r111_i36622_leaf = true := by decide +kernel
theorem r111_i36622_holds : Sausage.Trk.LeafCert.Holds r111_i36622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36622_c0) r111_i36622_c1) r111_i36622_c2) r111_i36622_c3),
    r111_i36622_final⟩
noncomputable def r111_i36623_leaf : Sausage.Trk.LeafCert := ⟨r111_i36623_box, 1, 8, false, [1139469106831587, 994620855778934, 674744141924432, 242817030096638], [41989787580825, 70013182220116, 77898176178997, 416981127255757]⟩
theorem r111_i36623_sane : Sausage.Trk.leafSane r111_i36623_leaf = true := by decide +kernel
theorem r111_i36623_holds : Sausage.Trk.LeafCert.Holds r111_i36623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36623_c0) r111_i36623_c1) r111_i36623_c2) r111_i36623_c3),
    r111_i36623_final⟩
noncomputable def r111_i36624_leaf : Sausage.Trk.LeafCert := ⟨r111_i36624_box, 1, 4, false, [19521022230291], [42434216538971]⟩
theorem r111_i36624_sane : Sausage.Trk.leafSane r111_i36624_leaf = true := by decide +kernel
theorem r111_i36624_holds : Sausage.Trk.LeafCert.Holds r111_i36624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36624_c0),
    r111_i36624_final⟩
noncomputable def r111_i36625_leaf : Sausage.Trk.LeafCert := ⟨r111_i36625_box, 1, 4, false, [47562290930713], [42434216538971]⟩
theorem r111_i36625_sane : Sausage.Trk.leafSane r111_i36625_leaf = true := by decide +kernel
theorem r111_i36625_holds : Sausage.Trk.LeafCert.Holds r111_i36625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36625_c0),
    r111_i36625_final⟩
noncomputable def r111_i36626_leaf : Sausage.Trk.LeafCert := ⟨r111_i36626_box, 1, 8, false, [1100860199517080, 895904663440820, 537125157330172, 217933320877466], [40412054548916, 66067325863689, 75596426637748, 425707953466873]⟩
theorem r111_i36626_sane : Sausage.Trk.leafSane r111_i36626_leaf = true := by decide +kernel
theorem r111_i36626_holds : Sausage.Trk.LeafCert.Holds r111_i36626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36626_c0) r111_i36626_c1) r111_i36626_c2) r111_i36626_c3),
    r111_i36626_final⟩
noncomputable def r111_i36627_leaf : Sausage.Trk.LeafCert := ⟨r111_i36627_box, 1, 4, false, [47030307868873], [41878703486696]⟩
theorem r111_i36627_sane : Sausage.Trk.leafSane r111_i36627_leaf = true := by decide +kernel
theorem r111_i36627_holds : Sausage.Trk.LeafCert.Holds r111_i36627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36627_c0),
    r111_i36627_final⟩
noncomputable def r111_i36628_leaf : Sausage.Trk.LeafCert := ⟨r111_i36628_box, 1, 4, false, [74837784930541], [41878703486696]⟩
theorem r111_i36628_sane : Sausage.Trk.leafSane r111_i36628_leaf = true := by decide +kernel
theorem r111_i36628_holds : Sausage.Trk.LeafCert.Holds r111_i36628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36628_c0),
    r111_i36628_final⟩
noncomputable def r111_i36629_leaf : Sausage.Trk.LeafCert := ⟨r111_i36629_box, 1, 8, false, [1100799375535576, 902090780700213, 531332580013834, 216296827032301], [40412054548916, 66067325863689, 75596426637748, 431532001692430]⟩
theorem r111_i36629_sane : Sausage.Trk.leafSane r111_i36629_leaf = true := by decide +kernel
theorem r111_i36629_holds : Sausage.Trk.LeafCert.Holds r111_i36629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36629_c0) r111_i36629_c1) r111_i36629_c2) r111_i36629_c3),
    r111_i36629_final⟩
noncomputable def r111_i36630_leaf : Sausage.Trk.LeafCert := ⟨r111_i36630_box, 1, 4, false, [49188957192393], [42434216538971]⟩
theorem r111_i36630_sane : Sausage.Trk.leafSane r111_i36630_leaf = true := by decide +kernel
theorem r111_i36630_holds : Sausage.Trk.LeafCert.Holds r111_i36630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36630_c0),
    r111_i36630_final⟩
noncomputable def r111_i36631_leaf : Sausage.Trk.LeafCert := ⟨r111_i36631_box, 1, 4, false, [76849125955047], [42434216538971]⟩
theorem r111_i36631_sane : Sausage.Trk.leafSane r111_i36631_leaf = true := by decide +kernel
theorem r111_i36631_holds : Sausage.Trk.LeafCert.Holds r111_i36631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36631_c0),
    r111_i36631_final⟩
noncomputable def r111_i36632_leaf : Sausage.Trk.LeafCert := ⟨r111_i36632_box, 1, 8, false, [1075978953081082, 891516625994816, 521575064356988, 214411994549525], [40412054548916, 66067325863689, 75596426637748, 441574113355688]⟩
theorem r111_i36632_sane : Sausage.Trk.leafSane r111_i36632_leaf = true := by decide +kernel
theorem r111_i36632_holds : Sausage.Trk.LeafCert.Holds r111_i36632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36632_c0) r111_i36632_c1) r111_i36632_c2) r111_i36632_c3),
    r111_i36632_final⟩
noncomputable def r111_i36633_leaf : Sausage.Trk.LeafCert := ⟨r111_i36633_box, 1, 8, false, [1218932722492339, 988005041717484, 656340323556697, 231955064129865], [41989787580825, 70013182220116, 77898176178997, 442889398807830]⟩
theorem r111_i36633_sane : Sausage.Trk.leafSane r111_i36633_leaf = true := by decide +kernel
theorem r111_i36633_holds : Sausage.Trk.LeafCert.Holds r111_i36633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36633_c0) r111_i36633_c1) r111_i36633_c2) r111_i36633_c3),
    r111_i36633_final⟩
noncomputable def r111_i36634_leaf : Sausage.Trk.LeafCert := ⟨r111_i36634_box, 1, 8, false, [306802598122698, 667063423929491, 560879647549733, 330870169589639], [61149539771760, 89510921408233, 99752531443626, 192539767661717]⟩
theorem r111_i36634_sane : Sausage.Trk.leafSane r111_i36634_leaf = true := by decide +kernel
theorem r111_i36634_holds : Sausage.Trk.LeafCert.Holds r111_i36634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36634_c0) r111_i36634_c1) r111_i36634_c2) r111_i36634_c3),
    r111_i36634_final⟩
noncomputable def r111_i36635_leaf : Sausage.Trk.LeafCert := ⟨r111_i36635_box, 1, 8, false, [391105004178845, 750346314461012, 629639606162470, 359544205470371], [61142476961361, 91147430571905, 99169583619331, 191996028409202]⟩
theorem r111_i36635_sane : Sausage.Trk.leafSane r111_i36635_leaf = true := by decide +kernel
theorem r111_i36635_holds : Sausage.Trk.LeafCert.Holds r111_i36635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36635_c0) r111_i36635_c1) r111_i36635_c2) r111_i36635_c3),
    r111_i36635_final⟩
noncomputable def s7_684_leaves : List Sausage.Trk.LeafCert := [r111_i36571_leaf, r111_i36572_leaf, r111_i36573_leaf, r111_i36574_leaf, r111_i36575_leaf, r111_i36576_leaf, r111_i36577_leaf, r111_i36578_leaf, r111_i36579_leaf, r111_i36580_leaf, r111_i36581_leaf, r111_i36582_leaf, r111_i36583_leaf, r111_i36584_leaf, r111_i36585_leaf, r111_i36586_leaf, r111_i36587_leaf, r111_i36588_leaf, r111_i36589_leaf, r111_i36590_leaf, r111_i36591_leaf, r111_i36592_leaf, r111_i36593_leaf, r111_i36594_leaf, r111_i36595_leaf, r111_i36596_leaf, r111_i36597_leaf, r111_i36598_leaf, r111_i36599_leaf, r111_i36600_leaf, r111_i36601_leaf, r111_i36602_leaf, r111_i36603_leaf, r111_i36604_leaf, r111_i36605_leaf, r111_i36606_leaf, r111_i36607_leaf, r111_i36608_leaf, r111_i36609_leaf, r111_i36610_leaf, r111_i36611_leaf, r111_i36612_leaf, r111_i36613_leaf, r111_i36614_leaf, r111_i36615_leaf, r111_i36616_leaf, r111_i36617_leaf, r111_i36618_leaf, r111_i36619_leaf, r111_i36620_leaf, r111_i36621_leaf, r111_i36622_leaf, r111_i36623_leaf, r111_i36624_leaf, r111_i36625_leaf, r111_i36626_leaf, r111_i36627_leaf, r111_i36628_leaf, r111_i36629_leaf, r111_i36630_leaf, r111_i36631_leaf, r111_i36632_leaf, r111_i36633_leaf, r111_i36634_leaf, r111_i36635_leaf]
theorem s7_684_holds : ∀ L ∈ s7_684_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r111_i36571_holds (Sausage.Trk.holds_cons r111_i36572_holds (Sausage.Trk.holds_cons r111_i36573_holds (Sausage.Trk.holds_cons r111_i36574_holds (Sausage.Trk.holds_cons r111_i36575_holds (Sausage.Trk.holds_cons r111_i36576_holds (Sausage.Trk.holds_cons r111_i36577_holds (Sausage.Trk.holds_cons r111_i36578_holds (Sausage.Trk.holds_cons r111_i36579_holds (Sausage.Trk.holds_cons r111_i36580_holds (Sausage.Trk.holds_cons r111_i36581_holds (Sausage.Trk.holds_cons r111_i36582_holds (Sausage.Trk.holds_cons r111_i36583_holds (Sausage.Trk.holds_cons r111_i36584_holds (Sausage.Trk.holds_cons r111_i36585_holds (Sausage.Trk.holds_cons r111_i36586_holds (Sausage.Trk.holds_cons r111_i36587_holds (Sausage.Trk.holds_cons r111_i36588_holds (Sausage.Trk.holds_cons r111_i36589_holds (Sausage.Trk.holds_cons r111_i36590_holds (Sausage.Trk.holds_cons r111_i36591_holds (Sausage.Trk.holds_cons r111_i36592_holds (Sausage.Trk.holds_cons r111_i36593_holds (Sausage.Trk.holds_cons r111_i36594_holds (Sausage.Trk.holds_cons r111_i36595_holds (Sausage.Trk.holds_cons r111_i36596_holds (Sausage.Trk.holds_cons r111_i36597_holds (Sausage.Trk.holds_cons r111_i36598_holds (Sausage.Trk.holds_cons r111_i36599_holds (Sausage.Trk.holds_cons r111_i36600_holds (Sausage.Trk.holds_cons r111_i36601_holds (Sausage.Trk.holds_cons r111_i36602_holds (Sausage.Trk.holds_cons r111_i36603_holds (Sausage.Trk.holds_cons r111_i36604_holds (Sausage.Trk.holds_cons r111_i36605_holds (Sausage.Trk.holds_cons r111_i36606_holds (Sausage.Trk.holds_cons r111_i36607_holds (Sausage.Trk.holds_cons r111_i36608_holds (Sausage.Trk.holds_cons r111_i36609_holds (Sausage.Trk.holds_cons r111_i36610_holds (Sausage.Trk.holds_cons r111_i36611_holds (Sausage.Trk.holds_cons r111_i36612_holds (Sausage.Trk.holds_cons r111_i36613_holds (Sausage.Trk.holds_cons r111_i36614_holds (Sausage.Trk.holds_cons r111_i36615_holds (Sausage.Trk.holds_cons r111_i36616_holds (Sausage.Trk.holds_cons r111_i36617_holds (Sausage.Trk.holds_cons r111_i36618_holds (Sausage.Trk.holds_cons r111_i36619_holds (Sausage.Trk.holds_cons r111_i36620_holds (Sausage.Trk.holds_cons r111_i36621_holds (Sausage.Trk.holds_cons r111_i36622_holds (Sausage.Trk.holds_cons r111_i36623_holds (Sausage.Trk.holds_cons r111_i36624_holds (Sausage.Trk.holds_cons r111_i36625_holds (Sausage.Trk.holds_cons r111_i36626_holds (Sausage.Trk.holds_cons r111_i36627_holds (Sausage.Trk.holds_cons r111_i36628_holds (Sausage.Trk.holds_cons r111_i36629_holds (Sausage.Trk.holds_cons r111_i36630_holds (Sausage.Trk.holds_cons r111_i36631_holds (Sausage.Trk.holds_cons r111_i36632_holds (Sausage.Trk.holds_cons r111_i36633_holds (Sausage.Trk.holds_cons r111_i36634_holds (Sausage.Trk.holds_cons r111_i36635_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
