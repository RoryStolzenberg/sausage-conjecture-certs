-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_501: 77 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_501.lean
import s6.s6_501
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r94_i35590_leaf : Sausage.Trk.LeafCert := ⟨r94_i35590_box, 1, 8, false, [952100360399116, 1120526926401830, 885388451114150, 633372542258785], [41285798872862, 105555881904739, 138119390640891, 168112096055767]⟩
theorem r94_i35590_sane : Sausage.Trk.leafSane r94_i35590_leaf = true := by decide +kernel
theorem r94_i35590_holds : Sausage.Trk.LeafCert.Holds r94_i35590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35590_c0) r94_i35590_c1) r94_i35590_c2) r94_i35590_c3),
    r94_i35590_final⟩
noncomputable def r94_i35591_leaf : Sausage.Trk.LeafCert := ⟨r94_i35591_box, 1, 8, false, [693655553300915, 937735009191745, 601379203159554, 382398648692991], [37213828013050, 103292994863603, 160612387434255, 205553838087656]⟩
theorem r94_i35591_sane : Sausage.Trk.leafSane r94_i35591_leaf = true := by decide +kernel
theorem r94_i35591_holds : Sausage.Trk.LeafCert.Holds r94_i35591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35591_c0) r94_i35591_c1) r94_i35591_c2) r94_i35591_c3),
    r94_i35591_final⟩
noncomputable def r94_i35592_leaf : Sausage.Trk.LeafCert := ⟨r94_i35592_box, 1, 8, false, [814782767114325, 930792175802318, 593963700609368, 381174468632734], [36785360792838, 106292265405090, 160183920214042, 209695687883044]⟩
theorem r94_i35592_sane : Sausage.Trk.leafSane r94_i35592_leaf = true := by decide +kernel
theorem r94_i35592_holds : Sausage.Trk.LeafCert.Holds r94_i35592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35592_c0) r94_i35592_c1) r94_i35592_c2) r94_i35592_c3),
    r94_i35592_final⟩
noncomputable def r94_i35593_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35593_leaf : Sausage.Trk.LeafCert := ⟨r94_i35593_gbox, 3, 0, false, [], []⟩
theorem r94_i35593_holds : Sausage.Trk.LeafCert.Holds r94_i35593_leaf := Or.inl ⟨rfl, r94_i35593_gram⟩
noncomputable def r94_i35594_leaf : Sausage.Trk.LeafCert := ⟨r94_i35594_box, 1, 8, false, [741577244367337, 924288730656753, 592492213725997, 380210782036472], [38305837055342, 104385003905894, 161704396476546, 206645847129948]⟩
theorem r94_i35594_sane : Sausage.Trk.leafSane r94_i35594_leaf = true := by decide +kernel
theorem r94_i35594_holds : Sausage.Trk.LeafCert.Holds r94_i35594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35594_c0) r94_i35594_c1) r94_i35594_c2) r94_i35594_c3),
    r94_i35594_final⟩
noncomputable def r94_i35595_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35595_leaf : Sausage.Trk.LeafCert := ⟨r94_i35595_gbox, 3, 0, false, [], []⟩
theorem r94_i35595_holds : Sausage.Trk.LeafCert.Holds r94_i35595_leaf := Or.inl ⟨rfl, r94_i35595_gram⟩
noncomputable def r94_i35596_leaf : Sausage.Trk.LeafCert := ⟨r94_i35596_box, 1, 8, false, [880171087188416, 917954011318276, 585288275187908, 379004760066743], [37877369835129, 107384274447382, 161275929256334, 210787696925335]⟩
theorem r94_i35596_sane : Sausage.Trk.leafSane r94_i35596_leaf = true := by decide +kernel
theorem r94_i35596_holds : Sausage.Trk.LeafCert.Holds r94_i35596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35596_c0) r94_i35596_c1) r94_i35596_c2) r94_i35596_c3),
    r94_i35596_final⟩
noncomputable def r94_i35597_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35597_leaf : Sausage.Trk.LeafCert := ⟨r94_i35597_gbox, 3, 0, false, [], []⟩
theorem r94_i35597_holds : Sausage.Trk.LeafCert.Holds r94_i35597_leaf := Or.inl ⟨rfl, r94_i35597_gram⟩
noncomputable def r94_i35598_leaf : Sausage.Trk.LeafCert := ⟨r94_i35598_box, 1, 8, false, [594692534650143, 956575842798264, 794767785511393, 581463461403160], [38427818470319, 100127098180921, 128405934714947, 161826377891523]⟩
theorem r94_i35598_sane : Sausage.Trk.leafSane r94_i35598_leaf = true := by decide +kernel
theorem r94_i35598_holds : Sausage.Trk.LeafCert.Holds r94_i35598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35598_c0) r94_i35598_c1) r94_i35598_c2) r94_i35598_c3),
    r94_i35598_final⟩
noncomputable def r94_i35599_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35599_leaf : Sausage.Trk.LeafCert := ⟨r94_i35599_gbox, 3, 0, false, [], []⟩
theorem r94_i35599_holds : Sausage.Trk.LeafCert.Holds r94_i35599_leaf := Or.inl ⟨rfl, r94_i35599_gram⟩
noncomputable def r94_i35600_leaf : Sausage.Trk.LeafCert := ⟨r94_i35600_box, 1, 8, false, [723519573670381, 991983405782192, 786780618416543, 580517775371931], [38106468055160, 102376551087037, 134940059823188, 164932765238064]⟩
theorem r94_i35600_sane : Sausage.Trk.leafSane r94_i35600_leaf = true := by decide +kernel
theorem r94_i35600_holds : Sausage.Trk.LeafCert.Holds r94_i35600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35600_c0) r94_i35600_c1) r94_i35600_c2) r94_i35600_c3),
    r94_i35600_final⟩
noncomputable def r94_i35601_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35601_leaf : Sausage.Trk.LeafCert := ⟨r94_i35601_gbox, 3, 0, false, [], []⟩
theorem r94_i35601_holds : Sausage.Trk.LeafCert.Holds r94_i35601_leaf := Or.inl ⟨rfl, r94_i35601_gram⟩
noncomputable def r94_i35602_leaf : Sausage.Trk.LeafCert := ⟨r94_i35602_box, 1, 8, false, [651879422520265, 954266134054376, 798821588522542, 578811921854480], [39519827512611, 101219107223213, 129497943757239, 162918386933815]⟩
theorem r94_i35602_sane : Sausage.Trk.leafSane r94_i35602_leaf = true := by decide +kernel
theorem r94_i35602_holds : Sausage.Trk.LeafCert.Holds r94_i35602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35602_c0) r94_i35602_c1) r94_i35602_c2) r94_i35602_c3),
    r94_i35602_final⟩
noncomputable def r94_i35603_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35603_leaf : Sausage.Trk.LeafCert := ⟨r94_i35603_gbox, 3, 0, false, [], []⟩
theorem r94_i35603_holds : Sausage.Trk.LeafCert.Holds r94_i35603_leaf := Or.inl ⟨rfl, r94_i35603_gram⟩
noncomputable def r94_i35604_leaf : Sausage.Trk.LeafCert := ⟨r94_i35604_box, 1, 8, false, [704630699057435, 988015522211367, 788530902750301, 577884575776483], [39198477097451, 103468560129329, 136032068865480, 166024774280356]⟩
theorem r94_i35604_sane : Sausage.Trk.leafSane r94_i35604_leaf = true := by decide +kernel
theorem r94_i35604_holds : Sausage.Trk.LeafCert.Holds r94_i35604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35604_c0) r94_i35604_c1) r94_i35604_c2) r94_i35604_c3),
    r94_i35604_final⟩
noncomputable def r94_i35605_leaf : Sausage.Trk.LeafCert := ⟨r94_i35605_box, 1, 4, false, [22700139534989], [28929607666349]⟩
theorem r94_i35605_sane : Sausage.Trk.leafSane r94_i35605_leaf = true := by decide +kernel
theorem r94_i35605_holds : Sausage.Trk.LeafCert.Holds r94_i35605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35605_c0),
    r94_i35605_final⟩
noncomputable def r94_i35606_leaf : Sausage.Trk.LeafCert := ⟨r94_i35606_box, 1, 4, false, [43815355950652], [27215738785499]⟩
theorem r94_i35606_sane : Sausage.Trk.leafSane r94_i35606_leaf = true := by decide +kernel
theorem r94_i35606_holds : Sausage.Trk.LeafCert.Holds r94_i35606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35606_c0),
    r94_i35606_final⟩
noncomputable def r94_i35607_leaf : Sausage.Trk.LeafCert := ⟨r94_i35607_box, 1, 4, false, [28806009125099], [30849639855300]⟩
theorem r94_i35607_sane : Sausage.Trk.leafSane r94_i35607_leaf = true := by decide +kernel
theorem r94_i35607_holds : Sausage.Trk.LeafCert.Holds r94_i35607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35607_c0),
    r94_i35607_final⟩
noncomputable def r94_i35608_leaf : Sausage.Trk.LeafCert := ⟨r94_i35608_box, 1, 4, false, [57615577936964], [30643476547199]⟩
theorem r94_i35608_sane : Sausage.Trk.leafSane r94_i35608_leaf = true := by decide +kernel
theorem r94_i35608_holds : Sausage.Trk.LeafCert.Holds r94_i35608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35608_c0),
    r94_i35608_final⟩
noncomputable def r94_i35609_leaf : Sausage.Trk.LeafCert := ⟨r94_i35609_box, 1, 4, false, [81808647879661], [37871843312784]⟩
theorem r94_i35609_sane : Sausage.Trk.leafSane r94_i35609_leaf = true := by decide +kernel
theorem r94_i35609_holds : Sausage.Trk.LeafCert.Holds r94_i35609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35609_c0),
    r94_i35609_final⟩
noncomputable def r94_i35610_leaf : Sausage.Trk.LeafCert := ⟨r94_i35610_box, 1, 4, false, [109387244641042], [36586441652147]⟩
theorem r94_i35610_sane : Sausage.Trk.leafSane r94_i35610_leaf = true := by decide +kernel
theorem r94_i35610_holds : Sausage.Trk.LeafCert.Holds r94_i35610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35610_c0),
    r94_i35610_final⟩
noncomputable def r94_i35611_leaf : Sausage.Trk.LeafCert := ⟨r94_i35611_box, 1, 4, false, [79940171375166], [37871843312784]⟩
theorem r94_i35611_sane : Sausage.Trk.leafSane r94_i35611_leaf = true := by decide +kernel
theorem r94_i35611_holds : Sausage.Trk.LeafCert.Holds r94_i35611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35611_c0),
    r94_i35611_final⟩
noncomputable def r94_i35612_leaf : Sausage.Trk.LeafCert := ⟨r94_i35612_box, 1, 4, false, [115404678461028], [37871843312784]⟩
theorem r94_i35612_sane : Sausage.Trk.leafSane r94_i35612_leaf = true := by decide +kernel
theorem r94_i35612_holds : Sausage.Trk.LeafCert.Holds r94_i35612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35612_c0),
    r94_i35612_final⟩
noncomputable def r94_i35613_leaf : Sausage.Trk.LeafCert := ⟨r94_i35613_box, 1, 8, false, [672127002249373, 840361553978279, 515341539866015, 323119774684494], [44080582854863, 112730553026690, 170049945597342, 214991396250744]⟩
theorem r94_i35613_sane : Sausage.Trk.leafSane r94_i35613_leaf = true := by decide +kernel
theorem r94_i35613_holds : Sausage.Trk.LeafCert.Holds r94_i35613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35613_c0) r94_i35613_c1) r94_i35613_c2) r94_i35613_c3),
    r94_i35613_final⟩
noncomputable def r94_i35614_leaf : Sausage.Trk.LeafCert := ⟨r94_i35614_box, 1, 4, false, [3147431886649], [20360263262099]⟩
theorem r94_i35614_sane : Sausage.Trk.leafSane r94_i35614_leaf = true := by decide +kernel
theorem r94_i35614_holds : Sausage.Trk.LeafCert.Holds r94_i35614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35614_c0),
    r94_i35614_final⟩
noncomputable def r94_i35615_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35615_leaf : Sausage.Trk.LeafCert := ⟨r94_i35615_gbox, 3, 0, false, [], []⟩
theorem r94_i35615_holds : Sausage.Trk.LeafCert.Holds r94_i35615_leaf := Or.inl ⟨rfl, r94_i35615_gram⟩
noncomputable def r94_i35616_leaf : Sausage.Trk.LeafCert := ⟨r94_i35616_box, 1, 8, false, [712243076287826, 822476445349457, 520782394706798, 321389942080235], [44937517295288, 113587487467115, 170906880037767, 215848330691169]⟩
theorem r94_i35616_sane : Sausage.Trk.leafSane r94_i35616_leaf = true := by decide +kernel
theorem r94_i35616_holds : Sausage.Trk.LeafCert.Holds r94_i35616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35616_c0) r94_i35616_c1) r94_i35616_c2) r94_i35616_c3),
    r94_i35616_final⟩
noncomputable def r94_i35617_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35617_leaf : Sausage.Trk.LeafCert := ⟨r94_i35617_gbox, 3, 0, false, [], []⟩
theorem r94_i35617_holds : Sausage.Trk.LeafCert.Holds r94_i35617_leaf := Or.inl ⟨rfl, r94_i35617_gram⟩
noncomputable def r94_i35618_leaf : Sausage.Trk.LeafCert := ⟨r94_i35618_box, 1, 4, false, [14576967137132], [23788001023799]⟩
theorem r94_i35618_sane : Sausage.Trk.leafSane r94_i35618_leaf = true := by decide +kernel
theorem r94_i35618_holds : Sausage.Trk.LeafCert.Holds r94_i35618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35618_c0),
    r94_i35618_final⟩
noncomputable def r94_i35619_leaf : Sausage.Trk.LeafCert := ⟨r94_i35619_box, 1, 4, false, [26231794681771], [32730236670234]⟩
theorem r94_i35619_sane : Sausage.Trk.leafSane r94_i35619_leaf = true := by decide +kernel
theorem r94_i35619_holds : Sausage.Trk.LeafCert.Holds r94_i35619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35619_c0),
    r94_i35619_final⟩
noncomputable def r94_i35620_leaf : Sausage.Trk.LeafCert := ⟨r94_i35620_box, 1, 4, false, [54819443236146], [31444835009596]⟩
theorem r94_i35620_sane : Sausage.Trk.leafSane r94_i35620_leaf = true := by decide +kernel
theorem r94_i35620_holds : Sausage.Trk.LeafCert.Holds r94_i35620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35620_c0),
    r94_i35620_final⟩
noncomputable def r94_i35621_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35621_leaf : Sausage.Trk.LeafCert := ⟨r94_i35621_gbox, 3, 0, false, [], []⟩
theorem r94_i35621_holds : Sausage.Trk.LeafCert.Holds r94_i35621_leaf := Or.inl ⟨rfl, r94_i35621_gram⟩
noncomputable def r94_i35622_leaf : Sausage.Trk.LeafCert := ⟨r94_i35622_box, 1, 4, false, [42673050561965], [35301039991509]⟩
theorem r94_i35622_sane : Sausage.Trk.leafSane r94_i35622_leaf = true := by decide +kernel
theorem r94_i35622_holds : Sausage.Trk.LeafCert.Holds r94_i35622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35622_c0),
    r94_i35622_final⟩
noncomputable def r94_i35623_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35623_leaf : Sausage.Trk.LeafCert := ⟨r94_i35623_gbox, 3, 0, false, [], []⟩
theorem r94_i35623_holds : Sausage.Trk.LeafCert.Holds r94_i35623_leaf := Or.inl ⟨rfl, r94_i35623_gram⟩
noncomputable def r94_i35624_leaf : Sausage.Trk.LeafCert := ⟨r94_i35624_box, 1, 4, false, [70751790817407], [34015638330871]⟩
theorem r94_i35624_sane : Sausage.Trk.leafSane r94_i35624_leaf = true := by decide +kernel
theorem r94_i35624_holds : Sausage.Trk.LeafCert.Holds r94_i35624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35624_c0),
    r94_i35624_final⟩
noncomputable def r94_i35625_leaf : Sausage.Trk.LeafCert := ⟨r94_i35625_box, 1, 8, false, [805419901424289, 450417439788018, 298162976934907, 185525227905400], [39258974014491, 175966465856123, 290626409872499, 352089055449629]⟩
theorem r94_i35625_sane : Sausage.Trk.leafSane r94_i35625_leaf = true := by decide +kernel
theorem r94_i35625_holds : Sausage.Trk.LeafCert.Holds r94_i35625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35625_c0) r94_i35625_c1) r94_i35625_c2) r94_i35625_c3),
    r94_i35625_final⟩
noncomputable def r94_i35626_leaf : Sausage.Trk.LeafCert := ⟨r94_i35626_box, 1, 4, false, [5151238671832], [13710951046800]⟩
theorem r94_i35626_sane : Sausage.Trk.leafSane r94_i35626_leaf = true := by decide +kernel
theorem r94_i35626_holds : Sausage.Trk.LeafCert.Holds r94_i35626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35626_c0),
    r94_i35626_final⟩
noncomputable def r94_i35627_leaf : Sausage.Trk.LeafCert := ⟨r94_i35627_box, 1, 8, false, [800568030356250, 453249919838015, 293641768902773, 184331392216730], [40350983056782, 177058474898415, 291718418914791, 356093088604699]⟩
theorem r94_i35627_sane : Sausage.Trk.leafSane r94_i35627_leaf = true := by decide +kernel
theorem r94_i35627_holds : Sausage.Trk.LeafCert.Holds r94_i35627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35627_c0) r94_i35627_c1) r94_i35627_c2) r94_i35627_c3),
    r94_i35627_final⟩
noncomputable def r94_i35628_leaf : Sausage.Trk.LeafCert := ⟨r94_i35628_box, 1, 8, false, [907963805784252, 577512487858904, 382277274362699, 269318799066031], [41393375537401, 170504831228105, 219791408562857, 265546068649438]⟩
theorem r94_i35628_sane : Sausage.Trk.leafSane r94_i35628_leaf = true := by decide +kernel
theorem r94_i35628_holds : Sausage.Trk.LeafCert.Holds r94_i35628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35628_c0) r94_i35628_c1) r94_i35628_c2) r94_i35628_c3),
    r94_i35628_final⟩
noncomputable def r94_i35629_leaf : Sausage.Trk.LeafCert := ⟨r94_i35629_box, 1, 8, false, [903849471919162, 565668951440898, 377477461006728, 273079693489324], [40964908317188, 173504101769593, 230788733881645, 271973076952626]⟩
theorem r94_i35629_sane : Sausage.Trk.leafSane r94_i35629_leaf = true := by decide +kernel
theorem r94_i35629_holds : Sausage.Trk.LeafCert.Holds r94_i35629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35629_c0) r94_i35629_c1) r94_i35629_c2) r94_i35629_c3),
    r94_i35629_final⟩
noncomputable def r94_i35630_leaf : Sausage.Trk.LeafCert := ⟨r94_i35630_box, 1, 8, false, [865020357349325, 569979949474693, 376191193629973, 272959635406505], [41989787580825, 171596840270397, 226707465830705, 269550101804508]⟩
theorem r94_i35630_sane : Sausage.Trk.leafSane r94_i35630_leaf = true := by decide +kernel
theorem r94_i35630_holds : Sausage.Trk.LeafCert.Holds r94_i35630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35630_c0) r94_i35630_c1) r94_i35630_c2) r94_i35630_c3),
    r94_i35630_final⟩
noncomputable def r94_i35631_leaf : Sausage.Trk.LeafCert := ⟨r94_i35631_box, 1, 8, false, [696249738711155, 416937131105276, 271255161759682, 169242464033893], [36346949901712, 173054441743345, 287714385759721, 371926708547168]⟩
theorem r94_i35631_sane : Sausage.Trk.leafSane r94_i35631_leaf = true := by decide +kernel
theorem r94_i35631_holds : Sausage.Trk.LeafCert.Holds r94_i35631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35631_c0) r94_i35631_c1) r94_i35631_c2) r94_i35631_c3),
    r94_i35631_final⟩
noncomputable def r94_i35632_leaf : Sausage.Trk.LeafCert := ⟨r94_i35632_box, 1, 8, false, [734716335788887, 414395449053671, 267379323002193, 168210510516858], [35775660274762, 177053469131995, 287143096132771, 376472251627727]⟩
theorem r94_i35632_sane : Sausage.Trk.leafSane r94_i35632_leaf = true := by decide +kernel
theorem r94_i35632_holds : Sausage.Trk.LeafCert.Holds r94_i35632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35632_c0) r94_i35632_c1) r94_i35632_c2) r94_i35632_c3),
    r94_i35632_final⟩
noncomputable def r94_i35633_leaf : Sausage.Trk.LeafCert := ⟨r94_i35633_box, 1, 8, false, [727062474909173, 406392790179844, 267370367440801, 168227327316049], [37438958944004, 174146450785636, 288806394802012, 373018717589459]⟩
theorem r94_i35633_sane : Sausage.Trk.leafSane r94_i35633_leaf = true := by decide +kernel
theorem r94_i35633_holds : Sausage.Trk.LeafCert.Holds r94_i35633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35633_c0) r94_i35633_c1) r94_i35633_c2) r94_i35633_c3),
    r94_i35633_final⟩
noncomputable def r94_i35634_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35634_leaf : Sausage.Trk.LeafCert := ⟨r94_i35634_gbox, 3, 0, false, [], []⟩
theorem r94_i35634_holds : Sausage.Trk.LeafCert.Holds r94_i35634_leaf := Or.inl ⟨rfl, r94_i35634_gram⟩
noncomputable def r94_i35635_leaf : Sausage.Trk.LeafCert := ⟨r94_i35635_box, 1, 8, false, [723531137039011, 519091580378319, 347749374859474, 251822915854558], [38481351424623, 167592807115327, 216879384450079, 262634044536660]⟩
theorem r94_i35635_sane : Sausage.Trk.leafSane r94_i35635_leaf = true := by decide +kernel
theorem r94_i35635_holds : Sausage.Trk.LeafCert.Holds r94_i35635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35635_c0) r94_i35635_c1) r94_i35635_c2) r94_i35635_c3),
    r94_i35635_final⟩
noncomputable def r94_i35636_leaf : Sausage.Trk.LeafCert := ⟨r94_i35636_box, 1, 8, false, [781786443180430, 515763920325804, 343402507987909, 250344769410944], [38052884204410, 170592077656815, 227876709768867, 269061052839848]⟩
theorem r94_i35636_sane : Sausage.Trk.leafSane r94_i35636_leaf = true := by decide +kernel
theorem r94_i35636_holds : Sausage.Trk.LeafCert.Holds r94_i35636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35636_c0) r94_i35636_c1) r94_i35636_c2) r94_i35636_c3),
    r94_i35636_final⟩
noncomputable def r94_i35637_leaf : Sausage.Trk.LeafCert := ⟨r94_i35637_box, 1, 8, false, [747162968662129, 520921661543881, 342529494414531, 250323656976439], [39573360466915, 168684816157619, 223795441717927, 266638077691730]⟩
theorem r94_i35637_sane : Sausage.Trk.leafSane r94_i35637_leaf = true := by decide +kernel
theorem r94_i35637_holds : Sausage.Trk.LeafCert.Holds r94_i35637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35637_c0) r94_i35637_c1) r94_i35637_c2) r94_i35637_c3),
    r94_i35637_final⟩
noncomputable def r94_i35638_leaf : Sausage.Trk.LeafCert := ⟨r94_i35638_box, 1, 4, false, [4908101575151], [13710951046800]⟩
theorem r94_i35638_sane : Sausage.Trk.leafSane r94_i35638_leaf = true := by decide +kernel
theorem r94_i35638_holds : Sausage.Trk.LeafCert.Holds r94_i35638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35638_c0),
    r94_i35638_final⟩
noncomputable def r94_i35639_leaf : Sausage.Trk.LeafCert := ⟨r94_i35639_box, 1, 4, false, [17787704912153], [13710951046800]⟩
theorem r94_i35639_sane : Sausage.Trk.leafSane r94_i35639_leaf = true := by decide +kernel
theorem r94_i35639_holds : Sausage.Trk.LeafCert.Holds r94_i35639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35639_c0),
    r94_i35639_final⟩
noncomputable def r94_i35640_leaf : Sausage.Trk.LeafCert := ⟨r94_i35640_box, 1, 4, false, [16512898805093], [13710951046800]⟩
theorem r94_i35640_sane : Sausage.Trk.leafSane r94_i35640_leaf = true := by decide +kernel
theorem r94_i35640_holds : Sausage.Trk.LeafCert.Holds r94_i35640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35640_c0),
    r94_i35640_final⟩
noncomputable def r94_i35641_leaf : Sausage.Trk.LeafCert := ⟨r94_i35641_box, 1, 4, false, [29202055366413], [13710951046800]⟩
theorem r94_i35641_sane : Sausage.Trk.leafSane r94_i35641_leaf = true := by decide +kernel
theorem r94_i35641_holds : Sausage.Trk.LeafCert.Holds r94_i35641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35641_c0),
    r94_i35641_final⟩
noncomputable def r94_i35642_leaf : Sausage.Trk.LeafCert := ⟨r94_i35642_box, 1, 4, false, [59878452902898], [30849639855300]⟩
theorem r94_i35642_sane : Sausage.Trk.leafSane r94_i35642_leaf = true := by decide +kernel
theorem r94_i35642_holds : Sausage.Trk.LeafCert.Holds r94_i35642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35642_c0),
    r94_i35642_final⟩
noncomputable def r94_i35643_leaf : Sausage.Trk.LeafCert := ⟨r94_i35643_box, 1, 4, false, [68622647041354], [30849639855300]⟩
theorem r94_i35643_sane : Sausage.Trk.leafSane r94_i35643_leaf = true := by decide +kernel
theorem r94_i35643_holds : Sausage.Trk.LeafCert.Holds r94_i35643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35643_c0),
    r94_i35643_final⟩
noncomputable def r94_i35644_leaf : Sausage.Trk.LeafCert := ⟨r94_i35644_box, 1, 4, false, [61861629201411], [30849639855300]⟩
theorem r94_i35644_sane : Sausage.Trk.leafSane r94_i35644_leaf = true := by decide +kernel
theorem r94_i35644_holds : Sausage.Trk.LeafCert.Holds r94_i35644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35644_c0),
    r94_i35644_final⟩
noncomputable def r94_i35645_leaf : Sausage.Trk.LeafCert := ⟨r94_i35645_box, 1, 4, false, [75034589659769], [30849639855300]⟩
theorem r94_i35645_sane : Sausage.Trk.leafSane r94_i35645_leaf = true := by decide +kernel
theorem r94_i35645_holds : Sausage.Trk.LeafCert.Holds r94_i35645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35645_c0),
    r94_i35645_final⟩
noncomputable def r94_i35646_leaf : Sausage.Trk.LeafCert := ⟨r94_i35646_box, 1, 8, false, [700288863616399, 385350374645449, 242321488356905, 145137827534967], [40229648718750, 176937140560382, 291597084576758, 375809407364205]⟩
theorem r94_i35646_sane : Sausage.Trk.leafSane r94_i35646_leaf = true := by decide +kernel
theorem r94_i35646_holds : Sausage.Trk.LeafCert.Holds r94_i35646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35646_c0) r94_i35646_c1) r94_i35646_c2) r94_i35646_c3),
    r94_i35646_final⟩
noncomputable def r94_i35647_leaf : Sausage.Trk.LeafCert := ⟨r94_i35647_box, 1, 8, false, [698495457316528, 385178373267700, 239248618310195, 144334516714397], [39658359091800, 180936167949032, 291025794949808, 381331873758055]⟩
theorem r94_i35647_sane : Sausage.Trk.leafSane r94_i35647_leaf = true := by decide +kernel
theorem r94_i35647_holds : Sausage.Trk.LeafCert.Holds r94_i35647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35647_c0) r94_i35647_c1) r94_i35647_c2) r94_i35647_c3),
    r94_i35647_final⟩
noncomputable def r94_i35648_leaf : Sausage.Trk.LeafCert := ⟨r94_i35648_box, 1, 8, false, [659164781740994, 376178094346576, 239219836602084, 144340204435188], [41321657761042, 178029149602674, 292689093619050, 376901416406497]⟩
theorem r94_i35648_sane : Sausage.Trk.leafSane r94_i35648_leaf = true := by decide +kernel
theorem r94_i35648_holds : Sausage.Trk.LeafCert.Holds r94_i35648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35648_c0) r94_i35648_c1) r94_i35648_c2) r94_i35648_c3),
    r94_i35648_final⟩
noncomputable def r94_i35649_leaf : Sausage.Trk.LeafCert := ⟨r94_i35649_box, 1, 4, false, [219724169359], [13710951046800]⟩
theorem r94_i35649_sane : Sausage.Trk.leafSane r94_i35649_leaf = true := by decide +kernel
theorem r94_i35649_holds : Sausage.Trk.LeafCert.Holds r94_i35649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35649_c0),
    r94_i35649_final⟩
noncomputable def r94_i35650_leaf : Sausage.Trk.LeafCert := ⟨r94_i35650_box, 1, 4, false, [27080008213108], [29024822604175]⟩
theorem r94_i35650_sane : Sausage.Trk.leafSane r94_i35650_leaf = true := by decide +kernel
theorem r94_i35650_holds : Sausage.Trk.LeafCert.Holds r94_i35650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35650_c0),
    r94_i35650_final⟩
noncomputable def r94_i35651_leaf : Sausage.Trk.LeafCert := ⟨r94_i35651_box, 1, 4, false, [35794377455956], [27310953723324]⟩
theorem r94_i35651_sane : Sausage.Trk.leafSane r94_i35651_leaf = true := by decide +kernel
theorem r94_i35651_holds : Sausage.Trk.LeafCert.Holds r94_i35651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35651_c0),
    r94_i35651_final⟩
noncomputable def r94_i35652_leaf : Sausage.Trk.LeafCert := ⟨r94_i35652_box, 1, 4, false, [30272589036355], [30849639855300]⟩
theorem r94_i35652_sane : Sausage.Trk.leafSane r94_i35652_leaf = true := by decide +kernel
theorem r94_i35652_holds : Sausage.Trk.LeafCert.Holds r94_i35652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35652_c0),
    r94_i35652_final⟩
noncomputable def r94_i35653_leaf : Sausage.Trk.LeafCert := ⟨r94_i35653_box, 1, 4, false, [39798542988849], [30738691485025]⟩
theorem r94_i35653_sane : Sausage.Trk.leafSane r94_i35653_leaf = true := by decide +kernel
theorem r94_i35653_holds : Sausage.Trk.LeafCert.Holds r94_i35653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35653_c0),
    r94_i35653_final⟩
noncomputable def r94_i35654_leaf : Sausage.Trk.LeafCert := ⟨r94_i35654_box, 1, 8, false, [888524592974637, 1029891715058418, 670520798923765, 415385638218837], [39183612487527, 106976648218930, 162582171908732, 209808781069933]⟩
theorem r94_i35654_sane : Sausage.Trk.leafSane r94_i35654_leaf = true := by decide +kernel
theorem r94_i35654_holds : Sausage.Trk.LeafCert.Holds r94_i35654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35654_c0) r94_i35654_c1) r94_i35654_c2) r94_i35654_c3),
    r94_i35654_final⟩
noncomputable def r94_i35655_leaf : Sausage.Trk.LeafCert := ⟨r94_i35655_box, 1, 8, false, [923038279163072, 1047090688555841, 662597669097285, 413881692915130], [38755145267315, 109975918760417, 162153704688519, 213950630865321]⟩
theorem r94_i35655_sane : Sausage.Trk.leafSane r94_i35655_leaf = true := by decide +kernel
theorem r94_i35655_holds : Sausage.Trk.LeafCert.Holds r94_i35655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35655_c0) r94_i35655_c1) r94_i35655_c2) r94_i35655_c3),
    r94_i35655_final⟩
noncomputable def r94_i35656_leaf : Sausage.Trk.LeafCert := ⟨r94_i35656_box, 1, 8, false, [934372529564534, 1028555610760799, 660465955035758, 412822297448120], [40275621529819, 108068657261222, 163674180951024, 210900790112225]⟩
theorem r94_i35656_sane : Sausage.Trk.leafSane r94_i35656_leaf = true := by decide +kernel
theorem r94_i35656_holds : Sausage.Trk.LeafCert.Holds r94_i35656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35656_c0) r94_i35656_c1) r94_i35656_c2) r94_i35656_c3),
    r94_i35656_final⟩
noncomputable def r94_i35657_leaf : Sausage.Trk.LeafCert := ⟨r94_i35657_box, 1, 8, false, [756962982575324, 1113344455902652, 890362116503640, 624966758993160], [40451161347323, 103435842718563, 133857015353651, 165563589649377]⟩
theorem r94_i35657_sane : Sausage.Trk.leafSane r94_i35657_leaf = true := by decide +kernel
theorem r94_i35657_holds : Sausage.Trk.LeafCert.Holds r94_i35657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35657_c0) r94_i35657_c1) r94_i35657_c2) r94_i35657_c3),
    r94_i35657_final⟩
noncomputable def r94_i35658_leaf : Sausage.Trk.LeafCert := ⟨r94_i35658_box, 1, 8, false, [864543285616786, 1145521230049003, 879090709087309, 624203184077066], [40129810932163, 105685295624678, 140391140461892, 168669976995918]⟩
theorem r94_i35658_sane : Sausage.Trk.leafSane r94_i35658_leaf = true := by decide +kernel
theorem r94_i35658_holds : Sausage.Trk.LeafCert.Holds r94_i35658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35658_c0) r94_i35658_c1) r94_i35658_c2) r94_i35658_c3),
    r94_i35658_final⟩
noncomputable def r94_i35659_leaf : Sausage.Trk.LeafCert := ⟨r94_i35659_box, 1, 8, false, [899658770738074, 1099718637810078, 875908562790049, 633911501390985], [41285798872862, 104270480244102, 134691652879191, 166398227174917]⟩
theorem r94_i35659_sane : Sausage.Trk.leafSane r94_i35659_leaf = true := by decide +kernel
theorem r94_i35659_holds : Sausage.Trk.LeafCert.Holds r94_i35659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35659_c0) r94_i35659_c1) r94_i35659_c2) r94_i35659_c3),
    r94_i35659_final⟩
noncomputable def r94_i35660_leaf : Sausage.Trk.LeafCert := ⟨r94_i35660_box, 1, 8, false, [749774226693647, 934265371729266, 597634937671093, 381784309267219], [36999594402944, 104792630134346, 160398153824148, 207624762985350]⟩
theorem r94_i35660_sane : Sausage.Trk.leafSane r94_i35660_leaf = true := by decide +kernel
theorem r94_i35660_holds : Sausage.Trk.LeafCert.Holds r94_i35660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35660_c0) r94_i35660_c1) r94_i35660_c2) r94_i35660_c3),
    r94_i35660_final⟩
noncomputable def r94_i35661_leaf : Sausage.Trk.LeafCert := ⟨r94_i35661_box, 1, 8, false, [870472211104651, 927546297721407, 590363226096572, 380528314820876], [36571127182731, 107791900675834, 159969686603936, 211766612780737]⟩
theorem r94_i35661_sane : Sausage.Trk.leafSane r94_i35661_leaf = true := by decide +kernel
theorem r94_i35661_holds : Sausage.Trk.LeafCert.Holds r94_i35661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35661_c0) r94_i35661_c1) r94_i35661_c2) r94_i35661_c3),
    r94_i35661_final⟩
noncomputable def r94_i35662_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35662_leaf : Sausage.Trk.LeafCert := ⟨r94_i35662_gbox, 3, 0, false, [], []⟩
theorem r94_i35662_holds : Sausage.Trk.LeafCert.Holds r94_i35662_leaf := Or.inl ⟨rfl, r94_i35662_gram⟩
noncomputable def r94_i35663_leaf : Sausage.Trk.LeafCert := ⟨r94_i35663_box, 1, 8, false, [832008086487186, 921060964203353, 588854868336950, 379605560312544], [38091603445236, 105884639176638, 161490162866440, 208716772027642]⟩
theorem r94_i35663_sane : Sausage.Trk.leafSane r94_i35663_leaf = true := by decide +kernel
theorem r94_i35663_holds : Sausage.Trk.LeafCert.Holds r94_i35663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35663_c0) r94_i35663_c1) r94_i35663_c2) r94_i35663_c3),
    r94_i35663_final⟩
noncomputable def r94_i35664_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35664_leaf : Sausage.Trk.LeafCert := ⟨r94_i35664_gbox, 3, 0, false, [], []⟩
theorem r94_i35664_holds : Sausage.Trk.LeafCert.Holds r94_i35664_leaf := Or.inl ⟨rfl, r94_i35664_gram⟩
noncomputable def r94_i35665_leaf : Sausage.Trk.LeafCert := ⟨r94_i35665_box, 1, 8, false, [660211138223349, 975169380448357, 791735360968003, 580989511972615], [38267143262739, 101251824633979, 131672997269068, 163379571564794]⟩
theorem r94_i35665_sane : Sausage.Trk.leafSane r94_i35665_leaf = true := by decide +kernel
theorem r94_i35665_holds : Sausage.Trk.LeafCert.Holds r94_i35665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35665_c0) r94_i35665_c1) r94_i35665_c2) r94_i35665_c3),
    r94_i35665_final⟩
noncomputable def r94_i35666_leaf : Sausage.Trk.LeafCert := ⟨r94_i35666_box, 1, 8, false, [760678113931793, 1008343262813732, 796722545619814, 580048233999576], [37945792847580, 103501277540095, 138207122377309, 166485958911335]⟩
theorem r94_i35666_sane : Sausage.Trk.leafSane r94_i35666_leaf = true := by decide +kernel
theorem r94_i35666_holds : Sausage.Trk.LeafCert.Holds r94_i35666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35666_c0) r94_i35666_c1) r94_i35666_c2) r94_i35666_c3),
    r94_i35666_final⟩
noncomputable def s6_501_leaves : List Sausage.Trk.LeafCert := [r94_i35590_leaf, r94_i35591_leaf, r94_i35592_leaf, r94_i35593_leaf, r94_i35594_leaf, r94_i35595_leaf, r94_i35596_leaf, r94_i35597_leaf, r94_i35598_leaf, r94_i35599_leaf, r94_i35600_leaf, r94_i35601_leaf, r94_i35602_leaf, r94_i35603_leaf, r94_i35604_leaf, r94_i35605_leaf, r94_i35606_leaf, r94_i35607_leaf, r94_i35608_leaf, r94_i35609_leaf, r94_i35610_leaf, r94_i35611_leaf, r94_i35612_leaf, r94_i35613_leaf, r94_i35614_leaf, r94_i35615_leaf, r94_i35616_leaf, r94_i35617_leaf, r94_i35618_leaf, r94_i35619_leaf, r94_i35620_leaf, r94_i35621_leaf, r94_i35622_leaf, r94_i35623_leaf, r94_i35624_leaf, r94_i35625_leaf, r94_i35626_leaf, r94_i35627_leaf, r94_i35628_leaf, r94_i35629_leaf, r94_i35630_leaf, r94_i35631_leaf, r94_i35632_leaf, r94_i35633_leaf, r94_i35634_leaf, r94_i35635_leaf, r94_i35636_leaf, r94_i35637_leaf, r94_i35638_leaf, r94_i35639_leaf, r94_i35640_leaf, r94_i35641_leaf, r94_i35642_leaf, r94_i35643_leaf, r94_i35644_leaf, r94_i35645_leaf, r94_i35646_leaf, r94_i35647_leaf, r94_i35648_leaf, r94_i35649_leaf, r94_i35650_leaf, r94_i35651_leaf, r94_i35652_leaf, r94_i35653_leaf, r94_i35654_leaf, r94_i35655_leaf, r94_i35656_leaf, r94_i35657_leaf, r94_i35658_leaf, r94_i35659_leaf, r94_i35660_leaf, r94_i35661_leaf, r94_i35662_leaf, r94_i35663_leaf, r94_i35664_leaf, r94_i35665_leaf, r94_i35666_leaf]
theorem s6_501_holds : ∀ L ∈ s6_501_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r94_i35590_holds (Sausage.Trk.holds_cons r94_i35591_holds (Sausage.Trk.holds_cons r94_i35592_holds (Sausage.Trk.holds_cons r94_i35593_holds (Sausage.Trk.holds_cons r94_i35594_holds (Sausage.Trk.holds_cons r94_i35595_holds (Sausage.Trk.holds_cons r94_i35596_holds (Sausage.Trk.holds_cons r94_i35597_holds (Sausage.Trk.holds_cons r94_i35598_holds (Sausage.Trk.holds_cons r94_i35599_holds (Sausage.Trk.holds_cons r94_i35600_holds (Sausage.Trk.holds_cons r94_i35601_holds (Sausage.Trk.holds_cons r94_i35602_holds (Sausage.Trk.holds_cons r94_i35603_holds (Sausage.Trk.holds_cons r94_i35604_holds (Sausage.Trk.holds_cons r94_i35605_holds (Sausage.Trk.holds_cons r94_i35606_holds (Sausage.Trk.holds_cons r94_i35607_holds (Sausage.Trk.holds_cons r94_i35608_holds (Sausage.Trk.holds_cons r94_i35609_holds (Sausage.Trk.holds_cons r94_i35610_holds (Sausage.Trk.holds_cons r94_i35611_holds (Sausage.Trk.holds_cons r94_i35612_holds (Sausage.Trk.holds_cons r94_i35613_holds (Sausage.Trk.holds_cons r94_i35614_holds (Sausage.Trk.holds_cons r94_i35615_holds (Sausage.Trk.holds_cons r94_i35616_holds (Sausage.Trk.holds_cons r94_i35617_holds (Sausage.Trk.holds_cons r94_i35618_holds (Sausage.Trk.holds_cons r94_i35619_holds (Sausage.Trk.holds_cons r94_i35620_holds (Sausage.Trk.holds_cons r94_i35621_holds (Sausage.Trk.holds_cons r94_i35622_holds (Sausage.Trk.holds_cons r94_i35623_holds (Sausage.Trk.holds_cons r94_i35624_holds (Sausage.Trk.holds_cons r94_i35625_holds (Sausage.Trk.holds_cons r94_i35626_holds (Sausage.Trk.holds_cons r94_i35627_holds (Sausage.Trk.holds_cons r94_i35628_holds (Sausage.Trk.holds_cons r94_i35629_holds (Sausage.Trk.holds_cons r94_i35630_holds (Sausage.Trk.holds_cons r94_i35631_holds (Sausage.Trk.holds_cons r94_i35632_holds (Sausage.Trk.holds_cons r94_i35633_holds (Sausage.Trk.holds_cons r94_i35634_holds (Sausage.Trk.holds_cons r94_i35635_holds (Sausage.Trk.holds_cons r94_i35636_holds (Sausage.Trk.holds_cons r94_i35637_holds (Sausage.Trk.holds_cons r94_i35638_holds (Sausage.Trk.holds_cons r94_i35639_holds (Sausage.Trk.holds_cons r94_i35640_holds (Sausage.Trk.holds_cons r94_i35641_holds (Sausage.Trk.holds_cons r94_i35642_holds (Sausage.Trk.holds_cons r94_i35643_holds (Sausage.Trk.holds_cons r94_i35644_holds (Sausage.Trk.holds_cons r94_i35645_holds (Sausage.Trk.holds_cons r94_i35646_holds (Sausage.Trk.holds_cons r94_i35647_holds (Sausage.Trk.holds_cons r94_i35648_holds (Sausage.Trk.holds_cons r94_i35649_holds (Sausage.Trk.holds_cons r94_i35650_holds (Sausage.Trk.holds_cons r94_i35651_holds (Sausage.Trk.holds_cons r94_i35652_holds (Sausage.Trk.holds_cons r94_i35653_holds (Sausage.Trk.holds_cons r94_i35654_holds (Sausage.Trk.holds_cons r94_i35655_holds (Sausage.Trk.holds_cons r94_i35656_holds (Sausage.Trk.holds_cons r94_i35657_holds (Sausage.Trk.holds_cons r94_i35658_holds (Sausage.Trk.holds_cons r94_i35659_holds (Sausage.Trk.holds_cons r94_i35660_holds (Sausage.Trk.holds_cons r94_i35661_holds (Sausage.Trk.holds_cons r94_i35662_holds (Sausage.Trk.holds_cons r94_i35663_holds (Sausage.Trk.holds_cons r94_i35664_holds (Sausage.Trk.holds_cons r94_i35665_holds (Sausage.Trk.holds_cons r94_i35666_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
