-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_666: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_666.lean
import s4.s4_666
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r172_i61607_leaf : Sausage.Trk.LeafCert := ⟨r172_i61607_box, 1, 8, false, [932680243922725, 1189171997673392, 1256799984117586, 1126602990362487], [22309851606368, 43282280551341, 57766204890382, 75401639273442]⟩
theorem r172_i61607_sane : Sausage.Trk.leafSane r172_i61607_leaf = true := by decide +kernel
theorem r172_i61607_holds : Sausage.Trk.LeafCert.Holds r172_i61607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61607_c0) r172_i61607_c1) r172_i61607_c2) r172_i61607_c3),
    r172_i61607_final⟩
noncomputable def r172_i61608_leaf : Sausage.Trk.LeafCert := ⟨r172_i61608_box, 1, 8, false, [921797939153929, 939120313403193, 650586824476728, 321515623798423], [19353124285042, 46527500480036, 57429760493944, 173844004281007]⟩
theorem r172_i61608_sane : Sausage.Trk.leafSane r172_i61608_leaf = true := by decide +kernel
theorem r172_i61608_holds : Sausage.Trk.LeafCert.Holds r172_i61608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61608_c0) r172_i61608_c1) r172_i61608_c2) r172_i61608_c3),
    r172_i61608_final⟩
noncomputable def r172_i61609_leaf : Sausage.Trk.LeafCert := ⟨r172_i61609_box, 1, 4, true, [120587481929452], [6561386592424]⟩
theorem r172_i61609_sane : Sausage.Trk.leafSane r172_i61609_leaf = true := by decide +kernel
theorem r172_i61609_holds : Sausage.Trk.LeafCert.Holds r172_i61609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61609_c0),
    r172_i61609_final⟩
noncomputable def r172_i61610_leaf : Sausage.Trk.LeafCert := ⟨r172_i61610_box, 1, 8, false, [910704882943240, 1203715459638912, 1165045028346948, 999184358358824], [19647005061222, 40844649339852, 59901503574111, 77027823929072]⟩
theorem r172_i61610_sane : Sausage.Trk.leafSane r172_i61610_leaf = true := by decide +kernel
theorem r172_i61610_holds : Sausage.Trk.LeafCert.Holds r172_i61610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61610_c0) r172_i61610_c1) r172_i61610_c2) r172_i61610_c3),
    r172_i61610_final⟩
noncomputable def r172_i61611_leaf : Sausage.Trk.LeafCert := ⟨r172_i61611_box, 1, 8, false, [923021474558325, 1208827536543977, 1266461159475478, 1125382685383631], [21726730806715, 41293317651849, 57074596500096, 72228306033767]⟩
theorem r172_i61611_sane : Sausage.Trk.leafSane r172_i61611_leaf = true := by decide +kernel
theorem r172_i61611_holds : Sausage.Trk.LeafCert.Holds r172_i61611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61611_c0) r172_i61611_c1) r172_i61611_c2) r172_i61611_c3),
    r172_i61611_final⟩
noncomputable def r172_i61612_leaf : Sausage.Trk.LeafCert := ⟨r172_i61612_box, 1, 8, false, [975361800361760, 914357992157941, 651510165428485, 324474347456641], [19353124285042, 46527500480036, 57429760493944, 176150461802033]⟩
theorem r172_i61612_sane : Sausage.Trk.leafSane r172_i61612_leaf = true := by decide +kernel
theorem r172_i61612_holds : Sausage.Trk.LeafCert.Holds r172_i61612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61612_c0) r172_i61612_c1) r172_i61612_c2) r172_i61612_c3),
    r172_i61612_final⟩
noncomputable def r172_i61613_leaf : Sausage.Trk.LeafCert := ⟨r172_i61613_box, 1, 4, true, [107223161535134], [6561386592424]⟩
theorem r172_i61613_sane : Sausage.Trk.leafSane r172_i61613_leaf = true := by decide +kernel
theorem r172_i61613_holds : Sausage.Trk.LeafCert.Holds r172_i61613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61613_c0),
    r172_i61613_final⟩
noncomputable def r172_i61614_leaf : Sausage.Trk.LeafCert := ⟨r172_i61614_box, 1, 8, false, [1015168791198810, 1249340325865135, 1170353676418924, 1000240090296112], [19647005061222, 40844649339852, 59901503574111, 77027823929072]⟩
theorem r172_i61614_sane : Sausage.Trk.leafSane r172_i61614_leaf = true := by decide +kernel
theorem r172_i61614_holds : Sausage.Trk.LeafCert.Holds r172_i61614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61614_c0) r172_i61614_c1) r172_i61614_c2) r172_i61614_c3),
    r172_i61614_final⟩
noncomputable def r172_i61615_leaf : Sausage.Trk.LeafCert := ⟨r172_i61615_box, 1, 8, false, [1000765349301930, 1253065687032499, 1277396700110051, 1131275008841907], [21726730806715, 41293317651849, 57074596500096, 72228306033767]⟩
theorem r172_i61615_sane : Sausage.Trk.leafSane r172_i61615_leaf = true := by decide +kernel
theorem r172_i61615_holds : Sausage.Trk.LeafCert.Holds r172_i61615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61615_c0) r172_i61615_c1) r172_i61615_c2) r172_i61615_c3),
    r172_i61615_final⟩
noncomputable def r172_i61616_leaf : Sausage.Trk.LeafCert := ⟨r172_i61616_box, 1, 8, false, [938626444735543, 925039000226098, 625599518393423, 314429225408164], [19353124285042, 46527500480036, 57429760493944, 189326503709041]⟩
theorem r172_i61616_sane : Sausage.Trk.leafSane r172_i61616_leaf = true := by decide +kernel
theorem r172_i61616_holds : Sausage.Trk.LeafCert.Holds r172_i61616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61616_c0) r172_i61616_c1) r172_i61616_c2) r172_i61616_c3),
    r172_i61616_final⟩
noncomputable def r172_i61617_leaf : Sausage.Trk.LeafCert := ⟨r172_i61617_box, 1, 4, true, [139604837253044], [8601388571130]⟩
theorem r172_i61617_sane : Sausage.Trk.leafSane r172_i61617_leaf = true := by decide +kernel
theorem r172_i61617_holds : Sausage.Trk.LeafCert.Holds r172_i61617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61617_c0),
    r172_i61617_final⟩
noncomputable def r172_i61618_leaf : Sausage.Trk.LeafCert := ⟨r172_i61618_box, 1, 8, false, [839704017982986, 1165890098473479, 1199712001615586, 1015935899675237], [21535726634966, 43469267491348, 61790225147855, 77272724575890]⟩
theorem r172_i61618_sane : Sausage.Trk.leafSane r172_i61618_leaf = true := by decide +kernel
theorem r172_i61618_holds : Sausage.Trk.LeafCert.Holds r172_i61618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61618_c0) r172_i61618_c1) r172_i61618_c2) r172_i61618_c3),
    r172_i61618_final⟩
noncomputable def r172_i61619_leaf : Sausage.Trk.LeafCert := ⟨r172_i61619_box, 1, 8, false, [928941750529390, 1202705919121924, 1260401772637100, 1108619880217802], [22309851606368, 43282280551341, 57766204890382, 75401639273442]⟩
theorem r172_i61619_sane : Sausage.Trk.leafSane r172_i61619_leaf = true := by decide +kernel
theorem r172_i61619_holds : Sausage.Trk.LeafCert.Holds r172_i61619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61619_c0) r172_i61619_c1) r172_i61619_c2) r172_i61619_c3),
    r172_i61619_final⟩
noncomputable def r172_i61620_leaf : Sausage.Trk.LeafCert := ⟨r172_i61620_box, 1, 8, false, [990523251468125, 916408397523072, 626532309119248, 312673026834655], [19353124285042, 46527500480036, 57429760493944, 191632961230068]⟩
theorem r172_i61620_sane : Sausage.Trk.leafSane r172_i61620_leaf = true := by decide +kernel
theorem r172_i61620_holds : Sausage.Trk.LeafCert.Holds r172_i61620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61620_c0) r172_i61620_c1) r172_i61620_c2) r172_i61620_c3),
    r172_i61620_final⟩
noncomputable def r172_i61621_leaf : Sausage.Trk.LeafCert := ⟨r172_i61621_box, 1, 4, true, [126288007474583], [8601388571130]⟩
theorem r172_i61621_sane : Sausage.Trk.leafSane r172_i61621_leaf = true := by decide +kernel
theorem r172_i61621_holds : Sausage.Trk.LeafCert.Holds r172_i61621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61621_c0),
    r172_i61621_final⟩
noncomputable def r172_i61622_leaf : Sausage.Trk.LeafCert := ⟨r172_i61622_box, 1, 8, false, [940840440173213, 1210968197004520, 1211439397306869, 1021537021974432], [21535726634966, 43469267491348, 61790225147855, 77272724575890]⟩
theorem r172_i61622_sane : Sausage.Trk.leafSane r172_i61622_leaf = true := by decide +kernel
theorem r172_i61622_holds : Sausage.Trk.LeafCert.Holds r172_i61622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61622_c0) r172_i61622_c1) r172_i61622_c2) r172_i61622_c3),
    r172_i61622_final⟩
noncomputable def r172_i61623_leaf : Sausage.Trk.LeafCert := ⟨r172_i61623_box, 1, 8, false, [975427975337067, 1246998473637420, 1271952858480148, 1115023414394631], [22309851606368, 43282280551341, 57766204890382, 75401639273442]⟩
theorem r172_i61623_sane : Sausage.Trk.leafSane r172_i61623_leaf = true := by decide +kernel
theorem r172_i61623_holds : Sausage.Trk.LeafCert.Holds r172_i61623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61623_c0) r172_i61623_c1) r172_i61623_c2) r172_i61623_c3),
    r172_i61623_final⟩
noncomputable def r172_i61624_leaf : Sausage.Trk.LeafCert := ⟨r172_i61624_box, 1, 4, false, [21270622244253], [8601388571130]⟩
theorem r172_i61624_sane : Sausage.Trk.leafSane r172_i61624_leaf = true := by decide +kernel
theorem r172_i61624_holds : Sausage.Trk.LeafCert.Holds r172_i61624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61624_c0),
    r172_i61624_final⟩
noncomputable def r172_i61625_leaf : Sausage.Trk.LeafCert := ⟨r172_i61625_box, 1, 4, true, [304980001329315], [8601388571130]⟩
theorem r172_i61625_sane : Sausage.Trk.leafSane r172_i61625_leaf = true := by decide +kernel
theorem r172_i61625_holds : Sausage.Trk.LeafCert.Holds r172_i61625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61625_c0),
    r172_i61625_final⟩
noncomputable def r172_i61626_leaf : Sausage.Trk.LeafCert := ⟨r172_i61626_box, 1, 8, false, [691483213242309, 955124728443943, 1019963846442400, 888213452128611], [26341752499085, 47668417606282, 66725271840541, 83851592195502]⟩
theorem r172_i61626_sane : Sausage.Trk.leafSane r172_i61626_leaf = true := by decide +kernel
theorem r172_i61626_holds : Sausage.Trk.LeafCert.Holds r172_i61626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61626_c0) r172_i61626_c1) r172_i61626_c2) r172_i61626_c3),
    r172_i61626_final⟩
noncomputable def r172_i61627_leaf : Sausage.Trk.LeafCert := ⟨r172_i61627_box, 1, 4, false, [6223558634518], [8601388571130]⟩
theorem r172_i61627_sane : Sausage.Trk.leafSane r172_i61627_leaf = true := by decide +kernel
theorem r172_i61627_holds : Sausage.Trk.LeafCert.Holds r172_i61627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61627_c0),
    r172_i61627_final⟩
noncomputable def r172_i61628_leaf : Sausage.Trk.LeafCert := ⟨r172_i61628_box, 1, 8, false, [905475980225508, 864723383670353, 609892414122629, 292539879206217], [21826023499242, 51178261998223, 62080522012131, 191684466832342]⟩
theorem r172_i61628_sane : Sausage.Trk.leafSane r172_i61628_leaf = true := by decide +kernel
theorem r172_i61628_holds : Sausage.Trk.LeafCert.Holds r172_i61628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61628_c0) r172_i61628_c1) r172_i61628_c2) r172_i61628_c3),
    r172_i61628_final⟩
noncomputable def r172_i61629_leaf : Sausage.Trk.LeafCert := ⟨r172_i61629_box, 1, 4, true, [304047732202281], [8601388571130]⟩
theorem r172_i61629_sane : Sausage.Trk.leafSane r172_i61629_leaf = true := by decide +kernel
theorem r172_i61629_holds : Sausage.Trk.LeafCert.Holds r172_i61629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61629_c0),
    r172_i61629_final⟩
noncomputable def r172_i61630_leaf : Sausage.Trk.LeafCert := ⟨r172_i61630_box, 1, 8, false, [714212687428296, 988865005502793, 1020028841493363, 888880510948547], [26341752499085, 47668417606282, 66725271840541, 83851592195502]⟩
theorem r172_i61630_sane : Sausage.Trk.leafSane r172_i61630_leaf = true := by decide +kernel
theorem r172_i61630_holds : Sausage.Trk.LeafCert.Holds r172_i61630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61630_c0) r172_i61630_c1) r172_i61630_c2) r172_i61630_c3),
    r172_i61630_final⟩
noncomputable def r172_i61631_leaf : Sausage.Trk.LeafCert := ⟨r172_i61631_box, 1, 8, false, [723306751316069, 1032651476099274, 1099765623843602, 991680353034994], [26341752499085, 47593348900516, 63374627748763, 78528337282434]⟩
theorem r172_i61631_sane : Sausage.Trk.leafSane r172_i61631_leaf = true := by decide +kernel
theorem r172_i61631_holds : Sausage.Trk.LeafCert.Holds r172_i61631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61631_c0) r172_i61631_c1) r172_i61631_c2) r172_i61631_c3),
    r172_i61631_final⟩
noncomputable def r172_i61632_leaf : Sausage.Trk.LeafCert := ⟨r172_i61632_box, 1, 4, false, [17835197095135], [8601388571130]⟩
theorem r172_i61632_sane : Sausage.Trk.leafSane r172_i61632_leaf = true := by decide +kernel
theorem r172_i61632_holds : Sausage.Trk.LeafCert.Holds r172_i61632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61632_c0),
    r172_i61632_final⟩
noncomputable def r172_i61633_leaf : Sausage.Trk.LeafCert := ⟨r172_i61633_box, 1, 4, true, [333882870959187], [8601388571130]⟩
theorem r172_i61633_sane : Sausage.Trk.leafSane r172_i61633_leaf = true := by decide +kernel
theorem r172_i61633_holds : Sausage.Trk.LeafCert.Holds r172_i61633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61633_c0),
    r172_i61633_final⟩
noncomputable def r172_i61634_leaf : Sausage.Trk.LeafCert := ⟨r172_i61634_box, 1, 8, false, [683857503711012, 984279380184150, 1049624639763461, 939722096806175], [26341752499085, 48404314184034, 66725271840541, 82207771268576]⟩
theorem r172_i61634_sane : Sausage.Trk.leafSane r172_i61634_leaf = true := by decide +kernel
theorem r172_i61634_holds : Sausage.Trk.LeafCert.Holds r172_i61634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61634_c0) r172_i61634_c1) r172_i61634_c2) r172_i61634_c3),
    r172_i61634_final⟩
noncomputable def r172_i61635_leaf : Sausage.Trk.LeafCert := ⟨r172_i61635_box, 1, 4, false, [10737674961714], [8601388571130]⟩
theorem r172_i61635_sane : Sausage.Trk.leafSane r172_i61635_leaf = true := by decide +kernel
theorem r172_i61635_holds : Sausage.Trk.LeafCert.Holds r172_i61635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61635_c0),
    r172_i61635_final⟩
noncomputable def r172_i61636_leaf : Sausage.Trk.LeafCert := ⟨r172_i61636_box, 1, 8, false, [924356138500059, 863241026689697, 584709007820981, 279589795815094], [21826023499242, 51178261998223, 62080522012131, 207166966260377]⟩
theorem r172_i61636_sane : Sausage.Trk.leafSane r172_i61636_leaf = true := by decide +kernel
theorem r172_i61636_holds : Sausage.Trk.LeafCert.Holds r172_i61636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61636_c0) r172_i61636_c1) r172_i61636_c2) r172_i61636_c3),
    r172_i61636_final⟩
noncomputable def r172_i61637_leaf : Sausage.Trk.LeafCert := ⟨r172_i61637_box, 1, 4, true, [332831791123077], [8601388571130]⟩
theorem r172_i61637_sane : Sausage.Trk.leafSane r172_i61637_leaf = true := by decide +kernel
theorem r172_i61637_holds : Sausage.Trk.LeafCert.Holds r172_i61637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61637_c0),
    r172_i61637_final⟩
noncomputable def r172_i61638_leaf : Sausage.Trk.LeafCert := ⟨r172_i61638_box, 1, 8, false, [722514876752874, 1024651196807313, 1056706518409481, 942947876496313], [26341752499085, 48404314184034, 66725271840541, 82207771268576]⟩
theorem r172_i61638_sane : Sausage.Trk.leafSane r172_i61638_leaf = true := by decide +kernel
theorem r172_i61638_holds : Sausage.Trk.LeafCert.Holds r172_i61638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61638_c0) r172_i61638_c1) r172_i61638_c2) r172_i61638_c3),
    r172_i61638_final⟩
noncomputable def r172_i61639_leaf : Sausage.Trk.LeafCert := ⟨r172_i61639_box, 1, 8, false, [724892278996587, 1045099495393518, 1085049583899413, 984039902654300], [26341752499085, 48890703409722, 63374627748763, 81010062131823]⟩
theorem r172_i61639_sane : Sausage.Trk.leafSane r172_i61639_leaf = true := by decide +kernel
theorem r172_i61639_holds : Sausage.Trk.LeafCert.Holds r172_i61639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61639_c0) r172_i61639_c1) r172_i61639_c2) r172_i61639_c3),
    r172_i61639_final⟩
noncomputable def r172_i61640_leaf : Sausage.Trk.LeafCert := ⟨r172_i61640_box, 1, 8, false, [897035393729155, 859312884654737, 586029109227431, 272426596261428], [22576272380875, 51928510879857, 62830770893764, 197012432603396]⟩
theorem r172_i61640_sane : Sausage.Trk.leafSane r172_i61640_leaf = true := by decide +kernel
theorem r172_i61640_holds : Sausage.Trk.LeafCert.Holds r172_i61640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61640_c0) r172_i61640_c1) r172_i61640_c2) r172_i61640_c3),
    r172_i61640_final⟩
noncomputable def r172_i61641_leaf : Sausage.Trk.LeafCert := ⟨r172_i61641_box, 1, 4, true, [303878204993364], [8601388571130]⟩
theorem r172_i61641_sane : Sausage.Trk.leafSane r172_i61641_leaf = true := by decide +kernel
theorem r172_i61641_holds : Sausage.Trk.LeafCert.Holds r172_i61641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61641_c0),
    r172_i61641_final⟩
noncomputable def r172_i61642_leaf : Sausage.Trk.LeafCert := ⟨r172_i61642_box, 1, 4, false, [94916428754260], [21790184380195]⟩
theorem r172_i61642_sane : Sausage.Trk.leafSane r172_i61642_leaf = true := by decide +kernel
theorem r172_i61642_holds : Sausage.Trk.LeafCert.Holds r172_i61642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61642_c0),
    r172_i61642_final⟩
noncomputable def r172_i61643_leaf : Sausage.Trk.LeafCert := ⟨r172_i61643_box, 1, 4, false, [109153306327699], [22758437690345]⟩
theorem r172_i61643_sane : Sausage.Trk.leafSane r172_i61643_leaf = true := by decide +kernel
theorem r172_i61643_holds : Sausage.Trk.LeafCert.Holds r172_i61643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61643_c0),
    r172_i61643_final⟩
noncomputable def r172_i61644_leaf : Sausage.Trk.LeafCert := ⟨r172_i61644_box, 1, 8, false, [946301197051619, 848666387705535, 582265656293849, 271027533919623], [22576272380875, 51928510879857, 62830770893764, 197012432603396]⟩
theorem r172_i61644_sane : Sausage.Trk.leafSane r172_i61644_leaf = true := by decide +kernel
theorem r172_i61644_holds : Sausage.Trk.LeafCert.Holds r172_i61644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61644_c0) r172_i61644_c1) r172_i61644_c2) r172_i61644_c3),
    r172_i61644_final⟩
noncomputable def r172_i61645_leaf : Sausage.Trk.LeafCert := ⟨r172_i61645_box, 1, 4, true, [304209738753633], [8601388571130]⟩
theorem r172_i61645_sane : Sausage.Trk.leafSane r172_i61645_leaf = true := by decide +kernel
theorem r172_i61645_holds : Sausage.Trk.LeafCert.Holds r172_i61645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61645_c0),
    r172_i61645_final⟩
noncomputable def r172_i61646_leaf : Sausage.Trk.LeafCert := ⟨r172_i61646_box, 1, 4, false, [88431011907143], [21790184380195]⟩
theorem r172_i61646_sane : Sausage.Trk.leafSane r172_i61646_leaf = true := by decide +kernel
theorem r172_i61646_holds : Sausage.Trk.LeafCert.Holds r172_i61646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61646_c0),
    r172_i61646_final⟩
noncomputable def r172_i61647_leaf : Sausage.Trk.LeafCert := ⟨r172_i61647_box, 1, 4, false, [101972354608172], [22758437690345]⟩
theorem r172_i61647_sane : Sausage.Trk.leafSane r172_i61647_leaf = true := by decide +kernel
theorem r172_i61647_holds : Sausage.Trk.LeafCert.Holds r172_i61647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61647_c0),
    r172_i61647_final⟩
noncomputable def r172_i61648_leaf : Sausage.Trk.LeafCert := ⟨r172_i61648_box, 1, 8, false, [896062371677559, 850534651356219, 567683378453246, 268510407120960], [22576272380875, 51928510879857, 62830770893764, 216088534284584]⟩
theorem r172_i61648_sane : Sausage.Trk.leafSane r172_i61648_leaf = true := by decide +kernel
theorem r172_i61648_holds : Sausage.Trk.LeafCert.Holds r172_i61648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61648_c0) r172_i61648_c1) r172_i61648_c2) r172_i61648_c3),
    r172_i61648_final⟩
noncomputable def r172_i61649_leaf : Sausage.Trk.LeafCert := ⟨r172_i61649_box, 1, 4, true, [332892902217865], [8601388571130]⟩
theorem r172_i61649_sane : Sausage.Trk.leafSane r172_i61649_leaf = true := by decide +kernel
theorem r172_i61649_holds : Sausage.Trk.LeafCert.Holds r172_i61649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61649_c0),
    r172_i61649_final⟩
noncomputable def r172_i61650_leaf : Sausage.Trk.LeafCert := ⟨r172_i61650_box, 1, 4, false, [112390523222904], [23567804684895]⟩
theorem r172_i61650_sane : Sausage.Trk.leafSane r172_i61650_leaf = true := by decide +kernel
theorem r172_i61650_holds : Sausage.Trk.LeafCert.Holds r172_i61650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61650_c0),
    r172_i61650_final⟩
noncomputable def r172_i61651_leaf : Sausage.Trk.LeafCert := ⟨r172_i61651_box, 1, 4, false, [119036028420411], [23409363234144]⟩
theorem r172_i61651_sane : Sausage.Trk.leafSane r172_i61651_leaf = true := by decide +kernel
theorem r172_i61651_holds : Sausage.Trk.LeafCert.Holds r172_i61651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61651_c0),
    r172_i61651_final⟩
noncomputable def r172_i61652_leaf : Sausage.Trk.LeafCert := ⟨r172_i61652_box, 1, 8, false, [933170214430369, 841258489929776, 564099140860601, 266959961441498], [22576272380875, 51928510879857, 62830770893764, 217655765174109]⟩
theorem r172_i61652_sane : Sausage.Trk.leafSane r172_i61652_leaf = true := by decide +kernel
theorem r172_i61652_holds : Sausage.Trk.LeafCert.Holds r172_i61652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61652_c0) r172_i61652_c1) r172_i61652_c2) r172_i61652_c3),
    r172_i61652_final⟩
noncomputable def r172_i61653_leaf : Sausage.Trk.LeafCert := ⟨r172_i61653_box, 1, 4, true, [333214554613196], [8601388571130]⟩
theorem r172_i61653_sane : Sausage.Trk.leafSane r172_i61653_leaf = true := by decide +kernel
theorem r172_i61653_holds : Sausage.Trk.LeafCert.Holds r172_i61653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61653_c0),
    r172_i61653_final⟩
noncomputable def r172_i61654_leaf : Sausage.Trk.LeafCert := ⟨r172_i61654_box, 1, 4, false, [106424194372941], [23567804684895]⟩
theorem r172_i61654_sane : Sausage.Trk.leafSane r172_i61654_leaf = true := by decide +kernel
theorem r172_i61654_holds : Sausage.Trk.LeafCert.Holds r172_i61654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61654_c0),
    r172_i61654_final⟩
noncomputable def r172_i61655_leaf : Sausage.Trk.LeafCert := ⟨r172_i61655_box, 1, 4, false, [112196047655750], [23409363234144]⟩
theorem r172_i61655_sane : Sausage.Trk.leafSane r172_i61655_leaf = true := by decide +kernel
theorem r172_i61655_holds : Sausage.Trk.LeafCert.Holds r172_i61655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61655_c0),
    r172_i61655_final⟩
noncomputable def r172_i61656_leaf : Sausage.Trk.LeafCert := ⟨r172_i61656_box, 1, 4, true, [246168437069199], [5245119391945]⟩
theorem r172_i61656_sane : Sausage.Trk.leafSane r172_i61656_leaf = true := by decide +kernel
theorem r172_i61656_holds : Sausage.Trk.LeafCert.Holds r172_i61656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61656_c0),
    r172_i61656_final⟩
noncomputable def r172_i61657_leaf : Sausage.Trk.LeafCert := ⟨r172_i61657_box, 1, 4, true, [265206824038651], [8214329221025]⟩
theorem r172_i61657_sane : Sausage.Trk.leafSane r172_i61657_leaf = true := by decide +kernel
theorem r172_i61657_holds : Sausage.Trk.LeafCert.Holds r172_i61657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61657_c0),
    r172_i61657_final⟩
noncomputable def r172_i61658_leaf : Sausage.Trk.LeafCert := ⟨r172_i61658_box, 1, 8, false, [975825771977770, 1173681704179154, 1199994035166811, 1123153678438927], [20738490610845, 39318916851131, 55922862699678, 71734705833587]⟩
theorem r172_i61658_sane : Sausage.Trk.leafSane r172_i61658_leaf = true := by decide +kernel
theorem r172_i61658_holds : Sausage.Trk.LeafCert.Holds r172_i61658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61658_c0) r172_i61658_c1) r172_i61658_c2) r172_i61658_c3),
    r172_i61658_final⟩
noncomputable def r172_i61659_leaf : Sausage.Trk.LeafCert := ⟨r172_i61659_box, 1, 8, false, [1042317236915961, 1290127450794714, 1283953413338170, 1140981205366644], [21726730806715, 43772731594751, 58520921300122, 72848159519492]⟩
theorem r172_i61659_sane : Sausage.Trk.leafSane r172_i61659_leaf = true := by decide +kernel
theorem r172_i61659_holds : Sausage.Trk.LeafCert.Holds r172_i61659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61659_c0) r172_i61659_c1) r172_i61659_c2) r172_i61659_c3),
    r172_i61659_final⟩
noncomputable def r172_i61660_leaf : Sausage.Trk.LeafCert := ⟨r172_i61660_box, 1, 4, true, [173320445643382], [5245119391945]⟩
theorem r172_i61660_sane : Sausage.Trk.leafSane r172_i61660_leaf = true := by decide +kernel
theorem r172_i61660_holds : Sausage.Trk.LeafCert.Holds r172_i61660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61660_c0),
    r172_i61660_final⟩
noncomputable def r172_i61661_leaf : Sausage.Trk.LeafCert := ⟨r172_i61661_box, 1, 8, false, [911002489697057, 1148791754648771, 1196973275390216, 1126386504930519], [20738490610845, 39318916851131, 55922862699678, 71734705833587]⟩
theorem r172_i61661_sane : Sausage.Trk.leafSane r172_i61661_leaf = true := by decide +kernel
theorem r172_i61661_holds : Sausage.Trk.LeafCert.Holds r172_i61661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61661_c0) r172_i61661_c1) r172_i61661_c2) r172_i61661_c3),
    r172_i61661_final⟩
noncomputable def r172_i61662_leaf : Sausage.Trk.LeafCert := ⟨r172_i61662_box, 1, 4, true, [270467502254510], [8601388571130]⟩
theorem r172_i61662_sane : Sausage.Trk.leafSane r172_i61662_leaf = true := by decide +kernel
theorem r172_i61662_holds : Sausage.Trk.LeafCert.Holds r172_i61662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61662_c0),
    r172_i61662_final⟩
noncomputable def r172_i61663_leaf : Sausage.Trk.LeafCert := ⟨r172_i61663_box, 1, 8, false, [1004100016927675, 1112248678623416, 1196106118567160, 1105628192184319], [21430099001131, 41307879750623, 56614471089964, 74908039073263]⟩
theorem r172_i61663_sane : Sausage.Trk.leafSane r172_i61663_leaf = true := by decide +kernel
theorem r172_i61663_holds : Sausage.Trk.LeafCert.Holds r172_i61663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61663_c0) r172_i61663_c1) r172_i61663_c2) r172_i61663_c3),
    r172_i61663_final⟩
noncomputable def r172_i61664_leaf : Sausage.Trk.LeafCert := ⟨r172_i61664_box, 1, 8, false, [1068593683240170, 1279112199740031, 1276684842199979, 1124886914438220], [22309851606368, 45761694494243, 59212529690408, 76021492759167]⟩
theorem r172_i61664_sane : Sausage.Trk.leafSane r172_i61664_leaf = true := by decide +kernel
theorem r172_i61664_holds : Sausage.Trk.LeafCert.Holds r172_i61664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61664_c0) r172_i61664_c1) r172_i61664_c2) r172_i61664_c3),
    r172_i61664_final⟩
noncomputable def r172_i61665_leaf : Sausage.Trk.LeafCert := ⟨r172_i61665_box, 1, 4, true, [196119257157092], [8601388571130]⟩
theorem r172_i61665_sane : Sausage.Trk.leafSane r172_i61665_leaf = true := by decide +kernel
theorem r172_i61665_holds : Sausage.Trk.LeafCert.Holds r172_i61665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61665_c0),
    r172_i61665_final⟩
noncomputable def r172_i61666_leaf : Sausage.Trk.LeafCert := ⟨r172_i61666_box, 1, 8, false, [889520601249849, 1145374941092597, 1204847839337943, 1110580690942067], [21430099001131, 41307879750623, 56614471089964, 74908039073263]⟩
theorem r172_i61666_sane : Sausage.Trk.leafSane r172_i61666_leaf = true := by decide +kernel
theorem r172_i61666_holds : Sausage.Trk.LeafCert.Holds r172_i61666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61666_c0) r172_i61666_c1) r172_i61666_c2) r172_i61666_c3),
    r172_i61666_final⟩
noncomputable def r172_i61667_leaf : Sausage.Trk.LeafCert := ⟨r172_i61667_box, 1, 4, true, [110089060872242], [5245119391945]⟩
theorem r172_i61667_sane : Sausage.Trk.leafSane r172_i61667_leaf = true := by decide +kernel
theorem r172_i61667_holds : Sausage.Trk.LeafCert.Holds r172_i61667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61667_c0),
    r172_i61667_final⟩
noncomputable def r172_i61668_leaf : Sausage.Trk.LeafCert := ⟨r172_i61668_box, 1, 4, true, [125842818979807], [8214329221025]⟩
theorem r172_i61668_sane : Sausage.Trk.leafSane r172_i61668_leaf = true := by decide +kernel
theorem r172_i61668_holds : Sausage.Trk.LeafCert.Holds r172_i61668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61668_c0),
    r172_i61668_final⟩
noncomputable def r172_i61669_leaf : Sausage.Trk.LeafCert := ⟨r172_i61669_box, 1, 8, false, [888524331265907, 1170034847386276, 1238232250766211, 1105400533435186], [20738490610845, 39318916851131, 55922862699678, 71734705833587]⟩
theorem r172_i61669_sane : Sausage.Trk.leafSane r172_i61669_leaf = true := by decide +kernel
theorem r172_i61669_holds : Sausage.Trk.LeafCert.Holds r172_i61669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61669_c0) r172_i61669_c1) r172_i61669_c2) r172_i61669_c3),
    r172_i61669_final⟩
noncomputable def r172_i61670_leaf : Sausage.Trk.LeafCert := ⟨r172_i61670_box, 1, 8, false, [953771177517772, 1234468381534933, 1274697590101733, 1127690972766344], [21726730806715, 43772731594751, 58520921300122, 72848159519492]⟩
theorem r172_i61670_sane : Sausage.Trk.leafSane r172_i61670_leaf = true := by decide +kernel
theorem r172_i61670_holds : Sausage.Trk.LeafCert.Holds r172_i61670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61670_c0) r172_i61670_c1) r172_i61670_c2) r172_i61670_c3),
    r172_i61670_final⟩
noncomputable def r172_i61671_leaf : Sausage.Trk.LeafCert := ⟨r172_i61671_box, 1, 4, true, [97213728643220], [5245119391945]⟩
theorem r172_i61671_sane : Sausage.Trk.leafSane r172_i61671_leaf = true := by decide +kernel
theorem r172_i61671_holds : Sausage.Trk.LeafCert.Holds r172_i61671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61671_c0),
    r172_i61671_final⟩
noncomputable def r172_i61672_leaf : Sausage.Trk.LeafCert := ⟨r172_i61672_box, 1, 4, true, [112357457249357], [8214329221025]⟩
theorem r172_i61672_sane : Sausage.Trk.leafSane r172_i61672_leaf = true := by decide +kernel
theorem r172_i61672_holds : Sausage.Trk.LeafCert.Holds r172_i61672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61672_c0),
    r172_i61672_final⟩
noncomputable def r172_i61673_leaf : Sausage.Trk.LeafCert := ⟨r172_i61673_box, 1, 8, false, [966540359306651, 1215331743426833, 1238233065026920, 1111530252422278], [20738490610845, 39318916851131, 55922862699678, 71734705833587]⟩
theorem r172_i61673_sane : Sausage.Trk.leafSane r172_i61673_leaf = true := by decide +kernel
theorem r172_i61673_holds : Sausage.Trk.LeafCert.Holds r172_i61673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61673_c0) r172_i61673_c1) r172_i61673_c2) r172_i61673_c3),
    r172_i61673_final⟩
noncomputable def r172_i61674_leaf : Sausage.Trk.LeafCert := ⟨r172_i61674_box, 1, 8, false, [1031353705102562, 1279066107616961, 1286274009163919, 1133709395450111], [21726730806715, 43772731594751, 58520921300122, 72848159519492]⟩
theorem r172_i61674_sane : Sausage.Trk.leafSane r172_i61674_leaf = true := by decide +kernel
theorem r172_i61674_holds : Sausage.Trk.LeafCert.Holds r172_i61674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61674_c0) r172_i61674_c1) r172_i61674_c2) r172_i61674_c3),
    r172_i61674_final⟩
noncomputable def s4_666_leaves : List Sausage.Trk.LeafCert := [r172_i61607_leaf, r172_i61608_leaf, r172_i61609_leaf, r172_i61610_leaf, r172_i61611_leaf, r172_i61612_leaf, r172_i61613_leaf, r172_i61614_leaf, r172_i61615_leaf, r172_i61616_leaf, r172_i61617_leaf, r172_i61618_leaf, r172_i61619_leaf, r172_i61620_leaf, r172_i61621_leaf, r172_i61622_leaf, r172_i61623_leaf, r172_i61624_leaf, r172_i61625_leaf, r172_i61626_leaf, r172_i61627_leaf, r172_i61628_leaf, r172_i61629_leaf, r172_i61630_leaf, r172_i61631_leaf, r172_i61632_leaf, r172_i61633_leaf, r172_i61634_leaf, r172_i61635_leaf, r172_i61636_leaf, r172_i61637_leaf, r172_i61638_leaf, r172_i61639_leaf, r172_i61640_leaf, r172_i61641_leaf, r172_i61642_leaf, r172_i61643_leaf, r172_i61644_leaf, r172_i61645_leaf, r172_i61646_leaf, r172_i61647_leaf, r172_i61648_leaf, r172_i61649_leaf, r172_i61650_leaf, r172_i61651_leaf, r172_i61652_leaf, r172_i61653_leaf, r172_i61654_leaf, r172_i61655_leaf, r172_i61656_leaf, r172_i61657_leaf, r172_i61658_leaf, r172_i61659_leaf, r172_i61660_leaf, r172_i61661_leaf, r172_i61662_leaf, r172_i61663_leaf, r172_i61664_leaf, r172_i61665_leaf, r172_i61666_leaf, r172_i61667_leaf, r172_i61668_leaf, r172_i61669_leaf, r172_i61670_leaf, r172_i61671_leaf, r172_i61672_leaf, r172_i61673_leaf, r172_i61674_leaf]
theorem s4_666_holds : ∀ L ∈ s4_666_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r172_i61607_holds (Sausage.Trk.holds_cons r172_i61608_holds (Sausage.Trk.holds_cons r172_i61609_holds (Sausage.Trk.holds_cons r172_i61610_holds (Sausage.Trk.holds_cons r172_i61611_holds (Sausage.Trk.holds_cons r172_i61612_holds (Sausage.Trk.holds_cons r172_i61613_holds (Sausage.Trk.holds_cons r172_i61614_holds (Sausage.Trk.holds_cons r172_i61615_holds (Sausage.Trk.holds_cons r172_i61616_holds (Sausage.Trk.holds_cons r172_i61617_holds (Sausage.Trk.holds_cons r172_i61618_holds (Sausage.Trk.holds_cons r172_i61619_holds (Sausage.Trk.holds_cons r172_i61620_holds (Sausage.Trk.holds_cons r172_i61621_holds (Sausage.Trk.holds_cons r172_i61622_holds (Sausage.Trk.holds_cons r172_i61623_holds (Sausage.Trk.holds_cons r172_i61624_holds (Sausage.Trk.holds_cons r172_i61625_holds (Sausage.Trk.holds_cons r172_i61626_holds (Sausage.Trk.holds_cons r172_i61627_holds (Sausage.Trk.holds_cons r172_i61628_holds (Sausage.Trk.holds_cons r172_i61629_holds (Sausage.Trk.holds_cons r172_i61630_holds (Sausage.Trk.holds_cons r172_i61631_holds (Sausage.Trk.holds_cons r172_i61632_holds (Sausage.Trk.holds_cons r172_i61633_holds (Sausage.Trk.holds_cons r172_i61634_holds (Sausage.Trk.holds_cons r172_i61635_holds (Sausage.Trk.holds_cons r172_i61636_holds (Sausage.Trk.holds_cons r172_i61637_holds (Sausage.Trk.holds_cons r172_i61638_holds (Sausage.Trk.holds_cons r172_i61639_holds (Sausage.Trk.holds_cons r172_i61640_holds (Sausage.Trk.holds_cons r172_i61641_holds (Sausage.Trk.holds_cons r172_i61642_holds (Sausage.Trk.holds_cons r172_i61643_holds (Sausage.Trk.holds_cons r172_i61644_holds (Sausage.Trk.holds_cons r172_i61645_holds (Sausage.Trk.holds_cons r172_i61646_holds (Sausage.Trk.holds_cons r172_i61647_holds (Sausage.Trk.holds_cons r172_i61648_holds (Sausage.Trk.holds_cons r172_i61649_holds (Sausage.Trk.holds_cons r172_i61650_holds (Sausage.Trk.holds_cons r172_i61651_holds (Sausage.Trk.holds_cons r172_i61652_holds (Sausage.Trk.holds_cons r172_i61653_holds (Sausage.Trk.holds_cons r172_i61654_holds (Sausage.Trk.holds_cons r172_i61655_holds (Sausage.Trk.holds_cons r172_i61656_holds (Sausage.Trk.holds_cons r172_i61657_holds (Sausage.Trk.holds_cons r172_i61658_holds (Sausage.Trk.holds_cons r172_i61659_holds (Sausage.Trk.holds_cons r172_i61660_holds (Sausage.Trk.holds_cons r172_i61661_holds (Sausage.Trk.holds_cons r172_i61662_holds (Sausage.Trk.holds_cons r172_i61663_holds (Sausage.Trk.holds_cons r172_i61664_holds (Sausage.Trk.holds_cons r172_i61665_holds (Sausage.Trk.holds_cons r172_i61666_holds (Sausage.Trk.holds_cons r172_i61667_holds (Sausage.Trk.holds_cons r172_i61668_holds (Sausage.Trk.holds_cons r172_i61669_holds (Sausage.Trk.holds_cons r172_i61670_holds (Sausage.Trk.holds_cons r172_i61671_holds (Sausage.Trk.holds_cons r172_i61672_holds (Sausage.Trk.holds_cons r172_i61673_holds (Sausage.Trk.holds_cons r172_i61674_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
