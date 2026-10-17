-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_699: 84 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_699.lean
import s5.s5_699
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r189_i58722_leaf : Sausage.Trk.LeafCert := ⟨r189_i58722_box, 1, 4, true, [584068500816736], [8601388571130]⟩
theorem r189_i58722_sane : Sausage.Trk.leafSane r189_i58722_leaf = true := by decide +kernel
theorem r189_i58722_holds : Sausage.Trk.LeafCert.Holds r189_i58722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58722_c0),
    r189_i58722_final⟩
noncomputable def r189_i58723_leaf : Sausage.Trk.LeafCert := ⟨r189_i58723_box, 1, 8, false, [702712530413820, 991914646747318, 1009465131435699, 796081850320285], [26341752499085, 46932199601372, 61169844103047, 72072104116955]⟩
theorem r189_i58723_sane : Sausage.Trk.leafSane r189_i58723_leaf = true := by decide +kernel
theorem r189_i58723_holds : Sausage.Trk.LeafCert.Holds r189_i58723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58723_c0) r189_i58723_c1) r189_i58723_c2) r189_i58723_c3),
    r189_i58723_final⟩
noncomputable def r189_i58724_leaf : Sausage.Trk.LeafCert := ⟨r189_i58724_box, 1, 8, false, [728259348051873, 1049271925378687, 1090417160582257, 947636976776462], [26341752499085, 47199457876683, 60697890234143, 70217002129068]⟩
theorem r189_i58724_sane : Sausage.Trk.leafSane r189_i58724_leaf = true := by decide +kernel
theorem r189_i58724_holds : Sausage.Trk.LeafCert.Holds r189_i58724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58724_c0) r189_i58724_c1) r189_i58724_c2) r189_i58724_c3),
    r189_i58724_final⟩
noncomputable def r189_i58725_leaf : Sausage.Trk.LeafCert := ⟨r189_i58725_box, 1, 8, false, [758936629429826, 1034013953891161, 994611757439853, 806788038806709], [26341752499085, 48021726052902, 64075247973794, 73524806052328]⟩
theorem r189_i58725_sane : Sausage.Trk.leafSane r189_i58725_leaf = true := by decide +kernel
theorem r189_i58725_holds : Sausage.Trk.LeafCert.Holds r189_i58725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58725_c0) r189_i58725_c1) r189_i58725_c2) r189_i58725_c3),
    r189_i58725_final⟩
noncomputable def r189_i58726_leaf : Sausage.Trk.LeafCert := ⟨r189_i58726_box, 1, 4, true, [603858287393853], [8601388571130]⟩
theorem r189_i58726_sane : Sausage.Trk.leafSane r189_i58726_leaf = true := by decide +kernel
theorem r189_i58726_holds : Sausage.Trk.LeafCert.Holds r189_i58726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58726_c0),
    r189_i58726_final⟩
noncomputable def r189_i58727_leaf : Sausage.Trk.LeafCert := ⟨r189_i58727_box, 1, 4, false, [148145630333598], [27922257649030]⟩
theorem r189_i58727_sane : Sausage.Trk.leafSane r189_i58727_leaf = true := by decide +kernel
theorem r189_i58727_holds : Sausage.Trk.LeafCert.Holds r189_i58727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58727_c0),
    r189_i58727_final⟩
noncomputable def r189_i58728_leaf : Sausage.Trk.LeafCert := ⟨r189_i58728_box, 1, 4, false, [177109947647395], [27922257649030]⟩
theorem r189_i58728_sane : Sausage.Trk.leafSane r189_i58728_leaf = true := by decide +kernel
theorem r189_i58728_holds : Sausage.Trk.LeafCert.Holds r189_i58728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58728_c0),
    r189_i58728_final⟩
noncomputable def r189_i58729_leaf : Sausage.Trk.LeafCert := ⟨r189_i58729_box, 1, 4, false, [142862356902859], [28212554513306]⟩
theorem r189_i58729_sane : Sausage.Trk.leafSane r189_i58729_leaf = true := by decide +kernel
theorem r189_i58729_holds : Sausage.Trk.LeafCert.Holds r189_i58729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58729_c0),
    r189_i58729_final⟩
noncomputable def r189_i58730_leaf : Sausage.Trk.LeafCert := ⟨r189_i58730_box, 1, 4, false, [169877971652660], [28212554513306]⟩
theorem r189_i58730_sane : Sausage.Trk.leafSane r189_i58730_leaf = true := by decide +kernel
theorem r189_i58730_holds : Sausage.Trk.LeafCert.Holds r189_i58730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58730_c0),
    r189_i58730_final⟩
noncomputable def r189_i58731_leaf : Sausage.Trk.LeafCert := ⟨r189_i58731_box, 1, 4, false, [114101117985495], [27922257649030]⟩
theorem r189_i58731_sane : Sausage.Trk.leafSane r189_i58731_leaf = true := by decide +kernel
theorem r189_i58731_holds : Sausage.Trk.LeafCert.Holds r189_i58731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58731_c0),
    r189_i58731_final⟩
noncomputable def r189_i58732_leaf : Sausage.Trk.LeafCert := ⟨r189_i58732_box, 1, 4, false, [141125057460636], [27922257649030]⟩
theorem r189_i58732_sane : Sausage.Trk.leafSane r189_i58732_leaf = true := by decide +kernel
theorem r189_i58732_holds : Sausage.Trk.LeafCert.Holds r189_i58732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58732_c0),
    r189_i58732_final⟩
noncomputable def r189_i58733_leaf : Sausage.Trk.LeafCert := ⟨r189_i58733_box, 1, 4, false, [109701217857649], [28212554513306]⟩
theorem r189_i58733_sane : Sausage.Trk.leafSane r189_i58733_leaf = true := by decide +kernel
theorem r189_i58733_holds : Sausage.Trk.LeafCert.Holds r189_i58733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58733_c0),
    r189_i58733_final⟩
noncomputable def r189_i58734_leaf : Sausage.Trk.LeafCert := ⟨r189_i58734_box, 1, 4, false, [135740576498032], [28212554513306]⟩
theorem r189_i58734_sane : Sausage.Trk.leafSane r189_i58734_leaf = true := by decide +kernel
theorem r189_i58734_holds : Sausage.Trk.LeafCert.Holds r189_i58734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58734_c0),
    r189_i58734_final⟩
noncomputable def r189_i58735_leaf : Sausage.Trk.LeafCert := ⟨r189_i58735_box, 1, 8, false, [635714228655862, 973934860240743, 1056619021980427, 941960794854922], [26341752499085, 45699312642827, 62222893948345, 78141889806293]⟩
theorem r189_i58735_sane : Sausage.Trk.leafSane r189_i58735_leaf = true := by decide +kernel
theorem r189_i58735_holds : Sausage.Trk.LeafCert.Holds r189_i58735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58735_c0) r189_i58735_c1) r189_i58735_c2) r189_i58735_c3),
    r189_i58735_final⟩
noncomputable def r189_i58736_leaf : Sausage.Trk.LeafCert := ⟨r189_i58736_box, 1, 4, false, [20451569968182], [9211843540085]⟩
theorem r189_i58736_sane : Sausage.Trk.leafSane r189_i58736_leaf = true := by decide +kernel
theorem r189_i58736_holds : Sausage.Trk.LeafCert.Holds r189_i58736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58736_c0),
    r189_i58736_final⟩
noncomputable def r189_i58737_leaf : Sausage.Trk.LeafCert := ⟨r189_i58737_box, 1, 4, false, [31432415094076], [8601388571130]⟩
theorem r189_i58737_sane : Sausage.Trk.leafSane r189_i58737_leaf = true := by decide +kernel
theorem r189_i58737_holds : Sausage.Trk.LeafCert.Holds r189_i58737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58737_c0),
    r189_i58737_final⟩
noncomputable def r189_i58738_leaf : Sausage.Trk.LeafCert := ⟨r189_i58738_box, 1, 4, false, [60137832689452], [9391239328111]⟩
theorem r189_i58738_sane : Sausage.Trk.leafSane r189_i58738_leaf = true := by decide +kernel
theorem r189_i58738_holds : Sausage.Trk.LeafCert.Holds r189_i58738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58738_c0),
    r189_i58738_final⟩
noncomputable def r189_i58739_leaf : Sausage.Trk.LeafCert := ⟨r189_i58739_box, 1, 8, false, [693145094299013, 1008192137875072, 1063840660801958, 945692782417556], [26341752499085, 45699312642827, 62222893948345, 78141889806293]⟩
theorem r189_i58739_sane : Sausage.Trk.leafSane r189_i58739_leaf = true := by decide +kernel
theorem r189_i58739_holds : Sausage.Trk.LeafCert.Holds r189_i58739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58739_c0) r189_i58739_c1) r189_i58739_c2) r189_i58739_c3),
    r189_i58739_final⟩
noncomputable def r189_i58740_leaf : Sausage.Trk.LeafCert := ⟨r189_i58740_box, 1, 8, false, [775739135817953, 1103488382284280, 1172351143934400, 1040732801319611], [26341752499085, 50153127386447, 64820952548790, 79255343492198]⟩
theorem r189_i58740_sane : Sausage.Trk.leafSane r189_i58740_leaf = true := by decide +kernel
theorem r189_i58740_holds : Sausage.Trk.LeafCert.Holds r189_i58740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58740_c0) r189_i58740_c1) r189_i58740_c2) r189_i58740_c3),
    r189_i58740_final⟩
noncomputable def r189_i58741_leaf : Sausage.Trk.LeafCert := ⟨r189_i58741_box, 1, 4, false, [10078009086836], [8601388571130]⟩
theorem r189_i58741_sane : Sausage.Trk.leafSane r189_i58741_leaf = true := by decide +kernel
theorem r189_i58741_holds : Sausage.Trk.LeafCert.Holds r189_i58741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58741_c0),
    r189_i58741_final⟩
noncomputable def r189_i58742_leaf : Sausage.Trk.LeafCert := ⟨r189_i58742_box, 1, 4, false, [37998594340926], [9391239328111]⟩
theorem r189_i58742_sane : Sausage.Trk.leafSane r189_i58742_leaf = true := by decide +kernel
theorem r189_i58742_holds : Sausage.Trk.LeafCert.Holds r189_i58742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58742_c0),
    r189_i58742_final⟩
noncomputable def r189_i58743_leaf : Sausage.Trk.LeafCert := ⟨r189_i58743_box, 1, 8, false, [592065608387011, 923406740722093, 1043877121188327, 976940478008591], [26341752499085, 45225057075965, 60039756633904, 69723401928889]⟩
theorem r189_i58743_sane : Sausage.Trk.leafSane r189_i58743_leaf = true := by decide +kernel
theorem r189_i58743_holds : Sausage.Trk.LeafCert.Holds r189_i58743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58743_c0) r189_i58743_c1) r189_i58743_c2) r189_i58743_c3),
    r189_i58743_final⟩
noncomputable def r189_i58744_leaf : Sausage.Trk.LeafCert := ⟨r189_i58744_box, 1, 8, false, [720487571305994, 1055793784125632, 1107913365063346, 994845140260473], [26341752499085, 49678871819585, 61524361548444, 70836855614794]⟩
theorem r189_i58744_sane : Sausage.Trk.leafSane r189_i58744_leaf = true := by decide +kernel
theorem r189_i58744_holds : Sausage.Trk.LeafCert.Holds r189_i58744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58744_c0) r189_i58744_c1) r189_i58744_c2) r189_i58744_c3),
    r189_i58744_final⟩
noncomputable def r189_i58745_leaf : Sausage.Trk.LeafCert := ⟨r189_i58745_box, 1, 4, true, [548729619908420], [8601388571130]⟩
theorem r189_i58745_sane : Sausage.Trk.leafSane r189_i58745_leaf = true := by decide +kernel
theorem r189_i58745_holds : Sausage.Trk.LeafCert.Holds r189_i58745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58745_c0),
    r189_i58745_final⟩
noncomputable def r189_i58746_leaf : Sausage.Trk.LeafCert := ⟨r189_i58746_box, 1, 4, true, [639348031120999], [9391239328111]⟩
theorem r189_i58746_sane : Sausage.Trk.leafSane r189_i58746_leaf = true := by decide +kernel
theorem r189_i58746_holds : Sausage.Trk.LeafCert.Holds r189_i58746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58746_c0),
    r189_i58746_final⟩
noncomputable def r189_i58747_leaf : Sausage.Trk.LeafCert := ⟨r189_i58747_box, 1, 8, false, [651028539681442, 959110898732570, 1053749443458931, 981161949338235], [26341752499085, 45225057075965, 60039756633904, 69723401928889]⟩
theorem r189_i58747_sane : Sausage.Trk.leafSane r189_i58747_leaf = true := by decide +kernel
theorem r189_i58747_holds : Sausage.Trk.LeafCert.Holds r189_i58747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58747_c0) r189_i58747_c1) r189_i58747_c2) r189_i58747_c3),
    r189_i58747_final⟩
noncomputable def r189_i58748_leaf : Sausage.Trk.LeafCert := ⟨r189_i58748_box, 1, 8, false, [723043015475685, 1024750581621383, 1104898153763830, 998278733981088], [26341752499085, 49678871819585, 61524361548444, 70836855614794]⟩
theorem r189_i58748_sane : Sausage.Trk.leafSane r189_i58748_leaf = true := by decide +kernel
theorem r189_i58748_holds : Sausage.Trk.LeafCert.Holds r189_i58748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58748_c0) r189_i58748_c1) r189_i58748_c2) r189_i58748_c3),
    r189_i58748_final⟩
noncomputable def r189_i58749_leaf : Sausage.Trk.LeafCert := ⟨r189_i58749_box, 1, 4, true, [569946626409295], [8601388571130]⟩
theorem r189_i58749_sane : Sausage.Trk.leafSane r189_i58749_leaf = true := by decide +kernel
theorem r189_i58749_holds : Sausage.Trk.LeafCert.Holds r189_i58749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58749_c0),
    r189_i58749_final⟩
noncomputable def r189_i58750_leaf : Sausage.Trk.LeafCert := ⟨r189_i58750_box, 1, 4, true, [659091666831276], [9391239328111]⟩
theorem r189_i58750_sane : Sausage.Trk.leafSane r189_i58750_leaf = true := by decide +kernel
theorem r189_i58750_holds : Sausage.Trk.LeafCert.Holds r189_i58750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58750_c0),
    r189_i58750_final⟩
noncomputable def r189_i58751_leaf : Sausage.Trk.LeafCert := ⟨r189_i58751_box, 1, 8, false, [683466587929247, 1016359416591051, 1014198523463596, 849069304056782], [26341752499085, 45699312642827, 62222893948345, 78141889806293]⟩
theorem r189_i58751_sane : Sausage.Trk.leafSane r189_i58751_leaf = true := by decide +kernel
theorem r189_i58751_holds : Sausage.Trk.LeafCert.Holds r189_i58751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58751_c0) r189_i58751_c1) r189_i58751_c2) r189_i58751_c3),
    r189_i58751_final⟩
noncomputable def r189_i58752_leaf : Sausage.Trk.LeafCert := ⟨r189_i58752_box, 1, 4, false, [15744586423841], [9211843540085]⟩
theorem r189_i58752_sane : Sausage.Trk.leafSane r189_i58752_leaf = true := by decide +kernel
theorem r189_i58752_holds : Sausage.Trk.LeafCert.Holds r189_i58752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58752_c0),
    r189_i58752_final⟩
noncomputable def r189_i58753_leaf : Sausage.Trk.LeafCert := ⟨r189_i58753_box, 1, 4, false, [24885737218274], [8601388571130]⟩
theorem r189_i58753_sane : Sausage.Trk.leafSane r189_i58753_leaf = true := by decide +kernel
theorem r189_i58753_holds : Sausage.Trk.LeafCert.Holds r189_i58753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58753_c0),
    r189_i58753_final⟩
noncomputable def r189_i58754_leaf : Sausage.Trk.LeafCert := ⟨r189_i58754_box, 1, 4, false, [55452352159935], [9391239328111]⟩
theorem r189_i58754_sane : Sausage.Trk.leafSane r189_i58754_leaf = true := by decide +kernel
theorem r189_i58754_holds : Sausage.Trk.LeafCert.Holds r189_i58754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58754_c0),
    r189_i58754_final⟩
noncomputable def r189_i58755_leaf : Sausage.Trk.LeafCert := ⟨r189_i58755_box, 1, 8, false, [738330394074492, 1015452040610995, 1018881502809260, 847386188250749], [26341752499085, 45699312642827, 62222893948345, 78141889806293]⟩
theorem r189_i58755_sane : Sausage.Trk.leafSane r189_i58755_leaf = true := by decide +kernel
theorem r189_i58755_holds : Sausage.Trk.LeafCert.Holds r189_i58755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58755_c0) r189_i58755_c1) r189_i58755_c2) r189_i58755_c3),
    r189_i58755_final⟩
noncomputable def r189_i58756_leaf : Sausage.Trk.LeafCert := ⟨r189_i58756_box, 1, 8, false, [822288541167919, 1137645342715951, 1122760641237915, 951584547672546], [26341752499085, 50153127386447, 64820952548790, 79255343492198]⟩
theorem r189_i58756_sane : Sausage.Trk.leafSane r189_i58756_leaf = true := by decide +kernel
theorem r189_i58756_holds : Sausage.Trk.LeafCert.Holds r189_i58756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58756_c0) r189_i58756_c1) r189_i58756_c2) r189_i58756_c3),
    r189_i58756_final⟩
noncomputable def r189_i58757_leaf : Sausage.Trk.LeafCert := ⟨r189_i58757_box, 1, 4, false, [3265451138253], [8601388571130]⟩
theorem r189_i58757_sane : Sausage.Trk.leafSane r189_i58757_leaf = true := by decide +kernel
theorem r189_i58757_holds : Sausage.Trk.LeafCert.Holds r189_i58757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58757_c0),
    r189_i58757_final⟩
noncomputable def r189_i58758_leaf : Sausage.Trk.LeafCert := ⟨r189_i58758_box, 1, 4, false, [33041006886185], [9391239328111]⟩
theorem r189_i58758_sane : Sausage.Trk.leafSane r189_i58758_leaf = true := by decide +kernel
theorem r189_i58758_holds : Sausage.Trk.LeafCert.Holds r189_i58758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58758_c0),
    r189_i58758_final⟩
noncomputable def r189_i58759_leaf : Sausage.Trk.LeafCert := ⟨r189_i58759_box, 1, 8, false, [636210957484361, 976433512695249, 1061304243740887, 931334927847824], [26341752499085, 45225057075965, 60039756633904, 69723401928889]⟩
theorem r189_i58759_sane : Sausage.Trk.leafSane r189_i58759_leaf = true := by decide +kernel
theorem r189_i58759_holds : Sausage.Trk.LeafCert.Holds r189_i58759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58759_c0) r189_i58759_c1) r189_i58759_c2) r189_i58759_c3),
    r189_i58759_final⟩
noncomputable def r189_i58760_leaf : Sausage.Trk.LeafCert := ⟨r189_i58760_box, 1, 8, false, [706271262519914, 1042550429873326, 1094910059248455, 949043507983017], [26341752499085, 49678871819585, 61524361548444, 70836855614794]⟩
theorem r189_i58760_sane : Sausage.Trk.leafSane r189_i58760_leaf = true := by decide +kernel
theorem r189_i58760_holds : Sausage.Trk.LeafCert.Holds r189_i58760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58760_c0) r189_i58760_c1) r189_i58760_c2) r189_i58760_c3),
    r189_i58760_final⟩
noncomputable def r189_i58761_leaf : Sausage.Trk.LeafCert := ⟨r189_i58761_box, 1, 4, true, [544779517233603], [8601388571130]⟩
theorem r189_i58761_sane : Sausage.Trk.leafSane r189_i58761_leaf = true := by decide +kernel
theorem r189_i58761_holds : Sausage.Trk.LeafCert.Holds r189_i58761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58761_c0),
    r189_i58761_final⟩
noncomputable def r189_i58762_leaf : Sausage.Trk.LeafCert := ⟨r189_i58762_box, 1, 4, true, [595635512588779], [9391239328111]⟩
theorem r189_i58762_sane : Sausage.Trk.leafSane r189_i58762_leaf = true := by decide +kernel
theorem r189_i58762_holds : Sausage.Trk.LeafCert.Holds r189_i58762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58762_c0),
    r189_i58762_final⟩
noncomputable def r189_i58763_leaf : Sausage.Trk.LeafCert := ⟨r189_i58763_box, 1, 8, false, [692919922652650, 1012976861535471, 1066901372965987, 933027136509056], [26341752499085, 45225057075965, 60039756633904, 69723401928889]⟩
theorem r189_i58763_sane : Sausage.Trk.leafSane r189_i58763_leaf = true := by decide +kernel
theorem r189_i58763_holds : Sausage.Trk.LeafCert.Holds r189_i58763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58763_c0) r189_i58763_c1) r189_i58763_c2) r189_i58763_c3),
    r189_i58763_final⟩
noncomputable def r189_i58764_leaf : Sausage.Trk.LeafCert := ⟨r189_i58764_box, 1, 8, false, [764514483018412, 1078055864546899, 1100009213475016, 950084409777839], [26341752499085, 49678871819585, 61524361548444, 70836855614794]⟩
theorem r189_i58764_sane : Sausage.Trk.leafSane r189_i58764_leaf = true := by decide +kernel
theorem r189_i58764_holds : Sausage.Trk.LeafCert.Holds r189_i58764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58764_c0) r189_i58764_c1) r189_i58764_c2) r189_i58764_c3),
    r189_i58764_final⟩
noncomputable def r189_i58765_leaf : Sausage.Trk.LeafCert := ⟨r189_i58765_box, 1, 4, true, [566072958784526], [8601388571130]⟩
theorem r189_i58765_sane : Sausage.Trk.leafSane r189_i58765_leaf = true := by decide +kernel
theorem r189_i58765_holds : Sausage.Trk.LeafCert.Holds r189_i58765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58765_c0),
    r189_i58765_final⟩
noncomputable def r189_i58766_leaf : Sausage.Trk.LeafCert := ⟨r189_i58766_box, 1, 4, true, [614849450227846], [9391239328111]⟩
theorem r189_i58766_sane : Sausage.Trk.leafSane r189_i58766_leaf = true := by decide +kernel
theorem r189_i58766_holds : Sausage.Trk.LeafCert.Holds r189_i58766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58766_c0),
    r189_i58766_final⟩
noncomputable def r189_i58767_leaf : Sausage.Trk.LeafCert := ⟨r189_i58767_box, 1, 8, false, [711196678523444, 958054788945736, 988965258394355, 784315214958262], [26341752499085, 48743591177673, 66725271840541, 85285156957357]⟩
theorem r189_i58767_sane : Sausage.Trk.leafSane r189_i58767_leaf = true := by decide +kernel
theorem r189_i58767_holds : Sausage.Trk.LeafCert.Holds r189_i58767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58767_c0) r189_i58767_c1) r189_i58767_c2) r189_i58767_c3),
    r189_i58767_final⟩
noncomputable def r189_i58768_leaf : Sausage.Trk.LeafCert := ⟨r189_i58768_box, 1, 4, false, [28009527822551], [8601388571130]⟩
theorem r189_i58768_sane : Sausage.Trk.leafSane r189_i58768_leaf = true := by decide +kernel
theorem r189_i58768_holds : Sausage.Trk.LeafCert.Holds r189_i58768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58768_c0),
    r189_i58768_final⟩
noncomputable def r189_i58769_leaf : Sausage.Trk.LeafCert := ⟨r189_i58769_box, 1, 8, false, [801282281765434, 997005057442128, 1013981223030981, 791331688466027], [26341752499085, 50463868891899, 66725271840541, 87578860576325]⟩
theorem r189_i58769_sane : Sausage.Trk.leafSane r189_i58769_leaf = true := by decide +kernel
theorem r189_i58769_holds : Sausage.Trk.LeafCert.Holds r189_i58769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58769_c0) r189_i58769_c1) r189_i58769_c2) r189_i58769_c3),
    r189_i58769_final⟩
noncomputable def r189_i58770_leaf : Sausage.Trk.LeafCert := ⟨r189_i58770_box, 1, 4, false, [67100936243714], [8601388571130]⟩
theorem r189_i58770_sane : Sausage.Trk.leafSane r189_i58770_leaf = true := by decide +kernel
theorem r189_i58770_holds : Sausage.Trk.LeafCert.Holds r189_i58770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58770_c0),
    r189_i58770_final⟩
noncomputable def r189_i58771_leaf : Sausage.Trk.LeafCert := ⟨r189_i58771_box, 1, 8, false, [744419627676060, 965239949330260, 992176733007716, 783068409751954], [26341752499085, 48743591177673, 66725271840541, 85285156957357]⟩
theorem r189_i58771_sane : Sausage.Trk.leafSane r189_i58771_leaf = true := by decide +kernel
theorem r189_i58771_holds : Sausage.Trk.LeafCert.Holds r189_i58771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58771_c0) r189_i58771_c1) r189_i58771_c2) r189_i58771_c3),
    r189_i58771_final⟩
noncomputable def r189_i58772_leaf : Sausage.Trk.LeafCert := ⟨r189_i58772_box, 1, 4, false, [6383685549150], [8601388571130]⟩
theorem r189_i58772_sane : Sausage.Trk.leafSane r189_i58772_leaf = true := by decide +kernel
theorem r189_i58772_holds : Sausage.Trk.LeafCert.Holds r189_i58772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58772_c0),
    r189_i58772_final⟩
noncomputable def r189_i58773_leaf : Sausage.Trk.LeafCert := ⟨r189_i58773_box, 1, 8, false, [795186925939250, 1015653492331148, 1013237944929392, 795182086381814], [26341752499085, 50463868891899, 66725271840541, 87578860576325]⟩
theorem r189_i58773_sane : Sausage.Trk.leafSane r189_i58773_leaf = true := by decide +kernel
theorem r189_i58773_holds : Sausage.Trk.LeafCert.Holds r189_i58773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58773_c0) r189_i58773_c1) r189_i58773_c2) r189_i58773_c3),
    r189_i58773_final⟩
noncomputable def r189_i58774_leaf : Sausage.Trk.LeafCert := ⟨r189_i58774_box, 1, 4, false, [44774171113298], [8601388571130]⟩
theorem r189_i58774_sane : Sausage.Trk.leafSane r189_i58774_leaf = true := by decide +kernel
theorem r189_i58774_holds : Sausage.Trk.LeafCert.Holds r189_i58774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58774_c0),
    r189_i58774_final⟩
noncomputable def r189_i58775_leaf : Sausage.Trk.LeafCert := ⟨r189_i58775_box, 1, 8, false, [638212530837272, 931675599089520, 1029295376018441, 881399378166065], [26341752499085, 47302551525285, 62157449233481, 72565906682172]⟩
theorem r189_i58775_sane : Sausage.Trk.leafSane r189_i58775_leaf = true := by decide +kernel
theorem r189_i58775_holds : Sausage.Trk.LeafCert.Holds r189_i58775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58775_c0) r189_i58775_c1) r189_i58775_c2) r189_i58775_c3),
    r189_i58775_final⟩
noncomputable def r189_i58776_leaf : Sausage.Trk.LeafCert := ⟨r189_i58776_box, 1, 4, true, [616774760609784], [8601388571130]⟩
theorem r189_i58776_sane : Sausage.Trk.leafSane r189_i58776_leaf = true := by decide +kernel
theorem r189_i58776_holds : Sausage.Trk.LeafCert.Holds r189_i58776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58776_c0),
    r189_i58776_final⟩
noncomputable def r189_i58777_leaf : Sausage.Trk.LeafCert := ⟨r189_i58777_box, 1, 8, false, [715242118087664, 983940685106677, 1030640163259392, 898032656239138], [26341752499085, 48740900580520, 65993046714107, 74483705422485]⟩
theorem r189_i58777_sane : Sausage.Trk.leafSane r189_i58777_leaf = true := by decide +kernel
theorem r189_i58777_holds : Sausage.Trk.LeafCert.Holds r189_i58777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58777_c0) r189_i58777_c1) r189_i58777_c2) r189_i58777_c3),
    r189_i58777_final⟩
noncomputable def r189_i58778_leaf : Sausage.Trk.LeafCert := ⟨r189_i58778_box, 1, 4, true, [638545205165126], [8601388571130]⟩
theorem r189_i58778_sane : Sausage.Trk.leafSane r189_i58778_leaf = true := by decide +kernel
theorem r189_i58778_holds : Sausage.Trk.LeafCert.Holds r189_i58778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58778_c0),
    r189_i58778_final⟩
noncomputable def r189_i58779_leaf : Sausage.Trk.LeafCert := ⟨r189_i58779_box, 1, 8, false, [677121027622627, 973248597969742, 1038430585713629, 884913569855243], [26341752499085, 47302551525285, 62157449233481, 72565906682172]⟩
theorem r189_i58779_sane : Sausage.Trk.leafSane r189_i58779_leaf = true := by decide +kernel
theorem r189_i58779_holds : Sausage.Trk.LeafCert.Holds r189_i58779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58779_c0) r189_i58779_c1) r189_i58779_c2) r189_i58779_c3),
    r189_i58779_final⟩
noncomputable def r189_i58780_leaf : Sausage.Trk.LeafCert := ⟨r189_i58780_box, 1, 4, true, [637591191602810], [8601388571130]⟩
theorem r189_i58780_sane : Sausage.Trk.leafSane r189_i58780_leaf = true := by decide +kernel
theorem r189_i58780_holds : Sausage.Trk.LeafCert.Holds r189_i58780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58780_c0),
    r189_i58780_final⟩
noncomputable def r189_i58781_leaf : Sausage.Trk.LeafCert := ⟨r189_i58781_box, 1, 8, false, [750034127760392, 1029783536508490, 1045051622774187, 901446702794045], [26341752499085, 48740900580520, 65993046714107, 74483705422485]⟩
theorem r189_i58781_sane : Sausage.Trk.leafSane r189_i58781_leaf = true := by decide +kernel
theorem r189_i58781_holds : Sausage.Trk.LeafCert.Holds r189_i58781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58781_c0) r189_i58781_c1) r189_i58781_c2) r189_i58781_c3),
    r189_i58781_final⟩
noncomputable def r189_i58782_leaf : Sausage.Trk.LeafCert := ⟨r189_i58782_box, 1, 4, true, [658384373537790], [8601388571130]⟩
theorem r189_i58782_sane : Sausage.Trk.leafSane r189_i58782_leaf = true := by decide +kernel
theorem r189_i58782_holds : Sausage.Trk.LeafCert.Holds r189_i58782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58782_c0),
    r189_i58782_final⟩
noncomputable def r189_i58783_leaf : Sausage.Trk.LeafCert := ⟨r189_i58783_box, 1, 4, false, [172528201447910], [27922257649030]⟩
theorem r189_i58783_sane : Sausage.Trk.leafSane r189_i58783_leaf = true := by decide +kernel
theorem r189_i58783_holds : Sausage.Trk.LeafCert.Holds r189_i58783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58783_c0),
    r189_i58783_final⟩
noncomputable def r189_i58784_leaf : Sausage.Trk.LeafCert := ⟨r189_i58784_box, 1, 4, false, [207029063321306], [27922257649030]⟩
theorem r189_i58784_sane : Sausage.Trk.leafSane r189_i58784_leaf = true := by decide +kernel
theorem r189_i58784_holds : Sausage.Trk.LeafCert.Holds r189_i58784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58784_c0),
    r189_i58784_final⟩
noncomputable def r189_i58785_leaf : Sausage.Trk.LeafCert := ⟨r189_i58785_box, 1, 4, false, [166263288627688], [28212554513306]⟩
theorem r189_i58785_sane : Sausage.Trk.leafSane r189_i58785_leaf = true := by decide +kernel
theorem r189_i58785_holds : Sausage.Trk.LeafCert.Holds r189_i58785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58785_c0),
    r189_i58785_final⟩
noncomputable def r189_i58786_leaf : Sausage.Trk.LeafCert := ⟨r189_i58786_box, 1, 4, false, [199118408433493], [28212554513306]⟩
theorem r189_i58786_sane : Sausage.Trk.leafSane r189_i58786_leaf = true := by decide +kernel
theorem r189_i58786_holds : Sausage.Trk.LeafCert.Holds r189_i58786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58786_c0),
    r189_i58786_final⟩
noncomputable def r189_i58787_leaf : Sausage.Trk.LeafCert := ⟨r189_i58787_box, 1, 4, false, [127860431884941], [27922257649030]⟩
theorem r189_i58787_sane : Sausage.Trk.leafSane r189_i58787_leaf = true := by decide +kernel
theorem r189_i58787_holds : Sausage.Trk.LeafCert.Holds r189_i58787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58787_c0),
    r189_i58787_final⟩
noncomputable def r189_i58788_leaf : Sausage.Trk.LeafCert := ⟨r189_i58788_box, 1, 4, false, [158468632138918], [27519172685370]⟩
theorem r189_i58788_sane : Sausage.Trk.leafSane r189_i58788_leaf = true := by decide +kernel
theorem r189_i58788_holds : Sausage.Trk.LeafCert.Holds r189_i58788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58788_c0),
    r189_i58788_final⟩
noncomputable def r189_i58789_leaf : Sausage.Trk.LeafCert := ⟨r189_i58789_box, 1, 4, false, [123341829616551], [28212554513306]⟩
theorem r189_i58789_sane : Sausage.Trk.leafSane r189_i58789_leaf = true := by decide +kernel
theorem r189_i58789_holds : Sausage.Trk.LeafCert.Holds r189_i58789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58789_c0),
    r189_i58789_final⟩
noncomputable def r189_i58790_leaf : Sausage.Trk.LeafCert := ⟨r189_i58790_box, 1, 4, false, [157290163738448], [28212554513306]⟩
theorem r189_i58790_sane : Sausage.Trk.leafSane r189_i58790_leaf = true := by decide +kernel
theorem r189_i58790_holds : Sausage.Trk.LeafCert.Holds r189_i58790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58790_c0),
    r189_i58790_final⟩
noncomputable def r189_i58791_leaf : Sausage.Trk.LeafCert := ⟨r189_i58791_box, 1, 8, false, [698062501009826, 941050745151750, 924087505552406, 690739454611243], [26341752499085, 48743591177673, 66725271840541, 85285156957357]⟩
theorem r189_i58791_sane : Sausage.Trk.leafSane r189_i58791_leaf = true := by decide +kernel
theorem r189_i58791_holds : Sausage.Trk.LeafCert.Holds r189_i58791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58791_c0) r189_i58791_c1) r189_i58791_c2) r189_i58791_c3),
    r189_i58791_final⟩
noncomputable def r189_i58792_leaf : Sausage.Trk.LeafCert := ⟨r189_i58792_box, 1, 4, false, [23331909848692], [8601388571130]⟩
theorem r189_i58792_sane : Sausage.Trk.leafSane r189_i58792_leaf = true := by decide +kernel
theorem r189_i58792_holds : Sausage.Trk.LeafCert.Holds r189_i58792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58792_c0),
    r189_i58792_final⟩
noncomputable def r189_i58793_leaf : Sausage.Trk.LeafCert := ⟨r189_i58793_box, 1, 8, false, [787189850178658, 992823732075586, 942633551921561, 697730202372809], [26341752499085, 50463868891899, 66725271840541, 87578860576325]⟩
theorem r189_i58793_sane : Sausage.Trk.leafSane r189_i58793_leaf = true := by decide +kernel
theorem r189_i58793_holds : Sausage.Trk.LeafCert.Holds r189_i58793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58793_c0) r189_i58793_c1) r189_i58793_c2) r189_i58793_c3),
    r189_i58793_final⟩
noncomputable def r189_i58794_leaf : Sausage.Trk.LeafCert := ⟨r189_i58794_box, 1, 4, false, [62449121379790], [8601388571130]⟩
theorem r189_i58794_sane : Sausage.Trk.leafSane r189_i58794_leaf = true := by decide +kernel
theorem r189_i58794_holds : Sausage.Trk.LeafCert.Holds r189_i58794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58794_c0),
    r189_i58794_final⟩
noncomputable def r189_i58795_leaf : Sausage.Trk.LeafCert := ⟨r189_i58795_box, 1, 8, false, [722704476712963, 968261775184478, 921035998348833, 689459721815943], [26341752499085, 48743591177673, 66725271840541, 85285156957357]⟩
theorem r189_i58795_sane : Sausage.Trk.leafSane r189_i58795_leaf = true := by decide +kernel
theorem r189_i58795_holds : Sausage.Trk.LeafCert.Holds r189_i58795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58795_c0) r189_i58795_c1) r189_i58795_c2) r189_i58795_c3),
    r189_i58795_final⟩
noncomputable def r189_i58796_leaf : Sausage.Trk.LeafCert := ⟨r189_i58796_box, 1, 4, false, [1433507314406], [8601388571130]⟩
theorem r189_i58796_sane : Sausage.Trk.leafSane r189_i58796_leaf = true := by decide +kernel
theorem r189_i58796_holds : Sausage.Trk.LeafCert.Holds r189_i58796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58796_c0),
    r189_i58796_final⟩
noncomputable def r189_i58797_leaf : Sausage.Trk.LeafCert := ⟨r189_i58797_box, 1, 8, false, [806454224147483, 1019462549727465, 939403811332293, 696302393496893], [26341752499085, 50463868891899, 66725271840541, 87578860576325]⟩
theorem r189_i58797_sane : Sausage.Trk.leafSane r189_i58797_leaf = true := by decide +kernel
theorem r189_i58797_holds : Sausage.Trk.LeafCert.Holds r189_i58797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58797_c0) r189_i58797_c1) r189_i58797_c2) r189_i58797_c3),
    r189_i58797_final⟩
noncomputable def r189_i58798_leaf : Sausage.Trk.LeafCert := ⟨r189_i58798_box, 1, 4, false, [39847576137948], [8601388571130]⟩
theorem r189_i58798_sane : Sausage.Trk.leafSane r189_i58798_leaf = true := by decide +kernel
theorem r189_i58798_holds : Sausage.Trk.LeafCert.Holds r189_i58798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58798_c0),
    r189_i58798_final⟩
noncomputable def r189_i58799_leaf : Sausage.Trk.LeafCert := ⟨r189_i58799_box, 1, 8, false, [681346008069346, 969456815162898, 1012192021029337, 798611827742553], [26341752499085, 47302551525285, 62157449233481, 72565906682172]⟩
theorem r189_i58799_sane : Sausage.Trk.leafSane r189_i58799_leaf = true := by decide +kernel
theorem r189_i58799_holds : Sausage.Trk.LeafCert.Holds r189_i58799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58799_c0) r189_i58799_c1) r189_i58799_c2) r189_i58799_c3),
    r189_i58799_final⟩
noncomputable def r189_i58800_leaf : Sausage.Trk.LeafCert := ⟨r189_i58800_box, 1, 4, true, [572238767919267], [8601388571130]⟩
theorem r189_i58800_sane : Sausage.Trk.leafSane r189_i58800_leaf = true := by decide +kernel
theorem r189_i58800_holds : Sausage.Trk.LeafCert.Holds r189_i58800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58800_c0),
    r189_i58800_final⟩
noncomputable def r189_i58801_leaf : Sausage.Trk.LeafCert := ⟨r189_i58801_box, 1, 8, false, [757453622259788, 1017408028235025, 1005926051326651, 813636831572933], [26341752499085, 48740900580520, 65993046714107, 74483705422485]⟩
theorem r189_i58801_sane : Sausage.Trk.leafSane r189_i58801_leaf = true := by decide +kernel
theorem r189_i58801_holds : Sausage.Trk.LeafCert.Holds r189_i58801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58801_c0) r189_i58801_c1) r189_i58801_c2) r189_i58801_c3),
    r189_i58801_final⟩
noncomputable def r189_i58802_leaf : Sausage.Trk.LeafCert := ⟨r189_i58802_box, 1, 4, true, [595821530848825], [8601388571130]⟩
theorem r189_i58802_sane : Sausage.Trk.leafSane r189_i58802_leaf = true := by decide +kernel
theorem r189_i58802_holds : Sausage.Trk.LeafCert.Holds r189_i58802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58802_c0),
    r189_i58802_final⟩
noncomputable def r189_i58803_leaf : Sausage.Trk.LeafCert := ⟨r189_i58803_box, 1, 8, false, [720210392474617, 1002937054362925, 982394502294431, 799301709105148], [26341752499085, 47302551525285, 62157449233481, 72565906682172]⟩
theorem r189_i58803_sane : Sausage.Trk.leafSane r189_i58803_leaf = true := by decide +kernel
theorem r189_i58803_holds : Sausage.Trk.LeafCert.Holds r189_i58803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58803_c0) r189_i58803_c1) r189_i58803_c2) r189_i58803_c3),
    r189_i58803_final⟩
noncomputable def r189_i58804_leaf : Sausage.Trk.LeafCert := ⟨r189_i58804_box, 1, 4, true, [592531932695162], [8601388571130]⟩
theorem r189_i58804_sane : Sausage.Trk.leafSane r189_i58804_leaf = true := by decide +kernel
theorem r189_i58804_holds : Sausage.Trk.LeafCert.Holds r189_i58804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58804_c0),
    r189_i58804_final⟩
noncomputable def r189_i58805_leaf : Sausage.Trk.LeafCert := ⟨r189_i58805_box, 1, 8, false, [794665758556453, 1057631647306594, 1006794619895909, 814289996767150], [26341752499085, 48740900580520, 65993046714107, 74483705422485]⟩
theorem r189_i58805_sane : Sausage.Trk.leafSane r189_i58805_leaf = true := by decide +kernel
theorem r189_i58805_holds : Sausage.Trk.LeafCert.Holds r189_i58805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58805_c0) r189_i58805_c1) r189_i58805_c2) r189_i58805_c3),
    r189_i58805_final⟩
noncomputable def s5_699_leaves : List Sausage.Trk.LeafCert := [r189_i58722_leaf, r189_i58723_leaf, r189_i58724_leaf, r189_i58725_leaf, r189_i58726_leaf, r189_i58727_leaf, r189_i58728_leaf, r189_i58729_leaf, r189_i58730_leaf, r189_i58731_leaf, r189_i58732_leaf, r189_i58733_leaf, r189_i58734_leaf, r189_i58735_leaf, r189_i58736_leaf, r189_i58737_leaf, r189_i58738_leaf, r189_i58739_leaf, r189_i58740_leaf, r189_i58741_leaf, r189_i58742_leaf, r189_i58743_leaf, r189_i58744_leaf, r189_i58745_leaf, r189_i58746_leaf, r189_i58747_leaf, r189_i58748_leaf, r189_i58749_leaf, r189_i58750_leaf, r189_i58751_leaf, r189_i58752_leaf, r189_i58753_leaf, r189_i58754_leaf, r189_i58755_leaf, r189_i58756_leaf, r189_i58757_leaf, r189_i58758_leaf, r189_i58759_leaf, r189_i58760_leaf, r189_i58761_leaf, r189_i58762_leaf, r189_i58763_leaf, r189_i58764_leaf, r189_i58765_leaf, r189_i58766_leaf, r189_i58767_leaf, r189_i58768_leaf, r189_i58769_leaf, r189_i58770_leaf, r189_i58771_leaf, r189_i58772_leaf, r189_i58773_leaf, r189_i58774_leaf, r189_i58775_leaf, r189_i58776_leaf, r189_i58777_leaf, r189_i58778_leaf, r189_i58779_leaf, r189_i58780_leaf, r189_i58781_leaf, r189_i58782_leaf, r189_i58783_leaf, r189_i58784_leaf, r189_i58785_leaf, r189_i58786_leaf, r189_i58787_leaf, r189_i58788_leaf, r189_i58789_leaf, r189_i58790_leaf, r189_i58791_leaf, r189_i58792_leaf, r189_i58793_leaf, r189_i58794_leaf, r189_i58795_leaf, r189_i58796_leaf, r189_i58797_leaf, r189_i58798_leaf, r189_i58799_leaf, r189_i58800_leaf, r189_i58801_leaf, r189_i58802_leaf, r189_i58803_leaf, r189_i58804_leaf, r189_i58805_leaf]
theorem s5_699_holds : ∀ L ∈ s5_699_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r189_i58722_holds (Sausage.Trk.holds_cons r189_i58723_holds (Sausage.Trk.holds_cons r189_i58724_holds (Sausage.Trk.holds_cons r189_i58725_holds (Sausage.Trk.holds_cons r189_i58726_holds (Sausage.Trk.holds_cons r189_i58727_holds (Sausage.Trk.holds_cons r189_i58728_holds (Sausage.Trk.holds_cons r189_i58729_holds (Sausage.Trk.holds_cons r189_i58730_holds (Sausage.Trk.holds_cons r189_i58731_holds (Sausage.Trk.holds_cons r189_i58732_holds (Sausage.Trk.holds_cons r189_i58733_holds (Sausage.Trk.holds_cons r189_i58734_holds (Sausage.Trk.holds_cons r189_i58735_holds (Sausage.Trk.holds_cons r189_i58736_holds (Sausage.Trk.holds_cons r189_i58737_holds (Sausage.Trk.holds_cons r189_i58738_holds (Sausage.Trk.holds_cons r189_i58739_holds (Sausage.Trk.holds_cons r189_i58740_holds (Sausage.Trk.holds_cons r189_i58741_holds (Sausage.Trk.holds_cons r189_i58742_holds (Sausage.Trk.holds_cons r189_i58743_holds (Sausage.Trk.holds_cons r189_i58744_holds (Sausage.Trk.holds_cons r189_i58745_holds (Sausage.Trk.holds_cons r189_i58746_holds (Sausage.Trk.holds_cons r189_i58747_holds (Sausage.Trk.holds_cons r189_i58748_holds (Sausage.Trk.holds_cons r189_i58749_holds (Sausage.Trk.holds_cons r189_i58750_holds (Sausage.Trk.holds_cons r189_i58751_holds (Sausage.Trk.holds_cons r189_i58752_holds (Sausage.Trk.holds_cons r189_i58753_holds (Sausage.Trk.holds_cons r189_i58754_holds (Sausage.Trk.holds_cons r189_i58755_holds (Sausage.Trk.holds_cons r189_i58756_holds (Sausage.Trk.holds_cons r189_i58757_holds (Sausage.Trk.holds_cons r189_i58758_holds (Sausage.Trk.holds_cons r189_i58759_holds (Sausage.Trk.holds_cons r189_i58760_holds (Sausage.Trk.holds_cons r189_i58761_holds (Sausage.Trk.holds_cons r189_i58762_holds (Sausage.Trk.holds_cons r189_i58763_holds (Sausage.Trk.holds_cons r189_i58764_holds (Sausage.Trk.holds_cons r189_i58765_holds (Sausage.Trk.holds_cons r189_i58766_holds (Sausage.Trk.holds_cons r189_i58767_holds (Sausage.Trk.holds_cons r189_i58768_holds (Sausage.Trk.holds_cons r189_i58769_holds (Sausage.Trk.holds_cons r189_i58770_holds (Sausage.Trk.holds_cons r189_i58771_holds (Sausage.Trk.holds_cons r189_i58772_holds (Sausage.Trk.holds_cons r189_i58773_holds (Sausage.Trk.holds_cons r189_i58774_holds (Sausage.Trk.holds_cons r189_i58775_holds (Sausage.Trk.holds_cons r189_i58776_holds (Sausage.Trk.holds_cons r189_i58777_holds (Sausage.Trk.holds_cons r189_i58778_holds (Sausage.Trk.holds_cons r189_i58779_holds (Sausage.Trk.holds_cons r189_i58780_holds (Sausage.Trk.holds_cons r189_i58781_holds (Sausage.Trk.holds_cons r189_i58782_holds (Sausage.Trk.holds_cons r189_i58783_holds (Sausage.Trk.holds_cons r189_i58784_holds (Sausage.Trk.holds_cons r189_i58785_holds (Sausage.Trk.holds_cons r189_i58786_holds (Sausage.Trk.holds_cons r189_i58787_holds (Sausage.Trk.holds_cons r189_i58788_holds (Sausage.Trk.holds_cons r189_i58789_holds (Sausage.Trk.holds_cons r189_i58790_holds (Sausage.Trk.holds_cons r189_i58791_holds (Sausage.Trk.holds_cons r189_i58792_holds (Sausage.Trk.holds_cons r189_i58793_holds (Sausage.Trk.holds_cons r189_i58794_holds (Sausage.Trk.holds_cons r189_i58795_holds (Sausage.Trk.holds_cons r189_i58796_holds (Sausage.Trk.holds_cons r189_i58797_holds (Sausage.Trk.holds_cons r189_i58798_holds (Sausage.Trk.holds_cons r189_i58799_holds (Sausage.Trk.holds_cons r189_i58800_holds (Sausage.Trk.holds_cons r189_i58801_holds (Sausage.Trk.holds_cons r189_i58802_holds (Sausage.Trk.holds_cons r189_i58803_holds (Sausage.Trk.holds_cons r189_i58804_holds (Sausage.Trk.holds_cons r189_i58805_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
