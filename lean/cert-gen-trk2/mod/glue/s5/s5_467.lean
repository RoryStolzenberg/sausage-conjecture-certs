-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_467: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_467.lean
import s5.s5_467
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r101_i39144_leaf : Sausage.Trk.LeafCert := ⟨r101_i39144_box, 1, 4, false, [1166195437723], [35175994040946]⟩
theorem r101_i39144_sane : Sausage.Trk.leafSane r101_i39144_leaf = true := by decide +kernel
theorem r101_i39144_holds : Sausage.Trk.LeafCert.Holds r101_i39144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39144_c0),
    r101_i39144_final⟩
noncomputable def r101_i39145_leaf : Sausage.Trk.LeafCert := ⟨r101_i39145_box, 1, 4, false, [22882099318428], [35175994040946]⟩
theorem r101_i39145_sane : Sausage.Trk.leafSane r101_i39145_leaf = true := by decide +kernel
theorem r101_i39145_holds : Sausage.Trk.LeafCert.Holds r101_i39145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39145_c0),
    r101_i39145_final⟩
noncomputable def r101_i39146_leaf : Sausage.Trk.LeafCert := ⟨r101_i39146_box, 1, 4, false, [7114907784147], [46645065400762]⟩
theorem r101_i39146_sane : Sausage.Trk.leafSane r101_i39146_leaf = true := by decide +kernel
theorem r101_i39146_holds : Sausage.Trk.LeafCert.Holds r101_i39146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39146_c0),
    r101_i39146_final⟩
noncomputable def r101_i39147_leaf : Sausage.Trk.LeafCert := ⟨r101_i39147_box, 1, 4, false, [60045016403251], [13710951046800]⟩
theorem r101_i39147_sane : Sausage.Trk.leafSane r101_i39147_leaf = true := by decide +kernel
theorem r101_i39147_holds : Sausage.Trk.LeafCert.Holds r101_i39147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39147_c0),
    r101_i39147_final⟩
noncomputable def r101_i39148_leaf : Sausage.Trk.LeafCert := ⟨r101_i39148_box, 1, 4, false, [120534754425536], [13710951046800]⟩
theorem r101_i39148_sane : Sausage.Trk.leafSane r101_i39148_leaf = true := by decide +kernel
theorem r101_i39148_holds : Sausage.Trk.LeafCert.Holds r101_i39148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39148_c0),
    r101_i39148_final⟩
noncomputable def r101_i39149_leaf : Sausage.Trk.LeafCert := ⟨r101_i39149_box, 1, 8, false, [547787025457832, 920170663837382, 787473331709788, 443850173940682], [40514557876480, 77229437901801, 104681808775506, 169275622595987]⟩
theorem r101_i39149_sane : Sausage.Trk.leafSane r101_i39149_leaf = true := by decide +kernel
theorem r101_i39149_holds : Sausage.Trk.LeafCert.Holds r101_i39149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39149_c0) r101_i39149_c1) r101_i39149_c2) r101_i39149_c3),
    r101_i39149_final⟩
noncomputable def r101_i39150_leaf : Sausage.Trk.LeafCert := ⟨r101_i39150_box, 1, 8, false, [533346924433890, 899186155477489, 818552929995481, 493602446266573], [40396235939335, 65521094868459, 75580608028168, 156025045503121]⟩
theorem r101_i39150_sane : Sausage.Trk.leafSane r101_i39150_leaf = true := by decide +kernel
theorem r101_i39150_holds : Sausage.Trk.LeafCert.Holds r101_i39150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39150_c0) r101_i39150_c1) r101_i39150_c2) r101_i39150_c3),
    r101_i39150_final⟩
noncomputable def r101_i39151_leaf : Sausage.Trk.LeafCert := ⟨r101_i39151_box, 1, 4, false, [57467651151823], [13710951046800]⟩
theorem r101_i39151_sane : Sausage.Trk.leafSane r101_i39151_leaf = true := by decide +kernel
theorem r101_i39151_holds : Sausage.Trk.LeafCert.Holds r101_i39151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39151_c0),
    r101_i39151_final⟩
noncomputable def r101_i39152_leaf : Sausage.Trk.LeafCert := ⟨r101_i39152_box, 1, 4, false, [123262532708916], [13710951046800]⟩
theorem r101_i39152_sane : Sausage.Trk.leafSane r101_i39152_leaf = true := by decide +kernel
theorem r101_i39152_holds : Sausage.Trk.LeafCert.Holds r101_i39152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39152_c0),
    r101_i39152_final⟩
noncomputable def r101_i39153_leaf : Sausage.Trk.LeafCert := ⟨r101_i39153_box, 1, 8, false, [594834807886855, 919669045439218, 781169866582036, 429097471511152], [41989787580825, 78910331871848, 106362702745553, 170956516566035]⟩
theorem r101_i39153_sane : Sausage.Trk.leafSane r101_i39153_leaf = true := by decide +kernel
theorem r101_i39153_holds : Sausage.Trk.LeafCert.Holds r101_i39153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39153_c0) r101_i39153_c1) r101_i39153_c2) r101_i39153_c3),
    r101_i39153_final⟩
noncomputable def r101_i39154_leaf : Sausage.Trk.LeafCert := ⟨r101_i39154_box, 1, 8, false, [452704818080135, 825265978232674, 766842523067089, 463263777930251], [44707922711443, 70824848689781, 80884361849489, 161328799324443]⟩
theorem r101_i39154_sane : Sausage.Trk.leafSane r101_i39154_leaf = true := by decide +kernel
theorem r101_i39154_holds : Sausage.Trk.LeafCert.Holds r101_i39154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39154_c0) r101_i39154_c1) r101_i39154_c2) r101_i39154_c3),
    r101_i39154_final⟩
noncomputable def r101_i39155_leaf : Sausage.Trk.LeafCert := ⟨r101_i39155_box, 1, 4, false, [50961187504695], [13710951046800]⟩
theorem r101_i39155_sane : Sausage.Trk.leafSane r101_i39155_leaf = true := by decide +kernel
theorem r101_i39155_holds : Sausage.Trk.LeafCert.Holds r101_i39155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39155_c0),
    r101_i39155_final⟩
noncomputable def r101_i39156_leaf : Sausage.Trk.LeafCert := ⟨r101_i39156_box, 1, 8, false, [616397507174827, 987496941668738, 773188064905389, 420556407294816], [40514557876480, 84541945126761, 104681808775506, 191213144270868]⟩
theorem r101_i39156_sane : Sausage.Trk.leafSane r101_i39156_leaf = true := by decide +kernel
theorem r101_i39156_holds : Sausage.Trk.LeafCert.Holds r101_i39156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39156_c0) r101_i39156_c1) r101_i39156_c2) r101_i39156_c3),
    r101_i39156_final⟩
noncomputable def r101_i39157_leaf : Sausage.Trk.LeafCert := ⟨r101_i39157_box, 1, 8, false, [591263545276045, 999938099365262, 855005428705476, 485772384364405], [40396235939335, 66236549609369, 75580608028168, 174701070590075]⟩
theorem r101_i39157_sane : Sausage.Trk.leafSane r101_i39157_leaf = true := by decide +kernel
theorem r101_i39157_holds : Sausage.Trk.LeafCert.Holds r101_i39157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39157_c0) r101_i39157_c1) r101_i39157_c2) r101_i39157_c3),
    r101_i39157_final⟩
noncomputable def r101_i39158_leaf : Sausage.Trk.LeafCert := ⟨r101_i39158_box, 1, 4, false, [48481765337188], [13710951046800]⟩
theorem r101_i39158_sane : Sausage.Trk.leafSane r101_i39158_leaf = true := by decide +kernel
theorem r101_i39158_holds : Sausage.Trk.LeafCert.Holds r101_i39158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39158_c0),
    r101_i39158_final⟩
noncomputable def r101_i39159_leaf : Sausage.Trk.LeafCert := ⟨r101_i39159_box, 1, 8, false, [613280524478689, 965848590643896, 761864771107575, 417901618379226], [41989787580825, 86222839096808, 106362702745553, 192894038240915]⟩
theorem r101_i39159_sane : Sausage.Trk.leafSane r101_i39159_leaf = true := by decide +kernel
theorem r101_i39159_holds : Sausage.Trk.LeafCert.Holds r101_i39159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39159_c0) r101_i39159_c1) r101_i39159_c2) r101_i39159_c3),
    r101_i39159_final⟩
noncomputable def r101_i39160_leaf : Sausage.Trk.LeafCert := ⟨r101_i39160_box, 1, 4, false, [4726172566284], [17676410944196]⟩
theorem r101_i39160_sane : Sausage.Trk.leafSane r101_i39160_leaf = true := by decide +kernel
theorem r101_i39160_holds : Sausage.Trk.LeafCert.Holds r101_i39160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39160_c0),
    r101_i39160_final⟩
noncomputable def r101_i39161_leaf : Sausage.Trk.LeafCert := ⟨r101_i39161_box, 1, 4, false, [50447299442022], [13710951046800]⟩
theorem r101_i39161_sane : Sausage.Trk.leafSane r101_i39161_leaf = true := by decide +kernel
theorem r101_i39161_holds : Sausage.Trk.LeafCert.Holds r101_i39161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39161_c0),
    r101_i39161_final⟩
noncomputable def r101_i39162_leaf : Sausage.Trk.LeafCert := ⟨r101_i39162_box, 1, 4, false, [85476428823191], [13710951046800]⟩
theorem r101_i39162_sane : Sausage.Trk.leafSane r101_i39162_leaf = true := by decide +kernel
theorem r101_i39162_holds : Sausage.Trk.LeafCert.Holds r101_i39162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39162_c0),
    r101_i39162_final⟩
noncomputable def r101_i39163_leaf : Sausage.Trk.LeafCert := ⟨r101_i39163_box, 1, 8, false, [588840073381196, 907542827299625, 751332824881274, 408038350803251], [41015864524128, 77730744549449, 105183115423154, 169776929243636]⟩
theorem r101_i39163_sane : Sausage.Trk.leafSane r101_i39163_leaf = true := by decide +kernel
theorem r101_i39163_holds : Sausage.Trk.LeafCert.Holds r101_i39163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39163_c0) r101_i39163_c1) r101_i39163_c2) r101_i39163_c3),
    r101_i39163_final⟩
noncomputable def r101_i39164_leaf : Sausage.Trk.LeafCert := ⟨r101_i39164_box, 1, 8, false, [600798345067423, 898042752849979, 828558573890599, 474807261355724], [40671113846279, 65795972775403, 75855485935112, 156299923410065]⟩
theorem r101_i39164_sane : Sausage.Trk.leafSane r101_i39164_leaf = true := by decide +kernel
theorem r101_i39164_holds : Sausage.Trk.LeafCert.Holds r101_i39164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39164_c0) r101_i39164_c1) r101_i39164_c2) r101_i39164_c3),
    r101_i39164_final⟩
noncomputable def r101_i39165_leaf : Sausage.Trk.LeafCert := ⟨r101_i39165_box, 1, 4, false, [19535953184523], [13710951046800]⟩
theorem r101_i39165_sane : Sausage.Trk.leafSane r101_i39165_leaf = true := by decide +kernel
theorem r101_i39165_holds : Sausage.Trk.LeafCert.Holds r101_i39165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39165_c0),
    r101_i39165_final⟩
noncomputable def r101_i39166_leaf : Sausage.Trk.LeafCert := ⟨r101_i39166_box, 1, 4, false, [85040096755308], [13710951046800]⟩
theorem r101_i39166_sane : Sausage.Trk.leafSane r101_i39166_leaf = true := by decide +kernel
theorem r101_i39166_holds : Sausage.Trk.LeafCert.Holds r101_i39166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39166_c0),
    r101_i39166_final⟩
noncomputable def r101_i39167_leaf : Sausage.Trk.LeafCert := ⟨r101_i39167_box, 1, 4, false, [62736931461972], [39879189792371]⟩
theorem r101_i39167_sane : Sausage.Trk.leafSane r101_i39167_leaf = true := by decide +kernel
theorem r101_i39167_holds : Sausage.Trk.LeafCert.Holds r101_i39167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39167_c0),
    r101_i39167_final⟩
noncomputable def r101_i39168_leaf : Sausage.Trk.LeafCert := ⟨r101_i39168_box, 1, 4, false, [28918322034794], [39879189792371]⟩
theorem r101_i39168_sane : Sausage.Trk.leafSane r101_i39168_leaf = true := by decide +kernel
theorem r101_i39168_holds : Sausage.Trk.LeafCert.Holds r101_i39168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39168_c0),
    r101_i39168_final⟩
noncomputable def r101_i39169_leaf : Sausage.Trk.LeafCert := ⟨r101_i39169_box, 1, 4, false, [42645978458658], [13710951046800]⟩
theorem r101_i39169_sane : Sausage.Trk.leafSane r101_i39169_leaf = true := by decide +kernel
theorem r101_i39169_holds : Sausage.Trk.LeafCert.Holds r101_i39169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39169_c0),
    r101_i39169_final⟩
noncomputable def r101_i39170_leaf : Sausage.Trk.LeafCert := ⟨r101_i39170_box, 1, 8, false, [650126734343585, 976846236430282, 736699082412864, 396743170395741], [41015864524128, 85043251774409, 105183115423154, 191714450918516]⟩
theorem r101_i39170_sane : Sausage.Trk.leafSane r101_i39170_leaf = true := by decide +kernel
theorem r101_i39170_holds : Sausage.Trk.LeafCert.Holds r101_i39170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39170_c0) r101_i39170_c1) r101_i39170_c2) r101_i39170_c3),
    r101_i39170_final⟩
noncomputable def r101_i39171_leaf : Sausage.Trk.LeafCert := ⟨r101_i39171_box, 1, 8, false, [615361904711616, 993800749748082, 851701806959969, 455938338094916], [40671113846279, 66511427516313, 75855485935112, 174975948497019]⟩
theorem r101_i39171_sane : Sausage.Trk.leafSane r101_i39171_leaf = true := by decide +kernel
theorem r101_i39171_holds : Sausage.Trk.LeafCert.Holds r101_i39171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39171_c0) r101_i39171_c1) r101_i39171_c2) r101_i39171_c3),
    r101_i39171_final⟩
noncomputable def r101_i39172_leaf : Sausage.Trk.LeafCert := ⟨r101_i39172_box, 1, 4, false, [11404278988552], [13710951046800]⟩
theorem r101_i39172_sane : Sausage.Trk.leafSane r101_i39172_leaf = true := by decide +kernel
theorem r101_i39172_holds : Sausage.Trk.LeafCert.Holds r101_i39172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39172_c0),
    r101_i39172_final⟩
noncomputable def r101_i39173_leaf : Sausage.Trk.LeafCert := ⟨r101_i39173_box, 1, 4, false, [70373489961785], [39879189792371]⟩
theorem r101_i39173_sane : Sausage.Trk.leafSane r101_i39173_leaf = true := by decide +kernel
theorem r101_i39173_holds : Sausage.Trk.LeafCert.Holds r101_i39173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39173_c0),
    r101_i39173_final⟩
noncomputable def r101_i39174_leaf : Sausage.Trk.LeafCert := ⟨r101_i39174_box, 1, 4, false, [60120812867224], [39879189792371]⟩
theorem r101_i39174_sane : Sausage.Trk.leafSane r101_i39174_leaf = true := by decide +kernel
theorem r101_i39174_holds : Sausage.Trk.LeafCert.Holds r101_i39174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39174_c0),
    r101_i39174_final⟩
noncomputable def r101_i39175_leaf : Sausage.Trk.LeafCert := ⟨r101_i39175_box, 1, 4, false, [33144431496398], [13710951046800]⟩
theorem r101_i39175_sane : Sausage.Trk.leafSane r101_i39175_leaf = true := by decide +kernel
theorem r101_i39175_holds : Sausage.Trk.LeafCert.Holds r101_i39175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39175_c0),
    r101_i39175_final⟩
noncomputable def r101_i39176_leaf : Sausage.Trk.LeafCert := ⟨r101_i39176_box, 1, 4, false, [94667344572462], [13710951046800]⟩
theorem r101_i39176_sane : Sausage.Trk.leafSane r101_i39176_leaf = true := by decide +kernel
theorem r101_i39176_holds : Sausage.Trk.LeafCert.Holds r101_i39176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39176_c0),
    r101_i39176_final⟩
noncomputable def r101_i39177_leaf : Sausage.Trk.LeafCert := ⟨r101_i39177_box, 1, 8, false, [539738717827581, 880677249941849, 720420347201562, 378626020952726], [40514557876480, 77229437901801, 104681808775506, 169275622595987]⟩
theorem r101_i39177_sane : Sausage.Trk.leafSane r101_i39177_leaf = true := by decide +kernel
theorem r101_i39177_holds : Sausage.Trk.LeafCert.Holds r101_i39177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39177_c0) r101_i39177_c1) r101_i39177_c2) r101_i39177_c3),
    r101_i39177_final⟩
noncomputable def r101_i39178_leaf : Sausage.Trk.LeafCert := ⟨r101_i39178_box, 1, 8, false, [540680390341261, 867575434015856, 771302855570824, 428117608000370], [40396235939335, 65521094868459, 75580608028168, 156025045503121]⟩
theorem r101_i39178_sane : Sausage.Trk.leafSane r101_i39178_leaf = true := by decide +kernel
theorem r101_i39178_holds : Sausage.Trk.LeafCert.Holds r101_i39178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39178_c0) r101_i39178_c1) r101_i39178_c2) r101_i39178_c3),
    r101_i39178_final⟩
noncomputable def r101_i39179_leaf : Sausage.Trk.LeafCert := ⟨r101_i39179_box, 1, 4, false, [393044775178], [13710951046800]⟩
theorem r101_i39179_sane : Sausage.Trk.leafSane r101_i39179_leaf = true := by decide +kernel
theorem r101_i39179_holds : Sausage.Trk.LeafCert.Holds r101_i39179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39179_c0),
    r101_i39179_final⟩
noncomputable def r101_i39180_leaf : Sausage.Trk.LeafCert := ⟨r101_i39180_box, 1, 4, false, [95397457571331], [13710951046800]⟩
theorem r101_i39180_sane : Sausage.Trk.leafSane r101_i39180_leaf = true := by decide +kernel
theorem r101_i39180_holds : Sausage.Trk.LeafCert.Holds r101_i39180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39180_c0),
    r101_i39180_final⟩
noncomputable def r101_i39181_leaf : Sausage.Trk.LeafCert := ⟨r101_i39181_box, 1, 8, false, [562371904895137, 878945641822377, 715287344476007, 376380735526686], [41989787580825, 78910331871848, 106362702745553, 170956516566035]⟩
theorem r101_i39181_sane : Sausage.Trk.leafSane r101_i39181_leaf = true := by decide +kernel
theorem r101_i39181_holds : Sausage.Trk.LeafCert.Holds r101_i39181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39181_c0) r101_i39181_c1) r101_i39181_c2) r101_i39181_c3),
    r101_i39181_final⟩
noncomputable def r101_i39182_leaf : Sausage.Trk.LeafCert := ⟨r101_i39182_box, 1, 8, false, [418529264752680, 797102624490857, 717700329206210, 408619158352588], [44707922711443, 70824848689781, 80884361849489, 161328799324443]⟩
theorem r101_i39182_sane : Sausage.Trk.leafSane r101_i39182_leaf = true := by decide +kernel
theorem r101_i39182_holds : Sausage.Trk.LeafCert.Holds r101_i39182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39182_c0) r101_i39182_c1) r101_i39182_c2) r101_i39182_c3),
    r101_i39182_final⟩
noncomputable def r101_i39183_leaf : Sausage.Trk.LeafCert := ⟨r101_i39183_box, 1, 8, false, [491622504860587, 867549554907848, 940345664401683, 649813170042303], [40514557876480, 75477483045821, 104681808775506, 129361520659746]⟩
theorem r101_i39183_sane : Sausage.Trk.leafSane r101_i39183_leaf = true := by decide +kernel
theorem r101_i39183_holds : Sausage.Trk.LeafCert.Holds r101_i39183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39183_c0) r101_i39183_c1) r101_i39183_c2) r101_i39183_c3),
    r101_i39183_final⟩
noncomputable def r101_i39184_leaf : Sausage.Trk.LeafCert := ⟨r101_i39184_box, 1, 8, false, [488454976994009, 898461130905596, 951385790897925, 691652236278317], [40396235939335, 63633244321315, 75580608028168, 115703256493389]⟩
theorem r101_i39184_sane : Sausage.Trk.leafSane r101_i39184_leaf = true := by decide +kernel
theorem r101_i39184_holds : Sausage.Trk.LeafCert.Holds r101_i39184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39184_c0) r101_i39184_c1) r101_i39184_c2) r101_i39184_c3),
    r101_i39184_final⟩
noncomputable def r101_i39185_leaf : Sausage.Trk.LeafCert := ⟨r101_i39185_box, 1, 8, false, [622014359307902, 608454254630881, 434435344692409, 201115073076610], [41989787580825, 88984072293734, 106362702745553, 294081984772726]⟩
theorem r101_i39185_sane : Sausage.Trk.leafSane r101_i39185_leaf = true := by decide +kernel
theorem r101_i39185_holds : Sausage.Trk.LeafCert.Holds r101_i39185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39185_c0) r101_i39185_c1) r101_i39185_c2) r101_i39185_c3),
    r101_i39185_final⟩
noncomputable def r101_i39186_leaf : Sausage.Trk.LeafCert := ⟨r101_i39186_box, 1, 8, false, [574454899486646, 618870050001187, 446847909048203, 213948580855862], [44707922711443, 71540303430690, 80884361849489, 233467026292291]⟩
theorem r101_i39186_sane : Sausage.Trk.leafSane r101_i39186_leaf = true := by decide +kernel
theorem r101_i39186_holds : Sausage.Trk.LeafCert.Holds r101_i39186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39186_c0) r101_i39186_c1) r101_i39186_c2) r101_i39186_c3),
    r101_i39186_final⟩
noncomputable def r101_i39187_leaf : Sausage.Trk.LeafCert := ⟨r101_i39187_box, 1, 8, false, [541763829320821, 874696130373920, 937247083956270, 630762745131961], [41989787580825, 77158377015868, 106362702745553, 131042414629794]⟩
theorem r101_i39187_sane : Sausage.Trk.leafSane r101_i39187_leaf = true := by decide +kernel
theorem r101_i39187_holds : Sausage.Trk.LeafCert.Holds r101_i39187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39187_c0) r101_i39187_c1) r101_i39187_c2) r101_i39187_c3),
    r101_i39187_final⟩
noncomputable def r101_i39188_leaf : Sausage.Trk.LeafCert := ⟨r101_i39188_box, 1, 8, false, [382967039761028, 793954643043393, 888495055620217, 677979288087420], [44707922711443, 68936998142637, 80884361849489, 121007010314711]⟩
theorem r101_i39188_sane : Sausage.Trk.leafSane r101_i39188_leaf = true := by decide +kernel
theorem r101_i39188_holds : Sausage.Trk.LeafCert.Holds r101_i39188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39188_c0) r101_i39188_c1) r101_i39188_c2) r101_i39188_c3),
    r101_i39188_final⟩
noncomputable def r101_i39189_leaf : Sausage.Trk.LeafCert := ⟨r101_i39189_box, 1, 8, false, [604479635482854, 668134775910325, 456513778365946, 196138894624568], [41015864524128, 87804484971335, 105183115423154, 318042524455397]⟩
theorem r101_i39189_sane : Sausage.Trk.leafSane r101_i39189_leaf = true := by decide +kernel
theorem r101_i39189_holds : Sausage.Trk.LeafCert.Holds r101_i39189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39189_c0) r101_i39189_c1) r101_i39189_c2) r101_i39189_c3),
    r101_i39189_final⟩
noncomputable def r101_i39190_leaf : Sausage.Trk.LeafCert := ⟨r101_i39190_box, 1, 8, false, [695814295163617, 702621204971613, 505287571926886, 226448724379899], [40671113846279, 66511427516313, 75855485935112, 300488647886919]⟩
theorem r101_i39190_sane : Sausage.Trk.leafSane r101_i39190_leaf = true := by decide +kernel
theorem r101_i39190_holds : Sausage.Trk.LeafCert.Holds r101_i39190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39190_c0) r101_i39190_c1) r101_i39190_c2) r101_i39190_c3),
    r101_i39190_final⟩
noncomputable def r101_i39191_leaf : Sausage.Trk.LeafCert := ⟨r101_i39191_box, 1, 8, false, [463862971712027, 870026208716410, 822236444869656, 504811280733734], [41015864524128, 74805741659465, 105183115423154, 132483142396339]⟩
theorem r101_i39191_sane : Sausage.Trk.leafSane r101_i39191_leaf = true := by decide +kernel
theorem r101_i39191_holds : Sausage.Trk.LeafCert.Holds r101_i39191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39191_c0) r101_i39191_c1) r101_i39191_c2) r101_i39191_c3),
    r101_i39191_final⟩
noncomputable def r101_i39192_leaf : Sausage.Trk.LeafCert := ⟨r101_i39192_box, 1, 8, false, [523726550052723, 862968412132822, 900223559180470, 665121302988838], [40671113846279, 60286137815380, 75855485935112, 105112181161695]⟩
theorem r101_i39192_sane : Sausage.Trk.leafSane r101_i39192_leaf = true := by decide +kernel
theorem r101_i39192_holds : Sausage.Trk.LeafCert.Holds r101_i39192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39192_c0) r101_i39192_c1) r101_i39192_c2) r101_i39192_c3),
    r101_i39192_final⟩
noncomputable def r101_i39193_leaf : Sausage.Trk.LeafCert := ⟨r101_i39193_box, 1, 4, false, [36712252695613], [35175994040946]⟩
theorem r101_i39193_sane : Sausage.Trk.leafSane r101_i39193_leaf = true := by decide +kernel
theorem r101_i39193_holds : Sausage.Trk.LeafCert.Holds r101_i39193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39193_c0),
    r101_i39193_final⟩
noncomputable def r101_i39194_leaf : Sausage.Trk.LeafCert := ⟨r101_i39194_box, 1, 4, false, [14812948934331], [35175994040946]⟩
theorem r101_i39194_sane : Sausage.Trk.leafSane r101_i39194_leaf = true := by decide +kernel
theorem r101_i39194_holds : Sausage.Trk.LeafCert.Holds r101_i39194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39194_c0),
    r101_i39194_final⟩
noncomputable def r101_i39195_leaf : Sausage.Trk.LeafCert := ⟨r101_i39195_box, 1, 4, false, [60391774325835], [42966692842910]⟩
theorem r101_i39195_sane : Sausage.Trk.leafSane r101_i39195_leaf = true := by decide +kernel
theorem r101_i39195_holds : Sausage.Trk.LeafCert.Holds r101_i39195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39195_c0),
    r101_i39195_final⟩
noncomputable def r101_i39196_leaf : Sausage.Trk.LeafCert := ⟨r101_i39196_box, 1, 8, false, [621753796316198, 653579099301881, 425424634100789, 186869406151051], [41015864524128, 87804484971335, 105183115423154, 346697475037708]⟩
theorem r101_i39196_sane : Sausage.Trk.leafSane r101_i39196_leaf = true := by decide +kernel
theorem r101_i39196_holds : Sausage.Trk.LeafCert.Holds r101_i39196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39196_c0) r101_i39196_c1) r101_i39196_c2) r101_i39196_c3),
    r101_i39196_final⟩
noncomputable def r101_i39197_leaf : Sausage.Trk.LeafCert := ⟨r101_i39197_box, 1, 8, false, [670344004671366, 699951807956064, 505679844390321, 218325826718602], [40671113846279, 66511427516313, 75855485935112, 325935341423716]⟩
theorem r101_i39197_sane : Sausage.Trk.leafSane r101_i39197_leaf = true := by decide +kernel
theorem r101_i39197_holds : Sausage.Trk.LeafCert.Holds r101_i39197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39197_c0) r101_i39197_c1) r101_i39197_c2) r101_i39197_c3),
    r101_i39197_final⟩
noncomputable def r101_i39198_leaf : Sausage.Trk.LeafCert := ⟨r101_i39198_box, 1, 8, false, [538199917021543, 910949554310204, 909303984922111, 609217766475094], [41015864524128, 75978789693469, 105183115423154, 129862827307395]⟩
theorem r101_i39198_sane : Sausage.Trk.leafSane r101_i39198_leaf = true := by decide +kernel
theorem r101_i39198_holds : Sausage.Trk.LeafCert.Holds r101_i39198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39198_c0) r101_i39198_c1) r101_i39198_c2) r101_i39198_c3),
    r101_i39198_final⟩
noncomputable def r101_i39199_leaf : Sausage.Trk.LeafCert := ⟨r101_i39199_box, 1, 8, false, [558818340950259, 932782301496323, 920926708773086, 672281485430336], [40671113846279, 63908122228259, 75855485935112, 115978134400333]⟩
theorem r101_i39199_sane : Sausage.Trk.leafSane r101_i39199_leaf = true := by decide +kernel
theorem r101_i39199_holds : Sausage.Trk.LeafCert.Holds r101_i39199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39199_c0) r101_i39199_c1) r101_i39199_c2) r101_i39199_c3),
    r101_i39199_final⟩
noncomputable def r101_i39200_leaf : Sausage.Trk.LeafCert := ⟨r101_i39200_box, 1, 4, false, [34595082306827], [35175994040946]⟩
theorem r101_i39200_sane : Sausage.Trk.leafSane r101_i39200_leaf = true := by decide +kernel
theorem r101_i39200_holds : Sausage.Trk.LeafCert.Holds r101_i39200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39200_c0),
    r101_i39200_final⟩
noncomputable def r101_i39201_leaf : Sausage.Trk.LeafCert := ⟨r101_i39201_box, 1, 4, false, [12252224994635], [35175994040946]⟩
theorem r101_i39201_sane : Sausage.Trk.leafSane r101_i39201_leaf = true := by decide +kernel
theorem r101_i39201_holds : Sausage.Trk.LeafCert.Holds r101_i39201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39201_c0),
    r101_i39201_final⟩
noncomputable def r101_i39202_leaf : Sausage.Trk.LeafCert := ⟨r101_i39202_box, 1, 4, false, [69985603963702], [42966692842910]⟩
theorem r101_i39202_sane : Sausage.Trk.leafSane r101_i39202_leaf = true := by decide +kernel
theorem r101_i39202_holds : Sausage.Trk.LeafCert.Holds r101_i39202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39202_c0),
    r101_i39202_final⟩
noncomputable def r101_i39203_leaf : Sausage.Trk.LeafCert := ⟨r101_i39203_box, 1, 8, false, [601529561046260, 705750466961594, 498600974769603, 255960974577894], [40137176641972, 65792447956745, 75321548730804, 261145904409233]⟩
theorem r101_i39203_sane : Sausage.Trk.leafSane r101_i39203_leaf = true := by decide +kernel
theorem r101_i39203_holds : Sausage.Trk.LeafCert.Holds r101_i39203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39203_c0) r101_i39203_c1) r101_i39203_c2) r101_i39203_c3),
    r101_i39203_final⟩
noncomputable def r101_i39204_leaf : Sausage.Trk.LeafCert := ⟨r101_i39204_box, 1, 8, false, [664120274507912, 817670067891898, 549340103904669, 270046321781448], [41989787580825, 69738304313172, 77623298272053, 262461189861375]⟩
theorem r101_i39204_sane : Sausage.Trk.leafSane r101_i39204_leaf = true := by decide +kernel
theorem r101_i39204_holds : Sausage.Trk.LeafCert.Holds r101_i39204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39204_c0) r101_i39204_c1) r101_i39204_c2) r101_i39204_c3),
    r101_i39204_final⟩
noncomputable def r101_i39205_leaf : Sausage.Trk.LeafCert := ⟨r101_i39205_box, 1, 8, false, [388468950258831, 758313163823141, 864334911587972, 746073030493048], [40137176641972, 59567158255812, 75321548730804, 104726277841595]⟩
theorem r101_i39205_sane : Sausage.Trk.leafSane r101_i39205_leaf = true := by decide +kernel
theorem r101_i39205_holds : Sausage.Trk.LeafCert.Holds r101_i39205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39205_c0) r101_i39205_c1) r101_i39205_c2) r101_i39205_c3),
    r101_i39205_final⟩
noncomputable def r101_i39206_leaf : Sausage.Trk.LeafCert := ⟨r101_i39206_box, 1, 8, false, [532237965076607, 899799540317015, 937590075832624, 779879999273464], [41974972211396, 63513014612239, 77623298272053, 105712741930702]⟩
theorem r101_i39206_sane : Sausage.Trk.leafSane r101_i39206_leaf = true := by decide +kernel
theorem r101_i39206_holds : Sausage.Trk.LeafCert.Holds r101_i39206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39206_c0) r101_i39206_c1) r101_i39206_c2) r101_i39206_c3),
    r101_i39206_final⟩
noncomputable def r101_i39207_leaf : Sausage.Trk.LeafCert := ⟨r101_i39207_box, 1, 4, false, [11224905147738], [17232309291573]⟩
theorem r101_i39207_sane : Sausage.Trk.leafSane r101_i39207_leaf = true := by decide +kernel
theorem r101_i39207_holds : Sausage.Trk.LeafCert.Holds r101_i39207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39207_c0),
    r101_i39207_final⟩
noncomputable def r101_i39208_leaf : Sausage.Trk.LeafCert := ⟨r101_i39208_box, 1, 4, false, [33516300641914], [21178165648000]⟩
theorem r101_i39208_sane : Sausage.Trk.leafSane r101_i39208_leaf = true := by decide +kernel
theorem r101_i39208_holds : Sausage.Trk.LeafCert.Holds r101_i39208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39208_c0),
    r101_i39208_final⟩
noncomputable def r101_i39209_leaf : Sausage.Trk.LeafCert := ⟨r101_i39209_box, 1, 8, false, [261334557033478, 656396262763957, 801209380395718, 731351692106465], [44707922711443, 64870912077134, 80625302552126, 110030031662917]⟩
theorem r101_i39209_sane : Sausage.Trk.leafSane r101_i39209_leaf = true := by decide +kernel
theorem r101_i39209_holds : Sausage.Trk.LeafCert.Holds r101_i39209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39209_c0) r101_i39209_c1) r101_i39209_c2) r101_i39209_c3),
    r101_i39209_final⟩
noncomputable def r101_i39210_leaf : Sausage.Trk.LeafCert := ⟨r101_i39210_box, 1, 8, false, [335556279500515, 779645478447824, 866333428425827, 769904545193021], [44707922711443, 68816768433561, 82927052093375, 111016495752023]⟩
theorem r101_i39210_sane : Sausage.Trk.leafSane r101_i39210_leaf = true := by decide +kernel
theorem r101_i39210_holds : Sausage.Trk.LeafCert.Holds r101_i39210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39210_c0) r101_i39210_c1) r101_i39210_c2) r101_i39210_c3),
    r101_i39210_final⟩
noncomputable def r101_i39211_leaf : Sausage.Trk.LeafCert := ⟨r101_i39211_box, 1, 8, false, [634491190105882, 695899535187556, 476589716563526, 244389470186457], [40137176641972, 65792447956745, 75321548730804, 270483916952710]⟩
theorem r101_i39211_sane : Sausage.Trk.leafSane r101_i39211_leaf = true := by decide +kernel
theorem r101_i39211_holds : Sausage.Trk.LeafCert.Holds r101_i39211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39211_c0) r101_i39211_c1) r101_i39211_c2) r101_i39211_c3),
    r101_i39211_final⟩
noncomputable def s5_467_leaves : List Sausage.Trk.LeafCert := [r101_i39144_leaf, r101_i39145_leaf, r101_i39146_leaf, r101_i39147_leaf, r101_i39148_leaf, r101_i39149_leaf, r101_i39150_leaf, r101_i39151_leaf, r101_i39152_leaf, r101_i39153_leaf, r101_i39154_leaf, r101_i39155_leaf, r101_i39156_leaf, r101_i39157_leaf, r101_i39158_leaf, r101_i39159_leaf, r101_i39160_leaf, r101_i39161_leaf, r101_i39162_leaf, r101_i39163_leaf, r101_i39164_leaf, r101_i39165_leaf, r101_i39166_leaf, r101_i39167_leaf, r101_i39168_leaf, r101_i39169_leaf, r101_i39170_leaf, r101_i39171_leaf, r101_i39172_leaf, r101_i39173_leaf, r101_i39174_leaf, r101_i39175_leaf, r101_i39176_leaf, r101_i39177_leaf, r101_i39178_leaf, r101_i39179_leaf, r101_i39180_leaf, r101_i39181_leaf, r101_i39182_leaf, r101_i39183_leaf, r101_i39184_leaf, r101_i39185_leaf, r101_i39186_leaf, r101_i39187_leaf, r101_i39188_leaf, r101_i39189_leaf, r101_i39190_leaf, r101_i39191_leaf, r101_i39192_leaf, r101_i39193_leaf, r101_i39194_leaf, r101_i39195_leaf, r101_i39196_leaf, r101_i39197_leaf, r101_i39198_leaf, r101_i39199_leaf, r101_i39200_leaf, r101_i39201_leaf, r101_i39202_leaf, r101_i39203_leaf, r101_i39204_leaf, r101_i39205_leaf, r101_i39206_leaf, r101_i39207_leaf, r101_i39208_leaf, r101_i39209_leaf, r101_i39210_leaf, r101_i39211_leaf]
theorem s5_467_holds : ∀ L ∈ s5_467_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r101_i39144_holds (Sausage.Trk.holds_cons r101_i39145_holds (Sausage.Trk.holds_cons r101_i39146_holds (Sausage.Trk.holds_cons r101_i39147_holds (Sausage.Trk.holds_cons r101_i39148_holds (Sausage.Trk.holds_cons r101_i39149_holds (Sausage.Trk.holds_cons r101_i39150_holds (Sausage.Trk.holds_cons r101_i39151_holds (Sausage.Trk.holds_cons r101_i39152_holds (Sausage.Trk.holds_cons r101_i39153_holds (Sausage.Trk.holds_cons r101_i39154_holds (Sausage.Trk.holds_cons r101_i39155_holds (Sausage.Trk.holds_cons r101_i39156_holds (Sausage.Trk.holds_cons r101_i39157_holds (Sausage.Trk.holds_cons r101_i39158_holds (Sausage.Trk.holds_cons r101_i39159_holds (Sausage.Trk.holds_cons r101_i39160_holds (Sausage.Trk.holds_cons r101_i39161_holds (Sausage.Trk.holds_cons r101_i39162_holds (Sausage.Trk.holds_cons r101_i39163_holds (Sausage.Trk.holds_cons r101_i39164_holds (Sausage.Trk.holds_cons r101_i39165_holds (Sausage.Trk.holds_cons r101_i39166_holds (Sausage.Trk.holds_cons r101_i39167_holds (Sausage.Trk.holds_cons r101_i39168_holds (Sausage.Trk.holds_cons r101_i39169_holds (Sausage.Trk.holds_cons r101_i39170_holds (Sausage.Trk.holds_cons r101_i39171_holds (Sausage.Trk.holds_cons r101_i39172_holds (Sausage.Trk.holds_cons r101_i39173_holds (Sausage.Trk.holds_cons r101_i39174_holds (Sausage.Trk.holds_cons r101_i39175_holds (Sausage.Trk.holds_cons r101_i39176_holds (Sausage.Trk.holds_cons r101_i39177_holds (Sausage.Trk.holds_cons r101_i39178_holds (Sausage.Trk.holds_cons r101_i39179_holds (Sausage.Trk.holds_cons r101_i39180_holds (Sausage.Trk.holds_cons r101_i39181_holds (Sausage.Trk.holds_cons r101_i39182_holds (Sausage.Trk.holds_cons r101_i39183_holds (Sausage.Trk.holds_cons r101_i39184_holds (Sausage.Trk.holds_cons r101_i39185_holds (Sausage.Trk.holds_cons r101_i39186_holds (Sausage.Trk.holds_cons r101_i39187_holds (Sausage.Trk.holds_cons r101_i39188_holds (Sausage.Trk.holds_cons r101_i39189_holds (Sausage.Trk.holds_cons r101_i39190_holds (Sausage.Trk.holds_cons r101_i39191_holds (Sausage.Trk.holds_cons r101_i39192_holds (Sausage.Trk.holds_cons r101_i39193_holds (Sausage.Trk.holds_cons r101_i39194_holds (Sausage.Trk.holds_cons r101_i39195_holds (Sausage.Trk.holds_cons r101_i39196_holds (Sausage.Trk.holds_cons r101_i39197_holds (Sausage.Trk.holds_cons r101_i39198_holds (Sausage.Trk.holds_cons r101_i39199_holds (Sausage.Trk.holds_cons r101_i39200_holds (Sausage.Trk.holds_cons r101_i39201_holds (Sausage.Trk.holds_cons r101_i39202_holds (Sausage.Trk.holds_cons r101_i39203_holds (Sausage.Trk.holds_cons r101_i39204_holds (Sausage.Trk.holds_cons r101_i39205_holds (Sausage.Trk.holds_cons r101_i39206_holds (Sausage.Trk.holds_cons r101_i39207_holds (Sausage.Trk.holds_cons r101_i39208_holds (Sausage.Trk.holds_cons r101_i39209_holds (Sausage.Trk.holds_cons r101_i39210_holds (Sausage.Trk.holds_cons r101_i39211_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
