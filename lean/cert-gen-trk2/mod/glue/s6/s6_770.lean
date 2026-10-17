-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_770: 87 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_770.lean
import s6.s6_770
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r150_i54524_leaf : Sausage.Trk.LeafCert := ⟨r150_i54524_box, 1, 4, false, [70417774444418], [25145803439444]⟩
theorem r150_i54524_sane : Sausage.Trk.leafSane r150_i54524_leaf = true := by decide +kernel
theorem r150_i54524_holds : Sausage.Trk.LeafCert.Holds r150_i54524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54524_c0),
    r150_i54524_final⟩
noncomputable def r150_i54525_leaf : Sausage.Trk.LeafCert := ⟨r150_i54525_box, 1, 8, false, [589897489768907, 234192295483062, 133298355633276, 93880520693724], [31025628994397, 290453335434063, 395316149804899, 508593592413946]⟩
theorem r150_i54525_sane : Sausage.Trk.leafSane r150_i54525_leaf = true := by decide +kernel
theorem r150_i54525_holds : Sausage.Trk.LeafCert.Holds r150_i54525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54525_c0) r150_i54525_c1) r150_i54525_c2) r150_i54525_c3),
    r150_i54525_final⟩
noncomputable def r150_i54526_leaf : Sausage.Trk.LeafCert := ⟨r150_i54526_box, 1, 4, false, [94665476607859], [25145803439444]⟩
theorem r150_i54526_sane : Sausage.Trk.leafSane r150_i54526_leaf = true := by decide +kernel
theorem r150_i54526_holds : Sausage.Trk.LeafCert.Holds r150_i54526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54526_c0),
    r150_i54526_final⟩
noncomputable def r150_i54527_leaf : Sausage.Trk.LeafCert := ⟨r150_i54527_box, 1, 8, false, [592416254826095, 234102744558443, 133173283741676, 93862719606230], [32535402344173, 287772141543930, 388114178727179, 504350504470004]⟩
theorem r150_i54527_sane : Sausage.Trk.leafSane r150_i54527_leaf = true := by decide +kernel
theorem r150_i54527_holds : Sausage.Trk.LeafCert.Holds r150_i54527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54527_c0) r150_i54527_c1) r150_i54527_c2) r150_i54527_c3),
    r150_i54527_final⟩
noncomputable def r150_i54528_leaf : Sausage.Trk.LeafCert := ⟨r150_i54528_box, 1, 4, false, [81328926409220], [25349583057908]⟩
theorem r150_i54528_sane : Sausage.Trk.leafSane r150_i54528_leaf = true := by decide +kernel
theorem r150_i54528_holds : Sausage.Trk.LeafCert.Holds r150_i54528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54528_c0),
    r150_i54528_final⟩
noncomputable def r150_i54529_leaf : Sausage.Trk.LeafCert := ⟨r150_i54529_box, 1, 8, false, [612236340938444, 229264052399957, 131596470149234, 93470864841728], [32011531439184, 291439237878849, 401560198621882, 512208568044831]⟩
theorem r150_i54529_sane : Sausage.Trk.leafSane r150_i54529_leaf = true := by decide +kernel
theorem r150_i54529_holds : Sausage.Trk.LeafCert.Holds r150_i54529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54529_c0) r150_i54529_c1) r150_i54529_c2) r150_i54529_c3),
    r150_i54529_final⟩
noncomputable def r150_i54530_leaf : Sausage.Trk.LeafCert := ⟨r150_i54530_box, 1, 4, false, [105850544501031], [25145803439444]⟩
theorem r150_i54530_sane : Sausage.Trk.leafSane r150_i54530_leaf = true := by decide +kernel
theorem r150_i54530_holds : Sausage.Trk.LeafCert.Holds r150_i54530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54530_c0),
    r150_i54530_final⟩
noncomputable def r150_i54531_leaf : Sausage.Trk.LeafCert := ⟨r150_i54531_box, 1, 4, false, [56639003166223], [11263039746181]⟩
theorem r150_i54531_sane : Sausage.Trk.leafSane r150_i54531_leaf = true := by decide +kernel
theorem r150_i54531_holds : Sausage.Trk.LeafCert.Holds r150_i54531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54531_c0),
    r150_i54531_final⟩
noncomputable def r150_i54532_leaf : Sausage.Trk.LeafCert := ⟨r150_i54532_box, 1, 8, false, [889929054112036, 578209802199295, 355294027094320, 232928772654885], [27012674648173, 138444112249170, 231904406376984, 288789403054780]⟩
theorem r150_i54532_sane : Sausage.Trk.leafSane r150_i54532_leaf = true := by decide +kernel
theorem r150_i54532_holds : Sausage.Trk.LeafCert.Holds r150_i54532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54532_c0) r150_i54532_c1) r150_i54532_c2) r150_i54532_c3),
    r150_i54532_final⟩
noncomputable def r150_i54533_leaf : Sausage.Trk.LeafCert := ⟨r150_i54533_box, 1, 4, false, [52297251770490], [11175912639753]⟩
theorem r150_i54533_sane : Sausage.Trk.leafSane r150_i54533_leaf = true := by decide +kernel
theorem r150_i54533_holds : Sausage.Trk.LeafCert.Holds r150_i54533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54533_c0),
    r150_i54533_final⟩
noncomputable def r150_i54534_leaf : Sausage.Trk.LeafCert := ⟨r150_i54534_box, 1, 8, false, [924184220103780, 566159941026325, 353552156619962, 231520363658934], [26547011621517, 141703753435765, 231438743350328, 292049044241375]⟩
theorem r150_i54534_sane : Sausage.Trk.leafSane r150_i54534_leaf = true := by decide +kernel
theorem r150_i54534_holds : Sausage.Trk.LeafCert.Holds r150_i54534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54534_c0) r150_i54534_c1) r150_i54534_c2) r150_i54534_c3),
    r150_i54534_final⟩
noncomputable def r150_i54535_leaf : Sausage.Trk.LeafCert := ⟨r150_i54535_box, 1, 4, false, [70272173172793], [15206649525328]⟩
theorem r150_i54535_sane : Sausage.Trk.leafSane r150_i54535_leaf = true := by decide +kernel
theorem r150_i54535_holds : Sausage.Trk.LeafCert.Holds r150_i54535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54535_c0),
    r150_i54535_final⟩
noncomputable def r150_i54536_leaf : Sausage.Trk.LeafCert := ⟨r150_i54536_box, 1, 8, false, [936403262594446, 574975889730535, 350018936497167, 231475427825643], [27998577092960, 139430014693957, 232890308821771, 292404378685665]⟩
theorem r150_i54536_sane : Sausage.Trk.leafSane r150_i54536_leaf = true := by decide +kernel
theorem r150_i54536_holds : Sausage.Trk.LeafCert.Holds r150_i54536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54536_c0) r150_i54536_c1) r150_i54536_c2) r150_i54536_c3),
    r150_i54536_final⟩
noncomputable def r150_i54537_leaf : Sausage.Trk.LeafCert := ⟨r150_i54537_box, 1, 4, false, [62893524054490], [11263039746181]⟩
theorem r150_i54537_sane : Sausage.Trk.leafSane r150_i54537_leaf = true := by decide +kernel
theorem r150_i54537_holds : Sausage.Trk.LeafCert.Holds r150_i54537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54537_c0),
    r150_i54537_final⟩
noncomputable def r150_i54538_leaf : Sausage.Trk.LeafCert := ⟨r150_i54538_box, 1, 4, false, [4394205082424], [11175912639753]⟩
theorem r150_i54538_sane : Sausage.Trk.leafSane r150_i54538_leaf = true := by decide +kernel
theorem r150_i54538_holds : Sausage.Trk.LeafCert.Holds r150_i54538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54538_c0),
    r150_i54538_final⟩
noncomputable def r150_i54539_leaf : Sausage.Trk.LeafCert := ⟨r150_i54539_box, 1, 4, false, [79994735142139], [25145803439444]⟩
theorem r150_i54539_sane : Sausage.Trk.leafSane r150_i54539_leaf = true := by decide +kernel
theorem r150_i54539_holds : Sausage.Trk.LeafCert.Holds r150_i54539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54539_c0),
    r150_i54539_final⟩
noncomputable def r150_i54540_leaf : Sausage.Trk.LeafCert := ⟨r150_i54540_box, 1, 8, false, [899683145297686, 765747698652647, 459508524172603, 326674423020853], [28752443456097, 133992287480441, 172245643539896, 214160157921449]⟩
theorem r150_i54540_sane : Sausage.Trk.leafSane r150_i54540_leaf = true := by decide +kernel
theorem r150_i54540_holds : Sausage.Trk.LeafCert.Holds r150_i54540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54540_c0) r150_i54540_c1) r150_i54540_c2) r150_i54540_c3),
    r150_i54540_final⟩
noncomputable def r150_i54541_leaf : Sausage.Trk.LeafCert := ⟨r150_i54541_box, 1, 8, false, [991712189090726, 750669204546827, 454767214324761, 329706608314980], [28403196186105, 136437018370387, 181209656803032, 219398866971333]⟩
theorem r150_i54541_sane : Sausage.Trk.leafSane r150_i54541_leaf = true := by decide +kernel
theorem r150_i54541_holds : Sausage.Trk.LeafCert.Holds r150_i54541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54541_c0) r150_i54541_c1) r150_i54541_c2) r150_i54541_c3),
    r150_i54541_final⟩
noncomputable def r150_i54542_leaf : Sausage.Trk.LeafCert := ⟨r150_i54542_box, 1, 4, false, [90395233828842], [25145803439444]⟩
theorem r150_i54542_sane : Sausage.Trk.leafSane r150_i54542_leaf = true := by decide +kernel
theorem r150_i54542_holds : Sausage.Trk.LeafCert.Holds r150_i54542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54542_c0),
    r150_i54542_final⟩
noncomputable def r150_i54543_leaf : Sausage.Trk.LeafCert := ⟨r150_i54543_box, 1, 8, false, [964325163808269, 759726759143141, 467725158778279, 328801279913638], [29738345900884, 134978189925228, 178489692356879, 217775133552334]⟩
theorem r150_i54543_sane : Sausage.Trk.leafSane r150_i54543_leaf = true := by decide +kernel
theorem r150_i54543_holds : Sausage.Trk.LeafCert.Holds r150_i54543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54543_c0) r150_i54543_c1) r150_i54543_c2) r150_i54543_c3),
    r150_i54543_final⟩
noncomputable def r150_i54544_leaf : Sausage.Trk.LeafCert := ⟨r150_i54544_box, 1, 8, false, [1049207371026013, 744860058551149, 462656894466116, 327949611182070], [29389098630892, 137422920815174, 187453705620015, 223013842602218]⟩
theorem r150_i54544_sane : Sausage.Trk.leafSane r150_i54544_leaf = true := by decide +kernel
theorem r150_i54544_holds : Sausage.Trk.LeafCert.Holds r150_i54544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54544_c0) r150_i54544_c1) r150_i54544_c2) r150_i54544_c3),
    r150_i54544_final⟩
noncomputable def r150_i54545_leaf : Sausage.Trk.LeafCert := ⟨r150_i54545_box, 1, 4, false, [31279644956604], [11175912639753]⟩
theorem r150_i54545_sane : Sausage.Trk.leafSane r150_i54545_leaf = true := by decide +kernel
theorem r150_i54545_holds : Sausage.Trk.LeafCert.Holds r150_i54545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54545_c0),
    r150_i54545_final⟩
noncomputable def r150_i54546_leaf : Sausage.Trk.LeafCert := ⟨r150_i54546_box, 1, 8, false, [841222560180425, 525337624442840, 319085179813442, 212718163149823], [25145803439444, 135815039063072, 229275333190886, 297917512675790]⟩
theorem r150_i54546_sane : Sausage.Trk.leafSane r150_i54546_leaf = true := by decide +kernel
theorem r150_i54546_holds : Sausage.Trk.LeafCert.Holds r150_i54546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54546_c0) r150_i54546_c1) r150_i54546_c2) r150_i54546_c3),
    r150_i54546_final⟩
noncomputable def r150_i54547_leaf : Sausage.Trk.LeafCert := ⟨r150_i54547_box, 1, 4, false, [36786139573703], [11175912639753]⟩
theorem r150_i54547_sane : Sausage.Trk.leafSane r150_i54547_leaf = true := by decide +kernel
theorem r150_i54547_holds : Sausage.Trk.LeafCert.Holds r150_i54547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54547_c0),
    r150_i54547_final⟩
noncomputable def r150_i54548_leaf : Sausage.Trk.LeafCert := ⟨r150_i54548_box, 1, 8, false, [886247500346283, 514765898561296, 317700729531823, 211439525912949], [25145803439444, 139074680249667, 228809670164230, 302418921933469]⟩
theorem r150_i54548_sane : Sausage.Trk.leafSane r150_i54548_leaf = true := by decide +kernel
theorem r150_i54548_holds : Sausage.Trk.LeafCert.Holds r150_i54548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54548_c0) r150_i54548_c1) r150_i54548_c2) r150_i54548_c3),
    r150_i54548_final⟩
noncomputable def r150_i54549_leaf : Sausage.Trk.LeafCert := ⟨r150_i54549_box, 1, 4, false, [39010889321290], [11175912639753]⟩
theorem r150_i54549_sane : Sausage.Trk.leafSane r150_i54549_leaf = true := by decide +kernel
theorem r150_i54549_holds : Sausage.Trk.LeafCert.Holds r150_i54549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54549_c0),
    r150_i54549_final⟩
noncomputable def r150_i54550_leaf : Sausage.Trk.LeafCert := ⟨r150_i54550_box, 1, 8, false, [877600435477913, 521101086463049, 314596827522626, 211481860275841], [25369503906862, 136800941507859, 230261235635673, 298903415120577]⟩
theorem r150_i54550_sane : Sausage.Trk.leafSane r150_i54550_leaf = true := by decide +kernel
theorem r150_i54550_holds : Sausage.Trk.LeafCert.Holds r150_i54550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54550_c0) r150_i54550_c1) r150_i54550_c2) r150_i54550_c3),
    r150_i54550_final⟩
noncomputable def r150_i54551_leaf : Sausage.Trk.LeafCert := ⟨r150_i54551_box, 1, 4, false, [41373125777968], [11175912639753]⟩
theorem r150_i54551_sane : Sausage.Trk.leafSane r150_i54551_leaf = true := by decide +kernel
theorem r150_i54551_holds : Sausage.Trk.LeafCert.Holds r150_i54551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54551_c0),
    r150_i54551_final⟩
noncomputable def r150_i54552_leaf : Sausage.Trk.LeafCert := ⟨r150_i54552_box, 1, 8, false, [876884504923799, 516127742792031, 313261280447850, 210213587137112], [25145803439444, 140060582694454, 229795572609016, 303404824378256]⟩
theorem r150_i54552_sane : Sausage.Trk.leafSane r150_i54552_leaf = true := by decide +kernel
theorem r150_i54552_holds : Sausage.Trk.LeafCert.Holds r150_i54552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54552_c0) r150_i54552_c1) r150_i54552_c2) r150_i54552_c3),
    r150_i54552_final⟩
noncomputable def r150_i54553_leaf : Sausage.Trk.LeafCert := ⟨r150_i54553_box, 1, 4, false, [36194201523785], [11263039746181]⟩
theorem r150_i54553_sane : Sausage.Trk.leafSane r150_i54553_leaf = true := by decide +kernel
theorem r150_i54553_holds : Sausage.Trk.LeafCert.Holds r150_i54553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54553_c0),
    r150_i54553_final⟩
noncomputable def r150_i54554_leaf : Sausage.Trk.LeafCert := ⟨r150_i54554_box, 1, 8, false, [834375309048951, 687410783650691, 431560271756485, 297952418329892], [26123370269999, 131363214294343, 169616570353798, 211531084735351]⟩
theorem r150_i54554_sane : Sausage.Trk.leafSane r150_i54554_leaf = true := by decide +kernel
theorem r150_i54554_holds : Sausage.Trk.LeafCert.Holds r150_i54554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54554_c0) r150_i54554_c1) r150_i54554_c2) r150_i54554_c3),
    r150_i54554_final⟩
noncomputable def r150_i54555_leaf : Sausage.Trk.LeafCert := ⟨r150_i54555_box, 1, 8, false, [928528091820727, 674323475694471, 426806995017319, 297328612663614], [25774123000007, 133807945184289, 178580583616934, 216769793785235]⟩
theorem r150_i54555_sane : Sausage.Trk.leafSane r150_i54555_leaf = true := by decide +kernel
theorem r150_i54555_holds : Sausage.Trk.LeafCert.Holds r150_i54555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54555_c0) r150_i54555_c1) r150_i54555_c2) r150_i54555_c3),
    r150_i54555_final⟩
noncomputable def r150_i54556_leaf : Sausage.Trk.LeafCert := ⟨r150_i54556_box, 1, 4, false, [50250717526604], [15206649525328]⟩
theorem r150_i54556_sane : Sausage.Trk.leafSane r150_i54556_leaf = true := by decide +kernel
theorem r150_i54556_holds : Sausage.Trk.LeafCert.Holds r150_i54556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54556_c0),
    r150_i54556_final⟩
noncomputable def r150_i54557_leaf : Sausage.Trk.LeafCert := ⟨r150_i54557_box, 1, 8, false, [897695316261256, 669343720688742, 425126656222735, 296568435940116], [27109272714786, 132349116739130, 175860619170781, 215146060366235]⟩
theorem r150_i54557_sane : Sausage.Trk.leafSane r150_i54557_leaf = true := by decide +kernel
theorem r150_i54557_holds : Sausage.Trk.LeafCert.Holds r150_i54557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54557_c0) r150_i54557_c1) r150_i54557_c2) r150_i54557_c3),
    r150_i54557_final⟩
noncomputable def r150_i54558_leaf : Sausage.Trk.LeafCert := ⟨r150_i54558_box, 1, 8, false, [982726950906789, 656699238397333, 420486533237962, 299832143823779], [26760025444794, 134793847629076, 184824632433917, 220384769416120]⟩
theorem r150_i54558_sane : Sausage.Trk.leafSane r150_i54558_leaf = true := by decide +kernel
theorem r150_i54558_holds : Sausage.Trk.LeafCert.Holds r150_i54558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54558_c0) r150_i54558_c1) r150_i54558_c2) r150_i54558_c3),
    r150_i54558_final⟩
noncomputable def r150_i54559_leaf : Sausage.Trk.LeafCert := ⟨r150_i54559_box, 1, 4, false, [100264422014220], [25145803439444]⟩
theorem r150_i54559_sane : Sausage.Trk.leafSane r150_i54559_leaf = true := by decide +kernel
theorem r150_i54559_holds : Sausage.Trk.LeafCert.Holds r150_i54559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54559_c0),
    r150_i54559_final⟩
noncomputable def r150_i54560_leaf : Sausage.Trk.LeafCert := ⟨r150_i54560_box, 1, 4, false, [41845168386655], [11175912639753]⟩
theorem r150_i54560_sane : Sausage.Trk.leafSane r150_i54560_leaf = true := by decide +kernel
theorem r150_i54560_holds : Sausage.Trk.LeafCert.Holds r150_i54560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54560_c0),
    r150_i54560_final⟩
noncomputable def r150_i54561_leaf : Sausage.Trk.LeafCert := ⟨r150_i54561_box, 1, 4, false, [92692087034202], [25145803439444]⟩
theorem r150_i54561_sane : Sausage.Trk.leafSane r150_i54561_leaf = true := by decide +kernel
theorem r150_i54561_holds : Sausage.Trk.LeafCert.Holds r150_i54561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54561_c0),
    r150_i54561_final⟩
noncomputable def r150_i54562_leaf : Sausage.Trk.LeafCert := ⟨r150_i54562_box, 1, 4, false, [45647517254772], [11175912639753]⟩
theorem r150_i54562_sane : Sausage.Trk.leafSane r150_i54562_leaf = true := by decide +kernel
theorem r150_i54562_holds : Sausage.Trk.LeafCert.Holds r150_i54562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54562_c0),
    r150_i54562_final⟩
noncomputable def r150_i54563_leaf : Sausage.Trk.LeafCert := ⟨r150_i54563_box, 1, 4, false, [109635525323855], [25145803439444]⟩
theorem r150_i54563_sane : Sausage.Trk.leafSane r150_i54563_leaf = true := by decide +kernel
theorem r150_i54563_holds : Sausage.Trk.LeafCert.Holds r150_i54563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54563_c0),
    r150_i54563_final⟩
noncomputable def r150_i54564_leaf : Sausage.Trk.LeafCert := ⟨r150_i54564_box, 1, 4, false, [53392539125848], [11175912639753]⟩
theorem r150_i54564_sane : Sausage.Trk.leafSane r150_i54564_leaf = true := by decide +kernel
theorem r150_i54564_holds : Sausage.Trk.LeafCert.Holds r150_i54564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54564_c0),
    r150_i54564_final⟩
noncomputable def r150_i54565_leaf : Sausage.Trk.LeafCert := ⟨r150_i54565_box, 1, 4, false, [102853813101694], [25145803439444]⟩
theorem r150_i54565_sane : Sausage.Trk.leafSane r150_i54565_leaf = true := by decide +kernel
theorem r150_i54565_holds : Sausage.Trk.LeafCert.Holds r150_i54565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54565_c0),
    r150_i54565_final⟩
noncomputable def r150_i54566_leaf : Sausage.Trk.LeafCert := ⟨r150_i54566_box, 1, 4, false, [51196825601055], [11175912639753]⟩
theorem r150_i54566_sane : Sausage.Trk.leafSane r150_i54566_leaf = true := by decide +kernel
theorem r150_i54566_holds : Sausage.Trk.LeafCert.Holds r150_i54566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54566_c0),
    r150_i54566_final⟩
noncomputable def r150_i54567_leaf : Sausage.Trk.LeafCert := ⟨r150_i54567_box, 1, 4, false, [116731972871060], [25145803439444]⟩
theorem r150_i54567_sane : Sausage.Trk.leafSane r150_i54567_leaf = true := by decide +kernel
theorem r150_i54567_holds : Sausage.Trk.LeafCert.Holds r150_i54567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54567_c0),
    r150_i54567_final⟩
noncomputable def r150_i54568_leaf : Sausage.Trk.LeafCert := ⟨r150_i54568_box, 1, 4, false, [111418244906543], [25145803439444]⟩
theorem r150_i54568_sane : Sausage.Trk.leafSane r150_i54568_leaf = true := by decide +kernel
theorem r150_i54568_holds : Sausage.Trk.LeafCert.Holds r150_i54568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54568_c0),
    r150_i54568_final⟩
noncomputable def r150_i54569_leaf : Sausage.Trk.LeafCert := ⟨r150_i54569_box, 1, 4, false, [118140805880342], [25145803439444]⟩
theorem r150_i54569_sane : Sausage.Trk.leafSane r150_i54569_leaf = true := by decide +kernel
theorem r150_i54569_holds : Sausage.Trk.LeafCert.Holds r150_i54569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54569_c0),
    r150_i54569_final⟩
noncomputable def r150_i54570_leaf : Sausage.Trk.LeafCert := ⟨r150_i54570_box, 1, 4, false, [117116269692592], [25145803439444]⟩
theorem r150_i54570_sane : Sausage.Trk.leafSane r150_i54570_leaf = true := by decide +kernel
theorem r150_i54570_holds : Sausage.Trk.LeafCert.Holds r150_i54570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54570_c0),
    r150_i54570_final⟩
noncomputable def r150_i54571_leaf : Sausage.Trk.LeafCert := ⟨r150_i54571_box, 1, 4, false, [112748684434401], [25145803439444]⟩
theorem r150_i54571_sane : Sausage.Trk.leafSane r150_i54571_leaf = true := by decide +kernel
theorem r150_i54571_holds : Sausage.Trk.LeafCert.Holds r150_i54571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54571_c0),
    r150_i54571_final⟩
noncomputable def r150_i54572_leaf : Sausage.Trk.LeafCert := ⟨r150_i54572_box, 1, 4, false, [119230596415632], [25145803439444]⟩
theorem r150_i54572_sane : Sausage.Trk.leafSane r150_i54572_leaf = true := by decide +kernel
theorem r150_i54572_holds : Sausage.Trk.LeafCert.Holds r150_i54572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54572_c0),
    r150_i54572_final⟩
noncomputable def r150_i54573_leaf : Sausage.Trk.LeafCert := ⟨r150_i54573_box, 1, 4, false, [54732870695483], [11263039746181]⟩
theorem r150_i54573_sane : Sausage.Trk.leafSane r150_i54573_leaf = true := by decide +kernel
theorem r150_i54573_holds : Sausage.Trk.LeafCert.Holds r150_i54573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54573_c0),
    r150_i54573_final⟩
noncomputable def r150_i54574_leaf : Sausage.Trk.LeafCert := ⟨r150_i54574_box, 1, 4, false, [5193915803150], [11175912639753]⟩
theorem r150_i54574_sane : Sausage.Trk.leafSane r150_i54574_leaf = true := by decide +kernel
theorem r150_i54574_holds : Sausage.Trk.LeafCert.Holds r150_i54574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54574_c0),
    r150_i54574_final⟩
noncomputable def r150_i54575_leaf : Sausage.Trk.LeafCert := ⟨r150_i54575_box, 1, 4, false, [50431030534992], [11175912639753]⟩
theorem r150_i54575_sane : Sausage.Trk.leafSane r150_i54575_leaf = true := by decide +kernel
theorem r150_i54575_holds : Sausage.Trk.LeafCert.Holds r150_i54575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54575_c0),
    r150_i54575_final⟩
noncomputable def r150_i54576_leaf : Sausage.Trk.LeafCert := ⟨r150_i54576_box, 1, 4, false, [17722369303649], [11175912639753]⟩
theorem r150_i54576_sane : Sausage.Trk.leafSane r150_i54576_leaf = true := by decide +kernel
theorem r150_i54576_holds : Sausage.Trk.LeafCert.Holds r150_i54576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54576_c0),
    r150_i54576_final⟩
noncomputable def r150_i54577_leaf : Sausage.Trk.LeafCert := ⟨r150_i54577_box, 1, 4, false, [67057625803602], [15206649525328]⟩
theorem r150_i54577_sane : Sausage.Trk.leafSane r150_i54577_leaf = true := by decide +kernel
theorem r150_i54577_holds : Sausage.Trk.LeafCert.Holds r150_i54577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54577_c0),
    r150_i54577_final⟩
noncomputable def r150_i54578_leaf : Sausage.Trk.LeafCert := ⟨r150_i54578_box, 1, 4, false, [15627915735906], [11175912639753]⟩
theorem r150_i54578_sane : Sausage.Trk.leafSane r150_i54578_leaf = true := by decide +kernel
theorem r150_i54578_holds : Sausage.Trk.LeafCert.Holds r150_i54578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54578_c0),
    r150_i54578_final⟩
noncomputable def r150_i54579_leaf : Sausage.Trk.LeafCert := ⟨r150_i54579_box, 1, 4, false, [59753663449836], [11263039746181]⟩
theorem r150_i54579_sane : Sausage.Trk.leafSane r150_i54579_leaf = true := by decide +kernel
theorem r150_i54579_holds : Sausage.Trk.LeafCert.Holds r150_i54579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54579_c0),
    r150_i54579_final⟩
noncomputable def r150_i54580_leaf : Sausage.Trk.LeafCert := ⟨r150_i54580_box, 1, 4, false, [24874258542742], [11175912639753]⟩
theorem r150_i54580_sane : Sausage.Trk.leafSane r150_i54580_leaf = true := by decide +kernel
theorem r150_i54580_holds : Sausage.Trk.LeafCert.Holds r150_i54580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54580_c0),
    r150_i54580_final⟩
noncomputable def r150_i54581_leaf : Sausage.Trk.LeafCert := ⟨r150_i54581_box, 1, 4, false, [79846075086662], [25145803439444]⟩
theorem r150_i54581_sane : Sausage.Trk.leafSane r150_i54581_leaf = true := by decide +kernel
theorem r150_i54581_holds : Sausage.Trk.LeafCert.Holds r150_i54581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54581_c0),
    r150_i54581_final⟩
noncomputable def r150_i54582_leaf : Sausage.Trk.LeafCert := ⟨r150_i54582_box, 1, 4, false, [70634364927865], [19667069294918]⟩
theorem r150_i54582_sane : Sausage.Trk.leafSane r150_i54582_leaf = true := by decide +kernel
theorem r150_i54582_holds : Sausage.Trk.LeafCert.Holds r150_i54582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54582_c0),
    r150_i54582_final⟩
noncomputable def r150_i54583_leaf : Sausage.Trk.LeafCert := ⟨r150_i54583_box, 1, 4, false, [83261437736752], [18270080214949]⟩
theorem r150_i54583_sane : Sausage.Trk.leafSane r150_i54583_leaf = true := by decide +kernel
theorem r150_i54583_holds : Sausage.Trk.LeafCert.Holds r150_i54583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54583_c0),
    r150_i54583_final⟩
noncomputable def r150_i54584_leaf : Sausage.Trk.LeafCert := ⟨r150_i54584_box, 1, 4, false, [88186392621540], [25145803439444]⟩
theorem r150_i54584_sane : Sausage.Trk.leafSane r150_i54584_leaf = true := by decide +kernel
theorem r150_i54584_holds : Sausage.Trk.LeafCert.Holds r150_i54584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54584_c0),
    r150_i54584_final⟩
noncomputable def r150_i54585_leaf : Sausage.Trk.LeafCert := ⟨r150_i54585_box, 1, 4, false, [76170856141480], [21886231645252]⟩
theorem r150_i54585_sane : Sausage.Trk.leafSane r150_i54585_leaf = true := by decide +kernel
theorem r150_i54585_holds : Sausage.Trk.LeafCert.Holds r150_i54585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54585_c0),
    r150_i54585_final⟩
noncomputable def r150_i54586_leaf : Sausage.Trk.LeafCert := ⟨r150_i54586_box, 1, 4, false, [85105525273903], [20489242565282]⟩
theorem r150_i54586_sane : Sausage.Trk.leafSane r150_i54586_leaf = true := by decide +kernel
theorem r150_i54586_holds : Sausage.Trk.LeafCert.Holds r150_i54586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54586_c0),
    r150_i54586_final⟩
noncomputable def r150_i54587_leaf : Sausage.Trk.LeafCert := ⟨r150_i54587_box, 1, 4, false, [35183293413317], [11175912639753]⟩
theorem r150_i54587_sane : Sausage.Trk.leafSane r150_i54587_leaf = true := by decide +kernel
theorem r150_i54587_holds : Sausage.Trk.LeafCert.Holds r150_i54587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54587_c0),
    r150_i54587_final⟩
noncomputable def r150_i54588_leaf : Sausage.Trk.LeafCert := ⟨r150_i54588_box, 1, 8, false, [919624128041957, 1196541258371087, 839788090331491, 518477998219259], [27078975628101, 82337654791326, 127662189385881, 166156999589476]⟩
theorem r150_i54588_sane : Sausage.Trk.leafSane r150_i54588_leaf = true := by decide +kernel
theorem r150_i54588_holds : Sausage.Trk.LeafCert.Holds r150_i54588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54588_c0) r150_i54588_c1) r150_i54588_c2) r150_i54588_c3),
    r150_i54588_final⟩
noncomputable def r150_i54589_leaf : Sausage.Trk.LeafCert := ⟨r150_i54589_box, 1, 4, false, [45752285206666], [11175912639753]⟩
theorem r150_i54589_sane : Sausage.Trk.leafSane r150_i54589_leaf = true := by decide +kernel
theorem r150_i54589_holds : Sausage.Trk.LeafCert.Holds r150_i54589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54589_c0),
    r150_i54589_final⟩
noncomputable def r150_i54590_leaf : Sausage.Trk.LeafCert := ⟨r150_i54590_box, 1, 8, false, [955976842500914, 1203938603502886, 831372111717962, 529779193275291], [26729728358109, 84782385681272, 127312942115889, 169533056532735]⟩
theorem r150_i54590_sane : Sausage.Trk.leafSane r150_i54590_leaf = true := by decide +kernel
theorem r150_i54590_holds : Sausage.Trk.LeafCert.Holds r150_i54590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54590_c0) r150_i54590_c1) r150_i54590_c2) r150_i54590_c3),
    r150_i54590_final⟩
noncomputable def r150_i54591_leaf : Sausage.Trk.LeafCert := ⟨r150_i54591_box, 1, 4, false, [35792071067658], [11175912639753]⟩
theorem r150_i54591_sane : Sausage.Trk.leafSane r150_i54591_leaf = true := by decide +kernel
theorem r150_i54591_holds : Sausage.Trk.LeafCert.Holds r150_i54591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54591_c0),
    r150_i54591_final⟩
noncomputable def r150_i54592_leaf : Sausage.Trk.LeafCert := ⟨r150_i54592_box, 1, 8, false, [936478817600351, 1174101764841740, 829531695974081, 528299201498993], [28064878072888, 83323557236113, 128648091830668, 167142902034263]⟩
theorem r150_i54592_sane : Sausage.Trk.leafSane r150_i54592_leaf = true := by decide +kernel
theorem r150_i54592_holds : Sausage.Trk.LeafCert.Holds r150_i54592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54592_c0) r150_i54592_c1) r150_i54592_c2) r150_i54592_c3),
    r150_i54592_final⟩
noncomputable def r150_i54593_leaf : Sausage.Trk.LeafCert := ⟨r150_i54593_box, 1, 4, false, [47278538520091], [11175912639753]⟩
theorem r150_i54593_sane : Sausage.Trk.leafSane r150_i54593_leaf = true := by decide +kernel
theorem r150_i54593_holds : Sausage.Trk.LeafCert.Holds r150_i54593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54593_c0),
    r150_i54593_final⟩
noncomputable def r150_i54594_leaf : Sausage.Trk.LeafCert := ⟨r150_i54594_box, 1, 8, false, [1015647568857894, 1189968195753033, 827536810510115, 526718365311997], [27715630802896, 85768288126059, 128298844560676, 170518958977522]⟩
theorem r150_i54594_sane : Sausage.Trk.leafSane r150_i54594_leaf = true := by decide +kernel
theorem r150_i54594_holds : Sausage.Trk.LeafCert.Holds r150_i54594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54594_c0) r150_i54594_c1) r150_i54594_c2) r150_i54594_c3),
    r150_i54594_final⟩
noncomputable def r150_i54595_leaf : Sausage.Trk.LeafCert := ⟨r150_i54595_box, 1, 8, false, [620023839070816, 259258874137360, 165785653277370, 118680121807060], [31287564446892, 247220417070624, 336011676135586, 435201084815826]⟩
theorem r150_i54595_sane : Sausage.Trk.leafSane r150_i54595_leaf = true := by decide +kernel
theorem r150_i54595_holds : Sausage.Trk.LeafCert.Holds r150_i54595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54595_c0) r150_i54595_c1) r150_i54595_c2) r150_i54595_c3),
    r150_i54595_final⟩
noncomputable def r150_i54596_leaf : Sausage.Trk.LeafCert := ⟨r150_i54596_box, 1, 8, false, [781944956277559, 1099131302863604, 1039485527002792, 782419173146549], [28112165468495, 79451514157362, 104248070326815, 130092368306244]⟩
theorem r150_i54596_sane : Sausage.Trk.leafSane r150_i54596_leaf = true := by decide +kernel
theorem r150_i54596_holds : Sausage.Trk.LeafCert.Holds r150_i54596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54596_c0) r150_i54596_c1) r150_i54596_c2) r150_i54596_c3),
    r150_i54596_final⟩
noncomputable def r150_i54597_leaf : Sausage.Trk.LeafCert := ⟨r150_i54597_box, 1, 8, false, [878353662547094, 1164381042963283, 1054035638854641, 781829902527157], [27850230016001, 81285062324822, 109574091194197, 132624411013688]⟩
theorem r150_i54597_sane : Sausage.Trk.leafSane r150_i54597_leaf = true := by decide +kernel
theorem r150_i54597_holds : Sausage.Trk.LeafCert.Holds r150_i54597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54597_c0) r150_i54597_c1) r150_i54597_c2) r150_i54597_c3),
    r150_i54597_final⟩
noncomputable def r150_i54598_leaf : Sausage.Trk.LeafCert := ⟨r150_i54598_box, 1, 4, false, [1393918561336], [11175912639753]⟩
theorem r150_i54598_sane : Sausage.Trk.leafSane r150_i54598_leaf = true := by decide +kernel
theorem r150_i54598_holds : Sausage.Trk.LeafCert.Holds r150_i54598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54598_c0),
    r150_i54598_final⟩
noncomputable def r150_i54599_leaf : Sausage.Trk.LeafCert := ⟨r150_i54599_box, 1, 8, false, [865811762234520, 1110213062586985, 1028827271374659, 779826207850197], [29098067913282, 80437416602149, 105233972771601, 131078270751031]⟩
theorem r150_i54599_sane : Sausage.Trk.leafSane r150_i54599_leaf = true := by decide +kernel
theorem r150_i54599_holds : Sausage.Trk.LeafCert.Holds r150_i54599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54599_c0) r150_i54599_c1) r150_i54599_c2) r150_i54599_c3),
    r150_i54599_final⟩
noncomputable def r150_i54600_leaf : Sausage.Trk.LeafCert := ⟨r150_i54600_box, 1, 8, false, [957881365387255, 1168438701479648, 1043486694934015, 779248559418379], [28836132460788, 82270964769608, 110559993638984, 133610313458475]⟩
theorem r150_i54600_sane : Sausage.Trk.leafSane r150_i54600_leaf = true := by decide +kernel
theorem r150_i54600_holds : Sausage.Trk.LeafCert.Holds r150_i54600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54600_c0) r150_i54600_c1) r150_i54600_c2) r150_i54600_c3),
    r150_i54600_final⟩
noncomputable def r150_i54601_leaf : Sausage.Trk.LeafCert := ⟨r150_i54601_box, 1, 4, false, [13612976248321], [11175912639753]⟩
theorem r150_i54601_sane : Sausage.Trk.leafSane r150_i54601_leaf = true := by decide +kernel
theorem r150_i54601_holds : Sausage.Trk.LeafCert.Holds r150_i54601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54601_c0),
    r150_i54601_final⟩
noncomputable def r150_i54602_leaf : Sausage.Trk.LeafCert := ⟨r150_i54602_box, 1, 8, false, [796926810700816, 1098068340749235, 754420154691031, 483738465250378], [25145803439444, 80365849901753, 125690384496308, 164185194699903]⟩
theorem r150_i54602_sane : Sausage.Trk.leafSane r150_i54602_leaf = true := by decide +kernel
theorem r150_i54602_holds : Sausage.Trk.LeafCert.Holds r150_i54602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54602_c0) r150_i54602_c1) r150_i54602_c2) r150_i54602_c3),
    r150_i54602_final⟩
noncomputable def r150_i54603_leaf : Sausage.Trk.LeafCert := ⟨r150_i54603_box, 1, 4, false, [26946616791679], [11175912639753]⟩
theorem r150_i54603_sane : Sausage.Trk.leafSane r150_i54603_leaf = true := by decide +kernel
theorem r150_i54603_holds : Sausage.Trk.LeafCert.Holds r150_i54603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54603_c0),
    r150_i54603_final⟩
noncomputable def r150_i54604_leaf : Sausage.Trk.LeafCert := ⟨r150_i54604_box, 1, 8, false, [915251078554753, 1107348476903543, 746478342552327, 482556119202953], [25145803439444, 82810580791699, 125341137226315, 167561251643161]⟩
theorem r150_i54604_sane : Sausage.Trk.leafSane r150_i54604_leaf = true := by decide +kernel
theorem r150_i54604_holds : Sausage.Trk.LeafCert.Holds r150_i54604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54604_c0) r150_i54604_c1) r150_i54604_c2) r150_i54604_c3),
    r150_i54604_final⟩
noncomputable def r150_i54605_leaf : Sausage.Trk.LeafCert := ⟨r150_i54605_box, 1, 4, false, [15882850421219], [11175912639753]⟩
theorem r150_i54605_sane : Sausage.Trk.leafSane r150_i54605_leaf = true := by decide +kernel
theorem r150_i54605_holds : Sausage.Trk.LeafCert.Holds r150_i54605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54605_c0),
    r150_i54605_final⟩
noncomputable def r150_i54606_leaf : Sausage.Trk.LeafCert := ⟨r150_i54606_box, 1, 8, false, [906419949628520, 1076260109801412, 756846117816116, 486121102941371], [26093073183315, 81351752346539, 126676286941095, 165171097144689]⟩
theorem r150_i54606_sane : Sausage.Trk.leafSane r150_i54606_leaf = true := by decide +kernel
theorem r150_i54606_holds : Sausage.Trk.LeafCert.Holds r150_i54606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54606_c0) r150_i54606_c1) r150_i54606_c2) r150_i54606_c3),
    r150_i54606_final⟩
noncomputable def r150_i54607_leaf : Sausage.Trk.LeafCert := ⟨r150_i54607_box, 1, 4, false, [29029515590713], [11175912639753]⟩
theorem r150_i54607_sane : Sausage.Trk.leafSane r150_i54607_leaf = true := by decide +kernel
theorem r150_i54607_holds : Sausage.Trk.LeafCert.Holds r150_i54607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54607_c0),
    r150_i54607_final⟩
noncomputable def r150_i54608_leaf : Sausage.Trk.LeafCert := ⟨r150_i54608_box, 1, 8, false, [972286562737349, 1085578573732753, 748744135246399, 484757236329383], [25743825913322, 83796483236485, 126327039671102, 168547154087948]⟩
theorem r150_i54608_sane : Sausage.Trk.leafSane r150_i54608_leaf = true := by decide +kernel
theorem r150_i54608_holds : Sausage.Trk.LeafCert.Holds r150_i54608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54608_c0) r150_i54608_c1) r150_i54608_c2) r150_i54608_c3),
    r150_i54608_final⟩
noncomputable def r150_i54609_leaf : Sausage.Trk.LeafCert := ⟨r150_i54609_box, 1, 8, false, [555175304749113, 240211106673617, 151174177474858, 108090928204402], [27343954667745, 243276807291477, 332068066356439, 431257475036679]⟩
theorem r150_i54609_sane : Sausage.Trk.leafSane r150_i54609_leaf = true := by decide +kernel
theorem r150_i54609_holds : Sausage.Trk.LeafCert.Holds r150_i54609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54609_c0) r150_i54609_c1) r150_i54609_c2) r150_i54609_c3),
    r150_i54609_final⟩
noncomputable def r150_i54610_leaf : Sausage.Trk.LeafCert := ⟨r150_i54610_box, 1, 8, false, [643748662746210, 1011125718075807, 925352136700241, 726973640414257], [26140360578922, 77479709267788, 102276265437241, 128120563416671]⟩
theorem r150_i54610_sane : Sausage.Trk.leafSane r150_i54610_leaf = true := by decide +kernel
theorem r150_i54610_holds : Sausage.Trk.LeafCert.Holds r150_i54610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54610_c0) r150_i54610_c1) r150_i54610_c2) r150_i54610_c3),
    r150_i54610_final⟩
noncomputable def s6_770_leaves : List Sausage.Trk.LeafCert := [r150_i54524_leaf, r150_i54525_leaf, r150_i54526_leaf, r150_i54527_leaf, r150_i54528_leaf, r150_i54529_leaf, r150_i54530_leaf, r150_i54531_leaf, r150_i54532_leaf, r150_i54533_leaf, r150_i54534_leaf, r150_i54535_leaf, r150_i54536_leaf, r150_i54537_leaf, r150_i54538_leaf, r150_i54539_leaf, r150_i54540_leaf, r150_i54541_leaf, r150_i54542_leaf, r150_i54543_leaf, r150_i54544_leaf, r150_i54545_leaf, r150_i54546_leaf, r150_i54547_leaf, r150_i54548_leaf, r150_i54549_leaf, r150_i54550_leaf, r150_i54551_leaf, r150_i54552_leaf, r150_i54553_leaf, r150_i54554_leaf, r150_i54555_leaf, r150_i54556_leaf, r150_i54557_leaf, r150_i54558_leaf, r150_i54559_leaf, r150_i54560_leaf, r150_i54561_leaf, r150_i54562_leaf, r150_i54563_leaf, r150_i54564_leaf, r150_i54565_leaf, r150_i54566_leaf, r150_i54567_leaf, r150_i54568_leaf, r150_i54569_leaf, r150_i54570_leaf, r150_i54571_leaf, r150_i54572_leaf, r150_i54573_leaf, r150_i54574_leaf, r150_i54575_leaf, r150_i54576_leaf, r150_i54577_leaf, r150_i54578_leaf, r150_i54579_leaf, r150_i54580_leaf, r150_i54581_leaf, r150_i54582_leaf, r150_i54583_leaf, r150_i54584_leaf, r150_i54585_leaf, r150_i54586_leaf, r150_i54587_leaf, r150_i54588_leaf, r150_i54589_leaf, r150_i54590_leaf, r150_i54591_leaf, r150_i54592_leaf, r150_i54593_leaf, r150_i54594_leaf, r150_i54595_leaf, r150_i54596_leaf, r150_i54597_leaf, r150_i54598_leaf, r150_i54599_leaf, r150_i54600_leaf, r150_i54601_leaf, r150_i54602_leaf, r150_i54603_leaf, r150_i54604_leaf, r150_i54605_leaf, r150_i54606_leaf, r150_i54607_leaf, r150_i54608_leaf, r150_i54609_leaf, r150_i54610_leaf]
theorem s6_770_holds : ∀ L ∈ s6_770_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r150_i54524_holds (Sausage.Trk.holds_cons r150_i54525_holds (Sausage.Trk.holds_cons r150_i54526_holds (Sausage.Trk.holds_cons r150_i54527_holds (Sausage.Trk.holds_cons r150_i54528_holds (Sausage.Trk.holds_cons r150_i54529_holds (Sausage.Trk.holds_cons r150_i54530_holds (Sausage.Trk.holds_cons r150_i54531_holds (Sausage.Trk.holds_cons r150_i54532_holds (Sausage.Trk.holds_cons r150_i54533_holds (Sausage.Trk.holds_cons r150_i54534_holds (Sausage.Trk.holds_cons r150_i54535_holds (Sausage.Trk.holds_cons r150_i54536_holds (Sausage.Trk.holds_cons r150_i54537_holds (Sausage.Trk.holds_cons r150_i54538_holds (Sausage.Trk.holds_cons r150_i54539_holds (Sausage.Trk.holds_cons r150_i54540_holds (Sausage.Trk.holds_cons r150_i54541_holds (Sausage.Trk.holds_cons r150_i54542_holds (Sausage.Trk.holds_cons r150_i54543_holds (Sausage.Trk.holds_cons r150_i54544_holds (Sausage.Trk.holds_cons r150_i54545_holds (Sausage.Trk.holds_cons r150_i54546_holds (Sausage.Trk.holds_cons r150_i54547_holds (Sausage.Trk.holds_cons r150_i54548_holds (Sausage.Trk.holds_cons r150_i54549_holds (Sausage.Trk.holds_cons r150_i54550_holds (Sausage.Trk.holds_cons r150_i54551_holds (Sausage.Trk.holds_cons r150_i54552_holds (Sausage.Trk.holds_cons r150_i54553_holds (Sausage.Trk.holds_cons r150_i54554_holds (Sausage.Trk.holds_cons r150_i54555_holds (Sausage.Trk.holds_cons r150_i54556_holds (Sausage.Trk.holds_cons r150_i54557_holds (Sausage.Trk.holds_cons r150_i54558_holds (Sausage.Trk.holds_cons r150_i54559_holds (Sausage.Trk.holds_cons r150_i54560_holds (Sausage.Trk.holds_cons r150_i54561_holds (Sausage.Trk.holds_cons r150_i54562_holds (Sausage.Trk.holds_cons r150_i54563_holds (Sausage.Trk.holds_cons r150_i54564_holds (Sausage.Trk.holds_cons r150_i54565_holds (Sausage.Trk.holds_cons r150_i54566_holds (Sausage.Trk.holds_cons r150_i54567_holds (Sausage.Trk.holds_cons r150_i54568_holds (Sausage.Trk.holds_cons r150_i54569_holds (Sausage.Trk.holds_cons r150_i54570_holds (Sausage.Trk.holds_cons r150_i54571_holds (Sausage.Trk.holds_cons r150_i54572_holds (Sausage.Trk.holds_cons r150_i54573_holds (Sausage.Trk.holds_cons r150_i54574_holds (Sausage.Trk.holds_cons r150_i54575_holds (Sausage.Trk.holds_cons r150_i54576_holds (Sausage.Trk.holds_cons r150_i54577_holds (Sausage.Trk.holds_cons r150_i54578_holds (Sausage.Trk.holds_cons r150_i54579_holds (Sausage.Trk.holds_cons r150_i54580_holds (Sausage.Trk.holds_cons r150_i54581_holds (Sausage.Trk.holds_cons r150_i54582_holds (Sausage.Trk.holds_cons r150_i54583_holds (Sausage.Trk.holds_cons r150_i54584_holds (Sausage.Trk.holds_cons r150_i54585_holds (Sausage.Trk.holds_cons r150_i54586_holds (Sausage.Trk.holds_cons r150_i54587_holds (Sausage.Trk.holds_cons r150_i54588_holds (Sausage.Trk.holds_cons r150_i54589_holds (Sausage.Trk.holds_cons r150_i54590_holds (Sausage.Trk.holds_cons r150_i54591_holds (Sausage.Trk.holds_cons r150_i54592_holds (Sausage.Trk.holds_cons r150_i54593_holds (Sausage.Trk.holds_cons r150_i54594_holds (Sausage.Trk.holds_cons r150_i54595_holds (Sausage.Trk.holds_cons r150_i54596_holds (Sausage.Trk.holds_cons r150_i54597_holds (Sausage.Trk.holds_cons r150_i54598_holds (Sausage.Trk.holds_cons r150_i54599_holds (Sausage.Trk.holds_cons r150_i54600_holds (Sausage.Trk.holds_cons r150_i54601_holds (Sausage.Trk.holds_cons r150_i54602_holds (Sausage.Trk.holds_cons r150_i54603_holds (Sausage.Trk.holds_cons r150_i54604_holds (Sausage.Trk.holds_cons r150_i54605_holds (Sausage.Trk.holds_cons r150_i54606_holds (Sausage.Trk.holds_cons r150_i54607_holds (Sausage.Trk.holds_cons r150_i54608_holds (Sausage.Trk.holds_cons r150_i54609_holds (Sausage.Trk.holds_cons r150_i54610_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
