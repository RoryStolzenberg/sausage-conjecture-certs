-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_214: 72 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_214.lean
import s6.s6_214
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i11238_leaf : Sausage.Trk.LeafCert := ⟨r30_i11238_box, 1, 4, false, [31692364968951], [47428092671581]⟩
theorem r30_i11238_sane : Sausage.Trk.leafSane r30_i11238_leaf = true := by decide +kernel
theorem r30_i11238_holds : Sausage.Trk.LeafCert.Holds r30_i11238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11238_c0),
    r30_i11238_final⟩
noncomputable def r30_i11239_leaf : Sausage.Trk.LeafCert := ⟨r30_i11239_box, 1, 4, false, [24944360003002], [47428092671581]⟩
theorem r30_i11239_sane : Sausage.Trk.leafSane r30_i11239_leaf = true := by decide +kernel
theorem r30_i11239_holds : Sausage.Trk.LeafCert.Holds r30_i11239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11239_c0),
    r30_i11239_final⟩
noncomputable def r30_i11240_leaf : Sausage.Trk.LeafCert := ⟨r30_i11240_box, 1, 4, false, [33098486327830], [47428092671581]⟩
theorem r30_i11240_sane : Sausage.Trk.leafSane r30_i11240_leaf = true := by decide +kernel
theorem r30_i11240_holds : Sausage.Trk.LeafCert.Holds r30_i11240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11240_c0),
    r30_i11240_final⟩
noncomputable def r30_i11241_leaf : Sausage.Trk.LeafCert := ⟨r30_i11241_box, 1, 4, false, [26592400702242], [47428092671581]⟩
theorem r30_i11241_sane : Sausage.Trk.leafSane r30_i11241_leaf = true := by decide +kernel
theorem r30_i11241_holds : Sausage.Trk.LeafCert.Holds r30_i11241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11241_c0),
    r30_i11241_final⟩
noncomputable def r30_i11242_leaf : Sausage.Trk.LeafCert := ⟨r30_i11242_box, 1, 8, false, [632917285415678, 210371197239849, 120268225674678, 86186806611046], [62868560720910, 512172501198736, 797858155135311, 1019032875780753]⟩
theorem r30_i11242_sane : Sausage.Trk.leafSane r30_i11242_leaf = true := by decide +kernel
theorem r30_i11242_holds : Sausage.Trk.LeafCert.Holds r30_i11242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11242_c0) r30_i11242_c1) r30_i11242_c2) r30_i11242_c3),
    r30_i11242_final⟩
noncomputable def r30_i11243_leaf : Sausage.Trk.LeafCert := ⟨r30_i11243_box, 1, 8, false, [524104855487625, 481925397163848, 287793549652159, 154913438025748], [64554903914096, 175992486592433, 257884993272030, 395742649304092]⟩
theorem r30_i11243_sane : Sausage.Trk.leafSane r30_i11243_leaf = true := by decide +kernel
theorem r30_i11243_holds : Sausage.Trk.LeafCert.Holds r30_i11243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11243_c0) r30_i11243_c1) r30_i11243_c2) r30_i11243_c3),
    r30_i11243_final⟩
noncomputable def r30_i11244_leaf : Sausage.Trk.LeafCert := ⟨r30_i11244_box, 1, 8, false, [636459343830228, 204503080532552, 118347559461670, 85684247107889], [61514559626958, 521650508856404, 803725493209106, 1024900213854547]⟩
theorem r30_i11244_sane : Sausage.Trk.leafSane r30_i11244_leaf = true := by decide +kernel
theorem r30_i11244_holds : Sausage.Trk.LeafCert.Holds r30_i11244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11244_c0) r30_i11244_c1) r30_i11244_c2) r30_i11244_c3),
    r30_i11244_final⟩
noncomputable def r30_i11245_leaf : Sausage.Trk.LeafCert := ⟨r30_i11245_box, 1, 8, false, [571313922760015, 476069574288235, 283638694928494, 153811778356966], [64554903914096, 181525764070784, 257094525060837, 403383842012291]⟩
theorem r30_i11245_sane : Sausage.Trk.leafSane r30_i11245_leaf = true := by decide +kernel
theorem r30_i11245_holds : Sausage.Trk.LeafCert.Holds r30_i11245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11245_c0) r30_i11245_c1) r30_i11245_c2) r30_i11245_c3),
    r30_i11245_final⟩
noncomputable def r30_i11246_leaf : Sausage.Trk.LeafCert := ⟨r30_i11246_box, 1, 8, false, [567521909370008, 205179583191245, 118410720252708, 85714122492918], [64222561814863, 513526502292688, 813654834564758, 1027608216042453]⟩
theorem r30_i11246_sane : Sausage.Trk.leafSane r30_i11246_leaf = true := by decide +kernel
theorem r30_i11246_holds : Sausage.Trk.LeafCert.Holds r30_i11246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11246_c0) r30_i11246_c1) r30_i11246_c2) r30_i11246_c3),
    r30_i11246_final⟩
noncomputable def r30_i11247_leaf : Sausage.Trk.LeafCert := ⟨r30_i11247_box, 1, 8, false, [476598970546439, 475583140572758, 283604827834372, 153817929292235], [65574282623693, 177346487686386, 259238994365982, 397096650398044]⟩
theorem r30_i11247_sane : Sausage.Trk.leafSane r30_i11247_leaf = true := by decide +kernel
theorem r30_i11247_holds : Sausage.Trk.LeafCert.Holds r30_i11247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11247_c0) r30_i11247_c1) r30_i11247_c2) r30_i11247_c3),
    r30_i11247_final⟩
noncomputable def r30_i11248_leaf : Sausage.Trk.LeafCert := ⟨r30_i11248_box, 1, 8, false, [558979586111157, 199503437463063, 116530664171493, 85215289844257], [62868560720910, 523004509950357, 819522172638553, 1033475554116247]⟩
theorem r30_i11248_sane : Sausage.Trk.leafSane r30_i11248_leaf = true := by decide +kernel
theorem r30_i11248_holds : Sausage.Trk.LeafCert.Holds r30_i11248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11248_c0) r30_i11248_c1) r30_i11248_c2) r30_i11248_c3),
    r30_i11248_final⟩
noncomputable def r30_i11249_leaf : Sausage.Trk.LeafCert := ⟨r30_i11249_box, 1, 8, false, [533370220578956, 462181801046242, 279548293215104, 152726483066849], [64783814412500, 182879765164737, 258448526154789, 404737843106243]⟩
theorem r30_i11249_sane : Sausage.Trk.leafSane r30_i11249_leaf = true := by decide +kernel
theorem r30_i11249_holds : Sausage.Trk.LeafCert.Holds r30_i11249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11249_c0) r30_i11249_c1) r30_i11249_c2) r30_i11249_c3),
    r30_i11249_final⟩
noncomputable def r30_i11250_leaf : Sausage.Trk.LeafCert := ⟨r30_i11250_box, 1, 8, false, [597708905148158, 190279597927390, 110235367389436, 79067398177718], [64554903914096, 558331472721645, 786535325863685, 1015206951260793]⟩
theorem r30_i11250_sane : Sausage.Trk.leafSane r30_i11250_leaf = true := by decide +kernel
theorem r30_i11250_holds : Sausage.Trk.LeafCert.Holds r30_i11250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11250_c0) r30_i11250_c1) r30_i11250_c2) r30_i11250_c3),
    r30_i11250_final⟩
noncomputable def r30_i11251_leaf : Sausage.Trk.LeafCert := ⟨r30_i11251_box, 1, 8, false, [553651363116575, 185310427293101, 108568505287182, 78636898117682], [64554903914096, 566236154833575, 803513991837656, 1026122940843935]⟩
theorem r30_i11251_sane : Sausage.Trk.leafSane r30_i11251_leaf = true := by decide +kernel
theorem r30_i11251_holds : Sausage.Trk.LeafCert.Holds r30_i11251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11251_c0) r30_i11251_c1) r30_i11251_c2) r30_i11251_c3),
    r30_i11251_final⟩
noncomputable def r30_i11252_leaf : Sausage.Trk.LeafCert := ⟨r30_i11252_box, 1, 4, false, [2931072520032], [47428092671581]⟩
theorem r30_i11252_sane : Sausage.Trk.leafSane r30_i11252_leaf = true := by decide +kernel
theorem r30_i11252_holds : Sausage.Trk.LeafCert.Holds r30_i11252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11252_c0),
    r30_i11252_final⟩
noncomputable def r30_i11253_leaf : Sausage.Trk.LeafCert := ⟨r30_i11253_box, 1, 8, false, [522809959582774, 180741934698619, 106888394616844, 78206454086640], [64554903914096, 567590155927527, 819310671267104, 1038308950689508]⟩
theorem r30_i11253_sane : Sausage.Trk.leafSane r30_i11253_leaf = true := by decide +kernel
theorem r30_i11253_holds : Sausage.Trk.LeafCert.Holds r30_i11253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11253_c0) r30_i11253_c1) r30_i11253_c2) r30_i11253_c3),
    r30_i11253_final⟩
noncomputable def r30_i11254_leaf : Sausage.Trk.LeafCert := ⟨r30_i11254_box, 1, 4, true, [64204752741652], [18662570876164]⟩
theorem r30_i11254_sane : Sausage.Trk.leafSane r30_i11254_leaf = true := by decide +kernel
theorem r30_i11254_holds : Sausage.Trk.LeafCert.Holds r30_i11254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11254_c0),
    r30_i11254_final⟩
noncomputable def r30_i11255_leaf : Sausage.Trk.LeafCert := ⟨r30_i11255_box, 1, 4, true, [65264908613684], [18662570876164]⟩
theorem r30_i11255_sane : Sausage.Trk.leafSane r30_i11255_leaf = true := by decide +kernel
theorem r30_i11255_holds : Sausage.Trk.LeafCert.Holds r30_i11255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11255_c0),
    r30_i11255_final⟩
noncomputable def r30_i11256_leaf : Sausage.Trk.LeafCert := ⟨r30_i11256_box, 1, 4, true, [79004947699803], [18662570876164]⟩
theorem r30_i11256_sane : Sausage.Trk.leafSane r30_i11256_leaf = true := by decide +kernel
theorem r30_i11256_holds : Sausage.Trk.LeafCert.Holds r30_i11256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11256_c0),
    r30_i11256_final⟩
noncomputable def r30_i11257_leaf : Sausage.Trk.LeafCert := ⟨r30_i11257_box, 1, 4, true, [72893099663646], [18662570876164]⟩
theorem r30_i11257_sane : Sausage.Trk.leafSane r30_i11257_leaf = true := by decide +kernel
theorem r30_i11257_holds : Sausage.Trk.LeafCert.Holds r30_i11257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11257_c0),
    r30_i11257_final⟩
noncomputable def r30_i11258_leaf : Sausage.Trk.LeafCert := ⟨r30_i11258_box, 1, 4, false, [234558123291], [31305877508609]⟩
theorem r30_i11258_sane : Sausage.Trk.leafSane r30_i11258_leaf = true := by decide +kernel
theorem r30_i11258_holds : Sausage.Trk.LeafCert.Holds r30_i11258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11258_c0),
    r30_i11258_final⟩
noncomputable def r30_i11259_leaf : Sausage.Trk.LeafCert := ⟨r30_i11259_box, 1, 4, false, [22729524971405], [27306755178002]⟩
theorem r30_i11259_sane : Sausage.Trk.leafSane r30_i11259_leaf = true := by decide +kernel
theorem r30_i11259_holds : Sausage.Trk.LeafCert.Holds r30_i11259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11259_c0),
    r30_i11259_final⟩
noncomputable def r30_i11260_leaf : Sausage.Trk.LeafCert := ⟨r30_i11260_box, 1, 4, false, [20453487965799], [36401980198848]⟩
theorem r30_i11260_sane : Sausage.Trk.leafSane r30_i11260_leaf = true := by decide +kernel
theorem r30_i11260_holds : Sausage.Trk.LeafCert.Holds r30_i11260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11260_c0),
    r30_i11260_final⟩
noncomputable def r30_i11261_leaf : Sausage.Trk.LeafCert := ⟨r30_i11261_box, 1, 4, false, [24581328430518], [32402857868241]⟩
theorem r30_i11261_sane : Sausage.Trk.leafSane r30_i11261_leaf = true := by decide +kernel
theorem r30_i11261_holds : Sausage.Trk.LeafCert.Holds r30_i11261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11261_c0),
    r30_i11261_final⟩
noncomputable def r30_i11262_leaf : Sausage.Trk.LeafCert := ⟨r30_i11262_box, 1, 4, true, [34992060764601], [18662570876164]⟩
theorem r30_i11262_sane : Sausage.Trk.leafSane r30_i11262_leaf = true := by decide +kernel
theorem r30_i11262_holds : Sausage.Trk.LeafCert.Holds r30_i11262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11262_c0),
    r30_i11262_final⟩
noncomputable def r30_i11263_leaf : Sausage.Trk.LeafCert := ⟨r30_i11263_box, 1, 4, true, [46048933372778], [18662570876164]⟩
theorem r30_i11263_sane : Sausage.Trk.leafSane r30_i11263_leaf = true := by decide +kernel
theorem r30_i11263_holds : Sausage.Trk.LeafCert.Holds r30_i11263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11263_c0),
    r30_i11263_final⟩
noncomputable def r30_i11264_leaf : Sausage.Trk.LeafCert := ⟨r30_i11264_box, 1, 4, true, [45198380033420], [18662570876164]⟩
theorem r30_i11264_sane : Sausage.Trk.leafSane r30_i11264_leaf = true := by decide +kernel
theorem r30_i11264_holds : Sausage.Trk.LeafCert.Holds r30_i11264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11264_c0),
    r30_i11264_final⟩
noncomputable def r30_i11265_leaf : Sausage.Trk.LeafCert := ⟨r30_i11265_box, 1, 4, true, [59461806004991], [18662570876164]⟩
theorem r30_i11265_sane : Sausage.Trk.leafSane r30_i11265_leaf = true := by decide +kernel
theorem r30_i11265_holds : Sausage.Trk.LeafCert.Holds r30_i11265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11265_c0),
    r30_i11265_final⟩
noncomputable def r30_i11266_leaf : Sausage.Trk.LeafCert := ⟨r30_i11266_box, 1, 8, false, [634236942930002, 225256279073791, 133332616227786, 97360973625125], [56181597464308, 445440082002718, 591315477761684, 757604882705197]⟩
theorem r30_i11266_sane : Sausage.Trk.leafSane r30_i11266_leaf = true := by decide +kernel
theorem r30_i11266_holds : Sausage.Trk.LeafCert.Holds r30_i11266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11266_c0) r30_i11266_c1) r30_i11266_c2) r30_i11266_c3),
    r30_i11266_final⟩
noncomputable def r30_i11267_leaf : Sausage.Trk.LeafCert := ⟨r30_i11267_box, 1, 8, false, [617091230188244, 219140066668626, 131196244133983, 96808522848032], [55181816881656, 468435035403706, 611644349608935, 767269428337496]⟩
theorem r30_i11267_sane : Sausage.Trk.leafSane r30_i11267_leaf = true := by decide +kernel
theorem r30_i11267_holds : Sausage.Trk.LeafCert.Holds r30_i11267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11267_c0) r30_i11267_c1) r30_i11267_c2) r30_i11267_c3),
    r30_i11267_final⟩
noncomputable def r30_i11268_leaf : Sausage.Trk.LeafCert := ⟨r30_i11268_box, 1, 8, false, [564948244024148, 219413897458730, 131150599460068, 96808355950850], [57154123308252, 467098518436233, 606179110608214, 769071113758234]⟩
theorem r30_i11268_sane : Sausage.Trk.leafSane r30_i11268_leaf = true := by decide +kernel
theorem r30_i11268_holds : Sausage.Trk.LeafCert.Holds r30_i11268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11268_c0) r30_i11268_c1) r30_i11268_c2) r30_i11268_c3),
    r30_i11268_final⟩
noncomputable def r30_i11269_leaf : Sausage.Trk.LeafCert := ⟨r30_i11269_box, 1, 8, false, [570404332104349, 213519536219370, 129063971844853, 96260406599404], [56455842554216, 490093471837221, 626507982455464, 778735659390534]⟩
theorem r30_i11269_sane : Sausage.Trk.leafSane r30_i11269_leaf = true := by decide +kernel
theorem r30_i11269_holds : Sausage.Trk.LeafCert.Holds r30_i11269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11269_c0) r30_i11269_c1) r30_i11269_c2) r30_i11269_c3),
    r30_i11269_final⟩
noncomputable def r30_i11270_leaf : Sausage.Trk.LeafCert := ⟨r30_i11270_box, 1, 4, true, [66120680502992], [18662570876164]⟩
theorem r30_i11270_sane : Sausage.Trk.leafSane r30_i11270_leaf = true := by decide +kernel
theorem r30_i11270_holds : Sausage.Trk.LeafCert.Holds r30_i11270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11270_c0),
    r30_i11270_final⟩
noncomputable def r30_i11271_leaf : Sausage.Trk.LeafCert := ⟨r30_i11271_box, 1, 4, true, [60858534246806], [18662570876164]⟩
theorem r30_i11271_sane : Sausage.Trk.leafSane r30_i11271_leaf = true := by decide +kernel
theorem r30_i11271_holds : Sausage.Trk.LeafCert.Holds r30_i11271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11271_c0),
    r30_i11271_final⟩
noncomputable def r30_i11272_leaf : Sausage.Trk.LeafCert := ⟨r30_i11272_box, 1, 4, true, [60679989381173], [18679800659284]⟩
theorem r30_i11272_sane : Sausage.Trk.leafSane r30_i11272_leaf = true := by decide +kernel
theorem r30_i11272_holds : Sausage.Trk.LeafCert.Holds r30_i11272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11272_c0),
    r30_i11272_final⟩
noncomputable def r30_i11273_leaf : Sausage.Trk.LeafCert := ⟨r30_i11273_box, 1, 4, true, [55694748761381], [18662570876164]⟩
theorem r30_i11273_sane : Sausage.Trk.leafSane r30_i11273_leaf = true := by decide +kernel
theorem r30_i11273_holds : Sausage.Trk.LeafCert.Holds r30_i11273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11273_c0),
    r30_i11273_final⟩
noncomputable def r30_i11274_leaf : Sausage.Trk.LeafCert := ⟨r30_i11274_box, 1, 4, false, [41213290449815], [41990784471369]⟩
theorem r30_i11274_sane : Sausage.Trk.leafSane r30_i11274_leaf = true := by decide +kernel
theorem r30_i11274_holds : Sausage.Trk.LeafCert.Holds r30_i11274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11274_c0),
    r30_i11274_final⟩
noncomputable def r30_i11275_leaf : Sausage.Trk.LeafCert := ⟨r30_i11275_box, 1, 4, false, [36343577356171], [41990784471369]⟩
theorem r30_i11275_sane : Sausage.Trk.leafSane r30_i11275_leaf = true := by decide +kernel
theorem r30_i11275_holds : Sausage.Trk.LeafCert.Holds r30_i11275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11275_c0),
    r30_i11275_final⟩
noncomputable def r30_i11276_leaf : Sausage.Trk.LeafCert := ⟨r30_i11276_box, 1, 4, false, [43779137519766], [41990784471369]⟩
theorem r30_i11276_sane : Sausage.Trk.leafSane r30_i11276_leaf = true := by decide +kernel
theorem r30_i11276_holds : Sausage.Trk.LeafCert.Holds r30_i11276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11276_c0),
    r30_i11276_final⟩
noncomputable def r30_i11277_leaf : Sausage.Trk.LeafCert := ⟨r30_i11277_box, 1, 4, false, [37694003345225], [41990784471369]⟩
theorem r30_i11277_sane : Sausage.Trk.leafSane r30_i11277_leaf = true := by decide +kernel
theorem r30_i11277_holds : Sausage.Trk.LeafCert.Holds r30_i11277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11277_c0),
    r30_i11277_final⟩
noncomputable def r30_i11278_leaf : Sausage.Trk.LeafCert := ⟨r30_i11278_box, 1, 4, true, [53350979906265], [18662570876164]⟩
theorem r30_i11278_sane : Sausage.Trk.leafSane r30_i11278_leaf = true := by decide +kernel
theorem r30_i11278_holds : Sausage.Trk.LeafCert.Holds r30_i11278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11278_c0),
    r30_i11278_final⟩
noncomputable def r30_i11279_leaf : Sausage.Trk.LeafCert := ⟨r30_i11279_box, 1, 4, true, [48429509004252], [18662570876164]⟩
theorem r30_i11279_sane : Sausage.Trk.leafSane r30_i11279_leaf = true := by decide +kernel
theorem r30_i11279_holds : Sausage.Trk.LeafCert.Holds r30_i11279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11279_c0),
    r30_i11279_final⟩
noncomputable def r30_i11280_leaf : Sausage.Trk.LeafCert := ⟨r30_i11280_box, 1, 4, true, [48451491846582], [18662570876164]⟩
theorem r30_i11280_sane : Sausage.Trk.leafSane r30_i11280_leaf = true := by decide +kernel
theorem r30_i11280_holds : Sausage.Trk.LeafCert.Holds r30_i11280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11280_c0),
    r30_i11280_final⟩
noncomputable def r30_i11281_leaf : Sausage.Trk.LeafCert := ⟨r30_i11281_box, 1, 4, true, [43802054141602], [18662570876164]⟩
theorem r30_i11281_sane : Sausage.Trk.leafSane r30_i11281_leaf = true := by decide +kernel
theorem r30_i11281_holds : Sausage.Trk.LeafCert.Holds r30_i11281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11281_c0),
    r30_i11281_final⟩
noncomputable def r30_i11282_leaf : Sausage.Trk.LeafCert := ⟨r30_i11282_box, 1, 4, false, [3966813533966], [34217936188745]⟩
theorem r30_i11282_sane : Sausage.Trk.leafSane r30_i11282_leaf = true := by decide +kernel
theorem r30_i11282_holds : Sausage.Trk.LeafCert.Holds r30_i11282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11282_c0),
    r30_i11282_final⟩
noncomputable def r30_i11283_leaf : Sausage.Trk.LeafCert := ⟨r30_i11283_box, 1, 4, false, [8961528803064], [30218813858139]⟩
theorem r30_i11283_sane : Sausage.Trk.leafSane r30_i11283_leaf = true := by decide +kernel
theorem r30_i11283_holds : Sausage.Trk.LeafCert.Holds r30_i11283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11283_c0),
    r30_i11283_final⟩
noncomputable def r30_i11284_leaf : Sausage.Trk.LeafCert := ⟨r30_i11284_box, 1, 4, false, [9607645380189], [39314038878984]⟩
theorem r30_i11284_sane : Sausage.Trk.leafSane r30_i11284_leaf = true := by decide +kernel
theorem r30_i11284_holds : Sausage.Trk.LeafCert.Holds r30_i11284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11284_c0),
    r30_i11284_final⟩
noncomputable def r30_i11285_leaf : Sausage.Trk.LeafCert := ⟨r30_i11285_box, 1, 4, false, [11118270718976], [35314916548378]⟩
theorem r30_i11285_sane : Sausage.Trk.leafSane r30_i11285_leaf = true := by decide +kernel
theorem r30_i11285_holds : Sausage.Trk.LeafCert.Holds r30_i11285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11285_c0),
    r30_i11285_final⟩
noncomputable def r30_i11286_leaf : Sausage.Trk.LeafCert := ⟨r30_i11286_box, 1, 8, false, [809115295407864, 251697674139793, 148006748663974, 109309053367448], [58436058410132, 578215279627751, 769540137534156, 993920687295449]⟩
theorem r30_i11286_sane : Sausage.Trk.leafSane r30_i11286_leaf = true := by decide +kernel
theorem r30_i11286_holds : Sausage.Trk.LeafCert.Holds r30_i11286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11286_c0) r30_i11286_c1) r30_i11286_c2) r30_i11286_c3),
    r30_i11286_final⟩
noncomputable def r30_i11287_leaf : Sausage.Trk.LeafCert := ⟨r30_i11287_box, 1, 8, false, [693072156254085, 377011496883084, 208532185694988, 140461485227353], [64554903914096, 286404411199755, 451840624822329, 567560502866894]⟩
theorem r30_i11287_sane : Sausage.Trk.leafSane r30_i11287_leaf = true := by decide +kernel
theorem r30_i11287_holds : Sausage.Trk.LeafCert.Holds r30_i11287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11287_c0) r30_i11287_c1) r30_i11287_c2) r30_i11287_c3),
    r30_i11287_final⟩
noncomputable def r30_i11288_leaf : Sausage.Trk.LeafCert := ⟨r30_i11288_box, 1, 8, false, [802019338105521, 244173070734630, 145400944109373, 108608357932802], [57082057316179, 598525296037040, 789850153943445, 1003398694953117]⟩
theorem r30_i11288_sane : Sausage.Trk.leafSane r30_i11288_leaf = true := by decide +kernel
theorem r30_i11288_holds : Sausage.Trk.LeafCert.Holds r30_i11288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11288_c0) r30_i11288_c1) r30_i11288_c2) r30_i11288_c3),
    r30_i11288_final⟩
noncomputable def r30_i11289_leaf : Sausage.Trk.LeafCert := ⟨r30_i11289_box, 1, 8, false, [681691376062862, 365315894092209, 204991272871392, 139493149648264], [64335541735263, 293782114504223, 450786667207405, 569317098891768]⟩
theorem r30_i11289_sane : Sausage.Trk.leafSane r30_i11289_leaf = true := by decide +kernel
theorem r30_i11289_holds : Sausage.Trk.LeafCert.Holds r30_i11289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11289_c0) r30_i11289_c1) r30_i11289_c2) r30_i11289_c3),
    r30_i11289_final⟩
noncomputable def r30_i11290_leaf : Sausage.Trk.LeafCert := ⟨r30_i11290_box, 1, 4, false, [9386452157621], [28368715031535]⟩
theorem r30_i11290_sane : Sausage.Trk.leafSane r30_i11290_leaf = true := by decide +kernel
theorem r30_i11290_holds : Sausage.Trk.LeafCert.Holds r30_i11290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11290_c0),
    r30_i11290_final⟩
noncomputable def r30_i11291_leaf : Sausage.Trk.LeafCert := ⟨r30_i11291_box, 1, 8, false, [664153486739602, 365880204524670, 204788525805968, 139463689485837], [64554903914096, 287758412293707, 453194625916281, 576135843128594]⟩
theorem r30_i11291_sane : Sausage.Trk.leafSane r30_i11291_leaf = true := by decide +kernel
theorem r30_i11291_holds : Sausage.Trk.LeafCert.Holds r30_i11291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11291_c0) r30_i11291_c1) r30_i11291_c2) r30_i11291_c3),
    r30_i11291_final⟩
noncomputable def r30_i11292_leaf : Sausage.Trk.LeafCert := ⟨r30_i11292_box, 1, 4, false, [637964895159], [22952710655725]⟩
theorem r30_i11292_sane : Sausage.Trk.leafSane r30_i11292_leaf = true := by decide +kernel
theorem r30_i11292_holds : Sausage.Trk.LeafCert.Holds r30_i11292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11292_c0),
    r30_i11292_final⟩
noncomputable def r30_i11293_leaf : Sausage.Trk.LeafCert := ⟨r30_i11293_box, 1, 8, false, [682915983963812, 354651889571894, 201343501093267, 138504972960862], [64554903914096, 295136115598175, 452140668301357, 577892439153468]⟩
theorem r30_i11293_sane : Sausage.Trk.leafSane r30_i11293_leaf = true := by decide +kernel
theorem r30_i11293_holds : Sausage.Trk.LeafCert.Holds r30_i11293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11293_c0) r30_i11293_c1) r30_i11293_c2) r30_i11293_c3),
    r30_i11293_final⟩
noncomputable def r30_i11294_leaf : Sausage.Trk.LeafCert := ⟨r30_i11294_box, 1, 4, false, [29732568052820], [47428092671581]⟩
theorem r30_i11294_sane : Sausage.Trk.leafSane r30_i11294_leaf = true := by decide +kernel
theorem r30_i11294_holds : Sausage.Trk.LeafCert.Holds r30_i11294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11294_c0),
    r30_i11294_final⟩
noncomputable def r30_i11295_leaf : Sausage.Trk.LeafCert := ⟨r30_i11295_box, 1, 8, false, [542430281859070, 350014521882714, 198816446642069, 134334179835638], [64554903914096, 273792768719133, 376665119532272, 470110545821756]⟩
theorem r30_i11295_sane : Sausage.Trk.leafSane r30_i11295_leaf = true := by decide +kernel
theorem r30_i11295_holds : Sausage.Trk.LeafCert.Holds r30_i11295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11295_c0) r30_i11295_c1) r30_i11295_c2) r30_i11295_c3),
    r30_i11295_final⟩
noncomputable def r30_i11296_leaf : Sausage.Trk.LeafCert := ⟨r30_i11296_box, 1, 8, false, [572160485719627, 339542717907744, 195522814164881, 133439738661560], [64554903914096, 279062556793753, 387957522549315, 475380333896376]⟩
theorem r30_i11296_sane : Sausage.Trk.leafSane r30_i11296_leaf = true := by decide +kernel
theorem r30_i11296_holds : Sausage.Trk.LeafCert.Holds r30_i11296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11296_c0) r30_i11296_c1) r30_i11296_c2) r30_i11296_c3),
    r30_i11296_final⟩
noncomputable def r30_i11297_leaf : Sausage.Trk.LeafCert := ⟨r30_i11297_box, 1, 4, false, [31434205140839], [47428092671581]⟩
theorem r30_i11297_sane : Sausage.Trk.leafSane r30_i11297_leaf = true := by decide +kernel
theorem r30_i11297_holds : Sausage.Trk.LeafCert.Holds r30_i11297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11297_c0),
    r30_i11297_final⟩
noncomputable def r30_i11298_leaf : Sausage.Trk.LeafCert := ⟨r30_i11298_box, 1, 8, false, [547815073505549, 339572504760583, 195233720582922, 133383537905486], [64554903914096, 275146769813086, 385240459793972, 475075216499582]⟩
theorem r30_i11298_sane : Sausage.Trk.leafSane r30_i11298_leaf = true := by decide +kernel
theorem r30_i11298_holds : Sausage.Trk.LeafCert.Holds r30_i11298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11298_c0) r30_i11298_c1) r30_i11298_c2) r30_i11298_c3),
    r30_i11298_final⟩
noncomputable def r30_i11299_leaf : Sausage.Trk.LeafCert := ⟨r30_i11299_box, 1, 8, false, [572102525966080, 329524608154486, 192029348894986, 132497955596070], [64554903914096, 280416557887706, 396532862811015, 480345004574202]⟩
theorem r30_i11299_sane : Sausage.Trk.leafSane r30_i11299_leaf = true := by decide +kernel
theorem r30_i11299_holds : Sausage.Trk.LeafCert.Holds r30_i11299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11299_c0) r30_i11299_c1) r30_i11299_c2) r30_i11299_c3),
    r30_i11299_final⟩
noncomputable def r30_i11300_leaf : Sausage.Trk.LeafCert := ⟨r30_i11300_box, 1, 8, false, [747428091148083, 228751431747207, 134717508143408, 99197943160506], [51014354922644, 592457593643505, 762118434046668, 993720322975708]⟩
theorem r30_i11300_sane : Sausage.Trk.leafSane r30_i11300_leaf = true := by decide +kernel
theorem r30_i11300_holds : Sausage.Trk.LeafCert.Holds r30_i11300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11300_c0) r30_i11300_c1) r30_i11300_c2) r30_i11300_c3),
    r30_i11300_final⟩
noncomputable def r30_i11301_leaf : Sausage.Trk.LeafCert := ⟨r30_i11301_box, 1, 8, false, [635102105590746, 342282482742258, 189825975593678, 127825714939696], [61778829766313, 282793741615881, 448229955238455, 601972611786310]⟩
theorem r30_i11301_sane : Sausage.Trk.leafSane r30_i11301_leaf = true := by decide +kernel
theorem r30_i11301_holds : Sausage.Trk.LeafCert.Holds r30_i11301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11301_c0) r30_i11301_c1) r30_i11301_c2) r30_i11301_c3),
    r30_i11301_final⟩
noncomputable def r30_i11302_leaf : Sausage.Trk.LeafCert := ⟨r30_i11302_box, 1, 8, false, [741015309821530, 221930518036071, 132345836199960, 98564514436821], [49660353828691, 612767610052794, 782428450455957, 1003198330633376]⟩
theorem r30_i11302_sane : Sausage.Trk.leafSane r30_i11302_leaf = true := by decide +kernel
theorem r30_i11302_holds : Sausage.Trk.LeafCert.Holds r30_i11302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11302_c0) r30_i11302_c1) r30_i11302_c2) r30_i11302_c3),
    r30_i11302_final⟩
noncomputable def r30_i11303_leaf : Sausage.Trk.LeafCert := ⟨r30_i11303_box, 1, 8, false, [629196162441993, 331701570890098, 186596062772972, 126948833731239], [60724872151389, 290171444920349, 447175997623531, 609350315090779]⟩
theorem r30_i11303_sane : Sausage.Trk.leafSane r30_i11303_leaf = true := by decide +kernel
theorem r30_i11303_holds : Sausage.Trk.LeafCert.Holds r30_i11303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11303_c0) r30_i11303_c1) r30_i11303_c2) r30_i11303_c3),
    r30_i11303_final⟩
noncomputable def r30_i11304_leaf : Sausage.Trk.LeafCert := ⟨r30_i11304_box, 1, 8, false, [665598767078307, 222601512635504, 132413341859902, 98601864232383], [52368356016597, 620891616616510, 785136452643862, 1007711667613218]⟩
theorem r30_i11304_sane : Sausage.Trk.leafSane r30_i11304_leaf = true := by decide +kernel
theorem r30_i11304_holds : Sausage.Trk.LeafCert.Holds r30_i11304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11304_c0) r30_i11304_c1) r30_i11304_c2) r30_i11304_c3),
    r30_i11304_final⟩
noncomputable def r30_i11305_leaf : Sausage.Trk.LeafCert := ⟨r30_i11305_box, 1, 8, false, [598382324613627, 332816390649057, 186613667821595, 126978839822763], [63132830860266, 284147742709834, 449583956332408, 606937282464137]⟩
theorem r30_i11305_sane : Sausage.Trk.leafSane r30_i11305_leaf = true := by decide +kernel
theorem r30_i11305_holds : Sausage.Trk.LeafCert.Holds r30_i11305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11305_c0) r30_i11305_c1) r30_i11305_c2) r30_i11305_c3),
    r30_i11305_final⟩
noncomputable def r30_i11306_leaf : Sausage.Trk.LeafCert := ⟨r30_i11306_box, 1, 8, false, [640975176731281, 216034284458896, 130099422653831, 97973871931574], [51014354922644, 646617637401610, 805446469053152, 1018995010062824]⟩
theorem r30_i11306_sane : Sausage.Trk.leafSane r30_i11306_leaf = true := by decide +kernel
theorem r30_i11306_holds : Sausage.Trk.LeafCert.Holds r30_i11306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11306_c0) r30_i11306_c1) r30_i11306_c2) r30_i11306_c3),
    r30_i11306_final⟩
noncomputable def r30_i11307_leaf : Sausage.Trk.LeafCert := ⟨r30_i11307_box, 1, 8, false, [637296193806860, 322634254018628, 183466308230977, 126110112615073], [62078873245342, 291525446014302, 448529998717484, 614314985768605]⟩
theorem r30_i11307_sane : Sausage.Trk.leafSane r30_i11307_leaf = true := by decide +kernel
theorem r30_i11307_holds : Sausage.Trk.LeafCert.Holds r30_i11307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11307_c0) r30_i11307_c1) r30_i11307_c2) r30_i11307_c3),
    r30_i11307_final⟩
noncomputable def r30_i11308_leaf : Sausage.Trk.LeafCert := ⟨r30_i11308_box, 1, 8, false, [758702300059675, 206633748599453, 123213910897696, 90695895784502], [58436058410132, 599879297130993, 769540137534156, 1001142026463196]⟩
theorem r30_i11308_sane : Sausage.Trk.leafSane r30_i11308_leaf = true := by decide +kernel
theorem r30_i11308_holds : Sausage.Trk.LeafCert.Holds r30_i11308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11308_c0) r30_i11308_c1) r30_i11308_c2) r30_i11308_c3),
    r30_i11308_final⟩
noncomputable def r30_i11309_leaf : Sausage.Trk.LeafCert := ⟨r30_i11309_box, 1, 8, false, [480633788619143, 317882434099806, 181241878505232, 122431751891829], [64554903914096, 270182099135259, 388269284362230, 479663723900505]⟩
theorem r30_i11309_sane : Sausage.Trk.leafSane r30_i11309_leaf = true := by decide +kernel
theorem r30_i11309_holds : Sausage.Trk.LeafCert.Holds r30_i11309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11309_c0) r30_i11309_c1) r30_i11309_c2) r30_i11309_c3),
    r30_i11309_final⟩
noncomputable def s6_214_leaves : List Sausage.Trk.LeafCert := [r30_i11238_leaf, r30_i11239_leaf, r30_i11240_leaf, r30_i11241_leaf, r30_i11242_leaf, r30_i11243_leaf, r30_i11244_leaf, r30_i11245_leaf, r30_i11246_leaf, r30_i11247_leaf, r30_i11248_leaf, r30_i11249_leaf, r30_i11250_leaf, r30_i11251_leaf, r30_i11252_leaf, r30_i11253_leaf, r30_i11254_leaf, r30_i11255_leaf, r30_i11256_leaf, r30_i11257_leaf, r30_i11258_leaf, r30_i11259_leaf, r30_i11260_leaf, r30_i11261_leaf, r30_i11262_leaf, r30_i11263_leaf, r30_i11264_leaf, r30_i11265_leaf, r30_i11266_leaf, r30_i11267_leaf, r30_i11268_leaf, r30_i11269_leaf, r30_i11270_leaf, r30_i11271_leaf, r30_i11272_leaf, r30_i11273_leaf, r30_i11274_leaf, r30_i11275_leaf, r30_i11276_leaf, r30_i11277_leaf, r30_i11278_leaf, r30_i11279_leaf, r30_i11280_leaf, r30_i11281_leaf, r30_i11282_leaf, r30_i11283_leaf, r30_i11284_leaf, r30_i11285_leaf, r30_i11286_leaf, r30_i11287_leaf, r30_i11288_leaf, r30_i11289_leaf, r30_i11290_leaf, r30_i11291_leaf, r30_i11292_leaf, r30_i11293_leaf, r30_i11294_leaf, r30_i11295_leaf, r30_i11296_leaf, r30_i11297_leaf, r30_i11298_leaf, r30_i11299_leaf, r30_i11300_leaf, r30_i11301_leaf, r30_i11302_leaf, r30_i11303_leaf, r30_i11304_leaf, r30_i11305_leaf, r30_i11306_leaf, r30_i11307_leaf, r30_i11308_leaf, r30_i11309_leaf]
theorem s6_214_holds : ∀ L ∈ s6_214_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i11238_holds (Sausage.Trk.holds_cons r30_i11239_holds (Sausage.Trk.holds_cons r30_i11240_holds (Sausage.Trk.holds_cons r30_i11241_holds (Sausage.Trk.holds_cons r30_i11242_holds (Sausage.Trk.holds_cons r30_i11243_holds (Sausage.Trk.holds_cons r30_i11244_holds (Sausage.Trk.holds_cons r30_i11245_holds (Sausage.Trk.holds_cons r30_i11246_holds (Sausage.Trk.holds_cons r30_i11247_holds (Sausage.Trk.holds_cons r30_i11248_holds (Sausage.Trk.holds_cons r30_i11249_holds (Sausage.Trk.holds_cons r30_i11250_holds (Sausage.Trk.holds_cons r30_i11251_holds (Sausage.Trk.holds_cons r30_i11252_holds (Sausage.Trk.holds_cons r30_i11253_holds (Sausage.Trk.holds_cons r30_i11254_holds (Sausage.Trk.holds_cons r30_i11255_holds (Sausage.Trk.holds_cons r30_i11256_holds (Sausage.Trk.holds_cons r30_i11257_holds (Sausage.Trk.holds_cons r30_i11258_holds (Sausage.Trk.holds_cons r30_i11259_holds (Sausage.Trk.holds_cons r30_i11260_holds (Sausage.Trk.holds_cons r30_i11261_holds (Sausage.Trk.holds_cons r30_i11262_holds (Sausage.Trk.holds_cons r30_i11263_holds (Sausage.Trk.holds_cons r30_i11264_holds (Sausage.Trk.holds_cons r30_i11265_holds (Sausage.Trk.holds_cons r30_i11266_holds (Sausage.Trk.holds_cons r30_i11267_holds (Sausage.Trk.holds_cons r30_i11268_holds (Sausage.Trk.holds_cons r30_i11269_holds (Sausage.Trk.holds_cons r30_i11270_holds (Sausage.Trk.holds_cons r30_i11271_holds (Sausage.Trk.holds_cons r30_i11272_holds (Sausage.Trk.holds_cons r30_i11273_holds (Sausage.Trk.holds_cons r30_i11274_holds (Sausage.Trk.holds_cons r30_i11275_holds (Sausage.Trk.holds_cons r30_i11276_holds (Sausage.Trk.holds_cons r30_i11277_holds (Sausage.Trk.holds_cons r30_i11278_holds (Sausage.Trk.holds_cons r30_i11279_holds (Sausage.Trk.holds_cons r30_i11280_holds (Sausage.Trk.holds_cons r30_i11281_holds (Sausage.Trk.holds_cons r30_i11282_holds (Sausage.Trk.holds_cons r30_i11283_holds (Sausage.Trk.holds_cons r30_i11284_holds (Sausage.Trk.holds_cons r30_i11285_holds (Sausage.Trk.holds_cons r30_i11286_holds (Sausage.Trk.holds_cons r30_i11287_holds (Sausage.Trk.holds_cons r30_i11288_holds (Sausage.Trk.holds_cons r30_i11289_holds (Sausage.Trk.holds_cons r30_i11290_holds (Sausage.Trk.holds_cons r30_i11291_holds (Sausage.Trk.holds_cons r30_i11292_holds (Sausage.Trk.holds_cons r30_i11293_holds (Sausage.Trk.holds_cons r30_i11294_holds (Sausage.Trk.holds_cons r30_i11295_holds (Sausage.Trk.holds_cons r30_i11296_holds (Sausage.Trk.holds_cons r30_i11297_holds (Sausage.Trk.holds_cons r30_i11298_holds (Sausage.Trk.holds_cons r30_i11299_holds (Sausage.Trk.holds_cons r30_i11300_holds (Sausage.Trk.holds_cons r30_i11301_holds (Sausage.Trk.holds_cons r30_i11302_holds (Sausage.Trk.holds_cons r30_i11303_holds (Sausage.Trk.holds_cons r30_i11304_holds (Sausage.Trk.holds_cons r30_i11305_holds (Sausage.Trk.holds_cons r30_i11306_holds (Sausage.Trk.holds_cons r30_i11307_holds (Sausage.Trk.holds_cons r30_i11308_holds (Sausage.Trk.holds_cons r30_i11309_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
