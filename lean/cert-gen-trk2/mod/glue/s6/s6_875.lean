-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_875: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_875.lean
import s6.s6_875
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r190_i62694_leaf : Sausage.Trk.LeafCert := ⟨r190_i62694_box, 1, 8, false, [794049238307491, 1165145844271521, 1191639604247600, 988437703787717], [22854472507099, 41975989654155, 58038844595931, 66528420949071]⟩
theorem r190_i62694_sane : Sausage.Trk.leafSane r190_i62694_leaf = true := by decide +kernel
theorem r190_i62694_holds : Sausage.Trk.LeafCert.Holds r190_i62694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62694_c0) r190_i62694_c1) r190_i62694_c2) r190_i62694_c3),
    r190_i62694_final⟩
noncomputable def r190_i62695_leaf : Sausage.Trk.LeafCert := ⟨r190_i62695_box, 1, 4, true, [303388766761686], [5187879344266]⟩
theorem r190_i62695_sane : Sausage.Trk.leafSane r190_i62695_leaf = true := by decide +kernel
theorem r190_i62695_holds : Sausage.Trk.LeafCert.Holds r190_i62695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62695_c0),
    r190_i62695_final⟩
noncomputable def r190_i62696_leaf : Sausage.Trk.LeafCert := ⟨r190_i62696_box, 1, 8, false, [834285203952820, 1174645161291159, 1184353956958130, 985930779893448], [23709837841157, 41741828536684, 56401983573697, 65931084347756]⟩
theorem r190_i62696_sane : Sausage.Trk.leafSane r190_i62696_leaf = true := by decide +kernel
theorem r190_i62696_holds : Sausage.Trk.LeafCert.Holds r190_i62696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62696_c0) r190_i62696_c1) r190_i62696_c2) r190_i62696_c3),
    r190_i62696_final⟩
noncomputable def r190_i62697_leaf : Sausage.Trk.LeafCert := ⟨r190_i62697_box, 1, 8, false, [904043918571097, 1249726961247203, 1240592410892928, 1026211847860473], [24288824203006, 46334824991042, 58025770198975, 67183719744399]⟩
theorem r190_i62697_sane : Sausage.Trk.leafSane r190_i62697_leaf = true := by decide +kernel
theorem r190_i62697_holds : Sausage.Trk.LeafCert.Holds r190_i62697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62697_c0) r190_i62697_c1) r190_i62697_c2) r190_i62697_c3),
    r190_i62697_final⟩
noncomputable def r190_i62698_leaf : Sausage.Trk.LeafCert := ⟨r190_i62698_box, 1, 8, false, [894984467383030, 1214989391755607, 1207514356551325, 1000551060514180], [23573647034716, 42695164181773, 58758019123548, 67247595476688]⟩
theorem r190_i62698_sane : Sausage.Trk.leafSane r190_i62698_leaf = true := by decide +kernel
theorem r190_i62698_holds : Sausage.Trk.LeafCert.Holds r190_i62698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62698_c0) r190_i62698_c1) r190_i62698_c2) r190_i62698_c3),
    r190_i62698_final⟩
noncomputable def r190_i62699_leaf : Sausage.Trk.LeafCert := ⟨r190_i62699_box, 1, 4, true, [224580954832296], [8064577454735]⟩
theorem r190_i62699_sane : Sausage.Trk.leafSane r190_i62699_leaf = true := by decide +kernel
theorem r190_i62699_holds : Sausage.Trk.LeafCert.Holds r190_i62699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62699_c0),
    r190_i62699_final⟩
noncomputable def r190_i62700_leaf : Sausage.Trk.LeafCert := ⟨r190_i62700_box, 1, 4, false, [110058091531173], [19353124285042]⟩
theorem r190_i62700_sane : Sausage.Trk.leafSane r190_i62700_leaf = true := by decide +kernel
theorem r190_i62700_holds : Sausage.Trk.LeafCert.Holds r190_i62700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62700_c0),
    r190_i62700_final⟩
noncomputable def r190_i62701_leaf : Sausage.Trk.LeafCert := ⟨r190_i62701_box, 1, 4, false, [158155765773380], [19353124285042]⟩
theorem r190_i62701_sane : Sausage.Trk.leafSane r190_i62701_leaf = true := by decide +kernel
theorem r190_i62701_holds : Sausage.Trk.LeafCert.Holds r190_i62701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62701_c0),
    r190_i62701_final⟩
noncomputable def r190_i62702_leaf : Sausage.Trk.LeafCert := ⟨r190_i62702_box, 1, 4, false, [140581445006718], [19353124285042]⟩
theorem r190_i62702_sane : Sausage.Trk.leafSane r190_i62702_leaf = true := by decide +kernel
theorem r190_i62702_holds : Sausage.Trk.LeafCert.Holds r190_i62702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62702_c0),
    r190_i62702_final⟩
noncomputable def r190_i62703_leaf : Sausage.Trk.LeafCert := ⟨r190_i62703_box, 1, 4, false, [189129973654019], [19353124285042]⟩
theorem r190_i62703_sane : Sausage.Trk.leafSane r190_i62703_leaf = true := by decide +kernel
theorem r190_i62703_holds : Sausage.Trk.LeafCert.Holds r190_i62703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62703_c0),
    r190_i62703_final⟩
noncomputable def r190_i62704_leaf : Sausage.Trk.LeafCert := ⟨r190_i62704_box, 1, 4, false, [105767076087335], [19353124285042]⟩
theorem r190_i62704_sane : Sausage.Trk.leafSane r190_i62704_leaf = true := by decide +kernel
theorem r190_i62704_holds : Sausage.Trk.LeafCert.Holds r190_i62704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62704_c0),
    r190_i62704_final⟩
noncomputable def r190_i62705_leaf : Sausage.Trk.LeafCert := ⟨r190_i62705_box, 1, 4, false, [149974474015627], [19353124285042]⟩
theorem r190_i62705_sane : Sausage.Trk.leafSane r190_i62705_leaf = true := by decide +kernel
theorem r190_i62705_holds : Sausage.Trk.LeafCert.Holds r190_i62705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62705_c0),
    r190_i62705_final⟩
noncomputable def r190_i62706_leaf : Sausage.Trk.LeafCert := ⟨r190_i62706_box, 1, 4, false, [145016584374168], [19353124285042]⟩
theorem r190_i62706_sane : Sausage.Trk.leafSane r190_i62706_leaf = true := by decide +kernel
theorem r190_i62706_holds : Sausage.Trk.LeafCert.Holds r190_i62706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62706_c0),
    r190_i62706_final⟩
noncomputable def r190_i62707_leaf : Sausage.Trk.LeafCert := ⟨r190_i62707_box, 1, 4, false, [188844313512124], [19353124285042]⟩
theorem r190_i62707_sane : Sausage.Trk.leafSane r190_i62707_leaf = true := by decide +kernel
theorem r190_i62707_holds : Sausage.Trk.LeafCert.Holds r190_i62707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62707_c0),
    r190_i62707_final⟩
noncomputable def r190_i62708_leaf : Sausage.Trk.LeafCert := ⟨r190_i62708_box, 1, 4, false, [88137716595969], [26659824841101]⟩
theorem r190_i62708_sane : Sausage.Trk.leafSane r190_i62708_leaf = true := by decide +kernel
theorem r190_i62708_holds : Sausage.Trk.LeafCert.Holds r190_i62708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62708_c0),
    r190_i62708_final⟩
noncomputable def r190_i62709_leaf : Sausage.Trk.LeafCert := ⟨r190_i62709_box, 1, 4, false, [121615457553904], [26659824841101]⟩
theorem r190_i62709_sane : Sausage.Trk.leafSane r190_i62709_leaf = true := by decide +kernel
theorem r190_i62709_holds : Sausage.Trk.LeafCert.Holds r190_i62709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62709_c0),
    r190_i62709_final⟩
noncomputable def r190_i62710_leaf : Sausage.Trk.LeafCert := ⟨r190_i62710_box, 1, 4, false, [112515660875117], [26436821480821]⟩
theorem r190_i62710_sane : Sausage.Trk.leafSane r190_i62710_leaf = true := by decide +kernel
theorem r190_i62710_holds : Sausage.Trk.LeafCert.Holds r190_i62710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62710_c0),
    r190_i62710_final⟩
noncomputable def r190_i62711_leaf : Sausage.Trk.LeafCert := ⟨r190_i62711_box, 1, 4, true, [716767687559143], [24143159152579]⟩
theorem r190_i62711_sane : Sausage.Trk.leafSane r190_i62711_leaf = true := by decide +kernel
theorem r190_i62711_holds : Sausage.Trk.LeafCert.Holds r190_i62711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62711_c0),
    r190_i62711_final⟩
noncomputable def r190_i62712_leaf : Sausage.Trk.LeafCert := ⟨r190_i62712_box, 1, 4, false, [82961675334885], [26659824841101]⟩
theorem r190_i62712_sane : Sausage.Trk.leafSane r190_i62712_leaf = true := by decide +kernel
theorem r190_i62712_holds : Sausage.Trk.LeafCert.Holds r190_i62712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62712_c0),
    r190_i62712_final⟩
noncomputable def r190_i62713_leaf : Sausage.Trk.LeafCert := ⟨r190_i62713_box, 1, 4, false, [112122556274622], [26659824841101]⟩
theorem r190_i62713_sane : Sausage.Trk.leafSane r190_i62713_leaf = true := by decide +kernel
theorem r190_i62713_holds : Sausage.Trk.LeafCert.Holds r190_i62713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62713_c0),
    r190_i62713_final⟩
noncomputable def r190_i62714_leaf : Sausage.Trk.LeafCert := ⟨r190_i62714_box, 1, 4, false, [109624323699271], [26659824841101]⟩
theorem r190_i62714_sane : Sausage.Trk.leafSane r190_i62714_leaf = true := by decide +kernel
theorem r190_i62714_holds : Sausage.Trk.LeafCert.Holds r190_i62714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62714_c0),
    r190_i62714_final⟩
noncomputable def r190_i62715_leaf : Sausage.Trk.LeafCert := ⟨r190_i62715_box, 1, 4, true, [760375898654945], [24143159152579]⟩
theorem r190_i62715_sane : Sausage.Trk.leafSane r190_i62715_leaf = true := by decide +kernel
theorem r190_i62715_holds : Sausage.Trk.LeafCert.Holds r190_i62715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62715_c0),
    r190_i62715_final⟩
noncomputable def r190_i62716_leaf : Sausage.Trk.LeafCert := ⟨r190_i62716_box, 1, 4, false, [78079766574223], [17991582481271]⟩
theorem r190_i62716_sane : Sausage.Trk.leafSane r190_i62716_leaf = true := by decide +kernel
theorem r190_i62716_holds : Sausage.Trk.LeafCert.Holds r190_i62716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62716_c0),
    r190_i62716_final⟩
noncomputable def r190_i62717_leaf : Sausage.Trk.LeafCert := ⟨r190_i62717_box, 1, 4, false, [126385408163363], [19353124285042]⟩
theorem r190_i62717_sane : Sausage.Trk.leafSane r190_i62717_leaf = true := by decide +kernel
theorem r190_i62717_holds : Sausage.Trk.LeafCert.Holds r190_i62717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62717_c0),
    r190_i62717_final⟩
noncomputable def r190_i62718_leaf : Sausage.Trk.LeafCert := ⟨r190_i62718_box, 1, 4, false, [109407240120517], [16999816904111]⟩
theorem r190_i62718_sane : Sausage.Trk.leafSane r190_i62718_leaf = true := by decide +kernel
theorem r190_i62718_holds : Sausage.Trk.LeafCert.Holds r190_i62718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62718_c0),
    r190_i62718_final⟩
noncomputable def r190_i62719_leaf : Sausage.Trk.LeafCert := ⟨r190_i62719_box, 1, 4, false, [155745138467610], [19353124285042]⟩
theorem r190_i62719_sane : Sausage.Trk.leafSane r190_i62719_leaf = true := by decide +kernel
theorem r190_i62719_holds : Sausage.Trk.LeafCert.Holds r190_i62719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62719_c0),
    r190_i62719_final⟩
noncomputable def r190_i62720_leaf : Sausage.Trk.LeafCert := ⟨r190_i62720_box, 1, 4, false, [92854449165323], [19353124285042]⟩
theorem r190_i62720_sane : Sausage.Trk.leafSane r190_i62720_leaf = true := by decide +kernel
theorem r190_i62720_holds : Sausage.Trk.LeafCert.Holds r190_i62720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62720_c0),
    r190_i62720_final⟩
noncomputable def r190_i62721_leaf : Sausage.Trk.LeafCert := ⟨r190_i62721_box, 1, 4, false, [140272617027789], [19353124285042]⟩
theorem r190_i62721_sane : Sausage.Trk.leafSane r190_i62721_leaf = true := by decide +kernel
theorem r190_i62721_holds : Sausage.Trk.LeafCert.Holds r190_i62721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62721_c0),
    r190_i62721_final⟩
noncomputable def r190_i62722_leaf : Sausage.Trk.LeafCert := ⟨r190_i62722_box, 1, 4, false, [121975629351475], [18983348058432]⟩
theorem r190_i62722_sane : Sausage.Trk.leafSane r190_i62722_leaf = true := by decide +kernel
theorem r190_i62722_holds : Sausage.Trk.LeafCert.Holds r190_i62722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62722_c0),
    r190_i62722_final⟩
noncomputable def r190_i62723_leaf : Sausage.Trk.LeafCert := ⟨r190_i62723_box, 1, 4, false, [169699068608846], [19353124285042]⟩
theorem r190_i62723_sane : Sausage.Trk.leafSane r190_i62723_leaf = true := by decide +kernel
theorem r190_i62723_holds : Sausage.Trk.LeafCert.Holds r190_i62723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62723_c0),
    r190_i62723_final⟩
noncomputable def r190_i62724_leaf : Sausage.Trk.LeafCert := ⟨r190_i62724_box, 1, 4, false, [59215152608920], [24770305959165]⟩
theorem r190_i62724_sane : Sausage.Trk.leafSane r190_i62724_leaf = true := by decide +kernel
theorem r190_i62724_holds : Sausage.Trk.LeafCert.Holds r190_i62724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62724_c0),
    r190_i62724_final⟩
noncomputable def r190_i62725_leaf : Sausage.Trk.LeafCert := ⟨r190_i62725_box, 1, 4, false, [99912903781031], [25327032802117]⟩
theorem r190_i62725_sane : Sausage.Trk.leafSane r190_i62725_leaf = true := by decide +kernel
theorem r190_i62725_holds : Sausage.Trk.LeafCert.Holds r190_i62725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62725_c0),
    r190_i62725_final⟩
noncomputable def r190_i62726_leaf : Sausage.Trk.LeafCert := ⟨r190_i62726_box, 1, 4, false, [80093248061599], [24225542733400]⟩
theorem r190_i62726_sane : Sausage.Trk.leafSane r190_i62726_leaf = true := by decide +kernel
theorem r190_i62726_holds : Sausage.Trk.LeafCert.Holds r190_i62726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62726_c0),
    r190_i62726_final⟩
noncomputable def r190_i62727_leaf : Sausage.Trk.LeafCert := ⟨r190_i62727_box, 1, 4, true, [752940796676898], [22216670793367]⟩
theorem r190_i62727_sane : Sausage.Trk.leafSane r190_i62727_leaf = true := by decide +kernel
theorem r190_i62727_holds : Sausage.Trk.LeafCert.Holds r190_i62727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62727_c0),
    r190_i62727_final⟩
noncomputable def r190_i62728_leaf : Sausage.Trk.LeafCert := ⟨r190_i62728_box, 1, 4, false, [70620663370430], [26208655014400]⟩
theorem r190_i62728_sane : Sausage.Trk.leafSane r190_i62728_leaf = true := by decide +kernel
theorem r190_i62728_holds : Sausage.Trk.LeafCert.Holds r190_i62728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62728_c0),
    r190_i62728_final⟩
noncomputable def r190_i62729_leaf : Sausage.Trk.LeafCert := ⟨r190_i62729_box, 1, 4, false, [105828135123859], [26708757935564]⟩
theorem r190_i62729_sane : Sausage.Trk.leafSane r190_i62729_leaf = true := by decide +kernel
theorem r190_i62729_holds : Sausage.Trk.LeafCert.Holds r190_i62729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62729_c0),
    r190_i62729_final⟩
noncomputable def r190_i62730_leaf : Sausage.Trk.LeafCert := ⟨r190_i62730_box, 1, 4, false, [91094353485503], [25663891788635]⟩
theorem r190_i62730_sane : Sausage.Trk.leafSane r190_i62730_leaf = true := by decide +kernel
theorem r190_i62730_holds : Sausage.Trk.LeafCert.Holds r190_i62730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62730_c0),
    r190_i62730_final⟩
noncomputable def r190_i62731_leaf : Sausage.Trk.LeafCert := ⟨r190_i62731_box, 1, 4, true, [801550950543545], [23655019848602]⟩
theorem r190_i62731_sane : Sausage.Trk.leafSane r190_i62731_leaf = true := by decide +kernel
theorem r190_i62731_holds : Sausage.Trk.LeafCert.Holds r190_i62731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62731_c0),
    r190_i62731_final⟩
noncomputable def r190_i62732_leaf : Sausage.Trk.LeafCert := ⟨r190_i62732_box, 1, 8, false, [1089190394313817, 1331936449629370, 1074729397025574, 811748305381087], [19353124285042, 42756206799805, 58801237040392, 95732159009396]⟩
theorem r190_i62732_sane : Sausage.Trk.leafSane r190_i62732_leaf = true := by decide +kernel
theorem r190_i62732_holds : Sausage.Trk.LeafCert.Holds r190_i62732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62732_c0) r190_i62732_c1) r190_i62732_c2) r190_i62732_c3),
    r190_i62732_final⟩
noncomputable def r190_i62733_leaf : Sausage.Trk.LeafCert := ⟨r190_i62733_box, 1, 8, false, [1153923609425561, 1513074764736732, 1509480244259297, 1279147845253281], [19849922734673, 41980210429591, 55034294823505, 88401277109262]⟩
theorem r190_i62733_sane : Sausage.Trk.leafSane r190_i62733_leaf = true := by decide +kernel
theorem r190_i62733_holds : Sausage.Trk.LeafCert.Holds r190_i62733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62733_c0) r190_i62733_c1) r190_i62733_c2) r190_i62733_c3),
    r190_i62733_final⟩
noncomputable def r190_i62734_leaf : Sausage.Trk.LeafCert := ⟨r190_i62734_box, 1, 8, false, [1132151665817436, 1331398172988088, 1075188906684475, 813508404639300], [19353124285042, 44562498399743, 58543195383258, 98226561695024]⟩
theorem r190_i62734_sane : Sausage.Trk.leafSane r190_i62734_leaf = true := by decide +kernel
theorem r190_i62734_holds : Sausage.Trk.LeafCert.Holds r190_i62734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62734_c0) r190_i62734_c1) r190_i62734_c2) r190_i62734_c3),
    r190_i62734_final⟩
noncomputable def r190_i62735_leaf : Sausage.Trk.LeafCert := ⟨r190_i62735_box, 1, 8, false, [1245015097064554, 1570073997302082, 1535245258760906, 1290453145663103], [19601981340383, 43715800189622, 54786353429215, 90798043920734]⟩
theorem r190_i62735_sane : Sausage.Trk.leafSane r190_i62735_leaf = true := by decide +kernel
theorem r190_i62735_holds : Sausage.Trk.LeafCert.Holds r190_i62735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62735_c0) r190_i62735_c1) r190_i62735_c2) r190_i62735_c3),
    r190_i62735_final⟩
noncomputable def r190_i62736_leaf : Sausage.Trk.LeafCert := ⟨r190_i62736_box, 1, 8, false, [1152033036382216, 1306528068772740, 1064128582562125, 810222104773268], [19353124285042, 43289077683006, 59334107923592, 96265029892597]⟩
theorem r190_i62736_sane : Sausage.Trk.leafSane r190_i62736_leaf = true := by decide +kernel
theorem r190_i62736_holds : Sausage.Trk.LeafCert.Holds r190_i62736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62736_c0) r190_i62736_c1) r190_i62736_c2) r190_i62736_c3),
    r190_i62736_final⟩
noncomputable def r190_i62737_leaf : Sausage.Trk.LeafCert := ⟨r190_i62737_box, 1, 8, false, [1257598497746070, 1559716600556647, 1518765007104337, 1283391400387316], [20227118105768, 42357405800686, 55411490194601, 88778472480358]⟩
theorem r190_i62737_sane : Sausage.Trk.leafSane r190_i62737_leaf = true := by decide +kernel
theorem r190_i62737_holds : Sausage.Trk.LeafCert.Holds r190_i62737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62737_c0) r190_i62737_c1) r190_i62737_c2) r190_i62737_c3),
    r190_i62737_final⟩
noncomputable def r190_i62738_leaf : Sausage.Trk.LeafCert := ⟨r190_i62738_box, 1, 8, false, [756646730701213, 1104562140407525, 1103431755315513, 887472451231647], [23525840002135, 44535170433476, 60847528320082, 71135403436051]⟩
theorem r190_i62738_sane : Sausage.Trk.leafSane r190_i62738_leaf = true := by decide +kernel
theorem r190_i62738_holds : Sausage.Trk.LeafCert.Holds r190_i62738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62738_c0) r190_i62738_c1) r190_i62738_c2) r190_i62738_c3),
    r190_i62738_final⟩
noncomputable def r190_i62739_leaf : Sausage.Trk.LeafCert := ⟨r190_i62739_box, 1, 4, true, [494868105015637], [6089355991139]⟩
theorem r190_i62739_sane : Sausage.Trk.leafSane r190_i62739_leaf = true := by decide +kernel
theorem r190_i62739_holds : Sausage.Trk.LeafCert.Holds r190_i62739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62739_c0),
    r190_i62739_final⟩
noncomputable def r190_i62740_leaf : Sausage.Trk.LeafCert := ⟨r190_i62740_box, 1, 8, false, [837134296288902, 1158063884586109, 1133587333052869, 907219484326279], [23341524532753, 45825378719145, 63596023045642, 72917119640071]⟩
theorem r190_i62740_sane : Sausage.Trk.leafSane r190_i62740_leaf = true := by decide +kernel
theorem r190_i62740_holds : Sausage.Trk.LeafCert.Holds r190_i62740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62740_c0) r190_i62740_c1) r190_i62740_c2) r190_i62740_c3),
    r190_i62740_final⟩
noncomputable def r190_i62741_leaf : Sausage.Trk.LeafCert := ⟨r190_i62741_box, 1, 4, true, [514041991283344], [8601388571130]⟩
theorem r190_i62741_sane : Sausage.Trk.leafSane r190_i62741_leaf = true := by decide +kernel
theorem r190_i62741_holds : Sausage.Trk.LeafCert.Holds r190_i62741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62741_c0),
    r190_i62741_final⟩
noncomputable def r190_i62742_leaf : Sausage.Trk.LeafCert := ⟨r190_i62742_box, 1, 8, false, [855490629355352, 1152005219887107, 1116665972675597, 896493598228125], [23785033630952, 44794364062293, 61106721948899, 71394597064869]⟩
theorem r190_i62742_sane : Sausage.Trk.leafSane r190_i62742_leaf = true := by decide +kernel
theorem r190_i62742_holds : Sausage.Trk.LeafCert.Holds r190_i62742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62742_c0) r190_i62742_c1) r190_i62742_c2) r190_i62742_c3),
    r190_i62742_final⟩
noncomputable def r190_i62743_leaf : Sausage.Trk.LeafCert := ⟨r190_i62743_box, 1, 4, true, [510067179485544], [6581589938739]⟩
theorem r190_i62743_sane : Sausage.Trk.leafSane r190_i62743_leaf = true := by decide +kernel
theorem r190_i62743_holds : Sausage.Trk.LeafCert.Holds r190_i62743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62743_c0),
    r190_i62743_final⟩
noncomputable def r190_i62744_leaf : Sausage.Trk.LeafCert := ⟨r190_i62744_box, 1, 8, false, [1072834482838585, 1187007685914800, 1002723357399785, 764340837395939], [19353124285042, 41372332287190, 57417362527776, 94348284496780]⟩
theorem r190_i62744_sane : Sausage.Trk.leafSane r190_i62744_leaf = true := by decide +kernel
theorem r190_i62744_holds : Sausage.Trk.LeafCert.Holds r190_i62744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62744_c0) r190_i62744_c1) r190_i62744_c2) r190_i62744_c3),
    r190_i62744_final⟩
noncomputable def r190_i62745_leaf : Sausage.Trk.LeafCert := ⟨r190_i62745_box, 1, 8, false, [1182940271856424, 1585834182645120, 1558320875818119, 1222297693442965], [19353124285042, 40650503513305, 53704587907220, 87071570192977]⟩
theorem r190_i62745_sane : Sausage.Trk.leafSane r190_i62745_leaf = true := by decide +kernel
theorem r190_i62745_holds : Sausage.Trk.LeafCert.Holds r190_i62745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62745_c0) r190_i62745_c1) r190_i62745_c2) r190_i62745_c3),
    r190_i62745_final⟩
noncomputable def r190_i62746_leaf : Sausage.Trk.LeafCert := ⟨r190_i62746_box, 1, 8, false, [1155803617739407, 1226686932130565, 1003811546405117, 766384264150247], [19353124285042, 43178623887127, 57159320870642, 96842687182408]⟩
theorem r190_i62746_sane : Sausage.Trk.leafSane r190_i62746_leaf = true := by decide +kernel
theorem r190_i62746_holds : Sausage.Trk.LeafCert.Holds r190_i62746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62746_c0) r190_i62746_c1) r190_i62746_c2) r190_i62746_c3),
    r190_i62746_final⟩
noncomputable def r190_i62747_leaf : Sausage.Trk.LeafCert := ⟨r190_i62747_box, 1, 8, false, [1276938894078083, 1643197992866333, 1555864232265312, 1232061998972426], [19353124285042, 42386093273337, 53456646512929, 89468337004449]⟩
theorem r190_i62747_sane : Sausage.Trk.leafSane r190_i62747_leaf = true := by decide +kernel
theorem r190_i62747_holds : Sausage.Trk.LeafCert.Holds r190_i62747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62747_c0) r190_i62747_c1) r190_i62747_c2) r190_i62747_c3),
    r190_i62747_final⟩
noncomputable def r190_i62748_leaf : Sausage.Trk.LeafCert := ⟨r190_i62748_box, 1, 8, false, [1175821687151484, 1176984484765353, 994876044590183, 763223908433145], [19353124285042, 42237253857574, 58282284098161, 95213206067165]⟩
theorem r190_i62748_sane : Sausage.Trk.leafSane r190_i62748_leaf = true := by decide +kernel
theorem r190_i62748_holds : Sausage.Trk.LeafCert.Holds r190_i62748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62748_c0) r190_i62748_c1) r190_i62748_c2) r190_i62748_c3),
    r190_i62748_final⟩
noncomputable def r190_i62749_leaf : Sausage.Trk.LeafCert := ⟨r190_i62749_box, 1, 8, false, [1289790798532562, 1644057169286763, 1586971182400078, 1230007817174851], [19385137388772, 41515425083690, 54569509477605, 87936491763362]⟩
theorem r190_i62749_sane : Sausage.Trk.leafSane r190_i62749_leaf = true := by decide +kernel
theorem r190_i62749_holds : Sausage.Trk.LeafCert.Holds r190_i62749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62749_c0) r190_i62749_c1) r190_i62749_c2) r190_i62749_c3),
    r190_i62749_final⟩
noncomputable def r190_i62750_leaf : Sausage.Trk.LeafCert := ⟨r190_i62750_box, 1, 8, false, [771661513483039, 1109941879801208, 958484117088161, 853978985622006], [22346220998094, 43355551429435, 59667909316041, 69955784432011]⟩
theorem r190_i62750_sane : Sausage.Trk.leafSane r190_i62750_leaf = true := by decide +kernel
theorem r190_i62750_holds : Sausage.Trk.LeafCert.Holds r190_i62750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62750_c0) r190_i62750_c1) r190_i62750_c2) r190_i62750_c3),
    r190_i62750_final⟩
noncomputable def r190_i62751_leaf : Sausage.Trk.LeafCert := ⟨r190_i62751_box, 1, 4, true, [288612452534006], [2150347142782]⟩
theorem r190_i62751_sane : Sausage.Trk.leafSane r190_i62751_leaf = true := by decide +kernel
theorem r190_i62751_holds : Sausage.Trk.LeafCert.Holds r190_i62751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62751_c0),
    r190_i62751_final⟩
noncomputable def r190_i62752_leaf : Sausage.Trk.LeafCert := ⟨r190_i62752_box, 1, 8, false, [851963710518705, 1161473858391112, 987398744305995, 872309146886041], [22161905528713, 44645759715104, 62416404041602, 71737500636030]⟩
theorem r190_i62752_sane : Sausage.Trk.leafSane r190_i62752_leaf = true := by decide +kernel
theorem r190_i62752_holds : Sausage.Trk.LeafCert.Holds r190_i62752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62752_c0) r190_i62752_c1) r190_i62752_c2) r190_i62752_c3),
    r190_i62752_final⟩
noncomputable def r190_i62753_leaf : Sausage.Trk.LeafCert := ⟨r190_i62753_box, 1, 4, true, [306203359965862], [4783221449306]⟩
theorem r190_i62753_sane : Sausage.Trk.leafSane r190_i62753_leaf = true := by decide +kernel
theorem r190_i62753_holds : Sausage.Trk.LeafCert.Holds r190_i62753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62753_c0),
    r190_i62753_final⟩
noncomputable def r190_i62754_leaf : Sausage.Trk.LeafCert := ⟨r190_i62754_box, 1, 8, false, [874901225162920, 1152882586586468, 971762986329248, 864988223224948], [23083482875619, 44092813306960, 60405171193566, 70693046309536]⟩
theorem r190_i62754_sane : Sausage.Trk.leafSane r190_i62754_leaf = true := by decide +kernel
theorem r190_i62754_holds : Sausage.Trk.LeafCert.Holds r190_i62754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62754_c0) r190_i62754_c1) r190_i62754_c2) r190_i62754_c3),
    r190_i62754_final⟩
noncomputable def r190_i62755_leaf : Sausage.Trk.LeafCert := ⟨r190_i62755_box, 1, 4, true, [209237854546063], [4543496606766]⟩
theorem r190_i62755_sane : Sausage.Trk.leafSane r190_i62755_leaf = true := by decide +kernel
theorem r190_i62755_holds : Sausage.Trk.LeafCert.Holds r190_i62755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62755_c0),
    r190_i62755_final⟩
noncomputable def r190_i62756_leaf : Sausage.Trk.LeafCert := ⟨r190_i62756_box, 1, 4, false, [105527015756142], [19038690601816]⟩
theorem r190_i62756_sane : Sausage.Trk.leafSane r190_i62756_leaf = true := by decide +kernel
theorem r190_i62756_holds : Sausage.Trk.LeafCert.Holds r190_i62756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62756_c0),
    r190_i62756_final⟩
noncomputable def r190_i62757_leaf : Sausage.Trk.LeafCert := ⟨r190_i62757_box, 1, 4, false, [155878724131553], [19353124285042]⟩
theorem r190_i62757_sane : Sausage.Trk.leafSane r190_i62757_leaf = true := by decide +kernel
theorem r190_i62757_holds : Sausage.Trk.LeafCert.Holds r190_i62757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62757_c0),
    r190_i62757_final⟩
noncomputable def r190_i62758_leaf : Sausage.Trk.LeafCert := ⟨r190_i62758_box, 1, 4, false, [126448580457430], [18006523973280]⟩
theorem r190_i62758_sane : Sausage.Trk.leafSane r190_i62758_leaf = true := by decide +kernel
theorem r190_i62758_holds : Sausage.Trk.LeafCert.Holds r190_i62758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62758_c0),
    r190_i62758_final⟩
noncomputable def r190_i62759_leaf : Sausage.Trk.LeafCert := ⟨r190_i62759_box, 1, 4, false, [185705712635289], [19353124285042]⟩
theorem r190_i62759_sane : Sausage.Trk.leafSane r190_i62759_leaf = true := by decide +kernel
theorem r190_i62759_holds : Sausage.Trk.LeafCert.Holds r190_i62759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62759_c0),
    r190_i62759_final⟩
noncomputable def r190_i62760_leaf : Sausage.Trk.LeafCert := ⟨r190_i62760_box, 1, 4, false, [110633650022875], [19353124285042]⟩
theorem r190_i62760_sane : Sausage.Trk.leafSane r190_i62760_leaf = true := by decide +kernel
theorem r190_i62760_holds : Sausage.Trk.LeafCert.Holds r190_i62760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62760_c0),
    r190_i62760_final⟩
noncomputable def r190_i62761_leaf : Sausage.Trk.LeafCert := ⟨r190_i62761_box, 1, 4, false, [153992665707754], [19353124285042]⟩
theorem r190_i62761_sane : Sausage.Trk.leafSane r190_i62761_leaf = true := by decide +kernel
theorem r190_i62761_holds : Sausage.Trk.LeafCert.Holds r190_i62761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62761_c0),
    r190_i62761_final⟩
noncomputable def r190_i62762_leaf : Sausage.Trk.LeafCert := ⟨r190_i62762_box, 1, 4, false, [136210925888112], [19353124285042]⟩
theorem r190_i62762_sane : Sausage.Trk.leafSane r190_i62762_leaf = true := by decide +kernel
theorem r190_i62762_holds : Sausage.Trk.LeafCert.Holds r190_i62762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62762_c0),
    r190_i62762_final⟩
noncomputable def r190_i62763_leaf : Sausage.Trk.LeafCert := ⟨r190_i62763_box, 1, 4, false, [192202370618076], [19353124285042]⟩
theorem r190_i62763_sane : Sausage.Trk.leafSane r190_i62763_leaf = true := by decide +kernel
theorem r190_i62763_holds : Sausage.Trk.LeafCert.Holds r190_i62763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62763_c0),
    r190_i62763_final⟩
noncomputable def r190_i62764_leaf : Sausage.Trk.LeafCert := ⟨r190_i62764_box, 1, 4, false, [110547092692525], [26274609006668]⟩
theorem r190_i62764_sane : Sausage.Trk.leafSane r190_i62764_leaf = true := by decide +kernel
theorem r190_i62764_holds : Sausage.Trk.LeafCert.Holds r190_i62764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62764_c0),
    r190_i62764_final⟩
noncomputable def r190_i62765_leaf : Sausage.Trk.LeafCert := ⟨r190_i62765_box, 1, 4, true, [689119231069875], [24143159152579]⟩
theorem r190_i62765_sane : Sausage.Trk.leafSane r190_i62765_leaf = true := by decide +kernel
theorem r190_i62765_holds : Sausage.Trk.LeafCert.Holds r190_i62765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62765_c0),
    r190_i62765_final⟩
noncomputable def r190_i62766_leaf : Sausage.Trk.LeafCert := ⟨r190_i62766_box, 1, 4, false, [138162976337449], [25574868492552]⟩
theorem r190_i62766_sane : Sausage.Trk.leafSane r190_i62766_leaf = true := by decide +kernel
theorem r190_i62766_holds : Sausage.Trk.LeafCert.Holds r190_i62766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62766_c0),
    r190_i62766_final⟩
noncomputable def r190_i62767_leaf : Sausage.Trk.LeafCert := ⟨r190_i62767_box, 1, 4, true, [718063562969118], [23758435534117]⟩
theorem r190_i62767_sane : Sausage.Trk.leafSane r190_i62767_leaf = true := by decide +kernel
theorem r190_i62767_holds : Sausage.Trk.LeafCert.Holds r190_i62767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62767_c0),
    r190_i62767_final⟩
noncomputable def r190_i62768_leaf : Sausage.Trk.LeafCert := ⟨r190_i62768_box, 1, 4, false, [105402718884478], [26274609006668]⟩
theorem r190_i62768_sane : Sausage.Trk.leafSane r190_i62768_leaf = true := by decide +kernel
theorem r190_i62768_holds : Sausage.Trk.LeafCert.Holds r190_i62768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62768_c0),
    r190_i62768_final⟩
noncomputable def r190_i62769_leaf : Sausage.Trk.LeafCert := ⟨r190_i62769_box, 1, 4, true, [733229947354183], [24143159152579]⟩
theorem r190_i62769_sane : Sausage.Trk.leafSane r190_i62769_leaf = true := by decide +kernel
theorem r190_i62769_holds : Sausage.Trk.LeafCert.Holds r190_i62769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62769_c0),
    r190_i62769_final⟩
noncomputable def r190_i62770_leaf : Sausage.Trk.LeafCert := ⟨r190_i62770_box, 1, 4, false, [140425246815887], [26274609006668]⟩
theorem r190_i62770_sane : Sausage.Trk.leafSane r190_i62770_leaf = true := by decide +kernel
theorem r190_i62770_holds : Sausage.Trk.LeafCert.Holds r190_i62770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62770_c0),
    r190_i62770_final⟩
noncomputable def r190_i62771_leaf : Sausage.Trk.LeafCert := ⟨r190_i62771_box, 1, 4, true, [763186033030302], [24143159152579]⟩
theorem r190_i62771_sane : Sausage.Trk.leafSane r190_i62771_leaf = true := by decide +kernel
theorem r190_i62771_holds : Sausage.Trk.LeafCert.Holds r190_i62771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62771_c0),
    r190_i62771_final⟩
noncomputable def r190_i62772_leaf : Sausage.Trk.LeafCert := ⟨r190_i62772_box, 1, 4, false, [79671310953947], [15735757390502]⟩
theorem r190_i62772_sane : Sausage.Trk.leafSane r190_i62772_leaf = true := by decide +kernel
theorem r190_i62772_holds : Sausage.Trk.LeafCert.Holds r190_i62772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62772_c0),
    r190_i62772_final⟩
noncomputable def r190_i62773_leaf : Sausage.Trk.LeafCert := ⟨r190_i62773_box, 1, 4, false, [124164076748422], [19353124285042]⟩
theorem r190_i62773_sane : Sausage.Trk.leafSane r190_i62773_leaf = true := by decide +kernel
theorem r190_i62773_holds : Sausage.Trk.LeafCert.Holds r190_i62773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62773_c0),
    r190_i62773_final⟩
noncomputable def r190_i62774_leaf : Sausage.Trk.LeafCert := ⟨r190_i62774_box, 1, 4, false, [102410742826432], [14703590761966]⟩
theorem r190_i62774_sane : Sausage.Trk.leafSane r190_i62774_leaf = true := by decide +kernel
theorem r190_i62774_holds : Sausage.Trk.LeafCert.Holds r190_i62774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62774_c0),
    r190_i62774_final⟩
noncomputable def r190_i62775_leaf : Sausage.Trk.LeafCert := ⟨r190_i62775_box, 1, 4, false, [153482622689385], [18725135016338]⟩
theorem r190_i62775_sane : Sausage.Trk.leafSane r190_i62775_leaf = true := by decide +kernel
theorem r190_i62775_holds : Sausage.Trk.LeafCert.Holds r190_i62775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62775_c0),
    r190_i62775_final⟩
noncomputable def r190_i62776_leaf : Sausage.Trk.LeafCert := ⟨r190_i62776_box, 1, 4, false, [86533337981198], [17800090647573]⟩
theorem r190_i62776_sane : Sausage.Trk.leafSane r190_i62776_leaf = true := by decide +kernel
theorem r190_i62776_holds : Sausage.Trk.LeafCert.Holds r190_i62776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62776_c0),
    r190_i62776_final⟩
noncomputable def r190_i62777_leaf : Sausage.Trk.LeafCert := ⟨r190_i62777_box, 1, 4, false, [137153335718536], [19353124285042]⟩
theorem r190_i62777_sane : Sausage.Trk.leafSane r190_i62777_leaf = true := by decide +kernel
theorem r190_i62777_holds : Sausage.Trk.LeafCert.Holds r190_i62777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62777_c0),
    r190_i62777_final⟩
noncomputable def r190_i62778_leaf : Sausage.Trk.LeafCert := ⟨r190_i62778_box, 1, 4, false, [106570277016595], [16767924019038]⟩
theorem r190_i62778_sane : Sausage.Trk.leafSane r190_i62778_leaf = true := by decide +kernel
theorem r190_i62778_holds : Sausage.Trk.LeafCert.Holds r190_i62778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62778_c0),
    r190_i62778_final⟩
noncomputable def r190_i62779_leaf : Sausage.Trk.LeafCert := ⟨r190_i62779_box, 1, 4, false, [166944643425547], [19353124285042]⟩
theorem r190_i62779_sane : Sausage.Trk.leafSane r190_i62779_leaf = true := by decide +kernel
theorem r190_i62779_holds : Sausage.Trk.LeafCert.Holds r190_i62779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62779_c0),
    r190_i62779_final⟩
noncomputable def r190_i62780_leaf : Sausage.Trk.LeafCert := ⟨r190_i62780_box, 1, 4, false, [76518778348929], [23952892361996]⟩
theorem r190_i62780_sane : Sausage.Trk.leafSane r190_i62780_leaf = true := by decide +kernel
theorem r190_i62780_holds : Sausage.Trk.LeafCert.Holds r190_i62780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62780_c0),
    r190_i62780_final⟩
noncomputable def r190_i62781_leaf : Sausage.Trk.LeafCert := ⟨r190_i62781_box, 1, 4, true, [725395983877159], [22266331314313]⟩
theorem r190_i62781_sane : Sausage.Trk.leafSane r190_i62781_leaf = true := by decide +kernel
theorem r190_i62781_holds : Sausage.Trk.LeafCert.Holds r190_i62781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62781_c0),
    r190_i62781_final⟩
noncomputable def r190_i62782_leaf : Sausage.Trk.LeafCert := ⟨r190_i62782_box, 1, 4, false, [104157120108054], [23215630484470]⟩
theorem r190_i62782_sane : Sausage.Trk.leafSane r190_i62782_leaf = true := by decide +kernel
theorem r190_i62782_holds : Sausage.Trk.LeafCert.Holds r190_i62782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62782_c0),
    r190_i62782_final⟩
noncomputable def r190_i62783_leaf : Sausage.Trk.LeafCert := ⟨r190_i62783_box, 1, 4, true, [753548761477401], [21547156786696]⟩
theorem r190_i62783_sane : Sausage.Trk.leafSane r190_i62783_leaf = true := by decide +kernel
theorem r190_i62783_holds : Sausage.Trk.LeafCert.Holds r190_i62783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62783_c0),
    r190_i62783_final⟩
noncomputable def r190_i62784_leaf : Sausage.Trk.LeafCert := ⟨r190_i62784_box, 1, 4, false, [88465932082154], [25427416117047]⟩
theorem r190_i62784_sane : Sausage.Trk.leafSane r190_i62784_leaf = true := by decide +kernel
theorem r190_i62784_holds : Sausage.Trk.LeafCert.Holds r190_i62784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62784_c0),
    r190_i62784_final⟩
noncomputable def r190_i62785_leaf : Sausage.Trk.LeafCert := ⟨r190_i62785_box, 1, 4, true, [774612587252617], [23704680369548]⟩
theorem r190_i62785_sane : Sausage.Trk.leafSane r190_i62785_leaf = true := by decide +kernel
theorem r190_i62785_holds : Sausage.Trk.LeafCert.Holds r190_i62785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62785_c0),
    r190_i62785_final⟩
noncomputable def r190_i62786_leaf : Sausage.Trk.LeafCert := ⟨r190_i62786_box, 1, 4, false, [115393107389837], [24690154239521]⟩
theorem r190_i62786_sane : Sausage.Trk.leafSane r190_i62786_leaf = true := by decide +kernel
theorem r190_i62786_holds : Sausage.Trk.LeafCert.Holds r190_i62786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62786_c0),
    r190_i62786_final⟩
noncomputable def r190_i62787_leaf : Sausage.Trk.LeafCert := ⟨r190_i62787_box, 1, 4, true, [802202740131108], [22985505841931]⟩
theorem r190_i62787_sane : Sausage.Trk.leafSane r190_i62787_leaf = true := by decide +kernel
theorem r190_i62787_holds : Sausage.Trk.LeafCert.Holds r190_i62787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62787_c0),
    r190_i62787_final⟩
noncomputable def r190_i62788_leaf : Sausage.Trk.LeafCert := ⟨r190_i62788_box, 1, 8, false, [1104880980278766, 1441681239757852, 1417956949954046, 1103434081819129], [19353124285042, 39944109603850, 53820860998064, 87845976884060]⟩
theorem r190_i62788_sane : Sausage.Trk.leafSane r190_i62788_leaf = true := by decide +kernel
theorem r190_i62788_holds : Sausage.Trk.LeafCert.Holds r190_i62788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62788_c0) r190_i62788_c1) r190_i62788_c2) r190_i62788_c3),
    r190_i62788_final⟩
noncomputable def r190_i62789_leaf : Sausage.Trk.LeafCert := ⟨r190_i62789_box, 1, 8, false, [1184815422057027, 1537373975516359, 1517305458561640, 1281192483003557], [21373729220415, 44537106058208, 56558101309247, 89098612280703]⟩
theorem r190_i62789_sane : Sausage.Trk.leafSane r190_i62789_leaf = true := by decide +kernel
theorem r190_i62789_holds : Sausage.Trk.LeafCert.Holds r190_i62789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62789_c0) r190_i62789_c1) r190_i62789_c2) r190_i62789_c3),
    r190_i62789_final⟩
noncomputable def r190_i62790_leaf : Sausage.Trk.LeafCert := ⟨r190_i62790_box, 1, 8, false, [1195147973239026, 1499159576229601, 1437899375427585, 1114097469388081], [19353124285042, 41679699363882, 53572919603774, 90242743695532]⟩
theorem r190_i62790_sane : Sausage.Trk.leafSane r190_i62790_leaf = true := by decide +kernel
theorem r190_i62790_holds : Sausage.Trk.LeafCert.Holds r190_i62790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62790_c0) r190_i62790_c1) r190_i62790_c2) r190_i62790_c3),
    r190_i62790_final⟩
noncomputable def r190_i62791_leaf : Sausage.Trk.LeafCert := ⟨r190_i62791_box, 1, 8, false, [1276343386532963, 1594454733311683, 1543148176038079, 1292684446790564], [21125787826124, 46272695818240, 56310159914957, 91495379092175]⟩
theorem r190_i62791_sane : Sausage.Trk.leafSane r190_i62791_leaf = true := by decide +kernel
theorem r190_i62791_holds : Sausage.Trk.LeafCert.Holds r190_i62791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62791_c0) r190_i62791_c1) r190_i62791_c2) r190_i62791_c3),
    r190_i62791_final⟩
noncomputable def r190_i62792_leaf : Sausage.Trk.LeafCert := ⟨r190_i62792_box, 1, 8, false, [1209749898200076, 1487703071287770, 1419673884880448, 1104946004554872], [19353124285042, 40383004999969, 54259756394182, 88284872280178]⟩
theorem r190_i62792_sane : Sausage.Trk.leafSane r190_i62792_leaf = true := by decide +kernel
theorem r190_i62792_holds : Sausage.Trk.LeafCert.Holds r190_i62792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62792_c0) r190_i62792_c1) r190_i62792_c2) r190_i62792_c3),
    r190_i62792_final⟩
noncomputable def r190_i62793_leaf : Sausage.Trk.LeafCert := ⟨r190_i62793_box, 1, 8, false, [1287183850153666, 1583740026366612, 1526744364901227, 1285331193553667], [21673442905795, 44836819743588, 56857814994627, 89398325966083]⟩
theorem r190_i62793_sane : Sausage.Trk.leafSane r190_i62793_leaf = true := by decide +kernel
theorem r190_i62793_holds : Sausage.Trk.LeafCert.Holds r190_i62793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62793_c0) r190_i62793_c1) r190_i62793_c2) r190_i62793_c3),
    r190_i62793_final⟩
noncomputable def r190_i62794_leaf : Sausage.Trk.LeafCert := ⟨r190_i62794_box, 1, 8, false, [741335812187145, 1085072039566959, 1150845337264248, 1001993681337479], [24050008696761, 42452351316201, 57729759559735, 66765057768577]⟩
theorem r190_i62794_sane : Sausage.Trk.leafSane r190_i62794_leaf = true := by decide +kernel
theorem r190_i62794_holds : Sausage.Trk.LeafCert.Holds r190_i62794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62794_c0) r190_i62794_c1) r190_i62794_c2) r190_i62794_c3),
    r190_i62794_final⟩
noncomputable def r190_i62795_leaf : Sausage.Trk.LeafCert := ⟨r190_i62795_box, 1, 4, true, [502438131892502], [8052225362603]⟩
theorem r190_i62795_sane : Sausage.Trk.leafSane r190_i62795_leaf = true := by decide +kernel
theorem r190_i62795_holds : Sausage.Trk.LeafCert.Holds r190_i62795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62795_c0),
    r190_i62795_final⟩
noncomputable def r190_i62796_leaf : Sausage.Trk.LeafCert := ⟨r190_i62796_box, 1, 8, false, [816932630241193, 1138182777903835, 1180140071390974, 1018692328471016], [23870215064857, 43710906739531, 59054587153689, 68503062876985]⟩
theorem r190_i62796_sane : Sausage.Trk.leafSane r190_i62796_leaf = true := by decide +kernel
theorem r190_i62796_holds : Sausage.Trk.LeafCert.Holds r190_i62796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62796_c0) r190_i62796_c1) r190_i62796_c2) r190_i62796_c3),
    r190_i62796_final⟩
noncomputable def s6_875_leaves : List Sausage.Trk.LeafCert := [r190_i62694_leaf, r190_i62695_leaf, r190_i62696_leaf, r190_i62697_leaf, r190_i62698_leaf, r190_i62699_leaf, r190_i62700_leaf, r190_i62701_leaf, r190_i62702_leaf, r190_i62703_leaf, r190_i62704_leaf, r190_i62705_leaf, r190_i62706_leaf, r190_i62707_leaf, r190_i62708_leaf, r190_i62709_leaf, r190_i62710_leaf, r190_i62711_leaf, r190_i62712_leaf, r190_i62713_leaf, r190_i62714_leaf, r190_i62715_leaf, r190_i62716_leaf, r190_i62717_leaf, r190_i62718_leaf, r190_i62719_leaf, r190_i62720_leaf, r190_i62721_leaf, r190_i62722_leaf, r190_i62723_leaf, r190_i62724_leaf, r190_i62725_leaf, r190_i62726_leaf, r190_i62727_leaf, r190_i62728_leaf, r190_i62729_leaf, r190_i62730_leaf, r190_i62731_leaf, r190_i62732_leaf, r190_i62733_leaf, r190_i62734_leaf, r190_i62735_leaf, r190_i62736_leaf, r190_i62737_leaf, r190_i62738_leaf, r190_i62739_leaf, r190_i62740_leaf, r190_i62741_leaf, r190_i62742_leaf, r190_i62743_leaf, r190_i62744_leaf, r190_i62745_leaf, r190_i62746_leaf, r190_i62747_leaf, r190_i62748_leaf, r190_i62749_leaf, r190_i62750_leaf, r190_i62751_leaf, r190_i62752_leaf, r190_i62753_leaf, r190_i62754_leaf, r190_i62755_leaf, r190_i62756_leaf, r190_i62757_leaf, r190_i62758_leaf, r190_i62759_leaf, r190_i62760_leaf, r190_i62761_leaf, r190_i62762_leaf, r190_i62763_leaf, r190_i62764_leaf, r190_i62765_leaf, r190_i62766_leaf, r190_i62767_leaf, r190_i62768_leaf, r190_i62769_leaf, r190_i62770_leaf, r190_i62771_leaf, r190_i62772_leaf, r190_i62773_leaf, r190_i62774_leaf, r190_i62775_leaf, r190_i62776_leaf, r190_i62777_leaf, r190_i62778_leaf, r190_i62779_leaf, r190_i62780_leaf, r190_i62781_leaf, r190_i62782_leaf, r190_i62783_leaf, r190_i62784_leaf, r190_i62785_leaf, r190_i62786_leaf, r190_i62787_leaf, r190_i62788_leaf, r190_i62789_leaf, r190_i62790_leaf, r190_i62791_leaf, r190_i62792_leaf, r190_i62793_leaf, r190_i62794_leaf, r190_i62795_leaf, r190_i62796_leaf]
theorem s6_875_holds : ∀ L ∈ s6_875_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r190_i62694_holds (Sausage.Trk.holds_cons r190_i62695_holds (Sausage.Trk.holds_cons r190_i62696_holds (Sausage.Trk.holds_cons r190_i62697_holds (Sausage.Trk.holds_cons r190_i62698_holds (Sausage.Trk.holds_cons r190_i62699_holds (Sausage.Trk.holds_cons r190_i62700_holds (Sausage.Trk.holds_cons r190_i62701_holds (Sausage.Trk.holds_cons r190_i62702_holds (Sausage.Trk.holds_cons r190_i62703_holds (Sausage.Trk.holds_cons r190_i62704_holds (Sausage.Trk.holds_cons r190_i62705_holds (Sausage.Trk.holds_cons r190_i62706_holds (Sausage.Trk.holds_cons r190_i62707_holds (Sausage.Trk.holds_cons r190_i62708_holds (Sausage.Trk.holds_cons r190_i62709_holds (Sausage.Trk.holds_cons r190_i62710_holds (Sausage.Trk.holds_cons r190_i62711_holds (Sausage.Trk.holds_cons r190_i62712_holds (Sausage.Trk.holds_cons r190_i62713_holds (Sausage.Trk.holds_cons r190_i62714_holds (Sausage.Trk.holds_cons r190_i62715_holds (Sausage.Trk.holds_cons r190_i62716_holds (Sausage.Trk.holds_cons r190_i62717_holds (Sausage.Trk.holds_cons r190_i62718_holds (Sausage.Trk.holds_cons r190_i62719_holds (Sausage.Trk.holds_cons r190_i62720_holds (Sausage.Trk.holds_cons r190_i62721_holds (Sausage.Trk.holds_cons r190_i62722_holds (Sausage.Trk.holds_cons r190_i62723_holds (Sausage.Trk.holds_cons r190_i62724_holds (Sausage.Trk.holds_cons r190_i62725_holds (Sausage.Trk.holds_cons r190_i62726_holds (Sausage.Trk.holds_cons r190_i62727_holds (Sausage.Trk.holds_cons r190_i62728_holds (Sausage.Trk.holds_cons r190_i62729_holds (Sausage.Trk.holds_cons r190_i62730_holds (Sausage.Trk.holds_cons r190_i62731_holds (Sausage.Trk.holds_cons r190_i62732_holds (Sausage.Trk.holds_cons r190_i62733_holds (Sausage.Trk.holds_cons r190_i62734_holds (Sausage.Trk.holds_cons r190_i62735_holds (Sausage.Trk.holds_cons r190_i62736_holds (Sausage.Trk.holds_cons r190_i62737_holds (Sausage.Trk.holds_cons r190_i62738_holds (Sausage.Trk.holds_cons r190_i62739_holds (Sausage.Trk.holds_cons r190_i62740_holds (Sausage.Trk.holds_cons r190_i62741_holds (Sausage.Trk.holds_cons r190_i62742_holds (Sausage.Trk.holds_cons r190_i62743_holds (Sausage.Trk.holds_cons r190_i62744_holds (Sausage.Trk.holds_cons r190_i62745_holds (Sausage.Trk.holds_cons r190_i62746_holds (Sausage.Trk.holds_cons r190_i62747_holds (Sausage.Trk.holds_cons r190_i62748_holds (Sausage.Trk.holds_cons r190_i62749_holds (Sausage.Trk.holds_cons r190_i62750_holds (Sausage.Trk.holds_cons r190_i62751_holds (Sausage.Trk.holds_cons r190_i62752_holds (Sausage.Trk.holds_cons r190_i62753_holds (Sausage.Trk.holds_cons r190_i62754_holds (Sausage.Trk.holds_cons r190_i62755_holds (Sausage.Trk.holds_cons r190_i62756_holds (Sausage.Trk.holds_cons r190_i62757_holds (Sausage.Trk.holds_cons r190_i62758_holds (Sausage.Trk.holds_cons r190_i62759_holds (Sausage.Trk.holds_cons r190_i62760_holds (Sausage.Trk.holds_cons r190_i62761_holds (Sausage.Trk.holds_cons r190_i62762_holds (Sausage.Trk.holds_cons r190_i62763_holds (Sausage.Trk.holds_cons r190_i62764_holds (Sausage.Trk.holds_cons r190_i62765_holds (Sausage.Trk.holds_cons r190_i62766_holds (Sausage.Trk.holds_cons r190_i62767_holds (Sausage.Trk.holds_cons r190_i62768_holds (Sausage.Trk.holds_cons r190_i62769_holds (Sausage.Trk.holds_cons r190_i62770_holds (Sausage.Trk.holds_cons r190_i62771_holds (Sausage.Trk.holds_cons r190_i62772_holds (Sausage.Trk.holds_cons r190_i62773_holds (Sausage.Trk.holds_cons r190_i62774_holds (Sausage.Trk.holds_cons r190_i62775_holds (Sausage.Trk.holds_cons r190_i62776_holds (Sausage.Trk.holds_cons r190_i62777_holds (Sausage.Trk.holds_cons r190_i62778_holds (Sausage.Trk.holds_cons r190_i62779_holds (Sausage.Trk.holds_cons r190_i62780_holds (Sausage.Trk.holds_cons r190_i62781_holds (Sausage.Trk.holds_cons r190_i62782_holds (Sausage.Trk.holds_cons r190_i62783_holds (Sausage.Trk.holds_cons r190_i62784_holds (Sausage.Trk.holds_cons r190_i62785_holds (Sausage.Trk.holds_cons r190_i62786_holds (Sausage.Trk.holds_cons r190_i62787_holds (Sausage.Trk.holds_cons r190_i62788_holds (Sausage.Trk.holds_cons r190_i62789_holds (Sausage.Trk.holds_cons r190_i62790_holds (Sausage.Trk.holds_cons r190_i62791_holds (Sausage.Trk.holds_cons r190_i62792_holds (Sausage.Trk.holds_cons r190_i62793_holds (Sausage.Trk.holds_cons r190_i62794_holds (Sausage.Trk.holds_cons r190_i62795_holds (Sausage.Trk.holds_cons r190_i62796_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
