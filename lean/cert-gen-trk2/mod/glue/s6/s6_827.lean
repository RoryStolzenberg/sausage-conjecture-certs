-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_827: 79 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_827.lean
import s6.s6_827
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r174_i59650_leaf : Sausage.Trk.LeafCert := ⟨r174_i59650_box, 1, 4, false, [63150901165723], [11175912639753]⟩
theorem r174_i59650_sane : Sausage.Trk.leafSane r174_i59650_leaf = true := by decide +kernel
theorem r174_i59650_holds : Sausage.Trk.LeafCert.Holds r174_i59650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59650_c0),
    r174_i59650_final⟩
noncomputable def r174_i59651_leaf : Sausage.Trk.LeafCert := ⟨r174_i59651_box, 1, 4, false, [77066007017427], [11175912639753]⟩
theorem r174_i59651_sane : Sausage.Trk.leafSane r174_i59651_leaf = true := by decide +kernel
theorem r174_i59651_holds : Sausage.Trk.LeafCert.Holds r174_i59651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59651_c0),
    r174_i59651_final⟩
noncomputable def r174_i59652_leaf : Sausage.Trk.LeafCert := ⟨r174_i59652_box, 1, 8, false, [1019191703122020, 987219087947966, 915038007802199, 636045577452695], [28214189087455, 57544750926452, 80517460241500, 131380280433089]⟩
theorem r174_i59652_sane : Sausage.Trk.leafSane r174_i59652_leaf = true := by decide +kernel
theorem r174_i59652_holds : Sausage.Trk.LeafCert.Holds r174_i59652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59652_c0) r174_i59652_c1) r174_i59652_c2) r174_i59652_c3),
    r174_i59652_final⟩
noncomputable def r174_i59653_leaf : Sausage.Trk.LeafCert := ⟨r174_i59653_box, 1, 8, false, [1057145390378389, 1344977444034151, 1083480589818100, 740140761697527], [28981085042944, 50623507675561, 64165457131777, 120322843735208]⟩
theorem r174_i59653_sane : Sausage.Trk.leafSane r174_i59653_leaf = true := by decide +kernel
theorem r174_i59653_holds : Sausage.Trk.LeafCert.Holds r174_i59653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59653_c0) r174_i59653_c1) r174_i59653_c2) r174_i59653_c3),
    r174_i59653_final⟩
noncomputable def r174_i59654_leaf : Sausage.Trk.LeafCert := ⟨r174_i59654_box, 1, 4, false, [52166413698772], [11175912639753]⟩
theorem r174_i59654_sane : Sausage.Trk.leafSane r174_i59654_leaf = true := by decide +kernel
theorem r174_i59654_holds : Sausage.Trk.LeafCert.Holds r174_i59654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59654_c0),
    r174_i59654_final⟩
noncomputable def r174_i59655_leaf : Sausage.Trk.LeafCert := ⟨r174_i59655_box, 1, 4, false, [62372825761823], [11175912639753]⟩
theorem r174_i59655_sane : Sausage.Trk.leafSane r174_i59655_leaf = true := by decide +kernel
theorem r174_i59655_holds : Sausage.Trk.LeafCert.Holds r174_i59655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59655_c0),
    r174_i59655_final⟩
noncomputable def r174_i59656_leaf : Sausage.Trk.LeafCert := ⟨r174_i59656_box, 1, 8, false, [973434290002985, 1036817702362561, 901121898219965, 602216136156543], [27563564021861, 60470417905579, 79866835175906, 141458531501658]⟩
theorem r174_i59656_sane : Sausage.Trk.leafSane r174_i59656_leaf = true := by decide +kernel
theorem r174_i59656_holds : Sausage.Trk.LeafCert.Holds r174_i59656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59656_c0) r174_i59656_c1) r174_i59656_c2) r174_i59656_c3),
    r174_i59656_final⟩
noncomputable def r174_i59657_leaf : Sausage.Trk.LeafCert := ⟨r174_i59657_box, 1, 8, false, [973506889160672, 1324428566927641, 1118074896248663, 701730820167199], [28421478278391, 54591416188866, 63605850367223, 133404698738111]⟩
theorem r174_i59657_sane : Sausage.Trk.leafSane r174_i59657_leaf = true := by decide +kernel
theorem r174_i59657_holds : Sausage.Trk.LeafCert.Holds r174_i59657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59657_c0) r174_i59657_c1) r174_i59657_c2) r174_i59657_c3),
    r174_i59657_final⟩
noncomputable def r174_i59658_leaf : Sausage.Trk.LeafCert := ⟨r174_i59658_box, 1, 4, false, [56995234465688], [11175912639753]⟩
theorem r174_i59658_sane : Sausage.Trk.leafSane r174_i59658_leaf = true := by decide +kernel
theorem r174_i59658_holds : Sausage.Trk.LeafCert.Holds r174_i59658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59658_c0),
    r174_i59658_final⟩
noncomputable def r174_i59659_leaf : Sausage.Trk.LeafCert := ⟨r174_i59659_box, 1, 4, false, [67671612037698], [11175912639753]⟩
theorem r174_i59659_sane : Sausage.Trk.leafSane r174_i59659_leaf = true := by decide +kernel
theorem r174_i59659_holds : Sausage.Trk.LeafCert.Holds r174_i59659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59659_c0),
    r174_i59659_final⟩
noncomputable def r174_i59660_leaf : Sausage.Trk.LeafCert := ⟨r174_i59660_box, 1, 8, false, [1019786945388764, 1036081391536748, 909319199458149, 598809778250678], [28549466466648, 61456320350365, 80852737620693, 142444433946444]⟩
theorem r174_i59660_sane : Sausage.Trk.leafSane r174_i59660_leaf = true := by decide +kernel
theorem r174_i59660_holds : Sausage.Trk.LeafCert.Holds r174_i59660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59660_c0) r174_i59660_c1) r174_i59660_c2) r174_i59660_c3),
    r174_i59660_final⟩
noncomputable def r174_i59661_leaf : Sausage.Trk.LeafCert := ⟨r174_i59661_box, 1, 8, false, [1100686273837686, 1352767019732926, 1118144693057841, 729860524596519], [29407380723177, 55577318633652, 64591752812010, 134390601182898]⟩
theorem r174_i59661_sane : Sausage.Trk.leafSane r174_i59661_leaf = true := by decide +kernel
theorem r174_i59661_holds : Sausage.Trk.LeafCert.Holds r174_i59661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59661_c0) r174_i59661_c1) r174_i59661_c2) r174_i59661_c3),
    r174_i59661_final⟩
noncomputable def r174_i59662_leaf : Sausage.Trk.LeafCert := ⟨r174_i59662_box, 1, 4, false, [63312215712084], [11175912639753]⟩
theorem r174_i59662_sane : Sausage.Trk.leafSane r174_i59662_leaf = true := by decide +kernel
theorem r174_i59662_holds : Sausage.Trk.LeafCert.Holds r174_i59662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59662_c0),
    r174_i59662_final⟩
noncomputable def r174_i59663_leaf : Sausage.Trk.LeafCert := ⟨r174_i59663_box, 1, 4, false, [75016910515583], [11175912639753]⟩
theorem r174_i59663_sane : Sausage.Trk.leafSane r174_i59663_leaf = true := by decide +kernel
theorem r174_i59663_holds : Sausage.Trk.LeafCert.Holds r174_i59663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59663_c0),
    r174_i59663_final⟩
noncomputable def r174_i59664_leaf : Sausage.Trk.LeafCert := ⟨r174_i59664_box, 1, 4, false, [7788382842585], [22004199612005]⟩
theorem r174_i59664_sane : Sausage.Trk.leafSane r174_i59664_leaf = true := by decide +kernel
theorem r174_i59664_holds : Sausage.Trk.LeafCert.Holds r174_i59664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59664_c0),
    r174_i59664_final⟩
noncomputable def r174_i59665_leaf : Sausage.Trk.LeafCert := ⟨r174_i59665_box, 1, 8, false, [673522708745869, 1045155892166281, 946379407127089, 604740402786108], [38019463211983, 61115426830433, 74657376286648, 130814762890080]⟩
theorem r174_i59665_sane : Sausage.Trk.leafSane r174_i59665_leaf = true := by decide +kernel
theorem r174_i59665_holds : Sausage.Trk.LeafCert.Holds r174_i59665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59665_c0) r174_i59665_c1) r174_i59665_c2) r174_i59665_c3),
    r174_i59665_final⟩
noncomputable def r174_i59666_leaf : Sausage.Trk.LeafCert := ⟨r174_i59666_box, 1, 4, false, [59390326567166], [11175912639753]⟩
theorem r174_i59666_sane : Sausage.Trk.leafSane r174_i59666_leaf = true := by decide +kernel
theorem r174_i59666_holds : Sausage.Trk.LeafCert.Holds r174_i59666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59666_c0),
    r174_i59666_final⟩
noncomputable def r174_i59667_leaf : Sausage.Trk.LeafCert := ⟨r174_i59667_box, 1, 4, false, [70817082595875], [11175912639753]⟩
theorem r174_i59667_sane : Sausage.Trk.leafSane r174_i59667_leaf = true := by decide +kernel
theorem r174_i59667_holds : Sausage.Trk.LeafCert.Holds r174_i59667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59667_c0),
    r174_i59667_final⟩
noncomputable def r174_i59668_leaf : Sausage.Trk.LeafCert := ⟨r174_i59668_box, 1, 4, false, [7675977095485], [22325507100397]⟩
theorem r174_i59668_sane : Sausage.Trk.leafSane r174_i59668_leaf = true := by decide +kernel
theorem r174_i59668_holds : Sausage.Trk.LeafCert.Holds r174_i59668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59668_c0),
    r174_i59668_final⟩
noncomputable def r174_i59669_leaf : Sausage.Trk.LeafCert := ⟨r174_i59669_box, 1, 8, false, [776467272418926, 1077214446906825, 957104985231092, 610258403281024], [38019463211983, 61115426830433, 74657376286648, 130814762890080]⟩
theorem r174_i59669_sane : Sausage.Trk.leafSane r174_i59669_leaf = true := by decide +kernel
theorem r174_i59669_holds : Sausage.Trk.LeafCert.Holds r174_i59669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59669_c0) r174_i59669_c1) r174_i59669_c2) r174_i59669_c3),
    r174_i59669_final⟩
noncomputable def r174_i59670_leaf : Sausage.Trk.LeafCert := ⟨r174_i59670_box, 1, 4, false, [57991914160243], [11175912639753]⟩
theorem r174_i59670_sane : Sausage.Trk.leafSane r174_i59670_leaf = true := by decide +kernel
theorem r174_i59670_holds : Sausage.Trk.LeafCert.Holds r174_i59670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59670_c0),
    r174_i59670_final⟩
noncomputable def r174_i59671_leaf : Sausage.Trk.LeafCert := ⟨r174_i59671_box, 1, 4, false, [67042341674039], [11175912639753]⟩
theorem r174_i59671_sane : Sausage.Trk.leafSane r174_i59671_leaf = true := by decide +kernel
theorem r174_i59671_holds : Sausage.Trk.LeafCert.Holds r174_i59671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59671_c0),
    r174_i59671_final⟩
noncomputable def r174_i59672_leaf : Sausage.Trk.LeafCert := ⟨r174_i59672_box, 1, 4, false, [26707392187590], [22325507100397]⟩
theorem r174_i59672_sane : Sausage.Trk.leafSane r174_i59672_leaf = true := by decide +kernel
theorem r174_i59672_holds : Sausage.Trk.LeafCert.Holds r174_i59672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59672_c0),
    r174_i59672_final⟩
noncomputable def r174_i59673_leaf : Sausage.Trk.LeafCert := ⟨r174_i59673_box, 1, 4, false, [2623265569345], [22134132007980]⟩
theorem r174_i59673_sane : Sausage.Trk.leafSane r174_i59673_leaf = true := by decide +kernel
theorem r174_i59673_holds : Sausage.Trk.LeafCert.Holds r174_i59673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59673_c0),
    r174_i59673_final⟩
noncomputable def r174_i59674_leaf : Sausage.Trk.LeafCert := ⟨r174_i59674_box, 1, 4, false, [54157040802044], [11175912639753]⟩
theorem r174_i59674_sane : Sausage.Trk.leafSane r174_i59674_leaf = true := by decide +kernel
theorem r174_i59674_holds : Sausage.Trk.LeafCert.Holds r174_i59674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59674_c0),
    r174_i59674_final⟩
noncomputable def r174_i59675_leaf : Sausage.Trk.LeafCert := ⟨r174_i59675_box, 1, 4, false, [62952528976815], [11175912639753]⟩
theorem r174_i59675_sane : Sausage.Trk.leafSane r174_i59675_leaf = true := by decide +kernel
theorem r174_i59675_holds : Sausage.Trk.LeafCert.Holds r174_i59675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59675_c0),
    r174_i59675_final⟩
noncomputable def r174_i59676_leaf : Sausage.Trk.LeafCert := ⟨r174_i59676_box, 1, 4, false, [24424299240635], [22325507100397]⟩
theorem r174_i59676_sane : Sausage.Trk.leafSane r174_i59676_leaf = true := by decide +kernel
theorem r174_i59676_holds : Sausage.Trk.LeafCert.Holds r174_i59676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59676_c0),
    r174_i59676_final⟩
noncomputable def r174_i59677_leaf : Sausage.Trk.LeafCert := ⟨r174_i59677_box, 1, 4, false, [190687984848], [22134132007980]⟩
theorem r174_i59677_sane : Sausage.Trk.leafSane r174_i59677_leaf = true := by decide +kernel
theorem r174_i59677_holds : Sausage.Trk.LeafCert.Holds r174_i59677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59677_c0),
    r174_i59677_final⟩
noncomputable def r174_i59678_leaf : Sausage.Trk.LeafCert := ⟨r174_i59678_box, 1, 4, false, [57207761477911], [11175912639753]⟩
theorem r174_i59678_sane : Sausage.Trk.leafSane r174_i59678_leaf = true := by decide +kernel
theorem r174_i59678_holds : Sausage.Trk.LeafCert.Holds r174_i59678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59678_c0),
    r174_i59678_final⟩
noncomputable def r174_i59679_leaf : Sausage.Trk.LeafCert := ⟨r174_i59679_box, 1, 4, false, [67019710234699], [11175912639753]⟩
theorem r174_i59679_sane : Sausage.Trk.leafSane r174_i59679_leaf = true := by decide +kernel
theorem r174_i59679_holds : Sausage.Trk.LeafCert.Holds r174_i59679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59679_c0),
    r174_i59679_final⟩
noncomputable def r174_i59680_leaf : Sausage.Trk.LeafCert := ⟨r174_i59680_box, 1, 8, false, [688001601980512, 972873267350089, 812234369477850, 488373370405427], [36821545075909, 67241758397282, 90214467712330, 141077287903919]⟩
theorem r174_i59680_sane : Sausage.Trk.leafSane r174_i59680_leaf = true := by decide +kernel
theorem r174_i59680_holds : Sausage.Trk.LeafCert.Holds r174_i59680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59680_c0) r174_i59680_c1) r174_i59680_c2) r174_i59680_c3),
    r174_i59680_final⟩
noncomputable def r174_i59681_leaf : Sausage.Trk.LeafCert := ⟨r174_i59681_box, 1, 8, false, [697721277526493, 1090478772275551, 948648550237198, 578925571433056], [37079332665347, 60175296283797, 73717245740012, 129874632343444]⟩
theorem r174_i59681_sane : Sausage.Trk.leafSane r174_i59681_leaf = true := by decide +kernel
theorem r174_i59681_holds : Sausage.Trk.LeafCert.Holds r174_i59681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59681_c0) r174_i59681_c1) r174_i59681_c2) r174_i59681_c3),
    r174_i59681_final⟩
noncomputable def r174_i59682_leaf : Sausage.Trk.LeafCert := ⟨r174_i59682_box, 1, 4, false, [53444516939773], [11175912639753]⟩
theorem r174_i59682_sane : Sausage.Trk.leafSane r174_i59682_leaf = true := by decide +kernel
theorem r174_i59682_holds : Sausage.Trk.LeafCert.Holds r174_i59682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59682_c0),
    r174_i59682_final⟩
noncomputable def r174_i59683_leaf : Sausage.Trk.LeafCert := ⟨r174_i59683_box, 1, 4, false, [63035360209772], [11175912639753]⟩
theorem r174_i59683_sane : Sausage.Trk.leafSane r174_i59683_leaf = true := by decide +kernel
theorem r174_i59683_holds : Sausage.Trk.LeafCert.Holds r174_i59683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59683_c0),
    r174_i59683_final⟩
noncomputable def r174_i59684_leaf : Sausage.Trk.LeafCert := ⟨r174_i59684_box, 1, 8, false, [777892076449431, 960259122746862, 805680323131186, 486909663563577], [37520039615894, 67940252937267, 90912962252315, 141775782443904]⟩
theorem r174_i59684_sane : Sausage.Trk.leafSane r174_i59684_leaf = true := by decide +kernel
theorem r174_i59684_holds : Sausage.Trk.LeafCert.Holds r174_i59684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59684_c0) r174_i59684_c1) r174_i59684_c2) r174_i59684_c3),
    r174_i59684_final⟩
noncomputable def r174_i59685_leaf : Sausage.Trk.LeafCert := ⟨r174_i59685_box, 1, 8, false, [810433597889545, 1068767027954008, 942312179633551, 577118832885958], [37777827205332, 60873790823781, 74415740279996, 130573126883428]⟩
theorem r174_i59685_sane : Sausage.Trk.leafSane r174_i59685_leaf = true := by decide +kernel
theorem r174_i59685_holds : Sausage.Trk.LeafCert.Holds r174_i59685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59685_c0) r174_i59685_c1) r174_i59685_c2) r174_i59685_c3),
    r174_i59685_final⟩
noncomputable def r174_i59686_leaf : Sausage.Trk.LeafCert := ⟨r174_i59686_box, 1, 4, false, [52032665008916], [11175912639753]⟩
theorem r174_i59686_sane : Sausage.Trk.leafSane r174_i59686_leaf = true := by decide +kernel
theorem r174_i59686_holds : Sausage.Trk.LeafCert.Holds r174_i59686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59686_c0),
    r174_i59686_final⟩
noncomputable def r174_i59687_leaf : Sausage.Trk.LeafCert := ⟨r174_i59687_box, 1, 4, false, [59457486401313], [11175912639753]⟩
theorem r174_i59687_sane : Sausage.Trk.leafSane r174_i59687_leaf = true := by decide +kernel
theorem r174_i59687_holds : Sausage.Trk.LeafCert.Holds r174_i59687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59687_c0),
    r174_i59687_final⟩
noncomputable def r174_i59688_leaf : Sausage.Trk.LeafCert := ⟨r174_i59688_box, 1, 8, false, [728226547711218, 1020324982836431, 800724652762797, 462771943261240], [37156822455102, 71153327821196, 90549745091523, 152141441417275]⟩
theorem r174_i59688_sane : Sausage.Trk.leafSane r174_i59688_leaf = true := by decide +kernel
theorem r174_i59688_holds : Sausage.Trk.LeafCert.Holds r174_i59688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59688_c0) r174_i59688_c1) r174_i59688_c2) r174_i59688_c3),
    r174_i59688_final⟩
noncomputable def r174_i59689_leaf : Sausage.Trk.LeafCert := ⟨r174_i59689_box, 1, 8, false, [743983413651814, 1139693667604413, 971282571393892, 554406256365784], [37505628345580, 65129107241888, 74143541420245, 143942389791133]⟩
theorem r174_i59689_sane : Sausage.Trk.leafSane r174_i59689_leaf = true := by decide +kernel
theorem r174_i59689_holds : Sausage.Trk.LeafCert.Holds r174_i59689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59689_c0) r174_i59689_c1) r174_i59689_c2) r174_i59689_c3),
    r174_i59689_final⟩
noncomputable def r174_i59690_leaf : Sausage.Trk.LeafCert := ⟨r174_i59690_box, 1, 4, false, [48393346343713], [11175912639753]⟩
theorem r174_i59690_sane : Sausage.Trk.leafSane r174_i59690_leaf = true := by decide +kernel
theorem r174_i59690_holds : Sausage.Trk.LeafCert.Holds r174_i59690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59690_c0),
    r174_i59690_final⟩
noncomputable def r174_i59691_leaf : Sausage.Trk.LeafCert := ⟨r174_i59691_box, 1, 4, false, [55574497760022], [11175912639753]⟩
theorem r174_i59691_sane : Sausage.Trk.leafSane r174_i59691_leaf = true := by decide +kernel
theorem r174_i59691_holds : Sausage.Trk.LeafCert.Holds r174_i59691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59691_c0),
    r174_i59691_final⟩
noncomputable def r174_i59692_leaf : Sausage.Trk.LeafCert := ⟨r174_i59692_box, 1, 4, false, [13504779917325], [21668922232812]⟩
theorem r174_i59692_sane : Sausage.Trk.leafSane r174_i59692_leaf = true := by decide +kernel
theorem r174_i59692_holds : Sausage.Trk.LeafCert.Holds r174_i59692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59692_c0),
    r174_i59692_final⟩
noncomputable def r174_i59693_leaf : Sausage.Trk.LeafCert := ⟨r174_i59693_box, 1, 8, false, [852605333769798, 1143516584118113, 964379882479796, 552627747379336], [38019463211983, 65642942108290, 74657376286648, 144456224657536]⟩
theorem r174_i59693_sane : Sausage.Trk.leafSane r174_i59693_leaf = true := by decide +kernel
theorem r174_i59693_holds : Sausage.Trk.LeafCert.Holds r174_i59693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59693_c0) r174_i59693_c1) r174_i59693_c2) r174_i59693_c3),
    r174_i59693_final⟩
noncomputable def r174_i59694_leaf : Sausage.Trk.LeafCert := ⟨r174_i59694_box, 1, 4, false, [68552815844073], [11175912639753]⟩
theorem r174_i59694_sane : Sausage.Trk.leafSane r174_i59694_leaf = true := by decide +kernel
theorem r174_i59694_holds : Sausage.Trk.LeafCert.Holds r174_i59694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59694_c0),
    r174_i59694_final⟩
noncomputable def r174_i59695_leaf : Sausage.Trk.LeafCert := ⟨r174_i59695_box, 1, 4, false, [83388362344575], [11175912639753]⟩
theorem r174_i59695_sane : Sausage.Trk.leafSane r174_i59695_leaf = true := by decide +kernel
theorem r174_i59695_holds : Sausage.Trk.LeafCert.Holds r174_i59695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59695_c0),
    r174_i59695_final⟩
noncomputable def r174_i59696_leaf : Sausage.Trk.LeafCert := ⟨r174_i59696_box, 1, 8, false, [865622626258005, 1147799095692636, 1037342647734748, 704660457908434], [28647443995723, 49775200032639, 63831816084555, 120400935964548]⟩
theorem r174_i59696_sane : Sausage.Trk.leafSane r174_i59696_leaf = true := by decide +kernel
theorem r174_i59696_holds : Sausage.Trk.LeafCert.Holds r174_i59696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59696_c0) r174_i59696_c1) r174_i59696_c2) r174_i59696_c3),
    r174_i59696_final⟩
noncomputable def r174_i59697_leaf : Sausage.Trk.LeafCert := ⟨r174_i59697_box, 1, 8, false, [937294181932748, 1268056958402910, 1144250665126695, 744539680356416], [31201041928871, 54093399894080, 66385414017704, 121542852355062]⟩
theorem r174_i59697_sane : Sausage.Trk.leafSane r174_i59697_leaf = true := by decide +kernel
theorem r174_i59697_holds : Sausage.Trk.LeafCert.Holds r174_i59697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59697_c0) r174_i59697_c1) r174_i59697_c2) r174_i59697_c3),
    r174_i59697_final⟩
noncomputable def r174_i59698_leaf : Sausage.Trk.LeafCert := ⟨r174_i59698_box, 1, 4, false, [74615755323415], [11175912639753]⟩
theorem r174_i59698_sane : Sausage.Trk.leafSane r174_i59698_leaf = true := by decide +kernel
theorem r174_i59698_holds : Sausage.Trk.LeafCert.Holds r174_i59698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59698_c0),
    r174_i59698_final⟩
noncomputable def r174_i59699_leaf : Sausage.Trk.LeafCert := ⟨r174_i59699_box, 1, 4, false, [89071266605949], [11175912639753]⟩
theorem r174_i59699_sane : Sausage.Trk.leafSane r174_i59699_leaf = true := by decide +kernel
theorem r174_i59699_holds : Sausage.Trk.LeafCert.Holds r174_i59699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59699_c0),
    r174_i59699_final⟩
noncomputable def r174_i59700_leaf : Sausage.Trk.LeafCert := ⟨r174_i59700_box, 1, 8, false, [963788784508180, 1168807094986277, 1026847558680333, 702401805284000], [28730599229262, 49858355266177, 63914971318094, 120484091198087]⟩
theorem r174_i59700_sane : Sausage.Trk.leafSane r174_i59700_leaf = true := by decide +kernel
theorem r174_i59700_holds : Sausage.Trk.LeafCert.Holds r174_i59700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59700_c0) r174_i59700_c1) r174_i59700_c2) r174_i59700_c3),
    r174_i59700_final⟩
noncomputable def r174_i59701_leaf : Sausage.Trk.LeafCert := ⟨r174_i59701_box, 1, 8, false, [1055053690286558, 1296170569787635, 1136484805594978, 742039652659540], [31201041928871, 54093399894080, 66385414017704, 121542852355062]⟩
theorem r174_i59701_sane : Sausage.Trk.leafSane r174_i59701_leaf = true := by decide +kernel
theorem r174_i59701_holds : Sausage.Trk.LeafCert.Holds r174_i59701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59701_c0) r174_i59701_c1) r174_i59701_c2) r174_i59701_c3),
    r174_i59701_final⟩
noncomputable def r174_i59702_leaf : Sausage.Trk.LeafCert := ⟨r174_i59702_box, 1, 4, false, [58805815079521], [11175912639753]⟩
theorem r174_i59702_sane : Sausage.Trk.leafSane r174_i59702_leaf = true := by decide +kernel
theorem r174_i59702_holds : Sausage.Trk.LeafCert.Holds r174_i59702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59702_c0),
    r174_i59702_final⟩
noncomputable def r174_i59703_leaf : Sausage.Trk.LeafCert := ⟨r174_i59703_box, 1, 8, false, [908517006335045, 1234315304685244, 1022246119440277, 667482045898534], [28730599229262, 54385870544035, 63914971318094, 134125552965543]⟩
theorem r174_i59703_sane : Sausage.Trk.leafSane r174_i59703_leaf = true := by decide +kernel
theorem r174_i59703_holds : Sausage.Trk.LeafCert.Holds r174_i59703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59703_c0) r174_i59703_c1) r174_i59703_c2) r174_i59703_c3),
    r174_i59703_final⟩
noncomputable def r174_i59704_leaf : Sausage.Trk.LeafCert := ⟨r174_i59704_box, 1, 8, false, [976970215318278, 1355780856784449, 1145699868106061, 714647454621296], [31201041928871, 58620915171938, 66385414017704, 135184314122519]⟩
theorem r174_i59704_sane : Sausage.Trk.leafSane r174_i59704_leaf = true := by decide +kernel
theorem r174_i59704_holds : Sausage.Trk.LeafCert.Holds r174_i59704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59704_c0) r174_i59704_c1) r174_i59704_c2) r174_i59704_c3),
    r174_i59704_final⟩
noncomputable def r174_i59705_leaf : Sausage.Trk.LeafCert := ⟨r174_i59705_box, 1, 4, false, [64125685150713], [11175912639753]⟩
theorem r174_i59705_sane : Sausage.Trk.leafSane r174_i59705_leaf = true := by decide +kernel
theorem r174_i59705_holds : Sausage.Trk.LeafCert.Holds r174_i59705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59705_c0),
    r174_i59705_final⟩
noncomputable def r174_i59706_leaf : Sausage.Trk.LeafCert := ⟨r174_i59706_box, 1, 8, false, [1026722326132317, 1250425752262828, 1010949047646376, 665198256205502], [28730599229262, 54385870544035, 63914971318094, 134125552965543]⟩
theorem r174_i59706_sane : Sausage.Trk.leafSane r174_i59706_leaf = true := by decide +kernel
theorem r174_i59706_holds : Sausage.Trk.LeafCert.Holds r174_i59706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59706_c0) r174_i59706_c1) r174_i59706_c2) r174_i59706_c3),
    r174_i59706_final⟩
noncomputable def r174_i59707_leaf : Sausage.Trk.LeafCert := ⟨r174_i59707_box, 1, 8, false, [1094353827040934, 1374096374601426, 1137538641679132, 712193239662856], [31201041928871, 58620915171938, 66385414017704, 135184314122519]⟩
theorem r174_i59707_sane : Sausage.Trk.leafSane r174_i59707_leaf = true := by decide +kernel
theorem r174_i59707_holds : Sausage.Trk.LeafCert.Holds r174_i59707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59707_c0) r174_i59707_c1) r174_i59707_c2) r174_i59707_c3),
    r174_i59707_final⟩
noncomputable def r174_i59708_leaf : Sausage.Trk.LeafCert := ⟨r174_i59708_box, 1, 4, false, [59024445499874], [11175912639753]⟩
theorem r174_i59708_sane : Sausage.Trk.leafSane r174_i59708_leaf = true := by decide +kernel
theorem r174_i59708_holds : Sausage.Trk.LeafCert.Holds r174_i59708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59708_c0),
    r174_i59708_final⟩
noncomputable def r174_i59709_leaf : Sausage.Trk.LeafCert := ⟨r174_i59709_box, 1, 4, false, [73791362485177], [11175912639753]⟩
theorem r174_i59709_sane : Sausage.Trk.leafSane r174_i59709_leaf = true := by decide +kernel
theorem r174_i59709_holds : Sausage.Trk.LeafCert.Holds r174_i59709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59709_c0),
    r174_i59709_final⟩
noncomputable def r174_i59710_leaf : Sausage.Trk.LeafCert := ⟨r174_i59710_box, 1, 8, false, [893313409597179, 1168744685313832, 931022096128163, 666875806501860], [27236049369498, 48363805406414, 62420421458330, 118989541338323]⟩
theorem r174_i59710_sane : Sausage.Trk.leafSane r174_i59710_leaf = true := by decide +kernel
theorem r174_i59710_holds : Sausage.Trk.LeafCert.Holds r174_i59710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59710_c0) r174_i59710_c1) r174_i59710_c2) r174_i59710_c3),
    r174_i59710_final⟩
noncomputable def r174_i59711_leaf : Sausage.Trk.LeafCert := ⟨r174_i59711_box, 1, 8, false, [967743211560340, 1326494601985182, 1089202487793754, 709909403977761], [29838837213730, 52731195178938, 65023209302562, 120180647639921]⟩
theorem r174_i59711_sane : Sausage.Trk.leafSane r174_i59711_leaf = true := by decide +kernel
theorem r174_i59711_holds : Sausage.Trk.LeafCert.Holds r174_i59711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59711_c0) r174_i59711_c1) r174_i59711_c2) r174_i59711_c3),
    r174_i59711_final⟩
noncomputable def r174_i59712_leaf : Sausage.Trk.LeafCert := ⟨r174_i59712_box, 1, 4, false, [64307419024672], [11175912639753]⟩
theorem r174_i59712_sane : Sausage.Trk.leafSane r174_i59712_leaf = true := by decide +kernel
theorem r174_i59712_holds : Sausage.Trk.LeafCert.Holds r174_i59712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59712_c0),
    r174_i59712_final⟩
noncomputable def r174_i59713_leaf : Sausage.Trk.LeafCert := ⟨r174_i59713_box, 1, 4, false, [79160279642663], [11175912639753]⟩
theorem r174_i59713_sane : Sausage.Trk.leafSane r174_i59713_leaf = true := by decide +kernel
theorem r174_i59713_holds : Sausage.Trk.LeafCert.Holds r174_i59713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59713_c0),
    r174_i59713_final⟩
noncomputable def r174_i59714_leaf : Sausage.Trk.LeafCert := ⟨r174_i59714_box, 1, 8, false, [999534048577433, 1197006912057033, 931697208572337, 693533855134314], [28221951814285, 49349707851200, 63406323903117, 119975443783110]⟩
theorem r174_i59714_sane : Sausage.Trk.leafSane r174_i59714_leaf = true := by decide +kernel
theorem r174_i59714_holds : Sausage.Trk.LeafCert.Holds r174_i59714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59714_c0) r174_i59714_c1) r174_i59714_c2) r174_i59714_c3),
    r174_i59714_final⟩
noncomputable def r174_i59715_leaf : Sausage.Trk.LeafCert := ⟨r174_i59715_box, 1, 8, false, [1094689443678469, 1366686884652161, 1089256046578482, 740751915007704], [30824739658516, 53717097623725, 66009111747349, 121166550084708]⟩
theorem r174_i59715_sane : Sausage.Trk.leafSane r174_i59715_leaf = true := by decide +kernel
theorem r174_i59715_holds : Sausage.Trk.LeafCert.Holds r174_i59715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59715_c0) r174_i59715_c1) r174_i59715_c2) r174_i59715_c3),
    r174_i59715_final⟩
noncomputable def r174_i59716_leaf : Sausage.Trk.LeafCert := ⟨r174_i59716_box, 1, 4, false, [49367859388838], [11175912639753]⟩
theorem r174_i59716_sane : Sausage.Trk.leafSane r174_i59716_leaf = true := by decide +kernel
theorem r174_i59716_holds : Sausage.Trk.LeafCert.Holds r174_i59716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59716_c0),
    r174_i59716_final⟩
noncomputable def r174_i59717_leaf : Sausage.Trk.LeafCert := ⟨r174_i59717_box, 1, 8, false, [939234170424166, 1191694593907467, 970644181154794, 649817656145827], [27662345049731, 53317616364505, 62846717138563, 133057298786012]⟩
theorem r174_i59717_sane : Sausage.Trk.leafSane r174_i59717_leaf = true := by decide +kernel
theorem r174_i59717_holds : Sausage.Trk.LeafCert.Holds r174_i59717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59717_c0) r174_i59717_c1) r174_i59717_c2) r174_i59717_c3),
    r174_i59717_final⟩
noncomputable def r174_i59718_leaf : Sausage.Trk.LeafCert := ⟨r174_i59718_box, 1, 8, false, [1011197508799648, 1349540004559051, 1123449867470454, 717936698942500], [30265132893963, 57685006137029, 65449504982795, 134248405087610]⟩
theorem r174_i59718_sane : Sausage.Trk.leafSane r174_i59718_leaf = true := by decide +kernel
theorem r174_i59718_holds : Sausage.Trk.LeafCert.Holds r174_i59718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59718_c0) r174_i59718_c1) r174_i59718_c2) r174_i59718_c3),
    r174_i59718_final⟩
noncomputable def r174_i59719_leaf : Sausage.Trk.LeafCert := ⟨r174_i59719_box, 1, 4, false, [54540968094612], [11175912639753]⟩
theorem r174_i59719_sane : Sausage.Trk.leafSane r174_i59719_leaf = true := by decide +kernel
theorem r174_i59719_holds : Sausage.Trk.LeafCert.Holds r174_i59719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59719_c0),
    r174_i59719_final⟩
noncomputable def r174_i59720_leaf : Sausage.Trk.LeafCert := ⟨r174_i59720_box, 1, 8, false, [1067136515810750, 1143007792728630, 970907225258856, 676028071978014], [28648247494518, 54303518809291, 63832619583350, 134043201230799]⟩
theorem r174_i59720_sane : Sausage.Trk.leafSane r174_i59720_leaf = true := by decide +kernel
theorem r174_i59720_holds : Sausage.Trk.LeafCert.Holds r174_i59720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59720_c0) r174_i59720_c1) r174_i59720_c2) r174_i59720_c3),
    r174_i59720_final⟩
noncomputable def r174_i59721_leaf : Sausage.Trk.LeafCert := ⟨r174_i59721_box, 1, 8, false, [1145870348468416, 1395525510102875, 1123218112543215, 729520489445762], [31201041928871, 58620915171938, 66385414017704, 135184314122519]⟩
theorem r174_i59721_sane : Sausage.Trk.leafSane r174_i59721_leaf = true := by decide +kernel
theorem r174_i59721_holds : Sausage.Trk.LeafCert.Holds r174_i59721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59721_c0) r174_i59721_c1) r174_i59721_c2) r174_i59721_c3),
    r174_i59721_final⟩
noncomputable def r174_i59722_leaf : Sausage.Trk.LeafCert := ⟨r174_i59722_box, 1, 4, false, [64874118711506], [11175912639753]⟩
theorem r174_i59722_sane : Sausage.Trk.leafSane r174_i59722_leaf = true := by decide +kernel
theorem r174_i59722_holds : Sausage.Trk.LeafCert.Holds r174_i59722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59722_c0),
    r174_i59722_final⟩
noncomputable def r174_i59723_leaf : Sausage.Trk.LeafCert := ⟨r174_i59723_box, 1, 4, false, [77152437619201], [11175912639753]⟩
theorem r174_i59723_sane : Sausage.Trk.leafSane r174_i59723_leaf = true := by decide +kernel
theorem r174_i59723_holds : Sausage.Trk.LeafCert.Holds r174_i59723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59723_c0),
    r174_i59723_final⟩
noncomputable def r174_i59724_leaf : Sausage.Trk.LeafCert := ⟨r174_i59724_box, 1, 8, false, [644849674511082, 973507934617153, 900758357488751, 570085981052008], [38019463211983, 59880227000749, 73936843052666, 130505962932659]⟩
theorem r174_i59724_sane : Sausage.Trk.leafSane r174_i59724_leaf = true := by decide +kernel
theorem r174_i59724_holds : Sausage.Trk.LeafCert.Holds r174_i59724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59724_c0) r174_i59724_c1) r174_i59724_c2) r174_i59724_c3),
    r174_i59724_final⟩
noncomputable def r174_i59725_leaf : Sausage.Trk.LeafCert := ⟨r174_i59725_box, 1, 8, false, [716697256173763, 1077706390764874, 964355962574519, 604663876453743], [38019463211983, 64115271628652, 76407285752275, 131564724089634]⟩
theorem r174_i59725_sane : Sausage.Trk.leafSane r174_i59725_leaf = true := by decide +kernel
theorem r174_i59725_holds : Sausage.Trk.LeafCert.Holds r174_i59725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59725_c0) r174_i59725_c1) r174_i59725_c2) r174_i59725_c3),
    r174_i59725_final⟩
noncomputable def r174_i59726_leaf : Sausage.Trk.LeafCert := ⟨r174_i59726_box, 1, 4, false, [60848196875285], [11175912639753]⟩
theorem r174_i59726_sane : Sausage.Trk.leafSane r174_i59726_leaf = true := by decide +kernel
theorem r174_i59726_holds : Sausage.Trk.LeafCert.Holds r174_i59726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59726_c0),
    r174_i59726_final⟩
noncomputable def r174_i59727_leaf : Sausage.Trk.LeafCert := ⟨r174_i59727_box, 1, 4, false, [72963711230437], [11175912639753]⟩
theorem r174_i59727_sane : Sausage.Trk.leafSane r174_i59727_leaf = true := by decide +kernel
theorem r174_i59727_holds : Sausage.Trk.LeafCert.Holds r174_i59727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59727_c0),
    r174_i59727_final⟩
noncomputable def r174_i59728_leaf : Sausage.Trk.LeafCert := ⟨r174_i59728_box, 1, 8, false, [747880802892319, 1003672380514648, 910999807045129, 574897622627564], [38019463211983, 59880227000749, 73936843052666, 130505962932659]⟩
theorem r174_i59728_sane : Sausage.Trk.leafSane r174_i59728_leaf = true := by decide +kernel
theorem r174_i59728_holds : Sausage.Trk.LeafCert.Holds r174_i59728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59728_c0) r174_i59728_c1) r174_i59728_c2) r174_i59728_c3),
    r174_i59728_final⟩
noncomputable def s6_827_leaves : List Sausage.Trk.LeafCert := [r174_i59650_leaf, r174_i59651_leaf, r174_i59652_leaf, r174_i59653_leaf, r174_i59654_leaf, r174_i59655_leaf, r174_i59656_leaf, r174_i59657_leaf, r174_i59658_leaf, r174_i59659_leaf, r174_i59660_leaf, r174_i59661_leaf, r174_i59662_leaf, r174_i59663_leaf, r174_i59664_leaf, r174_i59665_leaf, r174_i59666_leaf, r174_i59667_leaf, r174_i59668_leaf, r174_i59669_leaf, r174_i59670_leaf, r174_i59671_leaf, r174_i59672_leaf, r174_i59673_leaf, r174_i59674_leaf, r174_i59675_leaf, r174_i59676_leaf, r174_i59677_leaf, r174_i59678_leaf, r174_i59679_leaf, r174_i59680_leaf, r174_i59681_leaf, r174_i59682_leaf, r174_i59683_leaf, r174_i59684_leaf, r174_i59685_leaf, r174_i59686_leaf, r174_i59687_leaf, r174_i59688_leaf, r174_i59689_leaf, r174_i59690_leaf, r174_i59691_leaf, r174_i59692_leaf, r174_i59693_leaf, r174_i59694_leaf, r174_i59695_leaf, r174_i59696_leaf, r174_i59697_leaf, r174_i59698_leaf, r174_i59699_leaf, r174_i59700_leaf, r174_i59701_leaf, r174_i59702_leaf, r174_i59703_leaf, r174_i59704_leaf, r174_i59705_leaf, r174_i59706_leaf, r174_i59707_leaf, r174_i59708_leaf, r174_i59709_leaf, r174_i59710_leaf, r174_i59711_leaf, r174_i59712_leaf, r174_i59713_leaf, r174_i59714_leaf, r174_i59715_leaf, r174_i59716_leaf, r174_i59717_leaf, r174_i59718_leaf, r174_i59719_leaf, r174_i59720_leaf, r174_i59721_leaf, r174_i59722_leaf, r174_i59723_leaf, r174_i59724_leaf, r174_i59725_leaf, r174_i59726_leaf, r174_i59727_leaf, r174_i59728_leaf]
theorem s6_827_holds : ∀ L ∈ s6_827_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r174_i59650_holds (Sausage.Trk.holds_cons r174_i59651_holds (Sausage.Trk.holds_cons r174_i59652_holds (Sausage.Trk.holds_cons r174_i59653_holds (Sausage.Trk.holds_cons r174_i59654_holds (Sausage.Trk.holds_cons r174_i59655_holds (Sausage.Trk.holds_cons r174_i59656_holds (Sausage.Trk.holds_cons r174_i59657_holds (Sausage.Trk.holds_cons r174_i59658_holds (Sausage.Trk.holds_cons r174_i59659_holds (Sausage.Trk.holds_cons r174_i59660_holds (Sausage.Trk.holds_cons r174_i59661_holds (Sausage.Trk.holds_cons r174_i59662_holds (Sausage.Trk.holds_cons r174_i59663_holds (Sausage.Trk.holds_cons r174_i59664_holds (Sausage.Trk.holds_cons r174_i59665_holds (Sausage.Trk.holds_cons r174_i59666_holds (Sausage.Trk.holds_cons r174_i59667_holds (Sausage.Trk.holds_cons r174_i59668_holds (Sausage.Trk.holds_cons r174_i59669_holds (Sausage.Trk.holds_cons r174_i59670_holds (Sausage.Trk.holds_cons r174_i59671_holds (Sausage.Trk.holds_cons r174_i59672_holds (Sausage.Trk.holds_cons r174_i59673_holds (Sausage.Trk.holds_cons r174_i59674_holds (Sausage.Trk.holds_cons r174_i59675_holds (Sausage.Trk.holds_cons r174_i59676_holds (Sausage.Trk.holds_cons r174_i59677_holds (Sausage.Trk.holds_cons r174_i59678_holds (Sausage.Trk.holds_cons r174_i59679_holds (Sausage.Trk.holds_cons r174_i59680_holds (Sausage.Trk.holds_cons r174_i59681_holds (Sausage.Trk.holds_cons r174_i59682_holds (Sausage.Trk.holds_cons r174_i59683_holds (Sausage.Trk.holds_cons r174_i59684_holds (Sausage.Trk.holds_cons r174_i59685_holds (Sausage.Trk.holds_cons r174_i59686_holds (Sausage.Trk.holds_cons r174_i59687_holds (Sausage.Trk.holds_cons r174_i59688_holds (Sausage.Trk.holds_cons r174_i59689_holds (Sausage.Trk.holds_cons r174_i59690_holds (Sausage.Trk.holds_cons r174_i59691_holds (Sausage.Trk.holds_cons r174_i59692_holds (Sausage.Trk.holds_cons r174_i59693_holds (Sausage.Trk.holds_cons r174_i59694_holds (Sausage.Trk.holds_cons r174_i59695_holds (Sausage.Trk.holds_cons r174_i59696_holds (Sausage.Trk.holds_cons r174_i59697_holds (Sausage.Trk.holds_cons r174_i59698_holds (Sausage.Trk.holds_cons r174_i59699_holds (Sausage.Trk.holds_cons r174_i59700_holds (Sausage.Trk.holds_cons r174_i59701_holds (Sausage.Trk.holds_cons r174_i59702_holds (Sausage.Trk.holds_cons r174_i59703_holds (Sausage.Trk.holds_cons r174_i59704_holds (Sausage.Trk.holds_cons r174_i59705_holds (Sausage.Trk.holds_cons r174_i59706_holds (Sausage.Trk.holds_cons r174_i59707_holds (Sausage.Trk.holds_cons r174_i59708_holds (Sausage.Trk.holds_cons r174_i59709_holds (Sausage.Trk.holds_cons r174_i59710_holds (Sausage.Trk.holds_cons r174_i59711_holds (Sausage.Trk.holds_cons r174_i59712_holds (Sausage.Trk.holds_cons r174_i59713_holds (Sausage.Trk.holds_cons r174_i59714_holds (Sausage.Trk.holds_cons r174_i59715_holds (Sausage.Trk.holds_cons r174_i59716_holds (Sausage.Trk.holds_cons r174_i59717_holds (Sausage.Trk.holds_cons r174_i59718_holds (Sausage.Trk.holds_cons r174_i59719_holds (Sausage.Trk.holds_cons r174_i59720_holds (Sausage.Trk.holds_cons r174_i59721_holds (Sausage.Trk.holds_cons r174_i59722_holds (Sausage.Trk.holds_cons r174_i59723_holds (Sausage.Trk.holds_cons r174_i59724_holds (Sausage.Trk.holds_cons r174_i59725_holds (Sausage.Trk.holds_cons r174_i59726_holds (Sausage.Trk.holds_cons r174_i59727_holds (Sausage.Trk.holds_cons r174_i59728_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
