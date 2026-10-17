-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_382: 84 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_382.lean
import s5.s5_382
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r85_i30075_leaf : Sausage.Trk.LeafCert := ⟨r85_i30075_box, 1, 8, false, [372720117689986, 1072305624485395, 747266071128677, 458068659818630], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r85_i30075_sane : Sausage.Trk.leafSane r85_i30075_leaf = true := by decide +kernel
theorem r85_i30075_holds : Sausage.Trk.LeafCert.Holds r85_i30075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30075_c0) r85_i30075_c1) r85_i30075_c2) r85_i30075_c3),
    r85_i30075_final⟩
noncomputable def r85_i30076_leaf : Sausage.Trk.LeafCert := ⟨r85_i30076_box, 1, 8, false, [490085445143028, 1110867878600219, 739680725944724, 457062630697346], [49632417863827, 126220525735885, 165960400957540, 201412128003131]⟩
theorem r85_i30076_sane : Sausage.Trk.leafSane r85_i30076_leaf = true := by decide +kernel
theorem r85_i30076_holds : Sausage.Trk.LeafCert.Holds r85_i30076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30076_c0) r85_i30076_c1) r85_i30076_c2) r85_i30076_c3),
    r85_i30076_final⟩
noncomputable def r85_i30077_leaf : Sausage.Trk.LeafCert := ⟨r85_i30077_box, 1, 8, false, [430067146987163, 1074042381797949, 735405493401232, 455015040363134], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r85_i30077_sane : Sausage.Trk.leafSane r85_i30077_leaf = true := by decide +kernel
theorem r85_i30077_holds : Sausage.Trk.LeafCert.Holds r85_i30077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30077_c0) r85_i30077_c1) r85_i30077_c2) r85_i30077_c3),
    r85_i30077_final⟩
noncomputable def r85_i30078_leaf : Sausage.Trk.LeafCert := ⟨r85_i30078_box, 1, 8, false, [583901912581243, 1107629914877916, 728068265786548, 454028538691314], [49632417863827, 127469954450897, 165960400957540, 201412128003131]⟩
theorem r85_i30078_sane : Sausage.Trk.leafSane r85_i30078_leaf = true := by decide +kernel
theorem r85_i30078_holds : Sausage.Trk.LeafCert.Holds r85_i30078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30078_c0) r85_i30078_c1) r85_i30078_c2) r85_i30078_c3),
    r85_i30078_final⟩
noncomputable def r85_i30079_leaf : Sausage.Trk.LeafCert := ⟨r85_i30079_box, 1, 4, false, [58590847984582], [41371372050555]⟩
theorem r85_i30079_sane : Sausage.Trk.leafSane r85_i30079_leaf = true := by decide +kernel
theorem r85_i30079_holds : Sausage.Trk.LeafCert.Holds r85_i30079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30079_c0),
    r85_i30079_final⟩
noncomputable def r85_i30080_leaf : Sausage.Trk.LeafCert := ⟨r85_i30080_box, 1, 4, false, [94698119387391], [41371372050555]⟩
theorem r85_i30080_sane : Sausage.Trk.leafSane r85_i30080_leaf = true := by decide +kernel
theorem r85_i30080_holds : Sausage.Trk.LeafCert.Holds r85_i30080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30080_c0),
    r85_i30080_final⟩
noncomputable def r85_i30081_leaf : Sausage.Trk.LeafCert := ⟨r85_i30081_box, 1, 4, false, [64638466435448], [43554978941726]⟩
theorem r85_i30081_sane : Sausage.Trk.leafSane r85_i30081_leaf = true := by decide +kernel
theorem r85_i30081_holds : Sausage.Trk.LeafCert.Holds r85_i30081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30081_c0),
    r85_i30081_final⟩
noncomputable def r85_i30082_leaf : Sausage.Trk.LeafCert := ⟨r85_i30082_box, 1, 4, false, [94313985962891], [43554978941726]⟩
theorem r85_i30082_sane : Sausage.Trk.leafSane r85_i30082_leaf = true := by decide +kernel
theorem r85_i30082_holds : Sausage.Trk.LeafCert.Holds r85_i30082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30082_c0),
    r85_i30082_final⟩
noncomputable def r85_i30083_leaf : Sausage.Trk.LeafCert := ⟨r85_i30083_box, 1, 4, false, [14755935318907], [41371372050555]⟩
theorem r85_i30083_sane : Sausage.Trk.leafSane r85_i30083_leaf = true := by decide +kernel
theorem r85_i30083_holds : Sausage.Trk.LeafCert.Holds r85_i30083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30083_c0),
    r85_i30083_final⟩
noncomputable def r85_i30084_leaf : Sausage.Trk.LeafCert := ⟨r85_i30084_box, 1, 4, false, [58535529302093], [41371372050555]⟩
theorem r85_i30084_sane : Sausage.Trk.leafSane r85_i30084_leaf = true := by decide +kernel
theorem r85_i30084_holds : Sausage.Trk.LeafCert.Holds r85_i30084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30084_c0),
    r85_i30084_final⟩
noncomputable def r85_i30085_leaf : Sausage.Trk.LeafCert := ⟨r85_i30085_box, 1, 4, false, [25101842992112], [43554978941726]⟩
theorem r85_i30085_sane : Sausage.Trk.leafSane r85_i30085_leaf = true := by decide +kernel
theorem r85_i30085_holds : Sausage.Trk.LeafCert.Holds r85_i30085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30085_c0),
    r85_i30085_final⟩
noncomputable def r85_i30086_leaf : Sausage.Trk.LeafCert := ⟨r85_i30086_box, 1, 4, false, [67447877617824], [43554978941726]⟩
theorem r85_i30086_sane : Sausage.Trk.leafSane r85_i30086_leaf = true := by decide +kernel
theorem r85_i30086_holds : Sausage.Trk.LeafCert.Holds r85_i30086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30086_c0),
    r85_i30086_final⟩
noncomputable def r85_i30087_leaf : Sausage.Trk.LeafCert := ⟨r85_i30087_box, 1, 8, false, [565974004380282, 851041737407047, 508866128433790, 276291151864805], [49632417863827, 126220525735885, 183828951889691, 250481820040839]⟩
theorem r85_i30087_sane : Sausage.Trk.leafSane r85_i30087_leaf = true := by decide +kernel
theorem r85_i30087_holds : Sausage.Trk.LeafCert.Holds r85_i30087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30087_c0) r85_i30087_c1) r85_i30087_c2) r85_i30087_c3),
    r85_i30087_final⟩
noncomputable def r85_i30088_leaf : Sausage.Trk.LeafCert := ⟨r85_i30088_box, 1, 8, false, [638093596600916, 838418536117952, 507135688004149, 280035217308431], [49632417863827, 126220525735885, 183828951889691, 255883987971596]⟩
theorem r85_i30088_sane : Sausage.Trk.leafSane r85_i30088_leaf = true := by decide +kernel
theorem r85_i30088_holds : Sausage.Trk.LeafCert.Holds r85_i30088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30088_c0) r85_i30088_c1) r85_i30088_c2) r85_i30088_c3),
    r85_i30088_final⟩
noncomputable def r85_i30089_leaf : Sausage.Trk.LeafCert := ⟨r85_i30089_box, 1, 8, false, [590496342768586, 851137836608337, 501889810518064, 274174626875016], [49632417863827, 129608312590155, 186994914956899, 250481820040839]⟩
theorem r85_i30089_sane : Sausage.Trk.leafSane r85_i30089_leaf = true := by decide +kernel
theorem r85_i30089_holds : Sausage.Trk.LeafCert.Holds r85_i30089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30089_c0) r85_i30089_c1) r85_i30089_c2) r85_i30089_c3),
    r85_i30089_final⟩
noncomputable def r85_i30090_leaf : Sausage.Trk.LeafCert := ⟨r85_i30090_box, 1, 8, false, [690210626953414, 840890248964462, 500281947881771, 277899378335799], [49632417863827, 133659938538223, 186994914956899, 255883987971596]⟩
theorem r85_i30090_sane : Sausage.Trk.leafSane r85_i30090_leaf = true := by decide +kernel
theorem r85_i30090_holds : Sausage.Trk.LeafCert.Holds r85_i30090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30090_c0) r85_i30090_c1) r85_i30090_c2) r85_i30090_c3),
    r85_i30090_final⟩
noncomputable def r85_i30091_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r85_i30091_leaf : Sausage.Trk.LeafCert := ⟨r85_i30091_gbox, 3, 0, false, [], []⟩
theorem r85_i30091_holds : Sausage.Trk.LeafCert.Holds r85_i30091_leaf := Or.inl ⟨rfl, r85_i30091_gram⟩
noncomputable def r85_i30092_leaf : Sausage.Trk.LeafCert := ⟨r85_i30092_box, 1, 8, false, [363349338739952, 1021065939974080, 668524005043743, 397829720797209], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r85_i30092_sane : Sausage.Trk.leafSane r85_i30092_leaf = true := by decide +kernel
theorem r85_i30092_holds : Sausage.Trk.LeafCert.Holds r85_i30092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30092_c0) r85_i30092_c1) r85_i30092_c2) r85_i30092_c3),
    r85_i30092_final⟩
noncomputable def r85_i30093_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r85_i30093_leaf : Sausage.Trk.LeafCert := ⟨r85_i30093_gbox, 3, 0, false, [], []⟩
theorem r85_i30093_holds : Sausage.Trk.LeafCert.Holds r85_i30093_leaf := Or.inl ⟨rfl, r85_i30093_gram⟩
noncomputable def r85_i30094_leaf : Sausage.Trk.LeafCert := ⟨r85_i30094_box, 1, 8, false, [519995997301606, 1044945298081551, 662681118930622, 404607181637047], [49632417863827, 126220525735885, 165960400957540, 201412128003131]⟩
theorem r85_i30094_sane : Sausage.Trk.leafSane r85_i30094_leaf = true := by decide +kernel
theorem r85_i30094_holds : Sausage.Trk.LeafCert.Holds r85_i30094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30094_c0) r85_i30094_c1) r85_i30094_c2) r85_i30094_c3),
    r85_i30094_final⟩
noncomputable def r85_i30095_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r85_i30095_leaf : Sausage.Trk.LeafCert := ⟨r85_i30095_gbox, 3, 0, false, [], []⟩
theorem r85_i30095_holds : Sausage.Trk.LeafCert.Holds r85_i30095_leaf := Or.inl ⟨rfl, r85_i30095_gram⟩
noncomputable def r85_i30096_leaf : Sausage.Trk.LeafCert := ⟨r85_i30096_box, 1, 8, false, [446907425378486, 1002101521772853, 670641867575394, 403001504512161], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r85_i30096_sane : Sausage.Trk.leafSane r85_i30096_leaf = true := by decide +kernel
theorem r85_i30096_holds : Sausage.Trk.LeafCert.Holds r85_i30096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30096_c0) r85_i30096_c1) r85_i30096_c2) r85_i30096_c3),
    r85_i30096_final⟩
noncomputable def r85_i30097_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r85_i30097_leaf : Sausage.Trk.LeafCert := ⟨r85_i30097_gbox, 3, 0, false, [], []⟩
theorem r85_i30097_holds : Sausage.Trk.LeafCert.Holds r85_i30097_leaf := Or.inl ⟨rfl, r85_i30097_gram⟩
noncomputable def r85_i30098_leaf : Sausage.Trk.LeafCert := ⟨r85_i30098_box, 1, 8, false, [553395270326992, 1025372112503948, 664776448744755, 401875960721632], [49632417863827, 127469954450897, 165960400957540, 201412128003131]⟩
theorem r85_i30098_sane : Sausage.Trk.leafSane r85_i30098_leaf = true := by decide +kernel
theorem r85_i30098_holds : Sausage.Trk.LeafCert.Holds r85_i30098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30098_c0) r85_i30098_c1) r85_i30098_c2) r85_i30098_c3),
    r85_i30098_final⟩
noncomputable def r85_i30099_leaf : Sausage.Trk.LeafCert := ⟨r85_i30099_box, 1, 4, false, [45816598967878], [41371372050555]⟩
theorem r85_i30099_sane : Sausage.Trk.leafSane r85_i30099_leaf = true := by decide +kernel
theorem r85_i30099_holds : Sausage.Trk.LeafCert.Holds r85_i30099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30099_c0),
    r85_i30099_final⟩
noncomputable def r85_i30100_leaf : Sausage.Trk.LeafCert := ⟨r85_i30100_box, 1, 4, false, [76075232909329], [41371372050555]⟩
theorem r85_i30100_sane : Sausage.Trk.leafSane r85_i30100_leaf = true := by decide +kernel
theorem r85_i30100_holds : Sausage.Trk.LeafCert.Holds r85_i30100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30100_c0),
    r85_i30100_final⟩
noncomputable def r85_i30101_leaf : Sausage.Trk.LeafCert := ⟨r85_i30101_box, 1, 4, false, [52545685578275], [43554978941726]⟩
theorem r85_i30101_sane : Sausage.Trk.leafSane r85_i30101_leaf = true := by decide +kernel
theorem r85_i30101_holds : Sausage.Trk.LeafCert.Holds r85_i30101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30101_c0),
    r85_i30101_final⟩
noncomputable def r85_i30102_leaf : Sausage.Trk.LeafCert := ⟨r85_i30102_box, 1, 4, false, [76859892928823], [43554978941726]⟩
theorem r85_i30102_sane : Sausage.Trk.leafSane r85_i30102_leaf = true := by decide +kernel
theorem r85_i30102_holds : Sausage.Trk.LeafCert.Holds r85_i30102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30102_c0),
    r85_i30102_final⟩
noncomputable def r85_i30103_leaf : Sausage.Trk.LeafCert := ⟨r85_i30103_box, 1, 4, false, [1000241252151], [41371372050555]⟩
theorem r85_i30103_sane : Sausage.Trk.leafSane r85_i30103_leaf = true := by decide +kernel
theorem r85_i30103_holds : Sausage.Trk.LeafCert.Holds r85_i30103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30103_c0),
    r85_i30103_final⟩
noncomputable def r85_i30104_leaf : Sausage.Trk.LeafCert := ⟨r85_i30104_box, 1, 4, false, [44809105718535], [41371372050555]⟩
theorem r85_i30104_sane : Sausage.Trk.leafSane r85_i30104_leaf = true := by decide +kernel
theorem r85_i30104_holds : Sausage.Trk.LeafCert.Holds r85_i30104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30104_c0),
    r85_i30104_final⟩
noncomputable def r85_i30105_leaf : Sausage.Trk.LeafCert := ⟨r85_i30105_box, 1, 4, false, [14276977082198], [43554978941726]⟩
theorem r85_i30105_sane : Sausage.Trk.leafSane r85_i30105_leaf = true := by decide +kernel
theorem r85_i30105_holds : Sausage.Trk.LeafCert.Holds r85_i30105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30105_c0),
    r85_i30105_final⟩
noncomputable def r85_i30106_leaf : Sausage.Trk.LeafCert := ⟨r85_i30106_box, 1, 4, false, [56649783770301], [43554978941726]⟩
theorem r85_i30106_sane : Sausage.Trk.leafSane r85_i30106_leaf = true := by decide +kernel
theorem r85_i30106_holds : Sausage.Trk.LeafCert.Holds r85_i30106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30106_c0),
    r85_i30106_final⟩
noncomputable def r85_i30107_leaf : Sausage.Trk.LeafCert := ⟨r85_i30107_box, 1, 8, false, [627496601703989, 429893268490653, 260019628644370, 152999288838530], [49632417863827, 175459035521428, 296092754200731, 388270654390938]⟩
theorem r85_i30107_sane : Sausage.Trk.leafSane r85_i30107_leaf = true := by decide +kernel
theorem r85_i30107_holds : Sausage.Trk.LeafCert.Holds r85_i30107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30107_c0) r85_i30107_c1) r85_i30107_c2) r85_i30107_c3),
    r85_i30107_final⟩
noncomputable def r85_i30108_leaf : Sausage.Trk.LeafCert := ⟨r85_i30108_box, 1, 4, false, [10650504510805], [19407987756965]⟩
theorem r85_i30108_sane : Sausage.Trk.leafSane r85_i30108_leaf = true := by decide +kernel
theorem r85_i30108_holds : Sausage.Trk.LeafCert.Holds r85_i30108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30108_c0),
    r85_i30108_final⟩
noncomputable def r85_i30109_leaf : Sausage.Trk.LeafCert := ⟨r85_i30109_box, 1, 8, false, [651198172230710, 417892573476102, 255744016435934, 151917315026106], [49632417863827, 184956924723052, 299258717267938, 394602580525353]⟩
theorem r85_i30109_sane : Sausage.Trk.leafSane r85_i30109_leaf = true := by decide +kernel
theorem r85_i30109_holds : Sausage.Trk.LeafCert.Holds r85_i30109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30109_c0) r85_i30109_c1) r85_i30109_c2) r85_i30109_c3),
    r85_i30109_final⟩
noncomputable def r85_i30110_leaf : Sausage.Trk.LeafCert := ⟨r85_i30110_box, 1, 4, false, [8018910027686], [19407987756965]⟩
theorem r85_i30110_sane : Sausage.Trk.leafSane r85_i30110_leaf = true := by decide +kernel
theorem r85_i30110_holds : Sausage.Trk.LeafCert.Holds r85_i30110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30110_c0),
    r85_i30110_final⟩
noncomputable def r85_i30111_leaf : Sausage.Trk.LeafCert := ⟨r85_i30111_box, 1, 8, false, [699808447578306, 498206752955359, 326011234981110, 208113835124525], [49632417863827, 175459035521428, 280925287233958, 350799789224122]⟩
theorem r85_i30111_sane : Sausage.Trk.leafSane r85_i30111_leaf = true := by decide +kernel
theorem r85_i30111_holds : Sausage.Trk.LeafCert.Holds r85_i30111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30111_c0) r85_i30111_c1) r85_i30111_c2) r85_i30111_c3),
    r85_i30111_final⟩
noncomputable def r85_i30112_leaf : Sausage.Trk.LeafCert := ⟨r85_i30112_box, 1, 4, false, [8466111677453], [19407987756965]⟩
theorem r85_i30112_sane : Sausage.Trk.leafSane r85_i30112_leaf = true := by decide +kernel
theorem r85_i30112_holds : Sausage.Trk.LeafCert.Holds r85_i30112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30112_c0),
    r85_i30112_final⟩
noncomputable def r85_i30113_leaf : Sausage.Trk.LeafCert := ⟨r85_i30113_box, 1, 8, false, [688431719890795, 492656078391607, 320293479017053, 206644409352310], [49632417863827, 184956924723052, 280925287233958, 353965752291330]⟩
theorem r85_i30113_sane : Sausage.Trk.leafSane r85_i30113_leaf = true := by decide +kernel
theorem r85_i30113_holds : Sausage.Trk.LeafCert.Holds r85_i30113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30113_c0) r85_i30113_c1) r85_i30113_c2) r85_i30113_c3),
    r85_i30113_final⟩
noncomputable def r85_i30114_leaf : Sausage.Trk.LeafCert := ⟨r85_i30114_box, 1, 8, false, [758618916325081, 487490180261711, 319926819650941, 205441905461078], [49632417863827, 184956924723052, 291729623095471, 358017378239397]⟩
theorem r85_i30114_sane : Sausage.Trk.leafSane r85_i30114_leaf = true := by decide +kernel
theorem r85_i30114_holds : Sausage.Trk.LeafCert.Holds r85_i30114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30114_c0) r85_i30114_c1) r85_i30114_c2) r85_i30114_c3),
    r85_i30114_final⟩
noncomputable def r85_i30115_leaf : Sausage.Trk.LeafCert := ⟨r85_i30115_box, 1, 4, false, [42031021944920], [36464633532608]⟩
theorem r85_i30115_sane : Sausage.Trk.leafSane r85_i30115_leaf = true := by decide +kernel
theorem r85_i30115_holds : Sausage.Trk.LeafCert.Holds r85_i30115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30115_c0),
    r85_i30115_final⟩
noncomputable def r85_i30116_leaf : Sausage.Trk.LeafCert := ⟨r85_i30116_box, 1, 4, false, [58979121902623], [36464633532608]⟩
theorem r85_i30116_sane : Sausage.Trk.leafSane r85_i30116_leaf = true := by decide +kernel
theorem r85_i30116_holds : Sausage.Trk.LeafCert.Holds r85_i30116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30116_c0),
    r85_i30116_final⟩
noncomputable def r85_i30117_leaf : Sausage.Trk.LeafCert := ⟨r85_i30117_box, 1, 4, false, [43859482245016], [36464633532608]⟩
theorem r85_i30117_sane : Sausage.Trk.leafSane r85_i30117_leaf = true := by decide +kernel
theorem r85_i30117_holds : Sausage.Trk.LeafCert.Holds r85_i30117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30117_c0),
    r85_i30117_final⟩
noncomputable def r85_i30118_leaf : Sausage.Trk.LeafCert := ⟨r85_i30118_box, 1, 4, false, [56127479590649], [36464633532608]⟩
theorem r85_i30118_sane : Sausage.Trk.leafSane r85_i30118_leaf = true := by decide +kernel
theorem r85_i30118_holds : Sausage.Trk.LeafCert.Holds r85_i30118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30118_c0),
    r85_i30118_final⟩
noncomputable def r85_i30119_leaf : Sausage.Trk.LeafCert := ⟨r85_i30119_box, 1, 4, false, [42284223415709], [36464633532608]⟩
theorem r85_i30119_sane : Sausage.Trk.leafSane r85_i30119_leaf = true := by decide +kernel
theorem r85_i30119_holds : Sausage.Trk.LeafCert.Holds r85_i30119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30119_c0),
    r85_i30119_final⟩
noncomputable def r85_i30120_leaf : Sausage.Trk.LeafCert := ⟨r85_i30120_box, 1, 4, false, [55995396068563], [36464633532608]⟩
theorem r85_i30120_sane : Sausage.Trk.leafSane r85_i30120_leaf = true := by decide +kernel
theorem r85_i30120_holds : Sausage.Trk.LeafCert.Holds r85_i30120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30120_c0),
    r85_i30120_final⟩
noncomputable def r85_i30121_leaf : Sausage.Trk.LeafCert := ⟨r85_i30121_box, 1, 4, false, [27318725611266], [36464633532608]⟩
theorem r85_i30121_sane : Sausage.Trk.leafSane r85_i30121_leaf = true := by decide +kernel
theorem r85_i30121_holds : Sausage.Trk.LeafCert.Holds r85_i30121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30121_c0),
    r85_i30121_final⟩
noncomputable def r85_i30122_leaf : Sausage.Trk.LeafCert := ⟨r85_i30122_box, 1, 4, false, [40874001673973], [36464633532608]⟩
theorem r85_i30122_sane : Sausage.Trk.leafSane r85_i30122_leaf = true := by decide +kernel
theorem r85_i30122_holds : Sausage.Trk.LeafCert.Holds r85_i30122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30122_c0),
    r85_i30122_final⟩
noncomputable def r85_i30123_leaf : Sausage.Trk.LeafCert := ⟨r85_i30123_box, 1, 8, false, [569505601206770, 393327244851112, 236426540062632, 134797845969015], [49632417863827, 175459035521428, 296092754200731, 410784169535526]⟩
theorem r85_i30123_sane : Sausage.Trk.leafSane r85_i30123_leaf = true := by decide +kernel
theorem r85_i30123_holds : Sausage.Trk.LeafCert.Holds r85_i30123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30123_c0) r85_i30123_c1) r85_i30123_c2) r85_i30123_c3),
    r85_i30123_final⟩
noncomputable def r85_i30124_leaf : Sausage.Trk.LeafCert := ⟨r85_i30124_box, 1, 8, false, [580492661382095, 399233841348785, 233828864432018, 134138428155189], [49632417863827, 175459035521428, 296092754200731, 412584892179111]⟩
theorem r85_i30124_sane : Sausage.Trk.leafSane r85_i30124_leaf = true := by decide +kernel
theorem r85_i30124_holds : Sausage.Trk.LeafCert.Holds r85_i30124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30124_c0) r85_i30124_c1) r85_i30124_c2) r85_i30124_c3),
    r85_i30124_final⟩
noncomputable def r85_i30125_leaf : Sausage.Trk.LeafCert := ⟨r85_i30125_box, 1, 8, false, [592775365723038, 389377259962989, 232829195508563, 133895637793455], [49632417863827, 184956924723052, 299258717267938, 417116095669941]⟩
theorem r85_i30125_sane : Sausage.Trk.leafSane r85_i30125_leaf = true := by decide +kernel
theorem r85_i30125_holds : Sausage.Trk.LeafCert.Holds r85_i30125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30125_c0) r85_i30125_c1) r85_i30125_c2) r85_i30125_c3),
    r85_i30125_final⟩
noncomputable def r85_i30126_leaf : Sausage.Trk.LeafCert := ⟨r85_i30126_box, 1, 8, false, [614806662788481, 398798950073716, 230286680565628, 133241528985275], [49632417863827, 184956924723052, 299258717267938, 418916818313527]⟩
theorem r85_i30126_sane : Sausage.Trk.leafSane r85_i30126_leaf = true := by decide +kernel
theorem r85_i30126_holds : Sausage.Trk.LeafCert.Holds r85_i30126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30126_c0) r85_i30126_c1) r85_i30126_c2) r85_i30126_c3),
    r85_i30126_final⟩
noncomputable def r85_i30127_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r85_i30127_leaf : Sausage.Trk.LeafCert := ⟨r85_i30127_gbox, 3, 0, false, [], []⟩
theorem r85_i30127_holds : Sausage.Trk.LeafCert.Holds r85_i30127_leaf := Or.inl ⟨rfl, r85_i30127_gram⟩
noncomputable def r85_i30128_leaf : Sausage.Trk.LeafCert := ⟨r85_i30128_box, 1, 8, false, [631737793572869, 473263825679796, 296302744259697, 184266789837257], [49632417863827, 175459035521428, 280925287233958, 355992912438432]⟩
theorem r85_i30128_sane : Sausage.Trk.leafSane r85_i30128_leaf = true := by decide +kernel
theorem r85_i30128_holds : Sausage.Trk.LeafCert.Holds r85_i30128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30128_c0) r85_i30128_c1) r85_i30128_c2) r85_i30128_c3),
    r85_i30128_final⟩
noncomputable def r85_i30129_leaf : Sausage.Trk.LeafCert := ⟨r85_i30129_box, 1, 4, false, [717892700997], [19407987756965]⟩
theorem r85_i30129_sane : Sausage.Trk.leafSane r85_i30129_leaf = true := by decide +kernel
theorem r85_i30129_holds : Sausage.Trk.LeafCert.Holds r85_i30129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30129_c0),
    r85_i30129_final⟩
noncomputable def r85_i30130_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r85_i30130_leaf : Sausage.Trk.LeafCert := ⟨r85_i30130_gbox, 3, 0, false, [], []⟩
theorem r85_i30130_holds : Sausage.Trk.LeafCert.Holds r85_i30130_leaf := Or.inl ⟨rfl, r85_i30130_gram⟩
noncomputable def r85_i30131_leaf : Sausage.Trk.LeafCert := ⟨r85_i30131_box, 1, 8, false, [667472996071874, 458876216558637, 291436764848631, 183038750512317], [49632417863827, 184956924723052, 280925287233958, 355992912438432]⟩
theorem r85_i30131_sane : Sausage.Trk.leafSane r85_i30131_leaf = true := by decide +kernel
theorem r85_i30131_holds : Sausage.Trk.LeafCert.Holds r85_i30131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30131_c0) r85_i30131_c1) r85_i30131_c2) r85_i30131_c3),
    r85_i30131_final⟩
noncomputable def r85_i30132_leaf : Sausage.Trk.LeafCert := ⟨r85_i30132_box, 1, 8, false, [722558226475735, 461152734359189, 291903103983218, 182049236083493], [49632417863827, 184956924723052, 291729623095471, 361395080369189]⟩
theorem r85_i30132_sane : Sausage.Trk.leafSane r85_i30132_leaf = true := by decide +kernel
theorem r85_i30132_holds : Sausage.Trk.LeafCert.Holds r85_i30132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30132_c0) r85_i30132_c1) r85_i30132_c2) r85_i30132_c3),
    r85_i30132_final⟩
noncomputable def r85_i30133_leaf : Sausage.Trk.LeafCert := ⟨r85_i30133_box, 1, 4, false, [35125672083238], [36464633532608]⟩
theorem r85_i30133_sane : Sausage.Trk.leafSane r85_i30133_leaf = true := by decide +kernel
theorem r85_i30133_holds : Sausage.Trk.LeafCert.Holds r85_i30133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30133_c0),
    r85_i30133_final⟩
noncomputable def r85_i30134_leaf : Sausage.Trk.LeafCert := ⟨r85_i30134_box, 1, 4, false, [46367879233798], [36464633532608]⟩
theorem r85_i30134_sane : Sausage.Trk.leafSane r85_i30134_leaf = true := by decide +kernel
theorem r85_i30134_holds : Sausage.Trk.LeafCert.Holds r85_i30134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30134_c0),
    r85_i30134_final⟩
noncomputable def r85_i30135_leaf : Sausage.Trk.LeafCert := ⟨r85_i30135_box, 1, 4, false, [34525301808813], [36464633532608]⟩
theorem r85_i30135_sane : Sausage.Trk.leafSane r85_i30135_leaf = true := by decide +kernel
theorem r85_i30135_holds : Sausage.Trk.LeafCert.Holds r85_i30135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30135_c0),
    r85_i30135_final⟩
noncomputable def r85_i30136_leaf : Sausage.Trk.LeafCert := ⟨r85_i30136_box, 1, 4, false, [44591035497860], [36464633532608]⟩
theorem r85_i30136_sane : Sausage.Trk.leafSane r85_i30136_leaf = true := by decide +kernel
theorem r85_i30136_holds : Sausage.Trk.LeafCert.Holds r85_i30136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30136_c0),
    r85_i30136_final⟩
noncomputable def r85_i30137_leaf : Sausage.Trk.LeafCert := ⟨r85_i30137_box, 1, 4, false, [30545810723809], [36464633532608]⟩
theorem r85_i30137_sane : Sausage.Trk.leafSane r85_i30137_leaf = true := by decide +kernel
theorem r85_i30137_holds : Sausage.Trk.LeafCert.Holds r85_i30137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30137_c0),
    r85_i30137_final⟩
noncomputable def r85_i30138_leaf : Sausage.Trk.LeafCert := ⟨r85_i30138_box, 1, 4, false, [44690301094696], [36464633532608]⟩
theorem r85_i30138_sane : Sausage.Trk.leafSane r85_i30138_leaf = true := by decide +kernel
theorem r85_i30138_holds : Sausage.Trk.LeafCert.Holds r85_i30138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30138_c0),
    r85_i30138_final⟩
noncomputable def r85_i30139_leaf : Sausage.Trk.LeafCert := ⟨r85_i30139_box, 1, 4, false, [15468921789367], [36464633532608]⟩
theorem r85_i30139_sane : Sausage.Trk.leafSane r85_i30139_leaf = true := by decide +kernel
theorem r85_i30139_holds : Sausage.Trk.LeafCert.Holds r85_i30139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30139_c0),
    r85_i30139_final⟩
noncomputable def r85_i30140_leaf : Sausage.Trk.LeafCert := ⟨r85_i30140_box, 1, 4, false, [29351411726366], [36464633532608]⟩
theorem r85_i30140_sane : Sausage.Trk.leafSane r85_i30140_leaf = true := by decide +kernel
theorem r85_i30140_holds : Sausage.Trk.LeafCert.Holds r85_i30140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30140_c0),
    r85_i30140_final⟩
noncomputable def r85_i30141_leaf : Sausage.Trk.LeafCert := ⟨r85_i30141_box, 1, 8, false, [618265353551945, 922560713882114, 548607216941425, 315588550163443], [49632417863827, 126220525735885, 183828951889691, 253182904006217]⟩
theorem r85_i30141_sane : Sausage.Trk.leafSane r85_i30141_leaf = true := by decide +kernel
theorem r85_i30141_holds : Sausage.Trk.LeafCert.Holds r85_i30141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30141_c0) r85_i30141_c1) r85_i30141_c2) r85_i30141_c3),
    r85_i30141_final⟩
noncomputable def r85_i30142_leaf : Sausage.Trk.LeafCert := ⟨r85_i30142_box, 1, 8, false, [718201705554517, 906566639197547, 549538226024471, 313827186062795], [49632417863827, 126220525735885, 183828951889691, 258585071936974]⟩
theorem r85_i30142_sane : Sausage.Trk.leafSane r85_i30142_leaf = true := by decide +kernel
theorem r85_i30142_holds : Sausage.Trk.LeafCert.Holds r85_i30142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30142_c0) r85_i30142_c1) r85_i30142_c2) r85_i30142_c3),
    r85_i30142_final⟩
noncomputable def r85_i30143_leaf : Sausage.Trk.LeafCert := ⟨r85_i30143_box, 1, 8, false, [645415326891044, 908343779499739, 557826081506693, 313158246079640], [49632417863827, 131634125564189, 186994914956899, 253182904006217]⟩
theorem r85_i30143_sane : Sausage.Trk.leafSane r85_i30143_leaf = true := by decide +kernel
theorem r85_i30143_holds : Sausage.Trk.LeafCert.Holds r85_i30143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30143_c0) r85_i30143_c1) r85_i30143_c2) r85_i30143_c3),
    r85_i30143_final⟩
noncomputable def r85_i30144_leaf : Sausage.Trk.LeafCert := ⟨r85_i30144_box, 1, 8, false, [738456748361925, 899015304504262, 552609825347618, 311416347097786], [49632417863827, 135685751512257, 186994914956899, 258585071936974]⟩
theorem r85_i30144_sane : Sausage.Trk.leafSane r85_i30144_leaf = true := by decide +kernel
theorem r85_i30144_holds : Sausage.Trk.LeafCert.Holds r85_i30144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30144_c0) r85_i30144_c1) r85_i30144_c2) r85_i30144_c3),
    r85_i30144_final⟩
noncomputable def r85_i30145_leaf : Sausage.Trk.LeafCert := ⟨r85_i30145_box, 1, 8, false, [452071998748410, 1094617851073078, 743441378354693, 457564454431869], [49632417863827, 125950594720372, 161908775009472, 199386315029097]⟩
theorem r85_i30145_sane : Sausage.Trk.leafSane r85_i30145_leaf = true := by decide +kernel
theorem r85_i30145_holds : Sausage.Trk.LeafCert.Holds r85_i30145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30145_c0) r85_i30145_c1) r85_i30145_c2) r85_i30145_c3),
    r85_i30145_final⟩
noncomputable def r85_i30146_leaf : Sausage.Trk.LeafCert := ⟨r85_i30146_box, 1, 8, false, [568219173060401, 1119808087576091, 735982547459519, 456563169559722], [49632417863827, 126220525735885, 170012026905607, 203437940977165]⟩
theorem r85_i30146_sane : Sausage.Trk.leafSane r85_i30146_leaf = true := by decide +kernel
theorem r85_i30146_holds : Sausage.Trk.LeafCert.Holds r85_i30146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30146_c0) r85_i30146_c1) r85_i30146_c2) r85_i30146_c3),
    r85_i30146_final⟩
noncomputable def r85_i30147_leaf : Sausage.Trk.LeafCert := ⟨r85_i30147_box, 1, 8, false, [512140311134397, 1093173143030433, 731706085218415, 454520631130101], [49632417863827, 125950594720372, 161908775009472, 199386315029097]⟩
theorem r85_i30147_sane : Sausage.Trk.leafSane r85_i30147_leaf = true := by decide +kernel
theorem r85_i30147_holds : Sausage.Trk.LeafCert.Holds r85_i30147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30147_c0) r85_i30147_c1) r85_i30147_c2) r85_i30147_c3),
    r85_i30147_final⟩
noncomputable def r85_i30148_leaf : Sausage.Trk.LeafCert := ⟨r85_i30148_box, 1, 8, false, [651783358604107, 1113152497940498, 724490536765572, 453538744659838], [49632417863827, 128989314181423, 170012026905607, 203437940977165]⟩
theorem r85_i30148_sane : Sausage.Trk.leafSane r85_i30148_leaf = true := by decide +kernel
theorem r85_i30148_holds : Sausage.Trk.LeafCert.Holds r85_i30148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30148_c0) r85_i30148_c1) r85_i30148_c2) r85_i30148_c3),
    r85_i30148_final⟩
noncomputable def r85_i30149_leaf : Sausage.Trk.LeafCert := ⟨r85_i30149_box, 1, 4, false, [75821521812480], [41371372050555]⟩
theorem r85_i30149_sane : Sausage.Trk.leafSane r85_i30149_leaf = true := by decide +kernel
theorem r85_i30149_holds : Sausage.Trk.LeafCert.Holds r85_i30149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30149_c0),
    r85_i30149_final⟩
noncomputable def r85_i30150_leaf : Sausage.Trk.LeafCert := ⟨r85_i30150_box, 1, 4, false, [101016289202090], [41371372050555]⟩
theorem r85_i30150_sane : Sausage.Trk.leafSane r85_i30150_leaf = true := by decide +kernel
theorem r85_i30150_holds : Sausage.Trk.LeafCert.Holds r85_i30150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30150_c0),
    r85_i30150_final⟩
noncomputable def r85_i30151_leaf : Sausage.Trk.LeafCert := ⟨r85_i30151_box, 1, 4, false, [84028200060644], [43554978941726]⟩
theorem r85_i30151_sane : Sausage.Trk.leafSane r85_i30151_leaf = true := by decide +kernel
theorem r85_i30151_holds : Sausage.Trk.LeafCert.Holds r85_i30151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30151_c0),
    r85_i30151_final⟩
noncomputable def r85_i30152_leaf : Sausage.Trk.LeafCert := ⟨r85_i30152_box, 1, 4, false, [100678435355756], [43554978941726]⟩
theorem r85_i30152_sane : Sausage.Trk.leafSane r85_i30152_leaf = true := by decide +kernel
theorem r85_i30152_holds : Sausage.Trk.LeafCert.Holds r85_i30152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30152_c0),
    r85_i30152_final⟩
noncomputable def r85_i30153_leaf : Sausage.Trk.LeafCert := ⟨r85_i30153_box, 1, 4, false, [37094343624745], [41371372050555]⟩
theorem r85_i30153_sane : Sausage.Trk.leafSane r85_i30153_leaf = true := by decide +kernel
theorem r85_i30153_holds : Sausage.Trk.LeafCert.Holds r85_i30153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30153_c0),
    r85_i30153_final⟩
noncomputable def r85_i30154_leaf : Sausage.Trk.LeafCert := ⟨r85_i30154_box, 1, 4, false, [79132133628779], [41371372050555]⟩
theorem r85_i30154_sane : Sausage.Trk.leafSane r85_i30154_leaf = true := by decide +kernel
theorem r85_i30154_holds : Sausage.Trk.LeafCert.Holds r85_i30154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30154_c0),
    r85_i30154_final⟩
noncomputable def r85_i30155_leaf : Sausage.Trk.LeafCert := ⟨r85_i30155_box, 1, 4, false, [46714376771128], [43554978941726]⟩
theorem r85_i30155_sane : Sausage.Trk.leafSane r85_i30155_leaf = true := by decide +kernel
theorem r85_i30155_holds : Sausage.Trk.LeafCert.Holds r85_i30155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30155_c0),
    r85_i30155_final⟩
noncomputable def r85_i30156_leaf : Sausage.Trk.LeafCert := ⟨r85_i30156_box, 1, 4, false, [87353643831988], [43554978941726]⟩
theorem r85_i30156_sane : Sausage.Trk.leafSane r85_i30156_leaf = true := by decide +kernel
theorem r85_i30156_holds : Sausage.Trk.LeafCert.Holds r85_i30156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30156_c0),
    r85_i30156_final⟩
noncomputable def r85_i30157_leaf : Sausage.Trk.LeafCert := ⟨r85_i30157_box, 1, 8, false, [589948105679547, 844583760747231, 509251399696487, 280845666970181], [49632417863827, 126220525735885, 183828951889691, 253182904006217]⟩
theorem r85_i30157_sane : Sausage.Trk.leafSane r85_i30157_leaf = true := by decide +kernel
theorem r85_i30157_holds : Sausage.Trk.LeafCert.Holds r85_i30157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30157_c0) r85_i30157_c1) r85_i30157_c2) r85_i30157_c3),
    r85_i30157_final⟩
noncomputable def r85_i30158_leaf : Sausage.Trk.LeafCert := ⟨r85_i30158_box, 1, 8, false, [685308372613585, 832420116016679, 505054538420541, 279230912602771], [49632417863827, 126220525735885, 183828951889691, 258585071936974]⟩
theorem r85_i30158_sane : Sausage.Trk.leafSane r85_i30158_leaf = true := by decide +kernel
theorem r85_i30158_holds : Sausage.Trk.LeafCert.Holds r85_i30158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30158_c0) r85_i30158_c1) r85_i30158_c2) r85_i30158_c3),
    r85_i30158_final⟩
noncomputable def s5_382_leaves : List Sausage.Trk.LeafCert := [r85_i30075_leaf, r85_i30076_leaf, r85_i30077_leaf, r85_i30078_leaf, r85_i30079_leaf, r85_i30080_leaf, r85_i30081_leaf, r85_i30082_leaf, r85_i30083_leaf, r85_i30084_leaf, r85_i30085_leaf, r85_i30086_leaf, r85_i30087_leaf, r85_i30088_leaf, r85_i30089_leaf, r85_i30090_leaf, r85_i30091_leaf, r85_i30092_leaf, r85_i30093_leaf, r85_i30094_leaf, r85_i30095_leaf, r85_i30096_leaf, r85_i30097_leaf, r85_i30098_leaf, r85_i30099_leaf, r85_i30100_leaf, r85_i30101_leaf, r85_i30102_leaf, r85_i30103_leaf, r85_i30104_leaf, r85_i30105_leaf, r85_i30106_leaf, r85_i30107_leaf, r85_i30108_leaf, r85_i30109_leaf, r85_i30110_leaf, r85_i30111_leaf, r85_i30112_leaf, r85_i30113_leaf, r85_i30114_leaf, r85_i30115_leaf, r85_i30116_leaf, r85_i30117_leaf, r85_i30118_leaf, r85_i30119_leaf, r85_i30120_leaf, r85_i30121_leaf, r85_i30122_leaf, r85_i30123_leaf, r85_i30124_leaf, r85_i30125_leaf, r85_i30126_leaf, r85_i30127_leaf, r85_i30128_leaf, r85_i30129_leaf, r85_i30130_leaf, r85_i30131_leaf, r85_i30132_leaf, r85_i30133_leaf, r85_i30134_leaf, r85_i30135_leaf, r85_i30136_leaf, r85_i30137_leaf, r85_i30138_leaf, r85_i30139_leaf, r85_i30140_leaf, r85_i30141_leaf, r85_i30142_leaf, r85_i30143_leaf, r85_i30144_leaf, r85_i30145_leaf, r85_i30146_leaf, r85_i30147_leaf, r85_i30148_leaf, r85_i30149_leaf, r85_i30150_leaf, r85_i30151_leaf, r85_i30152_leaf, r85_i30153_leaf, r85_i30154_leaf, r85_i30155_leaf, r85_i30156_leaf, r85_i30157_leaf, r85_i30158_leaf]
theorem s5_382_holds : ∀ L ∈ s5_382_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r85_i30075_holds (Sausage.Trk.holds_cons r85_i30076_holds (Sausage.Trk.holds_cons r85_i30077_holds (Sausage.Trk.holds_cons r85_i30078_holds (Sausage.Trk.holds_cons r85_i30079_holds (Sausage.Trk.holds_cons r85_i30080_holds (Sausage.Trk.holds_cons r85_i30081_holds (Sausage.Trk.holds_cons r85_i30082_holds (Sausage.Trk.holds_cons r85_i30083_holds (Sausage.Trk.holds_cons r85_i30084_holds (Sausage.Trk.holds_cons r85_i30085_holds (Sausage.Trk.holds_cons r85_i30086_holds (Sausage.Trk.holds_cons r85_i30087_holds (Sausage.Trk.holds_cons r85_i30088_holds (Sausage.Trk.holds_cons r85_i30089_holds (Sausage.Trk.holds_cons r85_i30090_holds (Sausage.Trk.holds_cons r85_i30091_holds (Sausage.Trk.holds_cons r85_i30092_holds (Sausage.Trk.holds_cons r85_i30093_holds (Sausage.Trk.holds_cons r85_i30094_holds (Sausage.Trk.holds_cons r85_i30095_holds (Sausage.Trk.holds_cons r85_i30096_holds (Sausage.Trk.holds_cons r85_i30097_holds (Sausage.Trk.holds_cons r85_i30098_holds (Sausage.Trk.holds_cons r85_i30099_holds (Sausage.Trk.holds_cons r85_i30100_holds (Sausage.Trk.holds_cons r85_i30101_holds (Sausage.Trk.holds_cons r85_i30102_holds (Sausage.Trk.holds_cons r85_i30103_holds (Sausage.Trk.holds_cons r85_i30104_holds (Sausage.Trk.holds_cons r85_i30105_holds (Sausage.Trk.holds_cons r85_i30106_holds (Sausage.Trk.holds_cons r85_i30107_holds (Sausage.Trk.holds_cons r85_i30108_holds (Sausage.Trk.holds_cons r85_i30109_holds (Sausage.Trk.holds_cons r85_i30110_holds (Sausage.Trk.holds_cons r85_i30111_holds (Sausage.Trk.holds_cons r85_i30112_holds (Sausage.Trk.holds_cons r85_i30113_holds (Sausage.Trk.holds_cons r85_i30114_holds (Sausage.Trk.holds_cons r85_i30115_holds (Sausage.Trk.holds_cons r85_i30116_holds (Sausage.Trk.holds_cons r85_i30117_holds (Sausage.Trk.holds_cons r85_i30118_holds (Sausage.Trk.holds_cons r85_i30119_holds (Sausage.Trk.holds_cons r85_i30120_holds (Sausage.Trk.holds_cons r85_i30121_holds (Sausage.Trk.holds_cons r85_i30122_holds (Sausage.Trk.holds_cons r85_i30123_holds (Sausage.Trk.holds_cons r85_i30124_holds (Sausage.Trk.holds_cons r85_i30125_holds (Sausage.Trk.holds_cons r85_i30126_holds (Sausage.Trk.holds_cons r85_i30127_holds (Sausage.Trk.holds_cons r85_i30128_holds (Sausage.Trk.holds_cons r85_i30129_holds (Sausage.Trk.holds_cons r85_i30130_holds (Sausage.Trk.holds_cons r85_i30131_holds (Sausage.Trk.holds_cons r85_i30132_holds (Sausage.Trk.holds_cons r85_i30133_holds (Sausage.Trk.holds_cons r85_i30134_holds (Sausage.Trk.holds_cons r85_i30135_holds (Sausage.Trk.holds_cons r85_i30136_holds (Sausage.Trk.holds_cons r85_i30137_holds (Sausage.Trk.holds_cons r85_i30138_holds (Sausage.Trk.holds_cons r85_i30139_holds (Sausage.Trk.holds_cons r85_i30140_holds (Sausage.Trk.holds_cons r85_i30141_holds (Sausage.Trk.holds_cons r85_i30142_holds (Sausage.Trk.holds_cons r85_i30143_holds (Sausage.Trk.holds_cons r85_i30144_holds (Sausage.Trk.holds_cons r85_i30145_holds (Sausage.Trk.holds_cons r85_i30146_holds (Sausage.Trk.holds_cons r85_i30147_holds (Sausage.Trk.holds_cons r85_i30148_holds (Sausage.Trk.holds_cons r85_i30149_holds (Sausage.Trk.holds_cons r85_i30150_holds (Sausage.Trk.holds_cons r85_i30151_holds (Sausage.Trk.holds_cons r85_i30152_holds (Sausage.Trk.holds_cons r85_i30153_holds (Sausage.Trk.holds_cons r85_i30154_holds (Sausage.Trk.holds_cons r85_i30155_holds (Sausage.Trk.holds_cons r85_i30156_holds (Sausage.Trk.holds_cons r85_i30157_holds (Sausage.Trk.holds_cons r85_i30158_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
