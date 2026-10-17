-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_217: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_217.lean
import s0.s0_217
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r32_i16384_leaf : Sausage.Trk.LeafCert := ⟨r32_i16384_box, 1, 8, false, [-241642903340239, 294112222010344, 509173260297847, 528318161654237], [66397520063187, 90874078170970, 102314899903869, 171579460837449]⟩
theorem r32_i16384_sane : Sausage.Trk.leafSane r32_i16384_leaf = true := by decide +kernel
theorem r32_i16384_holds : Sausage.Trk.LeafCert.Holds r32_i16384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16384_c0) r32_i16384_c1) r32_i16384_c2) r32_i16384_c3),
    r32_i16384_final⟩
noncomputable def r32_i16385_leaf : Sausage.Trk.LeafCert := ⟨r32_i16385_box, 1, 8, false, [-409015689767352, 325668116519042, 583244260673432, 493782594581030], [64983211739212, 89459769846996, 100900591579895, 180067972776949]⟩
theorem r32_i16385_sane : Sausage.Trk.leafSane r32_i16385_leaf = true := by decide +kernel
theorem r32_i16385_holds : Sausage.Trk.LeafCert.Holds r32_i16385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16385_c0) r32_i16385_c1) r32_i16385_c2) r32_i16385_c3),
    r32_i16385_final⟩
noncomputable def r32_i16386_leaf : Sausage.Trk.LeafCert := ⟨r32_i16386_box, 1, 8, false, [-183722362128203, 414052846400574, 595276331590132, 498859856064161], [66337212833165, 90813770940949, 102254592673847, 185032643454775]⟩
theorem r32_i16386_sane : Sausage.Trk.leafSane r32_i16386_leaf = true := by decide +kernel
theorem r32_i16386_holds : Sausage.Trk.LeafCert.Holds r32_i16386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16386_c0) r32_i16386_c1) r32_i16386_c2) r32_i16386_c3),
    r32_i16386_final⟩
noncomputable def r32_i16387_leaf : Sausage.Trk.LeafCert := ⟨r32_i16387_box, 1, 8, false, [-266501485535906, 332996632155950, 517605826038987, 450498190712822], [68704281680006, 93180839787789, 104621661520688, 197302532565090]⟩
theorem r32_i16387_sane : Sausage.Trk.leafSane r32_i16387_leaf = true := by decide +kernel
theorem r32_i16387_holds : Sausage.Trk.LeafCert.Holds r32_i16387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16387_c0) r32_i16387_c1) r32_i16387_c2) r32_i16387_c3),
    r32_i16387_final⟩
noncomputable def r32_i16388_leaf : Sausage.Trk.LeafCert := ⟨r32_i16388_box, 1, 8, false, [-234464332314137, 428232647825824, 574979366604057, 431334814708585], [68361584201049, 92838142308833, 104278964041732, 202700793026005]⟩
theorem r32_i16388_sane : Sausage.Trk.leafSane r32_i16388_leaf = true := by decide +kernel
theorem r32_i16388_holds : Sausage.Trk.LeafCert.Holds r32_i16388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16388_c0) r32_i16388_c1) r32_i16388_c2) r32_i16388_c3),
    r32_i16388_final⟩
noncomputable def r32_i16389_leaf : Sausage.Trk.LeafCert := ⟨r32_i16389_box, 1, 8, false, [20221383075278, 609544455895247, 598236454910028, 306281201226394], [57147460179826, 106527728489748, 142919741698267, 224941740699007]⟩
theorem r32_i16389_sane : Sausage.Trk.leafSane r32_i16389_leaf = true := by decide +kernel
theorem r32_i16389_holds : Sausage.Trk.LeafCert.Holds r32_i16389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16389_c0) r32_i16389_c1) r32_i16389_c2) r32_i16389_c3),
    r32_i16389_final⟩
noncomputable def r32_i16390_leaf : Sausage.Trk.LeafCert := ⟨r32_i16390_box, 1, 8, true, [948395244709947, 1066317277188122, 813534284623856, 447609463090331], [50197349940241, 77212506456210, 85381722029073, 260545520860903]⟩
theorem r32_i16390_sane : Sausage.Trk.leafSane r32_i16390_leaf = true := by decide +kernel
theorem r32_i16390_holds : Sausage.Trk.LeafCert.Holds r32_i16390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16390_c0) r32_i16390_c1) r32_i16390_c2) r32_i16390_c3),
    r32_i16390_final⟩
noncomputable def r32_i16391_leaf : Sausage.Trk.LeafCert := ⟨r32_i16391_box, 1, 8, true, [661664356135804, 1132335551596813, 935109383912300, 580022248930440], [53625941596932, 85378232323738, 97171940307980, 258201630772730]⟩
theorem r32_i16391_sane : Sausage.Trk.leafSane r32_i16391_leaf = true := by decide +kernel
theorem r32_i16391_holds : Sausage.Trk.LeafCert.Holds r32_i16391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16391_c0) r32_i16391_c1) r32_i16391_c2) r32_i16391_c3),
    r32_i16391_final⟩
noncomputable def r32_i16392_leaf : Sausage.Trk.LeafCert := ⟨r32_i16392_box, 1, 8, true, [728536592576825, 1241666777027133, 1012074438327875, 630485660585360], [55445259484643, 82460416000613, 90629631573476, 254235345797933]⟩
theorem r32_i16392_sane : Sausage.Trk.leafSane r32_i16392_leaf = true := by decide +kernel
theorem r32_i16392_holds : Sausage.Trk.LeafCert.Holds r32_i16392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16392_c0) r32_i16392_c1) r32_i16392_c2) r32_i16392_c3),
    r32_i16392_final⟩
noncomputable def r32_i16393_leaf : Sausage.Trk.LeafCert := ⟨r32_i16393_box, 1, 8, true, [817842628550374, 1175246468744788, 925705301089790, 575163427215114], [53715620757598, 85467911484404, 97261619468646, 265086113520381]⟩
theorem r32_i16393_sane : Sausage.Trk.leafSane r32_i16393_leaf = true := by decide +kernel
theorem r32_i16393_holds : Sausage.Trk.LeafCert.Holds r32_i16393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16393_c0) r32_i16393_c1) r32_i16393_c2) r32_i16393_c3),
    r32_i16393_final⟩
noncomputable def r32_i16394_leaf : Sausage.Trk.LeafCert := ⟨r32_i16394_box, 1, 8, true, [852761876193398, 1267945442621844, 1018547130650022, 625098670886177], [55445259484643, 82460416000613, 90629631573476, 261030149384919]⟩
theorem r32_i16394_sane : Sausage.Trk.leafSane r32_i16394_leaf = true := by decide +kernel
theorem r32_i16394_holds : Sausage.Trk.LeafCert.Holds r32_i16394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16394_c0) r32_i16394_c1) r32_i16394_c2) r32_i16394_c3),
    r32_i16394_final⟩
noncomputable def r32_i16395_leaf : Sausage.Trk.LeafCert := ⟨r32_i16395_box, 1, 4, true, [47722693560722], [18662570876164]⟩
theorem r32_i16395_sane : Sausage.Trk.leafSane r32_i16395_leaf = true := by decide +kernel
theorem r32_i16395_holds : Sausage.Trk.LeafCert.Holds r32_i16395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16395_c0),
    r32_i16395_final⟩
noncomputable def r32_i16396_leaf : Sausage.Trk.LeafCert := ⟨r32_i16396_box, 1, 4, true, [118017402851980], [18662570876164]⟩
theorem r32_i16396_sane : Sausage.Trk.leafSane r32_i16396_leaf = true := by decide +kernel
theorem r32_i16396_holds : Sausage.Trk.LeafCert.Holds r32_i16396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16396_c0),
    r32_i16396_final⟩
noncomputable def r32_i16397_leaf : Sausage.Trk.LeafCert := ⟨r32_i16397_box, 1, 4, true, [77787924531837], [18662570876164]⟩
theorem r32_i16397_sane : Sausage.Trk.leafSane r32_i16397_leaf = true := by decide +kernel
theorem r32_i16397_holds : Sausage.Trk.LeafCert.Holds r32_i16397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16397_c0),
    r32_i16397_final⟩
noncomputable def r32_i16398_leaf : Sausage.Trk.LeafCert := ⟨r32_i16398_box, 1, 4, true, [166884766461700], [18662570876164]⟩
theorem r32_i16398_sane : Sausage.Trk.leafSane r32_i16398_leaf = true := by decide +kernel
theorem r32_i16398_holds : Sausage.Trk.LeafCert.Holds r32_i16398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16398_c0),
    r32_i16398_final⟩
noncomputable def r32_i16399_leaf : Sausage.Trk.LeafCert := ⟨r32_i16399_box, 1, 8, true, [871823358043044, 907412976905047, 642484070665114, 345786330193474], [55067174505702, 86819465232508, 98613173216750, 270973708800886]⟩
theorem r32_i16399_sane : Sausage.Trk.leafSane r32_i16399_leaf = true := by decide +kernel
theorem r32_i16399_holds : Sausage.Trk.LeafCert.Holds r32_i16399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16399_c0) r32_i16399_c1) r32_i16399_c2) r32_i16399_c3),
    r32_i16399_final⟩
noncomputable def r32_i16400_leaf : Sausage.Trk.LeafCert := ⟨r32_i16400_box, 1, 8, true, [880067611173189, 984104956784856, 737548387895763, 394642677747168], [57154123308252, 84565504210108, 92734719782970, 264921606157932]⟩
theorem r32_i16400_sane : Sausage.Trk.leafSane r32_i16400_leaf = true := by decide +kernel
theorem r32_i16400_holds : Sausage.Trk.LeafCert.Holds r32_i16400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16400_c0) r32_i16400_c1) r32_i16400_c2) r32_i16400_c3),
    r32_i16400_final⟩
noncomputable def r32_i16401_leaf : Sausage.Trk.LeafCert := ⟨r32_i16401_box, 1, 8, true, [1003611068500507, 941438991297167, 641303325421354, 342950964544944], [55067174505702, 86819465232508, 98613173216750, 274084137280247]⟩
theorem r32_i16401_sane : Sausage.Trk.leafSane r32_i16401_leaf = true := by decide +kernel
theorem r32_i16401_holds : Sausage.Trk.LeafCert.Holds r32_i16401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16401_c0) r32_i16401_c1) r32_i16401_c2) r32_i16401_c3),
    r32_i16401_final⟩
noncomputable def r32_i16402_leaf : Sausage.Trk.LeafCert := ⟨r32_i16402_box, 1, 8, true, [1026997071986877, 1014041276920340, 732840039339060, 391065352228397], [57154123308252, 84565504210108, 92734719782970, 267898518614800]⟩
theorem r32_i16402_sane : Sausage.Trk.leafSane r32_i16402_leaf = true := by decide +kernel
theorem r32_i16402_holds : Sausage.Trk.LeafCert.Holds r32_i16402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16402_c0) r32_i16402_c1) r32_i16402_c2) r32_i16402_c3),
    r32_i16402_final⟩
noncomputable def r32_i16403_leaf : Sausage.Trk.LeafCert := ⟨r32_i16403_box, 1, 8, true, [841475653357693, 1071542799335340, 898672340315220, 539617645845323], [57904515141357, 90564014174643, 102357722158885, 254327674507655]⟩
theorem r32_i16403_sane : Sausage.Trk.leafSane r32_i16403_leaf = true := by decide +kernel
theorem r32_i16403_holds : Sausage.Trk.LeafCert.Holds r32_i16403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16403_c0) r32_i16403_c1) r32_i16403_c2) r32_i16403_c3),
    r32_i16403_final⟩
noncomputable def r32_i16404_leaf : Sausage.Trk.LeafCert := ⟨r32_i16404_box, 1, 4, true, [15379376863841], [18662570876164]⟩
theorem r32_i16404_sane : Sausage.Trk.leafSane r32_i16404_leaf = true := by decide +kernel
theorem r32_i16404_holds : Sausage.Trk.LeafCert.Holds r32_i16404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16404_c0),
    r32_i16404_final⟩
noncomputable def r32_i16405_leaf : Sausage.Trk.LeafCert := ⟨r32_i16405_box, 1, 8, true, [852590642455595, 1122392663299639, 893631438819167, 534813426738804], [57904515141357, 90564014174643, 102357722158885, 261122478094640]⟩
theorem r32_i16405_sane : Sausage.Trk.leafSane r32_i16405_leaf = true := by decide +kernel
theorem r32_i16405_holds : Sausage.Trk.LeafCert.Holds r32_i16405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16405_c0) r32_i16405_c1) r32_i16405_c2) r32_i16405_c3),
    r32_i16405_final⟩
noncomputable def r32_i16406_leaf : Sausage.Trk.LeafCert := ⟨r32_i16406_box, 1, 8, true, [935950225395131, 1163486909695478, 944393571264745, 576286231082253], [57904515141357, 87556518690852, 95725734263715, 258622081246571]⟩
theorem r32_i16406_sane : Sausage.Trk.leafSane r32_i16406_leaf = true := by decide +kernel
theorem r32_i16406_holds : Sausage.Trk.LeafCert.Holds r32_i16406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16406_c0) r32_i16406_c1) r32_i16406_c2) r32_i16406_c3),
    r32_i16406_final⟩
noncomputable def r32_i16407_leaf : Sausage.Trk.LeafCert := ⟨r32_i16407_box, 1, 8, true, [802455610866471, 923394365207884, 658495588868769, 331021381830326], [53859685110266, 85611975837072, 97405683821314, 299210368282385]⟩
theorem r32_i16407_sane : Sausage.Trk.leafSane r32_i16407_leaf = true := by decide +kernel
theorem r32_i16407_holds : Sausage.Trk.LeafCert.Holds r32_i16407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16407_c0) r32_i16407_c1) r32_i16407_c2) r32_i16407_c3),
    r32_i16407_final⟩
noncomputable def r32_i16408_leaf : Sausage.Trk.LeafCert := ⟨r32_i16408_box, 1, 4, true, [29752409679116], [18662570876164]⟩
theorem r32_i16408_sane : Sausage.Trk.leafSane r32_i16408_leaf = true := by decide +kernel
theorem r32_i16408_holds : Sausage.Trk.LeafCert.Holds r32_i16408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16408_c0),
    r32_i16408_final⟩
noncomputable def r32_i16409_leaf : Sausage.Trk.LeafCert := ⟨r32_i16409_box, 1, 8, true, [926077441930760, 945650170177955, 646632558964954, 328157257653620], [52693274430506, 84445565157312, 96239273141554, 301154386081986]⟩
theorem r32_i16409_sane : Sausage.Trk.leafSane r32_i16409_leaf = true := by decide +kernel
theorem r32_i16409_holds : Sausage.Trk.LeafCert.Holds r32_i16409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16409_c0) r32_i16409_c1) r32_i16409_c2) r32_i16409_c3),
    r32_i16409_final⟩
noncomputable def r32_i16410_leaf : Sausage.Trk.LeafCert := ⟨r32_i16410_box, 1, 4, true, [69905137312639], [18662570876164]⟩
theorem r32_i16410_sane : Sausage.Trk.leafSane r32_i16410_leaf = true := by decide +kernel
theorem r32_i16410_holds : Sausage.Trk.LeafCert.Holds r32_i16410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16410_c0),
    r32_i16410_final⟩
noncomputable def r32_i16411_leaf : Sausage.Trk.LeafCert := ⟨r32_i16411_box, 1, 8, true, [942313421729379, 957372709076781, 652764836398270, 327834682661448], [55067174505702, 86819465232508, 98613173216750, 307212661264807]⟩
theorem r32_i16411_sane : Sausage.Trk.leafSane r32_i16411_leaf = true := by decide +kernel
theorem r32_i16411_holds : Sausage.Trk.LeafCert.Holds r32_i16411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16411_c0) r32_i16411_c1) r32_i16411_c2) r32_i16411_c3),
    r32_i16411_final⟩
noncomputable def r32_i16412_leaf : Sausage.Trk.LeafCert := ⟨r32_i16412_box, 1, 8, true, [957752872575082, 1094166690946963, 803722027778371, 379737257067359], [57154123308252, 84565504210108, 92734719782970, 299604991334459]⟩
theorem r32_i16412_sane : Sausage.Trk.leafSane r32_i16412_leaf = true := by decide +kernel
theorem r32_i16412_holds : Sausage.Trk.LeafCert.Holds r32_i16412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16412_c0) r32_i16412_c1) r32_i16412_c2) r32_i16412_c3),
    r32_i16412_final⟩
noncomputable def r32_i16413_leaf : Sausage.Trk.LeafCert := ⟨r32_i16413_box, 1, 8, true, [1092521621325286, 948420691574926, 645777821147819, 325006698875949], [53967300103065, 85719590829871, 97513298814113, 309223215341530]⟩
theorem r32_i16413_sane : Sausage.Trk.leafSane r32_i16413_leaf = true := by decide +kernel
theorem r32_i16413_holds : Sausage.Trk.LeafCert.Holds r32_i16413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16413_c0) r32_i16413_c1) r32_i16413_c2) r32_i16413_c3),
    r32_i16413_final⟩
noncomputable def r32_i16414_leaf : Sausage.Trk.LeafCert := ⟨r32_i16414_box, 1, 8, true, [1090407366601943, 1108920480958026, 794974655950322, 376270215537498], [56700484660839, 83715641176809, 91884856749672, 301732040758028]⟩
theorem r32_i16414_sane : Sausage.Trk.leafSane r32_i16414_leaf = true := by decide +kernel
theorem r32_i16414_holds : Sausage.Trk.LeafCert.Holds r32_i16414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16414_c0) r32_i16414_c1) r32_i16414_c2) r32_i16414_c3),
    r32_i16414_final⟩
noncomputable def r32_i16415_leaf : Sausage.Trk.LeafCert := ⟨r32_i16415_box, 1, 8, true, [801553437576606, 1165114617755305, 879575690609176, 510944841418752], [57814835980691, 90474335013977, 102268042998219, 290476947810909]⟩
theorem r32_i16415_sane : Sausage.Trk.leafSane r32_i16415_leaf = true := by decide +kernel
theorem r32_i16415_holds : Sausage.Trk.LeafCert.Holds r32_i16415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16415_c0) r32_i16415_c1) r32_i16415_c2) r32_i16415_c3),
    r32_i16415_final⟩
noncomputable def r32_i16416_leaf : Sausage.Trk.LeafCert := ⟨r32_i16416_box, 1, 8, true, [918706813642209, 1214285968593861, 988283342798140, 558304756096330], [57904515141357, 87556518690852, 95725734263715, 286510662836113]⟩
theorem r32_i16416_sane : Sausage.Trk.leafSane r32_i16416_leaf = true := by decide +kernel
theorem r32_i16416_holds : Sausage.Trk.LeafCert.Holds r32_i16416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16416_c0) r32_i16416_c1) r32_i16416_c2) r32_i16416_c3),
    r32_i16416_final⟩
noncomputable def r32_i16417_leaf : Sausage.Trk.LeafCert := ⟨r32_i16417_box, 1, 8, true, [906149352580565, 1152917498877349, 885781546529429, 506075059677422], [57904515141357, 90564014174643, 102357722158885, 297361430558561]⟩
theorem r32_i16417_sane : Sausage.Trk.leafSane r32_i16417_leaf = true := by decide +kernel
theorem r32_i16417_holds : Sausage.Trk.LeafCert.Holds r32_i16417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16417_c0) r32_i16417_c1) r32_i16417_c2) r32_i16417_c3),
    r32_i16417_final⟩
noncomputable def r32_i16418_leaf : Sausage.Trk.LeafCert := ⟨r32_i16418_box, 1, 8, true, [945003107558005, 1253192022914527, 1000459578661575, 552702092837796], [57904515141357, 87556518690852, 95725734263715, 293305466423098]⟩
theorem r32_i16418_sane : Sausage.Trk.leafSane r32_i16418_leaf = true := by decide +kernel
theorem r32_i16418_holds : Sausage.Trk.LeafCert.Holds r32_i16418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16418_c0) r32_i16418_c1) r32_i16418_c2) r32_i16418_c3),
    r32_i16418_final⟩
noncomputable def r32_i16419_leaf : Sausage.Trk.LeafCert := ⟨r32_i16419_box, 1, 8, false, [281855163511339, 676951496603444, 637365024397196, 316287706395583], [56685012593071, 107333986149709, 148438333131746, 245599074770128]⟩
theorem r32_i16419_sane : Sausage.Trk.leafSane r32_i16419_leaf = true := by decide +kernel
theorem r32_i16419_holds : Sausage.Trk.LeafCert.Holds r32_i16419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16419_c0) r32_i16419_c1) r32_i16419_c2) r32_i16419_c3),
    r32_i16419_final⟩
noncomputable def r32_i16420_leaf : Sausage.Trk.LeafCert := ⟨r32_i16420_box, 1, 8, false, [217494859342249, 592825860976400, 517886261615733, 360652671361727], [55362802995820, 81018074310593, 90547175084652, 221898571777279]⟩
theorem r32_i16420_sane : Sausage.Trk.leafSane r32_i16420_leaf = true := by decide +kernel
theorem r32_i16420_holds : Sausage.Trk.LeafCert.Holds r32_i16420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16420_c0) r32_i16420_c1) r32_i16420_c2) r32_i16420_c3),
    r32_i16420_final⟩
noncomputable def r32_i16421_leaf : Sausage.Trk.LeafCert := ⟨r32_i16421_box, 1, 8, false, [384542752442455, 694708839235156, 627620041062502, 313446094896555], [55643505868368, 106292479425006, 147396826407042, 248168237629298]⟩
theorem r32_i16421_sane : Sausage.Trk.leafSane r32_i16421_leaf = true := by decide +kernel
theorem r32_i16421_holds : Sausage.Trk.LeafCert.Holds r32_i16421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16421_c0) r32_i16421_c1) r32_i16421_c2) r32_i16421_c3),
    r32_i16421_final⟩
noncomputable def r32_i16422_leaf : Sausage.Trk.LeafCert := ⟨r32_i16422_box, 1, 8, true, [402856194793608, 711331015321558, 612227683742567, 418544495341957], [57164836627907, 82820107942680, 92349208716738, 219405455259581]⟩
theorem r32_i16422_sane : Sausage.Trk.leafSane r32_i16422_leaf = true := by decide +kernel
theorem r32_i16422_holds : Sausage.Trk.LeafCert.Holds r32_i16422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16422_c0) r32_i16422_c1) r32_i16422_c2) r32_i16422_c3),
    r32_i16422_final⟩
noncomputable def r32_i16423_leaf : Sausage.Trk.LeafCert := ⟨r32_i16423_box, 1, 8, false, [399086496817509, 715675316770916, 631692806799202, 313207375073776], [56685012593071, 118165994901330, 152049002715619, 252820413937875]⟩
theorem r32_i16423_sane : Sausage.Trk.leafSane r32_i16423_leaf = true := by decide +kernel
theorem r32_i16423_holds : Sausage.Trk.LeafCert.Holds r32_i16423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16423_c0) r32_i16423_c1) r32_i16423_c2) r32_i16423_c3),
    r32_i16423_final⟩
noncomputable def r32_i16424_leaf : Sausage.Trk.LeafCert := ⟨r32_i16424_box, 1, 8, false, [373687870142950, 601204206770407, 516745903626223, 356945460499090], [55362802995820, 81018074310593, 90547175084652, 229119910945026]⟩
theorem r32_i16424_sane : Sausage.Trk.leafSane r32_i16424_leaf = true := by decide +kernel
theorem r32_i16424_holds : Sausage.Trk.LeafCert.Holds r32_i16424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16424_c0) r32_i16424_c1) r32_i16424_c2) r32_i16424_c3),
    r32_i16424_final⟩
noncomputable def r32_i16425_leaf : Sausage.Trk.LeafCert := ⟨r32_i16425_box, 1, 8, false, [501342299503912, 742375107888240, 624285317622252, 310407128453084], [56685012593071, 118165994901330, 152049002715619, 256431083521749]⟩
theorem r32_i16425_sane : Sausage.Trk.leafSane r32_i16425_leaf = true := by decide +kernel
theorem r32_i16425_holds : Sausage.Trk.LeafCert.Holds r32_i16425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16425_c0) r32_i16425_c1) r32_i16425_c2) r32_i16425_c3),
    r32_i16425_final⟩
noncomputable def r32_i16426_leaf : Sausage.Trk.LeafCert := ⟨r32_i16426_box, 1, 8, true, [558726593457354, 721691378329896, 612378257805886, 414208339002159], [57903481347762, 83558752662535, 93087853436593, 227365439147183]⟩
theorem r32_i16426_sane : Sausage.Trk.leafSane r32_i16426_leaf = true := by decide +kernel
theorem r32_i16426_holds : Sausage.Trk.LeafCert.Holds r32_i16426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16426_c0) r32_i16426_c1) r32_i16426_c2) r32_i16426_c3),
    r32_i16426_final⟩
noncomputable def r32_i16427_leaf : Sausage.Trk.LeafCert := ⟨r32_i16427_box, 1, 8, false, [335033197295855, 748229080552979, 597592041076830, 291019018346877], [56685012593071, 107333986149709, 148438333131746, 268707360106919]⟩
theorem r32_i16427_sane : Sausage.Trk.leafSane r32_i16427_leaf = true := by decide +kernel
theorem r32_i16427_holds : Sausage.Trk.LeafCert.Holds r32_i16427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16427_c0) r32_i16427_c1) r32_i16427_c2) r32_i16427_c3),
    r32_i16427_final⟩
noncomputable def r32_i16428_leaf : Sausage.Trk.LeafCert := ⟨r32_i16428_box, 1, 8, false, [281890899653468, 650209791469564, 576488637807269, 338742707269199], [55362802995820, 81018074310593, 90547175084652, 239916558240410]⟩
theorem r32_i16428_sane : Sausage.Trk.leafSane r32_i16428_leaf = true := by decide +kernel
theorem r32_i16428_holds : Sausage.Trk.LeafCert.Holds r32_i16428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16428_c0) r32_i16428_c1) r32_i16428_c2) r32_i16428_c3),
    r32_i16428_final⟩
noncomputable def r32_i16429_leaf : Sausage.Trk.LeafCert := ⟨r32_i16429_box, 1, 8, false, [49016144361475, 626662262184011, 582254240873208, 282168753717018], [64554903914096, 117118396573050, 158222743555087, 247353790375530]⟩
theorem r32_i16429_sane : Sausage.Trk.leafSane r32_i16429_leaf = true := by decide +kernel
theorem r32_i16429_holds : Sausage.Trk.LeafCert.Holds r32_i16429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16429_c0) r32_i16429_c1) r32_i16429_c2) r32_i16429_c3),
    r32_i16429_final⟩
noncomputable def s0_217_leaves : List Sausage.Trk.LeafCert := [r32_i16384_leaf, r32_i16385_leaf, r32_i16386_leaf, r32_i16387_leaf, r32_i16388_leaf, r32_i16389_leaf, r32_i16390_leaf, r32_i16391_leaf, r32_i16392_leaf, r32_i16393_leaf, r32_i16394_leaf, r32_i16395_leaf, r32_i16396_leaf, r32_i16397_leaf, r32_i16398_leaf, r32_i16399_leaf, r32_i16400_leaf, r32_i16401_leaf, r32_i16402_leaf, r32_i16403_leaf, r32_i16404_leaf, r32_i16405_leaf, r32_i16406_leaf, r32_i16407_leaf, r32_i16408_leaf, r32_i16409_leaf, r32_i16410_leaf, r32_i16411_leaf, r32_i16412_leaf, r32_i16413_leaf, r32_i16414_leaf, r32_i16415_leaf, r32_i16416_leaf, r32_i16417_leaf, r32_i16418_leaf, r32_i16419_leaf, r32_i16420_leaf, r32_i16421_leaf, r32_i16422_leaf, r32_i16423_leaf, r32_i16424_leaf, r32_i16425_leaf, r32_i16426_leaf, r32_i16427_leaf, r32_i16428_leaf, r32_i16429_leaf]
theorem s0_217_holds : ∀ L ∈ s0_217_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r32_i16384_holds (Sausage.Trk.holds_cons r32_i16385_holds (Sausage.Trk.holds_cons r32_i16386_holds (Sausage.Trk.holds_cons r32_i16387_holds (Sausage.Trk.holds_cons r32_i16388_holds (Sausage.Trk.holds_cons r32_i16389_holds (Sausage.Trk.holds_cons r32_i16390_holds (Sausage.Trk.holds_cons r32_i16391_holds (Sausage.Trk.holds_cons r32_i16392_holds (Sausage.Trk.holds_cons r32_i16393_holds (Sausage.Trk.holds_cons r32_i16394_holds (Sausage.Trk.holds_cons r32_i16395_holds (Sausage.Trk.holds_cons r32_i16396_holds (Sausage.Trk.holds_cons r32_i16397_holds (Sausage.Trk.holds_cons r32_i16398_holds (Sausage.Trk.holds_cons r32_i16399_holds (Sausage.Trk.holds_cons r32_i16400_holds (Sausage.Trk.holds_cons r32_i16401_holds (Sausage.Trk.holds_cons r32_i16402_holds (Sausage.Trk.holds_cons r32_i16403_holds (Sausage.Trk.holds_cons r32_i16404_holds (Sausage.Trk.holds_cons r32_i16405_holds (Sausage.Trk.holds_cons r32_i16406_holds (Sausage.Trk.holds_cons r32_i16407_holds (Sausage.Trk.holds_cons r32_i16408_holds (Sausage.Trk.holds_cons r32_i16409_holds (Sausage.Trk.holds_cons r32_i16410_holds (Sausage.Trk.holds_cons r32_i16411_holds (Sausage.Trk.holds_cons r32_i16412_holds (Sausage.Trk.holds_cons r32_i16413_holds (Sausage.Trk.holds_cons r32_i16414_holds (Sausage.Trk.holds_cons r32_i16415_holds (Sausage.Trk.holds_cons r32_i16416_holds (Sausage.Trk.holds_cons r32_i16417_holds (Sausage.Trk.holds_cons r32_i16418_holds (Sausage.Trk.holds_cons r32_i16419_holds (Sausage.Trk.holds_cons r32_i16420_holds (Sausage.Trk.holds_cons r32_i16421_holds (Sausage.Trk.holds_cons r32_i16422_holds (Sausage.Trk.holds_cons r32_i16423_holds (Sausage.Trk.holds_cons r32_i16424_holds (Sausage.Trk.holds_cons r32_i16425_holds (Sausage.Trk.holds_cons r32_i16426_holds (Sausage.Trk.holds_cons r32_i16427_holds (Sausage.Trk.holds_cons r32_i16428_holds (Sausage.Trk.holds_cons r32_i16429_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
