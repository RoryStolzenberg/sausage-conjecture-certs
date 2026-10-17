-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_108: 120 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_108.lean
import s0.s0_108
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i8220_leaf : Sausage.Trk.LeafCert := ⟨r16_i8220_box, 1, 4, false, [13210471590868], [37796117630701]⟩
theorem r16_i8220_sane : Sausage.Trk.leafSane r16_i8220_leaf = true := by decide +kernel
theorem r16_i8220_holds : Sausage.Trk.LeafCert.Holds r16_i8220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8220_c0),
    r16_i8220_final⟩
noncomputable def r16_i8221_leaf : Sausage.Trk.LeafCert := ⟨r16_i8221_box, 1, 8, false, [792052492088644, 435741229321110, 249240011472075, 165620220423214], [61653792111766, 257002304164004, 407301136277310, 479499782007037]⟩
theorem r16_i8221_sane : Sausage.Trk.leafSane r16_i8221_leaf = true := by decide +kernel
theorem r16_i8221_holds : Sausage.Trk.LeafCert.Holds r16_i8221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8221_c0) r16_i8221_c1) r16_i8221_c2) r16_i8221_c3),
    r16_i8221_final⟩
noncomputable def r16_i8222_leaf : Sausage.Trk.LeafCert := ⟨r16_i8222_box, 1, 4, false, [23782511644384], [32380113254890]⟩
theorem r16_i8222_sane : Sausage.Trk.leafSane r16_i8222_leaf = true := by decide +kernel
theorem r16_i8222_holds : Sausage.Trk.LeafCert.Holds r16_i8222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8222_c0),
    r16_i8222_final⟩
noncomputable def r16_i8223_leaf : Sausage.Trk.LeafCert := ⟨r16_i8223_box, 1, 8, false, [795767157862287, 437624291886940, 244820207155051, 164419044533918], [60336345093111, 255684857145349, 413010073358149, 481695527038129]⟩
theorem r16_i8223_sane : Sausage.Trk.leafSane r16_i8223_leaf = true := by decide +kernel
theorem r16_i8223_holds : Sausage.Trk.LeafCert.Holds r16_i8223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8223_c0) r16_i8223_c1) r16_i8223_c2) r16_i8223_c3),
    r16_i8223_final⟩
noncomputable def r16_i8224_leaf : Sausage.Trk.LeafCert := ⟨r16_i8224_box, 1, 4, false, [54969300570403], [47428092671581]⟩
theorem r16_i8224_sane : Sausage.Trk.leafSane r16_i8224_leaf = true := by decide +kernel
theorem r16_i8224_holds : Sausage.Trk.LeafCert.Holds r16_i8224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8224_c0),
    r16_i8224_final⟩
noncomputable def r16_i8225_leaf : Sausage.Trk.LeafCert := ⟨r16_i8225_box, 1, 4, false, [9458289539612], [21079152298480]⟩
theorem r16_i8225_sane : Sausage.Trk.leafSane r16_i8225_leaf = true := by decide +kernel
theorem r16_i8225_holds : Sausage.Trk.LeafCert.Holds r16_i8225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8225_c0),
    r16_i8225_final⟩
noncomputable def r16_i8226_leaf : Sausage.Trk.LeafCert := ⟨r16_i8226_box, 1, 4, false, [43623040370689], [47428092671581]⟩
theorem r16_i8226_sane : Sausage.Trk.leafSane r16_i8226_leaf = true := by decide +kernel
theorem r16_i8226_holds : Sausage.Trk.LeafCert.Holds r16_i8226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8226_c0),
    r16_i8226_final⟩
noncomputable def r16_i8227_leaf : Sausage.Trk.LeafCert := ⟨r16_i8227_box, 1, 4, false, [113724796766], [21079152298480]⟩
theorem r16_i8227_sane : Sausage.Trk.leafSane r16_i8227_leaf = true := by decide +kernel
theorem r16_i8227_holds : Sausage.Trk.LeafCert.Holds r16_i8227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8227_c0),
    r16_i8227_final⟩
noncomputable def r16_i8228_leaf : Sausage.Trk.LeafCert := ⟨r16_i8228_box, 1, 4, false, [70808495031878], [47428092671581]⟩
theorem r16_i8228_sane : Sausage.Trk.leafSane r16_i8228_leaf = true := by decide +kernel
theorem r16_i8228_holds : Sausage.Trk.LeafCert.Holds r16_i8228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8228_c0),
    r16_i8228_final⟩
noncomputable def r16_i8229_leaf : Sausage.Trk.LeafCert := ⟨r16_i8229_box, 1, 4, false, [12995493435187], [21079152298480]⟩
theorem r16_i8229_sane : Sausage.Trk.leafSane r16_i8229_leaf = true := by decide +kernel
theorem r16_i8229_holds : Sausage.Trk.LeafCert.Holds r16_i8229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8229_c0),
    r16_i8229_final⟩
noncomputable def r16_i8230_leaf : Sausage.Trk.LeafCert := ⟨r16_i8230_box, 1, 4, false, [60454210858014], [47428092671581]⟩
theorem r16_i8230_sane : Sausage.Trk.leafSane r16_i8230_leaf = true := by decide +kernel
theorem r16_i8230_holds : Sausage.Trk.LeafCert.Holds r16_i8230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8230_c0),
    r16_i8230_final⟩
noncomputable def r16_i8231_leaf : Sausage.Trk.LeafCert := ⟨r16_i8231_box, 1, 4, false, [4985368482429], [21079152298480]⟩
theorem r16_i8231_sane : Sausage.Trk.leafSane r16_i8231_leaf = true := by decide +kernel
theorem r16_i8231_holds : Sausage.Trk.LeafCert.Holds r16_i8231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8231_c0),
    r16_i8231_final⟩
noncomputable def r16_i8232_leaf : Sausage.Trk.LeafCert := ⟨r16_i8232_box, 1, 4, false, [70949885334315], [47428092671581]⟩
theorem r16_i8232_sane : Sausage.Trk.leafSane r16_i8232_leaf = true := by decide +kernel
theorem r16_i8232_holds : Sausage.Trk.LeafCert.Holds r16_i8232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8232_c0),
    r16_i8232_final⟩
noncomputable def r16_i8233_leaf : Sausage.Trk.LeafCert := ⟨r16_i8233_box, 1, 4, false, [24279215046185], [29821525625070]⟩
theorem r16_i8233_sane : Sausage.Trk.leafSane r16_i8233_leaf = true := by decide +kernel
theorem r16_i8233_holds : Sausage.Trk.LeafCert.Holds r16_i8233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8233_c0),
    r16_i8233_final⟩
noncomputable def r16_i8234_leaf : Sausage.Trk.LeafCert := ⟨r16_i8234_box, 1, 4, false, [66460485872423], [47428092671581]⟩
theorem r16_i8234_sane : Sausage.Trk.leafSane r16_i8234_leaf = true := by decide +kernel
theorem r16_i8234_holds : Sausage.Trk.LeafCert.Holds r16_i8234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8234_c0),
    r16_i8234_final⟩
noncomputable def r16_i8235_leaf : Sausage.Trk.LeafCert := ⟨r16_i8235_box, 1, 4, false, [13332974635742], [26307583421353]⟩
theorem r16_i8235_sane : Sausage.Trk.leafSane r16_i8235_leaf = true := by decide +kernel
theorem r16_i8235_holds : Sausage.Trk.LeafCert.Holds r16_i8235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8235_c0),
    r16_i8235_final⟩
noncomputable def r16_i8236_leaf : Sausage.Trk.LeafCert := ⟨r16_i8236_box, 1, 4, false, [76379247641957], [47428092671581]⟩
theorem r16_i8236_sane : Sausage.Trk.leafSane r16_i8236_leaf = true := by decide +kernel
theorem r16_i8236_holds : Sausage.Trk.LeafCert.Holds r16_i8236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8236_c0),
    r16_i8236_final⟩
noncomputable def r16_i8237_leaf : Sausage.Trk.LeafCert := ⟨r16_i8237_box, 1, 4, false, [20489285247585], [29821525625070]⟩
theorem r16_i8237_sane : Sausage.Trk.leafSane r16_i8237_leaf = true := by decide +kernel
theorem r16_i8237_holds : Sausage.Trk.LeafCert.Holds r16_i8237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8237_c0),
    r16_i8237_final⟩
noncomputable def r16_i8238_leaf : Sausage.Trk.LeafCert := ⟨r16_i8238_box, 1, 4, false, [72249850880660], [47428092671581]⟩
theorem r16_i8238_sane : Sausage.Trk.leafSane r16_i8238_leaf = true := by decide +kernel
theorem r16_i8238_holds : Sausage.Trk.LeafCert.Holds r16_i8238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8238_c0),
    r16_i8238_final⟩
noncomputable def r16_i8239_leaf : Sausage.Trk.LeafCert := ⟨r16_i8239_box, 1, 4, false, [20215945418656], [29821525625070]⟩
theorem r16_i8239_sane : Sausage.Trk.leafSane r16_i8239_leaf = true := by decide +kernel
theorem r16_i8239_holds : Sausage.Trk.LeafCert.Holds r16_i8239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8239_c0),
    r16_i8239_final⟩
noncomputable def r16_i8240_leaf : Sausage.Trk.LeafCert := ⟨r16_i8240_box, 1, 8, false, [771035593223804, 326584509921992, 177380226698987, 125402075335658], [60792909059923, 492245672295312, 670933186658159, 906213218582410]⟩
theorem r16_i8240_sane : Sausage.Trk.leafSane r16_i8240_leaf = true := by decide +kernel
theorem r16_i8240_holds : Sausage.Trk.LeafCert.Holds r16_i8240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8240_c0) r16_i8240_c1) r16_i8240_c2) r16_i8240_c3),
    r16_i8240_final⟩
noncomputable def r16_i8241_leaf : Sausage.Trk.LeafCert := ⟨r16_i8241_box, 1, 8, false, [773905765454929, 460623860211162, 251463114788994, 157531124634459], [63247077994844, 244754689975566, 399780236345570, 477243663565209]⟩
theorem r16_i8241_sane : Sausage.Trk.leafSane r16_i8241_leaf = true := by decide +kernel
theorem r16_i8241_holds : Sausage.Trk.LeafCert.Holds r16_i8241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8241_c0) r16_i8241_c1) r16_i8241_c2) r16_i8241_c3),
    r16_i8241_final⟩
noncomputable def r16_i8242_leaf : Sausage.Trk.LeafCert := ⟨r16_i8242_box, 1, 8, false, [802472663675577, 316016193044685, 174219266484582, 124561060177182], [59438907965971, 505266876125517, 684021863899701, 912080556656205]⟩
theorem r16_i8242_sane : Sausage.Trk.leafSane r16_i8242_leaf = true := by decide +kernel
theorem r16_i8242_holds : Sausage.Trk.LeafCert.Holds r16_i8242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8242_c0) r16_i8242_c1) r16_i8242_c2) r16_i8242_c3),
    r16_i8242_final⟩
noncomputable def r16_i8243_leaf : Sausage.Trk.LeafCert := ⟨r16_i8243_box, 1, 8, false, [762778965585998, 445858859239958, 247237048311625, 156401649490242], [61893076900891, 246409580201508, 402036904835491, 479500332055130]⟩
theorem r16_i8243_sane : Sausage.Trk.leafSane r16_i8243_leaf = true := by decide +kernel
theorem r16_i8243_holds : Sausage.Trk.LeafCert.Holds r16_i8243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8243_c0) r16_i8243_c1) r16_i8243_c2) r16_i8243_c3),
    r16_i8243_final⟩
noncomputable def r16_i8244_leaf : Sausage.Trk.LeafCert := ⟨r16_i8244_box, 1, 4, false, [12321726227924], [37796117630701]⟩
theorem r16_i8244_sane : Sausage.Trk.leafSane r16_i8244_leaf = true := by decide +kernel
theorem r16_i8244_holds : Sausage.Trk.LeafCert.Holds r16_i8244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8244_c0),
    r16_i8244_final⟩
noncomputable def r16_i8245_leaf : Sausage.Trk.LeafCert := ⟨r16_i8245_box, 1, 8, false, [771971548070035, 446328200438111, 247002469702081, 156385266640564], [64554903914096, 246108691069519, 402315767237746, 485819003826909]⟩
theorem r16_i8245_sane : Sausage.Trk.leafSane r16_i8245_leaf = true := by decide +kernel
theorem r16_i8245_holds : Sausage.Trk.LeafCert.Holds r16_i8245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8245_c0) r16_i8245_c1) r16_i8245_c2) r16_i8245_c3),
    r16_i8245_final⟩
noncomputable def r16_i8246_leaf : Sausage.Trk.LeafCert := ⟨r16_i8246_box, 1, 4, false, [23310838696352], [32380113254890]⟩
theorem r16_i8246_sane : Sausage.Trk.leafSane r16_i8246_leaf = true := by decide +kernel
theorem r16_i8246_holds : Sausage.Trk.LeafCert.Holds r16_i8246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8246_c0),
    r16_i8246_final⟩
noncomputable def r16_i8247_leaf : Sausage.Trk.LeafCert := ⟨r16_i8247_box, 1, 8, false, [765832929377442, 445615812800762, 242886436186853, 155266654360398], [63247077994844, 255586698727187, 404572435727667, 488075672316830]⟩
theorem r16_i8247_sane : Sausage.Trk.leafSane r16_i8247_leaf = true := by decide +kernel
theorem r16_i8247_holds : Sausage.Trk.LeafCert.Holds r16_i8247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8247_c0) r16_i8247_c1) r16_i8247_c2) r16_i8247_c3),
    r16_i8247_final⟩
noncomputable def r16_i8248_leaf : Sausage.Trk.LeafCert := ⟨r16_i8248_box, 1, 4, false, [44711813719205], [47428092671581]⟩
theorem r16_i8248_sane : Sausage.Trk.leafSane r16_i8248_leaf = true := by decide +kernel
theorem r16_i8248_holds : Sausage.Trk.LeafCert.Holds r16_i8248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8248_c0),
    r16_i8248_final⟩
noncomputable def r16_i8249_leaf : Sausage.Trk.LeafCert := ⟨r16_i8249_box, 1, 8, false, [744013747441145, 423757902825661, 224193342919910, 142059439295063], [64554903914096, 252037633486178, 428705170629690, 516659589807737]⟩
theorem r16_i8249_sane : Sausage.Trk.leafSane r16_i8249_leaf = true := by decide +kernel
theorem r16_i8249_holds : Sausage.Trk.LeafCert.Holds r16_i8249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8249_c0) r16_i8249_c1) r16_i8249_c2) r16_i8249_c3),
    r16_i8249_final⟩
noncomputable def r16_i8250_leaf : Sausage.Trk.LeafCert := ⟨r16_i8250_box, 1, 4, false, [33563741874980], [47428092671581]⟩
theorem r16_i8250_sane : Sausage.Trk.leafSane r16_i8250_leaf = true := by decide +kernel
theorem r16_i8250_holds : Sausage.Trk.LeafCert.Holds r16_i8250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8250_c0),
    r16_i8250_final⟩
noncomputable def r16_i8251_leaf : Sausage.Trk.LeafCert := ⟨r16_i8251_box, 1, 8, false, [738628409349425, 410695269396813, 220651683045451, 141128060891202], [64554903914096, 250720186467523, 427387723611035, 518855334838828]⟩
theorem r16_i8251_sane : Sausage.Trk.leafSane r16_i8251_leaf = true := by decide +kernel
theorem r16_i8251_holds : Sausage.Trk.LeafCert.Holds r16_i8251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8251_c0) r16_i8251_c1) r16_i8251_c2) r16_i8251_c3),
    r16_i8251_final⟩
noncomputable def r16_i8252_leaf : Sausage.Trk.LeafCert := ⟨r16_i8252_box, 1, 4, false, [60252028547591], [47428092671581]⟩
theorem r16_i8252_sane : Sausage.Trk.leafSane r16_i8252_leaf = true := by decide +kernel
theorem r16_i8252_holds : Sausage.Trk.LeafCert.Holds r16_i8252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8252_c0),
    r16_i8252_final⟩
noncomputable def r16_i8253_leaf : Sausage.Trk.LeafCert := ⟨r16_i8253_box, 1, 8, false, [765563083034499, 410506593641759, 220161597667341, 141034011325831], [64554903914096, 264223643331752, 433669841307516, 525234930069436]⟩
theorem r16_i8253_sane : Sausage.Trk.leafSane r16_i8253_leaf = true := by decide +kernel
theorem r16_i8253_holds : Sausage.Trk.LeafCert.Holds r16_i8253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8253_c0) r16_i8253_c1) r16_i8253_c2) r16_i8253_c3),
    r16_i8253_final⟩
noncomputable def r16_i8254_leaf : Sausage.Trk.LeafCert := ⟨r16_i8254_box, 1, 4, false, [50118157700914], [47428092671581]⟩
theorem r16_i8254_sane : Sausage.Trk.leafSane r16_i8254_leaf = true := by decide +kernel
theorem r16_i8254_holds : Sausage.Trk.LeafCert.Holds r16_i8254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8254_c0),
    r16_i8254_final⟩
noncomputable def r16_i8255_leaf : Sausage.Trk.LeafCert := ⟨r16_i8255_box, 1, 8, false, [742056165191200, 397969792789708, 216712701778904, 140111523576435], [64554903914096, 262906196313097, 432352394288861, 527430675100528]⟩
theorem r16_i8255_sane : Sausage.Trk.leafSane r16_i8255_leaf = true := by decide +kernel
theorem r16_i8255_holds : Sausage.Trk.LeafCert.Holds r16_i8255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8255_c0) r16_i8255_c1) r16_i8255_c2) r16_i8255_c3),
    r16_i8255_final⟩
noncomputable def r16_i8256_leaf : Sausage.Trk.LeafCert := ⟨r16_i8256_box, 1, 4, false, [35818859314016], [27649212091378]⟩
theorem r16_i8256_sane : Sausage.Trk.leafSane r16_i8256_leaf = true := by decide +kernel
theorem r16_i8256_holds : Sausage.Trk.LeafCert.Holds r16_i8256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8256_c0),
    r16_i8256_final⟩
noncomputable def r16_i8257_leaf : Sausage.Trk.LeafCert := ⟨r16_i8257_box, 1, 4, false, [11558430270560], [18662570876164]⟩
theorem r16_i8257_sane : Sausage.Trk.leafSane r16_i8257_leaf = true := by decide +kernel
theorem r16_i8257_holds : Sausage.Trk.LeafCert.Holds r16_i8257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8257_c0),
    r16_i8257_final⟩
noncomputable def r16_i8258_leaf : Sausage.Trk.LeafCert := ⟨r16_i8258_box, 1, 4, false, [31797453337329], [22553109401139]⟩
theorem r16_i8258_sane : Sausage.Trk.leafSane r16_i8258_leaf = true := by decide +kernel
theorem r16_i8258_holds : Sausage.Trk.LeafCert.Holds r16_i8258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8258_c0),
    r16_i8258_final⟩
noncomputable def r16_i8259_leaf : Sausage.Trk.LeafCert := ⟨r16_i8259_box, 1, 4, false, [5314922287585], [18662570876164]⟩
theorem r16_i8259_sane : Sausage.Trk.leafSane r16_i8259_leaf = true := by decide +kernel
theorem r16_i8259_holds : Sausage.Trk.LeafCert.Holds r16_i8259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8259_c0),
    r16_i8259_final⟩
noncomputable def r16_i8260_leaf : Sausage.Trk.LeafCert := ⟨r16_i8260_box, 1, 4, false, [56279657627136], [32745314781617]⟩
theorem r16_i8260_sane : Sausage.Trk.leafSane r16_i8260_leaf = true := by decide +kernel
theorem r16_i8260_holds : Sausage.Trk.LeafCert.Holds r16_i8260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8260_c0),
    r16_i8260_final⟩
noncomputable def r16_i8261_leaf : Sausage.Trk.LeafCert := ⟨r16_i8261_box, 1, 4, false, [45875152734811], [18662570876164]⟩
theorem r16_i8261_sane : Sausage.Trk.leafSane r16_i8261_leaf = true := by decide +kernel
theorem r16_i8261_holds : Sausage.Trk.LeafCert.Holds r16_i8261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8261_c0),
    r16_i8261_final⟩
noncomputable def r16_i8262_leaf : Sausage.Trk.LeafCert := ⟨r16_i8262_box, 1, 4, false, [66620932765064], [27649212091378]⟩
theorem r16_i8262_sane : Sausage.Trk.leafSane r16_i8262_leaf = true := by decide +kernel
theorem r16_i8262_holds : Sausage.Trk.LeafCert.Holds r16_i8262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8262_c0),
    r16_i8262_final⟩
noncomputable def r16_i8263_leaf : Sausage.Trk.LeafCert := ⟨r16_i8263_box, 1, 4, false, [35246118665553], [18662570876164]⟩
theorem r16_i8263_sane : Sausage.Trk.leafSane r16_i8263_leaf = true := by decide +kernel
theorem r16_i8263_holds : Sausage.Trk.LeafCert.Holds r16_i8263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8263_c0),
    r16_i8263_final⟩
noncomputable def r16_i8264_leaf : Sausage.Trk.LeafCert := ⟨r16_i8264_box, 1, 4, false, [73672163734572], [41990784471369]⟩
theorem r16_i8264_sane : Sausage.Trk.leafSane r16_i8264_leaf = true := by decide +kernel
theorem r16_i8264_holds : Sausage.Trk.LeafCert.Holds r16_i8264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8264_c0),
    r16_i8264_final⟩
noncomputable def r16_i8265_leaf : Sausage.Trk.LeafCert := ⟨r16_i8265_box, 1, 4, false, [35433891894710], [18662570876164]⟩
theorem r16_i8265_sane : Sausage.Trk.leafSane r16_i8265_leaf = true := by decide +kernel
theorem r16_i8265_holds : Sausage.Trk.LeafCert.Holds r16_i8265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8265_c0),
    r16_i8265_final⟩
noncomputable def r16_i8266_leaf : Sausage.Trk.LeafCert := ⟨r16_i8266_box, 1, 4, false, [72272108716098], [41990784471369]⟩
theorem r16_i8266_sane : Sausage.Trk.leafSane r16_i8266_leaf = true := by decide +kernel
theorem r16_i8266_holds : Sausage.Trk.LeafCert.Holds r16_i8266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8266_c0),
    r16_i8266_final⟩
noncomputable def r16_i8267_leaf : Sausage.Trk.LeafCert := ⟨r16_i8267_box, 1, 4, false, [36416874462975], [18662570876164]⟩
theorem r16_i8267_sane : Sausage.Trk.leafSane r16_i8267_leaf = true := by decide +kernel
theorem r16_i8267_holds : Sausage.Trk.LeafCert.Holds r16_i8267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8267_c0),
    r16_i8267_final⟩
noncomputable def r16_i8268_leaf : Sausage.Trk.LeafCert := ⟨r16_i8268_box, 1, 4, false, [97029870981216], [41990784471369]⟩
theorem r16_i8268_sane : Sausage.Trk.leafSane r16_i8268_leaf = true := by decide +kernel
theorem r16_i8268_holds : Sausage.Trk.LeafCert.Holds r16_i8268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8268_c0),
    r16_i8268_final⟩
noncomputable def r16_i8269_leaf : Sausage.Trk.LeafCert := ⟨r16_i8269_box, 1, 4, false, [46246789968349], [18662570876164]⟩
theorem r16_i8269_sane : Sausage.Trk.leafSane r16_i8269_leaf = true := by decide +kernel
theorem r16_i8269_holds : Sausage.Trk.LeafCert.Holds r16_i8269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8269_c0),
    r16_i8269_final⟩
noncomputable def r16_i8270_leaf : Sausage.Trk.LeafCert := ⟨r16_i8270_box, 1, 4, false, [87079772950309], [41990784471369]⟩
theorem r16_i8270_sane : Sausage.Trk.leafSane r16_i8270_leaf = true := by decide +kernel
theorem r16_i8270_holds : Sausage.Trk.LeafCert.Holds r16_i8270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8270_c0),
    r16_i8270_final⟩
noncomputable def r16_i8271_leaf : Sausage.Trk.LeafCert := ⟨r16_i8271_box, 1, 4, false, [40323080454664], [18662570876164]⟩
theorem r16_i8271_sane : Sausage.Trk.leafSane r16_i8271_leaf = true := by decide +kernel
theorem r16_i8271_holds : Sausage.Trk.LeafCert.Holds r16_i8271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8271_c0),
    r16_i8271_final⟩
noncomputable def r16_i8272_leaf : Sausage.Trk.LeafCert := ⟨r16_i8272_box, 1, 8, false, [898431154286522, 392293550213078, 218217569949096, 157619808856452], [46147026725766, 426484603137137, 581786424470584, 785798289350474]⟩
theorem r16_i8272_sane : Sausage.Trk.leafSane r16_i8272_leaf = true := by decide +kernel
theorem r16_i8272_holds : Sausage.Trk.LeafCert.Holds r16_i8272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8272_c0) r16_i8272_c1) r16_i8272_c2) r16_i8272_c3),
    r16_i8272_final⟩
noncomputable def r16_i8273_leaf : Sausage.Trk.LeafCert := ⟨r16_i8273_box, 1, 8, false, [868241420347869, 575514008401966, 330775162723580, 208425970242533], [45808770939869, 213319895314339, 339829215824872, 405941412947201]⟩
theorem r16_i8273_sane : Sausage.Trk.leafSane r16_i8273_leaf = true := by decide +kernel
theorem r16_i8273_holds : Sausage.Trk.LeafCert.Holds r16_i8273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8273_c0) r16_i8273_c1) r16_i8273_c2) r16_i8273_c3),
    r16_i8273_final⟩
noncomputable def r16_i8274_leaf : Sausage.Trk.LeafCert := ⟨r16_i8274_box, 1, 8, false, [934665205620790, 379051431784163, 214053609092565, 156511964887368], [44873001053206, 445594988225532, 594102005971995, 794716469058392]⟩
theorem r16_i8274_sane : Sausage.Trk.leafSane r16_i8274_leaf = true := by decide +kernel
theorem r16_i8274_holds : Sausage.Trk.LeafCert.Holds r16_i8274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8274_c0) r16_i8274_c1) r16_i8274_c2) r16_i8274_c3),
    r16_i8274_final⟩
noncomputable def r16_i8275_leaf : Sausage.Trk.LeafCert := ⟨r16_i8275_box, 1, 8, false, [922651180355288, 555984881901312, 324850864305473, 206834411294201], [44534745267309, 214877037803023, 341952591945805, 408064789068134]⟩
theorem r16_i8275_sane : Sausage.Trk.leafSane r16_i8275_leaf = true := by decide +kernel
theorem r16_i8275_holds : Sausage.Trk.LeafCert.Holds r16_i8275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8275_c0) r16_i8275_c1) r16_i8275_c2) r16_i8275_c3),
    r16_i8275_final⟩
noncomputable def r16_i8276_leaf : Sausage.Trk.LeafCert := ⟨r16_i8276_box, 1, 4, false, [5209489291845], [18662570876164]⟩
theorem r16_i8276_sane : Sausage.Trk.leafSane r16_i8276_leaf = true := by decide +kernel
theorem r16_i8276_holds : Sausage.Trk.LeafCert.Holds r16_i8276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8276_c0),
    r16_i8276_final⟩
noncomputable def r16_i8277_leaf : Sausage.Trk.LeafCert := ⟨r16_i8277_box, 1, 4, false, [13024103070660], [18662570876164]⟩
theorem r16_i8277_sane : Sausage.Trk.leafSane r16_i8277_leaf = true := by decide +kernel
theorem r16_i8277_holds : Sausage.Trk.LeafCert.Holds r16_i8277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8277_c0),
    r16_i8277_final⟩
noncomputable def r16_i8278_leaf : Sausage.Trk.LeafCert := ⟨r16_i8278_box, 1, 4, false, [11330183847729], [18662570876164]⟩
theorem r16_i8278_sane : Sausage.Trk.leafSane r16_i8278_leaf = true := by decide +kernel
theorem r16_i8278_holds : Sausage.Trk.LeafCert.Holds r16_i8278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8278_c0),
    r16_i8278_final⟩
noncomputable def r16_i8279_leaf : Sausage.Trk.LeafCert := ⟨r16_i8279_box, 1, 4, false, [4674249968276], [18662570876164]⟩
theorem r16_i8279_sane : Sausage.Trk.leafSane r16_i8279_leaf = true := by decide +kernel
theorem r16_i8279_holds : Sausage.Trk.LeafCert.Holds r16_i8279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8279_c0),
    r16_i8279_final⟩
noncomputable def r16_i8280_leaf : Sausage.Trk.LeafCert := ⟨r16_i8280_box, 1, 4, false, [13177974598917], [27649212091378]⟩
theorem r16_i8280_sane : Sausage.Trk.leafSane r16_i8280_leaf = true := by decide +kernel
theorem r16_i8280_holds : Sausage.Trk.LeafCert.Holds r16_i8280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8280_c0),
    r16_i8280_final⟩
noncomputable def r16_i8281_leaf : Sausage.Trk.LeafCert := ⟨r16_i8281_box, 1, 4, false, [10117870912872], [18662570876164]⟩
theorem r16_i8281_sane : Sausage.Trk.leafSane r16_i8281_leaf = true := by decide +kernel
theorem r16_i8281_holds : Sausage.Trk.LeafCert.Holds r16_i8281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8281_c0),
    r16_i8281_final⟩
noncomputable def r16_i8282_leaf : Sausage.Trk.LeafCert := ⟨r16_i8282_box, 1, 4, false, [8314503329256], [22553109401139]⟩
theorem r16_i8282_sane : Sausage.Trk.leafSane r16_i8282_leaf = true := by decide +kernel
theorem r16_i8282_holds : Sausage.Trk.LeafCert.Holds r16_i8282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8282_c0),
    r16_i8282_final⟩
noncomputable def r16_i8283_leaf : Sausage.Trk.LeafCert := ⟨r16_i8283_box, 1, 4, false, [3209749950126], [18662570876164]⟩
theorem r16_i8283_sane : Sausage.Trk.leafSane r16_i8283_leaf = true := by decide +kernel
theorem r16_i8283_holds : Sausage.Trk.LeafCert.Holds r16_i8283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8283_c0),
    r16_i8283_final⟩
noncomputable def r16_i8284_leaf : Sausage.Trk.LeafCert := ⟨r16_i8284_box, 1, 4, false, [40475436605376], [32745314781617]⟩
theorem r16_i8284_sane : Sausage.Trk.leafSane r16_i8284_leaf = true := by decide +kernel
theorem r16_i8284_holds : Sausage.Trk.LeafCert.Holds r16_i8284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8284_c0),
    r16_i8284_final⟩
noncomputable def r16_i8285_leaf : Sausage.Trk.LeafCert := ⟨r16_i8285_box, 1, 4, false, [33391234932003], [18662570876164]⟩
theorem r16_i8285_sane : Sausage.Trk.leafSane r16_i8285_leaf = true := by decide +kernel
theorem r16_i8285_holds : Sausage.Trk.LeafCert.Holds r16_i8285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8285_c0),
    r16_i8285_final⟩
noncomputable def r16_i8286_leaf : Sausage.Trk.LeafCert := ⟨r16_i8286_box, 1, 4, false, [52507405593514], [27649212091378]⟩
theorem r16_i8286_sane : Sausage.Trk.leafSane r16_i8286_leaf = true := by decide +kernel
theorem r16_i8286_holds : Sausage.Trk.LeafCert.Holds r16_i8286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8286_c0),
    r16_i8286_final⟩
noncomputable def r16_i8287_leaf : Sausage.Trk.LeafCert := ⟨r16_i8287_box, 1, 4, false, [25189479553936], [18662570876164]⟩
theorem r16_i8287_sane : Sausage.Trk.leafSane r16_i8287_leaf = true := by decide +kernel
theorem r16_i8287_holds : Sausage.Trk.LeafCert.Holds r16_i8287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8287_c0),
    r16_i8287_final⟩
noncomputable def r16_i8288_leaf : Sausage.Trk.LeafCert := ⟨r16_i8288_box, 1, 4, false, [82799133479014], [41990784471369]⟩
theorem r16_i8288_sane : Sausage.Trk.leafSane r16_i8288_leaf = true := by decide +kernel
theorem r16_i8288_holds : Sausage.Trk.LeafCert.Holds r16_i8288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8288_c0),
    r16_i8288_final⟩
noncomputable def r16_i8289_leaf : Sausage.Trk.LeafCert := ⟨r16_i8289_box, 1, 4, false, [43495774881886], [18662570876164]⟩
theorem r16_i8289_sane : Sausage.Trk.leafSane r16_i8289_leaf = true := by decide +kernel
theorem r16_i8289_holds : Sausage.Trk.LeafCert.Holds r16_i8289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8289_c0),
    r16_i8289_final⟩
noncomputable def r16_i8290_leaf : Sausage.Trk.LeafCert := ⟨r16_i8290_box, 1, 4, false, [72090637296721], [41990784471369]⟩
theorem r16_i8290_sane : Sausage.Trk.leafSane r16_i8290_leaf = true := by decide +kernel
theorem r16_i8290_holds : Sausage.Trk.LeafCert.Holds r16_i8290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8290_c0),
    r16_i8290_final⟩
noncomputable def r16_i8291_leaf : Sausage.Trk.LeafCert := ⟨r16_i8291_box, 1, 4, false, [38114474556880], [18662570876164]⟩
theorem r16_i8291_sane : Sausage.Trk.leafSane r16_i8291_leaf = true := by decide +kernel
theorem r16_i8291_holds : Sausage.Trk.LeafCert.Holds r16_i8291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8291_c0),
    r16_i8291_final⟩
noncomputable def r16_i8292_leaf : Sausage.Trk.LeafCert := ⟨r16_i8292_box, 1, 4, false, [96413843846766], [41990784471369]⟩
theorem r16_i8292_sane : Sausage.Trk.leafSane r16_i8292_leaf = true := by decide +kernel
theorem r16_i8292_holds : Sausage.Trk.LeafCert.Holds r16_i8292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8292_c0),
    r16_i8292_final⟩
noncomputable def r16_i8293_leaf : Sausage.Trk.LeafCert := ⟨r16_i8293_box, 1, 4, false, [48519013071516], [18662570876164]⟩
theorem r16_i8293_sane : Sausage.Trk.leafSane r16_i8293_leaf = true := by decide +kernel
theorem r16_i8293_holds : Sausage.Trk.LeafCert.Holds r16_i8293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8293_c0),
    r16_i8293_final⟩
noncomputable def r16_i8294_leaf : Sausage.Trk.LeafCert := ⟨r16_i8294_box, 1, 4, false, [86568755447500], [41990784471369]⟩
theorem r16_i8294_sane : Sausage.Trk.leafSane r16_i8294_leaf = true := by decide +kernel
theorem r16_i8294_holds : Sausage.Trk.LeafCert.Holds r16_i8294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8294_c0),
    r16_i8294_final⟩
noncomputable def r16_i8295_leaf : Sausage.Trk.LeafCert := ⟨r16_i8295_box, 1, 4, false, [40175833475086], [18662570876164]⟩
theorem r16_i8295_sane : Sausage.Trk.leafSane r16_i8295_leaf = true := by decide +kernel
theorem r16_i8295_holds : Sausage.Trk.LeafCert.Holds r16_i8295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8295_c0),
    r16_i8295_final⟩
noncomputable def r16_i8296_leaf : Sausage.Trk.LeafCert := ⟨r16_i8296_box, 1, 4, false, [95359415839139], [41990784471369]⟩
theorem r16_i8296_sane : Sausage.Trk.leafSane r16_i8296_leaf = true := by decide +kernel
theorem r16_i8296_holds : Sausage.Trk.LeafCert.Holds r16_i8296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8296_c0),
    r16_i8296_final⟩
noncomputable def r16_i8297_leaf : Sausage.Trk.LeafCert := ⟨r16_i8297_box, 1, 4, false, [51170054973683], [21201275343727]⟩
theorem r16_i8297_sane : Sausage.Trk.leafSane r16_i8297_leaf = true := by decide +kernel
theorem r16_i8297_holds : Sausage.Trk.LeafCert.Holds r16_i8297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8297_c0),
    r16_i8297_final⟩
noncomputable def r16_i8298_leaf : Sausage.Trk.LeafCert := ⟨r16_i8298_box, 1, 4, false, [91431527719994], [41990784471369]⟩
theorem r16_i8298_sane : Sausage.Trk.leafSane r16_i8298_leaf = true := by decide +kernel
theorem r16_i8298_holds : Sausage.Trk.LeafCert.Holds r16_i8298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8298_c0),
    r16_i8298_final⟩
noncomputable def r16_i8299_leaf : Sausage.Trk.LeafCert := ⟨r16_i8299_box, 1, 4, false, [43222470572793], [19444711394877]⟩
theorem r16_i8299_sane : Sausage.Trk.leafSane r16_i8299_leaf = true := by decide +kernel
theorem r16_i8299_holds : Sausage.Trk.LeafCert.Holds r16_i8299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8299_c0),
    r16_i8299_final⟩
noncomputable def r16_i8300_leaf : Sausage.Trk.LeafCert := ⟨r16_i8300_box, 1, 4, false, [98465652384575], [41990784471369]⟩
theorem r16_i8300_sane : Sausage.Trk.leafSane r16_i8300_leaf = true := by decide +kernel
theorem r16_i8300_holds : Sausage.Trk.LeafCert.Holds r16_i8300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8300_c0),
    r16_i8300_final⟩
noncomputable def r16_i8301_leaf : Sausage.Trk.LeafCert := ⟨r16_i8301_box, 1, 4, false, [46190523517234], [21201275343727]⟩
theorem r16_i8301_sane : Sausage.Trk.leafSane r16_i8301_leaf = true := by decide +kernel
theorem r16_i8301_holds : Sausage.Trk.LeafCert.Holds r16_i8301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8301_c0),
    r16_i8301_final⟩
noncomputable def r16_i8302_leaf : Sausage.Trk.LeafCert := ⟨r16_i8302_box, 1, 4, false, [94157951553851], [41990784471369]⟩
theorem r16_i8302_sane : Sausage.Trk.leafSane r16_i8302_leaf = true := by decide +kernel
theorem r16_i8302_holds : Sausage.Trk.LeafCert.Holds r16_i8302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8302_c0),
    r16_i8302_final⟩
noncomputable def r16_i8303_leaf : Sausage.Trk.LeafCert := ⟨r16_i8303_box, 1, 4, false, [41546872940212], [21201275343727]⟩
theorem r16_i8303_sane : Sausage.Trk.leafSane r16_i8303_leaf = true := by decide +kernel
theorem r16_i8303_holds : Sausage.Trk.LeafCert.Holds r16_i8303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8303_c0),
    r16_i8303_final⟩
noncomputable def r16_i8304_leaf : Sausage.Trk.LeafCert := ⟨r16_i8304_box, 1, 4, false, [13062134005761], [27649212091378]⟩
theorem r16_i8304_sane : Sausage.Trk.leafSane r16_i8304_leaf = true := by decide +kernel
theorem r16_i8304_holds : Sausage.Trk.LeafCert.Holds r16_i8304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8304_c0),
    r16_i8304_final⟩
noncomputable def r16_i8305_leaf : Sausage.Trk.LeafCert := ⟨r16_i8305_box, 1, 4, false, [15066199848010], [18662570876164]⟩
theorem r16_i8305_sane : Sausage.Trk.leafSane r16_i8305_leaf = true := by decide +kernel
theorem r16_i8305_holds : Sausage.Trk.LeafCert.Holds r16_i8305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8305_c0),
    r16_i8305_final⟩
noncomputable def r16_i8306_leaf : Sausage.Trk.LeafCert := ⟨r16_i8306_box, 1, 4, false, [7892300045668], [22553109401139]⟩
theorem r16_i8306_sane : Sausage.Trk.leafSane r16_i8306_leaf = true := by decide +kernel
theorem r16_i8306_holds : Sausage.Trk.LeafCert.Holds r16_i8306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8306_c0),
    r16_i8306_final⟩
noncomputable def r16_i8307_leaf : Sausage.Trk.LeafCert := ⟨r16_i8307_box, 1, 4, false, [5603071117391], [18662570876164]⟩
theorem r16_i8307_sane : Sausage.Trk.leafSane r16_i8307_leaf = true := by decide +kernel
theorem r16_i8307_holds : Sausage.Trk.LeafCert.Holds r16_i8307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8307_c0),
    r16_i8307_final⟩
noncomputable def r16_i8308_leaf : Sausage.Trk.LeafCert := ⟨r16_i8308_box, 1, 4, false, [39550919001862], [32745314781617]⟩
theorem r16_i8308_sane : Sausage.Trk.leafSane r16_i8308_leaf = true := by decide +kernel
theorem r16_i8308_holds : Sausage.Trk.LeafCert.Holds r16_i8308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8308_c0),
    r16_i8308_final⟩
noncomputable def r16_i8309_leaf : Sausage.Trk.LeafCert := ⟨r16_i8309_box, 1, 4, false, [23615160065994], [18662570876164]⟩
theorem r16_i8309_sane : Sausage.Trk.leafSane r16_i8309_leaf = true := by decide +kernel
theorem r16_i8309_holds : Sausage.Trk.LeafCert.Holds r16_i8309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8309_c0),
    r16_i8309_final⟩
noncomputable def r16_i8310_leaf : Sausage.Trk.LeafCert := ⟨r16_i8310_box, 1, 4, false, [52000083355568], [27649212091378]⟩
theorem r16_i8310_sane : Sausage.Trk.leafSane r16_i8310_leaf = true := by decide +kernel
theorem r16_i8310_holds : Sausage.Trk.LeafCert.Holds r16_i8310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8310_c0),
    r16_i8310_final⟩
noncomputable def r16_i8311_leaf : Sausage.Trk.LeafCert := ⟨r16_i8311_box, 1, 4, false, [15445443364147], [18662570876164]⟩
theorem r16_i8311_sane : Sausage.Trk.leafSane r16_i8311_leaf = true := by decide +kernel
theorem r16_i8311_holds : Sausage.Trk.LeafCert.Holds r16_i8311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8311_c0),
    r16_i8311_final⟩
noncomputable def r16_i8312_leaf : Sausage.Trk.LeafCert := ⟨r16_i8312_box, 1, 4, false, [71881713073221], [41990784471369]⟩
theorem r16_i8312_sane : Sausage.Trk.leafSane r16_i8312_leaf = true := by decide +kernel
theorem r16_i8312_holds : Sausage.Trk.LeafCert.Holds r16_i8312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8312_c0),
    r16_i8312_final⟩
noncomputable def r16_i8313_leaf : Sausage.Trk.LeafCert := ⟨r16_i8313_box, 1, 4, false, [33850271693516], [18662570876164]⟩
theorem r16_i8313_sane : Sausage.Trk.leafSane r16_i8313_leaf = true := by decide +kernel
theorem r16_i8313_holds : Sausage.Trk.LeafCert.Holds r16_i8313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8313_c0),
    r16_i8313_final⟩
noncomputable def r16_i8314_leaf : Sausage.Trk.LeafCert := ⟨r16_i8314_box, 1, 4, false, [46205519065613], [41990784471369]⟩
theorem r16_i8314_sane : Sausage.Trk.leafSane r16_i8314_leaf = true := by decide +kernel
theorem r16_i8314_holds : Sausage.Trk.LeafCert.Holds r16_i8314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8314_c0),
    r16_i8314_final⟩
noncomputable def r16_i8315_leaf : Sausage.Trk.LeafCert := ⟨r16_i8315_box, 1, 4, false, [25853075491917], [18662570876164]⟩
theorem r16_i8315_sane : Sausage.Trk.leafSane r16_i8315_leaf = true := by decide +kernel
theorem r16_i8315_holds : Sausage.Trk.LeafCert.Holds r16_i8315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8315_c0),
    r16_i8315_final⟩
noncomputable def r16_i8316_leaf : Sausage.Trk.LeafCert := ⟨r16_i8316_box, 1, 4, false, [85176158724634], [41990784471369]⟩
theorem r16_i8316_sane : Sausage.Trk.leafSane r16_i8316_leaf = true := by decide +kernel
theorem r16_i8316_holds : Sausage.Trk.LeafCert.Holds r16_i8316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8316_c0),
    r16_i8316_final⟩
noncomputable def r16_i8317_leaf : Sausage.Trk.LeafCert := ⟨r16_i8317_box, 1, 4, false, [32916390382375], [18662570876164]⟩
theorem r16_i8317_sane : Sausage.Trk.leafSane r16_i8317_leaf = true := by decide +kernel
theorem r16_i8317_holds : Sausage.Trk.LeafCert.Holds r16_i8317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8317_c0),
    r16_i8317_final⟩
noncomputable def r16_i8318_leaf : Sausage.Trk.LeafCert := ⟨r16_i8318_box, 1, 4, false, [75559385963570], [41990784471369]⟩
theorem r16_i8318_sane : Sausage.Trk.leafSane r16_i8318_leaf = true := by decide +kernel
theorem r16_i8318_holds : Sausage.Trk.LeafCert.Holds r16_i8318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8318_c0),
    r16_i8318_final⟩
noncomputable def r16_i8319_leaf : Sausage.Trk.LeafCert := ⟨r16_i8319_box, 1, 4, false, [25829169449130], [18662570876164]⟩
theorem r16_i8319_sane : Sausage.Trk.leafSane r16_i8319_leaf = true := by decide +kernel
theorem r16_i8319_holds : Sausage.Trk.LeafCert.Holds r16_i8319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8319_c0),
    r16_i8319_final⟩
noncomputable def r16_i8320_leaf : Sausage.Trk.LeafCert := ⟨r16_i8320_box, 1, 4, false, [2136843611344], [21079152298480]⟩
theorem r16_i8320_sane : Sausage.Trk.leafSane r16_i8320_leaf = true := by decide +kernel
theorem r16_i8320_holds : Sausage.Trk.LeafCert.Holds r16_i8320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8320_c0),
    r16_i8320_final⟩
noncomputable def r16_i8321_leaf : Sausage.Trk.LeafCert := ⟨r16_i8321_box, 1, 8, false, [673349733602771, 828601769689751, 502480964235300, 277117659580788], [56423007856971, 140944841392369, 216380992927797, 287514470055697]⟩
theorem r16_i8321_sane : Sausage.Trk.leafSane r16_i8321_leaf = true := by decide +kernel
theorem r16_i8321_holds : Sausage.Trk.LeafCert.Holds r16_i8321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8321_c0) r16_i8321_c1) r16_i8321_c2) r16_i8321_c3),
    r16_i8321_final⟩
noncomputable def r16_i8322_leaf : Sausage.Trk.LeafCert := ⟨r16_i8322_box, 1, 4, false, [1208910449780], [21079152298480]⟩
theorem r16_i8322_sane : Sausage.Trk.leafSane r16_i8322_leaf = true := by decide +kernel
theorem r16_i8322_holds : Sausage.Trk.LeafCert.Holds r16_i8322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8322_c0),
    r16_i8322_final⟩
noncomputable def r16_i8323_leaf : Sausage.Trk.LeafCert := ⟨r16_i8323_box, 1, 8, false, [808459797113613, 818428972944499, 494420822378079, 274672813446931], [55069006763019, 139590840298416, 215026991833844, 289771138545618]⟩
theorem r16_i8323_sane : Sausage.Trk.leafSane r16_i8323_leaf = true := by decide +kernel
theorem r16_i8323_holds : Sausage.Trk.LeafCert.Holds r16_i8323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8323_c0) r16_i8323_c1) r16_i8323_c2) r16_i8323_c3),
    r16_i8323_final⟩
noncomputable def r16_i8324_leaf : Sausage.Trk.LeafCert := ⟨r16_i8324_box, 1, 4, false, [21624009292590], [21079152298480]⟩
theorem r16_i8324_sane : Sausage.Trk.leafSane r16_i8324_leaf = true := by decide +kernel
theorem r16_i8324_holds : Sausage.Trk.LeafCert.Holds r16_i8324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8324_c0),
    r16_i8324_final⟩
noncomputable def r16_i8325_leaf : Sausage.Trk.LeafCert := ⟨r16_i8325_box, 1, 8, false, [801365105860239, 837032936439653, 507598532753328, 274253494560723], [57777008950924, 153130851237942, 221345663605623, 296089810317397]⟩
theorem r16_i8325_sane : Sausage.Trk.leafSane r16_i8325_leaf = true := by decide +kernel
theorem r16_i8325_holds : Sausage.Trk.LeafCert.Holds r16_i8325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8325_c0) r16_i8325_c1) r16_i8325_c2) r16_i8325_c3),
    r16_i8325_final⟩
noncomputable def r16_i8326_leaf : Sausage.Trk.LeafCert := ⟨r16_i8326_box, 1, 4, false, [15611602024568], [21079152298480]⟩
theorem r16_i8326_sane : Sausage.Trk.leafSane r16_i8326_leaf = true := by decide +kernel
theorem r16_i8326_holds : Sausage.Trk.LeafCert.Holds r16_i8326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8326_c0),
    r16_i8326_final⟩
noncomputable def r16_i8327_leaf : Sausage.Trk.LeafCert := ⟨r16_i8327_box, 1, 8, false, [901656138009413, 837676642770856, 499412618176739, 271843671927947], [56423007856971, 151776850143990, 219991662511671, 298346478807318]⟩
theorem r16_i8327_sane : Sausage.Trk.leafSane r16_i8327_leaf = true := by decide +kernel
theorem r16_i8327_holds : Sausage.Trk.LeafCert.Holds r16_i8327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8327_c0) r16_i8327_c1) r16_i8327_c2) r16_i8327_c3),
    r16_i8327_final⟩
noncomputable def r16_i8328_leaf : Sausage.Trk.LeafCert := ⟨r16_i8328_box, 1, 4, false, [17841341281875], [28146586472285]⟩
theorem r16_i8328_sane : Sausage.Trk.leafSane r16_i8328_leaf = true := by decide +kernel
theorem r16_i8328_holds : Sausage.Trk.LeafCert.Holds r16_i8328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8328_c0),
    r16_i8328_final⟩
noncomputable def r16_i8329_leaf : Sausage.Trk.LeafCert := ⟨r16_i8329_box, 1, 8, false, [548090398707924, 716542394991006, 445587625221296, 251342279211728], [64554903914096, 150042694698378, 225478846233806, 303873132228590]⟩
theorem r16_i8329_sane : Sausage.Trk.leafSane r16_i8329_leaf = true := by decide +kernel
theorem r16_i8329_holds : Sausage.Trk.LeafCert.Holds r16_i8329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8329_c0) r16_i8329_c1) r16_i8329_c2) r16_i8329_c3),
    r16_i8329_final⟩
noncomputable def r16_i8330_leaf : Sausage.Trk.LeafCert := ⟨r16_i8330_box, 1, 4, false, [5349422756167], [22730582096475]⟩
theorem r16_i8330_sane : Sausage.Trk.leafSane r16_i8330_leaf = true := by decide +kernel
theorem r16_i8330_holds : Sausage.Trk.LeafCert.Holds r16_i8330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8330_c0),
    r16_i8330_final⟩
noncomputable def r16_i8331_leaf : Sausage.Trk.LeafCert := ⟨r16_i8331_box, 1, 8, false, [627250648633204, 695990365477822, 438597733653868, 249299462974547], [64554903914096, 150042694698378, 225478846233806, 306508026265900]⟩
theorem r16_i8331_sane : Sausage.Trk.leafSane r16_i8331_leaf = true := by decide +kernel
theorem r16_i8331_holds : Sausage.Trk.LeafCert.Holds r16_i8331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8331_c0) r16_i8331_c1) r16_i8331_c2) r16_i8331_c3),
    r16_i8331_final⟩
noncomputable def r16_i8332_leaf : Sausage.Trk.LeafCert := ⟨r16_i8332_box, 1, 4, false, [33566257935879], [33562590848096]⟩
theorem r16_i8332_sane : Sausage.Trk.leafSane r16_i8332_leaf = true := by decide +kernel
theorem r16_i8332_holds : Sausage.Trk.LeafCert.Holds r16_i8332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8332_c0),
    r16_i8332_final⟩
noncomputable def r16_i8333_leaf : Sausage.Trk.LeafCert := ⟨r16_i8333_box, 1, 8, false, [662203608939451, 707614776107665, 445978114851516, 248794182284430], [64554903914096, 160874703449999, 229089515817680, 311094471396337]⟩
theorem r16_i8333_sane : Sausage.Trk.leafSane r16_i8333_leaf = true := by decide +kernel
theorem r16_i8333_holds : Sausage.Trk.LeafCert.Holds r16_i8333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8333_c0) r16_i8333_c1) r16_i8333_c2) r16_i8333_c3),
    r16_i8333_final⟩
noncomputable def r16_i8334_leaf : Sausage.Trk.LeafCert := ⟨r16_i8334_box, 1, 4, false, [22302015912748], [28146586472285]⟩
theorem r16_i8334_sane : Sausage.Trk.leafSane r16_i8334_leaf = true := by decide +kernel
theorem r16_i8334_holds : Sausage.Trk.LeafCert.Holds r16_i8334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8334_c0),
    r16_i8334_final⟩
noncomputable def r16_i8335_leaf : Sausage.Trk.LeafCert := ⟨r16_i8335_box, 1, 8, false, [702147932778557, 700678237855180, 438911038293779, 246779946745153], [64554903914096, 160874703449999, 229089515817680, 313729365433647]⟩
theorem r16_i8335_sane : Sausage.Trk.leafSane r16_i8335_leaf = true := by decide +kernel
theorem r16_i8335_holds : Sausage.Trk.LeafCert.Holds r16_i8335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8335_c0) r16_i8335_c1) r16_i8335_c2) r16_i8335_c3),
    r16_i8335_final⟩
noncomputable def r16_i8336_leaf : Sausage.Trk.LeafCert := ⟨r16_i8336_box, 1, 8, false, [677828055685423, 359833586876879, 202462937448758, 147038783828112], [56123857780399, 346906776594565, 491562823555961, 618995081843361]⟩
theorem r16_i8336_sane : Sausage.Trk.leafSane r16_i8336_leaf = true := by decide +kernel
theorem r16_i8336_holds : Sausage.Trk.LeafCert.Holds r16_i8336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8336_c0) r16_i8336_c1) r16_i8336_c2) r16_i8336_c3),
    r16_i8336_final⟩
noncomputable def r16_i8337_leaf : Sausage.Trk.LeafCert := ⟨r16_i8337_box, 1, 8, false, [681658646657022, 780484467172777, 448301952898028, 245178978294505], [53715005669066, 167122195875453, 240753012618944, 342577181209770]⟩
theorem r16_i8337_sane : Sausage.Trk.leafSane r16_i8337_leaf = true := by decide +kernel
theorem r16_i8337_holds : Sausage.Trk.LeafCert.Holds r16_i8337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8337_c0) r16_i8337_c1) r16_i8337_c2) r16_i8337_c3),
    r16_i8337_final⟩
noncomputable def r16_i8338_leaf : Sausage.Trk.LeafCert := ⟨r16_i8338_box, 1, 8, false, [720474475564292, 347145178962559, 198403832061300, 145947853339171], [54769856686446, 356384784252233, 497430161629755, 624862419917156]⟩
theorem r16_i8338_sane : Sausage.Trk.leafSane r16_i8338_leaf = true := by decide +kernel
theorem r16_i8338_holds : Sausage.Trk.LeafCert.Holds r16_i8338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8338_c0) r16_i8338_c1) r16_i8338_c2) r16_i8338_c3),
    r16_i8338_final⟩
noncomputable def r16_i8339_leaf : Sausage.Trk.LeafCert := ⟨r16_i8339_box, 1, 8, false, [815328122350728, 779313061913157, 440757763771400, 243048912717533], [52361004575114, 165768194781500, 242073375261438, 344833849699691]⟩
theorem r16_i8339_sane : Sausage.Trk.leafSane r16_i8339_leaf = true := by decide +kernel
theorem r16_i8339_holds : Sausage.Trk.LeafCert.Holds r16_i8339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8339_c0) r16_i8339_c1) r16_i8339_c2) r16_i8339_c3),
    r16_i8339_final⟩
noncomputable def s0_108_leaves : List Sausage.Trk.LeafCert := [r16_i8220_leaf, r16_i8221_leaf, r16_i8222_leaf, r16_i8223_leaf, r16_i8224_leaf, r16_i8225_leaf, r16_i8226_leaf, r16_i8227_leaf, r16_i8228_leaf, r16_i8229_leaf, r16_i8230_leaf, r16_i8231_leaf, r16_i8232_leaf, r16_i8233_leaf, r16_i8234_leaf, r16_i8235_leaf, r16_i8236_leaf, r16_i8237_leaf, r16_i8238_leaf, r16_i8239_leaf, r16_i8240_leaf, r16_i8241_leaf, r16_i8242_leaf, r16_i8243_leaf, r16_i8244_leaf, r16_i8245_leaf, r16_i8246_leaf, r16_i8247_leaf, r16_i8248_leaf, r16_i8249_leaf, r16_i8250_leaf, r16_i8251_leaf, r16_i8252_leaf, r16_i8253_leaf, r16_i8254_leaf, r16_i8255_leaf, r16_i8256_leaf, r16_i8257_leaf, r16_i8258_leaf, r16_i8259_leaf, r16_i8260_leaf, r16_i8261_leaf, r16_i8262_leaf, r16_i8263_leaf, r16_i8264_leaf, r16_i8265_leaf, r16_i8266_leaf, r16_i8267_leaf, r16_i8268_leaf, r16_i8269_leaf, r16_i8270_leaf, r16_i8271_leaf, r16_i8272_leaf, r16_i8273_leaf, r16_i8274_leaf, r16_i8275_leaf, r16_i8276_leaf, r16_i8277_leaf, r16_i8278_leaf, r16_i8279_leaf, r16_i8280_leaf, r16_i8281_leaf, r16_i8282_leaf, r16_i8283_leaf, r16_i8284_leaf, r16_i8285_leaf, r16_i8286_leaf, r16_i8287_leaf, r16_i8288_leaf, r16_i8289_leaf, r16_i8290_leaf, r16_i8291_leaf, r16_i8292_leaf, r16_i8293_leaf, r16_i8294_leaf, r16_i8295_leaf, r16_i8296_leaf, r16_i8297_leaf, r16_i8298_leaf, r16_i8299_leaf, r16_i8300_leaf, r16_i8301_leaf, r16_i8302_leaf, r16_i8303_leaf, r16_i8304_leaf, r16_i8305_leaf, r16_i8306_leaf, r16_i8307_leaf, r16_i8308_leaf, r16_i8309_leaf, r16_i8310_leaf, r16_i8311_leaf, r16_i8312_leaf, r16_i8313_leaf, r16_i8314_leaf, r16_i8315_leaf, r16_i8316_leaf, r16_i8317_leaf, r16_i8318_leaf, r16_i8319_leaf, r16_i8320_leaf, r16_i8321_leaf, r16_i8322_leaf, r16_i8323_leaf, r16_i8324_leaf, r16_i8325_leaf, r16_i8326_leaf, r16_i8327_leaf, r16_i8328_leaf, r16_i8329_leaf, r16_i8330_leaf, r16_i8331_leaf, r16_i8332_leaf, r16_i8333_leaf, r16_i8334_leaf, r16_i8335_leaf, r16_i8336_leaf, r16_i8337_leaf, r16_i8338_leaf, r16_i8339_leaf]
theorem s0_108_holds : ∀ L ∈ s0_108_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i8220_holds (Sausage.Trk.holds_cons r16_i8221_holds (Sausage.Trk.holds_cons r16_i8222_holds (Sausage.Trk.holds_cons r16_i8223_holds (Sausage.Trk.holds_cons r16_i8224_holds (Sausage.Trk.holds_cons r16_i8225_holds (Sausage.Trk.holds_cons r16_i8226_holds (Sausage.Trk.holds_cons r16_i8227_holds (Sausage.Trk.holds_cons r16_i8228_holds (Sausage.Trk.holds_cons r16_i8229_holds (Sausage.Trk.holds_cons r16_i8230_holds (Sausage.Trk.holds_cons r16_i8231_holds (Sausage.Trk.holds_cons r16_i8232_holds (Sausage.Trk.holds_cons r16_i8233_holds (Sausage.Trk.holds_cons r16_i8234_holds (Sausage.Trk.holds_cons r16_i8235_holds (Sausage.Trk.holds_cons r16_i8236_holds (Sausage.Trk.holds_cons r16_i8237_holds (Sausage.Trk.holds_cons r16_i8238_holds (Sausage.Trk.holds_cons r16_i8239_holds (Sausage.Trk.holds_cons r16_i8240_holds (Sausage.Trk.holds_cons r16_i8241_holds (Sausage.Trk.holds_cons r16_i8242_holds (Sausage.Trk.holds_cons r16_i8243_holds (Sausage.Trk.holds_cons r16_i8244_holds (Sausage.Trk.holds_cons r16_i8245_holds (Sausage.Trk.holds_cons r16_i8246_holds (Sausage.Trk.holds_cons r16_i8247_holds (Sausage.Trk.holds_cons r16_i8248_holds (Sausage.Trk.holds_cons r16_i8249_holds (Sausage.Trk.holds_cons r16_i8250_holds (Sausage.Trk.holds_cons r16_i8251_holds (Sausage.Trk.holds_cons r16_i8252_holds (Sausage.Trk.holds_cons r16_i8253_holds (Sausage.Trk.holds_cons r16_i8254_holds (Sausage.Trk.holds_cons r16_i8255_holds (Sausage.Trk.holds_cons r16_i8256_holds (Sausage.Trk.holds_cons r16_i8257_holds (Sausage.Trk.holds_cons r16_i8258_holds (Sausage.Trk.holds_cons r16_i8259_holds (Sausage.Trk.holds_cons r16_i8260_holds (Sausage.Trk.holds_cons r16_i8261_holds (Sausage.Trk.holds_cons r16_i8262_holds (Sausage.Trk.holds_cons r16_i8263_holds (Sausage.Trk.holds_cons r16_i8264_holds (Sausage.Trk.holds_cons r16_i8265_holds (Sausage.Trk.holds_cons r16_i8266_holds (Sausage.Trk.holds_cons r16_i8267_holds (Sausage.Trk.holds_cons r16_i8268_holds (Sausage.Trk.holds_cons r16_i8269_holds (Sausage.Trk.holds_cons r16_i8270_holds (Sausage.Trk.holds_cons r16_i8271_holds (Sausage.Trk.holds_cons r16_i8272_holds (Sausage.Trk.holds_cons r16_i8273_holds (Sausage.Trk.holds_cons r16_i8274_holds (Sausage.Trk.holds_cons r16_i8275_holds (Sausage.Trk.holds_cons r16_i8276_holds (Sausage.Trk.holds_cons r16_i8277_holds (Sausage.Trk.holds_cons r16_i8278_holds (Sausage.Trk.holds_cons r16_i8279_holds (Sausage.Trk.holds_cons r16_i8280_holds (Sausage.Trk.holds_cons r16_i8281_holds (Sausage.Trk.holds_cons r16_i8282_holds (Sausage.Trk.holds_cons r16_i8283_holds (Sausage.Trk.holds_cons r16_i8284_holds (Sausage.Trk.holds_cons r16_i8285_holds (Sausage.Trk.holds_cons r16_i8286_holds (Sausage.Trk.holds_cons r16_i8287_holds (Sausage.Trk.holds_cons r16_i8288_holds (Sausage.Trk.holds_cons r16_i8289_holds (Sausage.Trk.holds_cons r16_i8290_holds (Sausage.Trk.holds_cons r16_i8291_holds (Sausage.Trk.holds_cons r16_i8292_holds (Sausage.Trk.holds_cons r16_i8293_holds (Sausage.Trk.holds_cons r16_i8294_holds (Sausage.Trk.holds_cons r16_i8295_holds (Sausage.Trk.holds_cons r16_i8296_holds (Sausage.Trk.holds_cons r16_i8297_holds (Sausage.Trk.holds_cons r16_i8298_holds (Sausage.Trk.holds_cons r16_i8299_holds (Sausage.Trk.holds_cons r16_i8300_holds (Sausage.Trk.holds_cons r16_i8301_holds (Sausage.Trk.holds_cons r16_i8302_holds (Sausage.Trk.holds_cons r16_i8303_holds (Sausage.Trk.holds_cons r16_i8304_holds (Sausage.Trk.holds_cons r16_i8305_holds (Sausage.Trk.holds_cons r16_i8306_holds (Sausage.Trk.holds_cons r16_i8307_holds (Sausage.Trk.holds_cons r16_i8308_holds (Sausage.Trk.holds_cons r16_i8309_holds (Sausage.Trk.holds_cons r16_i8310_holds (Sausage.Trk.holds_cons r16_i8311_holds (Sausage.Trk.holds_cons r16_i8312_holds (Sausage.Trk.holds_cons r16_i8313_holds (Sausage.Trk.holds_cons r16_i8314_holds (Sausage.Trk.holds_cons r16_i8315_holds (Sausage.Trk.holds_cons r16_i8316_holds (Sausage.Trk.holds_cons r16_i8317_holds (Sausage.Trk.holds_cons r16_i8318_holds (Sausage.Trk.holds_cons r16_i8319_holds (Sausage.Trk.holds_cons r16_i8320_holds (Sausage.Trk.holds_cons r16_i8321_holds (Sausage.Trk.holds_cons r16_i8322_holds (Sausage.Trk.holds_cons r16_i8323_holds (Sausage.Trk.holds_cons r16_i8324_holds (Sausage.Trk.holds_cons r16_i8325_holds (Sausage.Trk.holds_cons r16_i8326_holds (Sausage.Trk.holds_cons r16_i8327_holds (Sausage.Trk.holds_cons r16_i8328_holds (Sausage.Trk.holds_cons r16_i8329_holds (Sausage.Trk.holds_cons r16_i8330_holds (Sausage.Trk.holds_cons r16_i8331_holds (Sausage.Trk.holds_cons r16_i8332_holds (Sausage.Trk.holds_cons r16_i8333_holds (Sausage.Trk.holds_cons r16_i8334_holds (Sausage.Trk.holds_cons r16_i8335_holds (Sausage.Trk.holds_cons r16_i8336_holds (Sausage.Trk.holds_cons r16_i8337_holds (Sausage.Trk.holds_cons r16_i8338_holds (Sausage.Trk.holds_cons r16_i8339_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
