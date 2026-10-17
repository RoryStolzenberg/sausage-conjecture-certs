-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_569: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_569.lean
import s1.s1_569
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r121_i56127_leaf : Sausage.Trk.LeafCert := ⟨r121_i56127_box, 1, 8, false, [845849673667052, 756353634606395, 535894048945891, 225371445260830], [49632417863827, 79332843965073, 87354997012499, 399580624762251]⟩
theorem r121_i56127_sane : Sausage.Trk.leafSane r121_i56127_leaf = true := by decide +kernel
theorem r121_i56127_holds : Sausage.Trk.LeafCert.Holds r121_i56127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56127_c0) r121_i56127_c1) r121_i56127_c2) r121_i56127_c3),
    r121_i56127_final⟩
noncomputable def r121_i56128_leaf : Sausage.Trk.LeafCert := ⟨r121_i56128_box, 1, 8, false, [873017090039409, 710107723457607, 489936261287932, 212464401130878], [49632417863827, 77668718839233, 87910328874626, 402915313369044]⟩
theorem r121_i56128_sane : Sausage.Trk.leafSane r121_i56128_leaf = true := by decide +kernel
theorem r121_i56128_holds : Sausage.Trk.LeafCert.Holds r121_i56128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56128_c0) r121_i56128_c1) r121_i56128_c2) r121_i56128_c3),
    r121_i56128_final⟩
noncomputable def r121_i56129_leaf : Sausage.Trk.LeafCert := ⟨r121_i56129_box, 1, 4, false, [3457405095211], [48319390936213]⟩
theorem r121_i56129_sane : Sausage.Trk.leafSane r121_i56129_leaf = true := by decide +kernel
theorem r121_i56129_holds : Sausage.Trk.LeafCert.Holds r121_i56129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56129_c0),
    r121_i56129_final⟩
noncomputable def r121_i56130_leaf : Sausage.Trk.LeafCert := ⟨r121_i56130_box, 1, 4, false, [58308451468153], [48821801312795]⟩
theorem r121_i56130_sane : Sausage.Trk.leafSane r121_i56130_leaf = true := by decide +kernel
theorem r121_i56130_holds : Sausage.Trk.LeafCert.Holds r121_i56130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56130_c0),
    r121_i56130_final⟩
noncomputable def r121_i56131_leaf : Sausage.Trk.LeafCert := ⟨r121_i56131_box, 1, 4, false, [1379652639465], [48319390936213]⟩
theorem r121_i56131_sane : Sausage.Trk.leafSane r121_i56131_leaf = true := by decide +kernel
theorem r121_i56131_holds : Sausage.Trk.LeafCert.Holds r121_i56131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56131_c0),
    r121_i56131_final⟩
noncomputable def r121_i56132_leaf : Sausage.Trk.LeafCert := ⟨r121_i56132_box, 1, 4, false, [54586380172787], [48821801312795]⟩
theorem r121_i56132_sane : Sausage.Trk.leafSane r121_i56132_leaf = true := by decide +kernel
theorem r121_i56132_holds : Sausage.Trk.LeafCert.Holds r121_i56132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56132_c0),
    r121_i56132_final⟩
noncomputable def r121_i56133_leaf : Sausage.Trk.LeafCert := ⟨r121_i56133_box, 1, 4, false, [439966042214], [48319390936213]⟩
theorem r121_i56133_sane : Sausage.Trk.leafSane r121_i56133_leaf = true := by decide +kernel
theorem r121_i56133_holds : Sausage.Trk.LeafCert.Holds r121_i56133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56133_c0),
    r121_i56133_final⟩
noncomputable def r121_i56134_leaf : Sausage.Trk.LeafCert := ⟨r121_i56134_box, 1, 4, false, [53282386225365], [48821801312795]⟩
theorem r121_i56134_sane : Sausage.Trk.leafSane r121_i56134_leaf = true := by decide +kernel
theorem r121_i56134_holds : Sausage.Trk.LeafCert.Holds r121_i56134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56134_c0),
    r121_i56134_final⟩
noncomputable def r121_i56135_leaf : Sausage.Trk.LeafCert := ⟨r121_i56135_box, 1, 4, false, [4303371707576], [48319390936213]⟩
theorem r121_i56135_sane : Sausage.Trk.leafSane r121_i56135_leaf = true := by decide +kernel
theorem r121_i56135_holds : Sausage.Trk.LeafCert.Holds r121_i56135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56135_c0),
    r121_i56135_final⟩
noncomputable def r121_i56136_leaf : Sausage.Trk.LeafCert := ⟨r121_i56136_box, 1, 4, false, [49703692665370], [48821801312795]⟩
theorem r121_i56136_sane : Sausage.Trk.leafSane r121_i56136_leaf = true := by decide +kernel
theorem r121_i56136_holds : Sausage.Trk.LeafCert.Holds r121_i56136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56136_c0),
    r121_i56136_final⟩
noncomputable def r121_i56137_leaf : Sausage.Trk.LeafCert := ⟨r121_i56137_box, 1, 8, false, [863651334540480, 857154510835826, 603452249128982, 255776503496085], [49632417863827, 105895046277438, 126436789834141, 334027682558858]⟩
theorem r121_i56137_sane : Sausage.Trk.leafSane r121_i56137_leaf = true := by decide +kernel
theorem r121_i56137_holds : Sausage.Trk.LeafCert.Holds r121_i56137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56137_c0) r121_i56137_c1) r121_i56137_c2) r121_i56137_c3),
    r121_i56137_final⟩
noncomputable def r121_i56138_leaf : Sausage.Trk.LeafCert := ⟨r121_i56138_box, 1, 8, false, [859247789446389, 957646509813908, 670746790699956, 281623841696487], [49632417863827, 75716169421153, 85245270195212, 320791333060487]⟩
theorem r121_i56138_sane : Sausage.Trk.leafSane r121_i56138_leaf = true := by decide +kernel
theorem r121_i56138_holds : Sausage.Trk.LeafCert.Holds r121_i56138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56138_c0) r121_i56138_c1) r121_i56138_c2) r121_i56138_c3),
    r121_i56138_final⟩
noncomputable def r121_i56139_leaf : Sausage.Trk.LeafCert := ⟨r121_i56139_box, 1, 8, false, [889613305271027, 849675570606553, 600050846893484, 253963079663825], [49632417863827, 105681268134968, 126223011691671, 336979867483595]⟩
theorem r121_i56139_sane : Sausage.Trk.leafSane r121_i56139_leaf = true := by decide +kernel
theorem r121_i56139_holds : Sausage.Trk.LeafCert.Holds r121_i56139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56139_c0) r121_i56139_c1) r121_i56139_c2) r121_i56139_c3),
    r121_i56139_final⟩
noncomputable def r121_i56140_leaf : Sausage.Trk.LeafCert := ⟨r121_i56140_box, 1, 8, false, [848982280184233, 876140269081317, 663778025677616, 279569310710160], [49632417863827, 75502391278683, 85031492052742, 323743517985225]⟩
theorem r121_i56140_sane : Sausage.Trk.leafSane r121_i56140_leaf = true := by decide +kernel
theorem r121_i56140_holds : Sausage.Trk.LeafCert.Holds r121_i56140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56140_c0) r121_i56140_c1) r121_i56140_c2) r121_i56140_c3),
    r121_i56140_final⟩
noncomputable def r121_i56141_leaf : Sausage.Trk.LeafCert := ⟨r121_i56141_box, 1, 8, false, [874417802604245, 845551442263415, 598564412707519, 253508393611281], [49632417863827, 105895046277438, 126436789834141, 340359608693273]⟩
theorem r121_i56141_sane : Sausage.Trk.leafSane r121_i56141_leaf = true := by decide +kernel
theorem r121_i56141_holds : Sausage.Trk.LeafCert.Holds r121_i56141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56141_c0) r121_i56141_c1) r121_i56141_c2) r121_i56141_c3),
    r121_i56141_final⟩
noncomputable def r121_i56142_leaf : Sausage.Trk.LeafCert := ⟨r121_i56142_box, 1, 8, false, [851288273778212, 945539531838584, 664235075719706, 278913947573528], [49632417863827, 75716169421153, 85245270195212, 327123259194903]⟩
theorem r121_i56142_sane : Sausage.Trk.leafSane r121_i56142_leaf = true := by decide +kernel
theorem r121_i56142_holds : Sausage.Trk.LeafCert.Holds r121_i56142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56142_c0) r121_i56142_c1) r121_i56142_c2) r121_i56142_c3),
    r121_i56142_final⟩
noncomputable def r121_i56143_leaf : Sausage.Trk.LeafCert := ⟨r121_i56143_box, 1, 8, false, [931360614941071, 843469529962962, 596585579843949, 251715220392285], [49632417863827, 105895046277438, 126436789834141, 343525571760481]⟩
theorem r121_i56143_sane : Sausage.Trk.leafSane r121_i56143_leaf = true := by decide +kernel
theorem r121_i56143_holds : Sausage.Trk.LeafCert.Holds r121_i56143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56143_c0) r121_i56143_c1) r121_i56143_c2) r121_i56143_c3),
    r121_i56143_final⟩
noncomputable def r121_i56144_leaf : Sausage.Trk.LeafCert := ⟨r121_i56144_box, 1, 8, false, [883501831930434, 857202604179143, 657981015963310, 276884451072951], [49632417863827, 75716169421153, 85245270195212, 330289222262110]⟩
theorem r121_i56144_sane : Sausage.Trk.leafSane r121_i56144_leaf = true := by decide +kernel
theorem r121_i56144_holds : Sausage.Trk.LeafCert.Holds r121_i56144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56144_c0) r121_i56144_c1) r121_i56144_c2) r121_i56144_c3),
    r121_i56144_final⟩
noncomputable def r121_i56145_leaf : Sausage.Trk.LeafCert := ⟨r121_i56145_box, 1, 8, false, [640701273790687, 721658245247961, 540011971827550, 241044699057554], [49632417863827, 105895046277438, 126436789834141, 306004234816698]⟩
theorem r121_i56145_sane : Sausage.Trk.leafSane r121_i56145_leaf = true := by decide +kernel
theorem r121_i56145_holds : Sausage.Trk.LeafCert.Holds r121_i56145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56145_c0) r121_i56145_c1) r121_i56145_c2) r121_i56145_c3),
    r121_i56145_final⟩
noncomputable def r121_i56146_leaf : Sausage.Trk.LeafCert := ⟨r121_i56146_box, 1, 8, false, [560803148019634, 689429267812871, 546232460006777, 289406435546048], [53695811896300, 80084090962924, 89613191736983, 225222805506854]⟩
theorem r121_i56146_sane : Sausage.Trk.leafSane r121_i56146_leaf = true := by decide +kernel
theorem r121_i56146_holds : Sausage.Trk.LeafCert.Holds r121_i56146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56146_c0) r121_i56146_c1) r121_i56146_c2) r121_i56146_c3),
    r121_i56146_final⟩
noncomputable def r121_i56147_leaf : Sausage.Trk.LeafCert := ⟨r121_i56147_box, 1, 8, false, [678708076825197, 717985898435572, 536894571640904, 239430739007770], [49632417863827, 105895046277438, 126436789834141, 308165101989000]⟩
theorem r121_i56147_sane : Sausage.Trk.leafSane r121_i56147_leaf = true := by decide +kernel
theorem r121_i56147_holds : Sausage.Trk.LeafCert.Holds r121_i56147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56147_c0) r121_i56147_c1) r121_i56147_c2) r121_i56147_c3),
    r121_i56147_final⟩
noncomputable def r121_i56148_leaf : Sausage.Trk.LeafCert := ⟨r121_i56148_box, 1, 8, false, [571713698037822, 730572235352087, 546863027653321, 287355495870448], [53695811896300, 80084090962924, 89613191736983, 226995912188271]⟩
theorem r121_i56148_sane : Sausage.Trk.leafSane r121_i56148_leaf = true := by decide +kernel
theorem r121_i56148_holds : Sausage.Trk.LeafCert.Holds r121_i56148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56148_c0) r121_i56148_c1) r121_i56148_c2) r121_i56148_c3),
    r121_i56148_final⟩
noncomputable def r121_i56149_leaf : Sausage.Trk.LeafCert := ⟨r121_i56149_box, 1, 8, false, [657535133870960, 714434422702948, 537358261248239, 238924021350603], [49632417863827, 105895046277438, 126436789834141, 312336160951113]⟩
theorem r121_i56149_sane : Sausage.Trk.leafSane r121_i56149_leaf = true := by decide +kernel
theorem r121_i56149_holds : Sausage.Trk.LeafCert.Holds r121_i56149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56149_c0) r121_i56149_c1) r121_i56149_c2) r121_i56149_c3),
    r121_i56149_final⟩
noncomputable def r121_i56150_leaf : Sausage.Trk.LeafCert := ⟨r121_i56150_box, 1, 8, false, [506972941385856, 708728745482586, 545895532888917, 286822450548070], [53695811896300, 80084090962924, 89613191736983, 230542125551106]⟩
theorem r121_i56150_sane : Sausage.Trk.leafSane r121_i56150_leaf = true := by decide +kernel
theorem r121_i56150_holds : Sausage.Trk.LeafCert.Holds r121_i56150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56150_c0) r121_i56150_c1) r121_i56150_c2) r121_i56150_c3),
    r121_i56150_final⟩
noncomputable def r121_i56151_leaf : Sausage.Trk.LeafCert := ⟨r121_i56151_box, 1, 8, false, [719454620862429, 712178814093809, 534376974563837, 237327932388325], [49632417863827, 105895046277438, 126436789834141, 314497028123416]⟩
theorem r121_i56151_sane : Sausage.Trk.leafSane r121_i56151_leaf = true := by decide +kernel
theorem r121_i56151_holds : Sausage.Trk.LeafCert.Holds r121_i56151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56151_c0) r121_i56151_c1) r121_i56151_c2) r121_i56151_c3),
    r121_i56151_final⟩
noncomputable def r121_i56152_leaf : Sausage.Trk.LeafCert := ⟨r121_i56152_box, 1, 8, false, [580138928266069, 746565316384862, 550864153942458, 284810922232731], [53695811896300, 80084090962924, 89613191736983, 232315232232524]⟩
theorem r121_i56152_sane : Sausage.Trk.leafSane r121_i56152_leaf = true := by decide +kernel
theorem r121_i56152_holds : Sausage.Trk.LeafCert.Holds r121_i56152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56152_c0) r121_i56152_c1) r121_i56152_c2) r121_i56152_c3),
    r121_i56152_final⟩
noncomputable def r121_i56153_leaf : Sausage.Trk.LeafCert := ⟨r121_i56153_box, 1, 8, false, [862800006884432, 804328575884194, 557057738203368, 233447645558296], [49632417863827, 104968926444846, 125510670001549, 373625889986525]⟩
theorem r121_i56153_sane : Sausage.Trk.leafSane r121_i56153_leaf = true := by decide +kernel
theorem r121_i56153_holds : Sausage.Trk.LeafCert.Holds r121_i56153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56153_c0) r121_i56153_c1) r121_i56153_c2) r121_i56153_c3),
    r121_i56153_final⟩
noncomputable def r121_i56154_leaf : Sausage.Trk.LeafCert := ⟨r121_i56154_box, 1, 8, false, [853320362570445, 954797609114456, 653419282230534, 262521928478525], [49475651255376, 75130922570150, 84660023344208, 353458456529193]⟩
theorem r121_i56154_sane : Sausage.Trk.leafSane r121_i56154_leaf = true := by decide +kernel
theorem r121_i56154_holds : Sausage.Trk.LeafCert.Holds r121_i56154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56154_c0) r121_i56154_c1) r121_i56154_c2) r121_i56154_c3),
    r121_i56154_final⟩
noncomputable def r121_i56155_leaf : Sausage.Trk.LeafCert := ⟨r121_i56155_box, 1, 8, false, [902485608246991, 799032405495920, 553580835847105, 231800366375774], [48476996103520, 103781690294643, 124323433851346, 375604616903530]⟩
theorem r121_i56155_sane : Sausage.Trk.leafSane r121_i56155_leaf = true := by decide +kernel
theorem r121_i56155_holds : Sausage.Trk.LeafCert.Holds r121_i56155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56155_c0) r121_i56155_c1) r121_i56155_c2) r121_i56155_c3),
    r121_i56155_final⟩
noncomputable def r121_i56156_leaf : Sausage.Trk.LeafCert := ⟨r121_i56156_box, 1, 8, false, [863952456397008, 815369273242965, 623814636758530, 260615228297011], [48288415105173, 73943686419947, 83472787194006, 355437183446198]⟩
theorem r121_i56156_sane : Sausage.Trk.leafSane r121_i56156_leaf = true := by decide +kernel
theorem r121_i56156_holds : Sausage.Trk.LeafCert.Holds r121_i56156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56156_c0) r121_i56156_c1) r121_i56156_c2) r121_i56156_c3),
    r121_i56156_final⟩
noncomputable def r121_i56157_leaf : Sausage.Trk.LeafCert := ⟨r121_i56157_box, 1, 8, false, [900568987868172, 812095043464397, 552407055814884, 231564305053742], [49632417863827, 105895046277438, 126436789834141, 380883935953532]⟩
theorem r121_i56157_sane : Sausage.Trk.leafSane r121_i56157_leaf = true := by decide +kernel
theorem r121_i56157_holds : Sausage.Trk.LeafCert.Holds r121_i56157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56157_c0) r121_i56157_c1) r121_i56157_c2) r121_i56157_c3),
    r121_i56157_final⟩
noncomputable def r121_i56158_leaf : Sausage.Trk.LeafCert := ⟨r121_i56158_box, 1, 8, false, [855609487618822, 815711103362957, 625914257022418, 260179322963206], [49632417863827, 75716169421153, 85245270195212, 360375629514613]⟩
theorem r121_i56158_sane : Sausage.Trk.leafSane r121_i56158_leaf = true := by decide +kernel
theorem r121_i56158_holds : Sausage.Trk.LeafCert.Holds r121_i56158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56158_c0) r121_i56158_c1) r121_i56158_c2) r121_i56158_c3),
    r121_i56158_final⟩
noncomputable def r121_i56159_leaf : Sausage.Trk.LeafCert := ⟨r121_i56159_box, 1, 8, false, [950762706150767, 808506248479958, 549540867402996, 229933672085011], [49632417863827, 104968926444846, 125510670001549, 383123779188148]⟩
theorem r121_i56159_sane : Sausage.Trk.leafSane r121_i56159_leaf = true := by decide +kernel
theorem r121_i56159_holds : Sausage.Trk.LeafCert.Holds r121_i56159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56159_c0) r121_i56159_c1) r121_i56159_c2) r121_i56159_c3),
    r121_i56159_final⟩
noncomputable def r121_i56160_leaf : Sausage.Trk.LeafCert := ⟨r121_i56160_box, 1, 8, false, [907284833216586, 807631388972592, 620597617215784, 258294039282086], [49475651255376, 75130922570150, 84660023344208, 362956345730817]⟩
theorem r121_i56160_sane : Sausage.Trk.leafSane r121_i56160_leaf = true := by decide +kernel
theorem r121_i56160_holds : Sausage.Trk.LeafCert.Holds r121_i56160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56160_c0) r121_i56160_c1) r121_i56160_c2) r121_i56160_c3),
    r121_i56160_final⟩
noncomputable def r121_i56161_leaf : Sausage.Trk.LeafCert := ⟨r121_i56161_box, 1, 8, false, [662087550905749, 707801764441489, 509080511968323, 220336928340866], [53460269534991, 110345097845861, 130886841402564, 322349526358310]⟩
theorem r121_i56161_sane : Sausage.Trk.leafSane r121_i56161_leaf = true := by decide +kernel
theorem r121_i56161_holds : Sausage.Trk.LeafCert.Holds r121_i56161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56161_c0) r121_i56161_c1) r121_i56161_c2) r121_i56161_c3),
    r121_i56161_final⟩
noncomputable def r121_i56162_leaf : Sausage.Trk.LeafCert := ⟨r121_i56162_box, 1, 8, false, [581645985055294, 735470917275170, 568077688926455, 271345164134962], [57203806246617, 83592085313241, 93121186087300, 231736546285427]⟩
theorem r121_i56162_sane : Sausage.Trk.leafSane r121_i56162_leaf = true := by decide +kernel
theorem r121_i56162_holds : Sausage.Trk.LeafCert.Holds r121_i56162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56162_c0) r121_i56162_c1) r121_i56162_c2) r121_i56162_c3),
    r121_i56162_final⟩
noncomputable def r121_i56163_leaf : Sausage.Trk.LeafCert := ⟨r121_i56163_box, 1, 8, false, [704851594100338, 706836976013399, 512000707329564, 218867091797670], [53460269534991, 110345097845861, 130886841402564, 324510393530613]⟩
theorem r121_i56163_sane : Sausage.Trk.leafSane r121_i56163_leaf = true := by decide +kernel
theorem r121_i56163_holds : Sausage.Trk.LeafCert.Holds r121_i56163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56163_c0) r121_i56163_c1) r121_i56163_c2) r121_i56163_c3),
    r121_i56163_final⟩
noncomputable def r121_i56164_leaf : Sausage.Trk.LeafCert := ⟨r121_i56164_box, 1, 8, false, [572628336453040, 759765849379978, 573456212717012, 269428194037455], [57203806246617, 83592085313241, 93121186087300, 233509652966845]⟩
theorem r121_i56164_sane : Sausage.Trk.leafSane r121_i56164_leaf = true := by decide +kernel
theorem r121_i56164_holds : Sausage.Trk.LeafCert.Holds r121_i56164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56164_c0) r121_i56164_c1) r121_i56164_c2) r121_i56164_c3),
    r121_i56164_final⟩
noncomputable def r121_i56165_leaf : Sausage.Trk.LeafCert := ⟨r121_i56165_box, 1, 8, false, [667112573252265, 695587643701839, 503738323684089, 218569969812683], [53460269534991, 110345097845861, 130886841402564, 328111838817784]⟩
theorem r121_i56165_sane : Sausage.Trk.leafSane r121_i56165_leaf = true := by decide +kernel
theorem r121_i56165_holds : Sausage.Trk.LeafCert.Holds r121_i56165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56165_c0) r121_i56165_c1) r121_i56165_c2) r121_i56165_c3),
    r121_i56165_final⟩
noncomputable def r121_i56166_leaf : Sausage.Trk.LeafCert := ⟨r121_i56166_box, 1, 8, false, [455384449377267, 716117229081523, 563340806499939, 269055521410679], [57203806246617, 83592085313241, 93121186087300, 236464830769207]⟩
theorem r121_i56166_sane : Sausage.Trk.leafSane r121_i56166_leaf = true := by decide +kernel
theorem r121_i56166_holds : Sausage.Trk.LeafCert.Holds r121_i56166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56166_c0) r121_i56166_c1) r121_i56166_c2) r121_i56166_c3),
    r121_i56166_final⟩
noncomputable def r121_i56167_leaf : Sausage.Trk.LeafCert := ⟨r121_i56167_box, 1, 8, false, [728911349551407, 695436535665277, 520975567188170, 217114894398282], [53460269534991, 110345097845861, 130886841402564, 330272705990087]⟩
theorem r121_i56167_sane : Sausage.Trk.leafSane r121_i56167_leaf = true := by decide +kernel
theorem r121_i56167_holds : Sausage.Trk.LeafCert.Holds r121_i56167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56167_c0) r121_i56167_c1) r121_i56167_c2) r121_i56167_c3),
    r121_i56167_final⟩
noncomputable def r121_i56168_leaf : Sausage.Trk.LeafCert := ⟨r121_i56168_box, 1, 8, false, [572724866353584, 694248728824825, 560378471166634, 271877568647246], [57203806246617, 83592085313241, 93121186087300, 238237937450625]⟩
theorem r121_i56168_sane : Sausage.Trk.leafSane r121_i56168_leaf = true := by decide +kernel
theorem r121_i56168_holds : Sausage.Trk.LeafCert.Holds r121_i56168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56168_c0) r121_i56168_c1) r121_i56168_c2) r121_i56168_c3),
    r121_i56168_final⟩
noncomputable def r121_i56169_leaf : Sausage.Trk.LeafCert := ⟨r121_i56169_box, 1, 8, false, [793135585165423, 774090237819830, 543124242185369, 219700811274498], [49632417863827, 105895046277438, 126436789834141, 373610101158794]⟩
theorem r121_i56169_sane : Sausage.Trk.leafSane r121_i56169_leaf = true := by decide +kernel
theorem r121_i56169_holds : Sausage.Trk.LeafCert.Holds r121_i56169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56169_c0) r121_i56169_c1) r121_i56169_c2) r121_i56169_c3),
    r121_i56169_final⟩
noncomputable def r121_i56170_leaf : Sausage.Trk.LeafCert := ⟨r121_i56170_box, 1, 8, false, [745365672734575, 788477494079049, 602388690644776, 240654406191494], [49632417863827, 75716169421153, 85245270195212, 360373751660423]⟩
theorem r121_i56170_sane : Sausage.Trk.leafSane r121_i56170_leaf = true := by decide +kernel
theorem r121_i56170_holds : Sausage.Trk.LeafCert.Holds r121_i56170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56170_c0) r121_i56170_c1) r121_i56170_c2) r121_i56170_c3),
    r121_i56170_final⟩
noncomputable def r121_i56171_leaf : Sausage.Trk.LeafCert := ⟨r121_i56171_box, 1, 8, false, [829578266165491, 774288813158233, 541902983767359, 218276403124667], [49632417863827, 105895046277438, 126436789834141, 376776064226001]⟩
theorem r121_i56171_sane : Sausage.Trk.leafSane r121_i56171_leaf = true := by decide +kernel
theorem r121_i56171_holds : Sausage.Trk.LeafCert.Holds r121_i56171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56171_c0) r121_i56171_c1) r121_i56171_c2) r121_i56171_c3),
    r121_i56171_final⟩
noncomputable def r121_i56172_leaf : Sausage.Trk.LeafCert := ⟨r121_i56172_box, 1, 8, false, [775143266698589, 763632687883236, 597793966066527, 239054974127324], [49632417863827, 75716169421153, 85245270195212, 363539714727631]⟩
theorem r121_i56172_sane : Sausage.Trk.leafSane r121_i56172_leaf = true := by decide +kernel
theorem r121_i56172_holds : Sausage.Trk.LeafCert.Holds r121_i56172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56172_c0) r121_i56172_c1) r121_i56172_c2) r121_i56172_c3),
    r121_i56172_final⟩
noncomputable def r121_i56173_leaf : Sausage.Trk.LeafCert := ⟨r121_i56173_box, 1, 8, false, [806208711841252, 765462947578838, 539579960069624, 217874562731521], [49632417863827, 105895046277438, 126436789834141, 379942027293209]⟩
theorem r121_i56173_sane : Sausage.Trk.leafSane r121_i56173_leaf = true := by decide +kernel
theorem r121_i56173_holds : Sausage.Trk.LeafCert.Holds r121_i56173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56173_c0) r121_i56173_c1) r121_i56173_c2) r121_i56173_c3),
    r121_i56173_final⟩
noncomputable def s1_569_leaves : List Sausage.Trk.LeafCert := [r121_i56127_leaf, r121_i56128_leaf, r121_i56129_leaf, r121_i56130_leaf, r121_i56131_leaf, r121_i56132_leaf, r121_i56133_leaf, r121_i56134_leaf, r121_i56135_leaf, r121_i56136_leaf, r121_i56137_leaf, r121_i56138_leaf, r121_i56139_leaf, r121_i56140_leaf, r121_i56141_leaf, r121_i56142_leaf, r121_i56143_leaf, r121_i56144_leaf, r121_i56145_leaf, r121_i56146_leaf, r121_i56147_leaf, r121_i56148_leaf, r121_i56149_leaf, r121_i56150_leaf, r121_i56151_leaf, r121_i56152_leaf, r121_i56153_leaf, r121_i56154_leaf, r121_i56155_leaf, r121_i56156_leaf, r121_i56157_leaf, r121_i56158_leaf, r121_i56159_leaf, r121_i56160_leaf, r121_i56161_leaf, r121_i56162_leaf, r121_i56163_leaf, r121_i56164_leaf, r121_i56165_leaf, r121_i56166_leaf, r121_i56167_leaf, r121_i56168_leaf, r121_i56169_leaf, r121_i56170_leaf, r121_i56171_leaf, r121_i56172_leaf, r121_i56173_leaf]
theorem s1_569_holds : ∀ L ∈ s1_569_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r121_i56127_holds (Sausage.Trk.holds_cons r121_i56128_holds (Sausage.Trk.holds_cons r121_i56129_holds (Sausage.Trk.holds_cons r121_i56130_holds (Sausage.Trk.holds_cons r121_i56131_holds (Sausage.Trk.holds_cons r121_i56132_holds (Sausage.Trk.holds_cons r121_i56133_holds (Sausage.Trk.holds_cons r121_i56134_holds (Sausage.Trk.holds_cons r121_i56135_holds (Sausage.Trk.holds_cons r121_i56136_holds (Sausage.Trk.holds_cons r121_i56137_holds (Sausage.Trk.holds_cons r121_i56138_holds (Sausage.Trk.holds_cons r121_i56139_holds (Sausage.Trk.holds_cons r121_i56140_holds (Sausage.Trk.holds_cons r121_i56141_holds (Sausage.Trk.holds_cons r121_i56142_holds (Sausage.Trk.holds_cons r121_i56143_holds (Sausage.Trk.holds_cons r121_i56144_holds (Sausage.Trk.holds_cons r121_i56145_holds (Sausage.Trk.holds_cons r121_i56146_holds (Sausage.Trk.holds_cons r121_i56147_holds (Sausage.Trk.holds_cons r121_i56148_holds (Sausage.Trk.holds_cons r121_i56149_holds (Sausage.Trk.holds_cons r121_i56150_holds (Sausage.Trk.holds_cons r121_i56151_holds (Sausage.Trk.holds_cons r121_i56152_holds (Sausage.Trk.holds_cons r121_i56153_holds (Sausage.Trk.holds_cons r121_i56154_holds (Sausage.Trk.holds_cons r121_i56155_holds (Sausage.Trk.holds_cons r121_i56156_holds (Sausage.Trk.holds_cons r121_i56157_holds (Sausage.Trk.holds_cons r121_i56158_holds (Sausage.Trk.holds_cons r121_i56159_holds (Sausage.Trk.holds_cons r121_i56160_holds (Sausage.Trk.holds_cons r121_i56161_holds (Sausage.Trk.holds_cons r121_i56162_holds (Sausage.Trk.holds_cons r121_i56163_holds (Sausage.Trk.holds_cons r121_i56164_holds (Sausage.Trk.holds_cons r121_i56165_holds (Sausage.Trk.holds_cons r121_i56166_holds (Sausage.Trk.holds_cons r121_i56167_holds (Sausage.Trk.holds_cons r121_i56168_holds (Sausage.Trk.holds_cons r121_i56169_holds (Sausage.Trk.holds_cons r121_i56170_holds (Sausage.Trk.holds_cons r121_i56171_holds (Sausage.Trk.holds_cons r121_i56172_holds (Sausage.Trk.holds_cons r121_i56173_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
