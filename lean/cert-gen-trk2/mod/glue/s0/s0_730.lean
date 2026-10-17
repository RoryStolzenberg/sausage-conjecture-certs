-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_730: 76 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_730.lean
import s0.s0_730
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r120_i62646_leaf : Sausage.Trk.LeafCert := ⟨r120_i62646_box, 1, 8, false, [686991996314538, 735648858425404, 568287312807876, 283966333873965], [40460099090210, 66115370404984, 75644471179043, 237418173414210]⟩
theorem r120_i62646_sane : Sausage.Trk.leafSane r120_i62646_leaf = true := by decide +kernel
theorem r120_i62646_holds : Sausage.Trk.LeafCert.Holds r120_i62646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62646_c0) r120_i62646_c1) r120_i62646_c2) r120_i62646_c3),
    r120_i62646_final⟩
noncomputable def r120_i62647_leaf : Sausage.Trk.LeafCert := ⟨r120_i62647_box, 1, 8, false, [1053618433905445, 1058210348565263, 792846035074049, 399405850241402], [41989787580825, 70061226761411, 77946220720292, 237418173414210]⟩
theorem r120_i62647_sane : Sausage.Trk.leafSane r120_i62647_leaf = true := by decide +kernel
theorem r120_i62647_holds : Sausage.Trk.LeafCert.Holds r120_i62647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62647_c0) r120_i62647_c1) r120_i62647_c2) r120_i62647_c3),
    r120_i62647_final⟩
noncomputable def r120_i62648_leaf : Sausage.Trk.LeafCert := ⟨r120_i62648_box, 1, 8, false, [744038944709807, 753993511165350, 569069839589452, 282065496071703], [40460099090210, 66115370404984, 75644471179043, 237418173414210]⟩
theorem r120_i62648_sane : Sausage.Trk.leafSane r120_i62648_leaf = true := by decide +kernel
theorem r120_i62648_holds : Sausage.Trk.LeafCert.Holds r120_i62648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62648_c0) r120_i62648_c1) r120_i62648_c2) r120_i62648_c3),
    r120_i62648_final⟩
noncomputable def r120_i62649_leaf : Sausage.Trk.LeafCert := ⟨r120_i62649_box, 1, 8, false, [1122251837528343, 1067414423450679, 790760576485787, 396319535635605], [41989787580825, 70061226761411, 77946220720292, 237418173414210]⟩
theorem r120_i62649_sane : Sausage.Trk.leafSane r120_i62649_leaf = true := by decide +kernel
theorem r120_i62649_holds : Sausage.Trk.LeafCert.Holds r120_i62649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62649_c0) r120_i62649_c1) r120_i62649_c2) r120_i62649_c3),
    r120_i62649_final⟩
noncomputable def r120_i62650_leaf : Sausage.Trk.LeafCert := ⟨r120_i62650_box, 1, 4, false, [49339593779691], [13710951046800]⟩
theorem r120_i62650_sane : Sausage.Trk.leafSane r120_i62650_leaf = true := by decide +kernel
theorem r120_i62650_holds : Sausage.Trk.LeafCert.Holds r120_i62650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62650_c0),
    r120_i62650_final⟩
noncomputable def r120_i62651_leaf : Sausage.Trk.LeafCert := ⟨r120_i62651_box, 1, 4, true, [186469165696510], [13710951046800]⟩
theorem r120_i62651_sane : Sausage.Trk.leafSane r120_i62651_leaf = true := by decide +kernel
theorem r120_i62651_holds : Sausage.Trk.LeafCert.Holds r120_i62651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62651_c0),
    r120_i62651_final⟩
noncomputable def r120_i62652_leaf : Sausage.Trk.LeafCert := ⟨r120_i62652_box, 1, 4, false, [41921710573516], [13710951046800]⟩
theorem r120_i62652_sane : Sausage.Trk.leafSane r120_i62652_leaf = true := by decide +kernel
theorem r120_i62652_holds : Sausage.Trk.LeafCert.Holds r120_i62652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62652_c0),
    r120_i62652_final⟩
noncomputable def r120_i62653_leaf : Sausage.Trk.LeafCert := ⟨r120_i62653_box, 1, 4, true, [217556834165535], [13710951046800]⟩
theorem r120_i62653_sane : Sausage.Trk.leafSane r120_i62653_leaf = true := by decide +kernel
theorem r120_i62653_holds : Sausage.Trk.LeafCert.Holds r120_i62653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62653_c0),
    r120_i62653_final⟩
noncomputable def r120_i62654_leaf : Sausage.Trk.LeafCert := ⟨r120_i62654_box, 1, 4, false, [42248393551451], [13710951046800]⟩
theorem r120_i62654_sane : Sausage.Trk.leafSane r120_i62654_leaf = true := by decide +kernel
theorem r120_i62654_holds : Sausage.Trk.LeafCert.Holds r120_i62654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62654_c0),
    r120_i62654_final⟩
noncomputable def r120_i62655_leaf : Sausage.Trk.LeafCert := ⟨r120_i62655_box, 1, 4, true, [61754725317569], [13710951046800]⟩
theorem r120_i62655_sane : Sausage.Trk.leafSane r120_i62655_leaf = true := by decide +kernel
theorem r120_i62655_holds : Sausage.Trk.LeafCert.Holds r120_i62655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62655_c0),
    r120_i62655_final⟩
noncomputable def r120_i62656_leaf : Sausage.Trk.LeafCert := ⟨r120_i62656_box, 1, 4, false, [49395217645921], [13710951046800]⟩
theorem r120_i62656_sane : Sausage.Trk.leafSane r120_i62656_leaf = true := by decide +kernel
theorem r120_i62656_holds : Sausage.Trk.LeafCert.Holds r120_i62656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62656_c0),
    r120_i62656_final⟩
noncomputable def r120_i62657_leaf : Sausage.Trk.LeafCert := ⟨r120_i62657_box, 1, 4, true, [86530377084616], [13710951046800]⟩
theorem r120_i62657_sane : Sausage.Trk.leafSane r120_i62657_leaf = true := by decide +kernel
theorem r120_i62657_holds : Sausage.Trk.LeafCert.Holds r120_i62657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62657_c0),
    r120_i62657_final⟩
noncomputable def r120_i62658_leaf : Sausage.Trk.LeafCert := ⟨r120_i62658_box, 1, 8, false, [701313949813670, 921578109444882, 761278955313904, 417441625075516], [38046586688055, 79796432625563, 102213837587082, 179703929862087]⟩
theorem r120_i62658_sane : Sausage.Trk.leafSane r120_i62658_leaf = true := by decide +kernel
theorem r120_i62658_holds : Sausage.Trk.LeafCert.Holds r120_i62658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62658_c0) r120_i62658_c1) r120_i62658_c2) r120_i62658_c3),
    r120_i62658_final⟩
noncomputable def r120_i62659_leaf : Sausage.Trk.LeafCert := ⟨r120_i62659_box, 1, 8, false, [709523174327333, 1062943112422915, 1068181380981614, 864962047854953], [38607550973025, 63016508714586, 73791923061857, 141457580579209]⟩
theorem r120_i62659_sane : Sausage.Trk.leafSane r120_i62659_leaf = true := by decide +kernel
theorem r120_i62659_holds : Sausage.Trk.LeafCert.Holds r120_i62659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62659_c0) r120_i62659_c1) r120_i62659_c2) r120_i62659_c3),
    r120_i62659_final⟩
noncomputable def r120_i62660_leaf : Sausage.Trk.LeafCert := ⟨r120_i62660_box, 1, 8, false, [782878317406500, 935748463788278, 766054375896097, 419614810546254], [38046586688055, 83909717939603, 102213837587082, 183817215176127]⟩
theorem r120_i62660_sane : Sausage.Trk.leafSane r120_i62660_leaf = true := by decide +kernel
theorem r120_i62660_holds : Sausage.Trk.LeafCert.Holds r120_i62660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62660_c0) r120_i62660_c1) r120_i62660_c2) r120_i62660_c3),
    r120_i62660_final⟩
noncomputable def r120_i62661_leaf : Sausage.Trk.LeafCert := ⟨r120_i62661_box, 1, 8, false, [864669700733680, 1123453940853334, 1070750897298368, 871123814762268], [38607550973025, 64447864643058, 73791923061857, 143189704949498]⟩
theorem r120_i62661_sane : Sausage.Trk.leafSane r120_i62661_leaf = true := by decide +kernel
theorem r120_i62661_holds : Sausage.Trk.LeafCert.Holds r120_i62661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62661_c0) r120_i62661_c1) r120_i62661_c2) r120_i62661_c3),
    r120_i62661_final⟩
noncomputable def r120_i62662_leaf : Sausage.Trk.LeafCert := ⟨r120_i62662_box, 1, 8, false, [787561591479785, 936012889056764, 765712072468364, 418900447457794], [38046586688055, 79796432625563, 102213837587082, 182615953974865]⟩
theorem r120_i62662_sane : Sausage.Trk.leafSane r120_i62662_leaf = true := by decide +kernel
theorem r120_i62662_holds : Sausage.Trk.LeafCert.Holds r120_i62662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62662_c0) r120_i62662_c1) r120_i62662_c2) r120_i62662_c3),
    r120_i62662_final⟩
noncomputable def r120_i62663_leaf : Sausage.Trk.LeafCert := ⟨r120_i62663_box, 1, 8, false, [798360403768032, 1050852194955471, 1061989731688095, 868426062794353], [38607550973025, 63016508714586, 73791923061857, 143189704949498]⟩
theorem r120_i62663_sane : Sausage.Trk.leafSane r120_i62663_leaf = true := by decide +kernel
theorem r120_i62663_holds : Sausage.Trk.LeafCert.Holds r120_i62663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62663_c0) r120_i62663_c1) r120_i62663_c2) r120_i62663_c3),
    r120_i62663_final⟩
noncomputable def r120_i62664_leaf : Sausage.Trk.LeafCert := ⟨r120_i62664_box, 1, 8, false, [868033243105770, 946729936527270, 762666715992806, 416777406992692], [38046586688055, 83909717939603, 102213837587082, 186729239288905]⟩
theorem r120_i62664_sane : Sausage.Trk.leafSane r120_i62664_leaf = true := by decide +kernel
theorem r120_i62664_holds : Sausage.Trk.LeafCert.Holds r120_i62664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62664_c0) r120_i62664_c1) r120_i62664_c2) r120_i62664_c3),
    r120_i62664_final⟩
noncomputable def r120_i62665_leaf : Sausage.Trk.LeafCert := ⟨r120_i62665_box, 1, 8, false, [946782348269067, 1119768349150043, 1062493146411772, 866488562035101], [38607550973025, 64447864643058, 73791923061857, 143189704949498]⟩
theorem r120_i62665_sane : Sausage.Trk.leafSane r120_i62665_leaf = true := by decide +kernel
theorem r120_i62665_holds : Sausage.Trk.LeafCert.Holds r120_i62665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62665_c0) r120_i62665_c1) r120_i62665_c2) r120_i62665_c3),
    r120_i62665_final⟩
noncomputable def r120_i62666_leaf : Sausage.Trk.LeafCert := ⟨r120_i62666_box, 1, 4, false, [34015419921520], [13710951046800]⟩
theorem r120_i62666_sane : Sausage.Trk.leafSane r120_i62666_leaf = true := by decide +kernel
theorem r120_i62666_holds : Sausage.Trk.LeafCert.Holds r120_i62666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62666_c0),
    r120_i62666_final⟩
noncomputable def r120_i62667_leaf : Sausage.Trk.LeafCert := ⟨r120_i62667_box, 1, 4, true, [24054033186315], [13710951046800]⟩
theorem r120_i62667_sane : Sausage.Trk.leafSane r120_i62667_leaf = true := by decide +kernel
theorem r120_i62667_holds : Sausage.Trk.LeafCert.Holds r120_i62667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62667_c0),
    r120_i62667_final⟩
noncomputable def r120_i62668_leaf : Sausage.Trk.LeafCert := ⟨r120_i62668_box, 1, 4, false, [28140857652016], [13710951046800]⟩
theorem r120_i62668_sane : Sausage.Trk.leafSane r120_i62668_leaf = true := by decide +kernel
theorem r120_i62668_holds : Sausage.Trk.LeafCert.Holds r120_i62668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62668_c0),
    r120_i62668_final⟩
noncomputable def r120_i62669_leaf : Sausage.Trk.LeafCert := ⟨r120_i62669_box, 1, 4, true, [40811397999072], [13710951046800]⟩
theorem r120_i62669_sane : Sausage.Trk.leafSane r120_i62669_leaf = true := by decide +kernel
theorem r120_i62669_holds : Sausage.Trk.LeafCert.Holds r120_i62669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62669_c0),
    r120_i62669_final⟩
noncomputable def r120_i62670_leaf : Sausage.Trk.LeafCert := ⟨r120_i62670_box, 1, 4, false, [42711005536767], [13710951046800]⟩
theorem r120_i62670_sane : Sausage.Trk.leafSane r120_i62670_leaf = true := by decide +kernel
theorem r120_i62670_holds : Sausage.Trk.LeafCert.Holds r120_i62670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62670_c0),
    r120_i62670_final⟩
noncomputable def r120_i62671_leaf : Sausage.Trk.LeafCert := ⟨r120_i62671_box, 1, 4, true, [29129597465014], [13710951046800]⟩
theorem r120_i62671_sane : Sausage.Trk.leafSane r120_i62671_leaf = true := by decide +kernel
theorem r120_i62671_holds : Sausage.Trk.LeafCert.Holds r120_i62671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62671_c0),
    r120_i62671_final⟩
noncomputable def r120_i62672_leaf : Sausage.Trk.LeafCert := ⟨r120_i62672_box, 1, 4, false, [35500868036929], [13710951046800]⟩
theorem r120_i62672_sane : Sausage.Trk.leafSane r120_i62672_leaf = true := by decide +kernel
theorem r120_i62672_holds : Sausage.Trk.LeafCert.Holds r120_i62672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62672_c0),
    r120_i62672_final⟩
noncomputable def r120_i62673_leaf : Sausage.Trk.LeafCert := ⟨r120_i62673_box, 1, 4, true, [48816739269996], [13710951046800]⟩
theorem r120_i62673_sane : Sausage.Trk.leafSane r120_i62673_leaf = true := by decide +kernel
theorem r120_i62673_holds : Sausage.Trk.LeafCert.Holds r120_i62673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62673_c0),
    r120_i62673_final⟩
noncomputable def r120_i62674_leaf : Sausage.Trk.LeafCert := ⟨r120_i62674_box, 1, 8, false, [752859634840948, 911577699301512, 732235096289011, 387444766070679], [38046586688055, 79796432625563, 102213837587082, 193681645603422]⟩
theorem r120_i62674_sane : Sausage.Trk.leafSane r120_i62674_leaf = true := by decide +kernel
theorem r120_i62674_holds : Sausage.Trk.LeafCert.Holds r120_i62674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62674_c0) r120_i62674_c1) r120_i62674_c2) r120_i62674_c3),
    r120_i62674_final⟩
noncomputable def r120_i62675_leaf : Sausage.Trk.LeafCert := ⟨r120_i62675_box, 1, 8, false, [738830071637904, 1114942743828519, 1096632081373494, 836681544408997], [38607550973025, 63016508714586, 73791923061857, 152443651426960]⟩
theorem r120_i62675_sane : Sausage.Trk.leafSane r120_i62675_leaf = true := by decide +kernel
theorem r120_i62675_holds : Sausage.Trk.LeafCert.Holds r120_i62675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62675_c0) r120_i62675_c1) r120_i62675_c2) r120_i62675_c3),
    r120_i62675_final⟩
noncomputable def r120_i62676_leaf : Sausage.Trk.LeafCert := ⟨r120_i62676_box, 1, 8, false, [834530161324800, 927440530006609, 728829158716712, 385509745191927], [38046586688055, 83909717939603, 102213837587082, 197794930917462]⟩
theorem r120_i62676_sane : Sausage.Trk.leafSane r120_i62676_leaf = true := by decide +kernel
theorem r120_i62676_holds : Sausage.Trk.LeafCert.Holds r120_i62676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62676_c0) r120_i62676_c1) r120_i62676_c2) r120_i62676_c3),
    r120_i62676_final⟩
noncomputable def r120_i62677_leaf : Sausage.Trk.LeafCert := ⟨r120_i62677_box, 1, 8, false, [893983158706505, 1184498195506686, 1102315094134290, 834784115057695], [38607550973025, 64447864643058, 73791923061857, 156858955199624]⟩
theorem r120_i62677_sane : Sausage.Trk.leafSane r120_i62677_leaf = true := by decide +kernel
theorem r120_i62677_holds : Sausage.Trk.LeafCert.Holds r120_i62677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62677_c0) r120_i62677_c1) r120_i62677_c2) r120_i62677_c3),
    r120_i62677_final⟩
noncomputable def r120_i62678_leaf : Sausage.Trk.LeafCert := ⟨r120_i62678_box, 1, 8, false, [840078676686042, 909001428396344, 723492264635595, 385053067942721], [38046586688055, 79796432625563, 102213837587082, 196593669716200]⟩
theorem r120_i62678_sane : Sausage.Trk.leafSane r120_i62678_leaf = true := by decide +kernel
theorem r120_i62678_holds : Sausage.Trk.LeafCert.Holds r120_i62678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62678_c0) r120_i62678_c1) r120_i62678_c2) r120_i62678_c3),
    r120_i62678_final⟩
noncomputable def r120_i62679_leaf : Sausage.Trk.LeafCert := ⟨r120_i62679_box, 1, 8, false, [870604881480895, 1150642767919487, 1089051556383812, 830629303951992], [38607550973025, 63016508714586, 73791923061857, 152443651426960]⟩
theorem r120_i62679_sane : Sausage.Trk.leafSane r120_i62679_leaf = true := by decide +kernel
theorem r120_i62679_holds : Sausage.Trk.LeafCert.Holds r120_i62679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62679_c0) r120_i62679_c1) r120_i62679_c2) r120_i62679_c3),
    r120_i62679_final⟩
noncomputable def r120_i62680_leaf : Sausage.Trk.LeafCert := ⟨r120_i62680_box, 1, 8, false, [926679291393304, 936895537012358, 726705333036988, 383141708369390], [38046586688055, 83909717939603, 102213837587082, 200706955030240]⟩
theorem r120_i62680_sane : Sausage.Trk.leafSane r120_i62680_leaf = true := by decide +kernel
theorem r120_i62680_holds : Sausage.Trk.LeafCert.Holds r120_i62680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62680_c0) r120_i62680_c1) r120_i62680_c2) r120_i62680_c3),
    r120_i62680_final⟩
noncomputable def r120_i62681_leaf : Sausage.Trk.LeafCert := ⟨r120_i62681_box, 1, 8, false, [1017110345921882, 1219839746680368, 1094849399549958, 830011530344316], [38607550973025, 64447864643058, 73791923061857, 157112657698698]⟩
theorem r120_i62681_sane : Sausage.Trk.leafSane r120_i62681_leaf = true := by decide +kernel
theorem r120_i62681_holds : Sausage.Trk.LeafCert.Holds r120_i62681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62681_c0) r120_i62681_c1) r120_i62681_c2) r120_i62681_c3),
    r120_i62681_final⟩
noncomputable def r120_i62682_leaf : Sausage.Trk.LeafCert := ⟨r120_i62682_box, 1, 4, false, [36312033207759], [13710951046800]⟩
theorem r120_i62682_sane : Sausage.Trk.leafSane r120_i62682_leaf = true := by decide +kernel
theorem r120_i62682_holds : Sausage.Trk.LeafCert.Holds r120_i62682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62682_c0),
    r120_i62682_final⟩
noncomputable def r120_i62683_leaf : Sausage.Trk.LeafCert := ⟨r120_i62683_box, 1, 4, true, [271026261124372], [13710951046800]⟩
theorem r120_i62683_sane : Sausage.Trk.leafSane r120_i62683_leaf = true := by decide +kernel
theorem r120_i62683_holds : Sausage.Trk.LeafCert.Holds r120_i62683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62683_c0),
    r120_i62683_final⟩
noncomputable def r120_i62684_leaf : Sausage.Trk.LeafCert := ⟨r120_i62684_box, 1, 4, false, [29660084107229], [13710951046800]⟩
theorem r120_i62684_sane : Sausage.Trk.leafSane r120_i62684_leaf = true := by decide +kernel
theorem r120_i62684_holds : Sausage.Trk.LeafCert.Holds r120_i62684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62684_c0),
    r120_i62684_final⟩
noncomputable def r120_i62685_leaf : Sausage.Trk.LeafCert := ⟨r120_i62685_box, 1, 4, true, [286448528509000], [13710951046800]⟩
theorem r120_i62685_sane : Sausage.Trk.leafSane r120_i62685_leaf = true := by decide +kernel
theorem r120_i62685_holds : Sausage.Trk.LeafCert.Holds r120_i62685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62685_c0),
    r120_i62685_final⟩
noncomputable def r120_i62686_leaf : Sausage.Trk.LeafCert := ⟨r120_i62686_box, 1, 4, false, [30234472028584], [13710951046800]⟩
theorem r120_i62686_sane : Sausage.Trk.leafSane r120_i62686_leaf = true := by decide +kernel
theorem r120_i62686_holds : Sausage.Trk.LeafCert.Holds r120_i62686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62686_c0),
    r120_i62686_final⟩
noncomputable def r120_i62687_leaf : Sausage.Trk.LeafCert := ⟨r120_i62687_box, 1, 4, true, [134447136241570], [13710951046800]⟩
theorem r120_i62687_sane : Sausage.Trk.leafSane r120_i62687_leaf = true := by decide +kernel
theorem r120_i62687_holds : Sausage.Trk.LeafCert.Holds r120_i62687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62687_c0),
    r120_i62687_final⟩
noncomputable def r120_i62688_leaf : Sausage.Trk.LeafCert := ⟨r120_i62688_box, 1, 4, false, [23855464359336], [13710951046800]⟩
theorem r120_i62688_sane : Sausage.Trk.leafSane r120_i62688_leaf = true := by decide +kernel
theorem r120_i62688_holds : Sausage.Trk.LeafCert.Holds r120_i62688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62688_c0),
    r120_i62688_final⟩
noncomputable def r120_i62689_leaf : Sausage.Trk.LeafCert := ⟨r120_i62689_box, 1, 4, true, [141456656168084], [13710951046800]⟩
theorem r120_i62689_sane : Sausage.Trk.leafSane r120_i62689_leaf = true := by decide +kernel
theorem r120_i62689_holds : Sausage.Trk.LeafCert.Holds r120_i62689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62689_c0),
    r120_i62689_final⟩
noncomputable def r120_i62690_leaf : Sausage.Trk.LeafCert := ⟨r120_i62690_box, 1, 8, false, [684231623162735, 877372586413797, 706981693221059, 349101438819511], [41989787580825, 83945297784035, 106362702745553, 206986174776266]⟩
theorem r120_i62690_sane : Sausage.Trk.leafSane r120_i62690_leaf = true := by decide +kernel
theorem r120_i62690_holds : Sausage.Trk.LeafCert.Holds r120_i62690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62690_c0) r120_i62690_c1) r120_i62690_c2) r120_i62690_c3),
    r120_i62690_final⟩
noncomputable def r120_i62691_leaf : Sausage.Trk.LeafCert := ⟨r120_i62691_box, 1, 8, false, [617754362139251, 987606307437411, 949734945598935, 728200647114410], [44707922711443, 70108947502218, 80884361849489, 157050873722720]⟩
theorem r120_i62691_sane : Sausage.Trk.leafSane r120_i62691_leaf = true := by decide +kernel
theorem r120_i62691_holds : Sausage.Trk.LeafCert.Holds r120_i62691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62691_c0) r120_i62691_c1) r120_i62691_c2) r120_i62691_c3),
    r120_i62691_final⟩
noncomputable def r120_i62692_leaf : Sausage.Trk.LeafCert := ⟨r120_i62692_box, 1, 8, false, [775122595591200, 895826723774214, 703763002672661, 349469447729149], [41989787580825, 88058583098075, 106362702745553, 211099460090306]⟩
theorem r120_i62692_sane : Sausage.Trk.leafSane r120_i62692_leaf = true := by decide +kernel
theorem r120_i62692_holds : Sausage.Trk.LeafCert.Holds r120_i62692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62692_c0) r120_i62692_c1) r120_i62692_c2) r120_i62692_c3),
    r120_i62692_final⟩
noncomputable def r120_i62693_leaf : Sausage.Trk.LeafCert := ⟨r120_i62693_box, 1, 8, false, [946612209583875, 1189613053274003, 1093252417537846, 830138111505244], [38607550973025, 64447864643058, 73791923061857, 154778154562829]⟩
theorem r120_i62693_sane : Sausage.Trk.leafSane r120_i62693_leaf = true := by decide +kernel
theorem r120_i62693_holds : Sausage.Trk.LeafCert.Holds r120_i62693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62693_c0) r120_i62693_c1) r120_i62693_c2) r120_i62693_c3),
    r120_i62693_final⟩
noncomputable def r120_i62694_leaf : Sausage.Trk.LeafCert := ⟨r120_i62694_box, 1, 8, false, [949959443783711, 941321705058605, 729129298526024, 394802985553368], [38046586688055, 84835207135262, 102213837587082, 202763597687260]⟩
theorem r120_i62694_sane : Sausage.Trk.leafSane r120_i62694_leaf = true := by decide +kernel
theorem r120_i62694_holds : Sausage.Trk.LeafCert.Holds r120_i62694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62694_c0) r120_i62694_c1) r120_i62694_c2) r120_i62694_c3),
    r120_i62694_final⟩
noncomputable def r120_i62695_leaf : Sausage.Trk.LeafCert := ⟨r120_i62695_box, 1, 8, false, [1079812706792300, 1249942446406826, 1102498582364329, 827576336379533], [38607550973025, 64447864643058, 73791923061857, 159055864838313]⟩
theorem r120_i62695_sane : Sausage.Trk.leafSane r120_i62695_leaf = true := by decide +kernel
theorem r120_i62695_holds : Sausage.Trk.LeafCert.Holds r120_i62695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62695_c0) r120_i62695_c1) r120_i62695_c2) r120_i62695_c3),
    r120_i62695_final⟩
noncomputable def r120_i62696_leaf : Sausage.Trk.LeafCert := ⟨r120_i62696_box, 1, 4, false, [32901030880867], [13710951046800]⟩
theorem r120_i62696_sane : Sausage.Trk.leafSane r120_i62696_leaf = true := by decide +kernel
theorem r120_i62696_holds : Sausage.Trk.LeafCert.Holds r120_i62696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62696_c0),
    r120_i62696_final⟩
noncomputable def r120_i62697_leaf : Sausage.Trk.LeafCert := ⟨r120_i62697_box, 1, 4, true, [282118302661320], [13710951046800]⟩
theorem r120_i62697_sane : Sausage.Trk.leafSane r120_i62697_leaf = true := by decide +kernel
theorem r120_i62697_holds : Sausage.Trk.LeafCert.Holds r120_i62697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62697_c0),
    r120_i62697_final⟩
noncomputable def r120_i62698_leaf : Sausage.Trk.LeafCert := ⟨r120_i62698_box, 1, 4, false, [26470629379658], [13710951046800]⟩
theorem r120_i62698_sane : Sausage.Trk.leafSane r120_i62698_leaf = true := by decide +kernel
theorem r120_i62698_holds : Sausage.Trk.LeafCert.Holds r120_i62698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62698_c0),
    r120_i62698_final⟩
noncomputable def r120_i62699_leaf : Sausage.Trk.LeafCert := ⟨r120_i62699_box, 1, 4, true, [286784548974845], [13710951046800]⟩
theorem r120_i62699_sane : Sausage.Trk.leafSane r120_i62699_leaf = true := by decide +kernel
theorem r120_i62699_holds : Sausage.Trk.LeafCert.Holds r120_i62699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62699_c0),
    r120_i62699_final⟩
noncomputable def r120_i62700_leaf : Sausage.Trk.LeafCert := ⟨r120_i62700_box, 1, 4, false, [26981207051730], [13710951046800]⟩
theorem r120_i62700_sane : Sausage.Trk.leafSane r120_i62700_leaf = true := by decide +kernel
theorem r120_i62700_holds : Sausage.Trk.LeafCert.Holds r120_i62700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62700_c0),
    r120_i62700_final⟩
noncomputable def r120_i62701_leaf : Sausage.Trk.LeafCert := ⟨r120_i62701_box, 1, 4, true, [141355815016037], [13710951046800]⟩
theorem r120_i62701_sane : Sausage.Trk.leafSane r120_i62701_leaf = true := by decide +kernel
theorem r120_i62701_holds : Sausage.Trk.LeafCert.Holds r120_i62701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62701_c0),
    r120_i62701_final⟩
noncomputable def r120_i62702_leaf : Sausage.Trk.LeafCert := ⟨r120_i62702_box, 1, 4, false, [20671927246301], [13710951046800]⟩
theorem r120_i62702_sane : Sausage.Trk.leafSane r120_i62702_leaf = true := by decide +kernel
theorem r120_i62702_holds : Sausage.Trk.LeafCert.Holds r120_i62702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62702_c0),
    r120_i62702_final⟩
noncomputable def r120_i62703_leaf : Sausage.Trk.LeafCert := ⟨r120_i62703_box, 1, 4, true, [140957940480878], [13710951046800]⟩
theorem r120_i62703_sane : Sausage.Trk.leafSane r120_i62703_leaf = true := by decide +kernel
theorem r120_i62703_holds : Sausage.Trk.LeafCert.Holds r120_i62703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62703_c0),
    r120_i62703_final⟩
noncomputable def r120_i62704_leaf : Sausage.Trk.LeafCert := ⟨r120_i62704_box, 1, 8, false, [737687955826017, 889530373533406, 705381678228425, 348338729239177], [41989787580825, 86001940441055, 106362702745553, 209042817433286]⟩
theorem r120_i62704_sane : Sausage.Trk.leafSane r120_i62704_leaf = true := by decide +kernel
theorem r120_i62704_holds : Sausage.Trk.LeafCert.Holds r120_i62704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62704_c0) r120_i62704_c1) r120_i62704_c2) r120_i62704_c3),
    r120_i62704_final⟩
noncomputable def r120_i62705_leaf : Sausage.Trk.LeafCert := ⟨r120_i62705_box, 1, 4, false, [4114282801412], [17676410944196]⟩
theorem r120_i62705_sane : Sausage.Trk.leafSane r120_i62705_leaf = true := by decide +kernel
theorem r120_i62705_holds : Sausage.Trk.LeafCert.Holds r120_i62705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62705_c0),
    r120_i62705_final⟩
noncomputable def r120_i62706_leaf : Sausage.Trk.LeafCert := ⟨r120_i62706_box, 1, 8, false, [806668713603982, 900781013933787, 703882762138624, 348607545916220], [41989787580825, 88984072293734, 106362702745553, 213156102747326]⟩
theorem r120_i62706_sane : Sausage.Trk.leafSane r120_i62706_leaf = true := by decide +kernel
theorem r120_i62706_holds : Sausage.Trk.LeafCert.Holds r120_i62706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62706_c0) r120_i62706_c1) r120_i62706_c2) r120_i62706_c3),
    r120_i62706_final⟩
noncomputable def r120_i62707_leaf : Sausage.Trk.LeafCert := ⟨r120_i62707_box, 1, 4, false, [44487167407473], [17676410944196]⟩
theorem r120_i62707_sane : Sausage.Trk.leafSane r120_i62707_leaf = true := by decide +kernel
theorem r120_i62707_holds : Sausage.Trk.LeafCert.Holds r120_i62707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62707_c0),
    r120_i62707_final⟩
noncomputable def r120_i62708_leaf : Sausage.Trk.LeafCert := ⟨r120_i62708_box, 1, 8, false, [823022876663143, 889803464364999, 706220951642094, 346238633883912], [41989787580825, 86001940441055, 106362702745553, 211785007642646]⟩
theorem r120_i62708_sane : Sausage.Trk.leafSane r120_i62708_leaf = true := by decide +kernel
theorem r120_i62708_holds : Sausage.Trk.LeafCert.Holds r120_i62708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62708_c0) r120_i62708_c1) r120_i62708_c2) r120_i62708_c3),
    r120_i62708_final⟩
noncomputable def r120_i62709_leaf : Sausage.Trk.LeafCert := ⟨r120_i62709_box, 1, 8, false, [760421811353919, 1017498231066443, 946492037742440, 719559854176752], [44707922711443, 71540303430690, 80884361849489, 159938040046827]⟩
theorem r120_i62709_sane : Sausage.Trk.leafSane r120_i62709_leaf = true := by decide +kernel
theorem r120_i62709_holds : Sausage.Trk.LeafCert.Holds r120_i62709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62709_c0) r120_i62709_c1) r120_i62709_c2) r120_i62709_c3),
    r120_i62709_final⟩
noncomputable def r120_i62710_leaf : Sausage.Trk.LeafCert := ⟨r120_i62710_box, 1, 8, false, [880499796938913, 916132097667653, 704716106258159, 346321026443288], [41989787580825, 88984072293734, 106362702745553, 215795460823835]⟩
theorem r120_i62710_sane : Sausage.Trk.leafSane r120_i62710_leaf = true := by decide +kernel
theorem r120_i62710_holds : Sausage.Trk.LeafCert.Holds r120_i62710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62710_c0) r120_i62710_c1) r120_i62710_c2) r120_i62710_c3),
    r120_i62710_final⟩
noncomputable def r120_i62711_leaf : Sausage.Trk.LeafCert := ⟨r120_i62711_box, 1, 8, false, [849077142536712, 1071523432982506, 943555303894407, 714269718776346], [44707922711443, 71540303430690, 80884361849489, 159938040046827]⟩
theorem r120_i62711_sane : Sausage.Trk.leafSane r120_i62711_leaf = true := by decide +kernel
theorem r120_i62711_holds : Sausage.Trk.LeafCert.Holds r120_i62711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62711_c0) r120_i62711_c1) r120_i62711_c2) r120_i62711_c3),
    r120_i62711_final⟩
noncomputable def r120_i62712_leaf : Sausage.Trk.LeafCert := ⟨r120_i62712_box, 1, 4, false, [20051478105264], [13710951046800]⟩
theorem r120_i62712_sane : Sausage.Trk.leafSane r120_i62712_leaf = true := by decide +kernel
theorem r120_i62712_holds : Sausage.Trk.LeafCert.Holds r120_i62712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62712_c0),
    r120_i62712_final⟩
noncomputable def r120_i62713_leaf : Sausage.Trk.LeafCert := ⟨r120_i62713_box, 1, 4, true, [98169249692767], [13710951046800]⟩
theorem r120_i62713_sane : Sausage.Trk.leafSane r120_i62713_leaf = true := by decide +kernel
theorem r120_i62713_holds : Sausage.Trk.LeafCert.Holds r120_i62713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62713_c0),
    r120_i62713_final⟩
noncomputable def r120_i62714_leaf : Sausage.Trk.LeafCert := ⟨r120_i62714_box, 1, 4, false, [14053761958492], [13710951046800]⟩
theorem r120_i62714_sane : Sausage.Trk.leafSane r120_i62714_leaf = true := by decide +kernel
theorem r120_i62714_holds : Sausage.Trk.LeafCert.Holds r120_i62714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62714_c0),
    r120_i62714_final⟩
noncomputable def r120_i62715_leaf : Sausage.Trk.LeafCert := ⟨r120_i62715_box, 1, 4, true, [96596639844322], [13710951046800]⟩
theorem r120_i62715_sane : Sausage.Trk.leafSane r120_i62715_leaf = true := by decide +kernel
theorem r120_i62715_holds : Sausage.Trk.LeafCert.Holds r120_i62715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62715_c0),
    r120_i62715_final⟩
noncomputable def r120_i62716_leaf : Sausage.Trk.LeafCert := ⟨r120_i62716_box, 1, 4, false, [15038894156084], [13710951046800]⟩
theorem r120_i62716_sane : Sausage.Trk.leafSane r120_i62716_leaf = true := by decide +kernel
theorem r120_i62716_holds : Sausage.Trk.LeafCert.Holds r120_i62716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62716_c0),
    r120_i62716_final⟩
noncomputable def r120_i62717_leaf : Sausage.Trk.LeafCert := ⟨r120_i62717_box, 1, 4, true, [98622741946132], [13710951046800]⟩
theorem r120_i62717_sane : Sausage.Trk.leafSane r120_i62717_leaf = true := by decide +kernel
theorem r120_i62717_holds : Sausage.Trk.LeafCert.Holds r120_i62717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62717_c0),
    r120_i62717_final⟩
noncomputable def r120_i62718_leaf : Sausage.Trk.LeafCert := ⟨r120_i62718_box, 1, 4, false, [9149636858353], [13710951046800]⟩
theorem r120_i62718_sane : Sausage.Trk.leafSane r120_i62718_leaf = true := by decide +kernel
theorem r120_i62718_holds : Sausage.Trk.LeafCert.Holds r120_i62718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62718_c0),
    r120_i62718_final⟩
noncomputable def r120_i62719_leaf : Sausage.Trk.LeafCert := ⟨r120_i62719_box, 1, 4, true, [93237627163628], [13710951046800]⟩
theorem r120_i62719_sane : Sausage.Trk.leafSane r120_i62719_leaf = true := by decide +kernel
theorem r120_i62719_holds : Sausage.Trk.LeafCert.Holds r120_i62719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62719_c0),
    r120_i62719_final⟩
noncomputable def r120_i62720_leaf : Sausage.Trk.LeafCert := ⟨r120_i62720_box, 1, 8, false, [805581123198356, 876701943131665, 665946344936996, 328505025019254], [41989787580825, 87028398187964, 107389160492463, 219544740055290]⟩
theorem r120_i62720_sane : Sausage.Trk.leafSane r120_i62720_leaf = true := by decide +kernel
theorem r120_i62720_holds : Sausage.Trk.LeafCert.Holds r120_i62720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62720_c0) r120_i62720_c1) r120_i62720_c2) r120_i62720_c3),
    r120_i62720_final⟩
noncomputable def r120_i62721_leaf : Sausage.Trk.LeafCert := ⟨r120_i62721_box, 1, 8, false, [740147671183898, 1082801632269300, 988385458827646, 690733321518410], [45894142724286, 72726523443533, 82070581862332, 163056813363304]⟩
theorem r120_i62721_sane : Sausage.Trk.leafSane r120_i62721_leaf = true := by decide +kernel
theorem r120_i62721_holds : Sausage.Trk.LeafCert.Holds r120_i62721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62721_c0) r120_i62721_c1) r120_i62721_c2) r120_i62721_c3),
    r120_i62721_final⟩
noncomputable def s0_730_leaves : List Sausage.Trk.LeafCert := [r120_i62646_leaf, r120_i62647_leaf, r120_i62648_leaf, r120_i62649_leaf, r120_i62650_leaf, r120_i62651_leaf, r120_i62652_leaf, r120_i62653_leaf, r120_i62654_leaf, r120_i62655_leaf, r120_i62656_leaf, r120_i62657_leaf, r120_i62658_leaf, r120_i62659_leaf, r120_i62660_leaf, r120_i62661_leaf, r120_i62662_leaf, r120_i62663_leaf, r120_i62664_leaf, r120_i62665_leaf, r120_i62666_leaf, r120_i62667_leaf, r120_i62668_leaf, r120_i62669_leaf, r120_i62670_leaf, r120_i62671_leaf, r120_i62672_leaf, r120_i62673_leaf, r120_i62674_leaf, r120_i62675_leaf, r120_i62676_leaf, r120_i62677_leaf, r120_i62678_leaf, r120_i62679_leaf, r120_i62680_leaf, r120_i62681_leaf, r120_i62682_leaf, r120_i62683_leaf, r120_i62684_leaf, r120_i62685_leaf, r120_i62686_leaf, r120_i62687_leaf, r120_i62688_leaf, r120_i62689_leaf, r120_i62690_leaf, r120_i62691_leaf, r120_i62692_leaf, r120_i62693_leaf, r120_i62694_leaf, r120_i62695_leaf, r120_i62696_leaf, r120_i62697_leaf, r120_i62698_leaf, r120_i62699_leaf, r120_i62700_leaf, r120_i62701_leaf, r120_i62702_leaf, r120_i62703_leaf, r120_i62704_leaf, r120_i62705_leaf, r120_i62706_leaf, r120_i62707_leaf, r120_i62708_leaf, r120_i62709_leaf, r120_i62710_leaf, r120_i62711_leaf, r120_i62712_leaf, r120_i62713_leaf, r120_i62714_leaf, r120_i62715_leaf, r120_i62716_leaf, r120_i62717_leaf, r120_i62718_leaf, r120_i62719_leaf, r120_i62720_leaf, r120_i62721_leaf]
theorem s0_730_holds : ∀ L ∈ s0_730_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r120_i62646_holds (Sausage.Trk.holds_cons r120_i62647_holds (Sausage.Trk.holds_cons r120_i62648_holds (Sausage.Trk.holds_cons r120_i62649_holds (Sausage.Trk.holds_cons r120_i62650_holds (Sausage.Trk.holds_cons r120_i62651_holds (Sausage.Trk.holds_cons r120_i62652_holds (Sausage.Trk.holds_cons r120_i62653_holds (Sausage.Trk.holds_cons r120_i62654_holds (Sausage.Trk.holds_cons r120_i62655_holds (Sausage.Trk.holds_cons r120_i62656_holds (Sausage.Trk.holds_cons r120_i62657_holds (Sausage.Trk.holds_cons r120_i62658_holds (Sausage.Trk.holds_cons r120_i62659_holds (Sausage.Trk.holds_cons r120_i62660_holds (Sausage.Trk.holds_cons r120_i62661_holds (Sausage.Trk.holds_cons r120_i62662_holds (Sausage.Trk.holds_cons r120_i62663_holds (Sausage.Trk.holds_cons r120_i62664_holds (Sausage.Trk.holds_cons r120_i62665_holds (Sausage.Trk.holds_cons r120_i62666_holds (Sausage.Trk.holds_cons r120_i62667_holds (Sausage.Trk.holds_cons r120_i62668_holds (Sausage.Trk.holds_cons r120_i62669_holds (Sausage.Trk.holds_cons r120_i62670_holds (Sausage.Trk.holds_cons r120_i62671_holds (Sausage.Trk.holds_cons r120_i62672_holds (Sausage.Trk.holds_cons r120_i62673_holds (Sausage.Trk.holds_cons r120_i62674_holds (Sausage.Trk.holds_cons r120_i62675_holds (Sausage.Trk.holds_cons r120_i62676_holds (Sausage.Trk.holds_cons r120_i62677_holds (Sausage.Trk.holds_cons r120_i62678_holds (Sausage.Trk.holds_cons r120_i62679_holds (Sausage.Trk.holds_cons r120_i62680_holds (Sausage.Trk.holds_cons r120_i62681_holds (Sausage.Trk.holds_cons r120_i62682_holds (Sausage.Trk.holds_cons r120_i62683_holds (Sausage.Trk.holds_cons r120_i62684_holds (Sausage.Trk.holds_cons r120_i62685_holds (Sausage.Trk.holds_cons r120_i62686_holds (Sausage.Trk.holds_cons r120_i62687_holds (Sausage.Trk.holds_cons r120_i62688_holds (Sausage.Trk.holds_cons r120_i62689_holds (Sausage.Trk.holds_cons r120_i62690_holds (Sausage.Trk.holds_cons r120_i62691_holds (Sausage.Trk.holds_cons r120_i62692_holds (Sausage.Trk.holds_cons r120_i62693_holds (Sausage.Trk.holds_cons r120_i62694_holds (Sausage.Trk.holds_cons r120_i62695_holds (Sausage.Trk.holds_cons r120_i62696_holds (Sausage.Trk.holds_cons r120_i62697_holds (Sausage.Trk.holds_cons r120_i62698_holds (Sausage.Trk.holds_cons r120_i62699_holds (Sausage.Trk.holds_cons r120_i62700_holds (Sausage.Trk.holds_cons r120_i62701_holds (Sausage.Trk.holds_cons r120_i62702_holds (Sausage.Trk.holds_cons r120_i62703_holds (Sausage.Trk.holds_cons r120_i62704_holds (Sausage.Trk.holds_cons r120_i62705_holds (Sausage.Trk.holds_cons r120_i62706_holds (Sausage.Trk.holds_cons r120_i62707_holds (Sausage.Trk.holds_cons r120_i62708_holds (Sausage.Trk.holds_cons r120_i62709_holds (Sausage.Trk.holds_cons r120_i62710_holds (Sausage.Trk.holds_cons r120_i62711_holds (Sausage.Trk.holds_cons r120_i62712_holds (Sausage.Trk.holds_cons r120_i62713_holds (Sausage.Trk.holds_cons r120_i62714_holds (Sausage.Trk.holds_cons r120_i62715_holds (Sausage.Trk.holds_cons r120_i62716_holds (Sausage.Trk.holds_cons r120_i62717_holds (Sausage.Trk.holds_cons r120_i62718_holds (Sausage.Trk.holds_cons r120_i62719_holds (Sausage.Trk.holds_cons r120_i62720_holds (Sausage.Trk.holds_cons r120_i62721_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
