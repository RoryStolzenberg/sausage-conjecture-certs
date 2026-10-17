-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_388: 152 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_388.lean
import s6.s6_388
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i22250_leaf : Sausage.Trk.LeafCert := ⟨r70_i22250_box, 1, 4, false, [104702855630726], [39238814344307]⟩
theorem r70_i22250_sane : Sausage.Trk.leafSane r70_i22250_leaf = true := by decide +kernel
theorem r70_i22250_holds : Sausage.Trk.LeafCert.Holds r70_i22250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22250_c0),
    r70_i22250_final⟩
noncomputable def r70_i22251_leaf : Sausage.Trk.LeafCert := ⟨r70_i22251_box, 1, 4, false, [120376717744224], [39238814344307]⟩
theorem r70_i22251_sane : Sausage.Trk.leafSane r70_i22251_leaf = true := by decide +kernel
theorem r70_i22251_holds : Sausage.Trk.LeafCert.Holds r70_i22251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22251_c0),
    r70_i22251_final⟩
noncomputable def r70_i22252_leaf : Sausage.Trk.LeafCert := ⟨r70_i22252_box, 1, 8, false, [788689617823752, 290338269005614, 158394910595001, 109352612362185], [48051846216450, 598189442610704, 850025328184690, 1183205985088787]⟩
theorem r70_i22252_sane : Sausage.Trk.leafSane r70_i22252_leaf = true := by decide +kernel
theorem r70_i22252_holds : Sausage.Trk.LeafCert.Holds r70_i22252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22252_c0) r70_i22252_c1) r70_i22252_c2) r70_i22252_c3),
    r70_i22252_final⟩
noncomputable def r70_i22253_leaf : Sausage.Trk.LeafCert := ⟨r70_i22253_box, 1, 8, false, [849766131962625, 281747500224014, 155790701920770, 108727245337011], [46820276153854, 616662993549649, 868498879123635, 1191826975526962]⟩
theorem r70_i22253_sane : Sausage.Trk.leafSane r70_i22253_leaf = true := by decide +kernel
theorem r70_i22253_holds : Sausage.Trk.LeafCert.Holds r70_i22253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22253_c0) r70_i22253_c1) r70_i22253_c2) r70_i22253_c3),
    r70_i22253_final⟩
noncomputable def r70_i22254_leaf : Sausage.Trk.LeafCert := ⟨r70_i22254_box, 1, 8, false, [810379827538413, 282470661712640, 155808204342476, 108746478723702], [49283416279046, 619126133674842, 870962019248828, 1194290115652154]⟩
theorem r70_i22254_sane : Sausage.Trk.leafSane r70_i22254_leaf = true := by decide +kernel
theorem r70_i22254_holds : Sausage.Trk.LeafCert.Holds r70_i22254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22254_c0) r70_i22254_c1) r70_i22254_c2) r70_i22254_c3),
    r70_i22254_final⟩
noncomputable def r70_i22255_leaf : Sausage.Trk.LeafCert := ⟨r70_i22255_box, 1, 4, false, [31040498042461], [17812654446659]⟩
theorem r70_i22255_sane : Sausage.Trk.leafSane r70_i22255_leaf = true := by decide +kernel
theorem r70_i22255_holds : Sausage.Trk.LeafCert.Holds r70_i22255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22255_c0),
    r70_i22255_final⟩
noncomputable def r70_i22256_leaf : Sausage.Trk.LeafCert := ⟨r70_i22256_box, 1, 4, false, [28260540837344], [39238814344307]⟩
theorem r70_i22256_sane : Sausage.Trk.leafSane r70_i22256_leaf = true := by decide +kernel
theorem r70_i22256_holds : Sausage.Trk.LeafCert.Holds r70_i22256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22256_c0),
    r70_i22256_final⟩
noncomputable def r70_i22257_leaf : Sausage.Trk.LeafCert := ⟨r70_i22257_box, 1, 4, false, [50502875035764], [39238814344307]⟩
theorem r70_i22257_sane : Sausage.Trk.leafSane r70_i22257_leaf = true := by decide +kernel
theorem r70_i22257_holds : Sausage.Trk.LeafCert.Holds r70_i22257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22257_c0),
    r70_i22257_final⟩
noncomputable def r70_i22258_leaf : Sausage.Trk.LeafCert := ⟨r70_i22258_box, 1, 4, false, [52075959190243], [39238814344307]⟩
theorem r70_i22258_sane : Sausage.Trk.leafSane r70_i22258_leaf = true := by decide +kernel
theorem r70_i22258_holds : Sausage.Trk.LeafCert.Holds r70_i22258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22258_c0),
    r70_i22258_final⟩
noncomputable def r70_i22259_leaf : Sausage.Trk.LeafCert := ⟨r70_i22259_box, 1, 4, false, [71855646077274], [39238814344307]⟩
theorem r70_i22259_sane : Sausage.Trk.leafSane r70_i22259_leaf = true := by decide +kernel
theorem r70_i22259_holds : Sausage.Trk.LeafCert.Holds r70_i22259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22259_c0),
    r70_i22259_final⟩
noncomputable def r70_i22260_leaf : Sausage.Trk.LeafCert := ⟨r70_i22260_box, 1, 4, true, [81808578462593], [17439473041914]⟩
theorem r70_i22260_sane : Sausage.Trk.leafSane r70_i22260_leaf = true := by decide +kernel
theorem r70_i22260_holds : Sausage.Trk.LeafCert.Holds r70_i22260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22260_c0),
    r70_i22260_final⟩
noncomputable def r70_i22261_leaf : Sausage.Trk.LeafCert := ⟨r70_i22261_box, 1, 4, true, [88677900126681], [17439473041914]⟩
theorem r70_i22261_sane : Sausage.Trk.leafSane r70_i22261_leaf = true := by decide +kernel
theorem r70_i22261_holds : Sausage.Trk.LeafCert.Holds r70_i22261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22261_c0),
    r70_i22261_final⟩
noncomputable def r70_i22262_leaf : Sausage.Trk.LeafCert := ⟨r70_i22262_box, 1, 4, true, [81851413676336], [17439473041914]⟩
theorem r70_i22262_sane : Sausage.Trk.leafSane r70_i22262_leaf = true := by decide +kernel
theorem r70_i22262_holds : Sausage.Trk.LeafCert.Holds r70_i22262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22262_c0),
    r70_i22262_final⟩
noncomputable def r70_i22263_leaf : Sausage.Trk.LeafCert := ⟨r70_i22263_box, 1, 4, true, [104213708001028], [17439473041914]⟩
theorem r70_i22263_sane : Sausage.Trk.leafSane r70_i22263_leaf = true := by decide +kernel
theorem r70_i22263_holds : Sausage.Trk.LeafCert.Holds r70_i22263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22263_c0),
    r70_i22263_final⟩
noncomputable def r70_i22264_leaf : Sausage.Trk.LeafCert := ⟨r70_i22264_box, 1, 4, true, [86424167809648], [17439473041914]⟩
theorem r70_i22264_sane : Sausage.Trk.leafSane r70_i22264_leaf = true := by decide +kernel
theorem r70_i22264_holds : Sausage.Trk.LeafCert.Holds r70_i22264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22264_c0),
    r70_i22264_final⟩
noncomputable def r70_i22265_leaf : Sausage.Trk.LeafCert := ⟨r70_i22265_box, 1, 4, true, [113571801819837], [17439473041914]⟩
theorem r70_i22265_sane : Sausage.Trk.leafSane r70_i22265_leaf = true := by decide +kernel
theorem r70_i22265_holds : Sausage.Trk.LeafCert.Holds r70_i22265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22265_c0),
    r70_i22265_final⟩
noncomputable def r70_i22266_leaf : Sausage.Trk.LeafCert := ⟨r70_i22266_box, 1, 4, true, [86349859029956], [17439473041914]⟩
theorem r70_i22266_sane : Sausage.Trk.leafSane r70_i22266_leaf = true := by decide +kernel
theorem r70_i22266_holds : Sausage.Trk.LeafCert.Holds r70_i22266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22266_c0),
    r70_i22266_final⟩
noncomputable def r70_i22267_leaf : Sausage.Trk.LeafCert := ⟨r70_i22267_box, 1, 4, true, [113114096530308], [17439473041914]⟩
theorem r70_i22267_sane : Sausage.Trk.leafSane r70_i22267_leaf = true := by decide +kernel
theorem r70_i22267_holds : Sausage.Trk.LeafCert.Holds r70_i22267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22267_c0),
    r70_i22267_final⟩
noncomputable def r70_i22268_leaf : Sausage.Trk.LeafCert := ⟨r70_i22268_box, 1, 4, true, [45328877778254], [17439473041914]⟩
theorem r70_i22268_sane : Sausage.Trk.leafSane r70_i22268_leaf = true := by decide +kernel
theorem r70_i22268_holds : Sausage.Trk.LeafCert.Holds r70_i22268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22268_c0),
    r70_i22268_final⟩
noncomputable def r70_i22269_leaf : Sausage.Trk.LeafCert := ⟨r70_i22269_box, 1, 4, true, [54457683413170], [17439473041914]⟩
theorem r70_i22269_sane : Sausage.Trk.leafSane r70_i22269_leaf = true := by decide +kernel
theorem r70_i22269_holds : Sausage.Trk.LeafCert.Holds r70_i22269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22269_c0),
    r70_i22269_final⟩
noncomputable def r70_i22270_leaf : Sausage.Trk.LeafCert := ⟨r70_i22270_box, 1, 4, true, [46772283639960], [17439473041914]⟩
theorem r70_i22270_sane : Sausage.Trk.leafSane r70_i22270_leaf = true := by decide +kernel
theorem r70_i22270_holds : Sausage.Trk.LeafCert.Holds r70_i22270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22270_c0),
    r70_i22270_final⟩
noncomputable def r70_i22271_leaf : Sausage.Trk.LeafCert := ⟨r70_i22271_box, 1, 4, true, [73096679869690], [17439473041914]⟩
theorem r70_i22271_sane : Sausage.Trk.leafSane r70_i22271_leaf = true := by decide +kernel
theorem r70_i22271_holds : Sausage.Trk.LeafCert.Holds r70_i22271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22271_c0),
    r70_i22271_final⟩
noncomputable def r70_i22272_leaf : Sausage.Trk.LeafCert := ⟨r70_i22272_box, 1, 4, true, [51287396797622], [17439473041914]⟩
theorem r70_i22272_sane : Sausage.Trk.leafSane r70_i22272_leaf = true := by decide +kernel
theorem r70_i22272_holds : Sausage.Trk.LeafCert.Holds r70_i22272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22272_c0),
    r70_i22272_final⟩
noncomputable def r70_i22273_leaf : Sausage.Trk.LeafCert := ⟨r70_i22273_box, 1, 4, true, [72322407323894], [17439473041914]⟩
theorem r70_i22273_sane : Sausage.Trk.leafSane r70_i22273_leaf = true := by decide +kernel
theorem r70_i22273_holds : Sausage.Trk.LeafCert.Holds r70_i22273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22273_c0),
    r70_i22273_final⟩
noncomputable def r70_i22274_leaf : Sausage.Trk.LeafCert := ⟨r70_i22274_box, 1, 4, true, [52273858103784], [17439473041914]⟩
theorem r70_i22274_sane : Sausage.Trk.leafSane r70_i22274_leaf = true := by decide +kernel
theorem r70_i22274_holds : Sausage.Trk.LeafCert.Holds r70_i22274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22274_c0),
    r70_i22274_final⟩
noncomputable def r70_i22275_leaf : Sausage.Trk.LeafCert := ⟨r70_i22275_box, 1, 4, true, [73464870339371], [17439473041914]⟩
theorem r70_i22275_sane : Sausage.Trk.leafSane r70_i22275_leaf = true := by decide +kernel
theorem r70_i22275_holds : Sausage.Trk.LeafCert.Holds r70_i22275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22275_c0),
    r70_i22275_final⟩
noncomputable def r70_i22276_leaf : Sausage.Trk.LeafCert := ⟨r70_i22276_box, 1, 4, true, [92631586024367], [17439473041914]⟩
theorem r70_i22276_sane : Sausage.Trk.leafSane r70_i22276_leaf = true := by decide +kernel
theorem r70_i22276_holds : Sausage.Trk.LeafCert.Holds r70_i22276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22276_c0),
    r70_i22276_final⟩
noncomputable def r70_i22277_leaf : Sausage.Trk.LeafCert := ⟨r70_i22277_box, 1, 4, true, [97577163175461], [17439473041914]⟩
theorem r70_i22277_sane : Sausage.Trk.leafSane r70_i22277_leaf = true := by decide +kernel
theorem r70_i22277_holds : Sausage.Trk.LeafCert.Holds r70_i22277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22277_c0),
    r70_i22277_final⟩
noncomputable def r70_i22278_leaf : Sausage.Trk.LeafCert := ⟨r70_i22278_box, 1, 4, true, [91960085133968], [17439473041914]⟩
theorem r70_i22278_sane : Sausage.Trk.leafSane r70_i22278_leaf = true := by decide +kernel
theorem r70_i22278_holds : Sausage.Trk.LeafCert.Holds r70_i22278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22278_c0),
    r70_i22278_final⟩
noncomputable def r70_i22279_leaf : Sausage.Trk.LeafCert := ⟨r70_i22279_box, 1, 4, true, [109810231964710], [17439473041914]⟩
theorem r70_i22279_sane : Sausage.Trk.leafSane r70_i22279_leaf = true := by decide +kernel
theorem r70_i22279_holds : Sausage.Trk.LeafCert.Holds r70_i22279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22279_c0),
    r70_i22279_final⟩
noncomputable def r70_i22280_leaf : Sausage.Trk.LeafCert := ⟨r70_i22280_box, 1, 4, true, [109492740154631], [26561780882214]⟩
theorem r70_i22280_sane : Sausage.Trk.leafSane r70_i22280_leaf = true := by decide +kernel
theorem r70_i22280_holds : Sausage.Trk.LeafCert.Holds r70_i22280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22280_c0),
    r70_i22280_final⟩
noncomputable def r70_i22281_leaf : Sausage.Trk.LeafCert := ⟨r70_i22281_box, 1, 4, true, [124945457255642], [26593568570473]⟩
theorem r70_i22281_sane : Sausage.Trk.leafSane r70_i22281_leaf = true := by decide +kernel
theorem r70_i22281_holds : Sausage.Trk.LeafCert.Holds r70_i22281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22281_c0),
    r70_i22281_final⟩
noncomputable def r70_i22282_leaf : Sausage.Trk.LeafCert := ⟨r70_i22282_box, 1, 4, true, [130868301110020], [31488061132599]⟩
theorem r70_i22282_sane : Sausage.Trk.leafSane r70_i22282_leaf = true := by decide +kernel
theorem r70_i22282_holds : Sausage.Trk.LeafCert.Holds r70_i22282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22282_c0),
    r70_i22282_final⟩
noncomputable def r70_i22283_leaf : Sausage.Trk.LeafCert := ⟨r70_i22283_box, 1, 4, true, [146115445082315], [31519848820858]⟩
theorem r70_i22283_sane : Sausage.Trk.leafSane r70_i22283_leaf = true := by decide +kernel
theorem r70_i22283_holds : Sausage.Trk.LeafCert.Holds r70_i22283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22283_c0),
    r70_i22283_final⟩
noncomputable def r70_i22284_leaf : Sausage.Trk.LeafCert := ⟨r70_i22284_box, 1, 4, true, [56339264258856], [17439473041914]⟩
theorem r70_i22284_sane : Sausage.Trk.leafSane r70_i22284_leaf = true := by decide +kernel
theorem r70_i22284_holds : Sausage.Trk.LeafCert.Holds r70_i22284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22284_c0),
    r70_i22284_final⟩
noncomputable def r70_i22285_leaf : Sausage.Trk.LeafCert := ⟨r70_i22285_box, 1, 4, true, [69627984049465], [17439473041914]⟩
theorem r70_i22285_sane : Sausage.Trk.leafSane r70_i22285_leaf = true := by decide +kernel
theorem r70_i22285_holds : Sausage.Trk.LeafCert.Holds r70_i22285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22285_c0),
    r70_i22285_final⟩
noncomputable def r70_i22286_leaf : Sausage.Trk.LeafCert := ⟨r70_i22286_box, 1, 4, true, [70627655690065], [17439473041914]⟩
theorem r70_i22286_sane : Sausage.Trk.leafSane r70_i22286_leaf = true := by decide +kernel
theorem r70_i22286_holds : Sausage.Trk.LeafCert.Holds r70_i22286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22286_c0),
    r70_i22286_final⟩
noncomputable def r70_i22287_leaf : Sausage.Trk.LeafCert := ⟨r70_i22287_box, 1, 4, true, [91287854336517], [17439473041914]⟩
theorem r70_i22287_sane : Sausage.Trk.leafSane r70_i22287_leaf = true := by decide +kernel
theorem r70_i22287_holds : Sausage.Trk.LeafCert.Holds r70_i22287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22287_c0),
    r70_i22287_final⟩
noncomputable def r70_i22288_leaf : Sausage.Trk.LeafCert := ⟨r70_i22288_box, 1, 4, true, [91863280534569], [17439473041914]⟩
theorem r70_i22288_sane : Sausage.Trk.leafSane r70_i22288_leaf = true := by decide +kernel
theorem r70_i22288_holds : Sausage.Trk.LeafCert.Holds r70_i22288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22288_c0),
    r70_i22288_final⟩
noncomputable def r70_i22289_leaf : Sausage.Trk.LeafCert := ⟨r70_i22289_box, 1, 4, true, [79582421303229], [17439473041914]⟩
theorem r70_i22289_sane : Sausage.Trk.leafSane r70_i22289_leaf = true := by decide +kernel
theorem r70_i22289_holds : Sausage.Trk.LeafCert.Holds r70_i22289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22289_c0),
    r70_i22289_final⟩
noncomputable def r70_i22290_leaf : Sausage.Trk.LeafCert := ⟨r70_i22290_box, 1, 4, true, [90198371798575], [17439473041914]⟩
theorem r70_i22290_sane : Sausage.Trk.leafSane r70_i22290_leaf = true := by decide +kernel
theorem r70_i22290_holds : Sausage.Trk.LeafCert.Holds r70_i22290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22290_c0),
    r70_i22290_final⟩
noncomputable def r70_i22291_leaf : Sausage.Trk.LeafCert := ⟨r70_i22291_box, 1, 4, true, [80091148218115], [17439473041914]⟩
theorem r70_i22291_sane : Sausage.Trk.leafSane r70_i22291_leaf = true := by decide +kernel
theorem r70_i22291_holds : Sausage.Trk.LeafCert.Holds r70_i22291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22291_c0),
    r70_i22291_final⟩
noncomputable def r70_i22292_leaf : Sausage.Trk.LeafCert := ⟨r70_i22292_box, 1, 4, false, [5877694743317], [17439473041914]⟩
theorem r70_i22292_sane : Sausage.Trk.leafSane r70_i22292_leaf = true := by decide +kernel
theorem r70_i22292_holds : Sausage.Trk.LeafCert.Holds r70_i22292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22292_c0),
    r70_i22292_final⟩
noncomputable def r70_i22293_leaf : Sausage.Trk.LeafCert := ⟨r70_i22293_box, 1, 8, false, [935577998991767, 345009743573455, 196932963623951, 141329907408102], [46204491122556, 507152513219314, 699614770893396, 958642959146433]⟩
theorem r70_i22293_sane : Sausage.Trk.leafSane r70_i22293_leaf = true := by decide +kernel
theorem r70_i22293_holds : Sausage.Trk.LeafCert.Holds r70_i22293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22293_c0) r70_i22293_c1) r70_i22293_c2) r70_i22293_c3),
    r70_i22293_final⟩
noncomputable def r70_i22294_leaf : Sausage.Trk.LeafCert := ⟨r70_i22294_box, 1, 4, false, [20574377855170], [20275794571852]⟩
theorem r70_i22294_sane : Sausage.Trk.leafSane r70_i22294_leaf = true := by decide +kernel
theorem r70_i22294_holds : Sausage.Trk.LeafCert.Holds r70_i22294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22294_c0),
    r70_i22294_final⟩
noncomputable def r70_i22295_leaf : Sausage.Trk.LeafCert := ⟨r70_i22295_box, 1, 4, false, [14098554404989], [17439473041914]⟩
theorem r70_i22295_sane : Sausage.Trk.leafSane r70_i22295_leaf = true := by decide +kernel
theorem r70_i22295_holds : Sausage.Trk.LeafCert.Holds r70_i22295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22295_c0),
    r70_i22295_final⟩
noncomputable def r70_i22296_leaf : Sausage.Trk.LeafCert := ⟨r70_i22296_box, 1, 4, false, [47856476915939], [39238814344307]⟩
theorem r70_i22296_sane : Sausage.Trk.leafSane r70_i22296_leaf = true := by decide +kernel
theorem r70_i22296_holds : Sausage.Trk.LeafCert.Holds r70_i22296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22296_c0),
    r70_i22296_final⟩
noncomputable def r70_i22297_leaf : Sausage.Trk.LeafCert := ⟨r70_i22297_box, 1, 4, false, [30448898563035], [39238814344307]⟩
theorem r70_i22297_sane : Sausage.Trk.leafSane r70_i22297_leaf = true := by decide +kernel
theorem r70_i22297_holds : Sausage.Trk.LeafCert.Holds r70_i22297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22297_c0),
    r70_i22297_final⟩
noncomputable def r70_i22298_leaf : Sausage.Trk.LeafCert := ⟨r70_i22298_box, 1, 4, false, [62129263149077], [39238814344307]⟩
theorem r70_i22298_sane : Sausage.Trk.leafSane r70_i22298_leaf = true := by decide +kernel
theorem r70_i22298_holds : Sausage.Trk.LeafCert.Holds r70_i22298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22298_c0),
    r70_i22298_final⟩
noncomputable def r70_i22299_leaf : Sausage.Trk.LeafCert := ⟨r70_i22299_box, 1, 4, false, [50169954919798], [39238814344307]⟩
theorem r70_i22299_sane : Sausage.Trk.leafSane r70_i22299_leaf = true := by decide +kernel
theorem r70_i22299_holds : Sausage.Trk.LeafCert.Holds r70_i22299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22299_c0),
    r70_i22299_final⟩
noncomputable def r70_i22300_leaf : Sausage.Trk.LeafCert := ⟨r70_i22300_box, 1, 8, false, [796373566881846, 320062717980160, 180682185187470, 127822333403368], [40014357697664, 481257258792881, 673719516466963, 942600265220770]⟩
theorem r70_i22300_sane : Sausage.Trk.leafSane r70_i22300_leaf = true := by decide +kernel
theorem r70_i22300_holds : Sausage.Trk.LeafCert.Holds r70_i22300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22300_c0) r70_i22300_c1) r70_i22300_c2) r70_i22300_c3),
    r70_i22300_final⟩
noncomputable def r70_i22301_leaf : Sausage.Trk.LeafCert := ⟨r70_i22301_box, 1, 8, false, [837444494909574, 309727844953472, 177344361156787, 127009851986847], [39238814344307, 499730809731826, 692193067405908, 951221255658945]⟩
theorem r70_i22301_sane : Sausage.Trk.leafSane r70_i22301_leaf = true := by decide +kernel
theorem r70_i22301_holds : Sausage.Trk.LeafCert.Holds r70_i22301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22301_c0) r70_i22301_c1) r70_i22301_c2) r70_i22301_c3),
    r70_i22301_final⟩
noncomputable def r70_i22302_leaf : Sausage.Trk.LeafCert := ⟨r70_i22302_box, 1, 8, false, [820459483317444, 310418426416513, 177361390185830, 127036315894704], [41245927760260, 507120230107404, 694656207531100, 955326489200932]⟩
theorem r70_i22302_sane : Sausage.Trk.leafSane r70_i22302_leaf = true := by decide +kernel
theorem r70_i22302_holds : Sausage.Trk.LeafCert.Holds r70_i22302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22302_c0) r70_i22302_c1) r70_i22302_c2) r70_i22302_c3),
    r70_i22302_final⟩
noncomputable def r70_i22303_leaf : Sausage.Trk.LeafCert := ⟨r70_i22303_box, 1, 8, false, [862645988711031, 300531357689427, 174113002482436, 126231231311421], [40014357697664, 530520061296734, 713129758470045, 965589573055902]⟩
theorem r70_i22303_sane : Sausage.Trk.leafSane r70_i22303_leaf = true := by decide +kernel
theorem r70_i22303_holds : Sausage.Trk.LeafCert.Holds r70_i22303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22303_c0) r70_i22303_c1) r70_i22303_c2) r70_i22303_c3),
    r70_i22303_final⟩
noncomputable def r70_i22304_leaf : Sausage.Trk.LeafCert := ⟨r70_i22304_box, 1, 8, false, [821513494383929, 287136740840468, 164405687826227, 116324000316902], [47436061185152, 488678962280369, 681141219954451, 950021968708258]⟩
theorem r70_i22304_sane : Sausage.Trk.leafSane r70_i22304_leaf = true := by decide +kernel
theorem r70_i22304_holds : Sausage.Trk.LeafCert.Holds r70_i22304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22304_c0) r70_i22304_c1) r70_i22304_c2) r70_i22304_c3),
    r70_i22304_final⟩
noncomputable def r70_i22305_leaf : Sausage.Trk.LeafCert := ⟨r70_i22305_box, 1, 8, false, [834012792405684, 278452538874057, 161536635984046, 115633226424515], [46204491122556, 507152513219314, 699614770893396, 958642959146433]⟩
theorem r70_i22305_sane : Sausage.Trk.leafSane r70_i22305_leaf = true := by decide +kernel
theorem r70_i22305_holds : Sausage.Trk.LeafCert.Holds r70_i22305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22305_c0) r70_i22305_c1) r70_i22305_c2) r70_i22305_c3),
    r70_i22305_final⟩
noncomputable def r70_i22306_leaf : Sausage.Trk.LeafCert := ⟨r70_i22306_box, 1, 4, false, [1361881757095], [20275794571852]⟩
theorem r70_i22306_sane : Sausage.Trk.leafSane r70_i22306_leaf = true := by decide +kernel
theorem r70_i22306_holds : Sausage.Trk.LeafCert.Holds r70_i22306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22306_c0),
    r70_i22306_final⟩
noncomputable def r70_i22307_leaf : Sausage.Trk.LeafCert := ⟨r70_i22307_box, 1, 8, false, [868290174328386, 270156283805285, 158592881840079, 114928752236060], [47436061185152, 537941764784222, 720551461957533, 973011276543390]⟩
theorem r70_i22307_sane : Sausage.Trk.leafSane r70_i22307_leaf = true := by decide +kernel
theorem r70_i22307_holds : Sausage.Trk.LeafCert.Holds r70_i22307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22307_c0) r70_i22307_c1) r70_i22307_c2) r70_i22307_c3),
    r70_i22307_final⟩
noncomputable def r70_i22308_leaf : Sausage.Trk.LeafCert := ⟨r70_i22308_box, 1, 4, false, [47874061443529], [39238814344307]⟩
theorem r70_i22308_sane : Sausage.Trk.leafSane r70_i22308_leaf = true := by decide +kernel
theorem r70_i22308_holds : Sausage.Trk.LeafCert.Holds r70_i22308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22308_c0),
    r70_i22308_final⟩
noncomputable def r70_i22309_leaf : Sausage.Trk.LeafCert := ⟨r70_i22309_box, 1, 4, false, [50033895301021], [39238814344307]⟩
theorem r70_i22309_sane : Sausage.Trk.leafSane r70_i22309_leaf = true := by decide +kernel
theorem r70_i22309_holds : Sausage.Trk.LeafCert.Holds r70_i22309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22309_c0),
    r70_i22309_final⟩
noncomputable def r70_i22310_leaf : Sausage.Trk.LeafCert := ⟨r70_i22310_box, 1, 4, false, [81690462484776], [39238814344307]⟩
theorem r70_i22310_sane : Sausage.Trk.leafSane r70_i22310_leaf = true := by decide +kernel
theorem r70_i22310_holds : Sausage.Trk.LeafCert.Holds r70_i22310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22310_c0),
    r70_i22310_final⟩
noncomputable def r70_i22311_leaf : Sausage.Trk.LeafCert := ⟨r70_i22311_box, 1, 4, false, [68327665217603], [39238814344307]⟩
theorem r70_i22311_sane : Sausage.Trk.leafSane r70_i22311_leaf = true := by decide +kernel
theorem r70_i22311_holds : Sausage.Trk.LeafCert.Holds r70_i22311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22311_c0),
    r70_i22311_final⟩
noncomputable def r70_i22312_leaf : Sausage.Trk.LeafCert := ⟨r70_i22312_box, 1, 4, false, [102993855988944], [39238814344307]⟩
theorem r70_i22312_sane : Sausage.Trk.leafSane r70_i22312_leaf = true := by decide +kernel
theorem r70_i22312_holds : Sausage.Trk.LeafCert.Holds r70_i22312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22312_c0),
    r70_i22312_final⟩
noncomputable def r70_i22313_leaf : Sausage.Trk.LeafCert := ⟨r70_i22313_box, 1, 4, false, [79722898083002], [39238814344307]⟩
theorem r70_i22313_sane : Sausage.Trk.leafSane r70_i22313_leaf = true := by decide +kernel
theorem r70_i22313_holds : Sausage.Trk.LeafCert.Holds r70_i22313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22313_c0),
    r70_i22313_final⟩
noncomputable def r70_i22314_leaf : Sausage.Trk.LeafCert := ⟨r70_i22314_box, 1, 4, false, [113079327118258], [39238814344307]⟩
theorem r70_i22314_sane : Sausage.Trk.leafSane r70_i22314_leaf = true := by decide +kernel
theorem r70_i22314_holds : Sausage.Trk.LeafCert.Holds r70_i22314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22314_c0),
    r70_i22314_final⟩
noncomputable def r70_i22315_leaf : Sausage.Trk.LeafCert := ⟨r70_i22315_box, 1, 4, false, [92920337915187], [39238814344307]⟩
theorem r70_i22315_sane : Sausage.Trk.leafSane r70_i22315_leaf = true := by decide +kernel
theorem r70_i22315_holds : Sausage.Trk.LeafCert.Holds r70_i22315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22315_c0),
    r70_i22315_final⟩
noncomputable def r70_i22316_leaf : Sausage.Trk.LeafCert := ⟨r70_i22316_box, 1, 8, false, [818047873142247, 285970243143232, 157080052797108, 109038879674909], [47436061185152, 607426218080177, 859262103654163, 1187516480307874]⟩
theorem r70_i22316_sane : Sausage.Trk.leafSane r70_i22316_leaf = true := by decide +kernel
theorem r70_i22316_holds : Sausage.Trk.LeafCert.Holds r70_i22316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22316_c0) r70_i22316_c1) r70_i22316_c2) r70_i22316_c3),
    r70_i22316_final⟩
noncomputable def r70_i22317_leaf : Sausage.Trk.LeafCert := ⟨r70_i22317_box, 1, 8, false, [880892188118161, 277662507205384, 154526095104928, 108417686184417], [46204491122556, 625899769019122, 877735654593108, 1196137470746049]⟩
theorem r70_i22317_sane : Sausage.Trk.leafSane r70_i22317_leaf = true := by decide +kernel
theorem r70_i22317_holds : Sausage.Trk.LeafCert.Holds r70_i22317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22317_c0) r70_i22317_c1) r70_i22317_c2) r70_i22317_c3),
    r70_i22317_final⟩
noncomputable def r70_i22318_leaf : Sausage.Trk.LeafCert := ⟨r70_i22318_box, 1, 4, false, [1619120613783], [20275794571852]⟩
theorem r70_i22318_sane : Sausage.Trk.leafSane r70_i22318_leaf = true := by decide +kernel
theorem r70_i22318_holds : Sausage.Trk.LeafCert.Holds r70_i22318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22318_c0),
    r70_i22318_final⟩
noncomputable def r70_i22319_leaf : Sausage.Trk.LeafCert := ⟨r70_i22319_box, 1, 4, false, [10886079297188], [17439473041914]⟩
theorem r70_i22319_sane : Sausage.Trk.leafSane r70_i22319_leaf = true := by decide +kernel
theorem r70_i22319_holds : Sausage.Trk.LeafCert.Holds r70_i22319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22319_c0),
    r70_i22319_final⟩
noncomputable def r70_i22320_leaf : Sausage.Trk.LeafCert := ⟨r70_i22320_box, 1, 4, false, [31031091665241], [39238814344307]⟩
theorem r70_i22320_sane : Sausage.Trk.leafSane r70_i22320_leaf = true := by decide +kernel
theorem r70_i22320_holds : Sausage.Trk.LeafCert.Holds r70_i22320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22320_c0),
    r70_i22320_final⟩
noncomputable def r70_i22321_leaf : Sausage.Trk.LeafCert := ⟨r70_i22321_box, 1, 4, false, [29129464507503], [39238814344307]⟩
theorem r70_i22321_sane : Sausage.Trk.leafSane r70_i22321_leaf = true := by decide +kernel
theorem r70_i22321_holds : Sausage.Trk.LeafCert.Holds r70_i22321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22321_c0),
    r70_i22321_final⟩
noncomputable def r70_i22322_leaf : Sausage.Trk.LeafCert := ⟨r70_i22322_box, 1, 4, false, [62698740065881], [39238814344307]⟩
theorem r70_i22322_sane : Sausage.Trk.leafSane r70_i22322_leaf = true := by decide +kernel
theorem r70_i22322_holds : Sausage.Trk.LeafCert.Holds r70_i22322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22322_c0),
    r70_i22322_final⟩
noncomputable def r70_i22323_leaf : Sausage.Trk.LeafCert := ⟨r70_i22323_box, 1, 4, false, [48274142055187], [39238814344307]⟩
theorem r70_i22323_sane : Sausage.Trk.leafSane r70_i22323_leaf = true := by decide +kernel
theorem r70_i22323_holds : Sausage.Trk.LeafCert.Holds r70_i22323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22323_c0),
    r70_i22323_final⟩
noncomputable def r70_i22324_leaf : Sausage.Trk.LeafCert := ⟨r70_i22324_box, 1, 4, true, [85633631260238], [17439473041914]⟩
theorem r70_i22324_sane : Sausage.Trk.leafSane r70_i22324_leaf = true := by decide +kernel
theorem r70_i22324_holds : Sausage.Trk.LeafCert.Holds r70_i22324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22324_c0),
    r70_i22324_final⟩
noncomputable def r70_i22325_leaf : Sausage.Trk.LeafCert := ⟨r70_i22325_box, 1, 4, true, [73856990026332], [17439473041914]⟩
theorem r70_i22325_sane : Sausage.Trk.leafSane r70_i22325_leaf = true := by decide +kernel
theorem r70_i22325_holds : Sausage.Trk.LeafCert.Holds r70_i22325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22325_c0),
    r70_i22325_final⟩
noncomputable def r70_i22326_leaf : Sausage.Trk.LeafCert := ⟨r70_i22326_box, 1, 4, true, [93707181645179], [17439473041914]⟩
theorem r70_i22326_sane : Sausage.Trk.leafSane r70_i22326_leaf = true := by decide +kernel
theorem r70_i22326_holds : Sausage.Trk.LeafCert.Holds r70_i22326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22326_c0),
    r70_i22326_final⟩
noncomputable def r70_i22327_leaf : Sausage.Trk.LeafCert := ⟨r70_i22327_box, 1, 4, true, [87220422835828], [17439473041914]⟩
theorem r70_i22327_sane : Sausage.Trk.leafSane r70_i22327_leaf = true := by decide +kernel
theorem r70_i22327_holds : Sausage.Trk.LeafCert.Holds r70_i22327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22327_c0),
    r70_i22327_final⟩
noncomputable def r70_i22328_leaf : Sausage.Trk.LeafCert := ⟨r70_i22328_box, 1, 4, true, [100117336059952], [17439473041914]⟩
theorem r70_i22328_sane : Sausage.Trk.leafSane r70_i22328_leaf = true := by decide +kernel
theorem r70_i22328_holds : Sausage.Trk.LeafCert.Holds r70_i22328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22328_c0),
    r70_i22328_final⟩
noncomputable def r70_i22329_leaf : Sausage.Trk.LeafCert := ⟨r70_i22329_box, 1, 4, true, [125794607335942], [17439473041914]⟩
theorem r70_i22329_sane : Sausage.Trk.leafSane r70_i22329_leaf = true := by decide +kernel
theorem r70_i22329_holds : Sausage.Trk.LeafCert.Holds r70_i22329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22329_c0),
    r70_i22329_final⟩
noncomputable def r70_i22330_leaf : Sausage.Trk.LeafCert := ⟨r70_i22330_box, 1, 4, true, [100139822580633], [17439473041914]⟩
theorem r70_i22330_sane : Sausage.Trk.leafSane r70_i22330_leaf = true := by decide +kernel
theorem r70_i22330_holds : Sausage.Trk.LeafCert.Holds r70_i22330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22330_c0),
    r70_i22330_final⟩
noncomputable def r70_i22331_leaf : Sausage.Trk.LeafCert := ⟨r70_i22331_box, 1, 4, true, [128457165020389], [17439473041914]⟩
theorem r70_i22331_sane : Sausage.Trk.leafSane r70_i22331_leaf = true := by decide +kernel
theorem r70_i22331_holds : Sausage.Trk.LeafCert.Holds r70_i22331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22331_c0),
    r70_i22331_final⟩
noncomputable def r70_i22332_leaf : Sausage.Trk.LeafCert := ⟨r70_i22332_box, 1, 4, true, [50345688148537], [17439473041914]⟩
theorem r70_i22332_sane : Sausage.Trk.leafSane r70_i22332_leaf = true := by decide +kernel
theorem r70_i22332_holds : Sausage.Trk.LeafCert.Holds r70_i22332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22332_c0),
    r70_i22332_final⟩
noncomputable def r70_i22333_leaf : Sausage.Trk.LeafCert := ⟨r70_i22333_box, 1, 4, true, [40263203126416], [17439473041914]⟩
theorem r70_i22333_sane : Sausage.Trk.leafSane r70_i22333_leaf = true := by decide +kernel
theorem r70_i22333_holds : Sausage.Trk.LeafCert.Holds r70_i22333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22333_c0),
    r70_i22333_final⟩
noncomputable def r70_i22334_leaf : Sausage.Trk.LeafCert := ⟨r70_i22334_box, 1, 4, true, [60767331037700], [17439473041914]⟩
theorem r70_i22334_sane : Sausage.Trk.leafSane r70_i22334_leaf = true := by decide +kernel
theorem r70_i22334_holds : Sausage.Trk.LeafCert.Holds r70_i22334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22334_c0),
    r70_i22334_final⟩
noncomputable def r70_i22335_leaf : Sausage.Trk.LeafCert := ⟨r70_i22335_box, 1, 4, true, [56623031203510], [17439473041914]⟩
theorem r70_i22335_sane : Sausage.Trk.leafSane r70_i22335_leaf = true := by decide +kernel
theorem r70_i22335_holds : Sausage.Trk.LeafCert.Holds r70_i22335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22335_c0),
    r70_i22335_final⟩
noncomputable def r70_i22336_leaf : Sausage.Trk.LeafCert := ⟨r70_i22336_box, 1, 4, true, [62263880074739], [17439473041914]⟩
theorem r70_i22336_sane : Sausage.Trk.leafSane r70_i22336_leaf = true := by decide +kernel
theorem r70_i22336_holds : Sausage.Trk.LeafCert.Holds r70_i22336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22336_c0),
    r70_i22336_final⟩
noncomputable def r70_i22337_leaf : Sausage.Trk.LeafCert := ⟨r70_i22337_box, 1, 4, true, [86548411061167], [17439473041914]⟩
theorem r70_i22337_sane : Sausage.Trk.leafSane r70_i22337_leaf = true := by decide +kernel
theorem r70_i22337_holds : Sausage.Trk.LeafCert.Holds r70_i22337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22337_c0),
    r70_i22337_final⟩
noncomputable def r70_i22338_leaf : Sausage.Trk.LeafCert := ⟨r70_i22338_box, 1, 4, true, [58705852614134], [17439473041914]⟩
theorem r70_i22338_sane : Sausage.Trk.leafSane r70_i22338_leaf = true := by decide +kernel
theorem r70_i22338_holds : Sausage.Trk.LeafCert.Holds r70_i22338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22338_c0),
    r70_i22338_final⟩
noncomputable def r70_i22339_leaf : Sausage.Trk.LeafCert := ⟨r70_i22339_box, 1, 4, true, [90347913505596], [17439473041914]⟩
theorem r70_i22339_sane : Sausage.Trk.leafSane r70_i22339_leaf = true := by decide +kernel
theorem r70_i22339_holds : Sausage.Trk.LeafCert.Holds r70_i22339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22339_c0),
    r70_i22339_final⟩
noncomputable def r70_i22340_leaf : Sausage.Trk.LeafCert := ⟨r70_i22340_box, 1, 4, true, [95370676813482], [17439473041914]⟩
theorem r70_i22340_sane : Sausage.Trk.leafSane r70_i22340_leaf = true := by decide +kernel
theorem r70_i22340_holds : Sausage.Trk.LeafCert.Holds r70_i22340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22340_c0),
    r70_i22340_final⟩
noncomputable def r70_i22341_leaf : Sausage.Trk.LeafCert := ⟨r70_i22341_box, 1, 4, true, [81156012837588], [17439473041914]⟩
theorem r70_i22341_sane : Sausage.Trk.leafSane r70_i22341_leaf = true := by decide +kernel
theorem r70_i22341_holds : Sausage.Trk.LeafCert.Holds r70_i22341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22341_c0),
    r70_i22341_final⟩
noncomputable def r70_i22342_leaf : Sausage.Trk.LeafCert := ⟨r70_i22342_box, 1, 4, true, [101383934996472], [17439473041914]⟩
theorem r70_i22342_sane : Sausage.Trk.leafSane r70_i22342_leaf = true := by decide +kernel
theorem r70_i22342_holds : Sausage.Trk.LeafCert.Holds r70_i22342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22342_c0),
    r70_i22342_final⟩
noncomputable def r70_i22343_leaf : Sausage.Trk.LeafCert := ⟨r70_i22343_box, 1, 4, true, [88983821858363], [17439473041914]⟩
theorem r70_i22343_sane : Sausage.Trk.leafSane r70_i22343_leaf = true := by decide +kernel
theorem r70_i22343_holds : Sausage.Trk.LeafCert.Holds r70_i22343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22343_c0),
    r70_i22343_final⟩
noncomputable def r70_i22344_leaf : Sausage.Trk.LeafCert := ⟨r70_i22344_box, 1, 4, true, [115018765801245], [28462083539249]⟩
theorem r70_i22344_sane : Sausage.Trk.leafSane r70_i22344_leaf = true := by decide +kernel
theorem r70_i22344_holds : Sausage.Trk.LeafCert.Holds r70_i22344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22344_c0),
    r70_i22344_final⟩
noncomputable def r70_i22345_leaf : Sausage.Trk.LeafCert := ⟨r70_i22345_box, 1, 4, true, [133842441326448], [24725053601696]⟩
theorem r70_i22345_sane : Sausage.Trk.leafSane r70_i22345_leaf = true := by decide +kernel
theorem r70_i22345_holds : Sausage.Trk.LeafCert.Holds r70_i22345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22345_c0),
    r70_i22345_final⟩
noncomputable def r70_i22346_leaf : Sausage.Trk.LeafCert := ⟨r70_i22346_box, 1, 4, true, [119458089863859], [33388363789635]⟩
theorem r70_i22346_sane : Sausage.Trk.leafSane r70_i22346_leaf = true := by decide +kernel
theorem r70_i22346_holds : Sausage.Trk.LeafCert.Holds r70_i22346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22346_c0),
    r70_i22346_final⟩
noncomputable def r70_i22347_leaf : Sausage.Trk.LeafCert := ⟨r70_i22347_box, 1, 4, true, [154263138977475], [29651333852082]⟩
theorem r70_i22347_sane : Sausage.Trk.leafSane r70_i22347_leaf = true := by decide +kernel
theorem r70_i22347_holds : Sausage.Trk.LeafCert.Holds r70_i22347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22347_c0),
    r70_i22347_final⟩
noncomputable def r70_i22348_leaf : Sausage.Trk.LeafCert := ⟨r70_i22348_box, 1, 4, true, [66658499187060], [17439473041914]⟩
theorem r70_i22348_sane : Sausage.Trk.leafSane r70_i22348_leaf = true := by decide +kernel
theorem r70_i22348_holds : Sausage.Trk.LeafCert.Holds r70_i22348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22348_c0),
    r70_i22348_final⟩
noncomputable def r70_i22349_leaf : Sausage.Trk.LeafCert := ⟨r70_i22349_box, 1, 4, true, [53603852879021], [17439473041914]⟩
theorem r70_i22349_sane : Sausage.Trk.leafSane r70_i22349_leaf = true := by decide +kernel
theorem r70_i22349_holds : Sausage.Trk.LeafCert.Holds r70_i22349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22349_c0),
    r70_i22349_final⟩
noncomputable def r70_i22350_leaf : Sausage.Trk.LeafCert := ⟨r70_i22350_box, 1, 4, true, [81566580647942], [17439473041914]⟩
theorem r70_i22350_sane : Sausage.Trk.leafSane r70_i22350_leaf = true := by decide +kernel
theorem r70_i22350_holds : Sausage.Trk.LeafCert.Holds r70_i22350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22350_c0),
    r70_i22350_final⟩
noncomputable def r70_i22351_leaf : Sausage.Trk.LeafCert := ⟨r70_i22351_box, 1, 4, true, [72826237497429], [17439473041914]⟩
theorem r70_i22351_sane : Sausage.Trk.leafSane r70_i22351_leaf = true := by decide +kernel
theorem r70_i22351_holds : Sausage.Trk.LeafCert.Holds r70_i22351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22351_c0),
    r70_i22351_final⟩
noncomputable def r70_i22352_leaf : Sausage.Trk.LeafCert := ⟨r70_i22352_box, 1, 4, true, [65885251731002], [17439473041914]⟩
theorem r70_i22352_sane : Sausage.Trk.leafSane r70_i22352_leaf = true := by decide +kernel
theorem r70_i22352_holds : Sausage.Trk.LeafCert.Holds r70_i22352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22352_c0),
    r70_i22352_final⟩
noncomputable def r70_i22353_leaf : Sausage.Trk.LeafCert := ⟨r70_i22353_box, 1, 4, true, [92061241308637], [17439473041914]⟩
theorem r70_i22353_sane : Sausage.Trk.leafSane r70_i22353_leaf = true := by decide +kernel
theorem r70_i22353_holds : Sausage.Trk.LeafCert.Holds r70_i22353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22353_c0),
    r70_i22353_final⟩
noncomputable def r70_i22354_leaf : Sausage.Trk.LeafCert := ⟨r70_i22354_box, 1, 4, true, [66874147748944], [17439473041914]⟩
theorem r70_i22354_sane : Sausage.Trk.leafSane r70_i22354_leaf = true := by decide +kernel
theorem r70_i22354_holds : Sausage.Trk.LeafCert.Holds r70_i22354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22354_c0),
    r70_i22354_final⟩
noncomputable def r70_i22355_leaf : Sausage.Trk.LeafCert := ⟨r70_i22355_box, 1, 4, true, [92143508419638], [17439473041914]⟩
theorem r70_i22355_sane : Sausage.Trk.leafSane r70_i22355_leaf = true := by decide +kernel
theorem r70_i22355_holds : Sausage.Trk.LeafCert.Holds r70_i22355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22355_c0),
    r70_i22355_final⟩
noncomputable def r70_i22356_leaf : Sausage.Trk.LeafCert := ⟨r70_i22356_box, 1, 4, false, [3129001278564], [20275794571852]⟩
theorem r70_i22356_sane : Sausage.Trk.leafSane r70_i22356_leaf = true := by decide +kernel
theorem r70_i22356_holds : Sausage.Trk.LeafCert.Holds r70_i22356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22356_c0),
    r70_i22356_final⟩
noncomputable def r70_i22357_leaf : Sausage.Trk.LeafCert := ⟨r70_i22357_box, 1, 4, false, [21550212800548], [17439473041914]⟩
theorem r70_i22357_sane : Sausage.Trk.leafSane r70_i22357_leaf = true := by decide +kernel
theorem r70_i22357_holds : Sausage.Trk.LeafCert.Holds r70_i22357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22357_c0),
    r70_i22357_final⟩
noncomputable def r70_i22358_leaf : Sausage.Trk.LeafCert := ⟨r70_i22358_box, 1, 8, false, [894069988037755, 345300827098967, 196631681893683, 141286460376299], [49899201310345, 510847223407103, 703309481081185, 962337669334222]⟩
theorem r70_i22358_sane : Sausage.Trk.leafSane r70_i22358_leaf = true := by decide +kernel
theorem r70_i22358_holds : Sausage.Trk.LeafCert.Holds r70_i22358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22358_c0) r70_i22358_c1) r70_i22358_c2) r70_i22358_c3),
    r70_i22358_final⟩
noncomputable def r70_i22359_leaf : Sausage.Trk.LeafCert := ⟨r70_i22359_box, 1, 4, false, [13649714948699], [20275794571852]⟩
theorem r70_i22359_sane : Sausage.Trk.leafSane r70_i22359_leaf = true := by decide +kernel
theorem r70_i22359_holds : Sausage.Trk.LeafCert.Holds r70_i22359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22359_c0),
    r70_i22359_final⟩
noncomputable def r70_i22360_leaf : Sausage.Trk.LeafCert := ⟨r70_i22360_box, 1, 4, false, [48234061564106], [39238814344307]⟩
theorem r70_i22360_sane : Sausage.Trk.leafSane r70_i22360_leaf = true := by decide +kernel
theorem r70_i22360_holds : Sausage.Trk.LeafCert.Holds r70_i22360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22360_c0),
    r70_i22360_final⟩
noncomputable def r70_i22361_leaf : Sausage.Trk.LeafCert := ⟨r70_i22361_box, 1, 4, false, [61269306490162], [39238814344307]⟩
theorem r70_i22361_sane : Sausage.Trk.leafSane r70_i22361_leaf = true := by decide +kernel
theorem r70_i22361_holds : Sausage.Trk.LeafCert.Holds r70_i22361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22361_c0),
    r70_i22361_final⟩
noncomputable def r70_i22362_leaf : Sausage.Trk.LeafCert := ⟨r70_i22362_box, 1, 4, false, [33829418081301], [39238814344307]⟩
theorem r70_i22362_sane : Sausage.Trk.leafSane r70_i22362_leaf = true := by decide +kernel
theorem r70_i22362_holds : Sausage.Trk.LeafCert.Holds r70_i22362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22362_c0),
    r70_i22362_final⟩
noncomputable def r70_i22363_leaf : Sausage.Trk.LeafCert := ⟨r70_i22363_box, 1, 4, false, [51450676227911], [39238814344307]⟩
theorem r70_i22363_sane : Sausage.Trk.leafSane r70_i22363_leaf = true := by decide +kernel
theorem r70_i22363_holds : Sausage.Trk.LeafCert.Holds r70_i22363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22363_c0),
    r70_i22363_final⟩
noncomputable def r70_i22364_leaf : Sausage.Trk.LeafCert := ⟨r70_i22364_box, 1, 8, false, [778834090849424, 320493801005488, 180704586102973, 127836812291639], [41245927760260, 482488828855477, 674951086529559, 943831835283367]⟩
theorem r70_i22364_sane : Sausage.Trk.leafSane r70_i22364_leaf = true := by decide +kernel
theorem r70_i22364_holds : Sausage.Trk.LeafCert.Holds r70_i22364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22364_c0) r70_i22364_c1) r70_i22364_c2) r70_i22364_c3),
    r70_i22364_final⟩
noncomputable def r70_i22365_leaf : Sausage.Trk.LeafCert := ⟨r70_i22365_box, 1, 8, false, [843977633389832, 310010049858647, 177340812385339, 127022089079719], [40014357697664, 505888660044807, 693424637468504, 954094919138336]⟩
theorem r70_i22365_sane : Sausage.Trk.leafSane r70_i22365_leaf = true := by decide +kernel
theorem r70_i22365_holds : Sausage.Trk.LeafCert.Holds r70_i22365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22365_c0) r70_i22365_c1) r70_i22365_c2) r70_i22365_c3),
    r70_i22365_final⟩
noncomputable def r70_i22366_leaf : Sausage.Trk.LeafCert := ⟨r70_i22366_box, 1, 8, false, [790256068757203, 310953692620856, 177406144201965, 127052534544889], [42477497822857, 503425519919615, 695887777593697, 954915965846734]⟩
theorem r70_i22366_sane : Sausage.Trk.leafSane r70_i22366_leaf = true := by decide +kernel
theorem r70_i22366_holds : Sausage.Trk.LeafCert.Holds r70_i22366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22366_c0) r70_i22366_c1) r70_i22366_c2) r70_i22366_c3),
    r70_i22366_final⟩
noncomputable def r70_i22367_leaf : Sausage.Trk.LeafCert := ⟨r70_i22367_box, 1, 8, false, [850947078415705, 300918858888131, 174131887699672, 126245211611677], [41245927760260, 531751631359331, 714361328532642, 966821143118498]⟩
theorem r70_i22367_sane : Sausage.Trk.leafSane r70_i22367_leaf = true := by decide +kernel
theorem r70_i22367_holds : Sausage.Trk.LeafCert.Holds r70_i22367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22367_c0) r70_i22367_c1) r70_i22367_c2) r70_i22367_c3),
    r70_i22367_final⟩
noncomputable def r70_i22368_leaf : Sausage.Trk.LeafCert := ⟨r70_i22368_box, 1, 8, false, [815636355529563, 287194881896153, 164338861269184, 116314804021746], [48667631247748, 489910532342965, 682372790017047, 951253538770855]⟩
theorem r70_i22368_sane : Sausage.Trk.leafSane r70_i22368_leaf = true := by decide +kernel
theorem r70_i22368_holds : Sausage.Trk.LeafCert.Holds r70_i22368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22368_c0) r70_i22368_c1) r70_i22368_c2) r70_i22368_c3),
    r70_i22368_final⟩
noncomputable def r70_i22369_leaf : Sausage.Trk.LeafCert := ⟨r70_i22369_box, 1, 4, false, [2339969342698], [17439473041914]⟩
theorem r70_i22369_sane : Sausage.Trk.leafSane r70_i22369_leaf = true := by decide +kernel
theorem r70_i22369_holds : Sausage.Trk.LeafCert.Holds r70_i22369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22369_c0),
    r70_i22369_final⟩
noncomputable def r70_i22370_leaf : Sausage.Trk.LeafCert := ⟨r70_i22370_box, 1, 8, false, [826858558898542, 278625401468289, 161340765747769, 115605815906223], [49899201310345, 510847223407103, 703309481081185, 962337669334222]⟩
theorem r70_i22370_sane : Sausage.Trk.leafSane r70_i22370_leaf = true := by decide +kernel
theorem r70_i22370_holds : Sausage.Trk.LeafCert.Holds r70_i22370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22370_c0) r70_i22370_c1) r70_i22370_c2) r70_i22370_c3),
    r70_i22370_final⟩
noncomputable def r70_i22371_leaf : Sausage.Trk.LeafCert := ⟨r70_i22371_box, 1, 8, false, [870394430407885, 270213419756356, 158529101161621, 114919674733846], [48667631247748, 539173334846819, 721783032020130, 974242846605986]⟩
theorem r70_i22371_sane : Sausage.Trk.leafSane r70_i22371_leaf = true := by decide +kernel
theorem r70_i22371_holds : Sausage.Trk.LeafCert.Holds r70_i22371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22371_c0) r70_i22371_c1) r70_i22371_c2) r70_i22371_c3),
    r70_i22371_final⟩
noncomputable def r70_i22372_leaf : Sausage.Trk.LeafCert := ⟨r70_i22372_box, 1, 4, false, [48344930939742], [39238814344307]⟩
theorem r70_i22372_sane : Sausage.Trk.leafSane r70_i22372_leaf = true := by decide +kernel
theorem r70_i22372_holds : Sausage.Trk.LeafCert.Holds r70_i22372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22372_c0),
    r70_i22372_final⟩
noncomputable def r70_i22373_leaf : Sausage.Trk.LeafCert := ⟨r70_i22373_box, 1, 4, false, [80818253033966], [39238814344307]⟩
theorem r70_i22373_sane : Sausage.Trk.leafSane r70_i22373_leaf = true := by decide +kernel
theorem r70_i22373_holds : Sausage.Trk.LeafCert.Holds r70_i22373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22373_c0),
    r70_i22373_final⟩
noncomputable def r70_i22374_leaf : Sausage.Trk.LeafCert := ⟨r70_i22374_box, 1, 4, false, [53430323903997], [39238814344307]⟩
theorem r70_i22374_sane : Sausage.Trk.leafSane r70_i22374_leaf = true := by decide +kernel
theorem r70_i22374_holds : Sausage.Trk.LeafCert.Holds r70_i22374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22374_c0),
    r70_i22374_final⟩
noncomputable def r70_i22375_leaf : Sausage.Trk.LeafCert := ⟨r70_i22375_box, 1, 4, false, [69604854556097], [39238814344307]⟩
theorem r70_i22375_sane : Sausage.Trk.leafSane r70_i22375_leaf = true := by decide +kernel
theorem r70_i22375_holds : Sausage.Trk.LeafCert.Holds r70_i22375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22375_c0),
    r70_i22375_final⟩
noncomputable def r70_i22376_leaf : Sausage.Trk.LeafCert := ⟨r70_i22376_box, 1, 4, false, [103167262807753], [39238814344307]⟩
theorem r70_i22376_sane : Sausage.Trk.leafSane r70_i22376_leaf = true := by decide +kernel
theorem r70_i22376_holds : Sausage.Trk.LeafCert.Holds r70_i22376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22376_c0),
    r70_i22376_final⟩
noncomputable def r70_i22377_leaf : Sausage.Trk.LeafCert := ⟨r70_i22377_box, 1, 4, false, [112527741271572], [39238814344307]⟩
theorem r70_i22377_sane : Sausage.Trk.leafSane r70_i22377_leaf = true := by decide +kernel
theorem r70_i22377_holds : Sausage.Trk.LeafCert.Holds r70_i22377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22377_c0),
    r70_i22377_final⟩
noncomputable def r70_i22378_leaf : Sausage.Trk.LeafCert := ⟨r70_i22378_box, 1, 4, false, [85116256603617], [39238814344307]⟩
theorem r70_i22378_sane : Sausage.Trk.leafSane r70_i22378_leaf = true := by decide +kernel
theorem r70_i22378_holds : Sausage.Trk.LeafCert.Holds r70_i22378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22378_c0),
    r70_i22378_final⟩
noncomputable def r70_i22379_leaf : Sausage.Trk.LeafCert := ⟨r70_i22379_box, 1, 4, false, [97683137114821], [39238814344307]⟩
theorem r70_i22379_sane : Sausage.Trk.leafSane r70_i22379_leaf = true := by decide +kernel
theorem r70_i22379_holds : Sausage.Trk.LeafCert.Holds r70_i22379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22379_c0),
    r70_i22379_final⟩
noncomputable def r70_i22380_leaf : Sausage.Trk.LeafCert := ⟨r70_i22380_box, 1, 8, false, [800288665802718, 286340838164486, 157089339271653, 109048579749841], [48667631247748, 608657788142773, 860493673716759, 1188748050370471]⟩
theorem r70_i22380_sane : Sausage.Trk.leafSane r70_i22380_leaf = true := by decide +kernel
theorem r70_i22380_holds : Sausage.Trk.LeafCert.Holds r70_i22380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22380_c0) r70_i22380_c1) r70_i22380_c2) r70_i22380_c3),
    r70_i22380_final⟩
noncomputable def r70_i22381_leaf : Sausage.Trk.LeafCert := ⟨r70_i22381_box, 1, 4, false, [2543988879613], [17439473041914]⟩
theorem r70_i22381_sane : Sausage.Trk.leafSane r70_i22381_leaf = true := by decide +kernel
theorem r70_i22381_holds : Sausage.Trk.LeafCert.Holds r70_i22381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22381_c0),
    r70_i22381_final⟩
noncomputable def r70_i22382_leaf : Sausage.Trk.LeafCert := ⟨r70_i22382_box, 1, 8, false, [805322518061774, 278721354046011, 154550810225834, 108446289098140], [49899201310345, 629594479206911, 881430364780897, 1199832180933838]⟩
theorem r70_i22382_sane : Sausage.Trk.leafSane r70_i22382_leaf = true := by decide +kernel
theorem r70_i22382_holds : Sausage.Trk.LeafCert.Holds r70_i22382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i22382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22382_c0) r70_i22382_c1) r70_i22382_c2) r70_i22382_c3),
    r70_i22382_final⟩
noncomputable def r70_i22383_leaf : Sausage.Trk.LeafCert := ⟨r70_i22383_box, 1, 4, false, [10444070443339], [20275794571852]⟩
theorem r70_i22383_sane : Sausage.Trk.leafSane r70_i22383_leaf = true := by decide +kernel
theorem r70_i22383_holds : Sausage.Trk.LeafCert.Holds r70_i22383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22383_c0),
    r70_i22383_final⟩
noncomputable def r70_i22384_leaf : Sausage.Trk.LeafCert := ⟨r70_i22384_box, 1, 4, false, [31477350065454], [39238814344307]⟩
theorem r70_i22384_sane : Sausage.Trk.leafSane r70_i22384_leaf = true := by decide +kernel
theorem r70_i22384_holds : Sausage.Trk.LeafCert.Holds r70_i22384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22384_c0),
    r70_i22384_final⟩
noncomputable def r70_i22385_leaf : Sausage.Trk.LeafCert := ⟨r70_i22385_box, 1, 4, false, [61818810618478], [39238814344307]⟩
theorem r70_i22385_sane : Sausage.Trk.leafSane r70_i22385_leaf = true := by decide +kernel
theorem r70_i22385_holds : Sausage.Trk.LeafCert.Holds r70_i22385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22385_c0),
    r70_i22385_final⟩
noncomputable def r70_i22386_leaf : Sausage.Trk.LeafCert := ⟨r70_i22386_box, 1, 4, false, [32549223822227], [39238814344307]⟩
theorem r70_i22386_sane : Sausage.Trk.leafSane r70_i22386_leaf = true := by decide +kernel
theorem r70_i22386_holds : Sausage.Trk.LeafCert.Holds r70_i22386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22386_c0),
    r70_i22386_final⟩
noncomputable def r70_i22387_leaf : Sausage.Trk.LeafCert := ⟨r70_i22387_box, 1, 4, false, [49558396863126], [39238814344307]⟩
theorem r70_i22387_sane : Sausage.Trk.leafSane r70_i22387_leaf = true := by decide +kernel
theorem r70_i22387_holds : Sausage.Trk.LeafCert.Holds r70_i22387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22387_c0),
    r70_i22387_final⟩
noncomputable def r70_i22388_leaf : Sausage.Trk.LeafCert := ⟨r70_i22388_box, 1, 4, true, [81821263793199], [17439473041914]⟩
theorem r70_i22388_sane : Sausage.Trk.leafSane r70_i22388_leaf = true := by decide +kernel
theorem r70_i22388_holds : Sausage.Trk.LeafCert.Holds r70_i22388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22388_c0),
    r70_i22388_final⟩
noncomputable def r70_i22389_leaf : Sausage.Trk.LeafCert := ⟨r70_i22389_box, 1, 4, true, [97057348545172], [17439473041914]⟩
theorem r70_i22389_sane : Sausage.Trk.leafSane r70_i22389_leaf = true := by decide +kernel
theorem r70_i22389_holds : Sausage.Trk.LeafCert.Holds r70_i22389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22389_c0),
    r70_i22389_final⟩
noncomputable def r70_i22390_leaf : Sausage.Trk.LeafCert := ⟨r70_i22390_box, 1, 4, true, [64942475065029], [17439473041914]⟩
theorem r70_i22390_sane : Sausage.Trk.leafSane r70_i22390_leaf = true := by decide +kernel
theorem r70_i22390_holds : Sausage.Trk.LeafCert.Holds r70_i22390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22390_c0),
    r70_i22390_final⟩
noncomputable def r70_i22391_leaf : Sausage.Trk.LeafCert := ⟨r70_i22391_box, 1, 4, true, [84475829075342], [17439473041914]⟩
theorem r70_i22391_sane : Sausage.Trk.leafSane r70_i22391_leaf = true := by decide +kernel
theorem r70_i22391_holds : Sausage.Trk.LeafCert.Holds r70_i22391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22391_c0),
    r70_i22391_final⟩
noncomputable def r70_i22392_leaf : Sausage.Trk.LeafCert := ⟨r70_i22392_box, 1, 4, true, [86377727165016], [17439473041914]⟩
theorem r70_i22392_sane : Sausage.Trk.leafSane r70_i22392_leaf = true := by decide +kernel
theorem r70_i22392_holds : Sausage.Trk.LeafCert.Holds r70_i22392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22392_c0),
    r70_i22392_final⟩
noncomputable def r70_i22393_leaf : Sausage.Trk.LeafCert := ⟨r70_i22393_box, 1, 4, true, [113330547629264], [17439473041914]⟩
theorem r70_i22393_sane : Sausage.Trk.leafSane r70_i22393_leaf = true := by decide +kernel
theorem r70_i22393_holds : Sausage.Trk.LeafCert.Holds r70_i22393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22393_c0),
    r70_i22393_final⟩
noncomputable def r70_i22394_leaf : Sausage.Trk.LeafCert := ⟨r70_i22394_box, 1, 4, true, [68166305422784], [17439473041914]⟩
theorem r70_i22394_sane : Sausage.Trk.leafSane r70_i22394_leaf = true := by decide +kernel
theorem r70_i22394_holds : Sausage.Trk.LeafCert.Holds r70_i22394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22394_c0),
    r70_i22394_final⟩
noncomputable def r70_i22395_leaf : Sausage.Trk.LeafCert := ⟨r70_i22395_box, 1, 4, true, [99078358338170], [17439473041914]⟩
theorem r70_i22395_sane : Sausage.Trk.leafSane r70_i22395_leaf = true := by decide +kernel
theorem r70_i22395_holds : Sausage.Trk.LeafCert.Holds r70_i22395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22395_c0),
    r70_i22395_final⟩
noncomputable def r70_i22396_leaf : Sausage.Trk.LeafCert := ⟨r70_i22396_box, 1, 4, true, [46052548873978], [17439473041914]⟩
theorem r70_i22396_sane : Sausage.Trk.leafSane r70_i22396_leaf = true := by decide +kernel
theorem r70_i22396_holds : Sausage.Trk.LeafCert.Holds r70_i22396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22396_c0),
    r70_i22396_final⟩
noncomputable def r70_i22397_leaf : Sausage.Trk.LeafCert := ⟨r70_i22397_box, 1, 4, true, [64506249324153], [17439473041914]⟩
theorem r70_i22397_sane : Sausage.Trk.leafSane r70_i22397_leaf = true := by decide +kernel
theorem r70_i22397_holds : Sausage.Trk.LeafCert.Holds r70_i22397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22397_c0),
    r70_i22397_final⟩
noncomputable def r70_i22398_leaf : Sausage.Trk.LeafCert := ⟨r70_i22398_box, 1, 4, true, [29941362654192], [17439473041914]⟩
theorem r70_i22398_sane : Sausage.Trk.leafSane r70_i22398_leaf = true := by decide +kernel
theorem r70_i22398_holds : Sausage.Trk.LeafCert.Holds r70_i22398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22398_c0),
    r70_i22398_final⟩
noncomputable def r70_i22399_leaf : Sausage.Trk.LeafCert := ⟨r70_i22399_box, 1, 4, true, [53341080241629], [17439473041914]⟩
theorem r70_i22399_sane : Sausage.Trk.leafSane r70_i22399_leaf = true := by decide +kernel
theorem r70_i22399_holds : Sausage.Trk.LeafCert.Holds r70_i22399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22399_c0),
    r70_i22399_final⟩
noncomputable def r70_i22400_leaf : Sausage.Trk.LeafCert := ⟨r70_i22400_box, 1, 4, true, [51778709145287], [17439473041914]⟩
theorem r70_i22400_sane : Sausage.Trk.leafSane r70_i22400_leaf = true := by decide +kernel
theorem r70_i22400_holds : Sausage.Trk.LeafCert.Holds r70_i22400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22400_c0),
    r70_i22400_final⟩
noncomputable def r70_i22401_leaf : Sausage.Trk.LeafCert := ⟨r70_i22401_box, 1, 4, true, [72893544291880], [17439473041914]⟩
theorem r70_i22401_sane : Sausage.Trk.leafSane r70_i22401_leaf = true := by decide +kernel
theorem r70_i22401_holds : Sausage.Trk.LeafCert.Holds r70_i22401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i22401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i22401_c0),
    r70_i22401_final⟩
noncomputable def s6_388_leaves : List Sausage.Trk.LeafCert := [r70_i22250_leaf, r70_i22251_leaf, r70_i22252_leaf, r70_i22253_leaf, r70_i22254_leaf, r70_i22255_leaf, r70_i22256_leaf, r70_i22257_leaf, r70_i22258_leaf, r70_i22259_leaf, r70_i22260_leaf, r70_i22261_leaf, r70_i22262_leaf, r70_i22263_leaf, r70_i22264_leaf, r70_i22265_leaf, r70_i22266_leaf, r70_i22267_leaf, r70_i22268_leaf, r70_i22269_leaf, r70_i22270_leaf, r70_i22271_leaf, r70_i22272_leaf, r70_i22273_leaf, r70_i22274_leaf, r70_i22275_leaf, r70_i22276_leaf, r70_i22277_leaf, r70_i22278_leaf, r70_i22279_leaf, r70_i22280_leaf, r70_i22281_leaf, r70_i22282_leaf, r70_i22283_leaf, r70_i22284_leaf, r70_i22285_leaf, r70_i22286_leaf, r70_i22287_leaf, r70_i22288_leaf, r70_i22289_leaf, r70_i22290_leaf, r70_i22291_leaf, r70_i22292_leaf, r70_i22293_leaf, r70_i22294_leaf, r70_i22295_leaf, r70_i22296_leaf, r70_i22297_leaf, r70_i22298_leaf, r70_i22299_leaf, r70_i22300_leaf, r70_i22301_leaf, r70_i22302_leaf, r70_i22303_leaf, r70_i22304_leaf, r70_i22305_leaf, r70_i22306_leaf, r70_i22307_leaf, r70_i22308_leaf, r70_i22309_leaf, r70_i22310_leaf, r70_i22311_leaf, r70_i22312_leaf, r70_i22313_leaf, r70_i22314_leaf, r70_i22315_leaf, r70_i22316_leaf, r70_i22317_leaf, r70_i22318_leaf, r70_i22319_leaf, r70_i22320_leaf, r70_i22321_leaf, r70_i22322_leaf, r70_i22323_leaf, r70_i22324_leaf, r70_i22325_leaf, r70_i22326_leaf, r70_i22327_leaf, r70_i22328_leaf, r70_i22329_leaf, r70_i22330_leaf, r70_i22331_leaf, r70_i22332_leaf, r70_i22333_leaf, r70_i22334_leaf, r70_i22335_leaf, r70_i22336_leaf, r70_i22337_leaf, r70_i22338_leaf, r70_i22339_leaf, r70_i22340_leaf, r70_i22341_leaf, r70_i22342_leaf, r70_i22343_leaf, r70_i22344_leaf, r70_i22345_leaf, r70_i22346_leaf, r70_i22347_leaf, r70_i22348_leaf, r70_i22349_leaf, r70_i22350_leaf, r70_i22351_leaf, r70_i22352_leaf, r70_i22353_leaf, r70_i22354_leaf, r70_i22355_leaf, r70_i22356_leaf, r70_i22357_leaf, r70_i22358_leaf, r70_i22359_leaf, r70_i22360_leaf, r70_i22361_leaf, r70_i22362_leaf, r70_i22363_leaf, r70_i22364_leaf, r70_i22365_leaf, r70_i22366_leaf, r70_i22367_leaf, r70_i22368_leaf, r70_i22369_leaf, r70_i22370_leaf, r70_i22371_leaf, r70_i22372_leaf, r70_i22373_leaf, r70_i22374_leaf, r70_i22375_leaf, r70_i22376_leaf, r70_i22377_leaf, r70_i22378_leaf, r70_i22379_leaf, r70_i22380_leaf, r70_i22381_leaf, r70_i22382_leaf, r70_i22383_leaf, r70_i22384_leaf, r70_i22385_leaf, r70_i22386_leaf, r70_i22387_leaf, r70_i22388_leaf, r70_i22389_leaf, r70_i22390_leaf, r70_i22391_leaf, r70_i22392_leaf, r70_i22393_leaf, r70_i22394_leaf, r70_i22395_leaf, r70_i22396_leaf, r70_i22397_leaf, r70_i22398_leaf, r70_i22399_leaf, r70_i22400_leaf, r70_i22401_leaf]
theorem s6_388_holds : ∀ L ∈ s6_388_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i22250_holds (Sausage.Trk.holds_cons r70_i22251_holds (Sausage.Trk.holds_cons r70_i22252_holds (Sausage.Trk.holds_cons r70_i22253_holds (Sausage.Trk.holds_cons r70_i22254_holds (Sausage.Trk.holds_cons r70_i22255_holds (Sausage.Trk.holds_cons r70_i22256_holds (Sausage.Trk.holds_cons r70_i22257_holds (Sausage.Trk.holds_cons r70_i22258_holds (Sausage.Trk.holds_cons r70_i22259_holds (Sausage.Trk.holds_cons r70_i22260_holds (Sausage.Trk.holds_cons r70_i22261_holds (Sausage.Trk.holds_cons r70_i22262_holds (Sausage.Trk.holds_cons r70_i22263_holds (Sausage.Trk.holds_cons r70_i22264_holds (Sausage.Trk.holds_cons r70_i22265_holds (Sausage.Trk.holds_cons r70_i22266_holds (Sausage.Trk.holds_cons r70_i22267_holds (Sausage.Trk.holds_cons r70_i22268_holds (Sausage.Trk.holds_cons r70_i22269_holds (Sausage.Trk.holds_cons r70_i22270_holds (Sausage.Trk.holds_cons r70_i22271_holds (Sausage.Trk.holds_cons r70_i22272_holds (Sausage.Trk.holds_cons r70_i22273_holds (Sausage.Trk.holds_cons r70_i22274_holds (Sausage.Trk.holds_cons r70_i22275_holds (Sausage.Trk.holds_cons r70_i22276_holds (Sausage.Trk.holds_cons r70_i22277_holds (Sausage.Trk.holds_cons r70_i22278_holds (Sausage.Trk.holds_cons r70_i22279_holds (Sausage.Trk.holds_cons r70_i22280_holds (Sausage.Trk.holds_cons r70_i22281_holds (Sausage.Trk.holds_cons r70_i22282_holds (Sausage.Trk.holds_cons r70_i22283_holds (Sausage.Trk.holds_cons r70_i22284_holds (Sausage.Trk.holds_cons r70_i22285_holds (Sausage.Trk.holds_cons r70_i22286_holds (Sausage.Trk.holds_cons r70_i22287_holds (Sausage.Trk.holds_cons r70_i22288_holds (Sausage.Trk.holds_cons r70_i22289_holds (Sausage.Trk.holds_cons r70_i22290_holds (Sausage.Trk.holds_cons r70_i22291_holds (Sausage.Trk.holds_cons r70_i22292_holds (Sausage.Trk.holds_cons r70_i22293_holds (Sausage.Trk.holds_cons r70_i22294_holds (Sausage.Trk.holds_cons r70_i22295_holds (Sausage.Trk.holds_cons r70_i22296_holds (Sausage.Trk.holds_cons r70_i22297_holds (Sausage.Trk.holds_cons r70_i22298_holds (Sausage.Trk.holds_cons r70_i22299_holds (Sausage.Trk.holds_cons r70_i22300_holds (Sausage.Trk.holds_cons r70_i22301_holds (Sausage.Trk.holds_cons r70_i22302_holds (Sausage.Trk.holds_cons r70_i22303_holds (Sausage.Trk.holds_cons r70_i22304_holds (Sausage.Trk.holds_cons r70_i22305_holds (Sausage.Trk.holds_cons r70_i22306_holds (Sausage.Trk.holds_cons r70_i22307_holds (Sausage.Trk.holds_cons r70_i22308_holds (Sausage.Trk.holds_cons r70_i22309_holds (Sausage.Trk.holds_cons r70_i22310_holds (Sausage.Trk.holds_cons r70_i22311_holds (Sausage.Trk.holds_cons r70_i22312_holds (Sausage.Trk.holds_cons r70_i22313_holds (Sausage.Trk.holds_cons r70_i22314_holds (Sausage.Trk.holds_cons r70_i22315_holds (Sausage.Trk.holds_cons r70_i22316_holds (Sausage.Trk.holds_cons r70_i22317_holds (Sausage.Trk.holds_cons r70_i22318_holds (Sausage.Trk.holds_cons r70_i22319_holds (Sausage.Trk.holds_cons r70_i22320_holds (Sausage.Trk.holds_cons r70_i22321_holds (Sausage.Trk.holds_cons r70_i22322_holds (Sausage.Trk.holds_cons r70_i22323_holds (Sausage.Trk.holds_cons r70_i22324_holds (Sausage.Trk.holds_cons r70_i22325_holds (Sausage.Trk.holds_cons r70_i22326_holds (Sausage.Trk.holds_cons r70_i22327_holds (Sausage.Trk.holds_cons r70_i22328_holds (Sausage.Trk.holds_cons r70_i22329_holds (Sausage.Trk.holds_cons r70_i22330_holds (Sausage.Trk.holds_cons r70_i22331_holds (Sausage.Trk.holds_cons r70_i22332_holds (Sausage.Trk.holds_cons r70_i22333_holds (Sausage.Trk.holds_cons r70_i22334_holds (Sausage.Trk.holds_cons r70_i22335_holds (Sausage.Trk.holds_cons r70_i22336_holds (Sausage.Trk.holds_cons r70_i22337_holds (Sausage.Trk.holds_cons r70_i22338_holds (Sausage.Trk.holds_cons r70_i22339_holds (Sausage.Trk.holds_cons r70_i22340_holds (Sausage.Trk.holds_cons r70_i22341_holds (Sausage.Trk.holds_cons r70_i22342_holds (Sausage.Trk.holds_cons r70_i22343_holds (Sausage.Trk.holds_cons r70_i22344_holds (Sausage.Trk.holds_cons r70_i22345_holds (Sausage.Trk.holds_cons r70_i22346_holds (Sausage.Trk.holds_cons r70_i22347_holds (Sausage.Trk.holds_cons r70_i22348_holds (Sausage.Trk.holds_cons r70_i22349_holds (Sausage.Trk.holds_cons r70_i22350_holds (Sausage.Trk.holds_cons r70_i22351_holds (Sausage.Trk.holds_cons r70_i22352_holds (Sausage.Trk.holds_cons r70_i22353_holds (Sausage.Trk.holds_cons r70_i22354_holds (Sausage.Trk.holds_cons r70_i22355_holds (Sausage.Trk.holds_cons r70_i22356_holds (Sausage.Trk.holds_cons r70_i22357_holds (Sausage.Trk.holds_cons r70_i22358_holds (Sausage.Trk.holds_cons r70_i22359_holds (Sausage.Trk.holds_cons r70_i22360_holds (Sausage.Trk.holds_cons r70_i22361_holds (Sausage.Trk.holds_cons r70_i22362_holds (Sausage.Trk.holds_cons r70_i22363_holds (Sausage.Trk.holds_cons r70_i22364_holds (Sausage.Trk.holds_cons r70_i22365_holds (Sausage.Trk.holds_cons r70_i22366_holds (Sausage.Trk.holds_cons r70_i22367_holds (Sausage.Trk.holds_cons r70_i22368_holds (Sausage.Trk.holds_cons r70_i22369_holds (Sausage.Trk.holds_cons r70_i22370_holds (Sausage.Trk.holds_cons r70_i22371_holds (Sausage.Trk.holds_cons r70_i22372_holds (Sausage.Trk.holds_cons r70_i22373_holds (Sausage.Trk.holds_cons r70_i22374_holds (Sausage.Trk.holds_cons r70_i22375_holds (Sausage.Trk.holds_cons r70_i22376_holds (Sausage.Trk.holds_cons r70_i22377_holds (Sausage.Trk.holds_cons r70_i22378_holds (Sausage.Trk.holds_cons r70_i22379_holds (Sausage.Trk.holds_cons r70_i22380_holds (Sausage.Trk.holds_cons r70_i22381_holds (Sausage.Trk.holds_cons r70_i22382_holds (Sausage.Trk.holds_cons r70_i22383_holds (Sausage.Trk.holds_cons r70_i22384_holds (Sausage.Trk.holds_cons r70_i22385_holds (Sausage.Trk.holds_cons r70_i22386_holds (Sausage.Trk.holds_cons r70_i22387_holds (Sausage.Trk.holds_cons r70_i22388_holds (Sausage.Trk.holds_cons r70_i22389_holds (Sausage.Trk.holds_cons r70_i22390_holds (Sausage.Trk.holds_cons r70_i22391_holds (Sausage.Trk.holds_cons r70_i22392_holds (Sausage.Trk.holds_cons r70_i22393_holds (Sausage.Trk.holds_cons r70_i22394_holds (Sausage.Trk.holds_cons r70_i22395_holds (Sausage.Trk.holds_cons r70_i22396_holds (Sausage.Trk.holds_cons r70_i22397_holds (Sausage.Trk.holds_cons r70_i22398_holds (Sausage.Trk.holds_cons r70_i22399_holds (Sausage.Trk.holds_cons r70_i22400_holds (Sausage.Trk.holds_cons r70_i22401_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
