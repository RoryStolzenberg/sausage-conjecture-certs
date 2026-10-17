-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_735: 112 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_735.lean
import s6.s6_735
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r134_i50457_leaf : Sausage.Trk.LeafCert := ⟨r134_i50457_box, 1, 4, false, [54936718808755], [11175912639753]⟩
theorem r134_i50457_sane : Sausage.Trk.leafSane r134_i50457_leaf = true := by decide +kernel
theorem r134_i50457_holds : Sausage.Trk.LeafCert.Holds r134_i50457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50457_c0),
    r134_i50457_final⟩
noncomputable def r134_i50458_leaf : Sausage.Trk.LeafCert := ⟨r134_i50458_box, 1, 8, false, [766077186011230, 776122090400139, 471065704478652, 227782160681527], [28581486004160, 87007669902105, 129164699761940, 262945841491300]⟩
theorem r134_i50458_sane : Sausage.Trk.leafSane r134_i50458_leaf = true := by decide +kernel
theorem r134_i50458_holds : Sausage.Trk.LeafCert.Holds r134_i50458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50458_c0) r134_i50458_c1) r134_i50458_c2) r134_i50458_c3),
    r134_i50458_final⟩
noncomputable def r134_i50459_leaf : Sausage.Trk.LeafCert := ⟨r134_i50459_box, 1, 4, false, [65954751522542], [11175912639753]⟩
theorem r134_i50459_sane : Sausage.Trk.leafSane r134_i50459_leaf = true := by decide +kernel
theorem r134_i50459_holds : Sausage.Trk.LeafCert.Holds r134_i50459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50459_c0),
    r134_i50459_final⟩
noncomputable def r134_i50460_leaf : Sausage.Trk.LeafCert := ⟨r134_i50460_box, 1, 8, false, [801839619306215, 979508728219180, 634121848122289, 334753081807887], [29165818391105, 84654224647480, 129749032148885, 200604318284921]⟩
theorem r134_i50460_sane : Sausage.Trk.leafSane r134_i50460_leaf = true := by decide +kernel
theorem r134_i50460_holds : Sausage.Trk.LeafCert.Holds r134_i50460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50460_c0) r134_i50460_c1) r134_i50460_c2) r134_i50460_c3),
    r134_i50460_final⟩
noncomputable def r134_i50461_leaf : Sausage.Trk.LeafCert := ⟨r134_i50461_box, 1, 4, false, [62199621080171], [11175912639753]⟩
theorem r134_i50461_sane : Sausage.Trk.leafSane r134_i50461_leaf = true := by decide +kernel
theorem r134_i50461_holds : Sausage.Trk.LeafCert.Holds r134_i50461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50461_c0),
    r134_i50461_final⟩
noncomputable def r134_i50462_leaf : Sausage.Trk.LeafCert := ⟨r134_i50462_box, 1, 8, false, [769463737526377, 766617841503171, 465416477337851, 226308343315168], [29567388448947, 87993572346892, 130150602206727, 263931743936087]⟩
theorem r134_i50462_sane : Sausage.Trk.leafSane r134_i50462_leaf = true := by decide +kernel
theorem r134_i50462_holds : Sausage.Trk.LeafCert.Holds r134_i50462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50462_c0) r134_i50462_c1) r134_i50462_c2) r134_i50462_c3),
    r134_i50462_final⟩
noncomputable def r134_i50463_leaf : Sausage.Trk.LeafCert := ⟨r134_i50463_box, 1, 4, false, [73020230448140], [11175912639753]⟩
theorem r134_i50463_sane : Sausage.Trk.leafSane r134_i50463_leaf = true := by decide +kernel
theorem r134_i50463_holds : Sausage.Trk.LeafCert.Holds r134_i50463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50463_c0),
    r134_i50463_final⟩
noncomputable def r134_i50464_leaf : Sausage.Trk.LeafCert := ⟨r134_i50464_box, 1, 4, false, [8212023111087], [11175912639753]⟩
theorem r134_i50464_sane : Sausage.Trk.leafSane r134_i50464_leaf = true := by decide +kernel
theorem r134_i50464_holds : Sausage.Trk.LeafCert.Holds r134_i50464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50464_c0),
    r134_i50464_final⟩
noncomputable def r134_i50465_leaf : Sausage.Trk.LeafCert := ⟨r134_i50465_box, 1, 4, false, [12511296952129], [11175912639753]⟩
theorem r134_i50465_sane : Sausage.Trk.leafSane r134_i50465_leaf = true := by decide +kernel
theorem r134_i50465_holds : Sausage.Trk.LeafCert.Holds r134_i50465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50465_c0),
    r134_i50465_final⟩
noncomputable def r134_i50466_leaf : Sausage.Trk.LeafCert := ⟨r134_i50466_box, 1, 8, false, [798781543543114, 746835622467066, 433059477125396, 223269303215515], [29629227814137, 99231324351835, 130212441571917, 295509767776059]⟩
theorem r134_i50466_sane : Sausage.Trk.leafSane r134_i50466_leaf = true := by decide +kernel
theorem r134_i50466_holds : Sausage.Trk.LeafCert.Holds r134_i50466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50466_c0) r134_i50466_c1) r134_i50466_c2) r134_i50466_c3),
    r134_i50466_final⟩
noncomputable def r134_i50467_leaf : Sausage.Trk.LeafCert := ⟨r134_i50467_box, 1, 4, false, [21493256687936], [11175912639753]⟩
theorem r134_i50467_sane : Sausage.Trk.leafSane r134_i50467_leaf = true := by decide +kernel
theorem r134_i50467_holds : Sausage.Trk.LeafCert.Holds r134_i50467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50467_c0),
    r134_i50467_final⟩
noncomputable def r134_i50468_leaf : Sausage.Trk.LeafCert := ⟨r134_i50468_box, 1, 8, false, [742198186607194, 1133880581011529, 886737635117506, 566740068003139], [29682935985950, 80829842301556, 116709653671785, 143950940731184]⟩
theorem r134_i50468_sane : Sausage.Trk.leafSane r134_i50468_leaf = true := by decide +kernel
theorem r134_i50468_holds : Sausage.Trk.LeafCert.Holds r134_i50468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50468_c0) r134_i50468_c1) r134_i50468_c2) r134_i50468_c3),
    r134_i50468_final⟩
noncomputable def r134_i50469_leaf : Sausage.Trk.LeafCert := ⟨r134_i50469_box, 1, 4, false, [16324101253464], [11175912639753]⟩
theorem r134_i50469_sane : Sausage.Trk.leafSane r134_i50469_leaf = true := by decide +kernel
theorem r134_i50469_holds : Sausage.Trk.LeafCert.Holds r134_i50469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50469_c0),
    r134_i50469_final⟩
noncomputable def r134_i50470_leaf : Sausage.Trk.LeafCert := ⟨r134_i50470_box, 1, 8, false, [832780379865603, 732620323446136, 427689114689993, 221790787939986], [30615130258924, 100217226796622, 131198344016704, 298507223665324]⟩
theorem r134_i50470_sane : Sausage.Trk.leafSane r134_i50470_leaf = true := by decide +kernel
theorem r134_i50470_holds : Sausage.Trk.LeafCert.Holds r134_i50470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50470_c0) r134_i50470_c1) r134_i50470_c2) r134_i50470_c3),
    r134_i50470_final⟩
noncomputable def r134_i50471_leaf : Sausage.Trk.LeafCert := ⟨r134_i50471_box, 1, 4, false, [25349086203280], [11175912639753]⟩
theorem r134_i50471_sane : Sausage.Trk.leafSane r134_i50471_leaf = true := by decide +kernel
theorem r134_i50471_holds : Sausage.Trk.LeafCert.Holds r134_i50471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50471_c0),
    r134_i50471_final⟩
noncomputable def r134_i50472_leaf : Sausage.Trk.LeafCert := ⟨r134_i50472_box, 1, 4, false, [101560172138664], [25145803439444]⟩
theorem r134_i50472_sane : Sausage.Trk.leafSane r134_i50472_leaf = true := by decide +kernel
theorem r134_i50472_holds : Sausage.Trk.LeafCert.Holds r134_i50472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50472_c0),
    r134_i50472_final⟩
noncomputable def r134_i50473_leaf : Sausage.Trk.LeafCert := ⟨r134_i50473_box, 1, 4, false, [36031705635094], [11175912639753]⟩
theorem r134_i50473_sane : Sausage.Trk.leafSane r134_i50473_leaf = true := by decide +kernel
theorem r134_i50473_holds : Sausage.Trk.LeafCert.Holds r134_i50473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50473_c0),
    r134_i50473_final⟩
noncomputable def r134_i50474_leaf : Sausage.Trk.LeafCert := ⟨r134_i50474_box, 1, 8, false, [703533498223121, 714035753665412, 420960007173761, 215419729254874], [26609681114587, 85035865012532, 127192894872367, 260974036601727]⟩
theorem r134_i50474_sane : Sausage.Trk.leafSane r134_i50474_leaf = true := by decide +kernel
theorem r134_i50474_holds : Sausage.Trk.LeafCert.Holds r134_i50474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50474_c0) r134_i50474_c1) r134_i50474_c2) r134_i50474_c3),
    r134_i50474_final⟩
noncomputable def r134_i50475_leaf : Sausage.Trk.LeafCert := ⟨r134_i50475_box, 1, 4, false, [48585105060254], [11175912639753]⟩
theorem r134_i50475_sane : Sausage.Trk.leafSane r134_i50475_leaf = true := by decide +kernel
theorem r134_i50475_holds : Sausage.Trk.LeafCert.Holds r134_i50475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50475_c0),
    r134_i50475_final⟩
noncomputable def r134_i50476_leaf : Sausage.Trk.LeafCert := ⟨r134_i50476_box, 1, 8, false, [787725173290820, 890538140923324, 562603204652301, 309070775342061], [27194013501531, 82682419757907, 127777227259311, 198632513395347]⟩
theorem r134_i50476_sane : Sausage.Trk.leafSane r134_i50476_leaf = true := by decide +kernel
theorem r134_i50476_holds : Sausage.Trk.LeafCert.Holds r134_i50476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50476_c0) r134_i50476_c1) r134_i50476_c2) r134_i50476_c3),
    r134_i50476_final⟩
noncomputable def r134_i50477_leaf : Sausage.Trk.LeafCert := ⟨r134_i50477_box, 1, 4, false, [38200199012262], [11175912639753]⟩
theorem r134_i50477_sane : Sausage.Trk.leafSane r134_i50477_leaf = true := by decide +kernel
theorem r134_i50477_holds : Sausage.Trk.LeafCert.Holds r134_i50477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50477_c0),
    r134_i50477_final⟩
noncomputable def r134_i50478_leaf : Sausage.Trk.LeafCert := ⟨r134_i50478_box, 1, 8, false, [729824845533629, 717452574952705, 416057995101896, 214076860243806], [27595583559374, 86021767457318, 128178797317154, 261959939046514]⟩
theorem r134_i50478_sane : Sausage.Trk.leafSane r134_i50478_leaf = true := by decide +kernel
theorem r134_i50478_holds : Sausage.Trk.LeafCert.Holds r134_i50478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50478_c0) r134_i50478_c1) r134_i50478_c2) r134_i50478_c3),
    r134_i50478_final⟩
noncomputable def r134_i50479_leaf : Sausage.Trk.LeafCert := ⟨r134_i50479_box, 1, 4, false, [56169569078393], [11175912639753]⟩
theorem r134_i50479_sane : Sausage.Trk.leafSane r134_i50479_leaf = true := by decide +kernel
theorem r134_i50479_holds : Sausage.Trk.LeafCert.Holds r134_i50479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50479_c0),
    r134_i50479_final⟩
noncomputable def r134_i50480_leaf : Sausage.Trk.LeafCert := ⟨r134_i50480_box, 1, 8, false, [778030831957743, 878306204159459, 537042177341724, 307344687456036], [33032991771157, 88521398027533, 133616205528937, 204471491664973]⟩
theorem r134_i50480_sane : Sausage.Trk.leafSane r134_i50480_leaf = true := by decide +kernel
theorem r134_i50480_holds : Sausage.Trk.LeafCert.Holds r134_i50480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50480_c0) r134_i50480_c1) r134_i50480_c2) r134_i50480_c3),
    r134_i50480_final⟩
noncomputable def r134_i50481_leaf : Sausage.Trk.LeafCert := ⟨r134_i50481_box, 1, 8, false, [579111574682682, 262041795641018, 144043371055118, 98944214125570], [30891762935095, 285111375181048, 441151837394992, 588282124673306]⟩
theorem r134_i50481_sane : Sausage.Trk.leafSane r134_i50481_leaf = true := by decide +kernel
theorem r134_i50481_holds : Sausage.Trk.LeafCert.Holds r134_i50481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50481_c0) r134_i50481_c1) r134_i50481_c2) r134_i50481_c3),
    r134_i50481_final⟩
noncomputable def r134_i50482_leaf : Sausage.Trk.LeafCert := ⟨r134_i50482_box, 1, 8, false, [768439305954467, 684568375140826, 391440368253680, 206796779824597], [27657422924564, 97259519462262, 128240636682344, 295549516330964]⟩
theorem r134_i50482_sane : Sausage.Trk.leafSane r134_i50482_leaf = true := by decide +kernel
theorem r134_i50482_holds : Sausage.Trk.LeafCert.Holds r134_i50482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50482_c0) r134_i50482_c1) r134_i50482_c2) r134_i50482_c3),
    r134_i50482_final⟩
noncomputable def r134_i50483_leaf : Sausage.Trk.LeafCert := ⟨r134_i50483_box, 1, 4, false, [1160496496279], [11175912639753]⟩
theorem r134_i50483_sane : Sausage.Trk.leafSane r134_i50483_leaf = true := by decide +kernel
theorem r134_i50483_holds : Sausage.Trk.LeafCert.Holds r134_i50483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50483_c0),
    r134_i50483_final⟩
noncomputable def r134_i50484_leaf : Sausage.Trk.LeafCert := ⟨r134_i50484_box, 1, 8, false, [683126002837715, 1033877359055745, 814152634402034, 521978944437601], [27711131096377, 78858037411983, 114737848782211, 141979135841610]⟩
theorem r134_i50484_sane : Sausage.Trk.leafSane r134_i50484_leaf = true := by decide +kernel
theorem r134_i50484_holds : Sausage.Trk.LeafCert.Holds r134_i50484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50484_c0) r134_i50484_c1) r134_i50484_c2) r134_i50484_c3),
    r134_i50484_final⟩
noncomputable def r134_i50485_leaf : Sausage.Trk.LeafCert := ⟨r134_i50485_box, 1, 8, false, [604048790251360, 256356458563244, 142172743232538, 98509423438197], [31877665379881, 286097277625834, 447395886211975, 589532898118595]⟩
theorem r134_i50485_sane : Sausage.Trk.leafSane r134_i50485_leaf = true := by decide +kernel
theorem r134_i50485_holds : Sausage.Trk.LeafCert.Holds r134_i50485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50485_c0) r134_i50485_c1) r134_i50485_c2) r134_i50485_c3),
    r134_i50485_final⟩
noncomputable def r134_i50486_leaf : Sausage.Trk.LeafCert := ⟨r134_i50486_box, 1, 8, false, [793359785277001, 688193235179921, 386766248497412, 205519166877143], [28643325369351, 98245421907048, 129226539127131, 296535418775750]⟩
theorem r134_i50486_sane : Sausage.Trk.leafSane r134_i50486_leaf = true := by decide +kernel
theorem r134_i50486_holds : Sausage.Trk.LeafCert.Holds r134_i50486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50486_c0) r134_i50486_c1) r134_i50486_c2) r134_i50486_c3),
    r134_i50486_final⟩
noncomputable def r134_i50487_leaf : Sausage.Trk.LeafCert := ⟨r134_i50487_box, 1, 4, false, [5696542618892], [11175912639753]⟩
theorem r134_i50487_sane : Sausage.Trk.leafSane r134_i50487_leaf = true := by decide +kernel
theorem r134_i50487_holds : Sausage.Trk.LeafCert.Holds r134_i50487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50487_c0),
    r134_i50487_final⟩
noncomputable def r134_i50488_leaf : Sausage.Trk.LeafCert := ⟨r134_i50488_box, 1, 4, false, [58805555722750], [25145803439444]⟩
theorem r134_i50488_sane : Sausage.Trk.leafSane r134_i50488_leaf = true := by decide +kernel
theorem r134_i50488_holds : Sausage.Trk.LeafCert.Holds r134_i50488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50488_c0),
    r134_i50488_final⟩
noncomputable def r134_i50489_leaf : Sausage.Trk.LeafCert := ⟨r134_i50489_box, 1, 4, false, [51221991697454], [11175912639753]⟩
theorem r134_i50489_sane : Sausage.Trk.leafSane r134_i50489_leaf = true := by decide +kernel
theorem r134_i50489_holds : Sausage.Trk.LeafCert.Holds r134_i50489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50489_c0),
    r134_i50489_final⟩
noncomputable def r134_i50490_leaf : Sausage.Trk.LeafCert := ⟨r134_i50490_box, 1, 4, false, [83018459005220], [11175912639753]⟩
theorem r134_i50490_sane : Sausage.Trk.leafSane r134_i50490_leaf = true := by decide +kernel
theorem r134_i50490_holds : Sausage.Trk.LeafCert.Holds r134_i50490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50490_c0),
    r134_i50490_final⟩
noncomputable def r134_i50491_leaf : Sausage.Trk.LeafCert := ⟨r134_i50491_box, 1, 4, false, [62072614779019], [11175912639753]⟩
theorem r134_i50491_sane : Sausage.Trk.leafSane r134_i50491_leaf = true := by decide +kernel
theorem r134_i50491_holds : Sausage.Trk.LeafCert.Holds r134_i50491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50491_c0),
    r134_i50491_final⟩
noncomputable def r134_i50492_leaf : Sausage.Trk.LeafCert := ⟨r134_i50492_box, 1, 8, false, [836059017844716, 566503008540889, 353961637584371, 216736480142979], [26161028712755, 136634925156716, 231052760441566, 318063050523853]⟩
theorem r134_i50492_sane : Sausage.Trk.leafSane r134_i50492_leaf = true := by decide +kernel
theorem r134_i50492_holds : Sausage.Trk.LeafCert.Holds r134_i50492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50492_c0) r134_i50492_c1) r134_i50492_c2) r134_i50492_c3),
    r134_i50492_final⟩
noncomputable def r134_i50493_leaf : Sausage.Trk.LeafCert := ⟨r134_i50493_box, 1, 4, false, [49124678480840], [11175912639753]⟩
theorem r134_i50493_sane : Sausage.Trk.leafSane r134_i50493_leaf = true := by decide +kernel
theorem r134_i50493_holds : Sausage.Trk.LeafCert.Holds r134_i50493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50493_c0),
    r134_i50493_final⟩
noncomputable def r134_i50494_leaf : Sausage.Trk.LeafCert := ⟨r134_i50494_box, 1, 4, false, [82788428088485], [11175912639753]⟩
theorem r134_i50494_sane : Sausage.Trk.leafSane r134_i50494_leaf = true := by decide +kernel
theorem r134_i50494_holds : Sausage.Trk.LeafCert.Holds r134_i50494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50494_c0),
    r134_i50494_final⟩
noncomputable def r134_i50495_leaf : Sausage.Trk.LeafCert := ⟨r134_i50495_box, 1, 4, false, [69935501037763], [11175912639753]⟩
theorem r134_i50495_sane : Sausage.Trk.leafSane r134_i50495_leaf = true := by decide +kernel
theorem r134_i50495_holds : Sausage.Trk.LeafCert.Holds r134_i50495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50495_c0),
    r134_i50495_final⟩
noncomputable def r134_i50496_leaf : Sausage.Trk.LeafCert := ⟨r134_i50496_box, 1, 8, false, [884889704058963, 579940203356193, 348709540698189, 215382057449082], [27146931157541, 137620827601503, 232038662886353, 321678026154738]⟩
theorem r134_i50496_sane : Sausage.Trk.leafSane r134_i50496_leaf = true := by decide +kernel
theorem r134_i50496_holds : Sausage.Trk.LeafCert.Holds r134_i50496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50496_c0) r134_i50496_c1) r134_i50496_c2) r134_i50496_c3),
    r134_i50496_final⟩
noncomputable def r134_i50497_leaf : Sausage.Trk.LeafCert := ⟨r134_i50497_box, 1, 4, false, [82251732429680], [25145803439444]⟩
theorem r134_i50497_sane : Sausage.Trk.leafSane r134_i50497_leaf = true := by decide +kernel
theorem r134_i50497_holds : Sausage.Trk.LeafCert.Holds r134_i50497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50497_c0),
    r134_i50497_final⟩
noncomputable def r134_i50498_leaf : Sausage.Trk.LeafCert := ⟨r134_i50498_box, 1, 4, false, [77984526328595], [11175912639753]⟩
theorem r134_i50498_sane : Sausage.Trk.leafSane r134_i50498_leaf = true := by decide +kernel
theorem r134_i50498_holds : Sausage.Trk.LeafCert.Holds r134_i50498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50498_c0),
    r134_i50498_final⟩
noncomputable def r134_i50499_leaf : Sausage.Trk.LeafCert := ⟨r134_i50499_box, 1, 4, false, [91568525269593], [25145803439444]⟩
theorem r134_i50499_sane : Sausage.Trk.leafSane r134_i50499_leaf = true := by decide +kernel
theorem r134_i50499_holds : Sausage.Trk.LeafCert.Holds r134_i50499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50499_c0),
    r134_i50499_final⟩
noncomputable def r134_i50500_leaf : Sausage.Trk.LeafCert := ⟨r134_i50500_box, 1, 8, false, [832569225314072, 699233449202264, 404868029033279, 276233970686093], [28531491101613, 132497889297957, 200724738950764, 257751740141451]⟩
theorem r134_i50500_sane : Sausage.Trk.leafSane r134_i50500_leaf = true := by decide +kernel
theorem r134_i50500_holds : Sausage.Trk.LeafCert.Holds r134_i50500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50500_c0) r134_i50500_c1) r134_i50500_c2) r134_i50500_c3),
    r134_i50500_final⟩
noncomputable def r134_i50501_leaf : Sausage.Trk.LeafCert := ⟨r134_i50501_box, 1, 4, false, [86121798359589], [25145803439444]⟩
theorem r134_i50501_sane : Sausage.Trk.leafSane r134_i50501_leaf = true := by decide +kernel
theorem r134_i50501_holds : Sausage.Trk.LeafCert.Holds r134_i50501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50501_c0),
    r134_i50501_final⟩
noncomputable def r134_i50502_leaf : Sausage.Trk.LeafCert := ⟨r134_i50502_box, 1, 4, false, [75633974503888], [11175912639753]⟩
theorem r134_i50502_sane : Sausage.Trk.leafSane r134_i50502_leaf = true := by decide +kernel
theorem r134_i50502_holds : Sausage.Trk.LeafCert.Holds r134_i50502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50502_c0),
    r134_i50502_final⟩
noncomputable def r134_i50503_leaf : Sausage.Trk.LeafCert := ⟨r134_i50503_box, 1, 4, false, [100788036683569], [25145803439444]⟩
theorem r134_i50503_sane : Sausage.Trk.leafSane r134_i50503_leaf = true := by decide +kernel
theorem r134_i50503_holds : Sausage.Trk.LeafCert.Holds r134_i50503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50503_c0),
    r134_i50503_final⟩
noncomputable def r134_i50504_leaf : Sausage.Trk.LeafCert := ⟨r134_i50504_box, 1, 8, false, [889623667034500, 695125054643984, 411330027222910, 274701476200244], [29517393546399, 133483791742744, 203246131909685, 258737642586238]⟩
theorem r134_i50504_sane : Sausage.Trk.leafSane r134_i50504_leaf = true := by decide +kernel
theorem r134_i50504_holds : Sausage.Trk.LeafCert.Holds r134_i50504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50504_c0) r134_i50504_c1) r134_i50504_c2) r134_i50504_c3),
    r134_i50504_final⟩
noncomputable def r134_i50505_leaf : Sausage.Trk.LeafCert := ⟨r134_i50505_box, 1, 4, false, [28530599174374], [11175912639753]⟩
theorem r134_i50505_sane : Sausage.Trk.leafSane r134_i50505_leaf = true := by decide +kernel
theorem r134_i50505_holds : Sausage.Trk.LeafCert.Holds r134_i50505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50505_c0),
    r134_i50505_final⟩
noncomputable def r134_i50506_leaf : Sausage.Trk.LeafCert := ⟨r134_i50506_box, 1, 4, false, [64841458197251], [11175912639753]⟩
theorem r134_i50506_sane : Sausage.Trk.leafSane r134_i50506_leaf = true := by decide +kernel
theorem r134_i50506_holds : Sausage.Trk.LeafCert.Holds r134_i50506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50506_c0),
    r134_i50506_final⟩
noncomputable def r134_i50507_leaf : Sausage.Trk.LeafCert := ⟨r134_i50507_box, 1, 4, false, [39070936129800], [11175912639753]⟩
theorem r134_i50507_sane : Sausage.Trk.leafSane r134_i50507_leaf = true := by decide +kernel
theorem r134_i50507_holds : Sausage.Trk.LeafCert.Holds r134_i50507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50507_c0),
    r134_i50507_final⟩
noncomputable def r134_i50508_leaf : Sausage.Trk.LeafCert := ⟨r134_i50508_box, 1, 8, false, [786342586356018, 515115280375077, 319418737430415, 197672795750667], [25145803439444, 134005851970618, 228423687255468, 336466562826539]⟩
theorem r134_i50508_sane : Sausage.Trk.leafSane r134_i50508_leaf = true := by decide +kernel
theorem r134_i50508_holds : Sausage.Trk.LeafCert.Holds r134_i50508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50508_c0) r134_i50508_c1) r134_i50508_c2) r134_i50508_c3),
    r134_i50508_final⟩
noncomputable def r134_i50509_leaf : Sausage.Trk.LeafCert := ⟨r134_i50509_box, 1, 4, false, [38295740994277], [11175912639753]⟩
theorem r134_i50509_sane : Sausage.Trk.leafSane r134_i50509_leaf = true := by decide +kernel
theorem r134_i50509_holds : Sausage.Trk.LeafCert.Holds r134_i50509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50509_c0),
    r134_i50509_final⟩
noncomputable def r134_i50510_leaf : Sausage.Trk.LeafCert := ⟨r134_i50510_box, 1, 4, false, [67897515945228], [11175912639753]⟩
theorem r134_i50510_sane : Sausage.Trk.leafSane r134_i50510_leaf = true := by decide +kernel
theorem r134_i50510_holds : Sausage.Trk.LeafCert.Holds r134_i50510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50510_c0),
    r134_i50510_final⟩
noncomputable def r134_i50511_leaf : Sausage.Trk.LeafCert := ⟨r134_i50511_box, 1, 4, false, [37469548395150], [11175912639753]⟩
theorem r134_i50511_sane : Sausage.Trk.leafSane r134_i50511_leaf = true := by decide +kernel
theorem r134_i50511_holds : Sausage.Trk.LeafCert.Holds r134_i50511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50511_c0),
    r134_i50511_final⟩
noncomputable def r134_i50512_leaf : Sausage.Trk.LeafCert := ⟨r134_i50512_box, 1, 8, false, [833343882285366, 516548202446812, 314921599337841, 196523183489520], [25145803439444, 134991754415405, 229409589700255, 340081538457424]⟩
theorem r134_i50512_sane : Sausage.Trk.leafSane r134_i50512_leaf = true := by decide +kernel
theorem r134_i50512_holds : Sausage.Trk.LeafCert.Holds r134_i50512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50512_c0) r134_i50512_c1) r134_i50512_c2) r134_i50512_c3),
    r134_i50512_final⟩
noncomputable def r134_i50513_leaf : Sausage.Trk.LeafCert := ⟨r134_i50513_box, 1, 4, false, [32023649175761], [11175912639753]⟩
theorem r134_i50513_sane : Sausage.Trk.leafSane r134_i50513_leaf = true := by decide +kernel
theorem r134_i50513_holds : Sausage.Trk.LeafCert.Holds r134_i50513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50513_c0),
    r134_i50513_final⟩
noncomputable def r134_i50514_leaf : Sausage.Trk.LeafCert := ⟨r134_i50514_box, 1, 4, false, [69617619194215], [11175912639753]⟩
theorem r134_i50514_sane : Sausage.Trk.leafSane r134_i50514_leaf = true := by decide +kernel
theorem r134_i50514_holds : Sausage.Trk.LeafCert.Holds r134_i50514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50514_c0),
    r134_i50514_final⟩
noncomputable def r134_i50515_leaf : Sausage.Trk.LeafCert := ⟨r134_i50515_box, 1, 4, false, [43335676249964], [11175912639753]⟩
theorem r134_i50515_sane : Sausage.Trk.leafSane r134_i50515_leaf = true := by decide +kernel
theorem r134_i50515_holds : Sausage.Trk.LeafCert.Holds r134_i50515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50515_c0),
    r134_i50515_final⟩
noncomputable def r134_i50516_leaf : Sausage.Trk.LeafCert := ⟨r134_i50516_box, 1, 8, false, [769469288154441, 630997189003898, 382744536194063, 255184748610656], [25902417915514, 129868816111859, 198095665764666, 255122666955353]⟩
theorem r134_i50516_sane : Sausage.Trk.leafSane r134_i50516_leaf = true := by decide +kernel
theorem r134_i50516_holds : Sausage.Trk.LeafCert.Holds r134_i50516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50516_c0) r134_i50516_c1) r134_i50516_c2) r134_i50516_c3),
    r134_i50516_final⟩
noncomputable def r134_i50517_leaf : Sausage.Trk.LeafCert := ⟨r134_i50517_box, 1, 4, false, [29872831129377], [11175912639753]⟩
theorem r134_i50517_sane : Sausage.Trk.leafSane r134_i50517_leaf = true := by decide +kernel
theorem r134_i50517_holds : Sausage.Trk.LeafCert.Holds r134_i50517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50517_c0),
    r134_i50517_final⟩
noncomputable def r134_i50518_leaf : Sausage.Trk.LeafCert := ⟨r134_i50518_box, 1, 4, false, [72320634468230], [11175912639753]⟩
theorem r134_i50518_sane : Sausage.Trk.leafSane r134_i50518_leaf = true := by decide +kernel
theorem r134_i50518_holds : Sausage.Trk.LeafCert.Holds r134_i50518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50518_c0),
    r134_i50518_final⟩
noncomputable def r134_i50519_leaf : Sausage.Trk.LeafCert := ⟨r134_i50519_box, 1, 4, false, [51198801788181], [11175912639753]⟩
theorem r134_i50519_sane : Sausage.Trk.leafSane r134_i50519_leaf = true := by decide +kernel
theorem r134_i50519_holds : Sausage.Trk.LeafCert.Holds r134_i50519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50519_c0),
    r134_i50519_final⟩
noncomputable def r134_i50520_leaf : Sausage.Trk.LeafCert := ⟨r134_i50520_box, 1, 8, false, [826394144288636, 614515585679269, 377157970029930, 253834422124810], [26888320360301, 130854718556646, 200617058723587, 256108569400140]⟩
theorem r134_i50520_sane : Sausage.Trk.leafSane r134_i50520_leaf = true := by decide +kernel
theorem r134_i50520_holds : Sausage.Trk.LeafCert.Holds r134_i50520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50520_c0) r134_i50520_c1) r134_i50520_c2) r134_i50520_c3),
    r134_i50520_final⟩
noncomputable def r134_i50521_leaf : Sausage.Trk.LeafCert := ⟨r134_i50521_box, 1, 4, false, [82919952228998], [25145803439444]⟩
theorem r134_i50521_sane : Sausage.Trk.leafSane r134_i50521_leaf = true := by decide +kernel
theorem r134_i50521_holds : Sausage.Trk.LeafCert.Holds r134_i50521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50521_c0),
    r134_i50521_final⟩
noncomputable def r134_i50522_leaf : Sausage.Trk.LeafCert := ⟨r134_i50522_box, 1, 4, false, [90049682745412], [11175912639753]⟩
theorem r134_i50522_sane : Sausage.Trk.leafSane r134_i50522_leaf = true := by decide +kernel
theorem r134_i50522_holds : Sausage.Trk.LeafCert.Holds r134_i50522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50522_c0),
    r134_i50522_final⟩
noncomputable def r134_i50523_leaf : Sausage.Trk.LeafCert := ⟨r134_i50523_box, 1, 4, false, [112186610362887], [25145803439444]⟩
theorem r134_i50523_sane : Sausage.Trk.leafSane r134_i50523_leaf = true := by decide +kernel
theorem r134_i50523_holds : Sausage.Trk.LeafCert.Holds r134_i50523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50523_c0),
    r134_i50523_final⟩
noncomputable def r134_i50524_leaf : Sausage.Trk.LeafCert := ⟨r134_i50524_box, 1, 4, false, [18548388377651], [11175912639753]⟩
theorem r134_i50524_sane : Sausage.Trk.leafSane r134_i50524_leaf = true := by decide +kernel
theorem r134_i50524_holds : Sausage.Trk.LeafCert.Holds r134_i50524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50524_c0),
    r134_i50524_final⟩
noncomputable def r134_i50525_leaf : Sausage.Trk.LeafCert := ⟨r134_i50525_box, 1, 4, false, [106795097541490], [25145803439444]⟩
theorem r134_i50525_sane : Sausage.Trk.leafSane r134_i50525_leaf = true := by decide +kernel
theorem r134_i50525_holds : Sausage.Trk.LeafCert.Holds r134_i50525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50525_c0),
    r134_i50525_final⟩
noncomputable def r134_i50526_leaf : Sausage.Trk.LeafCert := ⟨r134_i50526_box, 1, 4, false, [92673576480866], [11175912639753]⟩
theorem r134_i50526_sane : Sausage.Trk.leafSane r134_i50526_leaf = true := by decide +kernel
theorem r134_i50526_holds : Sausage.Trk.LeafCert.Holds r134_i50526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50526_c0),
    r134_i50526_final⟩
noncomputable def r134_i50527_leaf : Sausage.Trk.LeafCert := ⟨r134_i50527_box, 1, 4, false, [120220056497620], [25145803439444]⟩
theorem r134_i50527_sane : Sausage.Trk.leafSane r134_i50527_leaf = true := by decide +kernel
theorem r134_i50527_holds : Sausage.Trk.LeafCert.Holds r134_i50527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50527_c0),
    r134_i50527_final⟩
noncomputable def r134_i50528_leaf : Sausage.Trk.LeafCert := ⟨r134_i50528_box, 1, 4, false, [29416728495848], [11175912639753]⟩
theorem r134_i50528_sane : Sausage.Trk.leafSane r134_i50528_leaf = true := by decide +kernel
theorem r134_i50528_holds : Sausage.Trk.LeafCert.Holds r134_i50528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50528_c0),
    r134_i50528_final⟩
noncomputable def r134_i50529_leaf : Sausage.Trk.LeafCert := ⟨r134_i50529_box, 1, 4, false, [134066589796040], [25145803439444]⟩
theorem r134_i50529_sane : Sausage.Trk.leafSane r134_i50529_leaf = true := by decide +kernel
theorem r134_i50529_holds : Sausage.Trk.LeafCert.Holds r134_i50529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50529_c0),
    r134_i50529_final⟩
noncomputable def r134_i50530_leaf : Sausage.Trk.LeafCert := ⟨r134_i50530_box, 1, 4, false, [85826559273635], [11175912639753]⟩
theorem r134_i50530_sane : Sausage.Trk.leafSane r134_i50530_leaf = true := by decide +kernel
theorem r134_i50530_holds : Sausage.Trk.LeafCert.Holds r134_i50530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50530_c0),
    r134_i50530_final⟩
noncomputable def r134_i50531_leaf : Sausage.Trk.LeafCert := ⟨r134_i50531_box, 1, 4, false, [139296851690925], [25145803439444]⟩
theorem r134_i50531_sane : Sausage.Trk.leafSane r134_i50531_leaf = true := by decide +kernel
theorem r134_i50531_holds : Sausage.Trk.LeafCert.Holds r134_i50531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50531_c0),
    r134_i50531_final⟩
noncomputable def r134_i50532_leaf : Sausage.Trk.LeafCert := ⟨r134_i50532_box, 1, 4, false, [51175556122946], [16484256582043]⟩
theorem r134_i50532_sane : Sausage.Trk.leafSane r134_i50532_leaf = true := by decide +kernel
theorem r134_i50532_holds : Sausage.Trk.LeafCert.Holds r134_i50532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50532_c0),
    r134_i50532_final⟩
noncomputable def r134_i50533_leaf : Sausage.Trk.LeafCert := ⟨r134_i50533_box, 1, 4, false, [135795755104361], [25145803439444]⟩
theorem r134_i50533_sane : Sausage.Trk.leafSane r134_i50533_leaf = true := by decide +kernel
theorem r134_i50533_holds : Sausage.Trk.LeafCert.Holds r134_i50533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50533_c0),
    r134_i50533_final⟩
noncomputable def r134_i50534_leaf : Sausage.Trk.LeafCert := ⟨r134_i50534_box, 1, 4, false, [90399290365937], [11175912639753]⟩
theorem r134_i50534_sane : Sausage.Trk.leafSane r134_i50534_leaf = true := by decide +kernel
theorem r134_i50534_holds : Sausage.Trk.LeafCert.Holds r134_i50534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50534_c0),
    r134_i50534_final⟩
noncomputable def r134_i50535_leaf : Sausage.Trk.LeafCert := ⟨r134_i50535_box, 1, 4, false, [143054295312685], [25145803439444]⟩
theorem r134_i50535_sane : Sausage.Trk.leafSane r134_i50535_leaf = true := by decide +kernel
theorem r134_i50535_holds : Sausage.Trk.LeafCert.Holds r134_i50535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50535_c0),
    r134_i50535_final⟩
noncomputable def r134_i50536_leaf : Sausage.Trk.LeafCert := ⟨r134_i50536_box, 1, 4, false, [59720220147463], [19302128538078]⟩
theorem r134_i50536_sane : Sausage.Trk.leafSane r134_i50536_leaf = true := by decide +kernel
theorem r134_i50536_holds : Sausage.Trk.LeafCert.Holds r134_i50536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50536_c0),
    r134_i50536_final⟩
noncomputable def r134_i50537_leaf : Sausage.Trk.LeafCert := ⟨r134_i50537_box, 1, 4, false, [32735293768126], [11175912639753]⟩
theorem r134_i50537_sane : Sausage.Trk.leafSane r134_i50537_leaf = true := by decide +kernel
theorem r134_i50537_holds : Sausage.Trk.LeafCert.Holds r134_i50537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50537_c0),
    r134_i50537_final⟩
noncomputable def r134_i50538_leaf : Sausage.Trk.LeafCert := ⟨r134_i50538_box, 1, 4, false, [74840910801305], [11175912639753]⟩
theorem r134_i50538_sane : Sausage.Trk.leafSane r134_i50538_leaf = true := by decide +kernel
theorem r134_i50538_holds : Sausage.Trk.LeafCert.Holds r134_i50538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50538_c0),
    r134_i50538_final⟩
noncomputable def r134_i50539_leaf : Sausage.Trk.LeafCert := ⟨r134_i50539_box, 1, 4, false, [44004273346427], [11175912639753]⟩
theorem r134_i50539_sane : Sausage.Trk.leafSane r134_i50539_leaf = true := by decide +kernel
theorem r134_i50539_holds : Sausage.Trk.LeafCert.Holds r134_i50539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50539_c0),
    r134_i50539_final⟩
noncomputable def r134_i50540_leaf : Sausage.Trk.LeafCert := ⟨r134_i50540_box, 1, 8, false, [811256826136581, 479599428714892, 287733494457764, 168605120785536], [27738472624414, 138212369068375, 232630204353225, 356980858991546]⟩
theorem r134_i50540_sane : Sausage.Trk.leafSane r134_i50540_leaf = true := by decide +kernel
theorem r134_i50540_holds : Sausage.Trk.LeafCert.Holds r134_i50540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50540_c0) r134_i50540_c1) r134_i50540_c2) r134_i50540_c3),
    r134_i50540_final⟩
noncomputable def r134_i50541_leaf : Sausage.Trk.LeafCert := ⟨r134_i50541_box, 1, 4, false, [30635478984781], [11175912639753]⟩
theorem r134_i50541_sane : Sausage.Trk.leafSane r134_i50541_leaf = true := by decide +kernel
theorem r134_i50541_holds : Sausage.Trk.LeafCert.Holds r134_i50541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50541_c0),
    r134_i50541_final⟩
noncomputable def r134_i50542_leaf : Sausage.Trk.LeafCert := ⟨r134_i50542_box, 1, 4, false, [77044320220633], [11175912639753]⟩
theorem r134_i50542_sane : Sausage.Trk.leafSane r134_i50542_leaf = true := by decide +kernel
theorem r134_i50542_holds : Sausage.Trk.LeafCert.Holds r134_i50542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50542_c0),
    r134_i50542_final⟩
noncomputable def r134_i50543_leaf : Sausage.Trk.LeafCert := ⟨r134_i50543_box, 1, 4, false, [69627578677650], [11175912639753]⟩
theorem r134_i50543_sane : Sausage.Trk.leafSane r134_i50543_leaf = true := by decide +kernel
theorem r134_i50543_holds : Sausage.Trk.LeafCert.Holds r134_i50543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50543_c0),
    r134_i50543_final⟩
noncomputable def r134_i50544_leaf : Sausage.Trk.LeafCert := ⟨r134_i50544_box, 1, 8, false, [808963912450982, 473525302211670, 284073992830800, 167708523471828], [28724375069200, 139198271513162, 233616106798012, 357966761436333]⟩
theorem r134_i50544_sane : Sausage.Trk.leafSane r134_i50544_leaf = true := by decide +kernel
theorem r134_i50544_holds : Sausage.Trk.LeafCert.Holds r134_i50544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50544_c0) r134_i50544_c1) r134_i50544_c2) r134_i50544_c3),
    r134_i50544_final⟩
noncomputable def r134_i50545_leaf : Sausage.Trk.LeafCert := ⟨r134_i50545_box, 1, 4, false, [66280214199159], [25145803439444]⟩
theorem r134_i50545_sane : Sausage.Trk.leafSane r134_i50545_leaf = true := by decide +kernel
theorem r134_i50545_holds : Sausage.Trk.LeafCert.Holds r134_i50545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50545_c0),
    r134_i50545_final⟩
noncomputable def r134_i50546_leaf : Sausage.Trk.LeafCert := ⟨r134_i50546_box, 1, 4, false, [79241166865244], [11175912639753]⟩
theorem r134_i50546_sane : Sausage.Trk.leafSane r134_i50546_leaf = true := by decide +kernel
theorem r134_i50546_holds : Sausage.Trk.LeafCert.Holds r134_i50546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50546_c0),
    r134_i50546_final⟩
noncomputable def r134_i50547_leaf : Sausage.Trk.LeafCert := ⟨r134_i50547_box, 1, 4, false, [93319687528616], [25145803439444]⟩
theorem r134_i50547_sane : Sausage.Trk.leafSane r134_i50547_leaf = true := by decide +kernel
theorem r134_i50547_holds : Sausage.Trk.LeafCert.Holds r134_i50547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50547_c0),
    r134_i50547_final⟩
noncomputable def r134_i50548_leaf : Sausage.Trk.LeafCert := ⟨r134_i50548_box, 1, 4, false, [11326815322218], [11175912639753]⟩
theorem r134_i50548_sane : Sausage.Trk.leafSane r134_i50548_leaf = true := by decide +kernel
theorem r134_i50548_holds : Sausage.Trk.LeafCert.Holds r134_i50548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50548_c0),
    r134_i50548_final⟩
noncomputable def r134_i50549_leaf : Sausage.Trk.LeafCert := ⟨r134_i50549_box, 1, 4, false, [87424507800254], [25145803439444]⟩
theorem r134_i50549_sane : Sausage.Trk.leafSane r134_i50549_leaf = true := by decide +kernel
theorem r134_i50549_holds : Sausage.Trk.LeafCert.Holds r134_i50549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50549_c0),
    r134_i50549_final⟩
noncomputable def r134_i50550_leaf : Sausage.Trk.LeafCert := ⟨r134_i50550_box, 1, 4, false, [81142351345863], [11175912639753]⟩
theorem r134_i50550_sane : Sausage.Trk.leafSane r134_i50550_leaf = true := by decide +kernel
theorem r134_i50550_holds : Sausage.Trk.LeafCert.Holds r134_i50550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50550_c0),
    r134_i50550_final⟩
noncomputable def r134_i50551_leaf : Sausage.Trk.LeafCert := ⟨r134_i50551_box, 1, 4, false, [101537114934566], [25145803439444]⟩
theorem r134_i50551_sane : Sausage.Trk.leafSane r134_i50551_leaf = true := by decide +kernel
theorem r134_i50551_holds : Sausage.Trk.LeafCert.Holds r134_i50551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50551_c0),
    r134_i50551_final⟩
noncomputable def r134_i50552_leaf : Sausage.Trk.LeafCert := ⟨r134_i50552_box, 1, 4, false, [18165189959037], [11175912639753]⟩
theorem r134_i50552_sane : Sausage.Trk.leafSane r134_i50552_leaf = true := by decide +kernel
theorem r134_i50552_holds : Sausage.Trk.LeafCert.Holds r134_i50552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50552_c0),
    r134_i50552_final⟩
noncomputable def r134_i50553_leaf : Sausage.Trk.LeafCert := ⟨r134_i50553_box, 1, 4, false, [59008652222714], [11175912639753]⟩
theorem r134_i50553_sane : Sausage.Trk.leafSane r134_i50553_leaf = true := by decide +kernel
theorem r134_i50553_holds : Sausage.Trk.LeafCert.Holds r134_i50553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50553_c0),
    r134_i50553_final⟩
noncomputable def r134_i50554_leaf : Sausage.Trk.LeafCert := ⟨r134_i50554_box, 1, 4, false, [94880579407115], [11175912639753]⟩
theorem r134_i50554_sane : Sausage.Trk.leafSane r134_i50554_leaf = true := by decide +kernel
theorem r134_i50554_holds : Sausage.Trk.LeafCert.Holds r134_i50554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50554_c0),
    r134_i50554_final⟩
noncomputable def r134_i50555_leaf : Sausage.Trk.LeafCert := ⟨r134_i50555_box, 1, 4, false, [52918791821983], [11175912639753]⟩
theorem r134_i50555_sane : Sausage.Trk.leafSane r134_i50555_leaf = true := by decide +kernel
theorem r134_i50555_holds : Sausage.Trk.LeafCert.Holds r134_i50555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50555_c0),
    r134_i50555_final⟩
noncomputable def r134_i50556_leaf : Sausage.Trk.LeafCert := ⟨r134_i50556_box, 1, 8, false, [791377627957179, 1060476052326416, 684902959664066, 394513504224613], [26608655971178, 81258868779572, 127191869728958, 196929564601019]⟩
theorem r134_i50556_sane : Sausage.Trk.leafSane r134_i50556_leaf = true := by decide +kernel
theorem r134_i50556_holds : Sausage.Trk.LeafCert.Holds r134_i50556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50556_c0) r134_i50556_c1) r134_i50556_c2) r134_i50556_c3),
    r134_i50556_final⟩
noncomputable def r134_i50557_leaf : Sausage.Trk.LeafCert := ⟨r134_i50557_box, 1, 4, false, [60098694352654], [11175912639753]⟩
theorem r134_i50557_sane : Sausage.Trk.leafSane r134_i50557_leaf = true := by decide +kernel
theorem r134_i50557_holds : Sausage.Trk.LeafCert.Holds r134_i50557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50557_c0),
    r134_i50557_final⟩
noncomputable def r134_i50558_leaf : Sausage.Trk.LeafCert := ⟨r134_i50558_box, 1, 4, false, [92470423294363], [11175912639753]⟩
theorem r134_i50558_sane : Sausage.Trk.leafSane r134_i50558_leaf = true := by decide +kernel
theorem r134_i50558_holds : Sausage.Trk.LeafCert.Holds r134_i50558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50558_c0),
    r134_i50558_final⟩
noncomputable def r134_i50559_leaf : Sausage.Trk.LeafCert := ⟨r134_i50559_box, 1, 4, false, [54625708705721], [11175912639753]⟩
theorem r134_i50559_sane : Sausage.Trk.leafSane r134_i50559_leaf = true := by decide +kernel
theorem r134_i50559_holds : Sausage.Trk.LeafCert.Holds r134_i50559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50559_c0),
    r134_i50559_final⟩
noncomputable def r134_i50560_leaf : Sausage.Trk.LeafCert := ⟨r134_i50560_box, 1, 8, false, [842448970103087, 1039650418071660, 679421836456952, 391998060595505], [27594558415965, 82244771224359, 128177772173745, 197915467045806]⟩
theorem r134_i50560_sane : Sausage.Trk.leafSane r134_i50560_leaf = true := by decide +kernel
theorem r134_i50560_holds : Sausage.Trk.LeafCert.Holds r134_i50560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50560_c0) r134_i50560_c1) r134_i50560_c2) r134_i50560_c3),
    r134_i50560_final⟩
noncomputable def r134_i50561_leaf : Sausage.Trk.LeafCert := ⟨r134_i50561_box, 1, 4, false, [59829655103318], [11175912639753]⟩
theorem r134_i50561_sane : Sausage.Trk.leafSane r134_i50561_leaf = true := by decide +kernel
theorem r134_i50561_holds : Sausage.Trk.LeafCert.Holds r134_i50561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50561_c0),
    r134_i50561_final⟩
noncomputable def r134_i50562_leaf : Sausage.Trk.LeafCert := ⟨r134_i50562_box, 1, 4, false, [82950188762021], [11175912639753]⟩
theorem r134_i50562_sane : Sausage.Trk.leafSane r134_i50562_leaf = true := by decide +kernel
theorem r134_i50562_holds : Sausage.Trk.LeafCert.Holds r134_i50562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50562_c0),
    r134_i50562_final⟩
noncomputable def r134_i50563_leaf : Sausage.Trk.LeafCert := ⟨r134_i50563_box, 1, 4, false, [10244331828703], [11175912639753]⟩
theorem r134_i50563_sane : Sausage.Trk.leafSane r134_i50563_leaf = true := by decide +kernel
theorem r134_i50563_holds : Sausage.Trk.LeafCert.Holds r134_i50563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50563_c0),
    r134_i50563_final⟩
noncomputable def r134_i50564_leaf : Sausage.Trk.LeafCert := ⟨r134_i50564_box, 1, 8, false, [797491512527783, 1203706053273717, 854337925185300, 525356759650626], [27428222898094, 79892923901380, 128011436655874, 162780942646217]⟩
theorem r134_i50564_sane : Sausage.Trk.leafSane r134_i50564_leaf = true := by decide +kernel
theorem r134_i50564_holds : Sausage.Trk.LeafCert.Holds r134_i50564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50564_c0) r134_i50564_c1) r134_i50564_c2) r134_i50564_c3),
    r134_i50564_final⟩
noncomputable def r134_i50565_leaf : Sausage.Trk.LeafCert := ⟨r134_i50565_box, 1, 4, false, [58457421097048], [11175912639753]⟩
theorem r134_i50565_sane : Sausage.Trk.leafSane r134_i50565_leaf = true := by decide +kernel
theorem r134_i50565_holds : Sausage.Trk.LeafCert.Holds r134_i50565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50565_c0),
    r134_i50565_final⟩
noncomputable def r134_i50566_leaf : Sausage.Trk.LeafCert := ⟨r134_i50566_box, 1, 4, false, [80001593305948], [11175912639753]⟩
theorem r134_i50566_sane : Sausage.Trk.leafSane r134_i50566_leaf = true := by decide +kernel
theorem r134_i50566_holds : Sausage.Trk.LeafCert.Holds r134_i50566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50566_c0),
    r134_i50566_final⟩
noncomputable def r134_i50567_leaf : Sausage.Trk.LeafCert := ⟨r134_i50567_box, 1, 4, false, [9671583865765], [11175912639753]⟩
theorem r134_i50567_sane : Sausage.Trk.leafSane r134_i50567_leaf = true := by decide +kernel
theorem r134_i50567_holds : Sausage.Trk.LeafCert.Holds r134_i50567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50567_c0),
    r134_i50567_final⟩
noncomputable def r134_i50568_leaf : Sausage.Trk.LeafCert := ⟨r134_i50568_box, 1, 8, false, [820593593042416, 1181229079867599, 843194498755402, 532003627162850], [28414125342880, 80878826346167, 128997339100660, 163766845091004]⟩
theorem r134_i50568_sane : Sausage.Trk.leafSane r134_i50568_leaf = true := by decide +kernel
theorem r134_i50568_holds : Sausage.Trk.LeafCert.Holds r134_i50568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50568_c0) r134_i50568_c1) r134_i50568_c2) r134_i50568_c3),
    r134_i50568_final⟩
noncomputable def s6_735_leaves : List Sausage.Trk.LeafCert := [r134_i50457_leaf, r134_i50458_leaf, r134_i50459_leaf, r134_i50460_leaf, r134_i50461_leaf, r134_i50462_leaf, r134_i50463_leaf, r134_i50464_leaf, r134_i50465_leaf, r134_i50466_leaf, r134_i50467_leaf, r134_i50468_leaf, r134_i50469_leaf, r134_i50470_leaf, r134_i50471_leaf, r134_i50472_leaf, r134_i50473_leaf, r134_i50474_leaf, r134_i50475_leaf, r134_i50476_leaf, r134_i50477_leaf, r134_i50478_leaf, r134_i50479_leaf, r134_i50480_leaf, r134_i50481_leaf, r134_i50482_leaf, r134_i50483_leaf, r134_i50484_leaf, r134_i50485_leaf, r134_i50486_leaf, r134_i50487_leaf, r134_i50488_leaf, r134_i50489_leaf, r134_i50490_leaf, r134_i50491_leaf, r134_i50492_leaf, r134_i50493_leaf, r134_i50494_leaf, r134_i50495_leaf, r134_i50496_leaf, r134_i50497_leaf, r134_i50498_leaf, r134_i50499_leaf, r134_i50500_leaf, r134_i50501_leaf, r134_i50502_leaf, r134_i50503_leaf, r134_i50504_leaf, r134_i50505_leaf, r134_i50506_leaf, r134_i50507_leaf, r134_i50508_leaf, r134_i50509_leaf, r134_i50510_leaf, r134_i50511_leaf, r134_i50512_leaf, r134_i50513_leaf, r134_i50514_leaf, r134_i50515_leaf, r134_i50516_leaf, r134_i50517_leaf, r134_i50518_leaf, r134_i50519_leaf, r134_i50520_leaf, r134_i50521_leaf, r134_i50522_leaf, r134_i50523_leaf, r134_i50524_leaf, r134_i50525_leaf, r134_i50526_leaf, r134_i50527_leaf, r134_i50528_leaf, r134_i50529_leaf, r134_i50530_leaf, r134_i50531_leaf, r134_i50532_leaf, r134_i50533_leaf, r134_i50534_leaf, r134_i50535_leaf, r134_i50536_leaf, r134_i50537_leaf, r134_i50538_leaf, r134_i50539_leaf, r134_i50540_leaf, r134_i50541_leaf, r134_i50542_leaf, r134_i50543_leaf, r134_i50544_leaf, r134_i50545_leaf, r134_i50546_leaf, r134_i50547_leaf, r134_i50548_leaf, r134_i50549_leaf, r134_i50550_leaf, r134_i50551_leaf, r134_i50552_leaf, r134_i50553_leaf, r134_i50554_leaf, r134_i50555_leaf, r134_i50556_leaf, r134_i50557_leaf, r134_i50558_leaf, r134_i50559_leaf, r134_i50560_leaf, r134_i50561_leaf, r134_i50562_leaf, r134_i50563_leaf, r134_i50564_leaf, r134_i50565_leaf, r134_i50566_leaf, r134_i50567_leaf, r134_i50568_leaf]
theorem s6_735_holds : ∀ L ∈ s6_735_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r134_i50457_holds (Sausage.Trk.holds_cons r134_i50458_holds (Sausage.Trk.holds_cons r134_i50459_holds (Sausage.Trk.holds_cons r134_i50460_holds (Sausage.Trk.holds_cons r134_i50461_holds (Sausage.Trk.holds_cons r134_i50462_holds (Sausage.Trk.holds_cons r134_i50463_holds (Sausage.Trk.holds_cons r134_i50464_holds (Sausage.Trk.holds_cons r134_i50465_holds (Sausage.Trk.holds_cons r134_i50466_holds (Sausage.Trk.holds_cons r134_i50467_holds (Sausage.Trk.holds_cons r134_i50468_holds (Sausage.Trk.holds_cons r134_i50469_holds (Sausage.Trk.holds_cons r134_i50470_holds (Sausage.Trk.holds_cons r134_i50471_holds (Sausage.Trk.holds_cons r134_i50472_holds (Sausage.Trk.holds_cons r134_i50473_holds (Sausage.Trk.holds_cons r134_i50474_holds (Sausage.Trk.holds_cons r134_i50475_holds (Sausage.Trk.holds_cons r134_i50476_holds (Sausage.Trk.holds_cons r134_i50477_holds (Sausage.Trk.holds_cons r134_i50478_holds (Sausage.Trk.holds_cons r134_i50479_holds (Sausage.Trk.holds_cons r134_i50480_holds (Sausage.Trk.holds_cons r134_i50481_holds (Sausage.Trk.holds_cons r134_i50482_holds (Sausage.Trk.holds_cons r134_i50483_holds (Sausage.Trk.holds_cons r134_i50484_holds (Sausage.Trk.holds_cons r134_i50485_holds (Sausage.Trk.holds_cons r134_i50486_holds (Sausage.Trk.holds_cons r134_i50487_holds (Sausage.Trk.holds_cons r134_i50488_holds (Sausage.Trk.holds_cons r134_i50489_holds (Sausage.Trk.holds_cons r134_i50490_holds (Sausage.Trk.holds_cons r134_i50491_holds (Sausage.Trk.holds_cons r134_i50492_holds (Sausage.Trk.holds_cons r134_i50493_holds (Sausage.Trk.holds_cons r134_i50494_holds (Sausage.Trk.holds_cons r134_i50495_holds (Sausage.Trk.holds_cons r134_i50496_holds (Sausage.Trk.holds_cons r134_i50497_holds (Sausage.Trk.holds_cons r134_i50498_holds (Sausage.Trk.holds_cons r134_i50499_holds (Sausage.Trk.holds_cons r134_i50500_holds (Sausage.Trk.holds_cons r134_i50501_holds (Sausage.Trk.holds_cons r134_i50502_holds (Sausage.Trk.holds_cons r134_i50503_holds (Sausage.Trk.holds_cons r134_i50504_holds (Sausage.Trk.holds_cons r134_i50505_holds (Sausage.Trk.holds_cons r134_i50506_holds (Sausage.Trk.holds_cons r134_i50507_holds (Sausage.Trk.holds_cons r134_i50508_holds (Sausage.Trk.holds_cons r134_i50509_holds (Sausage.Trk.holds_cons r134_i50510_holds (Sausage.Trk.holds_cons r134_i50511_holds (Sausage.Trk.holds_cons r134_i50512_holds (Sausage.Trk.holds_cons r134_i50513_holds (Sausage.Trk.holds_cons r134_i50514_holds (Sausage.Trk.holds_cons r134_i50515_holds (Sausage.Trk.holds_cons r134_i50516_holds (Sausage.Trk.holds_cons r134_i50517_holds (Sausage.Trk.holds_cons r134_i50518_holds (Sausage.Trk.holds_cons r134_i50519_holds (Sausage.Trk.holds_cons r134_i50520_holds (Sausage.Trk.holds_cons r134_i50521_holds (Sausage.Trk.holds_cons r134_i50522_holds (Sausage.Trk.holds_cons r134_i50523_holds (Sausage.Trk.holds_cons r134_i50524_holds (Sausage.Trk.holds_cons r134_i50525_holds (Sausage.Trk.holds_cons r134_i50526_holds (Sausage.Trk.holds_cons r134_i50527_holds (Sausage.Trk.holds_cons r134_i50528_holds (Sausage.Trk.holds_cons r134_i50529_holds (Sausage.Trk.holds_cons r134_i50530_holds (Sausage.Trk.holds_cons r134_i50531_holds (Sausage.Trk.holds_cons r134_i50532_holds (Sausage.Trk.holds_cons r134_i50533_holds (Sausage.Trk.holds_cons r134_i50534_holds (Sausage.Trk.holds_cons r134_i50535_holds (Sausage.Trk.holds_cons r134_i50536_holds (Sausage.Trk.holds_cons r134_i50537_holds (Sausage.Trk.holds_cons r134_i50538_holds (Sausage.Trk.holds_cons r134_i50539_holds (Sausage.Trk.holds_cons r134_i50540_holds (Sausage.Trk.holds_cons r134_i50541_holds (Sausage.Trk.holds_cons r134_i50542_holds (Sausage.Trk.holds_cons r134_i50543_holds (Sausage.Trk.holds_cons r134_i50544_holds (Sausage.Trk.holds_cons r134_i50545_holds (Sausage.Trk.holds_cons r134_i50546_holds (Sausage.Trk.holds_cons r134_i50547_holds (Sausage.Trk.holds_cons r134_i50548_holds (Sausage.Trk.holds_cons r134_i50549_holds (Sausage.Trk.holds_cons r134_i50550_holds (Sausage.Trk.holds_cons r134_i50551_holds (Sausage.Trk.holds_cons r134_i50552_holds (Sausage.Trk.holds_cons r134_i50553_holds (Sausage.Trk.holds_cons r134_i50554_holds (Sausage.Trk.holds_cons r134_i50555_holds (Sausage.Trk.holds_cons r134_i50556_holds (Sausage.Trk.holds_cons r134_i50557_holds (Sausage.Trk.holds_cons r134_i50558_holds (Sausage.Trk.holds_cons r134_i50559_holds (Sausage.Trk.holds_cons r134_i50560_holds (Sausage.Trk.holds_cons r134_i50561_holds (Sausage.Trk.holds_cons r134_i50562_holds (Sausage.Trk.holds_cons r134_i50563_holds (Sausage.Trk.holds_cons r134_i50564_holds (Sausage.Trk.holds_cons r134_i50565_holds (Sausage.Trk.holds_cons r134_i50566_holds (Sausage.Trk.holds_cons r134_i50567_holds (Sausage.Trk.holds_cons r134_i50568_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
