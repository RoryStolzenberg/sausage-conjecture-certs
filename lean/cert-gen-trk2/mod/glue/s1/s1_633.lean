-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_633: 299 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_633.lean
import s1.s1_633
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r177_i69442_leaf : Sausage.Trk.LeafCert := ⟨r177_i69442_box, 1, 4, false, [60687095258748], [8601388571130]⟩
theorem r177_i69442_sane : Sausage.Trk.leafSane r177_i69442_leaf = true := by decide +kernel
theorem r177_i69442_holds : Sausage.Trk.LeafCert.Holds r177_i69442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69442_c0),
    r177_i69442_final⟩
noncomputable def r177_i69443_leaf : Sausage.Trk.LeafCert := ⟨r177_i69443_box, 1, 4, false, [8245266624974], [8601388571130]⟩
theorem r177_i69443_sane : Sausage.Trk.leafSane r177_i69443_leaf = true := by decide +kernel
theorem r177_i69443_holds : Sausage.Trk.LeafCert.Holds r177_i69443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69443_c0),
    r177_i69443_final⟩
noncomputable def r177_i69444_leaf : Sausage.Trk.LeafCert := ⟨r177_i69444_box, 1, 4, false, [95348594771515], [8601388571130]⟩
theorem r177_i69444_sane : Sausage.Trk.leafSane r177_i69444_leaf = true := by decide +kernel
theorem r177_i69444_holds : Sausage.Trk.LeafCert.Holds r177_i69444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69444_c0),
    r177_i69444_final⟩
noncomputable def r177_i69445_leaf : Sausage.Trk.LeafCert := ⟨r177_i69445_box, 1, 4, false, [135796152175621], [20639748658807]⟩
theorem r177_i69445_sane : Sausage.Trk.leafSane r177_i69445_leaf = true := by decide +kernel
theorem r177_i69445_holds : Sausage.Trk.LeafCert.Holds r177_i69445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69445_c0),
    r177_i69445_final⟩
noncomputable def r177_i69446_leaf : Sausage.Trk.LeafCert := ⟨r177_i69446_box, 1, 4, false, [228301291483595], [21699108334084]⟩
theorem r177_i69446_sane : Sausage.Trk.leafSane r177_i69446_leaf = true := by decide +kernel
theorem r177_i69446_holds : Sausage.Trk.LeafCert.Holds r177_i69446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69446_c0),
    r177_i69446_final⟩
noncomputable def r177_i69447_leaf : Sausage.Trk.LeafCert := ⟨r177_i69447_box, 1, 4, false, [104830686939328], [8601388571130]⟩
theorem r177_i69447_sane : Sausage.Trk.leafSane r177_i69447_leaf = true := by decide +kernel
theorem r177_i69447_holds : Sausage.Trk.LeafCert.Holds r177_i69447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69447_c0),
    r177_i69447_final⟩
noncomputable def r177_i69448_leaf : Sausage.Trk.LeafCert := ⟨r177_i69448_box, 1, 4, true, [434539433691793], [8601388571130]⟩
theorem r177_i69448_sane : Sausage.Trk.leafSane r177_i69448_leaf = true := by decide +kernel
theorem r177_i69448_holds : Sausage.Trk.LeafCert.Holds r177_i69448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69448_c0),
    r177_i69448_final⟩
noncomputable def r177_i69449_leaf : Sausage.Trk.LeafCert := ⟨r177_i69449_box, 1, 8, false, [903386711789977, 1062044333104688, 798959962197333, 420235128808166], [22140511768874, 49621948253634, 62395010281763, 132754368793607]⟩
theorem r177_i69449_sane : Sausage.Trk.leafSane r177_i69449_leaf = true := by decide +kernel
theorem r177_i69449_holds : Sausage.Trk.LeafCert.Holds r177_i69449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i69449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69449_c0) r177_i69449_c1) r177_i69449_c2) r177_i69449_c3),
    r177_i69449_final⟩
noncomputable def r177_i69450_leaf : Sausage.Trk.LeafCert := ⟨r177_i69450_box, 1, 4, false, [78301720273581], [8601388571130]⟩
theorem r177_i69450_sane : Sausage.Trk.leafSane r177_i69450_leaf = true := by decide +kernel
theorem r177_i69450_holds : Sausage.Trk.LeafCert.Holds r177_i69450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69450_c0),
    r177_i69450_final⟩
noncomputable def r177_i69451_leaf : Sausage.Trk.LeafCert := ⟨r177_i69451_box, 1, 4, false, [21250342159350], [8601388571130]⟩
theorem r177_i69451_sane : Sausage.Trk.leafSane r177_i69451_leaf = true := by decide +kernel
theorem r177_i69451_holds : Sausage.Trk.LeafCert.Holds r177_i69451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69451_c0),
    r177_i69451_final⟩
noncomputable def r177_i69452_leaf : Sausage.Trk.LeafCert := ⟨r177_i69452_box, 1, 4, false, [108662709064626], [8601388571130]⟩
theorem r177_i69452_sane : Sausage.Trk.leafSane r177_i69452_leaf = true := by decide +kernel
theorem r177_i69452_holds : Sausage.Trk.LeafCert.Holds r177_i69452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69452_c0),
    r177_i69452_final⟩
noncomputable def r177_i69453_leaf : Sausage.Trk.LeafCert := ⟨r177_i69453_box, 1, 4, false, [150149869215221], [20639748658807]⟩
theorem r177_i69453_sane : Sausage.Trk.leafSane r177_i69453_leaf = true := by decide +kernel
theorem r177_i69453_holds : Sausage.Trk.LeafCert.Holds r177_i69453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69453_c0),
    r177_i69453_final⟩
noncomputable def r177_i69454_leaf : Sausage.Trk.LeafCert := ⟨r177_i69454_box, 1, 4, false, [242293027323829], [21699108334084]⟩
theorem r177_i69454_sane : Sausage.Trk.leafSane r177_i69454_leaf = true := by decide +kernel
theorem r177_i69454_holds : Sausage.Trk.LeafCert.Holds r177_i69454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69454_c0),
    r177_i69454_final⟩
noncomputable def r177_i69455_leaf : Sausage.Trk.LeafCert := ⟨r177_i69455_box, 1, 4, false, [176393214507456], [20639748658807]⟩
theorem r177_i69455_sane : Sausage.Trk.leafSane r177_i69455_leaf = true := by decide +kernel
theorem r177_i69455_holds : Sausage.Trk.LeafCert.Holds r177_i69455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69455_c0),
    r177_i69455_final⟩
noncomputable def r177_i69456_leaf : Sausage.Trk.LeafCert := ⟨r177_i69456_box, 1, 4, false, [267586261385648], [21699108334084]⟩
theorem r177_i69456_sane : Sausage.Trk.leafSane r177_i69456_leaf = true := by decide +kernel
theorem r177_i69456_holds : Sausage.Trk.LeafCert.Holds r177_i69456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69456_c0),
    r177_i69456_final⟩
noncomputable def r177_i69457_leaf : Sausage.Trk.LeafCert := ⟨r177_i69457_box, 1, 4, false, [176680572415789], [8601388571130]⟩
theorem r177_i69457_sane : Sausage.Trk.leafSane r177_i69457_leaf = true := by decide +kernel
theorem r177_i69457_holds : Sausage.Trk.LeafCert.Holds r177_i69457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69457_c0),
    r177_i69457_final⟩
noncomputable def r177_i69458_leaf : Sausage.Trk.LeafCert := ⟨r177_i69458_box, 1, 4, true, [465683974401146], [8601388571130]⟩
theorem r177_i69458_sane : Sausage.Trk.leafSane r177_i69458_leaf = true := by decide +kernel
theorem r177_i69458_holds : Sausage.Trk.LeafCert.Holds r177_i69458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69458_c0),
    r177_i69458_final⟩
noncomputable def r177_i69459_leaf : Sausage.Trk.LeafCert := ⟨r177_i69459_box, 1, 4, false, [175952760194645], [8601388571130]⟩
theorem r177_i69459_sane : Sausage.Trk.leafSane r177_i69459_leaf = true := by decide +kernel
theorem r177_i69459_holds : Sausage.Trk.LeafCert.Holds r177_i69459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69459_c0),
    r177_i69459_final⟩
noncomputable def r177_i69460_leaf : Sausage.Trk.LeafCert := ⟨r177_i69460_box, 1, 4, true, [613711918872674], [8601388571130]⟩
theorem r177_i69460_sane : Sausage.Trk.leafSane r177_i69460_leaf = true := by decide +kernel
theorem r177_i69460_holds : Sausage.Trk.LeafCert.Holds r177_i69460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69460_c0),
    r177_i69460_final⟩
noncomputable def r177_i69461_leaf : Sausage.Trk.LeafCert := ⟨r177_i69461_box, 1, 4, false, [96795074878344], [8601388571130]⟩
theorem r177_i69461_sane : Sausage.Trk.leafSane r177_i69461_leaf = true := by decide +kernel
theorem r177_i69461_holds : Sausage.Trk.LeafCert.Holds r177_i69461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69461_c0),
    r177_i69461_final⟩
noncomputable def r177_i69462_leaf : Sausage.Trk.LeafCert := ⟨r177_i69462_box, 1, 4, true, [609280549531966], [8601388571130]⟩
theorem r177_i69462_sane : Sausage.Trk.leafSane r177_i69462_leaf = true := by decide +kernel
theorem r177_i69462_holds : Sausage.Trk.LeafCert.Holds r177_i69462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69462_c0),
    r177_i69462_final⟩
noncomputable def r177_i69463_leaf : Sausage.Trk.LeafCert := ⟨r177_i69463_box, 1, 4, false, [20785203851009], [8601388571130]⟩
theorem r177_i69463_sane : Sausage.Trk.leafSane r177_i69463_leaf = true := by decide +kernel
theorem r177_i69463_holds : Sausage.Trk.LeafCert.Holds r177_i69463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69463_c0),
    r177_i69463_final⟩
noncomputable def r177_i69464_leaf : Sausage.Trk.LeafCert := ⟨r177_i69464_box, 1, 4, false, [95694743394179], [8601388571130]⟩
theorem r177_i69464_sane : Sausage.Trk.leafSane r177_i69464_leaf = true := by decide +kernel
theorem r177_i69464_holds : Sausage.Trk.LeafCert.Holds r177_i69464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69464_c0),
    r177_i69464_final⟩
noncomputable def r177_i69465_leaf : Sausage.Trk.LeafCert := ⟨r177_i69465_box, 1, 4, false, [77742671408008], [8601388571130]⟩
theorem r177_i69465_sane : Sausage.Trk.leafSane r177_i69465_leaf = true := by decide +kernel
theorem r177_i69465_holds : Sausage.Trk.LeafCert.Holds r177_i69465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69465_c0),
    r177_i69465_final⟩
noncomputable def r177_i69466_leaf : Sausage.Trk.LeafCert := ⟨r177_i69466_box, 1, 4, false, [152703177077501], [8601388571130]⟩
theorem r177_i69466_sane : Sausage.Trk.leafSane r177_i69466_leaf = true := by decide +kernel
theorem r177_i69466_holds : Sausage.Trk.LeafCert.Holds r177_i69466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69466_c0),
    r177_i69466_final⟩
noncomputable def r177_i69467_leaf : Sausage.Trk.LeafCert := ⟨r177_i69467_box, 1, 4, false, [107158075186908], [8601388571130]⟩
theorem r177_i69467_sane : Sausage.Trk.leafSane r177_i69467_leaf = true := by decide +kernel
theorem r177_i69467_holds : Sausage.Trk.LeafCert.Holds r177_i69467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69467_c0),
    r177_i69467_final⟩
noncomputable def r177_i69468_leaf : Sausage.Trk.LeafCert := ⟨r177_i69468_box, 1, 4, false, [182108424247133], [8601388571130]⟩
theorem r177_i69468_sane : Sausage.Trk.leafSane r177_i69468_leaf = true := by decide +kernel
theorem r177_i69468_holds : Sausage.Trk.LeafCert.Holds r177_i69468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69468_c0),
    r177_i69468_final⟩
noncomputable def r177_i69469_leaf : Sausage.Trk.LeafCert := ⟨r177_i69469_box, 1, 4, false, [149138913792769], [8601388571130]⟩
theorem r177_i69469_sane : Sausage.Trk.leafSane r177_i69469_leaf = true := by decide +kernel
theorem r177_i69469_holds : Sausage.Trk.LeafCert.Holds r177_i69469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69469_c0),
    r177_i69469_final⟩
noncomputable def r177_i69470_leaf : Sausage.Trk.LeafCert := ⟨r177_i69470_box, 1, 4, true, [456904465303327], [8601388571130]⟩
theorem r177_i69470_sane : Sausage.Trk.leafSane r177_i69470_leaf = true := by decide +kernel
theorem r177_i69470_holds : Sausage.Trk.LeafCert.Holds r177_i69470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69470_c0),
    r177_i69470_final⟩
noncomputable def r177_i69471_leaf : Sausage.Trk.LeafCert := ⟨r177_i69471_box, 1, 4, false, [154051591651450], [8601388571130]⟩
theorem r177_i69471_sane : Sausage.Trk.leafSane r177_i69471_leaf = true := by decide +kernel
theorem r177_i69471_holds : Sausage.Trk.LeafCert.Holds r177_i69471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69471_c0),
    r177_i69471_final⟩
noncomputable def r177_i69472_leaf : Sausage.Trk.LeafCert := ⟨r177_i69472_box, 1, 4, true, [660810177338231], [8817717191529]⟩
theorem r177_i69472_sane : Sausage.Trk.leafSane r177_i69472_leaf = true := by decide +kernel
theorem r177_i69472_holds : Sausage.Trk.LeafCert.Holds r177_i69472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69472_c0),
    r177_i69472_final⟩
noncomputable def r177_i69473_leaf : Sausage.Trk.LeafCert := ⟨r177_i69473_box, 1, 4, false, [91373607412537], [8601388571130]⟩
theorem r177_i69473_sane : Sausage.Trk.leafSane r177_i69473_leaf = true := by decide +kernel
theorem r177_i69473_holds : Sausage.Trk.LeafCert.Holds r177_i69473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69473_c0),
    r177_i69473_final⟩
noncomputable def r177_i69474_leaf : Sausage.Trk.LeafCert := ⟨r177_i69474_box, 1, 4, true, [657582188093512], [8817717191529]⟩
theorem r177_i69474_sane : Sausage.Trk.leafSane r177_i69474_leaf = true := by decide +kernel
theorem r177_i69474_holds : Sausage.Trk.LeafCert.Holds r177_i69474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69474_c0),
    r177_i69474_final⟩
noncomputable def r177_i69475_leaf : Sausage.Trk.LeafCert := ⟨r177_i69475_box, 1, 8, false, [892610598002757, 1005766844783964, 712708567213065, 371365187110779], [22140511768874, 49621948253634, 62395010281763, 132754368793607]⟩
theorem r177_i69475_sane : Sausage.Trk.leafSane r177_i69475_leaf = true := by decide +kernel
theorem r177_i69475_holds : Sausage.Trk.LeafCert.Holds r177_i69475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i69475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69475_c0) r177_i69475_c1) r177_i69475_c2) r177_i69475_c3),
    r177_i69475_final⟩
noncomputable def r177_i69476_leaf : Sausage.Trk.LeafCert := ⟨r177_i69476_box, 1, 4, false, [58115088201015], [8601388571130]⟩
theorem r177_i69476_sane : Sausage.Trk.leafSane r177_i69476_leaf = true := by decide +kernel
theorem r177_i69476_holds : Sausage.Trk.LeafCert.Holds r177_i69476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69476_c0),
    r177_i69476_final⟩
noncomputable def r177_i69477_leaf : Sausage.Trk.LeafCert := ⟨r177_i69477_box, 1, 4, false, [151452581064433], [26954601434778]⟩
theorem r177_i69477_sane : Sausage.Trk.leafSane r177_i69477_leaf = true := by decide +kernel
theorem r177_i69477_holds : Sausage.Trk.LeafCert.Holds r177_i69477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69477_c0),
    r177_i69477_final⟩
noncomputable def r177_i69478_leaf : Sausage.Trk.LeafCert := ⟨r177_i69478_box, 1, 4, false, [163562845467389], [26954601434778]⟩
theorem r177_i69478_sane : Sausage.Trk.leafSane r177_i69478_leaf = true := by decide +kernel
theorem r177_i69478_holds : Sausage.Trk.LeafCert.Holds r177_i69478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69478_c0),
    r177_i69478_final⟩
noncomputable def r177_i69479_leaf : Sausage.Trk.LeafCert := ⟨r177_i69479_box, 1, 4, true, [465635087262983], [8601388571130]⟩
theorem r177_i69479_sane : Sausage.Trk.leafSane r177_i69479_leaf = true := by decide +kernel
theorem r177_i69479_holds : Sausage.Trk.LeafCert.Holds r177_i69479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69479_c0),
    r177_i69479_final⟩
noncomputable def r177_i69480_leaf : Sausage.Trk.LeafCert := ⟨r177_i69480_box, 1, 4, true, [483336522746030], [8601388571130]⟩
theorem r177_i69480_sane : Sausage.Trk.leafSane r177_i69480_leaf = true := by decide +kernel
theorem r177_i69480_holds : Sausage.Trk.LeafCert.Holds r177_i69480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69480_c0),
    r177_i69480_final⟩
noncomputable def r177_i69481_leaf : Sausage.Trk.LeafCert := ⟨r177_i69481_box, 1, 4, true, [484675704432798], [8601388571130]⟩
theorem r177_i69481_sane : Sausage.Trk.leafSane r177_i69481_leaf = true := by decide +kernel
theorem r177_i69481_holds : Sausage.Trk.LeafCert.Holds r177_i69481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69481_c0),
    r177_i69481_final⟩
noncomputable def r177_i69482_leaf : Sausage.Trk.LeafCert := ⟨r177_i69482_box, 1, 4, true, [463264616463984], [8601388571130]⟩
theorem r177_i69482_sane : Sausage.Trk.leafSane r177_i69482_leaf = true := by decide +kernel
theorem r177_i69482_holds : Sausage.Trk.LeafCert.Holds r177_i69482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69482_c0),
    r177_i69482_final⟩
noncomputable def r177_i69483_leaf : Sausage.Trk.LeafCert := ⟨r177_i69483_box, 1, 4, true, [480819843189566], [8601388571130]⟩
theorem r177_i69483_sane : Sausage.Trk.leafSane r177_i69483_leaf = true := by decide +kernel
theorem r177_i69483_holds : Sausage.Trk.LeafCert.Holds r177_i69483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69483_c0),
    r177_i69483_final⟩
noncomputable def r177_i69484_leaf : Sausage.Trk.LeafCert := ⟨r177_i69484_box, 1, 4, true, [478773326586039], [8601388571130]⟩
theorem r177_i69484_sane : Sausage.Trk.leafSane r177_i69484_leaf = true := by decide +kernel
theorem r177_i69484_holds : Sausage.Trk.LeafCert.Holds r177_i69484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69484_c0),
    r177_i69484_final⟩
noncomputable def r177_i69485_leaf : Sausage.Trk.LeafCert := ⟨r177_i69485_box, 1, 4, false, [85491605223418], [8601388571130]⟩
theorem r177_i69485_sane : Sausage.Trk.leafSane r177_i69485_leaf = true := by decide +kernel
theorem r177_i69485_holds : Sausage.Trk.LeafCert.Holds r177_i69485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69485_c0),
    r177_i69485_final⟩
noncomputable def r177_i69486_leaf : Sausage.Trk.LeafCert := ⟨r177_i69486_box, 1, 4, false, [122788524571397], [8601388571130]⟩
theorem r177_i69486_sane : Sausage.Trk.leafSane r177_i69486_leaf = true := by decide +kernel
theorem r177_i69486_holds : Sausage.Trk.LeafCert.Holds r177_i69486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69486_c0),
    r177_i69486_final⟩
noncomputable def r177_i69487_leaf : Sausage.Trk.LeafCert := ⟨r177_i69487_box, 1, 4, false, [113712246007518], [8601388571130]⟩
theorem r177_i69487_sane : Sausage.Trk.leafSane r177_i69487_leaf = true := by decide +kernel
theorem r177_i69487_holds : Sausage.Trk.LeafCert.Holds r177_i69487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69487_c0),
    r177_i69487_final⟩
noncomputable def r177_i69488_leaf : Sausage.Trk.LeafCert := ⟨r177_i69488_box, 1, 4, false, [154023365582344], [8601388571130]⟩
theorem r177_i69488_sane : Sausage.Trk.leafSane r177_i69488_leaf = true := by decide +kernel
theorem r177_i69488_holds : Sausage.Trk.LeafCert.Holds r177_i69488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69488_c0),
    r177_i69488_final⟩
noncomputable def r177_i69489_leaf : Sausage.Trk.LeafCert := ⟨r177_i69489_box, 1, 4, false, [137046348531009], [8601388571130]⟩
theorem r177_i69489_sane : Sausage.Trk.leafSane r177_i69489_leaf = true := by decide +kernel
theorem r177_i69489_holds : Sausage.Trk.LeafCert.Holds r177_i69489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69489_c0),
    r177_i69489_final⟩
noncomputable def r177_i69490_leaf : Sausage.Trk.LeafCert := ⟨r177_i69490_box, 1, 4, false, [181047986318874], [9391239328111]⟩
theorem r177_i69490_sane : Sausage.Trk.leafSane r177_i69490_leaf = true := by decide +kernel
theorem r177_i69490_holds : Sausage.Trk.LeafCert.Holds r177_i69490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69490_c0),
    r177_i69490_final⟩
noncomputable def r177_i69491_leaf : Sausage.Trk.LeafCert := ⟨r177_i69491_box, 1, 4, false, [165059378889169], [8601388571130]⟩
theorem r177_i69491_sane : Sausage.Trk.leafSane r177_i69491_leaf = true := by decide +kernel
theorem r177_i69491_holds : Sausage.Trk.LeafCert.Holds r177_i69491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69491_c0),
    r177_i69491_final⟩
noncomputable def r177_i69492_leaf : Sausage.Trk.LeafCert := ⟨r177_i69492_box, 1, 4, false, [208388206974715], [9391239328111]⟩
theorem r177_i69492_sane : Sausage.Trk.leafSane r177_i69492_leaf = true := by decide +kernel
theorem r177_i69492_holds : Sausage.Trk.LeafCert.Holds r177_i69492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69492_c0),
    r177_i69492_final⟩
noncomputable def r177_i69493_leaf : Sausage.Trk.LeafCert := ⟨r177_i69493_box, 1, 4, true, [412934648211081], [8601388571130]⟩
theorem r177_i69493_sane : Sausage.Trk.leafSane r177_i69493_leaf = true := by decide +kernel
theorem r177_i69493_holds : Sausage.Trk.LeafCert.Holds r177_i69493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69493_c0),
    r177_i69493_final⟩
noncomputable def r177_i69494_leaf : Sausage.Trk.LeafCert := ⟨r177_i69494_box, 1, 4, true, [429136990315818], [8601388571130]⟩
theorem r177_i69494_sane : Sausage.Trk.leafSane r177_i69494_leaf = true := by decide +kernel
theorem r177_i69494_holds : Sausage.Trk.LeafCert.Holds r177_i69494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69494_c0),
    r177_i69494_final⟩
noncomputable def r177_i69495_leaf : Sausage.Trk.LeafCert := ⟨r177_i69495_box, 1, 4, true, [425963665551095], [8601388571130]⟩
theorem r177_i69495_sane : Sausage.Trk.leafSane r177_i69495_leaf = true := by decide +kernel
theorem r177_i69495_holds : Sausage.Trk.LeafCert.Holds r177_i69495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69495_c0),
    r177_i69495_final⟩
noncomputable def r177_i69496_leaf : Sausage.Trk.LeafCert := ⟨r177_i69496_box, 1, 4, true, [415059313897058], [8601388571130]⟩
theorem r177_i69496_sane : Sausage.Trk.leafSane r177_i69496_leaf = true := by decide +kernel
theorem r177_i69496_holds : Sausage.Trk.LeafCert.Holds r177_i69496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69496_c0),
    r177_i69496_final⟩
noncomputable def r177_i69497_leaf : Sausage.Trk.LeafCert := ⟨r177_i69497_box, 1, 4, true, [431374376759236], [8601388571130]⟩
theorem r177_i69497_sane : Sausage.Trk.leafSane r177_i69497_leaf = true := by decide +kernel
theorem r177_i69497_holds : Sausage.Trk.LeafCert.Holds r177_i69497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69497_c0),
    r177_i69497_final⟩
noncomputable def r177_i69498_leaf : Sausage.Trk.LeafCert := ⟨r177_i69498_box, 1, 4, true, [423079318484175], [8601388571130]⟩
theorem r177_i69498_sane : Sausage.Trk.leafSane r177_i69498_leaf = true := by decide +kernel
theorem r177_i69498_holds : Sausage.Trk.LeafCert.Holds r177_i69498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69498_c0),
    r177_i69498_final⟩
noncomputable def r177_i69499_leaf : Sausage.Trk.LeafCert := ⟨r177_i69499_box, 1, 4, false, [49984773196771], [8601388571130]⟩
theorem r177_i69499_sane : Sausage.Trk.leafSane r177_i69499_leaf = true := by decide +kernel
theorem r177_i69499_holds : Sausage.Trk.LeafCert.Holds r177_i69499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69499_c0),
    r177_i69499_final⟩
noncomputable def r177_i69500_leaf : Sausage.Trk.LeafCert := ⟨r177_i69500_box, 1, 4, false, [84974679607152], [8601388571130]⟩
theorem r177_i69500_sane : Sausage.Trk.leafSane r177_i69500_leaf = true := by decide +kernel
theorem r177_i69500_holds : Sausage.Trk.LeafCert.Holds r177_i69500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69500_c0),
    r177_i69500_final⟩
noncomputable def r177_i69501_leaf : Sausage.Trk.LeafCert := ⟨r177_i69501_box, 1, 4, false, [77134368560108], [8601388571130]⟩
theorem r177_i69501_sane : Sausage.Trk.leafSane r177_i69501_leaf = true := by decide +kernel
theorem r177_i69501_holds : Sausage.Trk.LeafCert.Holds r177_i69501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69501_c0),
    r177_i69501_final⟩
noncomputable def r177_i69502_leaf : Sausage.Trk.LeafCert := ⟨r177_i69502_box, 1, 4, false, [115178534517793], [8601388571130]⟩
theorem r177_i69502_sane : Sausage.Trk.leafSane r177_i69502_leaf = true := by decide +kernel
theorem r177_i69502_holds : Sausage.Trk.LeafCert.Holds r177_i69502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69502_c0),
    r177_i69502_final⟩
noncomputable def r177_i69503_leaf : Sausage.Trk.LeafCert := ⟨r177_i69503_box, 1, 4, false, [179012737600349], [21699108334084]⟩
theorem r177_i69503_sane : Sausage.Trk.leafSane r177_i69503_leaf = true := by decide +kernel
theorem r177_i69503_holds : Sausage.Trk.LeafCert.Holds r177_i69503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69503_c0),
    r177_i69503_final⟩
noncomputable def r177_i69504_leaf : Sausage.Trk.LeafCert := ⟨r177_i69504_box, 1, 4, false, [255735103103095], [21699108334084]⟩
theorem r177_i69504_sane : Sausage.Trk.leafSane r177_i69504_leaf = true := by decide +kernel
theorem r177_i69504_holds : Sausage.Trk.LeafCert.Holds r177_i69504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69504_c0),
    r177_i69504_final⟩
noncomputable def r177_i69505_leaf : Sausage.Trk.LeafCert := ⟨r177_i69505_box, 1, 4, false, [204077485390227], [21699108334084]⟩
theorem r177_i69505_sane : Sausage.Trk.leafSane r177_i69505_leaf = true := by decide +kernel
theorem r177_i69505_holds : Sausage.Trk.LeafCert.Holds r177_i69505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69505_c0),
    r177_i69505_final⟩
noncomputable def r177_i69506_leaf : Sausage.Trk.LeafCert := ⟨r177_i69506_box, 1, 4, false, [280809601243190], [21699108334084]⟩
theorem r177_i69506_sane : Sausage.Trk.leafSane r177_i69506_leaf = true := by decide +kernel
theorem r177_i69506_holds : Sausage.Trk.LeafCert.Holds r177_i69506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69506_c0),
    r177_i69506_final⟩
noncomputable def r177_i69507_leaf : Sausage.Trk.LeafCert := ⟨r177_i69507_box, 1, 4, true, [453692243258358], [8601388571130]⟩
theorem r177_i69507_sane : Sausage.Trk.leafSane r177_i69507_leaf = true := by decide +kernel
theorem r177_i69507_holds : Sausage.Trk.LeafCert.Holds r177_i69507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69507_c0),
    r177_i69507_final⟩
noncomputable def r177_i69508_leaf : Sausage.Trk.LeafCert := ⟨r177_i69508_box, 1, 4, true, [471417415757652], [8601388571130]⟩
theorem r177_i69508_sane : Sausage.Trk.leafSane r177_i69508_leaf = true := by decide +kernel
theorem r177_i69508_holds : Sausage.Trk.LeafCert.Holds r177_i69508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69508_c0),
    r177_i69508_final⟩
noncomputable def r177_i69509_leaf : Sausage.Trk.LeafCert := ⟨r177_i69509_box, 1, 4, true, [600733645056092], [8601388571130]⟩
theorem r177_i69509_sane : Sausage.Trk.leafSane r177_i69509_leaf = true := by decide +kernel
theorem r177_i69509_holds : Sausage.Trk.LeafCert.Holds r177_i69509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69509_c0),
    r177_i69509_final⟩
noncomputable def r177_i69510_leaf : Sausage.Trk.LeafCert := ⟨r177_i69510_box, 1, 4, true, [623045958390730], [9391239328111]⟩
theorem r177_i69510_sane : Sausage.Trk.leafSane r177_i69510_leaf = true := by decide +kernel
theorem r177_i69510_holds : Sausage.Trk.LeafCert.Holds r177_i69510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69510_c0),
    r177_i69510_final⟩
noncomputable def r177_i69511_leaf : Sausage.Trk.LeafCert := ⟨r177_i69511_box, 1, 4, true, [597592151006279], [8601388571130]⟩
theorem r177_i69511_sane : Sausage.Trk.leafSane r177_i69511_leaf = true := by decide +kernel
theorem r177_i69511_holds : Sausage.Trk.LeafCert.Holds r177_i69511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69511_c0),
    r177_i69511_final⟩
noncomputable def r177_i69512_leaf : Sausage.Trk.LeafCert := ⟨r177_i69512_box, 1, 4, false, [67740124933898], [8601388571130]⟩
theorem r177_i69512_sane : Sausage.Trk.leafSane r177_i69512_leaf = true := by decide +kernel
theorem r177_i69512_holds : Sausage.Trk.LeafCert.Holds r177_i69512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69512_c0),
    r177_i69512_final⟩
noncomputable def r177_i69513_leaf : Sausage.Trk.LeafCert := ⟨r177_i69513_box, 1, 4, false, [103092956337181], [8601388571130]⟩
theorem r177_i69513_sane : Sausage.Trk.leafSane r177_i69513_leaf = true := by decide +kernel
theorem r177_i69513_holds : Sausage.Trk.LeafCert.Holds r177_i69513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69513_c0),
    r177_i69513_final⟩
noncomputable def r177_i69514_leaf : Sausage.Trk.LeafCert := ⟨r177_i69514_box, 1, 4, false, [122145644441314], [8601388571130]⟩
theorem r177_i69514_sane : Sausage.Trk.leafSane r177_i69514_leaf = true := by decide +kernel
theorem r177_i69514_holds : Sausage.Trk.LeafCert.Holds r177_i69514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69514_c0),
    r177_i69514_final⟩
noncomputable def r177_i69515_leaf : Sausage.Trk.LeafCert := ⟨r177_i69515_box, 1, 4, false, [163183079744943], [9391239328111]⟩
theorem r177_i69515_sane : Sausage.Trk.leafSane r177_i69515_leaf = true := by decide +kernel
theorem r177_i69515_holds : Sausage.Trk.LeafCert.Holds r177_i69515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69515_c0),
    r177_i69515_final⟩
noncomputable def r177_i69516_leaf : Sausage.Trk.LeafCert := ⟨r177_i69516_box, 1, 4, false, [151713087418544], [8601388571130]⟩
theorem r177_i69516_sane : Sausage.Trk.leafSane r177_i69516_leaf = true := by decide +kernel
theorem r177_i69516_holds : Sausage.Trk.LeafCert.Holds r177_i69516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69516_c0),
    r177_i69516_final⟩
noncomputable def r177_i69517_leaf : Sausage.Trk.LeafCert := ⟨r177_i69517_box, 1, 4, false, [192365844785887], [9391239328111]⟩
theorem r177_i69517_sane : Sausage.Trk.leafSane r177_i69517_leaf = true := by decide +kernel
theorem r177_i69517_holds : Sausage.Trk.LeafCert.Holds r177_i69517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69517_c0),
    r177_i69517_final⟩
noncomputable def r177_i69518_leaf : Sausage.Trk.LeafCert := ⟨r177_i69518_box, 1, 4, true, [394269185248288], [8601388571130]⟩
theorem r177_i69518_sane : Sausage.Trk.leafSane r177_i69518_leaf = true := by decide +kernel
theorem r177_i69518_holds : Sausage.Trk.LeafCert.Holds r177_i69518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69518_c0),
    r177_i69518_final⟩
noncomputable def r177_i69519_leaf : Sausage.Trk.LeafCert := ⟨r177_i69519_box, 1, 4, true, [461218441162050], [8601388571130]⟩
theorem r177_i69519_sane : Sausage.Trk.leafSane r177_i69519_leaf = true := by decide +kernel
theorem r177_i69519_holds : Sausage.Trk.LeafCert.Holds r177_i69519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69519_c0),
    r177_i69519_final⟩
noncomputable def r177_i69520_leaf : Sausage.Trk.LeafCert := ⟨r177_i69520_box, 1, 4, true, [644035200644148], [8601388571130]⟩
theorem r177_i69520_sane : Sausage.Trk.leafSane r177_i69520_leaf = true := by decide +kernel
theorem r177_i69520_holds : Sausage.Trk.LeafCert.Holds r177_i69520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69520_c0),
    r177_i69520_final⟩
noncomputable def r177_i69521_leaf : Sausage.Trk.LeafCert := ⟨r177_i69521_box, 1, 4, true, [670844843100492], [11297131134431]⟩
theorem r177_i69521_sane : Sausage.Trk.leafSane r177_i69521_leaf = true := by decide +kernel
theorem r177_i69521_holds : Sausage.Trk.LeafCert.Holds r177_i69521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69521_c0),
    r177_i69521_final⟩
noncomputable def r177_i69522_leaf : Sausage.Trk.LeafCert := ⟨r177_i69522_box, 1, 4, true, [642389731921577], [8601388571130]⟩
theorem r177_i69522_sane : Sausage.Trk.leafSane r177_i69522_leaf = true := by decide +kernel
theorem r177_i69522_holds : Sausage.Trk.LeafCert.Holds r177_i69522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69522_c0),
    r177_i69522_final⟩
noncomputable def r177_i69523_leaf : Sausage.Trk.LeafCert := ⟨r177_i69523_box, 1, 4, false, [31232680799674], [8601388571130]⟩
theorem r177_i69523_sane : Sausage.Trk.leafSane r177_i69523_leaf = true := by decide +kernel
theorem r177_i69523_holds : Sausage.Trk.LeafCert.Holds r177_i69523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69523_c0),
    r177_i69523_final⟩
noncomputable def r177_i69524_leaf : Sausage.Trk.LeafCert := ⟨r177_i69524_box, 1, 4, false, [64770842131315], [8601388571130]⟩
theorem r177_i69524_sane : Sausage.Trk.leafSane r177_i69524_leaf = true := by decide +kernel
theorem r177_i69524_holds : Sausage.Trk.LeafCert.Holds r177_i69524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69524_c0),
    r177_i69524_final⟩
noncomputable def r177_i69525_leaf : Sausage.Trk.LeafCert := ⟨r177_i69525_box, 1, 4, false, [205777162607429], [8601388571130]⟩
theorem r177_i69525_sane : Sausage.Trk.leafSane r177_i69525_leaf = true := by decide +kernel
theorem r177_i69525_holds : Sausage.Trk.LeafCert.Holds r177_i69525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69525_c0),
    r177_i69525_final⟩
noncomputable def r177_i69526_leaf : Sausage.Trk.LeafCert := ⟨r177_i69526_box, 1, 4, true, [463192755891530], [8601388571130]⟩
theorem r177_i69526_sane : Sausage.Trk.leafSane r177_i69526_leaf = true := by decide +kernel
theorem r177_i69526_holds : Sausage.Trk.LeafCert.Holds r177_i69526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69526_c0),
    r177_i69526_final⟩
noncomputable def r177_i69527_leaf : Sausage.Trk.LeafCert := ⟨r177_i69527_box, 1, 4, false, [121452975609882], [8601388571130]⟩
theorem r177_i69527_sane : Sausage.Trk.leafSane r177_i69527_leaf = true := by decide +kernel
theorem r177_i69527_holds : Sausage.Trk.LeafCert.Holds r177_i69527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69527_c0),
    r177_i69527_final⟩
noncomputable def r177_i69528_leaf : Sausage.Trk.LeafCert := ⟨r177_i69528_box, 1, 4, true, [487100249326010], [8601388571130]⟩
theorem r177_i69528_sane : Sausage.Trk.leafSane r177_i69528_leaf = true := by decide +kernel
theorem r177_i69528_holds : Sausage.Trk.LeafCert.Holds r177_i69528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69528_c0),
    r177_i69528_final⟩
noncomputable def r177_i69529_leaf : Sausage.Trk.LeafCert := ⟨r177_i69529_box, 1, 4, false, [207814286595890], [8601388571130]⟩
theorem r177_i69529_sane : Sausage.Trk.leafSane r177_i69529_leaf = true := by decide +kernel
theorem r177_i69529_holds : Sausage.Trk.LeafCert.Holds r177_i69529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69529_c0),
    r177_i69529_final⟩
noncomputable def r177_i69530_leaf : Sausage.Trk.LeafCert := ⟨r177_i69530_box, 1, 4, true, [460649299316447], [8601388571130]⟩
theorem r177_i69530_sane : Sausage.Trk.leafSane r177_i69530_leaf = true := by decide +kernel
theorem r177_i69530_holds : Sausage.Trk.LeafCert.Holds r177_i69530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69530_c0),
    r177_i69530_final⟩
noncomputable def r177_i69531_leaf : Sausage.Trk.LeafCert := ⟨r177_i69531_box, 1, 4, false, [116396507508196], [8601388571130]⟩
theorem r177_i69531_sane : Sausage.Trk.leafSane r177_i69531_leaf = true := by decide +kernel
theorem r177_i69531_holds : Sausage.Trk.LeafCert.Holds r177_i69531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69531_c0),
    r177_i69531_final⟩
noncomputable def r177_i69532_leaf : Sausage.Trk.LeafCert := ⟨r177_i69532_box, 1, 4, true, [481735996529803], [8601388571130]⟩
theorem r177_i69532_sane : Sausage.Trk.leafSane r177_i69532_leaf = true := by decide +kernel
theorem r177_i69532_holds : Sausage.Trk.LeafCert.Holds r177_i69532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69532_c0),
    r177_i69532_final⟩
noncomputable def r177_i69533_leaf : Sausage.Trk.LeafCert := ⟨r177_i69533_box, 1, 4, false, [72142720245695], [8601388571130]⟩
theorem r177_i69533_sane : Sausage.Trk.leafSane r177_i69533_leaf = true := by decide +kernel
theorem r177_i69533_holds : Sausage.Trk.LeafCert.Holds r177_i69533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69533_c0),
    r177_i69533_final⟩
noncomputable def r177_i69534_leaf : Sausage.Trk.LeafCert := ⟨r177_i69534_box, 1, 4, false, [156956304476504], [8601388571130]⟩
theorem r177_i69534_sane : Sausage.Trk.leafSane r177_i69534_leaf = true := by decide +kernel
theorem r177_i69534_holds : Sausage.Trk.LeafCert.Holds r177_i69534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69534_c0),
    r177_i69534_final⟩
noncomputable def r177_i69535_leaf : Sausage.Trk.LeafCert := ⟨r177_i69535_box, 1, 4, false, [102175171087854], [8601388571130]⟩
theorem r177_i69535_sane : Sausage.Trk.leafSane r177_i69535_leaf = true := by decide +kernel
theorem r177_i69535_holds : Sausage.Trk.LeafCert.Holds r177_i69535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69535_c0),
    r177_i69535_final⟩
noncomputable def r177_i69536_leaf : Sausage.Trk.LeafCert := ⟨r177_i69536_box, 1, 4, false, [185410069162464], [8601388571130]⟩
theorem r177_i69536_sane : Sausage.Trk.leafSane r177_i69536_leaf = true := by decide +kernel
theorem r177_i69536_holds : Sausage.Trk.LeafCert.Holds r177_i69536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69536_c0),
    r177_i69536_final⟩
noncomputable def r177_i69537_leaf : Sausage.Trk.LeafCert := ⟨r177_i69537_box, 1, 4, false, [72689343294626], [8601388571130]⟩
theorem r177_i69537_sane : Sausage.Trk.leafSane r177_i69537_leaf = true := by decide +kernel
theorem r177_i69537_holds : Sausage.Trk.LeafCert.Holds r177_i69537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69537_c0),
    r177_i69537_final⟩
noncomputable def r177_i69538_leaf : Sausage.Trk.LeafCert := ⟨r177_i69538_box, 1, 4, false, [156183180995732], [8601388571130]⟩
theorem r177_i69538_sane : Sausage.Trk.leafSane r177_i69538_leaf = true := by decide +kernel
theorem r177_i69538_holds : Sausage.Trk.LeafCert.Holds r177_i69538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69538_c0),
    r177_i69538_final⟩
noncomputable def r177_i69539_leaf : Sausage.Trk.LeafCert := ⟨r177_i69539_box, 1, 4, false, [102600281815673], [8601388571130]⟩
theorem r177_i69539_sane : Sausage.Trk.leafSane r177_i69539_leaf = true := by decide +kernel
theorem r177_i69539_holds : Sausage.Trk.LeafCert.Holds r177_i69539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69539_c0),
    r177_i69539_final⟩
noncomputable def r177_i69540_leaf : Sausage.Trk.LeafCert := ⟨r177_i69540_box, 1, 4, false, [184295631267251], [8601388571130]⟩
theorem r177_i69540_sane : Sausage.Trk.leafSane r177_i69540_leaf = true := by decide +kernel
theorem r177_i69540_holds : Sausage.Trk.LeafCert.Holds r177_i69540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69540_c0),
    r177_i69540_final⟩
noncomputable def r177_i69541_leaf : Sausage.Trk.LeafCert := ⟨r177_i69541_box, 1, 4, false, [176832142020441], [8601388571130]⟩
theorem r177_i69541_sane : Sausage.Trk.leafSane r177_i69541_leaf = true := by decide +kernel
theorem r177_i69541_holds : Sausage.Trk.LeafCert.Holds r177_i69541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69541_c0),
    r177_i69541_final⟩
noncomputable def r177_i69542_leaf : Sausage.Trk.LeafCert := ⟨r177_i69542_box, 1, 4, true, [413052404538949], [8601388571130]⟩
theorem r177_i69542_sane : Sausage.Trk.leafSane r177_i69542_leaf = true := by decide +kernel
theorem r177_i69542_holds : Sausage.Trk.LeafCert.Holds r177_i69542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69542_c0),
    r177_i69542_final⟩
noncomputable def r177_i69543_leaf : Sausage.Trk.LeafCert := ⟨r177_i69543_box, 1, 4, false, [109831665256810], [8601388571130]⟩
theorem r177_i69543_sane : Sausage.Trk.leafSane r177_i69543_leaf = true := by decide +kernel
theorem r177_i69543_holds : Sausage.Trk.LeafCert.Holds r177_i69543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69543_c0),
    r177_i69543_final⟩
noncomputable def r177_i69544_leaf : Sausage.Trk.LeafCert := ⟨r177_i69544_box, 1, 4, true, [433181323476992], [8601388571130]⟩
theorem r177_i69544_sane : Sausage.Trk.leafSane r177_i69544_leaf = true := by decide +kernel
theorem r177_i69544_holds : Sausage.Trk.LeafCert.Holds r177_i69544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69544_c0),
    r177_i69544_final⟩
noncomputable def r177_i69545_leaf : Sausage.Trk.LeafCert := ⟨r177_i69545_box, 1, 4, false, [176736856682080], [8601388571130]⟩
theorem r177_i69545_sane : Sausage.Trk.leafSane r177_i69545_leaf = true := by decide +kernel
theorem r177_i69545_holds : Sausage.Trk.LeafCert.Holds r177_i69545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69545_c0),
    r177_i69545_final⟩
noncomputable def r177_i69546_leaf : Sausage.Trk.LeafCert := ⟨r177_i69546_box, 1, 4, true, [414513585356771], [8601388571130]⟩
theorem r177_i69546_sane : Sausage.Trk.leafSane r177_i69546_leaf = true := by decide +kernel
theorem r177_i69546_holds : Sausage.Trk.LeafCert.Holds r177_i69546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69546_c0),
    r177_i69546_final⟩
noncomputable def r177_i69547_leaf : Sausage.Trk.LeafCert := ⟨r177_i69547_box, 1, 4, false, [105223532631876], [8601388571130]⟩
theorem r177_i69547_sane : Sausage.Trk.leafSane r177_i69547_leaf = true := by decide +kernel
theorem r177_i69547_holds : Sausage.Trk.LeafCert.Holds r177_i69547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69547_c0),
    r177_i69547_final⟩
noncomputable def r177_i69548_leaf : Sausage.Trk.LeafCert := ⟨r177_i69548_box, 1, 4, true, [431219806439904], [8601388571130]⟩
theorem r177_i69548_sane : Sausage.Trk.leafSane r177_i69548_leaf = true := by decide +kernel
theorem r177_i69548_holds : Sausage.Trk.LeafCert.Holds r177_i69548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69548_c0),
    r177_i69548_final⟩
noncomputable def r177_i69549_leaf : Sausage.Trk.LeafCert := ⟨r177_i69549_box, 1, 4, false, [135958606945523], [20532231301668]⟩
theorem r177_i69549_sane : Sausage.Trk.leafSane r177_i69549_leaf = true := by decide +kernel
theorem r177_i69549_holds : Sausage.Trk.LeafCert.Holds r177_i69549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69549_c0),
    r177_i69549_final⟩
noncomputable def r177_i69550_leaf : Sausage.Trk.LeafCert := ⟨r177_i69550_box, 1, 4, false, [205170831044325], [21658926062569]⟩
theorem r177_i69550_sane : Sausage.Trk.leafSane r177_i69550_leaf = true := by decide +kernel
theorem r177_i69550_holds : Sausage.Trk.LeafCert.Holds r177_i69550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69550_c0),
    r177_i69550_final⟩
noncomputable def r177_i69551_leaf : Sausage.Trk.LeafCert := ⟨r177_i69551_box, 1, 4, false, [164132954421992], [20532231301668]⟩
theorem r177_i69551_sane : Sausage.Trk.leafSane r177_i69551_leaf = true := by decide +kernel
theorem r177_i69551_holds : Sausage.Trk.LeafCert.Holds r177_i69551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69551_c0),
    r177_i69551_final⟩
noncomputable def r177_i69552_leaf : Sausage.Trk.LeafCert := ⟨r177_i69552_box, 1, 4, false, [232921376373218], [21658926062569]⟩
theorem r177_i69552_sane : Sausage.Trk.leafSane r177_i69552_leaf = true := by decide +kernel
theorem r177_i69552_holds : Sausage.Trk.LeafCert.Holds r177_i69552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69552_c0),
    r177_i69552_final⟩
noncomputable def r177_i69553_leaf : Sausage.Trk.LeafCert := ⟨r177_i69553_box, 1, 4, false, [144018062528105], [21499887515920]⟩
theorem r177_i69553_sane : Sausage.Trk.leafSane r177_i69553_leaf = true := by decide +kernel
theorem r177_i69553_holds : Sausage.Trk.LeafCert.Holds r177_i69553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69553_c0),
    r177_i69553_final⟩
noncomputable def r177_i69554_leaf : Sausage.Trk.LeafCert := ⟨r177_i69554_box, 1, 4, false, [236695694401578], [22525579648384]⟩
theorem r177_i69554_sane : Sausage.Trk.leafSane r177_i69554_leaf = true := by decide +kernel
theorem r177_i69554_holds : Sausage.Trk.LeafCert.Holds r177_i69554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69554_c0),
    r177_i69554_final⟩
noncomputable def r177_i69555_leaf : Sausage.Trk.LeafCert := ⟨r177_i69555_box, 1, 4, false, [172190722353550], [21499887515920]⟩
theorem r177_i69555_sane : Sausage.Trk.leafSane r177_i69555_leaf = true := by decide +kernel
theorem r177_i69555_holds : Sausage.Trk.LeafCert.Holds r177_i69555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69555_c0),
    r177_i69555_final⟩
noncomputable def r177_i69556_leaf : Sausage.Trk.LeafCert := ⟨r177_i69556_box, 1, 4, false, [264034933570583], [22525579648384]⟩
theorem r177_i69556_sane : Sausage.Trk.leafSane r177_i69556_leaf = true := by decide +kernel
theorem r177_i69556_holds : Sausage.Trk.LeafCert.Holds r177_i69556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69556_c0),
    r177_i69556_final⟩
noncomputable def r177_i69557_leaf : Sausage.Trk.LeafCert := ⟨r177_i69557_box, 1, 4, false, [177633833991255], [8601388571130]⟩
theorem r177_i69557_sane : Sausage.Trk.leafSane r177_i69557_leaf = true := by decide +kernel
theorem r177_i69557_holds : Sausage.Trk.LeafCert.Holds r177_i69557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69557_c0),
    r177_i69557_final⟩
noncomputable def r177_i69558_leaf : Sausage.Trk.LeafCert := ⟨r177_i69558_box, 1, 4, true, [595428304875564], [8601388571130]⟩
theorem r177_i69558_sane : Sausage.Trk.leafSane r177_i69558_leaf = true := by decide +kernel
theorem r177_i69558_holds : Sausage.Trk.LeafCert.Holds r177_i69558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69558_c0),
    r177_i69558_final⟩
noncomputable def r177_i69559_leaf : Sausage.Trk.LeafCert := ⟨r177_i69559_box, 1, 4, false, [101453135585268], [8601388571130]⟩
theorem r177_i69559_sane : Sausage.Trk.leafSane r177_i69559_leaf = true := by decide +kernel
theorem r177_i69559_holds : Sausage.Trk.LeafCert.Holds r177_i69559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69559_c0),
    r177_i69559_final⟩
noncomputable def r177_i69560_leaf : Sausage.Trk.LeafCert := ⟨r177_i69560_box, 1, 4, true, [598069877029099], [8601388571130]⟩
theorem r177_i69560_sane : Sausage.Trk.leafSane r177_i69560_leaf = true := by decide +kernel
theorem r177_i69560_holds : Sausage.Trk.LeafCert.Holds r177_i69560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69560_c0),
    r177_i69560_final⟩
noncomputable def r177_i69561_leaf : Sausage.Trk.LeafCert := ⟨r177_i69561_box, 1, 4, false, [178755453761037], [8601388571130]⟩
theorem r177_i69561_sane : Sausage.Trk.leafSane r177_i69561_leaf = true := by decide +kernel
theorem r177_i69561_holds : Sausage.Trk.LeafCert.Holds r177_i69561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69561_c0),
    r177_i69561_final⟩
noncomputable def r177_i69562_leaf : Sausage.Trk.LeafCert := ⟨r177_i69562_box, 1, 4, true, [625059230566832], [8601388571130]⟩
theorem r177_i69562_sane : Sausage.Trk.leafSane r177_i69562_leaf = true := by decide +kernel
theorem r177_i69562_holds : Sausage.Trk.LeafCert.Holds r177_i69562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69562_c0),
    r177_i69562_final⟩
noncomputable def r177_i69563_leaf : Sausage.Trk.LeafCert := ⟨r177_i69563_box, 1, 4, false, [97951981762330], [8601388571130]⟩
theorem r177_i69563_sane : Sausage.Trk.leafSane r177_i69563_leaf = true := by decide +kernel
theorem r177_i69563_holds : Sausage.Trk.LeafCert.Holds r177_i69563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69563_c0),
    r177_i69563_final⟩
noncomputable def r177_i69564_leaf : Sausage.Trk.LeafCert := ⟨r177_i69564_box, 1, 4, true, [627551675790516], [8601388571130]⟩
theorem r177_i69564_sane : Sausage.Trk.leafSane r177_i69564_leaf = true := by decide +kernel
theorem r177_i69564_holds : Sausage.Trk.LeafCert.Holds r177_i69564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69564_c0),
    r177_i69564_final⟩
noncomputable def r177_i69565_leaf : Sausage.Trk.LeafCert := ⟨r177_i69565_box, 1, 4, false, [62637311388256], [8601388571130]⟩
theorem r177_i69565_sane : Sausage.Trk.leafSane r177_i69565_leaf = true := by decide +kernel
theorem r177_i69565_holds : Sausage.Trk.LeafCert.Holds r177_i69565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69565_c0),
    r177_i69565_final⟩
noncomputable def r177_i69566_leaf : Sausage.Trk.LeafCert := ⟨r177_i69566_box, 1, 4, false, [135724850774987], [8601388571130]⟩
theorem r177_i69566_sane : Sausage.Trk.leafSane r177_i69566_leaf = true := by decide +kernel
theorem r177_i69566_holds : Sausage.Trk.LeafCert.Holds r177_i69566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69566_c0),
    r177_i69566_final⟩
noncomputable def r177_i69567_leaf : Sausage.Trk.LeafCert := ⟨r177_i69567_box, 1, 4, false, [92793058681278], [8601388571130]⟩
theorem r177_i69567_sane : Sausage.Trk.leafSane r177_i69567_leaf = true := by decide +kernel
theorem r177_i69567_holds : Sausage.Trk.LeafCert.Holds r177_i69567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69567_c0),
    r177_i69567_final⟩
noncomputable def r177_i69568_leaf : Sausage.Trk.LeafCert := ⟨r177_i69568_box, 1, 4, false, [164579392646868], [8601388571130]⟩
theorem r177_i69568_sane : Sausage.Trk.leafSane r177_i69568_leaf = true := by decide +kernel
theorem r177_i69568_holds : Sausage.Trk.LeafCert.Holds r177_i69568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69568_c0),
    r177_i69568_final⟩
noncomputable def r177_i69569_leaf : Sausage.Trk.LeafCert := ⟨r177_i69569_box, 1, 4, false, [63256895422086], [8601388571130]⟩
theorem r177_i69569_sane : Sausage.Trk.leafSane r177_i69569_leaf = true := by decide +kernel
theorem r177_i69569_holds : Sausage.Trk.LeafCert.Holds r177_i69569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69569_c0),
    r177_i69569_final⟩
noncomputable def r177_i69570_leaf : Sausage.Trk.LeafCert := ⟨r177_i69570_box, 1, 4, false, [138098527902795], [8601388571130]⟩
theorem r177_i69570_sane : Sausage.Trk.leafSane r177_i69570_leaf = true := by decide +kernel
theorem r177_i69570_holds : Sausage.Trk.LeafCert.Holds r177_i69570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69570_c0),
    r177_i69570_final⟩
noncomputable def r177_i69571_leaf : Sausage.Trk.LeafCert := ⟨r177_i69571_box, 1, 4, false, [93283763791268], [8601388571130]⟩
theorem r177_i69571_sane : Sausage.Trk.leafSane r177_i69571_leaf = true := by decide +kernel
theorem r177_i69571_holds : Sausage.Trk.LeafCert.Holds r177_i69571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69571_c0),
    r177_i69571_final⟩
noncomputable def r177_i69572_leaf : Sausage.Trk.LeafCert := ⟨r177_i69572_box, 1, 4, false, [168034757276848], [8601388571130]⟩
theorem r177_i69572_sane : Sausage.Trk.leafSane r177_i69572_leaf = true := by decide +kernel
theorem r177_i69572_holds : Sausage.Trk.LeafCert.Holds r177_i69572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69572_c0),
    r177_i69572_final⟩
noncomputable def r177_i69573_leaf : Sausage.Trk.LeafCert := ⟨r177_i69573_box, 1, 4, false, [155884168771352], [8601388571130]⟩
theorem r177_i69573_sane : Sausage.Trk.leafSane r177_i69573_leaf = true := by decide +kernel
theorem r177_i69573_holds : Sausage.Trk.LeafCert.Holds r177_i69573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69573_c0),
    r177_i69573_final⟩
noncomputable def r177_i69574_leaf : Sausage.Trk.LeafCert := ⟨r177_i69574_box, 1, 4, true, [639415062570261], [8817717191529]⟩
theorem r177_i69574_sane : Sausage.Trk.leafSane r177_i69574_leaf = true := by decide +kernel
theorem r177_i69574_holds : Sausage.Trk.LeafCert.Holds r177_i69574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69574_c0),
    r177_i69574_final⟩
noncomputable def r177_i69575_leaf : Sausage.Trk.LeafCert := ⟨r177_i69575_box, 1, 4, false, [95263784728148], [8601388571130]⟩
theorem r177_i69575_sane : Sausage.Trk.leafSane r177_i69575_leaf = true := by decide +kernel
theorem r177_i69575_holds : Sausage.Trk.LeafCert.Holds r177_i69575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69575_c0),
    r177_i69575_final⟩
noncomputable def r177_i69576_leaf : Sausage.Trk.LeafCert := ⟨r177_i69576_box, 1, 4, true, [644060787151579], [8817717191529]⟩
theorem r177_i69576_sane : Sausage.Trk.leafSane r177_i69576_leaf = true := by decide +kernel
theorem r177_i69576_holds : Sausage.Trk.LeafCert.Holds r177_i69576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69576_c0),
    r177_i69576_final⟩
noncomputable def r177_i69577_leaf : Sausage.Trk.LeafCert := ⟨r177_i69577_box, 1, 4, false, [154634027843958], [8601388571130]⟩
theorem r177_i69577_sane : Sausage.Trk.leafSane r177_i69577_leaf = true := by decide +kernel
theorem r177_i69577_holds : Sausage.Trk.LeafCert.Holds r177_i69577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69577_c0),
    r177_i69577_final⟩
noncomputable def r177_i69578_leaf : Sausage.Trk.LeafCert := ⟨r177_i69578_box, 1, 4, true, [667056873666335], [8817717191529]⟩
theorem r177_i69578_sane : Sausage.Trk.leafSane r177_i69578_leaf = true := by decide +kernel
theorem r177_i69578_holds : Sausage.Trk.LeafCert.Holds r177_i69578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69578_c0),
    r177_i69578_final⟩
noncomputable def r177_i69579_leaf : Sausage.Trk.LeafCert := ⟨r177_i69579_box, 1, 4, false, [91909288963383], [8601388571130]⟩
theorem r177_i69579_sane : Sausage.Trk.leafSane r177_i69579_leaf = true := by decide +kernel
theorem r177_i69579_holds : Sausage.Trk.LeafCert.Holds r177_i69579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69579_c0),
    r177_i69579_final⟩
noncomputable def r177_i69580_leaf : Sausage.Trk.LeafCert := ⟨r177_i69580_box, 1, 4, true, [676185020071092], [8817717191529]⟩
theorem r177_i69580_sane : Sausage.Trk.leafSane r177_i69580_leaf = true := by decide +kernel
theorem r177_i69580_holds : Sausage.Trk.LeafCert.Holds r177_i69580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69580_c0),
    r177_i69580_final⟩
noncomputable def r177_i69581_leaf : Sausage.Trk.LeafCert := ⟨r177_i69581_box, 1, 4, false, [131927710329062], [22309851606368]⟩
theorem r177_i69581_sane : Sausage.Trk.leafSane r177_i69581_leaf = true := by decide +kernel
theorem r177_i69581_holds : Sausage.Trk.LeafCert.Holds r177_i69581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69581_c0),
    r177_i69581_final⟩
noncomputable def r177_i69582_leaf : Sausage.Trk.LeafCert := ⟨r177_i69582_box, 1, 4, false, [183640263731290], [22309851606368]⟩
theorem r177_i69582_sane : Sausage.Trk.leafSane r177_i69582_leaf = true := by decide +kernel
theorem r177_i69582_holds : Sausage.Trk.LeafCert.Holds r177_i69582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69582_c0),
    r177_i69582_final⟩
noncomputable def r177_i69583_leaf : Sausage.Trk.LeafCert := ⟨r177_i69583_box, 1, 4, false, [158414810865963], [22309851606368]⟩
theorem r177_i69583_sane : Sausage.Trk.leafSane r177_i69583_leaf = true := by decide +kernel
theorem r177_i69583_holds : Sausage.Trk.LeafCert.Holds r177_i69583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69583_c0),
    r177_i69583_final⟩
noncomputable def r177_i69584_leaf : Sausage.Trk.LeafCert := ⟨r177_i69584_box, 1, 4, false, [211081704612387], [22309851606368]⟩
theorem r177_i69584_sane : Sausage.Trk.leafSane r177_i69584_leaf = true := by decide +kernel
theorem r177_i69584_holds : Sausage.Trk.LeafCert.Holds r177_i69584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69584_c0),
    r177_i69584_final⟩
noncomputable def r177_i69585_leaf : Sausage.Trk.LeafCert := ⟨r177_i69585_box, 1, 4, false, [151161295290632], [27277153506195]⟩
theorem r177_i69585_sane : Sausage.Trk.leafSane r177_i69585_leaf = true := by decide +kernel
theorem r177_i69585_holds : Sausage.Trk.LeafCert.Holds r177_i69585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69585_c0),
    r177_i69585_final⟩
noncomputable def r177_i69586_leaf : Sausage.Trk.LeafCert := ⟨r177_i69586_box, 1, 4, false, [164648761628352], [27277153506195]⟩
theorem r177_i69586_sane : Sausage.Trk.leafSane r177_i69586_leaf = true := by decide +kernel
theorem r177_i69586_holds : Sausage.Trk.LeafCert.Holds r177_i69586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69586_c0),
    r177_i69586_final⟩
noncomputable def r177_i69587_leaf : Sausage.Trk.LeafCert := ⟨r177_i69587_box, 1, 4, true, [451311033786780], [8601388571130]⟩
theorem r177_i69587_sane : Sausage.Trk.leafSane r177_i69587_leaf = true := by decide +kernel
theorem r177_i69587_holds : Sausage.Trk.LeafCert.Holds r177_i69587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69587_c0),
    r177_i69587_final⟩
noncomputable def r177_i69588_leaf : Sausage.Trk.LeafCert := ⟨r177_i69588_box, 1, 4, true, [469108568566208], [8601388571130]⟩
theorem r177_i69588_sane : Sausage.Trk.leafSane r177_i69588_leaf = true := by decide +kernel
theorem r177_i69588_holds : Sausage.Trk.LeafCert.Holds r177_i69588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69588_c0),
    r177_i69588_final⟩
noncomputable def r177_i69589_leaf : Sausage.Trk.LeafCert := ⟨r177_i69589_box, 1, 4, true, [475464337767536], [8601388571130]⟩
theorem r177_i69589_sane : Sausage.Trk.leafSane r177_i69589_leaf = true := by decide +kernel
theorem r177_i69589_holds : Sausage.Trk.LeafCert.Holds r177_i69589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69589_c0),
    r177_i69589_final⟩
noncomputable def r177_i69590_leaf : Sausage.Trk.LeafCert := ⟨r177_i69590_box, 1, 4, true, [492364582503737], [8601388571130]⟩
theorem r177_i69590_sane : Sausage.Trk.leafSane r177_i69590_leaf = true := by decide +kernel
theorem r177_i69590_holds : Sausage.Trk.LeafCert.Holds r177_i69590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69590_c0),
    r177_i69590_final⟩
noncomputable def r177_i69591_leaf : Sausage.Trk.LeafCert := ⟨r177_i69591_box, 1, 4, true, [449019318341640], [8601388571130]⟩
theorem r177_i69591_sane : Sausage.Trk.leafSane r177_i69591_leaf = true := by decide +kernel
theorem r177_i69591_holds : Sausage.Trk.LeafCert.Holds r177_i69591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69591_c0),
    r177_i69591_final⟩
noncomputable def r177_i69592_leaf : Sausage.Trk.LeafCert := ⟨r177_i69592_box, 1, 4, true, [466509001254094], [8601388571130]⟩
theorem r177_i69592_sane : Sausage.Trk.leafSane r177_i69592_leaf = true := by decide +kernel
theorem r177_i69592_holds : Sausage.Trk.LeafCert.Holds r177_i69592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69592_c0),
    r177_i69592_final⟩
noncomputable def r177_i69593_leaf : Sausage.Trk.LeafCert := ⟨r177_i69593_box, 1, 4, true, [470364160690009], [8601388571130]⟩
theorem r177_i69593_sane : Sausage.Trk.leafSane r177_i69593_leaf = true := by decide +kernel
theorem r177_i69593_holds : Sausage.Trk.LeafCert.Holds r177_i69593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69593_c0),
    r177_i69593_final⟩
noncomputable def r177_i69594_leaf : Sausage.Trk.LeafCert := ⟨r177_i69594_box, 1, 4, true, [486949509453082], [8601388571130]⟩
theorem r177_i69594_sane : Sausage.Trk.leafSane r177_i69594_leaf = true := by decide +kernel
theorem r177_i69594_holds : Sausage.Trk.LeafCert.Holds r177_i69594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69594_c0),
    r177_i69594_final⟩
noncomputable def r177_i69595_leaf : Sausage.Trk.LeafCert := ⟨r177_i69595_box, 1, 4, false, [122800454570126], [8601388571130]⟩
theorem r177_i69595_sane : Sausage.Trk.leafSane r177_i69595_leaf = true := by decide +kernel
theorem r177_i69595_holds : Sausage.Trk.LeafCert.Holds r177_i69595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69595_c0),
    r177_i69595_final⟩
noncomputable def r177_i69596_leaf : Sausage.Trk.LeafCert := ⟨r177_i69596_box, 1, 4, false, [167627211774367], [9391239328111]⟩
theorem r177_i69596_sane : Sausage.Trk.leafSane r177_i69596_leaf = true := by decide +kernel
theorem r177_i69596_holds : Sausage.Trk.LeafCert.Holds r177_i69596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69596_c0),
    r177_i69596_final⟩
noncomputable def r177_i69597_leaf : Sausage.Trk.LeafCert := ⟨r177_i69597_box, 1, 4, false, [151858779189154], [8601388571130]⟩
theorem r177_i69597_sane : Sausage.Trk.leafSane r177_i69597_leaf = true := by decide +kernel
theorem r177_i69597_holds : Sausage.Trk.LeafCert.Holds r177_i69597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69597_c0),
    r177_i69597_final⟩
noncomputable def r177_i69598_leaf : Sausage.Trk.LeafCert := ⟨r177_i69598_box, 1, 4, false, [195853778732409], [9391239328111]⟩
theorem r177_i69598_sane : Sausage.Trk.leafSane r177_i69598_leaf = true := by decide +kernel
theorem r177_i69598_holds : Sausage.Trk.LeafCert.Holds r177_i69598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69598_c0),
    r177_i69598_final⟩
noncomputable def r177_i69599_leaf : Sausage.Trk.LeafCert := ⟨r177_i69599_box, 1, 4, false, [122958677881177], [8601388571130]⟩
theorem r177_i69599_sane : Sausage.Trk.leafSane r177_i69599_leaf = true := by decide +kernel
theorem r177_i69599_holds : Sausage.Trk.LeafCert.Holds r177_i69599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69599_c0),
    r177_i69599_final⟩
noncomputable def r177_i69600_leaf : Sausage.Trk.LeafCert := ⟨r177_i69600_box, 1, 4, false, [166819583155779], [9391239328111]⟩
theorem r177_i69600_sane : Sausage.Trk.leafSane r177_i69600_leaf = true := by decide +kernel
theorem r177_i69600_holds : Sausage.Trk.LeafCert.Holds r177_i69600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69600_c0),
    r177_i69600_final⟩
noncomputable def r177_i69601_leaf : Sausage.Trk.LeafCert := ⟨r177_i69601_box, 1, 4, false, [151488930992436], [8601388571130]⟩
theorem r177_i69601_sane : Sausage.Trk.leafSane r177_i69601_leaf = true := by decide +kernel
theorem r177_i69601_holds : Sausage.Trk.LeafCert.Holds r177_i69601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69601_c0),
    r177_i69601_final⟩
noncomputable def r177_i69602_leaf : Sausage.Trk.LeafCert := ⟨r177_i69602_box, 1, 4, false, [194706468606374], [9391239328111]⟩
theorem r177_i69602_sane : Sausage.Trk.leafSane r177_i69602_leaf = true := by decide +kernel
theorem r177_i69602_holds : Sausage.Trk.LeafCert.Holds r177_i69602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69602_c0),
    r177_i69602_final⟩
noncomputable def r177_i69603_leaf : Sausage.Trk.LeafCert := ⟨r177_i69603_box, 1, 4, true, [402016165199837], [8601388571130]⟩
theorem r177_i69603_sane : Sausage.Trk.leafSane r177_i69603_leaf = true := by decide +kernel
theorem r177_i69603_holds : Sausage.Trk.LeafCert.Holds r177_i69603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69603_c0),
    r177_i69603_final⟩
noncomputable def r177_i69604_leaf : Sausage.Trk.LeafCert := ⟨r177_i69604_box, 1, 4, true, [418210487182222], [8601388571130]⟩
theorem r177_i69604_sane : Sausage.Trk.leafSane r177_i69604_leaf = true := by decide +kernel
theorem r177_i69604_holds : Sausage.Trk.LeafCert.Holds r177_i69604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69604_c0),
    r177_i69604_final⟩
noncomputable def r177_i69605_leaf : Sausage.Trk.LeafCert := ⟨r177_i69605_box, 1, 4, true, [421631465117138], [8601388571130]⟩
theorem r177_i69605_sane : Sausage.Trk.leafSane r177_i69605_leaf = true := by decide +kernel
theorem r177_i69605_holds : Sausage.Trk.LeafCert.Holds r177_i69605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69605_c0),
    r177_i69605_final⟩
noncomputable def r177_i69606_leaf : Sausage.Trk.LeafCert := ⟨r177_i69606_box, 1, 4, true, [438313347710360], [8601388571130]⟩
theorem r177_i69606_sane : Sausage.Trk.leafSane r177_i69606_leaf = true := by decide +kernel
theorem r177_i69606_holds : Sausage.Trk.LeafCert.Holds r177_i69606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69606_c0),
    r177_i69606_final⟩
noncomputable def r177_i69607_leaf : Sausage.Trk.LeafCert := ⟨r177_i69607_box, 1, 4, true, [403655101609473], [8601388571130]⟩
theorem r177_i69607_sane : Sausage.Trk.leafSane r177_i69607_leaf = true := by decide +kernel
theorem r177_i69607_holds : Sausage.Trk.LeafCert.Holds r177_i69607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69607_c0),
    r177_i69607_final⟩
noncomputable def r177_i69608_leaf : Sausage.Trk.LeafCert := ⟨r177_i69608_box, 1, 4, true, [419577658489910], [8601388571130]⟩
theorem r177_i69608_sane : Sausage.Trk.leafSane r177_i69608_leaf = true := by decide +kernel
theorem r177_i69608_holds : Sausage.Trk.LeafCert.Holds r177_i69608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69608_c0),
    r177_i69608_final⟩
noncomputable def r177_i69609_leaf : Sausage.Trk.LeafCert := ⟨r177_i69609_box, 1, 4, true, [420355966077611], [8601388571130]⟩
theorem r177_i69609_sane : Sausage.Trk.leafSane r177_i69609_leaf = true := by decide +kernel
theorem r177_i69609_holds : Sausage.Trk.LeafCert.Holds r177_i69609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69609_c0),
    r177_i69609_final⟩
noncomputable def r177_i69610_leaf : Sausage.Trk.LeafCert := ⟨r177_i69610_box, 1, 4, true, [435271186799009], [8601388571130]⟩
theorem r177_i69610_sane : Sausage.Trk.leafSane r177_i69610_leaf = true := by decide +kernel
theorem r177_i69610_holds : Sausage.Trk.LeafCert.Holds r177_i69610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69610_c0),
    r177_i69610_final⟩
noncomputable def r177_i69611_leaf : Sausage.Trk.LeafCert := ⟨r177_i69611_box, 1, 4, false, [170592797166842], [21658926062569]⟩
theorem r177_i69611_sane : Sausage.Trk.leafSane r177_i69611_leaf = true := by decide +kernel
theorem r177_i69611_holds : Sausage.Trk.LeafCert.Holds r177_i69611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69611_c0),
    r177_i69611_final⟩
noncomputable def r177_i69612_leaf : Sausage.Trk.LeafCert := ⟨r177_i69612_box, 1, 4, false, [219003474828679], [21658926062569]⟩
theorem r177_i69612_sane : Sausage.Trk.leafSane r177_i69612_leaf = true := by decide +kernel
theorem r177_i69612_holds : Sausage.Trk.LeafCert.Holds r177_i69612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69612_c0),
    r177_i69612_final⟩
noncomputable def r177_i69613_leaf : Sausage.Trk.LeafCert := ⟨r177_i69613_box, 1, 4, false, [198667163813924], [21658926062569]⟩
theorem r177_i69613_sane : Sausage.Trk.leafSane r177_i69613_leaf = true := by decide +kernel
theorem r177_i69613_holds : Sausage.Trk.LeafCert.Holds r177_i69613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69613_c0),
    r177_i69613_final⟩
noncomputable def r177_i69614_leaf : Sausage.Trk.LeafCert := ⟨r177_i69614_box, 1, 4, false, [246529670977200], [21658926062569]⟩
theorem r177_i69614_sane : Sausage.Trk.leafSane r177_i69614_leaf = true := by decide +kernel
theorem r177_i69614_holds : Sausage.Trk.LeafCert.Holds r177_i69614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69614_c0),
    r177_i69614_final⟩
noncomputable def r177_i69615_leaf : Sausage.Trk.LeafCert := ⟨r177_i69615_box, 1, 4, false, [174767279117125], [22525579648384]⟩
theorem r177_i69615_sane : Sausage.Trk.leafSane r177_i69615_leaf = true := by decide +kernel
theorem r177_i69615_holds : Sausage.Trk.LeafCert.Holds r177_i69615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69615_c0),
    r177_i69615_final⟩
noncomputable def r177_i69616_leaf : Sausage.Trk.LeafCert := ⟨r177_i69616_box, 1, 4, false, [249077692654072], [22525579648384]⟩
theorem r177_i69616_sane : Sausage.Trk.leafSane r177_i69616_leaf = true := by decide +kernel
theorem r177_i69616_holds : Sausage.Trk.LeafCert.Holds r177_i69616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69616_c0),
    r177_i69616_final⟩
noncomputable def r177_i69617_leaf : Sausage.Trk.LeafCert := ⟨r177_i69617_box, 1, 4, false, [201885296369281], [22525579648384]⟩
theorem r177_i69617_sane : Sausage.Trk.leafSane r177_i69617_leaf = true := by decide +kernel
theorem r177_i69617_holds : Sausage.Trk.LeafCert.Holds r177_i69617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69617_c0),
    r177_i69617_final⟩
noncomputable def r177_i69618_leaf : Sausage.Trk.LeafCert := ⟨r177_i69618_box, 1, 4, false, [276195833696064], [22525579648384]⟩
theorem r177_i69618_sane : Sausage.Trk.leafSane r177_i69618_leaf = true := by decide +kernel
theorem r177_i69618_holds : Sausage.Trk.LeafCert.Holds r177_i69618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69618_c0),
    r177_i69618_final⟩
noncomputable def r177_i69619_leaf : Sausage.Trk.LeafCert := ⟨r177_i69619_box, 1, 4, true, [582990871594918], [8601388571130]⟩
theorem r177_i69619_sane : Sausage.Trk.leafSane r177_i69619_leaf = true := by decide +kernel
theorem r177_i69619_holds : Sausage.Trk.LeafCert.Holds r177_i69619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69619_c0),
    r177_i69619_final⟩
noncomputable def r177_i69620_leaf : Sausage.Trk.LeafCert := ⟨r177_i69620_box, 1, 4, true, [603898550469569], [9391239328111]⟩
theorem r177_i69620_sane : Sausage.Trk.leafSane r177_i69620_leaf = true := by decide +kernel
theorem r177_i69620_holds : Sausage.Trk.LeafCert.Holds r177_i69620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69620_c0),
    r177_i69620_final⟩
noncomputable def r177_i69621_leaf : Sausage.Trk.LeafCert := ⟨r177_i69621_box, 1, 4, true, [586895298879861], [8601388571130]⟩
theorem r177_i69621_sane : Sausage.Trk.leafSane r177_i69621_leaf = true := by decide +kernel
theorem r177_i69621_holds : Sausage.Trk.LeafCert.Holds r177_i69621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69621_c0),
    r177_i69621_final⟩
noncomputable def r177_i69622_leaf : Sausage.Trk.LeafCert := ⟨r177_i69622_box, 1, 4, true, [605624667862238], [9391239328111]⟩
theorem r177_i69622_sane : Sausage.Trk.leafSane r177_i69622_leaf = true := by decide +kernel
theorem r177_i69622_holds : Sausage.Trk.LeafCert.Holds r177_i69622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69622_c0),
    r177_i69622_final⟩
noncomputable def r177_i69623_leaf : Sausage.Trk.LeafCert := ⟨r177_i69623_box, 1, 4, true, [611835007320092], [8601388571130]⟩
theorem r177_i69623_sane : Sausage.Trk.leafSane r177_i69623_leaf = true := by decide +kernel
theorem r177_i69623_holds : Sausage.Trk.LeafCert.Holds r177_i69623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69623_c0),
    r177_i69623_final⟩
noncomputable def r177_i69624_leaf : Sausage.Trk.LeafCert := ⟨r177_i69624_box, 1, 4, true, [634761759736321], [9391239328111]⟩
theorem r177_i69624_sane : Sausage.Trk.leafSane r177_i69624_leaf = true := by decide +kernel
theorem r177_i69624_holds : Sausage.Trk.LeafCert.Holds r177_i69624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69624_c0),
    r177_i69624_final⟩
noncomputable def r177_i69625_leaf : Sausage.Trk.LeafCert := ⟨r177_i69625_box, 1, 4, true, [615728117778688], [8601388571130]⟩
theorem r177_i69625_sane : Sausage.Trk.leafSane r177_i69625_leaf = true := by decide +kernel
theorem r177_i69625_holds : Sausage.Trk.LeafCert.Holds r177_i69625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69625_c0),
    r177_i69625_final⟩
noncomputable def r177_i69626_leaf : Sausage.Trk.LeafCert := ⟨r177_i69626_box, 1, 4, true, [636337296882982], [9391239328111]⟩
theorem r177_i69626_sane : Sausage.Trk.leafSane r177_i69626_leaf = true := by decide +kernel
theorem r177_i69626_holds : Sausage.Trk.LeafCert.Holds r177_i69626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69626_c0),
    r177_i69626_final⟩
noncomputable def r177_i69627_leaf : Sausage.Trk.LeafCert := ⟨r177_i69627_box, 1, 4, false, [105608811055803], [8601388571130]⟩
theorem r177_i69627_sane : Sausage.Trk.leafSane r177_i69627_leaf = true := by decide +kernel
theorem r177_i69627_holds : Sausage.Trk.LeafCert.Holds r177_i69627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69627_c0),
    r177_i69627_final⟩
noncomputable def r177_i69628_leaf : Sausage.Trk.LeafCert := ⟨r177_i69628_box, 1, 4, false, [146362867736146], [9391239328111]⟩
theorem r177_i69628_sane : Sausage.Trk.leafSane r177_i69628_leaf = true := by decide +kernel
theorem r177_i69628_holds : Sausage.Trk.LeafCert.Holds r177_i69628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69628_c0),
    r177_i69628_final⟩
noncomputable def r177_i69629_leaf : Sausage.Trk.LeafCert := ⟨r177_i69629_box, 1, 4, false, [134928110968154], [8601388571130]⟩
theorem r177_i69629_sane : Sausage.Trk.leafSane r177_i69629_leaf = true := by decide +kernel
theorem r177_i69629_holds : Sausage.Trk.LeafCert.Holds r177_i69629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69629_c0),
    r177_i69629_final⟩
noncomputable def r177_i69630_leaf : Sausage.Trk.LeafCert := ⟨r177_i69630_box, 1, 4, false, [174990212074339], [9391239328111]⟩
theorem r177_i69630_sane : Sausage.Trk.leafSane r177_i69630_leaf = true := by decide +kernel
theorem r177_i69630_holds : Sausage.Trk.LeafCert.Holds r177_i69630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69630_c0),
    r177_i69630_final⟩
noncomputable def r177_i69631_leaf : Sausage.Trk.LeafCert := ⟨r177_i69631_box, 1, 4, false, [107871312239971], [8601388571130]⟩
theorem r177_i69631_sane : Sausage.Trk.leafSane r177_i69631_leaf = true := by decide +kernel
theorem r177_i69631_holds : Sausage.Trk.LeafCert.Holds r177_i69631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69631_c0),
    r177_i69631_final⟩
noncomputable def r177_i69632_leaf : Sausage.Trk.LeafCert := ⟨r177_i69632_box, 1, 4, false, [148731576457350], [9391239328111]⟩
theorem r177_i69632_sane : Sausage.Trk.leafSane r177_i69632_leaf = true := by decide +kernel
theorem r177_i69632_holds : Sausage.Trk.LeafCert.Holds r177_i69632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69632_c0),
    r177_i69632_final⟩
noncomputable def r177_i69633_leaf : Sausage.Trk.LeafCert := ⟨r177_i69633_box, 1, 4, false, [137978991128183], [8601388571130]⟩
theorem r177_i69633_sane : Sausage.Trk.leafSane r177_i69633_leaf = true := by decide +kernel
theorem r177_i69633_holds : Sausage.Trk.LeafCert.Holds r177_i69633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69633_c0),
    r177_i69633_final⟩
noncomputable def r177_i69634_leaf : Sausage.Trk.LeafCert := ⟨r177_i69634_box, 1, 4, false, [178443102032470], [9391239328111]⟩
theorem r177_i69634_sane : Sausage.Trk.leafSane r177_i69634_leaf = true := by decide +kernel
theorem r177_i69634_holds : Sausage.Trk.LeafCert.Holds r177_i69634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69634_c0),
    r177_i69634_final⟩
noncomputable def r177_i69635_leaf : Sausage.Trk.LeafCert := ⟨r177_i69635_box, 1, 4, true, [623042934040830], [8601388571130]⟩
theorem r177_i69635_sane : Sausage.Trk.leafSane r177_i69635_leaf = true := by decide +kernel
theorem r177_i69635_holds : Sausage.Trk.LeafCert.Holds r177_i69635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69635_c0),
    r177_i69635_final⟩
noncomputable def r177_i69636_leaf : Sausage.Trk.LeafCert := ⟨r177_i69636_box, 1, 4, true, [649654719526077], [11297131134431]⟩
theorem r177_i69636_sane : Sausage.Trk.leafSane r177_i69636_leaf = true := by decide +kernel
theorem r177_i69636_holds : Sausage.Trk.LeafCert.Holds r177_i69636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69636_c0),
    r177_i69636_final⟩
noncomputable def r177_i69637_leaf : Sausage.Trk.LeafCert := ⟨r177_i69637_box, 1, 4, true, [629028938978051], [8601388571130]⟩
theorem r177_i69637_sane : Sausage.Trk.leafSane r177_i69637_leaf = true := by decide +kernel
theorem r177_i69637_holds : Sausage.Trk.LeafCert.Holds r177_i69637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69637_c0),
    r177_i69637_final⟩
noncomputable def r177_i69638_leaf : Sausage.Trk.LeafCert := ⟨r177_i69638_box, 1, 4, true, [653196117204184], [11297131134431]⟩
theorem r177_i69638_sane : Sausage.Trk.leafSane r177_i69638_leaf = true := by decide +kernel
theorem r177_i69638_holds : Sausage.Trk.LeafCert.Holds r177_i69638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69638_c0),
    r177_i69638_final⟩
noncomputable def r177_i69639_leaf : Sausage.Trk.LeafCert := ⟨r177_i69639_box, 1, 4, true, [648904235474332], [8601388571130]⟩
theorem r177_i69639_sane : Sausage.Trk.leafSane r177_i69639_leaf = true := by decide +kernel
theorem r177_i69639_holds : Sausage.Trk.LeafCert.Holds r177_i69639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69639_c0),
    r177_i69639_final⟩
noncomputable def r177_i69640_leaf : Sausage.Trk.LeafCert := ⟨r177_i69640_box, 1, 4, true, [676171878906341], [11297131134431]⟩
theorem r177_i69640_sane : Sausage.Trk.leafSane r177_i69640_leaf = true := by decide +kernel
theorem r177_i69640_holds : Sausage.Trk.LeafCert.Holds r177_i69640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69640_c0),
    r177_i69640_final⟩
noncomputable def r177_i69641_leaf : Sausage.Trk.LeafCert := ⟨r177_i69641_box, 1, 4, true, [659258444680863], [8601388571130]⟩
theorem r177_i69641_sane : Sausage.Trk.leafSane r177_i69641_leaf = true := by decide +kernel
theorem r177_i69641_holds : Sausage.Trk.LeafCert.Holds r177_i69641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69641_c0),
    r177_i69641_final⟩
noncomputable def r177_i69642_leaf : Sausage.Trk.LeafCert := ⟨r177_i69642_box, 1, 4, true, [684364193345831], [11297131134431]⟩
theorem r177_i69642_sane : Sausage.Trk.leafSane r177_i69642_leaf = true := by decide +kernel
theorem r177_i69642_holds : Sausage.Trk.LeafCert.Holds r177_i69642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69642_c0),
    r177_i69642_final⟩
noncomputable def r177_i69643_leaf : Sausage.Trk.LeafCert := ⟨r177_i69643_box, 1, 4, false, [153279008632164], [22309851606368]⟩
theorem r177_i69643_sane : Sausage.Trk.leafSane r177_i69643_leaf = true := by decide +kernel
theorem r177_i69643_holds : Sausage.Trk.LeafCert.Holds r177_i69643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69643_c0),
    r177_i69643_final⟩
noncomputable def r177_i69644_leaf : Sausage.Trk.LeafCert := ⟨r177_i69644_box, 1, 4, false, [197429495486744], [22309851606368]⟩
theorem r177_i69644_sane : Sausage.Trk.leafSane r177_i69644_leaf = true := by decide +kernel
theorem r177_i69644_holds : Sausage.Trk.LeafCert.Holds r177_i69644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69644_c0),
    r177_i69644_final⟩
noncomputable def r177_i69645_leaf : Sausage.Trk.LeafCert := ⟨r177_i69645_box, 1, 4, false, [180979692217834], [22309851606368]⟩
theorem r177_i69645_sane : Sausage.Trk.leafSane r177_i69645_leaf = true := by decide +kernel
theorem r177_i69645_holds : Sausage.Trk.LeafCert.Holds r177_i69645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69645_c0),
    r177_i69645_final⟩
noncomputable def r177_i69646_leaf : Sausage.Trk.LeafCert := ⟨r177_i69646_box, 1, 4, false, [224647443705848], [22309851606368]⟩
theorem r177_i69646_sane : Sausage.Trk.leafSane r177_i69646_leaf = true := by decide +kernel
theorem r177_i69646_holds : Sausage.Trk.LeafCert.Holds r177_i69646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69646_c0),
    r177_i69646_final⟩
noncomputable def r177_i69647_leaf : Sausage.Trk.LeafCert := ⟨r177_i69647_box, 1, 4, false, [203475652037054], [8601388571130]⟩
theorem r177_i69647_sane : Sausage.Trk.leafSane r177_i69647_leaf = true := by decide +kernel
theorem r177_i69647_holds : Sausage.Trk.LeafCert.Holds r177_i69647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69647_c0),
    r177_i69647_final⟩
noncomputable def r177_i69648_leaf : Sausage.Trk.LeafCert := ⟨r177_i69648_box, 1, 4, true, [476222104515798], [8601388571130]⟩
theorem r177_i69648_sane : Sausage.Trk.leafSane r177_i69648_leaf = true := by decide +kernel
theorem r177_i69648_holds : Sausage.Trk.LeafCert.Holds r177_i69648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69648_c0),
    r177_i69648_final⟩
noncomputable def r177_i69649_leaf : Sausage.Trk.LeafCert := ⟨r177_i69649_box, 1, 4, false, [118666639326538], [8601388571130]⟩
theorem r177_i69649_sane : Sausage.Trk.leafSane r177_i69649_leaf = true := by decide +kernel
theorem r177_i69649_holds : Sausage.Trk.LeafCert.Holds r177_i69649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69649_c0),
    r177_i69649_final⟩
noncomputable def r177_i69650_leaf : Sausage.Trk.LeafCert := ⟨r177_i69650_box, 1, 4, true, [493393609933610], [8601388571130]⟩
theorem r177_i69650_sane : Sausage.Trk.leafSane r177_i69650_leaf = true := by decide +kernel
theorem r177_i69650_holds : Sausage.Trk.LeafCert.Holds r177_i69650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69650_c0),
    r177_i69650_final⟩
noncomputable def r177_i69651_leaf : Sausage.Trk.LeafCert := ⟨r177_i69651_box, 1, 4, false, [205632935045286], [8601388571130]⟩
theorem r177_i69651_sane : Sausage.Trk.leafSane r177_i69651_leaf = true := by decide +kernel
theorem r177_i69651_holds : Sausage.Trk.LeafCert.Holds r177_i69651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69651_c0),
    r177_i69651_final⟩
noncomputable def r177_i69652_leaf : Sausage.Trk.LeafCert := ⟨r177_i69652_box, 1, 4, true, [473177203295006], [8601388571130]⟩
theorem r177_i69652_sane : Sausage.Trk.leafSane r177_i69652_leaf = true := by decide +kernel
theorem r177_i69652_holds : Sausage.Trk.LeafCert.Holds r177_i69652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69652_c0),
    r177_i69652_final⟩
noncomputable def r177_i69653_leaf : Sausage.Trk.LeafCert := ⟨r177_i69653_box, 1, 4, false, [113636941428435], [8601388571130]⟩
theorem r177_i69653_sane : Sausage.Trk.leafSane r177_i69653_leaf = true := by decide +kernel
theorem r177_i69653_holds : Sausage.Trk.LeafCert.Holds r177_i69653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69653_c0),
    r177_i69653_final⟩
noncomputable def r177_i69654_leaf : Sausage.Trk.LeafCert := ⟨r177_i69654_box, 1, 4, true, [485783319433823], [8601388571130]⟩
theorem r177_i69654_sane : Sausage.Trk.leafSane r177_i69654_leaf = true := by decide +kernel
theorem r177_i69654_holds : Sausage.Trk.LeafCert.Holds r177_i69654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69654_c0),
    r177_i69654_final⟩
noncomputable def r177_i69655_leaf : Sausage.Trk.LeafCert := ⟨r177_i69655_box, 1, 4, false, [87325697735992], [8601388571130]⟩
theorem r177_i69655_sane : Sausage.Trk.leafSane r177_i69655_leaf = true := by decide +kernel
theorem r177_i69655_holds : Sausage.Trk.LeafCert.Holds r177_i69655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69655_c0),
    r177_i69655_final⟩
noncomputable def r177_i69656_leaf : Sausage.Trk.LeafCert := ⟨r177_i69656_box, 1, 4, false, [171434762576244], [8601388571130]⟩
theorem r177_i69656_sane : Sausage.Trk.leafSane r177_i69656_leaf = true := by decide +kernel
theorem r177_i69656_holds : Sausage.Trk.LeafCert.Holds r177_i69656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69656_c0),
    r177_i69656_final⟩
noncomputable def r177_i69657_leaf : Sausage.Trk.LeafCert := ⟨r177_i69657_box, 1, 4, false, [116703745818234], [8601388571130]⟩
theorem r177_i69657_sane : Sausage.Trk.leafSane r177_i69657_leaf = true := by decide +kernel
theorem r177_i69657_holds : Sausage.Trk.LeafCert.Holds r177_i69657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69657_c0),
    r177_i69657_final⟩
noncomputable def r177_i69658_leaf : Sausage.Trk.LeafCert := ⟨r177_i69658_box, 1, 4, false, [199102023339644], [8601388571130]⟩
theorem r177_i69658_sane : Sausage.Trk.leafSane r177_i69658_leaf = true := by decide +kernel
theorem r177_i69658_holds : Sausage.Trk.LeafCert.Holds r177_i69658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69658_c0),
    r177_i69658_final⟩
noncomputable def r177_i69659_leaf : Sausage.Trk.LeafCert := ⟨r177_i69659_box, 1, 4, false, [87811712910663], [8601388571130]⟩
theorem r177_i69659_sane : Sausage.Trk.leafSane r177_i69659_leaf = true := by decide +kernel
theorem r177_i69659_holds : Sausage.Trk.LeafCert.Holds r177_i69659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69659_c0),
    r177_i69659_final⟩
noncomputable def r177_i69660_leaf : Sausage.Trk.LeafCert := ⟨r177_i69660_box, 1, 4, false, [170386953059579], [8601388571130]⟩
theorem r177_i69660_sane : Sausage.Trk.leafSane r177_i69660_leaf = true := by decide +kernel
theorem r177_i69660_holds : Sausage.Trk.LeafCert.Holds r177_i69660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69660_c0),
    r177_i69660_final⟩
noncomputable def r177_i69661_leaf : Sausage.Trk.LeafCert := ⟨r177_i69661_box, 1, 4, false, [116953970759765], [8601388571130]⟩
theorem r177_i69661_sane : Sausage.Trk.leafSane r177_i69661_leaf = true := by decide +kernel
theorem r177_i69661_holds : Sausage.Trk.LeafCert.Holds r177_i69661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69661_c0),
    r177_i69661_final⟩
noncomputable def r177_i69662_leaf : Sausage.Trk.LeafCert := ⟨r177_i69662_box, 1, 4, false, [197919967278493], [8601388571130]⟩
theorem r177_i69662_sane : Sausage.Trk.leafSane r177_i69662_leaf = true := by decide +kernel
theorem r177_i69662_holds : Sausage.Trk.LeafCert.Holds r177_i69662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69662_c0),
    r177_i69662_final⟩
noncomputable def r177_i69663_leaf : Sausage.Trk.LeafCert := ⟨r177_i69663_box, 1, 4, false, [174481730113303], [8601388571130]⟩
theorem r177_i69663_sane : Sausage.Trk.leafSane r177_i69663_leaf = true := by decide +kernel
theorem r177_i69663_holds : Sausage.Trk.LeafCert.Holds r177_i69663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69663_c0),
    r177_i69663_final⟩
noncomputable def r177_i69664_leaf : Sausage.Trk.LeafCert := ⟨r177_i69664_box, 1, 4, true, [425501042880011], [8601388571130]⟩
theorem r177_i69664_sane : Sausage.Trk.leafSane r177_i69664_leaf = true := by decide +kernel
theorem r177_i69664_holds : Sausage.Trk.LeafCert.Holds r177_i69664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69664_c0),
    r177_i69664_final⟩
noncomputable def r177_i69665_leaf : Sausage.Trk.LeafCert := ⟨r177_i69665_box, 1, 4, false, [107145029206519], [8601388571130]⟩
theorem r177_i69665_sane : Sausage.Trk.leafSane r177_i69665_leaf = true := by decide +kernel
theorem r177_i69665_holds : Sausage.Trk.LeafCert.Holds r177_i69665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69665_c0),
    r177_i69665_final⟩
noncomputable def r177_i69666_leaf : Sausage.Trk.LeafCert := ⟨r177_i69666_box, 1, 4, true, [436120480894691], [8601388571130]⟩
theorem r177_i69666_sane : Sausage.Trk.leafSane r177_i69666_leaf = true := by decide +kernel
theorem r177_i69666_holds : Sausage.Trk.LeafCert.Holds r177_i69666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69666_c0),
    r177_i69666_final⟩
noncomputable def r177_i69667_leaf : Sausage.Trk.LeafCert := ⟨r177_i69667_box, 1, 4, false, [175642469279931], [8601388571130]⟩
theorem r177_i69667_sane : Sausage.Trk.leafSane r177_i69667_leaf = true := by decide +kernel
theorem r177_i69667_holds : Sausage.Trk.LeafCert.Holds r177_i69667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69667_c0),
    r177_i69667_final⟩
noncomputable def r177_i69668_leaf : Sausage.Trk.LeafCert := ⟨r177_i69668_box, 1, 4, true, [425363705652216], [8601388571130]⟩
theorem r177_i69668_sane : Sausage.Trk.leafSane r177_i69668_leaf = true := by decide +kernel
theorem r177_i69668_holds : Sausage.Trk.LeafCert.Holds r177_i69668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69668_c0),
    r177_i69668_final⟩
noncomputable def r177_i69669_leaf : Sausage.Trk.LeafCert := ⟨r177_i69669_box, 1, 4, false, [102613058006511], [8601388571130]⟩
theorem r177_i69669_sane : Sausage.Trk.leafSane r177_i69669_leaf = true := by decide +kernel
theorem r177_i69669_holds : Sausage.Trk.LeafCert.Holds r177_i69669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69669_c0),
    r177_i69669_final⟩
noncomputable def r177_i69670_leaf : Sausage.Trk.LeafCert := ⟨r177_i69670_box, 1, 4, true, [432740843541285], [8601388571130]⟩
theorem r177_i69670_sane : Sausage.Trk.leafSane r177_i69670_leaf = true := by decide +kernel
theorem r177_i69670_holds : Sausage.Trk.LeafCert.Holds r177_i69670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69670_c0),
    r177_i69670_final⟩
noncomputable def r177_i69671_leaf : Sausage.Trk.LeafCert := ⟨r177_i69671_box, 1, 4, false, [150346224085605], [20532231301668]⟩
theorem r177_i69671_sane : Sausage.Trk.leafSane r177_i69671_leaf = true := by decide +kernel
theorem r177_i69671_holds : Sausage.Trk.LeafCert.Holds r177_i69671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69671_c0),
    r177_i69671_final⟩
noncomputable def r177_i69672_leaf : Sausage.Trk.LeafCert := ⟨r177_i69672_box, 1, 4, false, [219349618596903], [21658926062569]⟩
theorem r177_i69672_sane : Sausage.Trk.leafSane r177_i69672_leaf = true := by decide +kernel
theorem r177_i69672_holds : Sausage.Trk.LeafCert.Holds r177_i69672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69672_c0),
    r177_i69672_final⟩
noncomputable def r177_i69673_leaf : Sausage.Trk.LeafCert := ⟨r177_i69673_box, 1, 4, false, [176405520120307], [20532231301668]⟩
theorem r177_i69673_sane : Sausage.Trk.leafSane r177_i69673_leaf = true := by decide +kernel
theorem r177_i69673_holds : Sausage.Trk.LeafCert.Holds r177_i69673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69673_c0),
    r177_i69673_final⟩
noncomputable def r177_i69674_leaf : Sausage.Trk.LeafCert := ⟨r177_i69674_box, 1, 4, false, [245078102792902], [21658926062569]⟩
theorem r177_i69674_sane : Sausage.Trk.leafSane r177_i69674_leaf = true := by decide +kernel
theorem r177_i69674_holds : Sausage.Trk.LeafCert.Holds r177_i69674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69674_c0),
    r177_i69674_final⟩
noncomputable def r177_i69675_leaf : Sausage.Trk.LeafCert := ⟨r177_i69675_box, 1, 4, false, [158267287909857], [21499887515920]⟩
theorem r177_i69675_sane : Sausage.Trk.leafSane r177_i69675_leaf = true := by decide +kernel
theorem r177_i69675_holds : Sausage.Trk.LeafCert.Holds r177_i69675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69675_c0),
    r177_i69675_final⟩
noncomputable def r177_i69676_leaf : Sausage.Trk.LeafCert := ⟨r177_i69676_box, 1, 4, false, [250595820587040], [22525579648384]⟩
theorem r177_i69676_sane : Sausage.Trk.leafSane r177_i69676_leaf = true := by decide +kernel
theorem r177_i69676_holds : Sausage.Trk.LeafCert.Holds r177_i69676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69676_c0),
    r177_i69676_final⟩
noncomputable def r177_i69677_leaf : Sausage.Trk.LeafCert := ⟨r177_i69677_box, 1, 4, false, [187788001976203], [21499887515920]⟩
theorem r177_i69677_sane : Sausage.Trk.leafSane r177_i69677_leaf = true := by decide +kernel
theorem r177_i69677_holds : Sausage.Trk.LeafCert.Holds r177_i69677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69677_c0),
    r177_i69677_final⟩
noncomputable def r177_i69678_leaf : Sausage.Trk.LeafCert := ⟨r177_i69678_box, 1, 4, false, [276996831213158], [22525579648384]⟩
theorem r177_i69678_sane : Sausage.Trk.leafSane r177_i69678_leaf = true := by decide +kernel
theorem r177_i69678_holds : Sausage.Trk.LeafCert.Holds r177_i69678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69678_c0),
    r177_i69678_final⟩
noncomputable def r177_i69679_leaf : Sausage.Trk.LeafCert := ⟨r177_i69679_box, 1, 4, false, [175596006697813], [8601388571130]⟩
theorem r177_i69679_sane : Sausage.Trk.leafSane r177_i69679_leaf = true := by decide +kernel
theorem r177_i69679_holds : Sausage.Trk.LeafCert.Holds r177_i69679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69679_c0),
    r177_i69679_final⟩
noncomputable def r177_i69680_leaf : Sausage.Trk.LeafCert := ⟨r177_i69680_box, 1, 4, true, [598939253898390], [8601388571130]⟩
theorem r177_i69680_sane : Sausage.Trk.leafSane r177_i69680_leaf = true := by decide +kernel
theorem r177_i69680_holds : Sausage.Trk.LeafCert.Holds r177_i69680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69680_c0),
    r177_i69680_final⟩
noncomputable def r177_i69681_leaf : Sausage.Trk.LeafCert := ⟨r177_i69681_box, 1, 4, false, [98570740240428], [8601388571130]⟩
theorem r177_i69681_sane : Sausage.Trk.leafSane r177_i69681_leaf = true := by decide +kernel
theorem r177_i69681_holds : Sausage.Trk.LeafCert.Holds r177_i69681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69681_c0),
    r177_i69681_final⟩
noncomputable def r177_i69682_leaf : Sausage.Trk.LeafCert := ⟨r177_i69682_box, 1, 4, true, [594579866451584], [8601388571130]⟩
theorem r177_i69682_sane : Sausage.Trk.leafSane r177_i69682_leaf = true := by decide +kernel
theorem r177_i69682_holds : Sausage.Trk.LeafCert.Holds r177_i69682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69682_c0),
    r177_i69682_final⟩
noncomputable def r177_i69683_leaf : Sausage.Trk.LeafCert := ⟨r177_i69683_box, 1, 4, false, [176842990716471], [8601388571130]⟩
theorem r177_i69683_sane : Sausage.Trk.leafSane r177_i69683_leaf = true := by decide +kernel
theorem r177_i69683_holds : Sausage.Trk.LeafCert.Holds r177_i69683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69683_c0),
    r177_i69683_final⟩
noncomputable def r177_i69684_leaf : Sausage.Trk.LeafCert := ⟨r177_i69684_box, 1, 4, true, [628497391257914], [8601388571130]⟩
theorem r177_i69684_sane : Sausage.Trk.leafSane r177_i69684_leaf = true := by decide +kernel
theorem r177_i69684_holds : Sausage.Trk.LeafCert.Holds r177_i69684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69684_c0),
    r177_i69684_final⟩
noncomputable def r177_i69685_leaf : Sausage.Trk.LeafCert := ⟨r177_i69685_box, 1, 4, false, [95076985557715], [8601388571130]⟩
theorem r177_i69685_sane : Sausage.Trk.leafSane r177_i69685_leaf = true := by decide +kernel
theorem r177_i69685_holds : Sausage.Trk.LeafCert.Holds r177_i69685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69685_c0),
    r177_i69685_final⟩
noncomputable def r177_i69686_leaf : Sausage.Trk.LeafCert := ⟨r177_i69686_box, 1, 4, true, [623989341688430], [8601388571130]⟩
theorem r177_i69686_sane : Sausage.Trk.leafSane r177_i69686_leaf = true := by decide +kernel
theorem r177_i69686_holds : Sausage.Trk.LeafCert.Holds r177_i69686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69686_c0),
    r177_i69686_final⟩
noncomputable def r177_i69687_leaf : Sausage.Trk.LeafCert := ⟨r177_i69687_box, 1, 4, false, [77883016056211], [8601388571130]⟩
theorem r177_i69687_sane : Sausage.Trk.leafSane r177_i69687_leaf = true := by decide +kernel
theorem r177_i69687_holds : Sausage.Trk.LeafCert.Holds r177_i69687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69687_c0),
    r177_i69687_final⟩
noncomputable def r177_i69688_leaf : Sausage.Trk.LeafCert := ⟨r177_i69688_box, 1, 4, false, [150374891475308], [8601388571130]⟩
theorem r177_i69688_sane : Sausage.Trk.leafSane r177_i69688_leaf = true := by decide +kernel
theorem r177_i69688_holds : Sausage.Trk.LeafCert.Holds r177_i69688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69688_c0),
    r177_i69688_final⟩
noncomputable def r177_i69689_leaf : Sausage.Trk.LeafCert := ⟨r177_i69689_box, 1, 4, false, [107380128830441], [8601388571130]⟩
theorem r177_i69689_sane : Sausage.Trk.leafSane r177_i69689_leaf = true := by decide +kernel
theorem r177_i69689_holds : Sausage.Trk.LeafCert.Holds r177_i69689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69689_c0),
    r177_i69689_final⟩
noncomputable def r177_i69690_leaf : Sausage.Trk.LeafCert := ⟨r177_i69690_box, 1, 4, false, [179863901093514], [8601388571130]⟩
theorem r177_i69690_sane : Sausage.Trk.leafSane r177_i69690_leaf = true := by decide +kernel
theorem r177_i69690_holds : Sausage.Trk.LeafCert.Holds r177_i69690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69690_c0),
    r177_i69690_final⟩
noncomputable def r177_i69691_leaf : Sausage.Trk.LeafCert := ⟨r177_i69691_box, 1, 4, false, [78438244705348], [8601388571130]⟩
theorem r177_i69691_sane : Sausage.Trk.leafSane r177_i69691_leaf = true := by decide +kernel
theorem r177_i69691_holds : Sausage.Trk.LeafCert.Holds r177_i69691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69691_c0),
    r177_i69691_final⟩
noncomputable def r177_i69692_leaf : Sausage.Trk.LeafCert := ⟨r177_i69692_box, 1, 4, false, [152546969240490], [8601388571130]⟩
theorem r177_i69692_sane : Sausage.Trk.leafSane r177_i69692_leaf = true := by decide +kernel
theorem r177_i69692_holds : Sausage.Trk.LeafCert.Holds r177_i69692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69692_c0),
    r177_i69692_final⟩
noncomputable def r177_i69693_leaf : Sausage.Trk.LeafCert := ⟨r177_i69693_box, 1, 4, false, [107726429159216], [8601388571130]⟩
theorem r177_i69693_sane : Sausage.Trk.leafSane r177_i69693_leaf = true := by decide +kernel
theorem r177_i69693_holds : Sausage.Trk.LeafCert.Holds r177_i69693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69693_c0),
    r177_i69693_final⟩
noncomputable def r177_i69694_leaf : Sausage.Trk.LeafCert := ⟨r177_i69694_box, 1, 4, false, [181878852468837], [8601388571130]⟩
theorem r177_i69694_sane : Sausage.Trk.leafSane r177_i69694_leaf = true := by decide +kernel
theorem r177_i69694_holds : Sausage.Trk.LeafCert.Holds r177_i69694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69694_c0),
    r177_i69694_final⟩
noncomputable def r177_i69695_leaf : Sausage.Trk.LeafCert := ⟨r177_i69695_box, 1, 4, false, [154258778535148], [8601388571130]⟩
theorem r177_i69695_sane : Sausage.Trk.leafSane r177_i69695_leaf = true := by decide +kernel
theorem r177_i69695_holds : Sausage.Trk.LeafCert.Holds r177_i69695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69695_c0),
    r177_i69695_final⟩
noncomputable def r177_i69696_leaf : Sausage.Trk.LeafCert := ⟨r177_i69696_box, 1, 4, true, [644627239551920], [8817717191529]⟩
theorem r177_i69696_sane : Sausage.Trk.leafSane r177_i69696_leaf = true := by decide +kernel
theorem r177_i69696_holds : Sausage.Trk.LeafCert.Holds r177_i69696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69696_c0),
    r177_i69696_final⟩
noncomputable def r177_i69697_leaf : Sausage.Trk.LeafCert := ⟨r177_i69697_box, 1, 4, false, [92934358336816], [8601388571130]⟩
theorem r177_i69697_sane : Sausage.Trk.leafSane r177_i69697_leaf = true := by decide +kernel
theorem r177_i69697_holds : Sausage.Trk.LeafCert.Holds r177_i69697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69697_c0),
    r177_i69697_final⟩
noncomputable def r177_i69698_leaf : Sausage.Trk.LeafCert := ⟨r177_i69698_box, 1, 4, true, [640902780536392], [8817717191529]⟩
theorem r177_i69698_sane : Sausage.Trk.leafSane r177_i69698_leaf = true := by decide +kernel
theorem r177_i69698_holds : Sausage.Trk.LeafCert.Holds r177_i69698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69698_c0),
    r177_i69698_final⟩
noncomputable def r177_i69699_leaf : Sausage.Trk.LeafCert := ⟨r177_i69699_box, 1, 4, false, [154452631251784], [8601388571130]⟩
theorem r177_i69699_sane : Sausage.Trk.leafSane r177_i69699_leaf = true := by decide +kernel
theorem r177_i69699_holds : Sausage.Trk.LeafCert.Holds r177_i69699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69699_c0),
    r177_i69699_final⟩
noncomputable def r177_i69700_leaf : Sausage.Trk.LeafCert := ⟨r177_i69700_box, 1, 4, true, [674354222993675], [8817717191529]⟩
theorem r177_i69700_sane : Sausage.Trk.leafSane r177_i69700_leaf = true := by decide +kernel
theorem r177_i69700_holds : Sausage.Trk.LeafCert.Holds r177_i69700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69700_c0),
    r177_i69700_final⟩
noncomputable def r177_i69701_leaf : Sausage.Trk.LeafCert := ⟨r177_i69701_box, 1, 4, false, [89859343853073], [8601388571130]⟩
theorem r177_i69701_sane : Sausage.Trk.leafSane r177_i69701_leaf = true := by decide +kernel
theorem r177_i69701_holds : Sausage.Trk.LeafCert.Holds r177_i69701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69701_c0),
    r177_i69701_final⟩
noncomputable def r177_i69702_leaf : Sausage.Trk.LeafCert := ⟨r177_i69702_box, 1, 4, true, [673493434991393], [8817717191529]⟩
theorem r177_i69702_sane : Sausage.Trk.leafSane r177_i69702_leaf = true := by decide +kernel
theorem r177_i69702_holds : Sausage.Trk.LeafCert.Holds r177_i69702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69702_c0),
    r177_i69702_final⟩
noncomputable def r177_i69703_leaf : Sausage.Trk.LeafCert := ⟨r177_i69703_box, 1, 4, false, [146070834562498], [22309851606368]⟩
theorem r177_i69703_sane : Sausage.Trk.leafSane r177_i69703_leaf = true := by decide +kernel
theorem r177_i69703_holds : Sausage.Trk.LeafCert.Holds r177_i69703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69703_c0),
    r177_i69703_final⟩
noncomputable def r177_i69704_leaf : Sausage.Trk.LeafCert := ⟨r177_i69704_box, 1, 4, false, [197922026678434], [22309851606368]⟩
theorem r177_i69704_sane : Sausage.Trk.leafSane r177_i69704_leaf = true := by decide +kernel
theorem r177_i69704_holds : Sausage.Trk.LeafCert.Holds r177_i69704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69704_c0),
    r177_i69704_final⟩
noncomputable def r177_i69705_leaf : Sausage.Trk.LeafCert := ⟨r177_i69705_box, 1, 4, false, [166034609847946], [22309851606368]⟩
theorem r177_i69705_sane : Sausage.Trk.leafSane r177_i69705_leaf = true := by decide +kernel
theorem r177_i69705_holds : Sausage.Trk.LeafCert.Holds r177_i69705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69705_c0),
    r177_i69705_final⟩
noncomputable def r177_i69706_leaf : Sausage.Trk.LeafCert := ⟨r177_i69706_box, 1, 4, false, [223084892398297], [22309851606368]⟩
theorem r177_i69706_sane : Sausage.Trk.leafSane r177_i69706_leaf = true := by decide +kernel
theorem r177_i69706_holds : Sausage.Trk.LeafCert.Holds r177_i69706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69706_c0),
    r177_i69706_final⟩
noncomputable def r177_i69707_leaf : Sausage.Trk.LeafCert := ⟨r177_i69707_box, 1, 4, false, [158564767819891], [27277153506195]⟩
theorem r177_i69707_sane : Sausage.Trk.leafSane r177_i69707_leaf = true := by decide +kernel
theorem r177_i69707_holds : Sausage.Trk.LeafCert.Holds r177_i69707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69707_c0),
    r177_i69707_final⟩
noncomputable def r177_i69708_leaf : Sausage.Trk.LeafCert := ⟨r177_i69708_box, 1, 4, false, [170602739498000], [27277153506195]⟩
theorem r177_i69708_sane : Sausage.Trk.leafSane r177_i69708_leaf = true := by decide +kernel
theorem r177_i69708_holds : Sausage.Trk.LeafCert.Holds r177_i69708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69708_c0),
    r177_i69708_final⟩
noncomputable def r177_i69709_leaf : Sausage.Trk.LeafCert := ⟨r177_i69709_box, 1, 4, true, [464410636230375], [8601388571130]⟩
theorem r177_i69709_sane : Sausage.Trk.leafSane r177_i69709_leaf = true := by decide +kernel
theorem r177_i69709_holds : Sausage.Trk.LeafCert.Holds r177_i69709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69709_c0),
    r177_i69709_final⟩
noncomputable def r177_i69710_leaf : Sausage.Trk.LeafCert := ⟨r177_i69710_box, 1, 4, true, [482037198296404], [8601388571130]⟩
theorem r177_i69710_sane : Sausage.Trk.leafSane r177_i69710_leaf = true := by decide +kernel
theorem r177_i69710_holds : Sausage.Trk.LeafCert.Holds r177_i69710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69710_c0),
    r177_i69710_final⟩
noncomputable def r177_i69711_leaf : Sausage.Trk.LeafCert := ⟨r177_i69711_box, 1, 4, true, [482346797152210], [8601388571130]⟩
theorem r177_i69711_sane : Sausage.Trk.leafSane r177_i69711_leaf = true := by decide +kernel
theorem r177_i69711_holds : Sausage.Trk.LeafCert.Holds r177_i69711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69711_c0),
    r177_i69711_final⟩
noncomputable def r177_i69712_leaf : Sausage.Trk.LeafCert := ⟨r177_i69712_box, 1, 4, true, [461617247553401], [8601388571130]⟩
theorem r177_i69712_sane : Sausage.Trk.leafSane r177_i69712_leaf = true := by decide +kernel
theorem r177_i69712_holds : Sausage.Trk.LeafCert.Holds r177_i69712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69712_c0),
    r177_i69712_final⟩
noncomputable def r177_i69713_leaf : Sausage.Trk.LeafCert := ⟨r177_i69713_box, 1, 4, true, [478936923288664], [8601388571130]⟩
theorem r177_i69713_sane : Sausage.Trk.leafSane r177_i69713_leaf = true := by decide +kernel
theorem r177_i69713_holds : Sausage.Trk.LeafCert.Holds r177_i69713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69713_c0),
    r177_i69713_final⟩
noncomputable def r177_i69714_leaf : Sausage.Trk.LeafCert := ⟨r177_i69714_box, 1, 4, true, [475160272044535], [8601388571130]⟩
theorem r177_i69714_sane : Sausage.Trk.leafSane r177_i69714_leaf = true := by decide +kernel
theorem r177_i69714_holds : Sausage.Trk.LeafCert.Holds r177_i69714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69714_c0),
    r177_i69714_final⟩
noncomputable def r177_i69715_leaf : Sausage.Trk.LeafCert := ⟨r177_i69715_box, 1, 4, false, [137530019393878], [8601388571130]⟩
theorem r177_i69715_sane : Sausage.Trk.leafSane r177_i69715_leaf = true := by decide +kernel
theorem r177_i69715_holds : Sausage.Trk.LeafCert.Holds r177_i69715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69715_c0),
    r177_i69715_final⟩
noncomputable def r177_i69716_leaf : Sausage.Trk.LeafCert := ⟨r177_i69716_box, 1, 4, false, [181990778970656], [9391239328111]⟩
theorem r177_i69716_sane : Sausage.Trk.leafSane r177_i69716_leaf = true := by decide +kernel
theorem r177_i69716_holds : Sausage.Trk.LeafCert.Holds r177_i69716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69716_c0),
    r177_i69716_final⟩
noncomputable def r177_i69717_leaf : Sausage.Trk.LeafCert := ⟨r177_i69717_box, 1, 4, false, [165760634171040], [8601388571130]⟩
theorem r177_i69717_sane : Sausage.Trk.leafSane r177_i69717_leaf = true := by decide +kernel
theorem r177_i69717_holds : Sausage.Trk.LeafCert.Holds r177_i69717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69717_c0),
    r177_i69717_final⟩
noncomputable def r177_i69718_leaf : Sausage.Trk.LeafCert := ⟨r177_i69718_box, 1, 4, false, [209435916883386], [9391239328111]⟩
theorem r177_i69718_sane : Sausage.Trk.leafSane r177_i69718_leaf = true := by decide +kernel
theorem r177_i69718_holds : Sausage.Trk.LeafCert.Holds r177_i69718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69718_c0),
    r177_i69718_final⟩
noncomputable def r177_i69719_leaf : Sausage.Trk.LeafCert := ⟨r177_i69719_box, 1, 4, false, [137374185140665], [8601388571130]⟩
theorem r177_i69719_sane : Sausage.Trk.leafSane r177_i69719_leaf = true := by decide +kernel
theorem r177_i69719_holds : Sausage.Trk.LeafCert.Holds r177_i69719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69719_c0),
    r177_i69719_final⟩
noncomputable def r177_i69720_leaf : Sausage.Trk.LeafCert := ⟨r177_i69720_box, 1, 4, false, [180909280767647], [9391239328111]⟩
theorem r177_i69720_sane : Sausage.Trk.leafSane r177_i69720_leaf = true := by decide +kernel
theorem r177_i69720_holds : Sausage.Trk.LeafCert.Holds r177_i69720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69720_c0),
    r177_i69720_final⟩
noncomputable def r177_i69721_leaf : Sausage.Trk.LeafCert := ⟨r177_i69721_box, 1, 4, false, [165313864328383], [8601388571130]⟩
theorem r177_i69721_sane : Sausage.Trk.leafSane r177_i69721_leaf = true := by decide +kernel
theorem r177_i69721_holds : Sausage.Trk.LeafCert.Holds r177_i69721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69721_c0),
    r177_i69721_final⟩
noncomputable def r177_i69722_leaf : Sausage.Trk.LeafCert := ⟨r177_i69722_box, 1, 4, false, [208221805050974], [9391239328111]⟩
theorem r177_i69722_sane : Sausage.Trk.leafSane r177_i69722_leaf = true := by decide +kernel
theorem r177_i69722_holds : Sausage.Trk.LeafCert.Holds r177_i69722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69722_c0),
    r177_i69722_final⟩
noncomputable def r177_i69723_leaf : Sausage.Trk.LeafCert := ⟨r177_i69723_box, 1, 4, true, [413966572959278], [8601388571130]⟩
theorem r177_i69723_sane : Sausage.Trk.leafSane r177_i69723_leaf = true := by decide +kernel
theorem r177_i69723_holds : Sausage.Trk.LeafCert.Holds r177_i69723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69723_c0),
    r177_i69723_final⟩
noncomputable def r177_i69724_leaf : Sausage.Trk.LeafCert := ⟨r177_i69724_box, 1, 4, true, [430446886206290], [8601388571130]⟩
theorem r177_i69724_sane : Sausage.Trk.leafSane r177_i69724_leaf = true := by decide +kernel
theorem r177_i69724_holds : Sausage.Trk.LeafCert.Holds r177_i69724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69724_c0),
    r177_i69724_final⟩
noncomputable def r177_i69725_leaf : Sausage.Trk.LeafCert := ⟨r177_i69725_box, 1, 4, true, [424923276220781], [8601388571130]⟩
theorem r177_i69725_sane : Sausage.Trk.leafSane r177_i69725_leaf = true := by decide +kernel
theorem r177_i69725_holds : Sausage.Trk.LeafCert.Holds r177_i69725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69725_c0),
    r177_i69725_final⟩
noncomputable def r177_i69726_leaf : Sausage.Trk.LeafCert := ⟨r177_i69726_box, 1, 4, true, [414040417976370], [8601388571130]⟩
theorem r177_i69726_sane : Sausage.Trk.leafSane r177_i69726_leaf = true := by decide +kernel
theorem r177_i69726_holds : Sausage.Trk.LeafCert.Holds r177_i69726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69726_c0),
    r177_i69726_final⟩
noncomputable def r177_i69727_leaf : Sausage.Trk.LeafCert := ⟨r177_i69727_box, 1, 4, true, [430224841952472], [8601388571130]⟩
theorem r177_i69727_sane : Sausage.Trk.leafSane r177_i69727_leaf = true := by decide +kernel
theorem r177_i69727_holds : Sausage.Trk.LeafCert.Holds r177_i69727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69727_c0),
    r177_i69727_final⟩
noncomputable def r177_i69728_leaf : Sausage.Trk.LeafCert := ⟨r177_i69728_box, 1, 4, true, [421310436601477], [8601388571130]⟩
theorem r177_i69728_sane : Sausage.Trk.leafSane r177_i69728_leaf = true := by decide +kernel
theorem r177_i69728_holds : Sausage.Trk.LeafCert.Holds r177_i69728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69728_c0),
    r177_i69728_final⟩
noncomputable def r177_i69729_leaf : Sausage.Trk.LeafCert := ⟨r177_i69729_box, 1, 4, false, [184935653795076], [21658926062569]⟩
theorem r177_i69729_sane : Sausage.Trk.leafSane r177_i69729_leaf = true := by decide +kernel
theorem r177_i69729_holds : Sausage.Trk.LeafCert.Holds r177_i69729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69729_c0),
    r177_i69729_final⟩
noncomputable def r177_i69730_leaf : Sausage.Trk.LeafCert := ⟨r177_i69730_box, 1, 4, false, [233068885306733], [21658926062569]⟩
theorem r177_i69730_sane : Sausage.Trk.leafSane r177_i69730_leaf = true := by decide +kernel
theorem r177_i69730_holds : Sausage.Trk.LeafCert.Holds r177_i69730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69730_c0),
    r177_i69730_final⟩
noncomputable def r177_i69731_leaf : Sausage.Trk.LeafCert := ⟨r177_i69731_box, 1, 4, false, [210979475510615], [21658926062569]⟩
theorem r177_i69731_sane : Sausage.Trk.leafSane r177_i69731_leaf = true := by decide +kernel
theorem r177_i69731_holds : Sausage.Trk.LeafCert.Holds r177_i69731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69731_c0),
    r177_i69731_final⟩
noncomputable def r177_i69732_leaf : Sausage.Trk.LeafCert := ⟨r177_i69732_box, 1, 4, false, [258577747044233], [21658926062569]⟩
theorem r177_i69732_sane : Sausage.Trk.leafSane r177_i69732_leaf = true := by decide +kernel
theorem r177_i69732_holds : Sausage.Trk.LeafCert.Holds r177_i69732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69732_c0),
    r177_i69732_final⟩
noncomputable def r177_i69733_leaf : Sausage.Trk.LeafCert := ⟨r177_i69733_box, 1, 4, false, [188476775112813], [22525579648384]⟩
theorem r177_i69733_sane : Sausage.Trk.leafSane r177_i69733_leaf = true := by decide +kernel
theorem r177_i69733_holds : Sausage.Trk.LeafCert.Holds r177_i69733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69733_c0),
    r177_i69733_final⟩
noncomputable def r177_i69734_leaf : Sausage.Trk.LeafCert := ⟨r177_i69734_box, 1, 4, false, [262866079453353], [22525579648384]⟩
theorem r177_i69734_sane : Sausage.Trk.leafSane r177_i69734_leaf = true := by decide +kernel
theorem r177_i69734_holds : Sausage.Trk.LeafCert.Holds r177_i69734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69734_c0),
    r177_i69734_final⟩
noncomputable def r177_i69735_leaf : Sausage.Trk.LeafCert := ⟨r177_i69735_box, 1, 4, false, [214913713711376], [22525579648384]⟩
theorem r177_i69735_sane : Sausage.Trk.leafSane r177_i69735_leaf = true := by decide +kernel
theorem r177_i69735_holds : Sausage.Trk.LeafCert.Holds r177_i69735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69735_c0),
    r177_i69735_final⟩
noncomputable def r177_i69736_leaf : Sausage.Trk.LeafCert := ⟨r177_i69736_box, 1, 4, false, [289050671050977], [22525579648384]⟩
theorem r177_i69736_sane : Sausage.Trk.leafSane r177_i69736_leaf = true := by decide +kernel
theorem r177_i69736_holds : Sausage.Trk.LeafCert.Holds r177_i69736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69736_c0),
    r177_i69736_final⟩
noncomputable def r177_i69737_leaf : Sausage.Trk.LeafCert := ⟨r177_i69737_box, 1, 4, true, [586728709079085], [8601388571130]⟩
theorem r177_i69737_sane : Sausage.Trk.leafSane r177_i69737_leaf = true := by decide +kernel
theorem r177_i69737_holds : Sausage.Trk.LeafCert.Holds r177_i69737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69737_c0),
    r177_i69737_final⟩
noncomputable def r177_i69738_leaf : Sausage.Trk.LeafCert := ⟨r177_i69738_box, 1, 4, true, [607196046530530], [9391239328111]⟩
theorem r177_i69738_sane : Sausage.Trk.leafSane r177_i69738_leaf = true := by decide +kernel
theorem r177_i69738_holds : Sausage.Trk.LeafCert.Holds r177_i69738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69738_c0),
    r177_i69738_final⟩
noncomputable def r177_i69739_leaf : Sausage.Trk.LeafCert := ⟨r177_i69739_box, 1, 4, true, [583651953579539], [8601388571130]⟩
theorem r177_i69739_sane : Sausage.Trk.leafSane r177_i69739_leaf = true := by decide +kernel
theorem r177_i69739_holds : Sausage.Trk.LeafCert.Holds r177_i69739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69739_c0),
    r177_i69739_final⟩
noncomputable def r177_i69740_leaf : Sausage.Trk.LeafCert := ⟨r177_i69740_box, 1, 4, true, [615628753144579], [8601388571130]⟩
theorem r177_i69740_sane : Sausage.Trk.leafSane r177_i69740_leaf = true := by decide +kernel
theorem r177_i69740_holds : Sausage.Trk.LeafCert.Holds r177_i69740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69740_c0),
    r177_i69740_final⟩
noncomputable def s1_633_leaves : List Sausage.Trk.LeafCert := [r177_i69442_leaf, r177_i69443_leaf, r177_i69444_leaf, r177_i69445_leaf, r177_i69446_leaf, r177_i69447_leaf, r177_i69448_leaf, r177_i69449_leaf, r177_i69450_leaf, r177_i69451_leaf, r177_i69452_leaf, r177_i69453_leaf, r177_i69454_leaf, r177_i69455_leaf, r177_i69456_leaf, r177_i69457_leaf, r177_i69458_leaf, r177_i69459_leaf, r177_i69460_leaf, r177_i69461_leaf, r177_i69462_leaf, r177_i69463_leaf, r177_i69464_leaf, r177_i69465_leaf, r177_i69466_leaf, r177_i69467_leaf, r177_i69468_leaf, r177_i69469_leaf, r177_i69470_leaf, r177_i69471_leaf, r177_i69472_leaf, r177_i69473_leaf, r177_i69474_leaf, r177_i69475_leaf, r177_i69476_leaf, r177_i69477_leaf, r177_i69478_leaf, r177_i69479_leaf, r177_i69480_leaf, r177_i69481_leaf, r177_i69482_leaf, r177_i69483_leaf, r177_i69484_leaf, r177_i69485_leaf, r177_i69486_leaf, r177_i69487_leaf, r177_i69488_leaf, r177_i69489_leaf, r177_i69490_leaf, r177_i69491_leaf, r177_i69492_leaf, r177_i69493_leaf, r177_i69494_leaf, r177_i69495_leaf, r177_i69496_leaf, r177_i69497_leaf, r177_i69498_leaf, r177_i69499_leaf, r177_i69500_leaf, r177_i69501_leaf, r177_i69502_leaf, r177_i69503_leaf, r177_i69504_leaf, r177_i69505_leaf, r177_i69506_leaf, r177_i69507_leaf, r177_i69508_leaf, r177_i69509_leaf, r177_i69510_leaf, r177_i69511_leaf, r177_i69512_leaf, r177_i69513_leaf, r177_i69514_leaf, r177_i69515_leaf, r177_i69516_leaf, r177_i69517_leaf, r177_i69518_leaf, r177_i69519_leaf, r177_i69520_leaf, r177_i69521_leaf, r177_i69522_leaf, r177_i69523_leaf, r177_i69524_leaf, r177_i69525_leaf, r177_i69526_leaf, r177_i69527_leaf, r177_i69528_leaf, r177_i69529_leaf, r177_i69530_leaf, r177_i69531_leaf, r177_i69532_leaf, r177_i69533_leaf, r177_i69534_leaf, r177_i69535_leaf, r177_i69536_leaf, r177_i69537_leaf, r177_i69538_leaf, r177_i69539_leaf, r177_i69540_leaf, r177_i69541_leaf, r177_i69542_leaf, r177_i69543_leaf, r177_i69544_leaf, r177_i69545_leaf, r177_i69546_leaf, r177_i69547_leaf, r177_i69548_leaf, r177_i69549_leaf, r177_i69550_leaf, r177_i69551_leaf, r177_i69552_leaf, r177_i69553_leaf, r177_i69554_leaf, r177_i69555_leaf, r177_i69556_leaf, r177_i69557_leaf, r177_i69558_leaf, r177_i69559_leaf, r177_i69560_leaf, r177_i69561_leaf, r177_i69562_leaf, r177_i69563_leaf, r177_i69564_leaf, r177_i69565_leaf, r177_i69566_leaf, r177_i69567_leaf, r177_i69568_leaf, r177_i69569_leaf, r177_i69570_leaf, r177_i69571_leaf, r177_i69572_leaf, r177_i69573_leaf, r177_i69574_leaf, r177_i69575_leaf, r177_i69576_leaf, r177_i69577_leaf, r177_i69578_leaf, r177_i69579_leaf, r177_i69580_leaf, r177_i69581_leaf, r177_i69582_leaf, r177_i69583_leaf, r177_i69584_leaf, r177_i69585_leaf, r177_i69586_leaf, r177_i69587_leaf, r177_i69588_leaf, r177_i69589_leaf, r177_i69590_leaf, r177_i69591_leaf, r177_i69592_leaf, r177_i69593_leaf, r177_i69594_leaf, r177_i69595_leaf, r177_i69596_leaf, r177_i69597_leaf, r177_i69598_leaf, r177_i69599_leaf, r177_i69600_leaf, r177_i69601_leaf, r177_i69602_leaf, r177_i69603_leaf, r177_i69604_leaf, r177_i69605_leaf, r177_i69606_leaf, r177_i69607_leaf, r177_i69608_leaf, r177_i69609_leaf, r177_i69610_leaf, r177_i69611_leaf, r177_i69612_leaf, r177_i69613_leaf, r177_i69614_leaf, r177_i69615_leaf, r177_i69616_leaf, r177_i69617_leaf, r177_i69618_leaf, r177_i69619_leaf, r177_i69620_leaf, r177_i69621_leaf, r177_i69622_leaf, r177_i69623_leaf, r177_i69624_leaf, r177_i69625_leaf, r177_i69626_leaf, r177_i69627_leaf, r177_i69628_leaf, r177_i69629_leaf, r177_i69630_leaf, r177_i69631_leaf, r177_i69632_leaf, r177_i69633_leaf, r177_i69634_leaf, r177_i69635_leaf, r177_i69636_leaf, r177_i69637_leaf, r177_i69638_leaf, r177_i69639_leaf, r177_i69640_leaf, r177_i69641_leaf, r177_i69642_leaf, r177_i69643_leaf, r177_i69644_leaf, r177_i69645_leaf, r177_i69646_leaf, r177_i69647_leaf, r177_i69648_leaf, r177_i69649_leaf, r177_i69650_leaf, r177_i69651_leaf, r177_i69652_leaf, r177_i69653_leaf, r177_i69654_leaf, r177_i69655_leaf, r177_i69656_leaf, r177_i69657_leaf, r177_i69658_leaf, r177_i69659_leaf, r177_i69660_leaf, r177_i69661_leaf, r177_i69662_leaf, r177_i69663_leaf, r177_i69664_leaf, r177_i69665_leaf, r177_i69666_leaf, r177_i69667_leaf, r177_i69668_leaf, r177_i69669_leaf, r177_i69670_leaf, r177_i69671_leaf, r177_i69672_leaf, r177_i69673_leaf, r177_i69674_leaf, r177_i69675_leaf, r177_i69676_leaf, r177_i69677_leaf, r177_i69678_leaf, r177_i69679_leaf, r177_i69680_leaf, r177_i69681_leaf, r177_i69682_leaf, r177_i69683_leaf, r177_i69684_leaf, r177_i69685_leaf, r177_i69686_leaf, r177_i69687_leaf, r177_i69688_leaf, r177_i69689_leaf, r177_i69690_leaf, r177_i69691_leaf, r177_i69692_leaf, r177_i69693_leaf, r177_i69694_leaf, r177_i69695_leaf, r177_i69696_leaf, r177_i69697_leaf, r177_i69698_leaf, r177_i69699_leaf, r177_i69700_leaf, r177_i69701_leaf, r177_i69702_leaf, r177_i69703_leaf, r177_i69704_leaf, r177_i69705_leaf, r177_i69706_leaf, r177_i69707_leaf, r177_i69708_leaf, r177_i69709_leaf, r177_i69710_leaf, r177_i69711_leaf, r177_i69712_leaf, r177_i69713_leaf, r177_i69714_leaf, r177_i69715_leaf, r177_i69716_leaf, r177_i69717_leaf, r177_i69718_leaf, r177_i69719_leaf, r177_i69720_leaf, r177_i69721_leaf, r177_i69722_leaf, r177_i69723_leaf, r177_i69724_leaf, r177_i69725_leaf, r177_i69726_leaf, r177_i69727_leaf, r177_i69728_leaf, r177_i69729_leaf, r177_i69730_leaf, r177_i69731_leaf, r177_i69732_leaf, r177_i69733_leaf, r177_i69734_leaf, r177_i69735_leaf, r177_i69736_leaf, r177_i69737_leaf, r177_i69738_leaf, r177_i69739_leaf, r177_i69740_leaf]
theorem s1_633_holds : ∀ L ∈ s1_633_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r177_i69442_holds (Sausage.Trk.holds_cons r177_i69443_holds (Sausage.Trk.holds_cons r177_i69444_holds (Sausage.Trk.holds_cons r177_i69445_holds (Sausage.Trk.holds_cons r177_i69446_holds (Sausage.Trk.holds_cons r177_i69447_holds (Sausage.Trk.holds_cons r177_i69448_holds (Sausage.Trk.holds_cons r177_i69449_holds (Sausage.Trk.holds_cons r177_i69450_holds (Sausage.Trk.holds_cons r177_i69451_holds (Sausage.Trk.holds_cons r177_i69452_holds (Sausage.Trk.holds_cons r177_i69453_holds (Sausage.Trk.holds_cons r177_i69454_holds (Sausage.Trk.holds_cons r177_i69455_holds (Sausage.Trk.holds_cons r177_i69456_holds (Sausage.Trk.holds_cons r177_i69457_holds (Sausage.Trk.holds_cons r177_i69458_holds (Sausage.Trk.holds_cons r177_i69459_holds (Sausage.Trk.holds_cons r177_i69460_holds (Sausage.Trk.holds_cons r177_i69461_holds (Sausage.Trk.holds_cons r177_i69462_holds (Sausage.Trk.holds_cons r177_i69463_holds (Sausage.Trk.holds_cons r177_i69464_holds (Sausage.Trk.holds_cons r177_i69465_holds (Sausage.Trk.holds_cons r177_i69466_holds (Sausage.Trk.holds_cons r177_i69467_holds (Sausage.Trk.holds_cons r177_i69468_holds (Sausage.Trk.holds_cons r177_i69469_holds (Sausage.Trk.holds_cons r177_i69470_holds (Sausage.Trk.holds_cons r177_i69471_holds (Sausage.Trk.holds_cons r177_i69472_holds (Sausage.Trk.holds_cons r177_i69473_holds (Sausage.Trk.holds_cons r177_i69474_holds (Sausage.Trk.holds_cons r177_i69475_holds (Sausage.Trk.holds_cons r177_i69476_holds (Sausage.Trk.holds_cons r177_i69477_holds (Sausage.Trk.holds_cons r177_i69478_holds (Sausage.Trk.holds_cons r177_i69479_holds (Sausage.Trk.holds_cons r177_i69480_holds (Sausage.Trk.holds_cons r177_i69481_holds (Sausage.Trk.holds_cons r177_i69482_holds (Sausage.Trk.holds_cons r177_i69483_holds (Sausage.Trk.holds_cons r177_i69484_holds (Sausage.Trk.holds_cons r177_i69485_holds (Sausage.Trk.holds_cons r177_i69486_holds (Sausage.Trk.holds_cons r177_i69487_holds (Sausage.Trk.holds_cons r177_i69488_holds (Sausage.Trk.holds_cons r177_i69489_holds (Sausage.Trk.holds_cons r177_i69490_holds (Sausage.Trk.holds_cons r177_i69491_holds (Sausage.Trk.holds_cons r177_i69492_holds (Sausage.Trk.holds_cons r177_i69493_holds (Sausage.Trk.holds_cons r177_i69494_holds (Sausage.Trk.holds_cons r177_i69495_holds (Sausage.Trk.holds_cons r177_i69496_holds (Sausage.Trk.holds_cons r177_i69497_holds (Sausage.Trk.holds_cons r177_i69498_holds (Sausage.Trk.holds_cons r177_i69499_holds (Sausage.Trk.holds_cons r177_i69500_holds (Sausage.Trk.holds_cons r177_i69501_holds (Sausage.Trk.holds_cons r177_i69502_holds (Sausage.Trk.holds_cons r177_i69503_holds (Sausage.Trk.holds_cons r177_i69504_holds (Sausage.Trk.holds_cons r177_i69505_holds (Sausage.Trk.holds_cons r177_i69506_holds (Sausage.Trk.holds_cons r177_i69507_holds (Sausage.Trk.holds_cons r177_i69508_holds (Sausage.Trk.holds_cons r177_i69509_holds (Sausage.Trk.holds_cons r177_i69510_holds (Sausage.Trk.holds_cons r177_i69511_holds (Sausage.Trk.holds_cons r177_i69512_holds (Sausage.Trk.holds_cons r177_i69513_holds (Sausage.Trk.holds_cons r177_i69514_holds (Sausage.Trk.holds_cons r177_i69515_holds (Sausage.Trk.holds_cons r177_i69516_holds (Sausage.Trk.holds_cons r177_i69517_holds (Sausage.Trk.holds_cons r177_i69518_holds (Sausage.Trk.holds_cons r177_i69519_holds (Sausage.Trk.holds_cons r177_i69520_holds (Sausage.Trk.holds_cons r177_i69521_holds (Sausage.Trk.holds_cons r177_i69522_holds (Sausage.Trk.holds_cons r177_i69523_holds (Sausage.Trk.holds_cons r177_i69524_holds (Sausage.Trk.holds_cons r177_i69525_holds (Sausage.Trk.holds_cons r177_i69526_holds (Sausage.Trk.holds_cons r177_i69527_holds (Sausage.Trk.holds_cons r177_i69528_holds (Sausage.Trk.holds_cons r177_i69529_holds (Sausage.Trk.holds_cons r177_i69530_holds (Sausage.Trk.holds_cons r177_i69531_holds (Sausage.Trk.holds_cons r177_i69532_holds (Sausage.Trk.holds_cons r177_i69533_holds (Sausage.Trk.holds_cons r177_i69534_holds (Sausage.Trk.holds_cons r177_i69535_holds (Sausage.Trk.holds_cons r177_i69536_holds (Sausage.Trk.holds_cons r177_i69537_holds (Sausage.Trk.holds_cons r177_i69538_holds (Sausage.Trk.holds_cons r177_i69539_holds (Sausage.Trk.holds_cons r177_i69540_holds (Sausage.Trk.holds_cons r177_i69541_holds (Sausage.Trk.holds_cons r177_i69542_holds (Sausage.Trk.holds_cons r177_i69543_holds (Sausage.Trk.holds_cons r177_i69544_holds (Sausage.Trk.holds_cons r177_i69545_holds (Sausage.Trk.holds_cons r177_i69546_holds (Sausage.Trk.holds_cons r177_i69547_holds (Sausage.Trk.holds_cons r177_i69548_holds (Sausage.Trk.holds_cons r177_i69549_holds (Sausage.Trk.holds_cons r177_i69550_holds (Sausage.Trk.holds_cons r177_i69551_holds (Sausage.Trk.holds_cons r177_i69552_holds (Sausage.Trk.holds_cons r177_i69553_holds (Sausage.Trk.holds_cons r177_i69554_holds (Sausage.Trk.holds_cons r177_i69555_holds (Sausage.Trk.holds_cons r177_i69556_holds (Sausage.Trk.holds_cons r177_i69557_holds (Sausage.Trk.holds_cons r177_i69558_holds (Sausage.Trk.holds_cons r177_i69559_holds (Sausage.Trk.holds_cons r177_i69560_holds (Sausage.Trk.holds_cons r177_i69561_holds (Sausage.Trk.holds_cons r177_i69562_holds (Sausage.Trk.holds_cons r177_i69563_holds (Sausage.Trk.holds_cons r177_i69564_holds (Sausage.Trk.holds_cons r177_i69565_holds (Sausage.Trk.holds_cons r177_i69566_holds (Sausage.Trk.holds_cons r177_i69567_holds (Sausage.Trk.holds_cons r177_i69568_holds (Sausage.Trk.holds_cons r177_i69569_holds (Sausage.Trk.holds_cons r177_i69570_holds (Sausage.Trk.holds_cons r177_i69571_holds (Sausage.Trk.holds_cons r177_i69572_holds (Sausage.Trk.holds_cons r177_i69573_holds (Sausage.Trk.holds_cons r177_i69574_holds (Sausage.Trk.holds_cons r177_i69575_holds (Sausage.Trk.holds_cons r177_i69576_holds (Sausage.Trk.holds_cons r177_i69577_holds (Sausage.Trk.holds_cons r177_i69578_holds (Sausage.Trk.holds_cons r177_i69579_holds (Sausage.Trk.holds_cons r177_i69580_holds (Sausage.Trk.holds_cons r177_i69581_holds (Sausage.Trk.holds_cons r177_i69582_holds (Sausage.Trk.holds_cons r177_i69583_holds (Sausage.Trk.holds_cons r177_i69584_holds (Sausage.Trk.holds_cons r177_i69585_holds (Sausage.Trk.holds_cons r177_i69586_holds (Sausage.Trk.holds_cons r177_i69587_holds (Sausage.Trk.holds_cons r177_i69588_holds (Sausage.Trk.holds_cons r177_i69589_holds (Sausage.Trk.holds_cons r177_i69590_holds (Sausage.Trk.holds_cons r177_i69591_holds (Sausage.Trk.holds_cons r177_i69592_holds (Sausage.Trk.holds_cons r177_i69593_holds (Sausage.Trk.holds_cons r177_i69594_holds (Sausage.Trk.holds_cons r177_i69595_holds (Sausage.Trk.holds_cons r177_i69596_holds (Sausage.Trk.holds_cons r177_i69597_holds (Sausage.Trk.holds_cons r177_i69598_holds (Sausage.Trk.holds_cons r177_i69599_holds (Sausage.Trk.holds_cons r177_i69600_holds (Sausage.Trk.holds_cons r177_i69601_holds (Sausage.Trk.holds_cons r177_i69602_holds (Sausage.Trk.holds_cons r177_i69603_holds (Sausage.Trk.holds_cons r177_i69604_holds (Sausage.Trk.holds_cons r177_i69605_holds (Sausage.Trk.holds_cons r177_i69606_holds (Sausage.Trk.holds_cons r177_i69607_holds (Sausage.Trk.holds_cons r177_i69608_holds (Sausage.Trk.holds_cons r177_i69609_holds (Sausage.Trk.holds_cons r177_i69610_holds (Sausage.Trk.holds_cons r177_i69611_holds (Sausage.Trk.holds_cons r177_i69612_holds (Sausage.Trk.holds_cons r177_i69613_holds (Sausage.Trk.holds_cons r177_i69614_holds (Sausage.Trk.holds_cons r177_i69615_holds (Sausage.Trk.holds_cons r177_i69616_holds (Sausage.Trk.holds_cons r177_i69617_holds (Sausage.Trk.holds_cons r177_i69618_holds (Sausage.Trk.holds_cons r177_i69619_holds (Sausage.Trk.holds_cons r177_i69620_holds (Sausage.Trk.holds_cons r177_i69621_holds (Sausage.Trk.holds_cons r177_i69622_holds (Sausage.Trk.holds_cons r177_i69623_holds (Sausage.Trk.holds_cons r177_i69624_holds (Sausage.Trk.holds_cons r177_i69625_holds (Sausage.Trk.holds_cons r177_i69626_holds (Sausage.Trk.holds_cons r177_i69627_holds (Sausage.Trk.holds_cons r177_i69628_holds (Sausage.Trk.holds_cons r177_i69629_holds (Sausage.Trk.holds_cons r177_i69630_holds (Sausage.Trk.holds_cons r177_i69631_holds (Sausage.Trk.holds_cons r177_i69632_holds (Sausage.Trk.holds_cons r177_i69633_holds (Sausage.Trk.holds_cons r177_i69634_holds (Sausage.Trk.holds_cons r177_i69635_holds (Sausage.Trk.holds_cons r177_i69636_holds (Sausage.Trk.holds_cons r177_i69637_holds (Sausage.Trk.holds_cons r177_i69638_holds (Sausage.Trk.holds_cons r177_i69639_holds (Sausage.Trk.holds_cons r177_i69640_holds (Sausage.Trk.holds_cons r177_i69641_holds (Sausage.Trk.holds_cons r177_i69642_holds (Sausage.Trk.holds_cons r177_i69643_holds (Sausage.Trk.holds_cons r177_i69644_holds (Sausage.Trk.holds_cons r177_i69645_holds (Sausage.Trk.holds_cons r177_i69646_holds (Sausage.Trk.holds_cons r177_i69647_holds (Sausage.Trk.holds_cons r177_i69648_holds (Sausage.Trk.holds_cons r177_i69649_holds (Sausage.Trk.holds_cons r177_i69650_holds (Sausage.Trk.holds_cons r177_i69651_holds (Sausage.Trk.holds_cons r177_i69652_holds (Sausage.Trk.holds_cons r177_i69653_holds (Sausage.Trk.holds_cons r177_i69654_holds (Sausage.Trk.holds_cons r177_i69655_holds (Sausage.Trk.holds_cons r177_i69656_holds (Sausage.Trk.holds_cons r177_i69657_holds (Sausage.Trk.holds_cons r177_i69658_holds (Sausage.Trk.holds_cons r177_i69659_holds (Sausage.Trk.holds_cons r177_i69660_holds (Sausage.Trk.holds_cons r177_i69661_holds (Sausage.Trk.holds_cons r177_i69662_holds (Sausage.Trk.holds_cons r177_i69663_holds (Sausage.Trk.holds_cons r177_i69664_holds (Sausage.Trk.holds_cons r177_i69665_holds (Sausage.Trk.holds_cons r177_i69666_holds (Sausage.Trk.holds_cons r177_i69667_holds (Sausage.Trk.holds_cons r177_i69668_holds (Sausage.Trk.holds_cons r177_i69669_holds (Sausage.Trk.holds_cons r177_i69670_holds (Sausage.Trk.holds_cons r177_i69671_holds (Sausage.Trk.holds_cons r177_i69672_holds (Sausage.Trk.holds_cons r177_i69673_holds (Sausage.Trk.holds_cons r177_i69674_holds (Sausage.Trk.holds_cons r177_i69675_holds (Sausage.Trk.holds_cons r177_i69676_holds (Sausage.Trk.holds_cons r177_i69677_holds (Sausage.Trk.holds_cons r177_i69678_holds (Sausage.Trk.holds_cons r177_i69679_holds (Sausage.Trk.holds_cons r177_i69680_holds (Sausage.Trk.holds_cons r177_i69681_holds (Sausage.Trk.holds_cons r177_i69682_holds (Sausage.Trk.holds_cons r177_i69683_holds (Sausage.Trk.holds_cons r177_i69684_holds (Sausage.Trk.holds_cons r177_i69685_holds (Sausage.Trk.holds_cons r177_i69686_holds (Sausage.Trk.holds_cons r177_i69687_holds (Sausage.Trk.holds_cons r177_i69688_holds (Sausage.Trk.holds_cons r177_i69689_holds (Sausage.Trk.holds_cons r177_i69690_holds (Sausage.Trk.holds_cons r177_i69691_holds (Sausage.Trk.holds_cons r177_i69692_holds (Sausage.Trk.holds_cons r177_i69693_holds (Sausage.Trk.holds_cons r177_i69694_holds (Sausage.Trk.holds_cons r177_i69695_holds (Sausage.Trk.holds_cons r177_i69696_holds (Sausage.Trk.holds_cons r177_i69697_holds (Sausage.Trk.holds_cons r177_i69698_holds (Sausage.Trk.holds_cons r177_i69699_holds (Sausage.Trk.holds_cons r177_i69700_holds (Sausage.Trk.holds_cons r177_i69701_holds (Sausage.Trk.holds_cons r177_i69702_holds (Sausage.Trk.holds_cons r177_i69703_holds (Sausage.Trk.holds_cons r177_i69704_holds (Sausage.Trk.holds_cons r177_i69705_holds (Sausage.Trk.holds_cons r177_i69706_holds (Sausage.Trk.holds_cons r177_i69707_holds (Sausage.Trk.holds_cons r177_i69708_holds (Sausage.Trk.holds_cons r177_i69709_holds (Sausage.Trk.holds_cons r177_i69710_holds (Sausage.Trk.holds_cons r177_i69711_holds (Sausage.Trk.holds_cons r177_i69712_holds (Sausage.Trk.holds_cons r177_i69713_holds (Sausage.Trk.holds_cons r177_i69714_holds (Sausage.Trk.holds_cons r177_i69715_holds (Sausage.Trk.holds_cons r177_i69716_holds (Sausage.Trk.holds_cons r177_i69717_holds (Sausage.Trk.holds_cons r177_i69718_holds (Sausage.Trk.holds_cons r177_i69719_holds (Sausage.Trk.holds_cons r177_i69720_holds (Sausage.Trk.holds_cons r177_i69721_holds (Sausage.Trk.holds_cons r177_i69722_holds (Sausage.Trk.holds_cons r177_i69723_holds (Sausage.Trk.holds_cons r177_i69724_holds (Sausage.Trk.holds_cons r177_i69725_holds (Sausage.Trk.holds_cons r177_i69726_holds (Sausage.Trk.holds_cons r177_i69727_holds (Sausage.Trk.holds_cons r177_i69728_holds (Sausage.Trk.holds_cons r177_i69729_holds (Sausage.Trk.holds_cons r177_i69730_holds (Sausage.Trk.holds_cons r177_i69731_holds (Sausage.Trk.holds_cons r177_i69732_holds (Sausage.Trk.holds_cons r177_i69733_holds (Sausage.Trk.holds_cons r177_i69734_holds (Sausage.Trk.holds_cons r177_i69735_holds (Sausage.Trk.holds_cons r177_i69736_holds (Sausage.Trk.holds_cons r177_i69737_holds (Sausage.Trk.holds_cons r177_i69738_holds (Sausage.Trk.holds_cons r177_i69739_holds (Sausage.Trk.holds_cons r177_i69740_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
