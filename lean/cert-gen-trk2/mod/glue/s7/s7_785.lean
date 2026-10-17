-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_785: 120 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_785.lean
import s7.s7_785
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r167_i47657_leaf : Sausage.Trk.LeafCert := ⟨r167_i47657_box, 1, 4, false, [8891726808620], [19579484210368]⟩
theorem r167_i47657_sane : Sausage.Trk.leafSane r167_i47657_leaf = true := by decide +kernel
theorem r167_i47657_holds : Sausage.Trk.LeafCert.Holds r167_i47657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47657_c0),
    r167_i47657_final⟩
noncomputable def r167_i47658_leaf : Sausage.Trk.LeafCert := ⟨r167_i47658_box, 1, 4, false, [32338705591297], [23814528838270]⟩
theorem r167_i47658_sane : Sausage.Trk.leafSane r167_i47658_leaf = true := by decide +kernel
theorem r167_i47658_holds : Sausage.Trk.LeafCert.Holds r167_i47658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47658_c0),
    r167_i47658_final⟩
noncomputable def r167_i47659_leaf : Sausage.Trk.LeafCert := ⟨r167_i47659_box, 1, 8, false, [789840271528455, 761925363585141, 520317712995406, 226990845738325], [30331315883393, 55986587198166, 65515687972225, 258736663744442]⟩
theorem r167_i47659_sane : Sausage.Trk.leafSane r167_i47659_leaf = true := by decide +kernel
theorem r167_i47659_holds : Sausage.Trk.LeafCert.Holds r167_i47659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47659_c0) r167_i47659_c1) r167_i47659_c2) r167_i47659_c3),
    r167_i47659_final⟩
noncomputable def r167_i47660_leaf : Sausage.Trk.LeafCert := ⟨r167_i47660_box, 1, 8, false, [764506368346534, 1082629354710207, 869909806388295, 760972215829992], [29581128413783, 49083151184495, 64765500502615, 88207196966845]⟩
theorem r167_i47660_sane : Sausage.Trk.leafSane r167_i47660_leaf = true := by decide +kernel
theorem r167_i47660_holds : Sausage.Trk.LeafCert.Holds r167_i47660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47660_c0) r167_i47660_c1) r167_i47660_c2) r167_i47660_c3),
    r167_i47660_final⟩
noncomputable def r167_i47661_leaf : Sausage.Trk.LeafCert := ⟨r167_i47661_box, 1, 4, false, [16850574143447], [19579484210368]⟩
theorem r167_i47661_sane : Sausage.Trk.leafSane r167_i47661_leaf = true := by decide +kernel
theorem r167_i47661_holds : Sausage.Trk.LeafCert.Holds r167_i47661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47661_c0),
    r167_i47661_final⟩
noncomputable def r167_i47662_leaf : Sausage.Trk.LeafCert := ⟨r167_i47662_box, 1, 4, false, [39735143871990], [23814528838270]⟩
theorem r167_i47662_sane : Sausage.Trk.leafSane r167_i47662_leaf = true := by decide +kernel
theorem r167_i47662_holds : Sausage.Trk.LeafCert.Holds r167_i47662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47662_c0),
    r167_i47662_final⟩
noncomputable def r167_i47663_leaf : Sausage.Trk.LeafCert := ⟨r167_i47663_box, 1, 8, false, [713338830816201, 687504744309370, 499715217903582, 216233222744777], [30331315883393, 55986587198166, 65515687972225, 234737905358691]⟩
theorem r167_i47663_sane : Sausage.Trk.leafSane r167_i47663_leaf = true := by decide +kernel
theorem r167_i47663_holds : Sausage.Trk.LeafCert.Holds r167_i47663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47663_c0) r167_i47663_c1) r167_i47663_c2) r167_i47663_c3),
    r167_i47663_final⟩
noncomputable def r167_i47664_leaf : Sausage.Trk.LeafCert := ⟨r167_i47664_box, 1, 8, false, [830267087067171, 765477005892623, 546677933704614, 227384264480545], [32801758583003, 60221631826069, 67986130671835, 235796666515667]⟩
theorem r167_i47664_sane : Sausage.Trk.leafSane r167_i47664_leaf = true := by decide +kernel
theorem r167_i47664_holds : Sausage.Trk.LeafCert.Holds r167_i47664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47664_c0) r167_i47664_c1) r167_i47664_c2) r167_i47664_c3),
    r167_i47664_final⟩
noncomputable def r167_i47665_leaf : Sausage.Trk.LeafCert := ⟨r167_i47665_box, 1, 8, false, [698948195243005, 1005125051917998, 911481267698666, 616753376176088], [30331315883393, 50156645503072, 65515687972225, 101245985176433]⟩
theorem r167_i47665_sane : Sausage.Trk.leafSane r167_i47665_leaf = true := by decide +kernel
theorem r167_i47665_holds : Sausage.Trk.LeafCert.Holds r167_i47665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47665_c0) r167_i47665_c1) r167_i47665_c2) r167_i47665_c3),
    r167_i47665_final⟩
noncomputable def r167_i47666_leaf : Sausage.Trk.LeafCert := ⟨r167_i47666_box, 1, 8, false, [924312284473946, 1271773294099477, 1141392381579167, 784380365046945], [32564459458656, 54391690130974, 67986130671835, 102304746333408]⟩
theorem r167_i47666_sane : Sausage.Trk.leafSane r167_i47666_leaf = true := by decide +kernel
theorem r167_i47666_holds : Sausage.Trk.LeafCert.Holds r167_i47666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47666_c0) r167_i47666_c1) r167_i47666_c2) r167_i47666_c3),
    r167_i47666_final⟩
noncomputable def r167_i47667_leaf : Sausage.Trk.LeafCert := ⟨r167_i47667_box, 1, 4, false, [50311926539442], [28863844678979]⟩
theorem r167_i47667_sane : Sausage.Trk.leafSane r167_i47667_leaf = true := by decide +kernel
theorem r167_i47667_holds : Sausage.Trk.LeafCert.Holds r167_i47667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47667_c0),
    r167_i47667_final⟩
noncomputable def r167_i47668_leaf : Sausage.Trk.LeafCert := ⟨r167_i47668_box, 1, 4, false, [94104831887279], [28863844678979]⟩
theorem r167_i47668_sane : Sausage.Trk.leafSane r167_i47668_leaf = true := by decide +kernel
theorem r167_i47668_holds : Sausage.Trk.LeafCert.Holds r167_i47668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47668_c0),
    r167_i47668_final⟩
noncomputable def r167_i47669_leaf : Sausage.Trk.LeafCert := ⟨r167_i47669_box, 1, 8, false, [753443640201141, 716689806206601, 501319194121319, 208325488539584], [30331315883393, 55986587198166, 65515687972225, 258736663744442]⟩
theorem r167_i47669_sane : Sausage.Trk.leafSane r167_i47669_leaf = true := by decide +kernel
theorem r167_i47669_holds : Sausage.Trk.LeafCert.Holds r167_i47669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47669_c0) r167_i47669_c1) r167_i47669_c2) r167_i47669_c3),
    r167_i47669_final⟩
noncomputable def r167_i47670_leaf : Sausage.Trk.LeafCert := ⟨r167_i47670_box, 1, 8, false, [819103541540676, 780391036760696, 543100591212267, 220012128958612], [32801758583003, 60221631826069, 67986130671835, 259795424901417]⟩
theorem r167_i47670_sane : Sausage.Trk.leafSane r167_i47670_leaf = true := by decide +kernel
theorem r167_i47670_holds : Sausage.Trk.LeafCert.Holds r167_i47670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47670_c0) r167_i47670_c1) r167_i47670_c2) r167_i47670_c3),
    r167_i47670_final⟩
noncomputable def r167_i47671_leaf : Sausage.Trk.LeafCert := ⟨r167_i47671_box, 1, 8, false, [758321874410694, 1038254691539663, 913856683520026, 690896780055520], [30331315883393, 49833338654106, 65515687972225, 88957384436455]⟩
theorem r167_i47671_sane : Sausage.Trk.leafSane r167_i47671_leaf = true := by decide +kernel
theorem r167_i47671_holds : Sausage.Trk.LeafCert.Holds r167_i47671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47671_c0) r167_i47671_c1) r167_i47671_c2) r167_i47671_c3),
    r167_i47671_final⟩
noncomputable def r167_i47672_leaf : Sausage.Trk.LeafCert := ⟨r167_i47672_box, 1, 8, false, [833912985923131, 1174958341255724, 1045037031853476, 740666409974995], [31693791751496, 54068383282008, 67986130671835, 90016145593431]⟩
theorem r167_i47672_sane : Sausage.Trk.leafSane r167_i47672_leaf = true := by decide +kernel
theorem r167_i47672_holds : Sausage.Trk.LeafCert.Holds r167_i47672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47672_c0) r167_i47672_c1) r167_i47672_c2) r167_i47672_c3),
    r167_i47672_final⟩
noncomputable def r167_i47673_leaf : Sausage.Trk.LeafCert := ⟨r167_i47673_box, 1, 4, false, [44699664118666], [28863844678979]⟩
theorem r167_i47673_sane : Sausage.Trk.leafSane r167_i47673_leaf = true := by decide +kernel
theorem r167_i47673_holds : Sausage.Trk.LeafCert.Holds r167_i47673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47673_c0),
    r167_i47673_final⟩
noncomputable def r167_i47674_leaf : Sausage.Trk.LeafCert := ⟨r167_i47674_box, 1, 4, false, [65614096579852], [28863844678979]⟩
theorem r167_i47674_sane : Sausage.Trk.leafSane r167_i47674_leaf = true := by decide +kernel
theorem r167_i47674_holds : Sausage.Trk.LeafCert.Holds r167_i47674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47674_c0),
    r167_i47674_final⟩
noncomputable def r167_i47675_leaf : Sausage.Trk.LeafCert := ⟨r167_i47675_box, 1, 8, false, [731011645178508, 686847933998350, 478130991660875, 204068570272862], [30331315883393, 55986587198166, 65515687972225, 234737905358691]⟩
theorem r167_i47675_sane : Sausage.Trk.leafSane r167_i47675_leaf = true := by decide +kernel
theorem r167_i47675_holds : Sausage.Trk.LeafCert.Holds r167_i47675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47675_c0) r167_i47675_c1) r167_i47675_c2) r167_i47675_c3),
    r167_i47675_final⟩
noncomputable def r167_i47676_leaf : Sausage.Trk.LeafCert := ⟨r167_i47676_box, 1, 8, false, [751217205144451, 1022535262631514, 829670967102389, 583402797088335], [30331315883393, 50156645503072, 65515687972225, 101245985176433]⟩
theorem r167_i47676_sane : Sausage.Trk.leafSane r167_i47676_leaf = true := by decide +kernel
theorem r167_i47676_holds : Sausage.Trk.LeafCert.Holds r167_i47676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47676_c0) r167_i47676_c1) r167_i47676_c2) r167_i47676_c3),
    r167_i47676_final⟩
noncomputable def r167_i47677_leaf : Sausage.Trk.LeafCert := ⟨r167_i47677_box, 1, 4, false, [43489481778522], [28863844678979]⟩
theorem r167_i47677_sane : Sausage.Trk.leafSane r167_i47677_leaf = true := by decide +kernel
theorem r167_i47677_holds : Sausage.Trk.LeafCert.Holds r167_i47677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47677_c0),
    r167_i47677_final⟩
noncomputable def r167_i47678_leaf : Sausage.Trk.LeafCert := ⟨r167_i47678_box, 1, 4, false, [64934548829441], [28863844678979]⟩
theorem r167_i47678_sane : Sausage.Trk.leafSane r167_i47678_leaf = true := by decide +kernel
theorem r167_i47678_holds : Sausage.Trk.LeafCert.Holds r167_i47678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47678_c0),
    r167_i47678_final⟩
noncomputable def r167_i47679_leaf : Sausage.Trk.LeafCert := ⟨r167_i47679_box, 1, 8, false, [775337873912289, 705181854239767, 479171342532500, 196787112432592], [30331315883393, 55986587198166, 65515687972225, 258736663744442]⟩
theorem r167_i47679_sane : Sausage.Trk.leafSane r167_i47679_leaf = true := by decide +kernel
theorem r167_i47679_holds : Sausage.Trk.LeafCert.Holds r167_i47679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47679_c0) r167_i47679_c1) r167_i47679_c2) r167_i47679_c3),
    r167_i47679_final⟩
noncomputable def r167_i47680_leaf : Sausage.Trk.LeafCert := ⟨r167_i47680_box, 1, 8, false, [814362111409284, 1008174668717475, 832348937289975, 668285878634532], [30331315883393, 49833338654106, 65515687972225, 88957384436455]⟩
theorem r167_i47680_sane : Sausage.Trk.leafSane r167_i47680_leaf = true := by decide +kernel
theorem r167_i47680_holds : Sausage.Trk.LeafCert.Holds r167_i47680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47680_c0) r167_i47680_c1) r167_i47680_c2) r167_i47680_c3),
    r167_i47680_final⟩
noncomputable def r167_i47681_leaf : Sausage.Trk.LeafCert := ⟨r167_i47681_box, 1, 4, false, [40099770770399], [28863844678979]⟩
theorem r167_i47681_sane : Sausage.Trk.leafSane r167_i47681_leaf = true := by decide +kernel
theorem r167_i47681_holds : Sausage.Trk.LeafCert.Holds r167_i47681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47681_c0),
    r167_i47681_final⟩
noncomputable def r167_i47682_leaf : Sausage.Trk.LeafCert := ⟨r167_i47682_box, 1, 4, false, [61520443360725], [28863844678979]⟩
theorem r167_i47682_sane : Sausage.Trk.leafSane r167_i47682_leaf = true := by decide +kernel
theorem r167_i47682_holds : Sausage.Trk.LeafCert.Holds r167_i47682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47682_c0),
    r167_i47682_final⟩
noncomputable def r167_i47683_leaf : Sausage.Trk.LeafCert := ⟨r167_i47683_box, 1, 4, false, [60723817332188], [11175912639753]⟩
theorem r167_i47683_sane : Sausage.Trk.leafSane r167_i47683_leaf = true := by decide +kernel
theorem r167_i47683_holds : Sausage.Trk.LeafCert.Holds r167_i47683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47683_c0),
    r167_i47683_final⟩
noncomputable def r167_i47684_leaf : Sausage.Trk.LeafCert := ⟨r167_i47684_box, 1, 4, false, [137074766666113], [11175912639753]⟩
theorem r167_i47684_sane : Sausage.Trk.leafSane r167_i47684_leaf = true := by decide +kernel
theorem r167_i47684_holds : Sausage.Trk.LeafCert.Holds r167_i47684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47684_c0),
    r167_i47684_final⟩
noncomputable def r167_i47685_leaf : Sausage.Trk.LeafCert := ⟨r167_i47685_box, 1, 4, false, [63229118887099], [28863844678979]⟩
theorem r167_i47685_sane : Sausage.Trk.leafSane r167_i47685_leaf = true := by decide +kernel
theorem r167_i47685_holds : Sausage.Trk.LeafCert.Holds r167_i47685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47685_c0),
    r167_i47685_final⟩
noncomputable def r167_i47686_leaf : Sausage.Trk.LeafCert := ⟨r167_i47686_box, 1, 4, false, [52772575554563], [28863844678979]⟩
theorem r167_i47686_sane : Sausage.Trk.leafSane r167_i47686_leaf = true := by decide +kernel
theorem r167_i47686_holds : Sausage.Trk.LeafCert.Holds r167_i47686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47686_c0),
    r167_i47686_final⟩
noncomputable def r167_i47687_leaf : Sausage.Trk.LeafCert := ⟨r167_i47687_box, 1, 4, false, [56563087286566], [11175912639753]⟩
theorem r167_i47687_sane : Sausage.Trk.leafSane r167_i47687_leaf = true := by decide +kernel
theorem r167_i47687_holds : Sausage.Trk.LeafCert.Holds r167_i47687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47687_c0),
    r167_i47687_final⟩
noncomputable def r167_i47688_leaf : Sausage.Trk.LeafCert := ⟨r167_i47688_box, 1, 4, false, [66113230940297], [11175912639753]⟩
theorem r167_i47688_sane : Sausage.Trk.leafSane r167_i47688_leaf = true := by decide +kernel
theorem r167_i47688_holds : Sausage.Trk.LeafCert.Holds r167_i47688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47688_c0),
    r167_i47688_final⟩
noncomputable def r167_i47689_leaf : Sausage.Trk.LeafCert := ⟨r167_i47689_box, 1, 4, false, [108499462725883], [33204360817414]⟩
theorem r167_i47689_sane : Sausage.Trk.leafSane r167_i47689_leaf = true := by decide +kernel
theorem r167_i47689_holds : Sausage.Trk.LeafCert.Holds r167_i47689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47689_c0),
    r167_i47689_final⟩
noncomputable def r167_i47690_leaf : Sausage.Trk.LeafCert := ⟨r167_i47690_box, 1, 4, false, [81619598749551], [33204360817414]⟩
theorem r167_i47690_sane : Sausage.Trk.leafSane r167_i47690_leaf = true := by decide +kernel
theorem r167_i47690_holds : Sausage.Trk.LeafCert.Holds r167_i47690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47690_c0),
    r167_i47690_final⟩
noncomputable def r167_i47691_leaf : Sausage.Trk.LeafCert := ⟨r167_i47691_box, 1, 4, false, [56602061952949], [11175912639753]⟩
theorem r167_i47691_sane : Sausage.Trk.leafSane r167_i47691_leaf = true := by decide +kernel
theorem r167_i47691_holds : Sausage.Trk.LeafCert.Holds r167_i47691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47691_c0),
    r167_i47691_final⟩
noncomputable def r167_i47692_leaf : Sausage.Trk.LeafCert := ⟨r167_i47692_box, 1, 4, false, [132666138204972], [11175912639753]⟩
theorem r167_i47692_sane : Sausage.Trk.leafSane r167_i47692_leaf = true := by decide +kernel
theorem r167_i47692_holds : Sausage.Trk.LeafCert.Holds r167_i47692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47692_c0),
    r167_i47692_final⟩
noncomputable def r167_i47693_leaf : Sausage.Trk.LeafCert := ⟨r167_i47693_box, 1, 4, false, [79888171589313], [28863844678979]⟩
theorem r167_i47693_sane : Sausage.Trk.leafSane r167_i47693_leaf = true := by decide +kernel
theorem r167_i47693_holds : Sausage.Trk.LeafCert.Holds r167_i47693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47693_c0),
    r167_i47693_final⟩
noncomputable def r167_i47694_leaf : Sausage.Trk.LeafCert := ⟨r167_i47694_box, 1, 4, false, [76142880498981], [28863844678979]⟩
theorem r167_i47694_sane : Sausage.Trk.leafSane r167_i47694_leaf = true := by decide +kernel
theorem r167_i47694_holds : Sausage.Trk.LeafCert.Holds r167_i47694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47694_c0),
    r167_i47694_final⟩
noncomputable def r167_i47695_leaf : Sausage.Trk.LeafCert := ⟨r167_i47695_box, 1, 4, false, [52525268705832], [11175912639753]⟩
theorem r167_i47695_sane : Sausage.Trk.leafSane r167_i47695_leaf = true := by decide +kernel
theorem r167_i47695_holds : Sausage.Trk.LeafCert.Holds r167_i47695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47695_c0),
    r167_i47695_final⟩
noncomputable def r167_i47696_leaf : Sausage.Trk.LeafCert := ⟨r167_i47696_box, 1, 4, false, [59385108300969], [11175912639753]⟩
theorem r167_i47696_sane : Sausage.Trk.leafSane r167_i47696_leaf = true := by decide +kernel
theorem r167_i47696_holds : Sausage.Trk.LeafCert.Holds r167_i47696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47696_c0),
    r167_i47696_final⟩
noncomputable def r167_i47697_leaf : Sausage.Trk.LeafCert := ⟨r167_i47697_box, 1, 4, false, [123919383568699], [33204360817414]⟩
theorem r167_i47697_sane : Sausage.Trk.leafSane r167_i47697_leaf = true := by decide +kernel
theorem r167_i47697_holds : Sausage.Trk.LeafCert.Holds r167_i47697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47697_c0),
    r167_i47697_final⟩
noncomputable def r167_i47698_leaf : Sausage.Trk.LeafCert := ⟨r167_i47698_box, 1, 4, false, [103148801930298], [33204360817414]⟩
theorem r167_i47698_sane : Sausage.Trk.leafSane r167_i47698_leaf = true := by decide +kernel
theorem r167_i47698_holds : Sausage.Trk.LeafCert.Holds r167_i47698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47698_c0),
    r167_i47698_final⟩
noncomputable def r167_i47699_leaf : Sausage.Trk.LeafCert := ⟨r167_i47699_box, 1, 4, false, [55689742898783], [11175912639753]⟩
theorem r167_i47699_sane : Sausage.Trk.leafSane r167_i47699_leaf = true := by decide +kernel
theorem r167_i47699_holds : Sausage.Trk.LeafCert.Holds r167_i47699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47699_c0),
    r167_i47699_final⟩
noncomputable def r167_i47700_leaf : Sausage.Trk.LeafCert := ⟨r167_i47700_box, 1, 4, false, [63200772480590], [11175912639753]⟩
theorem r167_i47700_sane : Sausage.Trk.leafSane r167_i47700_leaf = true := by decide +kernel
theorem r167_i47700_holds : Sausage.Trk.LeafCert.Holds r167_i47700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47700_c0),
    r167_i47700_final⟩
noncomputable def r167_i47701_leaf : Sausage.Trk.LeafCert := ⟨r167_i47701_box, 1, 4, false, [57554876205367], [28863844678979]⟩
theorem r167_i47701_sane : Sausage.Trk.leafSane r167_i47701_leaf = true := by decide +kernel
theorem r167_i47701_holds : Sausage.Trk.LeafCert.Holds r167_i47701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47701_c0),
    r167_i47701_final⟩
noncomputable def r167_i47702_leaf : Sausage.Trk.LeafCert := ⟨r167_i47702_box, 1, 4, false, [28868711104737], [28863844678979]⟩
theorem r167_i47702_sane : Sausage.Trk.leafSane r167_i47702_leaf = true := by decide +kernel
theorem r167_i47702_holds : Sausage.Trk.LeafCert.Holds r167_i47702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47702_c0),
    r167_i47702_final⟩
noncomputable def r167_i47703_leaf : Sausage.Trk.LeafCert := ⟨r167_i47703_box, 1, 4, false, [51706343670953], [11175912639753]⟩
theorem r167_i47703_sane : Sausage.Trk.leafSane r167_i47703_leaf = true := by decide +kernel
theorem r167_i47703_holds : Sausage.Trk.LeafCert.Holds r167_i47703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47703_c0),
    r167_i47703_final⟩
noncomputable def r167_i47704_leaf : Sausage.Trk.LeafCert := ⟨r167_i47704_box, 1, 4, false, [58805833980014], [11175912639753]⟩
theorem r167_i47704_sane : Sausage.Trk.leafSane r167_i47704_leaf = true := by decide +kernel
theorem r167_i47704_holds : Sausage.Trk.LeafCert.Holds r167_i47704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47704_c0),
    r167_i47704_final⟩
noncomputable def r167_i47705_leaf : Sausage.Trk.LeafCert := ⟨r167_i47705_box, 1, 4, false, [102356661869815], [33204360817414]⟩
theorem r167_i47705_sane : Sausage.Trk.leafSane r167_i47705_leaf = true := by decide +kernel
theorem r167_i47705_holds : Sausage.Trk.LeafCert.Holds r167_i47705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47705_c0),
    r167_i47705_final⟩
noncomputable def r167_i47706_leaf : Sausage.Trk.LeafCert := ⟨r167_i47706_box, 1, 4, false, [76153817086664], [33204360817414]⟩
theorem r167_i47706_sane : Sausage.Trk.leafSane r167_i47706_leaf = true := by decide +kernel
theorem r167_i47706_holds : Sausage.Trk.LeafCert.Holds r167_i47706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47706_c0),
    r167_i47706_final⟩
noncomputable def r167_i47707_leaf : Sausage.Trk.LeafCert := ⟨r167_i47707_box, 1, 4, false, [51610501986722], [11175912639753]⟩
theorem r167_i47707_sane : Sausage.Trk.leafSane r167_i47707_leaf = true := by decide +kernel
theorem r167_i47707_holds : Sausage.Trk.LeafCert.Holds r167_i47707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47707_c0),
    r167_i47707_final⟩
noncomputable def r167_i47708_leaf : Sausage.Trk.LeafCert := ⟨r167_i47708_box, 1, 4, false, [56739791842054], [11175912639753]⟩
theorem r167_i47708_sane : Sausage.Trk.leafSane r167_i47708_leaf = true := by decide +kernel
theorem r167_i47708_holds : Sausage.Trk.LeafCert.Holds r167_i47708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47708_c0),
    r167_i47708_final⟩
noncomputable def r167_i47709_leaf : Sausage.Trk.LeafCert := ⟨r167_i47709_box, 1, 4, false, [70869709431109], [28863844678979]⟩
theorem r167_i47709_sane : Sausage.Trk.leafSane r167_i47709_leaf = true := by decide +kernel
theorem r167_i47709_holds : Sausage.Trk.LeafCert.Holds r167_i47709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47709_c0),
    r167_i47709_final⟩
noncomputable def r167_i47710_leaf : Sausage.Trk.LeafCert := ⟨r167_i47710_box, 1, 4, false, [51664891777925], [28863844678979]⟩
theorem r167_i47710_sane : Sausage.Trk.leafSane r167_i47710_leaf = true := by decide +kernel
theorem r167_i47710_holds : Sausage.Trk.LeafCert.Holds r167_i47710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47710_c0),
    r167_i47710_final⟩
noncomputable def r167_i47711_leaf : Sausage.Trk.LeafCert := ⟨r167_i47711_box, 1, 4, false, [47703939363090], [11175912639753]⟩
theorem r167_i47711_sane : Sausage.Trk.leafSane r167_i47711_leaf = true := by decide +kernel
theorem r167_i47711_holds : Sausage.Trk.LeafCert.Holds r167_i47711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47711_c0),
    r167_i47711_final⟩
noncomputable def r167_i47712_leaf : Sausage.Trk.LeafCert := ⟨r167_i47712_box, 1, 4, false, [52419302199552], [11175912639753]⟩
theorem r167_i47712_sane : Sausage.Trk.leafSane r167_i47712_leaf = true := by decide +kernel
theorem r167_i47712_holds : Sausage.Trk.LeafCert.Holds r167_i47712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47712_c0),
    r167_i47712_final⟩
noncomputable def r167_i47713_leaf : Sausage.Trk.LeafCert := ⟨r167_i47713_box, 1, 4, false, [111562405740125], [33204360817414]⟩
theorem r167_i47713_sane : Sausage.Trk.leafSane r167_i47713_leaf = true := by decide +kernel
theorem r167_i47713_holds : Sausage.Trk.LeafCert.Holds r167_i47713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47713_c0),
    r167_i47713_final⟩
noncomputable def r167_i47714_leaf : Sausage.Trk.LeafCert := ⟨r167_i47714_box, 1, 4, false, [97830114143562], [33204360817414]⟩
theorem r167_i47714_sane : Sausage.Trk.leafSane r167_i47714_leaf = true := by decide +kernel
theorem r167_i47714_holds : Sausage.Trk.LeafCert.Holds r167_i47714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47714_c0),
    r167_i47714_final⟩
noncomputable def r167_i47715_leaf : Sausage.Trk.LeafCert := ⟨r167_i47715_box, 1, 4, false, [39470667514903], [11175912639753]⟩
theorem r167_i47715_sane : Sausage.Trk.leafSane r167_i47715_leaf = true := by decide +kernel
theorem r167_i47715_holds : Sausage.Trk.LeafCert.Holds r167_i47715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47715_c0),
    r167_i47715_final⟩
noncomputable def r167_i47716_leaf : Sausage.Trk.LeafCert := ⟨r167_i47716_box, 1, 4, false, [116783598276309], [11175912639753]⟩
theorem r167_i47716_sane : Sausage.Trk.leafSane r167_i47716_leaf = true := by decide +kernel
theorem r167_i47716_holds : Sausage.Trk.LeafCert.Holds r167_i47716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47716_c0),
    r167_i47716_final⟩
noncomputable def r167_i47717_leaf : Sausage.Trk.LeafCert := ⟨r167_i47717_box, 1, 4, false, [49691516495208], [28863844678979]⟩
theorem r167_i47717_sane : Sausage.Trk.leafSane r167_i47717_leaf = true := by decide +kernel
theorem r167_i47717_holds : Sausage.Trk.LeafCert.Holds r167_i47717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47717_c0),
    r167_i47717_final⟩
noncomputable def r167_i47718_leaf : Sausage.Trk.LeafCert := ⟨r167_i47718_box, 1, 4, false, [38296870751997], [28863844678979]⟩
theorem r167_i47718_sane : Sausage.Trk.leafSane r167_i47718_leaf = true := by decide +kernel
theorem r167_i47718_holds : Sausage.Trk.LeafCert.Holds r167_i47718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47718_c0),
    r167_i47718_final⟩
noncomputable def r167_i47719_leaf : Sausage.Trk.LeafCert := ⟨r167_i47719_box, 1, 4, false, [35461553555650], [11175912639753]⟩
theorem r167_i47719_sane : Sausage.Trk.leafSane r167_i47719_leaf = true := by decide +kernel
theorem r167_i47719_holds : Sausage.Trk.LeafCert.Holds r167_i47719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47719_c0),
    r167_i47719_final⟩
noncomputable def r167_i47720_leaf : Sausage.Trk.LeafCert := ⟨r167_i47720_box, 1, 4, false, [40854139125981], [11175912639753]⟩
theorem r167_i47720_sane : Sausage.Trk.leafSane r167_i47720_leaf = true := by decide +kernel
theorem r167_i47720_holds : Sausage.Trk.LeafCert.Holds r167_i47720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47720_c0),
    r167_i47720_final⟩
noncomputable def r167_i47721_leaf : Sausage.Trk.LeafCert := ⟨r167_i47721_box, 1, 4, false, [35840478323017], [11175912639753]⟩
theorem r167_i47721_sane : Sausage.Trk.leafSane r167_i47721_leaf = true := by decide +kernel
theorem r167_i47721_holds : Sausage.Trk.LeafCert.Holds r167_i47721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47721_c0),
    r167_i47721_final⟩
noncomputable def r167_i47722_leaf : Sausage.Trk.LeafCert := ⟨r167_i47722_box, 1, 4, false, [111859126852107], [11175912639753]⟩
theorem r167_i47722_sane : Sausage.Trk.leafSane r167_i47722_leaf = true := by decide +kernel
theorem r167_i47722_holds : Sausage.Trk.LeafCert.Holds r167_i47722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47722_c0),
    r167_i47722_final⟩
noncomputable def r167_i47723_leaf : Sausage.Trk.LeafCert := ⟨r167_i47723_box, 1, 4, false, [63235407087496], [28863844678979]⟩
theorem r167_i47723_sane : Sausage.Trk.leafSane r167_i47723_leaf = true := by decide +kernel
theorem r167_i47723_holds : Sausage.Trk.LeafCert.Holds r167_i47723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47723_c0),
    r167_i47723_final⟩
noncomputable def r167_i47724_leaf : Sausage.Trk.LeafCert := ⟨r167_i47724_box, 1, 4, false, [62140327221629], [28863844678979]⟩
theorem r167_i47724_sane : Sausage.Trk.leafSane r167_i47724_leaf = true := by decide +kernel
theorem r167_i47724_holds : Sausage.Trk.LeafCert.Holds r167_i47724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47724_c0),
    r167_i47724_final⟩
noncomputable def r167_i47725_leaf : Sausage.Trk.LeafCert := ⟨r167_i47725_box, 1, 4, false, [31170824420914], [11175912639753]⟩
theorem r167_i47725_sane : Sausage.Trk.leafSane r167_i47725_leaf = true := by decide +kernel
theorem r167_i47725_holds : Sausage.Trk.LeafCert.Holds r167_i47725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47725_c0),
    r167_i47725_final⟩
noncomputable def r167_i47726_leaf : Sausage.Trk.LeafCert := ⟨r167_i47726_box, 1, 4, false, [34138490594250], [11175912639753]⟩
theorem r167_i47726_sane : Sausage.Trk.leafSane r167_i47726_leaf = true := by decide +kernel
theorem r167_i47726_holds : Sausage.Trk.LeafCert.Holds r167_i47726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47726_c0),
    r167_i47726_final⟩
noncomputable def r167_i47727_leaf : Sausage.Trk.LeafCert := ⟨r167_i47727_box, 1, 4, false, [34183461953062], [11175912639753]⟩
theorem r167_i47727_sane : Sausage.Trk.leafSane r167_i47727_leaf = true := by decide +kernel
theorem r167_i47727_holds : Sausage.Trk.LeafCert.Holds r167_i47727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47727_c0),
    r167_i47727_final⟩
noncomputable def r167_i47728_leaf : Sausage.Trk.LeafCert := ⟨r167_i47728_box, 1, 4, false, [38791041202620], [11175912639753]⟩
theorem r167_i47728_sane : Sausage.Trk.leafSane r167_i47728_leaf = true := by decide +kernel
theorem r167_i47728_holds : Sausage.Trk.LeafCert.Holds r167_i47728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47728_c0),
    r167_i47728_final⟩
noncomputable def r167_i47729_leaf : Sausage.Trk.LeafCert := ⟨r167_i47729_box, 1, 4, false, [44515199685595], [28863844678979]⟩
theorem r167_i47729_sane : Sausage.Trk.leafSane r167_i47729_leaf = true := by decide +kernel
theorem r167_i47729_holds : Sausage.Trk.LeafCert.Holds r167_i47729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47729_c0),
    r167_i47729_final⟩
noncomputable def r167_i47730_leaf : Sausage.Trk.LeafCert := ⟨r167_i47730_box, 1, 4, false, [34236389032262], [28863844678979]⟩
theorem r167_i47730_sane : Sausage.Trk.leafSane r167_i47730_leaf = true := by decide +kernel
theorem r167_i47730_holds : Sausage.Trk.LeafCert.Holds r167_i47730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47730_c0),
    r167_i47730_final⟩
noncomputable def r167_i47731_leaf : Sausage.Trk.LeafCert := ⟨r167_i47731_box, 1, 4, false, [30336800982268], [11175912639753]⟩
theorem r167_i47731_sane : Sausage.Trk.leafSane r167_i47731_leaf = true := by decide +kernel
theorem r167_i47731_holds : Sausage.Trk.LeafCert.Holds r167_i47731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47731_c0),
    r167_i47731_final⟩
noncomputable def r167_i47732_leaf : Sausage.Trk.LeafCert := ⟨r167_i47732_box, 1, 4, false, [34570330191552], [11175912639753]⟩
theorem r167_i47732_sane : Sausage.Trk.leafSane r167_i47732_leaf = true := by decide +kernel
theorem r167_i47732_holds : Sausage.Trk.LeafCert.Holds r167_i47732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47732_c0),
    r167_i47732_final⟩
noncomputable def r167_i47733_leaf : Sausage.Trk.LeafCert := ⟨r167_i47733_box, 1, 4, false, [32230553881366], [11175912639753]⟩
theorem r167_i47733_sane : Sausage.Trk.leafSane r167_i47733_leaf = true := by decide +kernel
theorem r167_i47733_holds : Sausage.Trk.LeafCert.Holds r167_i47733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47733_c0),
    r167_i47733_final⟩
noncomputable def r167_i47734_leaf : Sausage.Trk.LeafCert := ⟨r167_i47734_box, 1, 4, false, [34558470580640], [11175912639753]⟩
theorem r167_i47734_sane : Sausage.Trk.leafSane r167_i47734_leaf = true := by decide +kernel
theorem r167_i47734_holds : Sausage.Trk.LeafCert.Holds r167_i47734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47734_c0),
    r167_i47734_final⟩
noncomputable def r167_i47735_leaf : Sausage.Trk.LeafCert := ⟨r167_i47735_box, 1, 4, false, [53596460272071], [28863844678979]⟩
theorem r167_i47735_sane : Sausage.Trk.leafSane r167_i47735_leaf = true := by decide +kernel
theorem r167_i47735_holds : Sausage.Trk.LeafCert.Holds r167_i47735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47735_c0),
    r167_i47735_final⟩
noncomputable def r167_i47736_leaf : Sausage.Trk.LeafCert := ⟨r167_i47736_box, 1, 4, false, [58128001999848], [28863844678979]⟩
theorem r167_i47736_sane : Sausage.Trk.leafSane r167_i47736_leaf = true := by decide +kernel
theorem r167_i47736_holds : Sausage.Trk.LeafCert.Holds r167_i47736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47736_c0),
    r167_i47736_final⟩
noncomputable def r167_i47737_leaf : Sausage.Trk.LeafCert := ⟨r167_i47737_box, 1, 4, false, [28449795716071], [11175912639753]⟩
theorem r167_i47737_sane : Sausage.Trk.leafSane r167_i47737_leaf = true := by decide +kernel
theorem r167_i47737_holds : Sausage.Trk.LeafCert.Holds r167_i47737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47737_c0),
    r167_i47737_final⟩
noncomputable def r167_i47738_leaf : Sausage.Trk.LeafCert := ⟨r167_i47738_box, 1, 4, false, [29598170157415], [11175912639753]⟩
theorem r167_i47738_sane : Sausage.Trk.leafSane r167_i47738_leaf = true := by decide +kernel
theorem r167_i47738_holds : Sausage.Trk.LeafCert.Holds r167_i47738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47738_c0),
    r167_i47738_final⟩
noncomputable def r167_i47739_leaf : Sausage.Trk.LeafCert := ⟨r167_i47739_box, 1, 4, false, [126068019456596], [11175912639753]⟩
theorem r167_i47739_sane : Sausage.Trk.leafSane r167_i47739_leaf = true := by decide +kernel
theorem r167_i47739_holds : Sausage.Trk.LeafCert.Holds r167_i47739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47739_c0),
    r167_i47739_final⟩
noncomputable def r167_i47740_leaf : Sausage.Trk.LeafCert := ⟨r167_i47740_box, 1, 4, false, [139828813169265], [11175912639753]⟩
theorem r167_i47740_sane : Sausage.Trk.leafSane r167_i47740_leaf = true := by decide +kernel
theorem r167_i47740_holds : Sausage.Trk.LeafCert.Holds r167_i47740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47740_c0),
    r167_i47740_final⟩
noncomputable def r167_i47741_leaf : Sausage.Trk.LeafCert := ⟨r167_i47741_box, 1, 4, false, [40993651028290], [28863844678979]⟩
theorem r167_i47741_sane : Sausage.Trk.leafSane r167_i47741_leaf = true := by decide +kernel
theorem r167_i47741_holds : Sausage.Trk.LeafCert.Holds r167_i47741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47741_c0),
    r167_i47741_final⟩
noncomputable def r167_i47742_leaf : Sausage.Trk.LeafCert := ⟨r167_i47742_box, 1, 4, false, [69928965405907], [28863844678979]⟩
theorem r167_i47742_sane : Sausage.Trk.leafSane r167_i47742_leaf = true := by decide +kernel
theorem r167_i47742_holds : Sausage.Trk.LeafCert.Holds r167_i47742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47742_c0),
    r167_i47742_final⟩
noncomputable def r167_i47743_leaf : Sausage.Trk.LeafCert := ⟨r167_i47743_box, 1, 4, false, [56748017811316], [11175912639753]⟩
theorem r167_i47743_sane : Sausage.Trk.leafSane r167_i47743_leaf = true := by decide +kernel
theorem r167_i47743_holds : Sausage.Trk.LeafCert.Holds r167_i47743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47743_c0),
    r167_i47743_final⟩
noncomputable def r167_i47744_leaf : Sausage.Trk.LeafCert := ⟨r167_i47744_box, 1, 4, false, [68450812028334], [11175912639753]⟩
theorem r167_i47744_sane : Sausage.Trk.leafSane r167_i47744_leaf = true := by decide +kernel
theorem r167_i47744_holds : Sausage.Trk.LeafCert.Holds r167_i47744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47744_c0),
    r167_i47744_final⟩
noncomputable def r167_i47745_leaf : Sausage.Trk.LeafCert := ⟨r167_i47745_box, 1, 4, false, [69568147018638], [33204360817414]⟩
theorem r167_i47745_sane : Sausage.Trk.leafSane r167_i47745_leaf = true := by decide +kernel
theorem r167_i47745_holds : Sausage.Trk.LeafCert.Holds r167_i47745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47745_c0),
    r167_i47745_final⟩
noncomputable def r167_i47746_leaf : Sausage.Trk.LeafCert := ⟨r167_i47746_box, 1, 4, false, [99128360806662], [33204360817414]⟩
theorem r167_i47746_sane : Sausage.Trk.leafSane r167_i47746_leaf = true := by decide +kernel
theorem r167_i47746_holds : Sausage.Trk.LeafCert.Holds r167_i47746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47746_c0),
    r167_i47746_final⟩
noncomputable def r167_i47747_leaf : Sausage.Trk.LeafCert := ⟨r167_i47747_box, 1, 4, false, [121213561312661], [11175912639753]⟩
theorem r167_i47747_sane : Sausage.Trk.leafSane r167_i47747_leaf = true := by decide +kernel
theorem r167_i47747_holds : Sausage.Trk.LeafCert.Holds r167_i47747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47747_c0),
    r167_i47747_final⟩
noncomputable def r167_i47748_leaf : Sausage.Trk.LeafCert := ⟨r167_i47748_box, 1, 4, false, [64496153252528], [28863844678979]⟩
theorem r167_i47748_sane : Sausage.Trk.leafSane r167_i47748_leaf = true := by decide +kernel
theorem r167_i47748_holds : Sausage.Trk.LeafCert.Holds r167_i47748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47748_c0),
    r167_i47748_final⟩
noncomputable def r167_i47749_leaf : Sausage.Trk.LeafCert := ⟨r167_i47749_box, 1, 4, false, [92960748929062], [28863844678979]⟩
theorem r167_i47749_sane : Sausage.Trk.leafSane r167_i47749_leaf = true := by decide +kernel
theorem r167_i47749_holds : Sausage.Trk.LeafCert.Holds r167_i47749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47749_c0),
    r167_i47749_final⟩
noncomputable def r167_i47750_leaf : Sausage.Trk.LeafCert := ⟨r167_i47750_box, 1, 4, false, [49620510029169], [11175912639753]⟩
theorem r167_i47750_sane : Sausage.Trk.leafSane r167_i47750_leaf = true := by decide +kernel
theorem r167_i47750_holds : Sausage.Trk.LeafCert.Holds r167_i47750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47750_c0),
    r167_i47750_final⟩
noncomputable def r167_i47751_leaf : Sausage.Trk.LeafCert := ⟨r167_i47751_box, 1, 4, false, [91243552654533], [33204360817414]⟩
theorem r167_i47751_sane : Sausage.Trk.leafSane r167_i47751_leaf = true := by decide +kernel
theorem r167_i47751_holds : Sausage.Trk.LeafCert.Holds r167_i47751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47751_c0),
    r167_i47751_final⟩
noncomputable def r167_i47752_leaf : Sausage.Trk.LeafCert := ⟨r167_i47752_box, 1, 4, false, [120343211697852], [33204360817414]⟩
theorem r167_i47752_sane : Sausage.Trk.leafSane r167_i47752_leaf = true := by decide +kernel
theorem r167_i47752_holds : Sausage.Trk.LeafCert.Holds r167_i47752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47752_c0),
    r167_i47752_final⟩
noncomputable def r167_i47753_leaf : Sausage.Trk.LeafCert := ⟨r167_i47753_box, 1, 4, false, [53255823422522], [11175912639753]⟩
theorem r167_i47753_sane : Sausage.Trk.leafSane r167_i47753_leaf = true := by decide +kernel
theorem r167_i47753_holds : Sausage.Trk.LeafCert.Holds r167_i47753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47753_c0),
    r167_i47753_final⟩
noncomputable def r167_i47754_leaf : Sausage.Trk.LeafCert := ⟨r167_i47754_box, 1, 4, false, [65555238995562], [11175912639753]⟩
theorem r167_i47754_sane : Sausage.Trk.leafSane r167_i47754_leaf = true := by decide +kernel
theorem r167_i47754_holds : Sausage.Trk.LeafCert.Holds r167_i47754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47754_c0),
    r167_i47754_final⟩
noncomputable def r167_i47755_leaf : Sausage.Trk.LeafCert := ⟨r167_i47755_box, 1, 4, false, [16772775996716], [28863844678979]⟩
theorem r167_i47755_sane : Sausage.Trk.leafSane r167_i47755_leaf = true := by decide +kernel
theorem r167_i47755_holds : Sausage.Trk.LeafCert.Holds r167_i47755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47755_c0),
    r167_i47755_final⟩
noncomputable def r167_i47756_leaf : Sausage.Trk.LeafCert := ⟨r167_i47756_box, 1, 4, false, [46933959302478], [28863844678979]⟩
theorem r167_i47756_sane : Sausage.Trk.leafSane r167_i47756_leaf = true := by decide +kernel
theorem r167_i47756_holds : Sausage.Trk.LeafCert.Holds r167_i47756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47756_c0),
    r167_i47756_final⟩
noncomputable def r167_i47757_leaf : Sausage.Trk.LeafCert := ⟨r167_i47757_box, 1, 4, false, [49050314845847], [11175912639753]⟩
theorem r167_i47757_sane : Sausage.Trk.leafSane r167_i47757_leaf = true := by decide +kernel
theorem r167_i47757_holds : Sausage.Trk.LeafCert.Holds r167_i47757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47757_c0),
    r167_i47757_final⟩
noncomputable def r167_i47758_leaf : Sausage.Trk.LeafCert := ⟨r167_i47758_box, 1, 4, false, [61156581968500], [11175912639753]⟩
theorem r167_i47758_sane : Sausage.Trk.leafSane r167_i47758_leaf = true := by decide +kernel
theorem r167_i47758_holds : Sausage.Trk.LeafCert.Holds r167_i47758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47758_c0),
    r167_i47758_final⟩
noncomputable def r167_i47759_leaf : Sausage.Trk.LeafCert := ⟨r167_i47759_box, 1, 4, false, [63763470460420], [33204360817414]⟩
theorem r167_i47759_sane : Sausage.Trk.leafSane r167_i47759_leaf = true := by decide +kernel
theorem r167_i47759_holds : Sausage.Trk.LeafCert.Holds r167_i47759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47759_c0),
    r167_i47759_final⟩
noncomputable def r167_i47760_leaf : Sausage.Trk.LeafCert := ⟨r167_i47760_box, 1, 4, false, [93667195568829], [33204360817414]⟩
theorem r167_i47760_sane : Sausage.Trk.leafSane r167_i47760_leaf = true := by decide +kernel
theorem r167_i47760_holds : Sausage.Trk.LeafCert.Holds r167_i47760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47760_c0),
    r167_i47760_final⟩
noncomputable def r167_i47761_leaf : Sausage.Trk.LeafCert := ⟨r167_i47761_box, 1, 4, false, [46444929703018], [11175912639753]⟩
theorem r167_i47761_sane : Sausage.Trk.leafSane r167_i47761_leaf = true := by decide +kernel
theorem r167_i47761_holds : Sausage.Trk.LeafCert.Holds r167_i47761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47761_c0),
    r167_i47761_final⟩
noncomputable def r167_i47762_leaf : Sausage.Trk.LeafCert := ⟨r167_i47762_box, 1, 4, false, [39735803735947], [28863844678979]⟩
theorem r167_i47762_sane : Sausage.Trk.leafSane r167_i47762_leaf = true := by decide +kernel
theorem r167_i47762_holds : Sausage.Trk.LeafCert.Holds r167_i47762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47762_c0),
    r167_i47762_final⟩
noncomputable def r175_i47763_leaf : Sausage.Trk.LeafCert := ⟨r175_i47763_box, 1, 8, false, [-636405459856887, 27218136046449, 482645862192909, 549522331167758], [33760086304124, 53073520296261, 69149679857612, 78625204269651]⟩
theorem r175_i47763_sane : Sausage.Trk.leafSane r175_i47763_leaf = true := by decide +kernel
theorem r175_i47763_holds : Sausage.Trk.LeafCert.Holds r175_i47763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47763_c0) r175_i47763_c1) r175_i47763_c2) r175_i47763_c3),
    r175_i47763_final⟩
noncomputable def r175_i47764_leaf : Sausage.Trk.LeafCert := ⟨r175_i47764_box, 1, 8, false, [-587933381261104, 97439720828060, 521899765155237, 596883321663508], [33760086304124, 55047921096978, 70136880257970, 79283337869890]⟩
theorem r175_i47764_sane : Sausage.Trk.leafSane r175_i47764_leaf = true := by decide +kernel
theorem r175_i47764_holds : Sausage.Trk.LeafCert.Holds r175_i47764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47764_c0) r175_i47764_c1) r175_i47764_c2) r175_i47764_c3),
    r175_i47764_final⟩
noncomputable def r175_i47765_leaf : Sausage.Trk.LeafCert := ⟨r175_i47765_box, 1, 8, false, [-555829317802788, 89349686485852, 505294074133036, 554750228129718], [33760086304124, 53073520296261, 69677466144807, 79727166022052]⟩
theorem r175_i47765_sane : Sausage.Trk.leafSane r175_i47765_leaf = true := by decide +kernel
theorem r175_i47765_holds : Sausage.Trk.LeafCert.Holds r175_i47765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47765_c0) r175_i47765_c1) r175_i47765_c2) r175_i47765_c3),
    r175_i47765_final⟩
noncomputable def r175_i47766_leaf : Sausage.Trk.LeafCert := ⟨r175_i47766_box, 1, 8, false, [-502293972281128, 160960337630146, 547756415760682, 604707945008878], [33760086304124, 55047921096978, 70829199945226, 80385299622291]⟩
theorem r175_i47766_sane : Sausage.Trk.leafSane r175_i47766_leaf = true := by decide +kernel
theorem r175_i47766_holds : Sausage.Trk.LeafCert.Holds r175_i47766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47766_c0) r175_i47766_c1) r175_i47766_c2) r175_i47766_c3),
    r175_i47766_final⟩
noncomputable def r175_i47767_leaf : Sausage.Trk.LeafCert := ⟨r175_i47767_box, 1, 8, false, [-661084262912309, -2528584152372, 456106368267705, 526517016944491], [33770131872003, 52975078273506, 68617287472325, 78092811884364]⟩
theorem r175_i47767_sane : Sausage.Trk.leafSane r175_i47767_leaf = true := by decide +kernel
theorem r175_i47767_holds : Sausage.Trk.LeafCert.Holds r175_i47767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47767_c0) r175_i47767_c1) r175_i47767_c2) r175_i47767_c3),
    r175_i47767_final⟩
noncomputable def r175_i47768_leaf : Sausage.Trk.LeafCert := ⟨r175_i47768_box, 1, 8, false, [-606402061636148, 59338594193993, 494652703535453, 575907752351944], [33770131872003, 54949479074224, 69604487872684, 78750945484603]⟩
theorem r175_i47768_sane : Sausage.Trk.leafSane r175_i47768_leaf = true := by decide +kernel
theorem r175_i47768_holds : Sausage.Trk.LeafCert.Holds r175_i47768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47768_c0) r175_i47768_c1) r175_i47768_c2) r175_i47768_c3),
    r175_i47768_final⟩
noncomputable def r175_i47769_leaf : Sausage.Trk.LeafCert := ⟨r175_i47769_box, 1, 8, false, [-572383168006843, 61916364222939, 482591902536906, 531980268062990], [33800769150612, 53005715552115, 69718148991295, 79225410915374]⟩
theorem r175_i47769_sane : Sausage.Trk.leafSane r175_i47769_leaf = true := by decide +kernel
theorem r175_i47769_holds : Sausage.Trk.LeafCert.Holds r175_i47769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47769_c0) r175_i47769_c1) r175_i47769_c2) r175_i47769_c3),
    r175_i47769_final⟩
noncomputable def r175_i47770_leaf : Sausage.Trk.LeafCert := ⟨r175_i47770_box, 1, 8, false, [-519495981868024, 124580315376325, 522842389389202, 584028088579470], [33800769150612, 54980116352833, 70869882791714, 79883544515613]⟩
theorem r175_i47770_sane : Sausage.Trk.leafSane r175_i47770_leaf = true := by decide +kernel
theorem r175_i47770_holds : Sausage.Trk.LeafCert.Holds r175_i47770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47770_c0) r175_i47770_c1) r175_i47770_c2) r175_i47770_c3),
    r175_i47770_final⟩
noncomputable def r175_i47771_leaf : Sausage.Trk.LeafCert := ⟨r175_i47771_box, 1, 8, false, [-647493306931419, 26767953520697, 478684428003903, 528836698987562], [33760086304124, 53073520296261, 69149679857612, 78625204269651]⟩
theorem r175_i47771_sane : Sausage.Trk.leafSane r175_i47771_leaf = true := by decide +kernel
theorem r175_i47771_holds : Sausage.Trk.LeafCert.Holds r175_i47771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47771_c0) r175_i47771_c1) r175_i47771_c2) r175_i47771_c3),
    r175_i47771_final⟩
noncomputable def r175_i47772_leaf : Sausage.Trk.LeafCert := ⟨r175_i47772_box, 1, 8, false, [-594913369206470, 85231332865647, 515341357370898, 582035764090732], [33760086304124, 55047921096978, 70136880257970, 79283337869890]⟩
theorem r175_i47772_sane : Sausage.Trk.leafSane r175_i47772_leaf = true := by decide +kernel
theorem r175_i47772_holds : Sausage.Trk.LeafCert.Holds r175_i47772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47772_c0) r175_i47772_c1) r175_i47772_c2) r175_i47772_c3),
    r175_i47772_final⟩
noncomputable def r175_i47773_leaf : Sausage.Trk.LeafCert := ⟨r175_i47773_box, 1, 8, false, [-560140161061039, 88867203876764, 499712259491065, 532311304152702], [33760086304124, 53073520296261, 69677466144807, 79727166022052]⟩
theorem r175_i47773_sane : Sausage.Trk.leafSane r175_i47773_leaf = true := by decide +kernel
theorem r175_i47773_holds : Sausage.Trk.LeafCert.Holds r175_i47773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47773_c0) r175_i47773_c1) r175_i47773_c2) r175_i47773_c3),
    r175_i47773_final⟩
noncomputable def r175_i47774_leaf : Sausage.Trk.LeafCert := ⟨r175_i47774_box, 1, 8, false, [-503485983444461, 148355555309434, 539483229628023, 587243989693606], [33760086304124, 55047921096978, 70829199945226, 80385299622291]⟩
theorem r175_i47774_sane : Sausage.Trk.leafSane r175_i47774_leaf = true := by decide +kernel
theorem r175_i47774_holds : Sausage.Trk.LeafCert.Holds r175_i47774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47774_c0) r175_i47774_c1) r175_i47774_c2) r175_i47774_c3),
    r175_i47774_final⟩
noncomputable def r175_i47775_leaf : Sausage.Trk.LeafCert := ⟨r175_i47775_box, 1, 8, false, [-676452454675645, -22286689552792, 444966909206616, 504910426229086], [33800769150612, 53005715552115, 68106821664362, 77635922438421]⟩
theorem r175_i47775_sane : Sausage.Trk.leafSane r175_i47775_leaf = true := by decide +kernel
theorem r175_i47775_holds : Sausage.Trk.LeafCert.Holds r175_i47775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47775_c0) r175_i47775_c1) r175_i47775_c2) r175_i47775_c3),
    r175_i47775_final⟩
noncomputable def r175_i47776_leaf : Sausage.Trk.LeafCert := ⟨r175_i47776_box, 1, 8, false, [-624664014638026, 41336445796024, 479880379960927, 559090903508392], [33800769150612, 54980116352833, 69094022064721, 78294056038660]⟩
theorem r175_i47776_sane : Sausage.Trk.leafSane r175_i47776_leaf = true := by decide +kernel
theorem r175_i47776_holds : Sausage.Trk.LeafCert.Holds r175_i47776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47776_c0) r175_i47776_c1) r175_i47776_c2) r175_i47776_c3),
    r175_i47776_final⟩
noncomputable def s7_785_leaves : List Sausage.Trk.LeafCert := [r167_i47657_leaf, r167_i47658_leaf, r167_i47659_leaf, r167_i47660_leaf, r167_i47661_leaf, r167_i47662_leaf, r167_i47663_leaf, r167_i47664_leaf, r167_i47665_leaf, r167_i47666_leaf, r167_i47667_leaf, r167_i47668_leaf, r167_i47669_leaf, r167_i47670_leaf, r167_i47671_leaf, r167_i47672_leaf, r167_i47673_leaf, r167_i47674_leaf, r167_i47675_leaf, r167_i47676_leaf, r167_i47677_leaf, r167_i47678_leaf, r167_i47679_leaf, r167_i47680_leaf, r167_i47681_leaf, r167_i47682_leaf, r167_i47683_leaf, r167_i47684_leaf, r167_i47685_leaf, r167_i47686_leaf, r167_i47687_leaf, r167_i47688_leaf, r167_i47689_leaf, r167_i47690_leaf, r167_i47691_leaf, r167_i47692_leaf, r167_i47693_leaf, r167_i47694_leaf, r167_i47695_leaf, r167_i47696_leaf, r167_i47697_leaf, r167_i47698_leaf, r167_i47699_leaf, r167_i47700_leaf, r167_i47701_leaf, r167_i47702_leaf, r167_i47703_leaf, r167_i47704_leaf, r167_i47705_leaf, r167_i47706_leaf, r167_i47707_leaf, r167_i47708_leaf, r167_i47709_leaf, r167_i47710_leaf, r167_i47711_leaf, r167_i47712_leaf, r167_i47713_leaf, r167_i47714_leaf, r167_i47715_leaf, r167_i47716_leaf, r167_i47717_leaf, r167_i47718_leaf, r167_i47719_leaf, r167_i47720_leaf, r167_i47721_leaf, r167_i47722_leaf, r167_i47723_leaf, r167_i47724_leaf, r167_i47725_leaf, r167_i47726_leaf, r167_i47727_leaf, r167_i47728_leaf, r167_i47729_leaf, r167_i47730_leaf, r167_i47731_leaf, r167_i47732_leaf, r167_i47733_leaf, r167_i47734_leaf, r167_i47735_leaf, r167_i47736_leaf, r167_i47737_leaf, r167_i47738_leaf, r167_i47739_leaf, r167_i47740_leaf, r167_i47741_leaf, r167_i47742_leaf, r167_i47743_leaf, r167_i47744_leaf, r167_i47745_leaf, r167_i47746_leaf, r167_i47747_leaf, r167_i47748_leaf, r167_i47749_leaf, r167_i47750_leaf, r167_i47751_leaf, r167_i47752_leaf, r167_i47753_leaf, r167_i47754_leaf, r167_i47755_leaf, r167_i47756_leaf, r167_i47757_leaf, r167_i47758_leaf, r167_i47759_leaf, r167_i47760_leaf, r167_i47761_leaf, r167_i47762_leaf, r175_i47763_leaf, r175_i47764_leaf, r175_i47765_leaf, r175_i47766_leaf, r175_i47767_leaf, r175_i47768_leaf, r175_i47769_leaf, r175_i47770_leaf, r175_i47771_leaf, r175_i47772_leaf, r175_i47773_leaf, r175_i47774_leaf, r175_i47775_leaf, r175_i47776_leaf]
theorem s7_785_holds : ∀ L ∈ s7_785_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r167_i47657_holds (Sausage.Trk.holds_cons r167_i47658_holds (Sausage.Trk.holds_cons r167_i47659_holds (Sausage.Trk.holds_cons r167_i47660_holds (Sausage.Trk.holds_cons r167_i47661_holds (Sausage.Trk.holds_cons r167_i47662_holds (Sausage.Trk.holds_cons r167_i47663_holds (Sausage.Trk.holds_cons r167_i47664_holds (Sausage.Trk.holds_cons r167_i47665_holds (Sausage.Trk.holds_cons r167_i47666_holds (Sausage.Trk.holds_cons r167_i47667_holds (Sausage.Trk.holds_cons r167_i47668_holds (Sausage.Trk.holds_cons r167_i47669_holds (Sausage.Trk.holds_cons r167_i47670_holds (Sausage.Trk.holds_cons r167_i47671_holds (Sausage.Trk.holds_cons r167_i47672_holds (Sausage.Trk.holds_cons r167_i47673_holds (Sausage.Trk.holds_cons r167_i47674_holds (Sausage.Trk.holds_cons r167_i47675_holds (Sausage.Trk.holds_cons r167_i47676_holds (Sausage.Trk.holds_cons r167_i47677_holds (Sausage.Trk.holds_cons r167_i47678_holds (Sausage.Trk.holds_cons r167_i47679_holds (Sausage.Trk.holds_cons r167_i47680_holds (Sausage.Trk.holds_cons r167_i47681_holds (Sausage.Trk.holds_cons r167_i47682_holds (Sausage.Trk.holds_cons r167_i47683_holds (Sausage.Trk.holds_cons r167_i47684_holds (Sausage.Trk.holds_cons r167_i47685_holds (Sausage.Trk.holds_cons r167_i47686_holds (Sausage.Trk.holds_cons r167_i47687_holds (Sausage.Trk.holds_cons r167_i47688_holds (Sausage.Trk.holds_cons r167_i47689_holds (Sausage.Trk.holds_cons r167_i47690_holds (Sausage.Trk.holds_cons r167_i47691_holds (Sausage.Trk.holds_cons r167_i47692_holds (Sausage.Trk.holds_cons r167_i47693_holds (Sausage.Trk.holds_cons r167_i47694_holds (Sausage.Trk.holds_cons r167_i47695_holds (Sausage.Trk.holds_cons r167_i47696_holds (Sausage.Trk.holds_cons r167_i47697_holds (Sausage.Trk.holds_cons r167_i47698_holds (Sausage.Trk.holds_cons r167_i47699_holds (Sausage.Trk.holds_cons r167_i47700_holds (Sausage.Trk.holds_cons r167_i47701_holds (Sausage.Trk.holds_cons r167_i47702_holds (Sausage.Trk.holds_cons r167_i47703_holds (Sausage.Trk.holds_cons r167_i47704_holds (Sausage.Trk.holds_cons r167_i47705_holds (Sausage.Trk.holds_cons r167_i47706_holds (Sausage.Trk.holds_cons r167_i47707_holds (Sausage.Trk.holds_cons r167_i47708_holds (Sausage.Trk.holds_cons r167_i47709_holds (Sausage.Trk.holds_cons r167_i47710_holds (Sausage.Trk.holds_cons r167_i47711_holds (Sausage.Trk.holds_cons r167_i47712_holds (Sausage.Trk.holds_cons r167_i47713_holds (Sausage.Trk.holds_cons r167_i47714_holds (Sausage.Trk.holds_cons r167_i47715_holds (Sausage.Trk.holds_cons r167_i47716_holds (Sausage.Trk.holds_cons r167_i47717_holds (Sausage.Trk.holds_cons r167_i47718_holds (Sausage.Trk.holds_cons r167_i47719_holds (Sausage.Trk.holds_cons r167_i47720_holds (Sausage.Trk.holds_cons r167_i47721_holds (Sausage.Trk.holds_cons r167_i47722_holds (Sausage.Trk.holds_cons r167_i47723_holds (Sausage.Trk.holds_cons r167_i47724_holds (Sausage.Trk.holds_cons r167_i47725_holds (Sausage.Trk.holds_cons r167_i47726_holds (Sausage.Trk.holds_cons r167_i47727_holds (Sausage.Trk.holds_cons r167_i47728_holds (Sausage.Trk.holds_cons r167_i47729_holds (Sausage.Trk.holds_cons r167_i47730_holds (Sausage.Trk.holds_cons r167_i47731_holds (Sausage.Trk.holds_cons r167_i47732_holds (Sausage.Trk.holds_cons r167_i47733_holds (Sausage.Trk.holds_cons r167_i47734_holds (Sausage.Trk.holds_cons r167_i47735_holds (Sausage.Trk.holds_cons r167_i47736_holds (Sausage.Trk.holds_cons r167_i47737_holds (Sausage.Trk.holds_cons r167_i47738_holds (Sausage.Trk.holds_cons r167_i47739_holds (Sausage.Trk.holds_cons r167_i47740_holds (Sausage.Trk.holds_cons r167_i47741_holds (Sausage.Trk.holds_cons r167_i47742_holds (Sausage.Trk.holds_cons r167_i47743_holds (Sausage.Trk.holds_cons r167_i47744_holds (Sausage.Trk.holds_cons r167_i47745_holds (Sausage.Trk.holds_cons r167_i47746_holds (Sausage.Trk.holds_cons r167_i47747_holds (Sausage.Trk.holds_cons r167_i47748_holds (Sausage.Trk.holds_cons r167_i47749_holds (Sausage.Trk.holds_cons r167_i47750_holds (Sausage.Trk.holds_cons r167_i47751_holds (Sausage.Trk.holds_cons r167_i47752_holds (Sausage.Trk.holds_cons r167_i47753_holds (Sausage.Trk.holds_cons r167_i47754_holds (Sausage.Trk.holds_cons r167_i47755_holds (Sausage.Trk.holds_cons r167_i47756_holds (Sausage.Trk.holds_cons r167_i47757_holds (Sausage.Trk.holds_cons r167_i47758_holds (Sausage.Trk.holds_cons r167_i47759_holds (Sausage.Trk.holds_cons r167_i47760_holds (Sausage.Trk.holds_cons r167_i47761_holds (Sausage.Trk.holds_cons r167_i47762_holds (Sausage.Trk.holds_cons r175_i47763_holds (Sausage.Trk.holds_cons r175_i47764_holds (Sausage.Trk.holds_cons r175_i47765_holds (Sausage.Trk.holds_cons r175_i47766_holds (Sausage.Trk.holds_cons r175_i47767_holds (Sausage.Trk.holds_cons r175_i47768_holds (Sausage.Trk.holds_cons r175_i47769_holds (Sausage.Trk.holds_cons r175_i47770_holds (Sausage.Trk.holds_cons r175_i47771_holds (Sausage.Trk.holds_cons r175_i47772_holds (Sausage.Trk.holds_cons r175_i47773_holds (Sausage.Trk.holds_cons r175_i47774_holds (Sausage.Trk.holds_cons r175_i47775_holds (Sausage.Trk.holds_cons r175_i47776_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
