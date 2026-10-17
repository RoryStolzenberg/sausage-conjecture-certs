-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_888: 152 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_888.lean
import s2.s2_888
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r90_i50603_leaf : Sausage.Trk.LeafCert := ⟨r90_i50603_box, 1, 4, false, [12501645800897], [17439473041914]⟩
theorem r90_i50603_sane : Sausage.Trk.leafSane r90_i50603_leaf = true := by decide +kernel
theorem r90_i50603_holds : Sausage.Trk.LeafCert.Holds r90_i50603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50603_c0),
    r90_i50603_final⟩
noncomputable def r90_i50604_leaf : Sausage.Trk.LeafCert := ⟨r90_i50604_box, 1, 4, false, [21549603178721], [17439473041914]⟩
theorem r90_i50604_sane : Sausage.Trk.leafSane r90_i50604_leaf = true := by decide +kernel
theorem r90_i50604_holds : Sausage.Trk.LeafCert.Holds r90_i50604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50604_c0),
    r90_i50604_final⟩
noncomputable def r90_i50605_leaf : Sausage.Trk.LeafCert := ⟨r90_i50605_box, 1, 4, false, [43518954361275], [17439473041914]⟩
theorem r90_i50605_sane : Sausage.Trk.leafSane r90_i50605_leaf = true := by decide +kernel
theorem r90_i50605_holds : Sausage.Trk.LeafCert.Holds r90_i50605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50605_c0),
    r90_i50605_final⟩
noncomputable def r90_i50606_leaf : Sausage.Trk.LeafCert := ⟨r90_i50606_box, 1, 4, false, [21505380129214], [17439473041914]⟩
theorem r90_i50606_sane : Sausage.Trk.leafSane r90_i50606_leaf = true := by decide +kernel
theorem r90_i50606_holds : Sausage.Trk.LeafCert.Holds r90_i50606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50606_c0),
    r90_i50606_final⟩
noncomputable def r90_i50607_leaf : Sausage.Trk.LeafCert := ⟨r90_i50607_box, 1, 8, false, [838101298161893, 326364851636403, 185324570325396, 136542065402322], [39238814344307, 506439878852286, 725218675344303, 956288231362610]⟩
theorem r90_i50607_sane : Sausage.Trk.leafSane r90_i50607_leaf = true := by decide +kernel
theorem r90_i50607_holds : Sausage.Trk.LeafCert.Holds r90_i50607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50607_c0) r90_i50607_c1) r90_i50607_c2) r90_i50607_c3),
    r90_i50607_final⟩
noncomputable def r90_i50608_leaf : Sausage.Trk.LeafCert := ⟨r90_i50608_box, 1, 8, false, [826942324017004, 315703409734425, 181878691217396, 135589889750906], [39238814344307, 524913429791231, 743692226283248, 964909221800784]⟩
theorem r90_i50608_sane : Sausage.Trk.leafSane r90_i50608_leaf = true := by decide +kernel
theorem r90_i50608_holds : Sausage.Trk.LeafCert.Holds r90_i50608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50608_c0) r90_i50608_c1) r90_i50608_c2) r90_i50608_c3),
    r90_i50608_final⟩
noncomputable def r90_i50609_leaf : Sausage.Trk.LeafCert := ⟨r90_i50609_box, 1, 8, false, [859844796657305, 284647164710706, 164584645352005, 121134446896500], [39238814344307, 617657820791572, 838121754849598, 1098878124817857]⟩
theorem r90_i50609_sane : Sausage.Trk.leafSane r90_i50609_leaf = true := by decide +kernel
theorem r90_i50609_holds : Sausage.Trk.LeafCert.Holds r90_i50609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50609_c0) r90_i50609_c1) r90_i50609_c2) r90_i50609_c3),
    r90_i50609_final⟩
noncomputable def r90_i50610_leaf : Sausage.Trk.LeafCert := ⟨r90_i50610_box, 1, 8, false, [872095331219248, 276168826353249, 161742607679044, 120366660660075], [39238814344307, 636131371730518, 856595305788543, 1107499115256031]⟩
theorem r90_i50610_sane : Sausage.Trk.leafSane r90_i50610_leaf = true := by decide +kernel
theorem r90_i50610_holds : Sausage.Trk.LeafCert.Holds r90_i50610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50610_c0) r90_i50610_c1) r90_i50610_c2) r90_i50610_c3),
    r90_i50610_final⟩
noncomputable def r90_i50611_leaf : Sausage.Trk.LeafCert := ⟨r90_i50611_box, 1, 4, false, [21116110903397], [17439473041914]⟩
theorem r90_i50611_sane : Sausage.Trk.leafSane r90_i50611_leaf = true := by decide +kernel
theorem r90_i50611_holds : Sausage.Trk.LeafCert.Holds r90_i50611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50611_c0),
    r90_i50611_final⟩
noncomputable def r90_i50612_leaf : Sausage.Trk.LeafCert := ⟨r90_i50612_box, 1, 4, false, [25591581892733], [17439473041914]⟩
theorem r90_i50612_sane : Sausage.Trk.leafSane r90_i50612_leaf = true := by decide +kernel
theorem r90_i50612_holds : Sausage.Trk.LeafCert.Holds r90_i50612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50612_c0),
    r90_i50612_final⟩
noncomputable def r90_i50613_leaf : Sausage.Trk.LeafCert := ⟨r90_i50613_box, 1, 4, false, [21213506224738], [17439473041914]⟩
theorem r90_i50613_sane : Sausage.Trk.leafSane r90_i50613_leaf = true := by decide +kernel
theorem r90_i50613_holds : Sausage.Trk.LeafCert.Holds r90_i50613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50613_c0),
    r90_i50613_final⟩
noncomputable def r90_i50614_leaf : Sausage.Trk.LeafCert := ⟨r90_i50614_box, 1, 4, false, [31965740378213], [17439473041914]⟩
theorem r90_i50614_sane : Sausage.Trk.leafSane r90_i50614_leaf = true := by decide +kernel
theorem r90_i50614_holds : Sausage.Trk.LeafCert.Holds r90_i50614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50614_c0),
    r90_i50614_final⟩
noncomputable def r90_i50615_leaf : Sausage.Trk.LeafCert := ⟨r90_i50615_box, 1, 4, false, [45878078131241], [17812654446659]⟩
theorem r90_i50615_sane : Sausage.Trk.leafSane r90_i50615_leaf = true := by decide +kernel
theorem r90_i50615_holds : Sausage.Trk.LeafCert.Holds r90_i50615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50615_c0),
    r90_i50615_final⟩
noncomputable def r90_i50616_leaf : Sausage.Trk.LeafCert := ⟨r90_i50616_box, 1, 4, false, [40889809788153], [17439473041914]⟩
theorem r90_i50616_sane : Sausage.Trk.leafSane r90_i50616_leaf = true := by decide +kernel
theorem r90_i50616_holds : Sausage.Trk.LeafCert.Holds r90_i50616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50616_c0),
    r90_i50616_final⟩
noncomputable def r90_i50617_leaf : Sausage.Trk.LeafCert := ⟨r90_i50617_box, 1, 4, false, [47273291370140], [22738934697044]⟩
theorem r90_i50617_sane : Sausage.Trk.leafSane r90_i50617_leaf = true := by decide +kernel
theorem r90_i50617_holds : Sausage.Trk.LeafCert.Holds r90_i50617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50617_c0),
    r90_i50617_final⟩
noncomputable def r90_i50618_leaf : Sausage.Trk.LeafCert := ⟨r90_i50618_box, 1, 4, false, [38488962941647], [17812654446659]⟩
theorem r90_i50618_sane : Sausage.Trk.leafSane r90_i50618_leaf = true := by decide +kernel
theorem r90_i50618_holds : Sausage.Trk.LeafCert.Holds r90_i50618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50618_c0),
    r90_i50618_final⟩
noncomputable def r90_i50619_leaf : Sausage.Trk.LeafCert := ⟨r90_i50619_box, 1, 8, false, [763354675512216, 296569968280725, 163507293199474, 117325911430457], [39238814344307, 513861582339774, 792014006731695, 963709934850098]⟩
theorem r90_i50619_sane : Sausage.Trk.leafSane r90_i50619_leaf = true := by decide +kernel
theorem r90_i50619_holds : Sausage.Trk.LeafCert.Holds r90_i50619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50619_c0) r90_i50619_c1) r90_i50619_c2) r90_i50619_c3),
    r90_i50619_final⟩
noncomputable def r90_i50620_leaf : Sausage.Trk.LeafCert := ⟨r90_i50620_box, 1, 8, false, [818853995062389, 287595415775129, 160773954235061, 116578198517106], [39238814344307, 532335133278719, 810487557670640, 975615112121862]⟩
theorem r90_i50620_sane : Sausage.Trk.leafSane r90_i50620_leaf = true := by decide +kernel
theorem r90_i50620_holds : Sausage.Trk.LeafCert.Holds r90_i50620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50620_c0) r90_i50620_c1) r90_i50620_c2) r90_i50620_c3),
    r90_i50620_final⟩
noncomputable def r90_i50621_leaf : Sausage.Trk.LeafCert := ⟨r90_i50621_box, 1, 4, false, [1756580284668], [17439473041914]⟩
theorem r90_i50621_sane : Sausage.Trk.leafSane r90_i50621_leaf = true := by decide +kernel
theorem r90_i50621_holds : Sausage.Trk.LeafCert.Holds r90_i50621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50621_c0),
    r90_i50621_final⟩
noncomputable def r90_i50622_leaf : Sausage.Trk.LeafCert := ⟨r90_i50622_box, 1, 4, true, [107424516721251], [16206503792270]⟩
theorem r90_i50622_sane : Sausage.Trk.leafSane r90_i50622_leaf = true := by decide +kernel
theorem r90_i50622_holds : Sausage.Trk.LeafCert.Holds r90_i50622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50622_c0),
    r90_i50622_final⟩
noncomputable def r90_i50623_leaf : Sausage.Trk.LeafCert := ⟨r90_i50623_box, 1, 4, true, [103110299561801], [16206503792270]⟩
theorem r90_i50623_sane : Sausage.Trk.leafSane r90_i50623_leaf = true := by decide +kernel
theorem r90_i50623_holds : Sausage.Trk.LeafCert.Holds r90_i50623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50623_c0),
    r90_i50623_final⟩
noncomputable def r90_i50624_leaf : Sausage.Trk.LeafCert := ⟨r90_i50624_box, 1, 4, true, [98130317074222], [16206503792270]⟩
theorem r90_i50624_sane : Sausage.Trk.leafSane r90_i50624_leaf = true := by decide +kernel
theorem r90_i50624_holds : Sausage.Trk.LeafCert.Holds r90_i50624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50624_c0),
    r90_i50624_final⟩
noncomputable def r90_i50625_leaf : Sausage.Trk.LeafCert := ⟨r90_i50625_box, 1, 4, true, [97425840793299], [16206503792270]⟩
theorem r90_i50625_sane : Sausage.Trk.leafSane r90_i50625_leaf = true := by decide +kernel
theorem r90_i50625_holds : Sausage.Trk.LeafCert.Holds r90_i50625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50625_c0),
    r90_i50625_final⟩
noncomputable def r90_i50626_leaf : Sausage.Trk.LeafCert := ⟨r90_i50626_box, 1, 4, true, [92720082834601], [16206503792270]⟩
theorem r90_i50626_sane : Sausage.Trk.leafSane r90_i50626_leaf = true := by decide +kernel
theorem r90_i50626_holds : Sausage.Trk.LeafCert.Holds r90_i50626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50626_c0),
    r90_i50626_final⟩
noncomputable def r90_i50627_leaf : Sausage.Trk.LeafCert := ⟨r90_i50627_box, 1, 4, true, [94065310063698], [16206503792270]⟩
theorem r90_i50627_sane : Sausage.Trk.leafSane r90_i50627_leaf = true := by decide +kernel
theorem r90_i50627_holds : Sausage.Trk.LeafCert.Holds r90_i50627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50627_c0),
    r90_i50627_final⟩
noncomputable def r90_i50628_leaf : Sausage.Trk.LeafCert := ⟨r90_i50628_box, 1, 4, true, [95942986425586], [16206503792270]⟩
theorem r90_i50628_sane : Sausage.Trk.leafSane r90_i50628_leaf = true := by decide +kernel
theorem r90_i50628_holds : Sausage.Trk.LeafCert.Holds r90_i50628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50628_c0),
    r90_i50628_final⟩
noncomputable def r90_i50629_leaf : Sausage.Trk.LeafCert := ⟨r90_i50629_box, 1, 4, true, [87784961996568], [16206503792270]⟩
theorem r90_i50629_sane : Sausage.Trk.leafSane r90_i50629_leaf = true := by decide +kernel
theorem r90_i50629_holds : Sausage.Trk.LeafCert.Holds r90_i50629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50629_c0),
    r90_i50629_final⟩
noncomputable def r90_i50630_leaf : Sausage.Trk.LeafCert := ⟨r90_i50630_box, 1, 4, true, [83101207670510], [16206503792270]⟩
theorem r90_i50630_sane : Sausage.Trk.leafSane r90_i50630_leaf = true := by decide +kernel
theorem r90_i50630_holds : Sausage.Trk.LeafCert.Holds r90_i50630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50630_c0),
    r90_i50630_final⟩
noncomputable def r90_i50631_leaf : Sausage.Trk.LeafCert := ⟨r90_i50631_box, 1, 4, false, [14034029004334], [16206503792270]⟩
theorem r90_i50631_sane : Sausage.Trk.leafSane r90_i50631_leaf = true := by decide +kernel
theorem r90_i50631_holds : Sausage.Trk.LeafCert.Holds r90_i50631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50631_c0),
    r90_i50631_final⟩
noncomputable def r90_i50632_leaf : Sausage.Trk.LeafCert := ⟨r90_i50632_box, 1, 4, false, [21234962769205], [16206503792270]⟩
theorem r90_i50632_sane : Sausage.Trk.leafSane r90_i50632_leaf = true := by decide +kernel
theorem r90_i50632_holds : Sausage.Trk.LeafCert.Holds r90_i50632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50632_c0),
    r90_i50632_final⟩
noncomputable def r90_i50633_leaf : Sausage.Trk.LeafCert := ⟨r90_i50633_box, 1, 4, false, [15202032379891], [16206503792270]⟩
theorem r90_i50633_sane : Sausage.Trk.leafSane r90_i50633_leaf = true := by decide +kernel
theorem r90_i50633_holds : Sausage.Trk.LeafCert.Holds r90_i50633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50633_c0),
    r90_i50633_final⟩
noncomputable def r90_i50634_leaf : Sausage.Trk.LeafCert := ⟨r90_i50634_box, 1, 4, false, [36026447505515], [16206503792270]⟩
theorem r90_i50634_sane : Sausage.Trk.leafSane r90_i50634_leaf = true := by decide +kernel
theorem r90_i50634_holds : Sausage.Trk.LeafCert.Holds r90_i50634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50634_c0),
    r90_i50634_final⟩
noncomputable def r90_i50635_leaf : Sausage.Trk.LeafCert := ⟨r90_i50635_box, 1, 4, false, [40444273868717], [16206503792270]⟩
theorem r90_i50635_sane : Sausage.Trk.leafSane r90_i50635_leaf = true := by decide +kernel
theorem r90_i50635_holds : Sausage.Trk.LeafCert.Holds r90_i50635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50635_c0),
    r90_i50635_final⟩
noncomputable def r90_i50636_leaf : Sausage.Trk.LeafCert := ⟨r90_i50636_box, 1, 4, false, [36382857382399], [16206503792270]⟩
theorem r90_i50636_sane : Sausage.Trk.leafSane r90_i50636_leaf = true := by decide +kernel
theorem r90_i50636_holds : Sausage.Trk.LeafCert.Holds r90_i50636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50636_c0),
    r90_i50636_final⟩
noncomputable def r90_i50637_leaf : Sausage.Trk.LeafCert := ⟨r90_i50637_box, 1, 8, false, [882323912059771, 332033483171950, 192983872483949, 143747595438364], [36464633532608, 547537807174438, 738404670757069, 970887646173509]⟩
theorem r90_i50637_sane : Sausage.Trk.leafSane r90_i50637_leaf = true := by decide +kernel
theorem r90_i50637_holds : Sausage.Trk.LeafCert.Holds r90_i50637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50637_c0) r90_i50637_c1) r90_i50637_c2) r90_i50637_c3),
    r90_i50637_final⟩
noncomputable def r90_i50638_leaf : Sausage.Trk.LeafCert := ⟨r90_i50638_box, 1, 8, false, [938677918619451, 321513919255055, 189421571373976, 142774219083848], [36464633532608, 565346349427482, 756213213010112, 979198299224929]⟩
theorem r90_i50638_sane : Sausage.Trk.leafSane r90_i50638_leaf = true := by decide +kernel
theorem r90_i50638_holds : Sausage.Trk.LeafCert.Holds r90_i50638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50638_c0) r90_i50638_c1) r90_i50638_c2) r90_i50638_c3),
    r90_i50638_final⟩
noncomputable def r90_i50639_leaf : Sausage.Trk.LeafCert := ⟨r90_i50639_box, 1, 8, false, [926675293319320, 292233723528514, 172626816156819, 128397186617368], [36464633532608, 582657747370074, 751760584930611, 986224257329016]⟩
theorem r90_i50639_sane : Sausage.Trk.leafSane r90_i50639_leaf = true := by decide +kernel
theorem r90_i50639_holds : Sausage.Trk.LeafCert.Holds r90_i50639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50639_c0) r90_i50639_c1) r90_i50639_c2) r90_i50639_c3),
    r90_i50639_final⟩
noncomputable def r90_i50640_leaf : Sausage.Trk.LeafCert := ⟨r90_i50640_box, 1, 4, false, [10879294370123], [16206503792270]⟩
theorem r90_i50640_sane : Sausage.Trk.leafSane r90_i50640_leaf = true := by decide +kernel
theorem r90_i50640_holds : Sausage.Trk.LeafCert.Holds r90_i50640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50640_c0),
    r90_i50640_final⟩
noncomputable def r90_i50641_leaf : Sausage.Trk.LeafCert := ⟨r90_i50641_box, 1, 4, false, [34799398135090], [16206503792270]⟩
theorem r90_i50641_sane : Sausage.Trk.leafSane r90_i50641_leaf = true := by decide +kernel
theorem r90_i50641_holds : Sausage.Trk.LeafCert.Holds r90_i50641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50641_c0),
    r90_i50641_final⟩
noncomputable def r90_i50642_leaf : Sausage.Trk.LeafCert := ⟨r90_i50642_box, 1, 4, false, [39231789434303], [16206503792270]⟩
theorem r90_i50642_sane : Sausage.Trk.leafSane r90_i50642_leaf = true := by decide +kernel
theorem r90_i50642_holds : Sausage.Trk.LeafCert.Holds r90_i50642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50642_c0),
    r90_i50642_final⟩
noncomputable def r90_i50643_leaf : Sausage.Trk.LeafCert := ⟨r90_i50643_box, 1, 4, false, [34759489066755], [16206503792270]⟩
theorem r90_i50643_sane : Sausage.Trk.leafSane r90_i50643_leaf = true := by decide +kernel
theorem r90_i50643_holds : Sausage.Trk.LeafCert.Holds r90_i50643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50643_c0),
    r90_i50643_final⟩
noncomputable def r90_i50644_leaf : Sausage.Trk.LeafCert := ⟨r90_i50644_box, 1, 4, false, [45439335293435], [16206503792270]⟩
theorem r90_i50644_sane : Sausage.Trk.leafSane r90_i50644_leaf = true := by decide +kernel
theorem r90_i50644_holds : Sausage.Trk.LeafCert.Holds r90_i50644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50644_c0),
    r90_i50644_final⟩
noncomputable def r90_i50645_leaf : Sausage.Trk.LeafCert := ⟨r90_i50645_box, 1, 4, false, [59225324698732], [16206503792270]⟩
theorem r90_i50645_sane : Sausage.Trk.leafSane r90_i50645_leaf = true := by decide +kernel
theorem r90_i50645_holds : Sausage.Trk.LeafCert.Holds r90_i50645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50645_c0),
    r90_i50645_final⟩
noncomputable def r90_i50646_leaf : Sausage.Trk.LeafCert := ⟨r90_i50646_box, 1, 4, false, [54695503728423], [16206503792270]⟩
theorem r90_i50646_sane : Sausage.Trk.leafSane r90_i50646_leaf = true := by decide +kernel
theorem r90_i50646_holds : Sausage.Trk.LeafCert.Holds r90_i50646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50646_c0),
    r90_i50646_final⟩
noncomputable def r90_i50647_leaf : Sausage.Trk.LeafCert := ⟨r90_i50647_box, 1, 4, false, [58629102843518], [19903009102926]⟩
theorem r90_i50647_sane : Sausage.Trk.leafSane r90_i50647_leaf = true := by decide +kernel
theorem r90_i50647_holds : Sausage.Trk.LeafCert.Holds r90_i50647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50647_c0),
    r90_i50647_final⟩
noncomputable def r90_i50648_leaf : Sausage.Trk.LeafCert := ⟨r90_i50648_box, 1, 4, false, [51732569175078], [16206503792270]⟩
theorem r90_i50648_sane : Sausage.Trk.leafSane r90_i50648_leaf = true := by decide +kernel
theorem r90_i50648_holds : Sausage.Trk.LeafCert.Holds r90_i50648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50648_c0),
    r90_i50648_final⟩
noncomputable def r90_i50649_leaf : Sausage.Trk.LeafCert := ⟨r90_i50649_box, 1, 4, false, [2645541145158], [16206503792270]⟩
theorem r90_i50649_sane : Sausage.Trk.leafSane r90_i50649_leaf = true := by decide +kernel
theorem r90_i50649_holds : Sausage.Trk.LeafCert.Holds r90_i50649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50649_c0),
    r90_i50649_final⟩
noncomputable def r90_i50650_leaf : Sausage.Trk.LeafCert := ⟨r90_i50650_box, 1, 4, false, [10018752385395], [16206503792270]⟩
theorem r90_i50650_sane : Sausage.Trk.leafSane r90_i50650_leaf = true := by decide +kernel
theorem r90_i50650_holds : Sausage.Trk.LeafCert.Holds r90_i50650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50650_c0),
    r90_i50650_final⟩
noncomputable def r90_i50651_leaf : Sausage.Trk.LeafCert := ⟨r90_i50651_box, 1, 4, false, [31177397390092], [16206503792270]⟩
theorem r90_i50651_sane : Sausage.Trk.leafSane r90_i50651_leaf = true := by decide +kernel
theorem r90_i50651_holds : Sausage.Trk.LeafCert.Holds r90_i50651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50651_c0),
    r90_i50651_final⟩
noncomputable def r90_i50652_leaf : Sausage.Trk.LeafCert := ⟨r90_i50652_box, 1, 4, false, [33933020188110], [16206503792270]⟩
theorem r90_i50652_sane : Sausage.Trk.leafSane r90_i50652_leaf = true := by decide +kernel
theorem r90_i50652_holds : Sausage.Trk.LeafCert.Holds r90_i50652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50652_c0),
    r90_i50652_final⟩
noncomputable def r90_i50653_leaf : Sausage.Trk.LeafCert := ⟨r90_i50653_box, 1, 4, true, [117859437596347], [16206503792270]⟩
theorem r90_i50653_sane : Sausage.Trk.leafSane r90_i50653_leaf = true := by decide +kernel
theorem r90_i50653_holds : Sausage.Trk.LeafCert.Holds r90_i50653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50653_c0),
    r90_i50653_final⟩
noncomputable def r90_i50654_leaf : Sausage.Trk.LeafCert := ⟨r90_i50654_box, 1, 4, true, [121940782452688], [16206503792270]⟩
theorem r90_i50654_sane : Sausage.Trk.leafSane r90_i50654_leaf = true := by decide +kernel
theorem r90_i50654_holds : Sausage.Trk.LeafCert.Holds r90_i50654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50654_c0),
    r90_i50654_final⟩
noncomputable def r90_i50655_leaf : Sausage.Trk.LeafCert := ⟨r90_i50655_box, 1, 4, true, [130078335563601], [16206503792270]⟩
theorem r90_i50655_sane : Sausage.Trk.leafSane r90_i50655_leaf = true := by decide +kernel
theorem r90_i50655_holds : Sausage.Trk.LeafCert.Holds r90_i50655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50655_c0),
    r90_i50655_final⟩
noncomputable def r90_i50656_leaf : Sausage.Trk.LeafCert := ⟨r90_i50656_box, 1, 4, true, [116671211050118], [16206503792270]⟩
theorem r90_i50656_sane : Sausage.Trk.leafSane r90_i50656_leaf = true := by decide +kernel
theorem r90_i50656_holds : Sausage.Trk.LeafCert.Holds r90_i50656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50656_c0),
    r90_i50656_final⟩
noncomputable def r90_i50657_leaf : Sausage.Trk.LeafCert := ⟨r90_i50657_box, 1, 4, true, [110782011122743], [16206503792270]⟩
theorem r90_i50657_sane : Sausage.Trk.leafSane r90_i50657_leaf = true := by decide +kernel
theorem r90_i50657_holds : Sausage.Trk.LeafCert.Holds r90_i50657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50657_c0),
    r90_i50657_final⟩
noncomputable def r90_i50658_leaf : Sausage.Trk.LeafCert := ⟨r90_i50658_box, 1, 4, true, [117464106535415], [16206503792270]⟩
theorem r90_i50658_sane : Sausage.Trk.leafSane r90_i50658_leaf = true := by decide +kernel
theorem r90_i50658_holds : Sausage.Trk.LeafCert.Holds r90_i50658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50658_c0),
    r90_i50658_final⟩
noncomputable def r90_i50659_leaf : Sausage.Trk.LeafCert := ⟨r90_i50659_box, 1, 4, true, [83450754189967], [16206503792270]⟩
theorem r90_i50659_sane : Sausage.Trk.leafSane r90_i50659_leaf = true := by decide +kernel
theorem r90_i50659_holds : Sausage.Trk.LeafCert.Holds r90_i50659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50659_c0),
    r90_i50659_final⟩
noncomputable def r90_i50660_leaf : Sausage.Trk.LeafCert := ⟨r90_i50660_box, 1, 4, true, [83585219124591], [16206503792270]⟩
theorem r90_i50660_sane : Sausage.Trk.leafSane r90_i50660_leaf = true := by decide +kernel
theorem r90_i50660_holds : Sausage.Trk.LeafCert.Holds r90_i50660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50660_c0),
    r90_i50660_final⟩
noncomputable def r90_i50661_leaf : Sausage.Trk.LeafCert := ⟨r90_i50661_box, 1, 4, true, [85185710164204], [16206503792270]⟩
theorem r90_i50661_sane : Sausage.Trk.leafSane r90_i50661_leaf = true := by decide +kernel
theorem r90_i50661_holds : Sausage.Trk.LeafCert.Holds r90_i50661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50661_c0),
    r90_i50661_final⟩
noncomputable def r90_i50662_leaf : Sausage.Trk.LeafCert := ⟨r90_i50662_box, 1, 4, true, [96358477372194], [16206503792270]⟩
theorem r90_i50662_sane : Sausage.Trk.leafSane r90_i50662_leaf = true := by decide +kernel
theorem r90_i50662_holds : Sausage.Trk.LeafCert.Holds r90_i50662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50662_c0),
    r90_i50662_final⟩
noncomputable def r90_i50663_leaf : Sausage.Trk.LeafCert := ⟨r90_i50663_box, 1, 4, true, [115937888658669], [16206503792270]⟩
theorem r90_i50663_sane : Sausage.Trk.leafSane r90_i50663_leaf = true := by decide +kernel
theorem r90_i50663_holds : Sausage.Trk.LeafCert.Holds r90_i50663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50663_c0),
    r90_i50663_final⟩
noncomputable def r90_i50664_leaf : Sausage.Trk.LeafCert := ⟨r90_i50664_box, 1, 4, true, [103796106422686], [16206503792270]⟩
theorem r90_i50664_sane : Sausage.Trk.leafSane r90_i50664_leaf = true := by decide +kernel
theorem r90_i50664_holds : Sausage.Trk.LeafCert.Holds r90_i50664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50664_c0),
    r90_i50664_final⟩
noncomputable def r90_i50665_leaf : Sausage.Trk.LeafCert := ⟨r90_i50665_box, 1, 4, true, [110202742048381], [16206503792270]⟩
theorem r90_i50665_sane : Sausage.Trk.leafSane r90_i50665_leaf = true := by decide +kernel
theorem r90_i50665_holds : Sausage.Trk.LeafCert.Holds r90_i50665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50665_c0),
    r90_i50665_final⟩
noncomputable def r90_i50666_leaf : Sausage.Trk.LeafCert := ⟨r90_i50666_box, 1, 4, true, [104776336886661], [16206503792270]⟩
theorem r90_i50666_sane : Sausage.Trk.leafSane r90_i50666_leaf = true := by decide +kernel
theorem r90_i50666_holds : Sausage.Trk.LeafCert.Holds r90_i50666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50666_c0),
    r90_i50666_final⟩
noncomputable def r90_i50667_leaf : Sausage.Trk.LeafCert := ⟨r90_i50667_box, 1, 4, true, [100563477887417], [16206503792270]⟩
theorem r90_i50667_sane : Sausage.Trk.leafSane r90_i50667_leaf = true := by decide +kernel
theorem r90_i50667_holds : Sausage.Trk.LeafCert.Holds r90_i50667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50667_c0),
    r90_i50667_final⟩
noncomputable def r90_i50668_leaf : Sausage.Trk.LeafCert := ⟨r90_i50668_box, 1, 4, true, [95778522648293], [16206503792270]⟩
theorem r90_i50668_sane : Sausage.Trk.leafSane r90_i50668_leaf = true := by decide +kernel
theorem r90_i50668_holds : Sausage.Trk.LeafCert.Holds r90_i50668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50668_c0),
    r90_i50668_final⟩
noncomputable def r90_i50669_leaf : Sausage.Trk.LeafCert := ⟨r90_i50669_box, 1, 4, true, [95020405866560], [16206503792270]⟩
theorem r90_i50669_sane : Sausage.Trk.leafSane r90_i50669_leaf = true := by decide +kernel
theorem r90_i50669_holds : Sausage.Trk.LeafCert.Holds r90_i50669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50669_c0),
    r90_i50669_final⟩
noncomputable def r90_i50670_leaf : Sausage.Trk.LeafCert := ⟨r90_i50670_box, 1, 4, true, [90516832108454], [16206503792270]⟩
theorem r90_i50670_sane : Sausage.Trk.leafSane r90_i50670_leaf = true := by decide +kernel
theorem r90_i50670_holds : Sausage.Trk.LeafCert.Holds r90_i50670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50670_c0),
    r90_i50670_final⟩
noncomputable def r90_i50671_leaf : Sausage.Trk.LeafCert := ⟨r90_i50671_box, 1, 4, true, [98370571616778], [16206503792270]⟩
theorem r90_i50671_sane : Sausage.Trk.leafSane r90_i50671_leaf = true := by decide +kernel
theorem r90_i50671_holds : Sausage.Trk.LeafCert.Holds r90_i50671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50671_c0),
    r90_i50671_final⟩
noncomputable def r90_i50672_leaf : Sausage.Trk.LeafCert := ⟨r90_i50672_box, 1, 4, true, [93600314368213], [16206503792270]⟩
theorem r90_i50672_sane : Sausage.Trk.leafSane r90_i50672_leaf = true := by decide +kernel
theorem r90_i50672_holds : Sausage.Trk.LeafCert.Holds r90_i50672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50672_c0),
    r90_i50672_final⟩
noncomputable def r90_i50673_leaf : Sausage.Trk.LeafCert := ⟨r90_i50673_box, 1, 4, true, [85388319685555], [16206503792270]⟩
theorem r90_i50673_sane : Sausage.Trk.leafSane r90_i50673_leaf = true := by decide +kernel
theorem r90_i50673_holds : Sausage.Trk.LeafCert.Holds r90_i50673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50673_c0),
    r90_i50673_final⟩
noncomputable def r90_i50674_leaf : Sausage.Trk.LeafCert := ⟨r90_i50674_box, 1, 4, true, [80915024698215], [16206503792270]⟩
theorem r90_i50674_sane : Sausage.Trk.leafSane r90_i50674_leaf = true := by decide +kernel
theorem r90_i50674_holds : Sausage.Trk.LeafCert.Holds r90_i50674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50674_c0),
    r90_i50674_final⟩
noncomputable def r90_i50675_leaf : Sausage.Trk.LeafCert := ⟨r90_i50675_box, 1, 8, false, [978776565818101, 408962359183175, 232197904243301, 171875627645694], [36464633532608, 457836987915875, 644352622346055, 840021426781406]⟩
theorem r90_i50675_sane : Sausage.Trk.leafSane r90_i50675_leaf = true := by decide +kernel
theorem r90_i50675_holds : Sausage.Trk.LeafCert.Holds r90_i50675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50675_c0) r90_i50675_c1) r90_i50675_c2) r90_i50675_c3),
    r90_i50675_final⟩
noncomputable def r90_i50676_leaf : Sausage.Trk.LeafCert := ⟨r90_i50676_box, 1, 4, false, [4600940631907], [16206503792270]⟩
theorem r90_i50676_sane : Sausage.Trk.leafSane r90_i50676_leaf = true := by decide +kernel
theorem r90_i50676_holds : Sausage.Trk.LeafCert.Holds r90_i50676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50676_c0),
    r90_i50676_final⟩
noncomputable def r90_i50677_leaf : Sausage.Trk.LeafCert := ⟨r90_i50677_box, 1, 8, false, [972835044754126, 397799573380651, 228171788930880, 170819701698354], [36464633532608, 468522113267701, 651871784630674, 847540589066025]⟩
theorem r90_i50677_sane : Sausage.Trk.leafSane r90_i50677_leaf = true := by decide +kernel
theorem r90_i50677_holds : Sausage.Trk.LeafCert.Holds r90_i50677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50677_c0) r90_i50677_c1) r90_i50677_c2) r90_i50677_c3),
    r90_i50677_final⟩
noncomputable def r90_i50678_leaf : Sausage.Trk.LeafCert := ⟨r90_i50678_box, 1, 4, false, [21079032041235], [16206503792270]⟩
theorem r90_i50678_sane : Sausage.Trk.leafSane r90_i50678_leaf = true := by decide +kernel
theorem r90_i50678_holds : Sausage.Trk.LeafCert.Holds r90_i50678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50678_c0),
    r90_i50678_final⟩
noncomputable def r90_i50679_leaf : Sausage.Trk.LeafCert := ⟨r90_i50679_box, 1, 4, false, [7601066802592], [16206503792270]⟩
theorem r90_i50679_sane : Sausage.Trk.leafSane r90_i50679_leaf = true := by decide +kernel
theorem r90_i50679_holds : Sausage.Trk.LeafCert.Holds r90_i50679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50679_c0),
    r90_i50679_final⟩
noncomputable def r90_i50680_leaf : Sausage.Trk.LeafCert := ⟨r90_i50680_box, 1, 4, false, [15163343516345], [16206503792270]⟩
theorem r90_i50680_sane : Sausage.Trk.leafSane r90_i50680_leaf = true := by decide +kernel
theorem r90_i50680_holds : Sausage.Trk.LeafCert.Holds r90_i50680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50680_c0),
    r90_i50680_final⟩
noncomputable def r90_i50681_leaf : Sausage.Trk.LeafCert := ⟨r90_i50681_box, 1, 4, false, [9079307060291], [16206503792270]⟩
theorem r90_i50681_sane : Sausage.Trk.leafSane r90_i50681_leaf = true := by decide +kernel
theorem r90_i50681_holds : Sausage.Trk.LeafCert.Holds r90_i50681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50681_c0),
    r90_i50681_final⟩
noncomputable def r90_i50682_leaf : Sausage.Trk.LeafCert := ⟨r90_i50682_box, 1, 4, false, [29769437371086], [16206503792270]⟩
theorem r90_i50682_sane : Sausage.Trk.leafSane r90_i50682_leaf = true := by decide +kernel
theorem r90_i50682_holds : Sausage.Trk.LeafCert.Holds r90_i50682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50682_c0),
    r90_i50682_final⟩
noncomputable def r90_i50683_leaf : Sausage.Trk.LeafCert := ⟨r90_i50683_box, 1, 8, false, [877221135318297, 367921953146338, 209253908430721, 154226306672284], [36464633532608, 489997703028323, 676513337458503, 911764560493790]⟩
theorem r90_i50683_sane : Sausage.Trk.leafSane r90_i50683_leaf = true := by decide +kernel
theorem r90_i50683_holds : Sausage.Trk.LeafCert.Holds r90_i50683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50683_c0) r90_i50683_c1) r90_i50683_c2) r90_i50683_c3),
    r90_i50683_final⟩
noncomputable def r90_i50684_leaf : Sausage.Trk.LeafCert := ⟨r90_i50684_box, 1, 8, false, [907874753210215, 355390582446997, 205173930600544, 153122534080069], [36464633532608, 507806245281367, 694321879711547, 920075213545211]⟩
theorem r90_i50684_sane : Sausage.Trk.leafSane r90_i50684_leaf = true := by decide +kernel
theorem r90_i50684_holds : Sausage.Trk.LeafCert.Holds r90_i50684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50684_c0) r90_i50684_c1) r90_i50684_c2) r90_i50684_c3),
    r90_i50684_final⟩
noncomputable def r90_i50685_leaf : Sausage.Trk.LeafCert := ⟨r90_i50685_box, 1, 8, false, [883004399352933, 319850134925567, 185335533999956, 136389631942096], [36464633532608, 555202172622272, 729053954783621, 971432534850045]⟩
theorem r90_i50685_sane : Sausage.Trk.leafSane r90_i50685_leaf = true := by decide +kernel
theorem r90_i50685_holds : Sausage.Trk.LeafCert.Holds r90_i50685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50685_c0) r90_i50685_c1) r90_i50685_c2) r90_i50685_c3),
    r90_i50685_final⟩
noncomputable def r90_i50686_leaf : Sausage.Trk.LeafCert := ⟨r90_i50686_box, 1, 8, false, [922193679041149, 309909085425859, 181981360208254, 135501542785636], [36464633532608, 573010714875316, 746862497036665, 979743187901466]⟩
theorem r90_i50686_sane : Sausage.Trk.leafSane r90_i50686_leaf = true := by decide +kernel
theorem r90_i50686_holds : Sausage.Trk.LeafCert.Holds r90_i50686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50686_c0) r90_i50686_c1) r90_i50686_c2) r90_i50686_c3),
    r90_i50686_final⟩
noncomputable def r90_i50687_leaf : Sausage.Trk.LeafCert := ⟨r90_i50687_box, 1, 4, false, [19562916992851], [16206503792270]⟩
theorem r90_i50687_sane : Sausage.Trk.leafSane r90_i50687_leaf = true := by decide +kernel
theorem r90_i50687_holds : Sausage.Trk.LeafCert.Holds r90_i50687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50687_c0),
    r90_i50687_final⟩
noncomputable def r90_i50688_leaf : Sausage.Trk.LeafCert := ⟨r90_i50688_box, 1, 4, false, [26559438828932], [16206503792270]⟩
theorem r90_i50688_sane : Sausage.Trk.leafSane r90_i50688_leaf = true := by decide +kernel
theorem r90_i50688_holds : Sausage.Trk.LeafCert.Holds r90_i50688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50688_c0),
    r90_i50688_final⟩
noncomputable def r90_i50689_leaf : Sausage.Trk.LeafCert := ⟨r90_i50689_box, 1, 4, false, [20176660307917], [16206503792270]⟩
theorem r90_i50689_sane : Sausage.Trk.leafSane r90_i50689_leaf = true := by decide +kernel
theorem r90_i50689_holds : Sausage.Trk.LeafCert.Holds r90_i50689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50689_c0),
    r90_i50689_final⟩
noncomputable def r90_i50690_leaf : Sausage.Trk.LeafCert := ⟨r90_i50690_box, 1, 4, false, [40420511409564], [16206503792270]⟩
theorem r90_i50690_sane : Sausage.Trk.leafSane r90_i50690_leaf = true := by decide +kernel
theorem r90_i50690_holds : Sausage.Trk.LeafCert.Holds r90_i50690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50690_c0),
    r90_i50690_final⟩
noncomputable def r90_i50691_leaf : Sausage.Trk.LeafCert := ⟨r90_i50691_box, 1, 4, false, [29732677336892], [16206503792270]⟩
theorem r90_i50691_sane : Sausage.Trk.leafSane r90_i50691_leaf = true := by decide +kernel
theorem r90_i50691_holds : Sausage.Trk.LeafCert.Holds r90_i50691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50691_c0),
    r90_i50691_final⟩
noncomputable def r90_i50692_leaf : Sausage.Trk.LeafCert := ⟨r90_i50692_box, 1, 4, false, [53552443379973], [16206503792270]⟩
theorem r90_i50692_sane : Sausage.Trk.leafSane r90_i50692_leaf = true := by decide +kernel
theorem r90_i50692_holds : Sausage.Trk.LeafCert.Holds r90_i50692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50692_c0),
    r90_i50692_final⟩
noncomputable def r90_i50693_leaf : Sausage.Trk.LeafCert := ⟨r90_i50693_box, 1, 4, false, [29932503200307], [16206503792270]⟩
theorem r90_i50693_sane : Sausage.Trk.leafSane r90_i50693_leaf = true := by decide +kernel
theorem r90_i50693_holds : Sausage.Trk.LeafCert.Holds r90_i50693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50693_c0),
    r90_i50693_final⟩
noncomputable def r90_i50694_leaf : Sausage.Trk.LeafCert := ⟨r90_i50694_box, 1, 4, false, [61261059932283], [16206503792270]⟩
theorem r90_i50694_sane : Sausage.Trk.leafSane r90_i50694_leaf = true := by decide +kernel
theorem r90_i50694_holds : Sausage.Trk.LeafCert.Holds r90_i50694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50694_c0),
    r90_i50694_final⟩
noncomputable def r90_i50695_leaf : Sausage.Trk.LeafCert := ⟨r90_i50695_box, 1, 8, false, [875233337640788, 330870761166858, 182234869133929, 130793568508558], [36464633532608, 498214837412533, 743308668845895, 952436756446799]⟩
theorem r90_i50695_sane : Sausage.Trk.leafSane r90_i50695_leaf = true := by decide +kernel
theorem r90_i50695_holds : Sausage.Trk.LeafCert.Holds r90_i50695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50695_c0) r90_i50695_c1) r90_i50695_c2) r90_i50695_c3),
    r90_i50695_final⟩
noncomputable def r90_i50696_leaf : Sausage.Trk.LeafCert := ⟨r90_i50696_box, 1, 8, false, [891368086527553, 320540895692719, 179077829863766, 129947035781600], [36464633532608, 516023379665576, 761117211098939, 963913372565427]⟩
theorem r90_i50696_sane : Sausage.Trk.leafSane r90_i50696_leaf = true := by decide +kernel
theorem r90_i50696_holds : Sausage.Trk.LeafCert.Holds r90_i50696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50696_c0) r90_i50696_c1) r90_i50696_c2) r90_i50696_c3),
    r90_i50696_final⟩
noncomputable def r90_i50697_leaf : Sausage.Trk.LeafCert := ⟨r90_i50697_box, 1, 8, false, [883801103807123, 288443130516698, 161996643711389, 116283704692264], [36464633532608, 623588365803107, 869477628133191, 1164102479068382]⟩
theorem r90_i50697_sane : Sausage.Trk.leafSane r90_i50697_leaf = true := by decide +kernel
theorem r90_i50697_holds : Sausage.Trk.LeafCert.Holds r90_i50697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50697_c0) r90_i50697_c1) r90_i50697_c2) r90_i50697_c3),
    r90_i50697_final⟩
noncomputable def r90_i50698_leaf : Sausage.Trk.LeafCert := ⟨r90_i50698_box, 1, 4, false, [5251080696030], [16206503792270]⟩
theorem r90_i50698_sane : Sausage.Trk.leafSane r90_i50698_leaf = true := by decide +kernel
theorem r90_i50698_holds : Sausage.Trk.LeafCert.Holds r90_i50698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50698_c0),
    r90_i50698_final⟩
noncomputable def r90_i50699_leaf : Sausage.Trk.LeafCert := ⟨r90_i50699_box, 1, 4, true, [89757381907883], [16206503792270]⟩
theorem r90_i50699_sane : Sausage.Trk.leafSane r90_i50699_leaf = true := by decide +kernel
theorem r90_i50699_holds : Sausage.Trk.LeafCert.Holds r90_i50699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50699_c0),
    r90_i50699_final⟩
noncomputable def r90_i50700_leaf : Sausage.Trk.LeafCert := ⟨r90_i50700_box, 1, 4, true, [91618026467250], [16206503792270]⟩
theorem r90_i50700_sane : Sausage.Trk.leafSane r90_i50700_leaf = true := by decide +kernel
theorem r90_i50700_holds : Sausage.Trk.LeafCert.Holds r90_i50700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50700_c0),
    r90_i50700_final⟩
noncomputable def r90_i50701_leaf : Sausage.Trk.LeafCert := ⟨r90_i50701_box, 1, 4, true, [90781935454358], [16206503792270]⟩
theorem r90_i50701_sane : Sausage.Trk.leafSane r90_i50701_leaf = true := by decide +kernel
theorem r90_i50701_holds : Sausage.Trk.LeafCert.Holds r90_i50701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50701_c0),
    r90_i50701_final⟩
noncomputable def r90_i50702_leaf : Sausage.Trk.LeafCert := ⟨r90_i50702_box, 1, 4, true, [110978033281225], [16206503792270]⟩
theorem r90_i50702_sane : Sausage.Trk.leafSane r90_i50702_leaf = true := by decide +kernel
theorem r90_i50702_holds : Sausage.Trk.LeafCert.Holds r90_i50702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50702_c0),
    r90_i50702_final⟩
noncomputable def r90_i50703_leaf : Sausage.Trk.LeafCert := ⟨r90_i50703_box, 1, 4, true, [108560989417183], [16206503792270]⟩
theorem r90_i50703_sane : Sausage.Trk.leafSane r90_i50703_leaf = true := by decide +kernel
theorem r90_i50703_holds : Sausage.Trk.LeafCert.Holds r90_i50703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50703_c0),
    r90_i50703_final⟩
noncomputable def r90_i50704_leaf : Sausage.Trk.LeafCert := ⟨r90_i50704_box, 1, 4, true, [116405436789937], [16206503792270]⟩
theorem r90_i50704_sane : Sausage.Trk.leafSane r90_i50704_leaf = true := by decide +kernel
theorem r90_i50704_holds : Sausage.Trk.LeafCert.Holds r90_i50704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50704_c0),
    r90_i50704_final⟩
noncomputable def r90_i50705_leaf : Sausage.Trk.LeafCert := ⟨r90_i50705_box, 1, 4, true, [121508931166184], [16206503792270]⟩
theorem r90_i50705_sane : Sausage.Trk.leafSane r90_i50705_leaf = true := by decide +kernel
theorem r90_i50705_holds : Sausage.Trk.LeafCert.Holds r90_i50705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50705_c0),
    r90_i50705_final⟩
noncomputable def r90_i50706_leaf : Sausage.Trk.LeafCert := ⟨r90_i50706_box, 1, 4, true, [117923859262377], [16206503792270]⟩
theorem r90_i50706_sane : Sausage.Trk.leafSane r90_i50706_leaf = true := by decide +kernel
theorem r90_i50706_holds : Sausage.Trk.LeafCert.Holds r90_i50706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50706_c0),
    r90_i50706_final⟩
noncomputable def r90_i50707_leaf : Sausage.Trk.LeafCert := ⟨r90_i50707_box, 1, 4, true, [37545866902421], [16206503792270]⟩
theorem r90_i50707_sane : Sausage.Trk.leafSane r90_i50707_leaf = true := by decide +kernel
theorem r90_i50707_holds : Sausage.Trk.LeafCert.Holds r90_i50707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50707_c0),
    r90_i50707_final⟩
noncomputable def r90_i50708_leaf : Sausage.Trk.LeafCert := ⟨r90_i50708_box, 1, 4, true, [51589014023169], [16206503792270]⟩
theorem r90_i50708_sane : Sausage.Trk.leafSane r90_i50708_leaf = true := by decide +kernel
theorem r90_i50708_holds : Sausage.Trk.LeafCert.Holds r90_i50708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50708_c0),
    r90_i50708_final⟩
noncomputable def r90_i50709_leaf : Sausage.Trk.LeafCert := ⟨r90_i50709_box, 1, 4, true, [45461880315905], [16206503792270]⟩
theorem r90_i50709_sane : Sausage.Trk.leafSane r90_i50709_leaf = true := by decide +kernel
theorem r90_i50709_holds : Sausage.Trk.LeafCert.Holds r90_i50709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50709_c0),
    r90_i50709_final⟩
noncomputable def r90_i50710_leaf : Sausage.Trk.LeafCert := ⟨r90_i50710_box, 1, 4, true, [66887942506682], [16206503792270]⟩
theorem r90_i50710_sane : Sausage.Trk.leafSane r90_i50710_leaf = true := by decide +kernel
theorem r90_i50710_holds : Sausage.Trk.LeafCert.Holds r90_i50710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50710_c0),
    r90_i50710_final⟩
noncomputable def r90_i50711_leaf : Sausage.Trk.LeafCert := ⟨r90_i50711_box, 1, 4, true, [78803871733665], [16206503792270]⟩
theorem r90_i50711_sane : Sausage.Trk.leafSane r90_i50711_leaf = true := by decide +kernel
theorem r90_i50711_holds : Sausage.Trk.LeafCert.Holds r90_i50711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50711_c0),
    r90_i50711_final⟩
noncomputable def r90_i50712_leaf : Sausage.Trk.LeafCert := ⟨r90_i50712_box, 1, 4, true, [80765408552404], [16206503792270]⟩
theorem r90_i50712_sane : Sausage.Trk.leafSane r90_i50712_leaf = true := by decide +kernel
theorem r90_i50712_holds : Sausage.Trk.LeafCert.Holds r90_i50712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50712_c0),
    r90_i50712_final⟩
noncomputable def r90_i50713_leaf : Sausage.Trk.LeafCert := ⟨r90_i50713_box, 1, 4, true, [78314822990176], [16206503792270]⟩
theorem r90_i50713_sane : Sausage.Trk.leafSane r90_i50713_leaf = true := by decide +kernel
theorem r90_i50713_holds : Sausage.Trk.LeafCert.Holds r90_i50713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50713_c0),
    r90_i50713_final⟩
noncomputable def r90_i50714_leaf : Sausage.Trk.LeafCert := ⟨r90_i50714_box, 1, 4, true, [105905282560869], [16206503792270]⟩
theorem r90_i50714_sane : Sausage.Trk.leafSane r90_i50714_leaf = true := by decide +kernel
theorem r90_i50714_holds : Sausage.Trk.LeafCert.Holds r90_i50714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50714_c0),
    r90_i50714_final⟩
noncomputable def r90_i50715_leaf : Sausage.Trk.LeafCert := ⟨r90_i50715_box, 1, 4, true, [115607686256570], [16206503792270]⟩
theorem r90_i50715_sane : Sausage.Trk.leafSane r90_i50715_leaf = true := by decide +kernel
theorem r90_i50715_holds : Sausage.Trk.LeafCert.Holds r90_i50715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50715_c0),
    r90_i50715_final⟩
noncomputable def r90_i50716_leaf : Sausage.Trk.LeafCert := ⟨r90_i50716_box, 1, 4, true, [111301038838418], [16206503792270]⟩
theorem r90_i50716_sane : Sausage.Trk.leafSane r90_i50716_leaf = true := by decide +kernel
theorem r90_i50716_holds : Sausage.Trk.LeafCert.Holds r90_i50716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50716_c0),
    r90_i50716_final⟩
noncomputable def r90_i50717_leaf : Sausage.Trk.LeafCert := ⟨r90_i50717_box, 1, 4, true, [120542736765755], [16206503792270]⟩
theorem r90_i50717_sane : Sausage.Trk.leafSane r90_i50717_leaf = true := by decide +kernel
theorem r90_i50717_holds : Sausage.Trk.LeafCert.Holds r90_i50717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50717_c0),
    r90_i50717_final⟩
noncomputable def r90_i50718_leaf : Sausage.Trk.LeafCert := ⟨r90_i50718_box, 1, 4, true, [114951305744524], [16206503792270]⟩
theorem r90_i50718_sane : Sausage.Trk.leafSane r90_i50718_leaf = true := by decide +kernel
theorem r90_i50718_holds : Sausage.Trk.LeafCert.Holds r90_i50718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50718_c0),
    r90_i50718_final⟩
noncomputable def r90_i50719_leaf : Sausage.Trk.LeafCert := ⟨r90_i50719_box, 1, 4, true, [113675480200305], [16206503792270]⟩
theorem r90_i50719_sane : Sausage.Trk.leafSane r90_i50719_leaf = true := by decide +kernel
theorem r90_i50719_holds : Sausage.Trk.LeafCert.Holds r90_i50719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50719_c0),
    r90_i50719_final⟩
noncomputable def r90_i50720_leaf : Sausage.Trk.LeafCert := ⟨r90_i50720_box, 1, 4, true, [101371166157478], [16206503792270]⟩
theorem r90_i50720_sane : Sausage.Trk.leafSane r90_i50720_leaf = true := by decide +kernel
theorem r90_i50720_holds : Sausage.Trk.LeafCert.Holds r90_i50720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50720_c0),
    r90_i50720_final⟩
noncomputable def r90_i50721_leaf : Sausage.Trk.LeafCert := ⟨r90_i50721_box, 1, 4, true, [107545513566562], [16206503792270]⟩
theorem r90_i50721_sane : Sausage.Trk.leafSane r90_i50721_leaf = true := by decide +kernel
theorem r90_i50721_holds : Sausage.Trk.LeafCert.Holds r90_i50721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50721_c0),
    r90_i50721_final⟩
noncomputable def r90_i50722_leaf : Sausage.Trk.LeafCert := ⟨r90_i50722_box, 1, 4, true, [102419814530053], [16206503792270]⟩
theorem r90_i50722_sane : Sausage.Trk.leafSane r90_i50722_leaf = true := by decide +kernel
theorem r90_i50722_holds : Sausage.Trk.LeafCert.Holds r90_i50722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50722_c0),
    r90_i50722_final⟩
noncomputable def r90_i50723_leaf : Sausage.Trk.LeafCert := ⟨r90_i50723_box, 1, 4, true, [77150507309370], [16206503792270]⟩
theorem r90_i50723_sane : Sausage.Trk.leafSane r90_i50723_leaf = true := by decide +kernel
theorem r90_i50723_holds : Sausage.Trk.LeafCert.Holds r90_i50723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50723_c0),
    r90_i50723_final⟩
noncomputable def r90_i50724_leaf : Sausage.Trk.LeafCert := ⟨r90_i50724_box, 1, 4, true, [94652723947546], [16206503792270]⟩
theorem r90_i50724_sane : Sausage.Trk.leafSane r90_i50724_leaf = true := by decide +kernel
theorem r90_i50724_holds : Sausage.Trk.LeafCert.Holds r90_i50724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50724_c0),
    r90_i50724_final⟩
noncomputable def r90_i50725_leaf : Sausage.Trk.LeafCert := ⟨r90_i50725_box, 1, 4, true, [75906774346733], [16206503792270]⟩
theorem r90_i50725_sane : Sausage.Trk.leafSane r90_i50725_leaf = true := by decide +kernel
theorem r90_i50725_holds : Sausage.Trk.LeafCert.Holds r90_i50725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50725_c0),
    r90_i50725_final⟩
noncomputable def r90_i50726_leaf : Sausage.Trk.LeafCert := ⟨r90_i50726_box, 1, 4, true, [97337857391883], [16206503792270]⟩
theorem r90_i50726_sane : Sausage.Trk.leafSane r90_i50726_leaf = true := by decide +kernel
theorem r90_i50726_holds : Sausage.Trk.LeafCert.Holds r90_i50726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50726_c0),
    r90_i50726_final⟩
noncomputable def r90_i50727_leaf : Sausage.Trk.LeafCert := ⟨r90_i50727_box, 1, 4, true, [87186008099709], [16206503792270]⟩
theorem r90_i50727_sane : Sausage.Trk.leafSane r90_i50727_leaf = true := by decide +kernel
theorem r90_i50727_holds : Sausage.Trk.LeafCert.Holds r90_i50727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50727_c0),
    r90_i50727_final⟩
noncomputable def r90_i50728_leaf : Sausage.Trk.LeafCert := ⟨r90_i50728_box, 1, 4, true, [82654861541864], [16206503792270]⟩
theorem r90_i50728_sane : Sausage.Trk.leafSane r90_i50728_leaf = true := by decide +kernel
theorem r90_i50728_holds : Sausage.Trk.LeafCert.Holds r90_i50728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50728_c0),
    r90_i50728_final⟩
noncomputable def r90_i50729_leaf : Sausage.Trk.LeafCert := ⟨r90_i50729_box, 1, 4, true, [82276084318490], [16206503792270]⟩
theorem r90_i50729_sane : Sausage.Trk.leafSane r90_i50729_leaf = true := by decide +kernel
theorem r90_i50729_holds : Sausage.Trk.LeafCert.Holds r90_i50729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50729_c0),
    r90_i50729_final⟩
noncomputable def r90_i50730_leaf : Sausage.Trk.LeafCert := ⟨r90_i50730_box, 1, 4, true, [77973427776927], [16206503792270]⟩
theorem r90_i50730_sane : Sausage.Trk.leafSane r90_i50730_leaf = true := by decide +kernel
theorem r90_i50730_holds : Sausage.Trk.LeafCert.Holds r90_i50730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50730_c0),
    r90_i50730_final⟩
noncomputable def r90_i50731_leaf : Sausage.Trk.LeafCert := ⟨r90_i50731_box, 1, 4, false, [5392963357255], [16206503792270]⟩
theorem r90_i50731_sane : Sausage.Trk.leafSane r90_i50731_leaf = true := by decide +kernel
theorem r90_i50731_holds : Sausage.Trk.LeafCert.Holds r90_i50731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50731_c0),
    r90_i50731_final⟩
noncomputable def r90_i50732_leaf : Sausage.Trk.LeafCert := ⟨r90_i50732_box, 1, 4, false, [12415725895186], [16206503792270]⟩
theorem r90_i50732_sane : Sausage.Trk.leafSane r90_i50732_leaf = true := by decide +kernel
theorem r90_i50732_holds : Sausage.Trk.LeafCert.Holds r90_i50732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50732_c0),
    r90_i50732_final⟩
noncomputable def r90_i50733_leaf : Sausage.Trk.LeafCert := ⟨r90_i50733_box, 1, 4, false, [14967242115024], [16206503792270]⟩
theorem r90_i50733_sane : Sausage.Trk.leafSane r90_i50733_leaf = true := by decide +kernel
theorem r90_i50733_holds : Sausage.Trk.LeafCert.Holds r90_i50733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50733_c0),
    r90_i50733_final⟩
noncomputable def r90_i50734_leaf : Sausage.Trk.LeafCert := ⟨r90_i50734_box, 1, 4, false, [40101191539678], [16206503792270]⟩
theorem r90_i50734_sane : Sausage.Trk.leafSane r90_i50734_leaf = true := by decide +kernel
theorem r90_i50734_holds : Sausage.Trk.LeafCert.Holds r90_i50734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50734_c0),
    r90_i50734_final⟩
noncomputable def r90_i50735_leaf : Sausage.Trk.LeafCert := ⟨r90_i50735_box, 1, 4, false, [17170802909379], [16206503792270]⟩
theorem r90_i50735_sane : Sausage.Trk.leafSane r90_i50735_leaf = true := by decide +kernel
theorem r90_i50735_holds : Sausage.Trk.LeafCert.Holds r90_i50735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50735_c0),
    r90_i50735_final⟩
noncomputable def r90_i50736_leaf : Sausage.Trk.LeafCert := ⟨r90_i50736_box, 1, 4, false, [52341820335540], [16206503792270]⟩
theorem r90_i50736_sane : Sausage.Trk.leafSane r90_i50736_leaf = true := by decide +kernel
theorem r90_i50736_holds : Sausage.Trk.LeafCert.Holds r90_i50736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50736_c0),
    r90_i50736_final⟩
noncomputable def r90_i50737_leaf : Sausage.Trk.LeafCert := ⟨r90_i50737_box, 1, 4, false, [35264372634709], [16206503792270]⟩
theorem r90_i50737_sane : Sausage.Trk.leafSane r90_i50737_leaf = true := by decide +kernel
theorem r90_i50737_holds : Sausage.Trk.LeafCert.Holds r90_i50737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50737_c0),
    r90_i50737_final⟩
noncomputable def r90_i50738_leaf : Sausage.Trk.LeafCert := ⟨r90_i50738_box, 1, 4, false, [62291188597400], [16206503792270]⟩
theorem r90_i50738_sane : Sausage.Trk.leafSane r90_i50738_leaf = true := by decide +kernel
theorem r90_i50738_holds : Sausage.Trk.LeafCert.Holds r90_i50738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50738_c0),
    r90_i50738_final⟩
noncomputable def r90_i50739_leaf : Sausage.Trk.LeafCert := ⟨r90_i50739_box, 1, 8, false, [881843399164659, 342438429624406, 192903200603087, 141066115006983], [36464633532608, 503408256795311, 718815274278721, 952881231228765]⟩
theorem r90_i50739_sane : Sausage.Trk.leafSane r90_i50739_leaf = true := by decide +kernel
theorem r90_i50739_holds : Sausage.Trk.LeafCert.Holds r90_i50739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50739_c0) r90_i50739_c1) r90_i50739_c2) r90_i50739_c3),
    r90_i50739_final⟩
noncomputable def r90_i50740_leaf : Sausage.Trk.LeafCert := ⟨r90_i50740_box, 1, 8, false, [926417856777302, 331502582907216, 189409863415137, 140112719086561], [36464633532608, 521216799048354, 736623816531765, 961191884280185]⟩
theorem r90_i50740_sane : Sausage.Trk.leafSane r90_i50740_leaf = true := by decide +kernel
theorem r90_i50740_holds : Sausage.Trk.LeafCert.Holds r90_i50740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50740_c0) r90_i50740_c1) r90_i50740_c2) r90_i50740_c3),
    r90_i50740_final⟩
noncomputable def r90_i50741_leaf : Sausage.Trk.LeafCert := ⟨r90_i50741_box, 1, 8, false, [923843347041093, 298577856759566, 171300584329673, 125137816880596], [36464633532608, 608195144989195, 827961271884896, 1091714042784892]⟩
theorem r90_i50741_sane : Sausage.Trk.leafSane r90_i50741_leaf = true := by decide +kernel
theorem r90_i50741_holds : Sausage.Trk.LeafCert.Holds r90_i50741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50741_c0) r90_i50741_c1) r90_i50741_c2) r90_i50741_c3),
    r90_i50741_final⟩
noncomputable def r90_i50742_leaf : Sausage.Trk.LeafCert := ⟨r90_i50742_box, 1, 8, false, [925829657028556, 289884951291978, 168420312426629, 124369165441306], [36464633532608, 626003687242239, 845769814137940, 1100024695836312]⟩
theorem r90_i50742_sane : Sausage.Trk.leafSane r90_i50742_leaf = true := by decide +kernel
theorem r90_i50742_holds : Sausage.Trk.LeafCert.Holds r90_i50742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50742_c0) r90_i50742_c1) r90_i50742_c2) r90_i50742_c3),
    r90_i50742_final⟩
noncomputable def r90_i50743_leaf : Sausage.Trk.LeafCert := ⟨r90_i50743_box, 1, 4, false, [28192614867585], [16206503792270]⟩
theorem r90_i50743_sane : Sausage.Trk.leafSane r90_i50743_leaf = true := by decide +kernel
theorem r90_i50743_holds : Sausage.Trk.LeafCert.Holds r90_i50743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50743_c0),
    r90_i50743_final⟩
noncomputable def r90_i50744_leaf : Sausage.Trk.LeafCert := ⟨r90_i50744_box, 1, 4, false, [33174196908629], [16206503792270]⟩
theorem r90_i50744_sane : Sausage.Trk.leafSane r90_i50744_leaf = true := by decide +kernel
theorem r90_i50744_holds : Sausage.Trk.LeafCert.Holds r90_i50744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50744_c0),
    r90_i50744_final⟩
noncomputable def r90_i50745_leaf : Sausage.Trk.LeafCert := ⟨r90_i50745_box, 1, 4, false, [34866169020267], [16206503792270]⟩
theorem r90_i50745_sane : Sausage.Trk.leafSane r90_i50745_leaf = true := by decide +kernel
theorem r90_i50745_holds : Sausage.Trk.LeafCert.Holds r90_i50745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50745_c0),
    r90_i50745_final⟩
noncomputable def r90_i50746_leaf : Sausage.Trk.LeafCert := ⟨r90_i50746_box, 1, 4, false, [43964587724670], [16206503792270]⟩
theorem r90_i50746_sane : Sausage.Trk.leafSane r90_i50746_leaf = true := by decide +kernel
theorem r90_i50746_holds : Sausage.Trk.LeafCert.Holds r90_i50746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50746_c0),
    r90_i50746_final⟩
noncomputable def r90_i50747_leaf : Sausage.Trk.LeafCert := ⟨r90_i50747_box, 1, 4, false, [54520268428071], [16206503792270]⟩
theorem r90_i50747_sane : Sausage.Trk.leafSane r90_i50747_leaf = true := by decide +kernel
theorem r90_i50747_holds : Sausage.Trk.LeafCert.Holds r90_i50747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50747_c0),
    r90_i50747_final⟩
noncomputable def r90_i50748_leaf : Sausage.Trk.LeafCert := ⟨r90_i50748_box, 1, 4, false, [50361907737565], [16206503792270]⟩
theorem r90_i50748_sane : Sausage.Trk.leafSane r90_i50748_leaf = true := by decide +kernel
theorem r90_i50748_holds : Sausage.Trk.LeafCert.Holds r90_i50748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50748_c0),
    r90_i50748_final⟩
noncomputable def r90_i50749_leaf : Sausage.Trk.LeafCert := ⟨r90_i50749_box, 1, 4, false, [58745278695697], [17528536802520]⟩
theorem r90_i50749_sane : Sausage.Trk.leafSane r90_i50749_leaf = true := by decide +kernel
theorem r90_i50749_holds : Sausage.Trk.LeafCert.Holds r90_i50749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50749_c0),
    r90_i50749_final⟩
noncomputable def r90_i50750_leaf : Sausage.Trk.LeafCert := ⟨r90_i50750_box, 1, 4, false, [53720481530895], [16206503792270]⟩
theorem r90_i50750_sane : Sausage.Trk.leafSane r90_i50750_leaf = true := by decide +kernel
theorem r90_i50750_holds : Sausage.Trk.LeafCert.Holds r90_i50750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50750_c0),
    r90_i50750_final⟩
noncomputable def r90_i50751_leaf : Sausage.Trk.LeafCert := ⟨r90_i50751_box, 1, 8, false, [859455350475280, 310655161906636, 169985060683035, 121167703682503], [36464633532608, 510829960282799, 785610605666113, 961885916249857]⟩
theorem r90_i50751_sane : Sausage.Trk.leafSane r90_i50751_leaf = true := by decide +kernel
theorem r90_i50751_holds : Sausage.Trk.LeafCert.Holds r90_i50751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50751_c0) r90_i50751_c1) r90_i50751_c2) r90_i50751_c3),
    r90_i50751_final⟩
noncomputable def r90_i50752_leaf : Sausage.Trk.LeafCert := ⟨r90_i50752_box, 1, 4, false, [1113399850235], [16206503792270]⟩
theorem r90_i50752_sane : Sausage.Trk.leafSane r90_i50752_leaf = true := by decide +kernel
theorem r90_i50752_holds : Sausage.Trk.LeafCert.Holds r90_i50752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50752_c0),
    r90_i50752_final⟩
noncomputable def r90_i50753_leaf : Sausage.Trk.LeafCert := ⟨r90_i50753_box, 1, 4, false, [8059734833660], [16206503792270]⟩
theorem r90_i50753_sane : Sausage.Trk.leafSane r90_i50753_leaf = true := by decide +kernel
theorem r90_i50753_holds : Sausage.Trk.LeafCert.Holds r90_i50753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50753_c0),
    r90_i50753_final⟩
noncomputable def r90_i50754_leaf : Sausage.Trk.LeafCert := ⟨r90_i50754_box, 1, 4, false, [28329402023950], [16206503792270]⟩
theorem r90_i50754_sane : Sausage.Trk.leafSane r90_i50754_leaf = true := by decide +kernel
theorem r90_i50754_holds : Sausage.Trk.LeafCert.Holds r90_i50754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50754_c0),
    r90_i50754_final⟩
noncomputable def s2_888_leaves : List Sausage.Trk.LeafCert := [r90_i50603_leaf, r90_i50604_leaf, r90_i50605_leaf, r90_i50606_leaf, r90_i50607_leaf, r90_i50608_leaf, r90_i50609_leaf, r90_i50610_leaf, r90_i50611_leaf, r90_i50612_leaf, r90_i50613_leaf, r90_i50614_leaf, r90_i50615_leaf, r90_i50616_leaf, r90_i50617_leaf, r90_i50618_leaf, r90_i50619_leaf, r90_i50620_leaf, r90_i50621_leaf, r90_i50622_leaf, r90_i50623_leaf, r90_i50624_leaf, r90_i50625_leaf, r90_i50626_leaf, r90_i50627_leaf, r90_i50628_leaf, r90_i50629_leaf, r90_i50630_leaf, r90_i50631_leaf, r90_i50632_leaf, r90_i50633_leaf, r90_i50634_leaf, r90_i50635_leaf, r90_i50636_leaf, r90_i50637_leaf, r90_i50638_leaf, r90_i50639_leaf, r90_i50640_leaf, r90_i50641_leaf, r90_i50642_leaf, r90_i50643_leaf, r90_i50644_leaf, r90_i50645_leaf, r90_i50646_leaf, r90_i50647_leaf, r90_i50648_leaf, r90_i50649_leaf, r90_i50650_leaf, r90_i50651_leaf, r90_i50652_leaf, r90_i50653_leaf, r90_i50654_leaf, r90_i50655_leaf, r90_i50656_leaf, r90_i50657_leaf, r90_i50658_leaf, r90_i50659_leaf, r90_i50660_leaf, r90_i50661_leaf, r90_i50662_leaf, r90_i50663_leaf, r90_i50664_leaf, r90_i50665_leaf, r90_i50666_leaf, r90_i50667_leaf, r90_i50668_leaf, r90_i50669_leaf, r90_i50670_leaf, r90_i50671_leaf, r90_i50672_leaf, r90_i50673_leaf, r90_i50674_leaf, r90_i50675_leaf, r90_i50676_leaf, r90_i50677_leaf, r90_i50678_leaf, r90_i50679_leaf, r90_i50680_leaf, r90_i50681_leaf, r90_i50682_leaf, r90_i50683_leaf, r90_i50684_leaf, r90_i50685_leaf, r90_i50686_leaf, r90_i50687_leaf, r90_i50688_leaf, r90_i50689_leaf, r90_i50690_leaf, r90_i50691_leaf, r90_i50692_leaf, r90_i50693_leaf, r90_i50694_leaf, r90_i50695_leaf, r90_i50696_leaf, r90_i50697_leaf, r90_i50698_leaf, r90_i50699_leaf, r90_i50700_leaf, r90_i50701_leaf, r90_i50702_leaf, r90_i50703_leaf, r90_i50704_leaf, r90_i50705_leaf, r90_i50706_leaf, r90_i50707_leaf, r90_i50708_leaf, r90_i50709_leaf, r90_i50710_leaf, r90_i50711_leaf, r90_i50712_leaf, r90_i50713_leaf, r90_i50714_leaf, r90_i50715_leaf, r90_i50716_leaf, r90_i50717_leaf, r90_i50718_leaf, r90_i50719_leaf, r90_i50720_leaf, r90_i50721_leaf, r90_i50722_leaf, r90_i50723_leaf, r90_i50724_leaf, r90_i50725_leaf, r90_i50726_leaf, r90_i50727_leaf, r90_i50728_leaf, r90_i50729_leaf, r90_i50730_leaf, r90_i50731_leaf, r90_i50732_leaf, r90_i50733_leaf, r90_i50734_leaf, r90_i50735_leaf, r90_i50736_leaf, r90_i50737_leaf, r90_i50738_leaf, r90_i50739_leaf, r90_i50740_leaf, r90_i50741_leaf, r90_i50742_leaf, r90_i50743_leaf, r90_i50744_leaf, r90_i50745_leaf, r90_i50746_leaf, r90_i50747_leaf, r90_i50748_leaf, r90_i50749_leaf, r90_i50750_leaf, r90_i50751_leaf, r90_i50752_leaf, r90_i50753_leaf, r90_i50754_leaf]
theorem s2_888_holds : ∀ L ∈ s2_888_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r90_i50603_holds (Sausage.Trk.holds_cons r90_i50604_holds (Sausage.Trk.holds_cons r90_i50605_holds (Sausage.Trk.holds_cons r90_i50606_holds (Sausage.Trk.holds_cons r90_i50607_holds (Sausage.Trk.holds_cons r90_i50608_holds (Sausage.Trk.holds_cons r90_i50609_holds (Sausage.Trk.holds_cons r90_i50610_holds (Sausage.Trk.holds_cons r90_i50611_holds (Sausage.Trk.holds_cons r90_i50612_holds (Sausage.Trk.holds_cons r90_i50613_holds (Sausage.Trk.holds_cons r90_i50614_holds (Sausage.Trk.holds_cons r90_i50615_holds (Sausage.Trk.holds_cons r90_i50616_holds (Sausage.Trk.holds_cons r90_i50617_holds (Sausage.Trk.holds_cons r90_i50618_holds (Sausage.Trk.holds_cons r90_i50619_holds (Sausage.Trk.holds_cons r90_i50620_holds (Sausage.Trk.holds_cons r90_i50621_holds (Sausage.Trk.holds_cons r90_i50622_holds (Sausage.Trk.holds_cons r90_i50623_holds (Sausage.Trk.holds_cons r90_i50624_holds (Sausage.Trk.holds_cons r90_i50625_holds (Sausage.Trk.holds_cons r90_i50626_holds (Sausage.Trk.holds_cons r90_i50627_holds (Sausage.Trk.holds_cons r90_i50628_holds (Sausage.Trk.holds_cons r90_i50629_holds (Sausage.Trk.holds_cons r90_i50630_holds (Sausage.Trk.holds_cons r90_i50631_holds (Sausage.Trk.holds_cons r90_i50632_holds (Sausage.Trk.holds_cons r90_i50633_holds (Sausage.Trk.holds_cons r90_i50634_holds (Sausage.Trk.holds_cons r90_i50635_holds (Sausage.Trk.holds_cons r90_i50636_holds (Sausage.Trk.holds_cons r90_i50637_holds (Sausage.Trk.holds_cons r90_i50638_holds (Sausage.Trk.holds_cons r90_i50639_holds (Sausage.Trk.holds_cons r90_i50640_holds (Sausage.Trk.holds_cons r90_i50641_holds (Sausage.Trk.holds_cons r90_i50642_holds (Sausage.Trk.holds_cons r90_i50643_holds (Sausage.Trk.holds_cons r90_i50644_holds (Sausage.Trk.holds_cons r90_i50645_holds (Sausage.Trk.holds_cons r90_i50646_holds (Sausage.Trk.holds_cons r90_i50647_holds (Sausage.Trk.holds_cons r90_i50648_holds (Sausage.Trk.holds_cons r90_i50649_holds (Sausage.Trk.holds_cons r90_i50650_holds (Sausage.Trk.holds_cons r90_i50651_holds (Sausage.Trk.holds_cons r90_i50652_holds (Sausage.Trk.holds_cons r90_i50653_holds (Sausage.Trk.holds_cons r90_i50654_holds (Sausage.Trk.holds_cons r90_i50655_holds (Sausage.Trk.holds_cons r90_i50656_holds (Sausage.Trk.holds_cons r90_i50657_holds (Sausage.Trk.holds_cons r90_i50658_holds (Sausage.Trk.holds_cons r90_i50659_holds (Sausage.Trk.holds_cons r90_i50660_holds (Sausage.Trk.holds_cons r90_i50661_holds (Sausage.Trk.holds_cons r90_i50662_holds (Sausage.Trk.holds_cons r90_i50663_holds (Sausage.Trk.holds_cons r90_i50664_holds (Sausage.Trk.holds_cons r90_i50665_holds (Sausage.Trk.holds_cons r90_i50666_holds (Sausage.Trk.holds_cons r90_i50667_holds (Sausage.Trk.holds_cons r90_i50668_holds (Sausage.Trk.holds_cons r90_i50669_holds (Sausage.Trk.holds_cons r90_i50670_holds (Sausage.Trk.holds_cons r90_i50671_holds (Sausage.Trk.holds_cons r90_i50672_holds (Sausage.Trk.holds_cons r90_i50673_holds (Sausage.Trk.holds_cons r90_i50674_holds (Sausage.Trk.holds_cons r90_i50675_holds (Sausage.Trk.holds_cons r90_i50676_holds (Sausage.Trk.holds_cons r90_i50677_holds (Sausage.Trk.holds_cons r90_i50678_holds (Sausage.Trk.holds_cons r90_i50679_holds (Sausage.Trk.holds_cons r90_i50680_holds (Sausage.Trk.holds_cons r90_i50681_holds (Sausage.Trk.holds_cons r90_i50682_holds (Sausage.Trk.holds_cons r90_i50683_holds (Sausage.Trk.holds_cons r90_i50684_holds (Sausage.Trk.holds_cons r90_i50685_holds (Sausage.Trk.holds_cons r90_i50686_holds (Sausage.Trk.holds_cons r90_i50687_holds (Sausage.Trk.holds_cons r90_i50688_holds (Sausage.Trk.holds_cons r90_i50689_holds (Sausage.Trk.holds_cons r90_i50690_holds (Sausage.Trk.holds_cons r90_i50691_holds (Sausage.Trk.holds_cons r90_i50692_holds (Sausage.Trk.holds_cons r90_i50693_holds (Sausage.Trk.holds_cons r90_i50694_holds (Sausage.Trk.holds_cons r90_i50695_holds (Sausage.Trk.holds_cons r90_i50696_holds (Sausage.Trk.holds_cons r90_i50697_holds (Sausage.Trk.holds_cons r90_i50698_holds (Sausage.Trk.holds_cons r90_i50699_holds (Sausage.Trk.holds_cons r90_i50700_holds (Sausage.Trk.holds_cons r90_i50701_holds (Sausage.Trk.holds_cons r90_i50702_holds (Sausage.Trk.holds_cons r90_i50703_holds (Sausage.Trk.holds_cons r90_i50704_holds (Sausage.Trk.holds_cons r90_i50705_holds (Sausage.Trk.holds_cons r90_i50706_holds (Sausage.Trk.holds_cons r90_i50707_holds (Sausage.Trk.holds_cons r90_i50708_holds (Sausage.Trk.holds_cons r90_i50709_holds (Sausage.Trk.holds_cons r90_i50710_holds (Sausage.Trk.holds_cons r90_i50711_holds (Sausage.Trk.holds_cons r90_i50712_holds (Sausage.Trk.holds_cons r90_i50713_holds (Sausage.Trk.holds_cons r90_i50714_holds (Sausage.Trk.holds_cons r90_i50715_holds (Sausage.Trk.holds_cons r90_i50716_holds (Sausage.Trk.holds_cons r90_i50717_holds (Sausage.Trk.holds_cons r90_i50718_holds (Sausage.Trk.holds_cons r90_i50719_holds (Sausage.Trk.holds_cons r90_i50720_holds (Sausage.Trk.holds_cons r90_i50721_holds (Sausage.Trk.holds_cons r90_i50722_holds (Sausage.Trk.holds_cons r90_i50723_holds (Sausage.Trk.holds_cons r90_i50724_holds (Sausage.Trk.holds_cons r90_i50725_holds (Sausage.Trk.holds_cons r90_i50726_holds (Sausage.Trk.holds_cons r90_i50727_holds (Sausage.Trk.holds_cons r90_i50728_holds (Sausage.Trk.holds_cons r90_i50729_holds (Sausage.Trk.holds_cons r90_i50730_holds (Sausage.Trk.holds_cons r90_i50731_holds (Sausage.Trk.holds_cons r90_i50732_holds (Sausage.Trk.holds_cons r90_i50733_holds (Sausage.Trk.holds_cons r90_i50734_holds (Sausage.Trk.holds_cons r90_i50735_holds (Sausage.Trk.holds_cons r90_i50736_holds (Sausage.Trk.holds_cons r90_i50737_holds (Sausage.Trk.holds_cons r90_i50738_holds (Sausage.Trk.holds_cons r90_i50739_holds (Sausage.Trk.holds_cons r90_i50740_holds (Sausage.Trk.holds_cons r90_i50741_holds (Sausage.Trk.holds_cons r90_i50742_holds (Sausage.Trk.holds_cons r90_i50743_holds (Sausage.Trk.holds_cons r90_i50744_holds (Sausage.Trk.holds_cons r90_i50745_holds (Sausage.Trk.holds_cons r90_i50746_holds (Sausage.Trk.holds_cons r90_i50747_holds (Sausage.Trk.holds_cons r90_i50748_holds (Sausage.Trk.holds_cons r90_i50749_holds (Sausage.Trk.holds_cons r90_i50750_holds (Sausage.Trk.holds_cons r90_i50751_holds (Sausage.Trk.holds_cons r90_i50752_holds (Sausage.Trk.holds_cons r90_i50753_holds (Sausage.Trk.holds_cons r90_i50754_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
