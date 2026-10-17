-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_692: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_692.lean
import s6.s6_692
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r126_i47551_leaf : Sausage.Trk.LeafCert := ⟨r126_i47551_box, 1, 4, false, [39931210227843], [43275189241463]⟩
theorem r126_i47551_sane : Sausage.Trk.leafSane r126_i47551_leaf = true := by decide +kernel
theorem r126_i47551_holds : Sausage.Trk.LeafCert.Holds r126_i47551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47551_c0),
    r126_i47551_final⟩
noncomputable def r126_i47552_leaf : Sausage.Trk.LeafCert := ⟨r126_i47552_box, 1, 8, true, [618993266438205, 1306727690801526, 1826559665531651, 2199355395237543], [51575144993336, 72566590308151, 87751584131382, 97016884951360]⟩
theorem r126_i47552_sane : Sausage.Trk.leafSane r126_i47552_leaf = true := by decide +kernel
theorem r126_i47552_holds : Sausage.Trk.LeafCert.Holds r126_i47552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47552_c0) r126_i47552_c1) r126_i47552_c2) r126_i47552_c3),
    r126_i47552_final⟩
noncomputable def r126_i47553_leaf : Sausage.Trk.LeafCert := ⟨r126_i47553_box, 1, 8, false, [628986654948070, 985025417328835, 947003184752626, 846772137913450], [39616607636438, 59140066583081, 74800979725271, 95513128603088]⟩
theorem r126_i47553_sane : Sausage.Trk.leafSane r126_i47553_leaf = true := by decide +kernel
theorem r126_i47553_holds : Sausage.Trk.LeafCert.Holds r126_i47553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47553_c0) r126_i47553_c1) r126_i47553_c2) r126_i47553_c3),
    r126_i47553_final⟩
noncomputable def r126_i47554_leaf : Sausage.Trk.LeafCert := ⟨r126_i47554_box, 1, 8, false, [724800529774531, 1116162275097887, 1167568158285922, 1043634888757313], [41975193043807, 63142758805628, 77159565132639, 96556428558314]⟩
theorem r126_i47554_sane : Sausage.Trk.leafSane r126_i47554_leaf = true := by decide +kernel
theorem r126_i47554_holds : Sausage.Trk.LeafCert.Holds r126_i47554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47554_c0) r126_i47554_c1) r126_i47554_c2) r126_i47554_c3),
    r126_i47554_final⟩
noncomputable def r126_i47555_leaf : Sausage.Trk.LeafCert := ⟨r126_i47555_box, 1, 8, false, [754337741771080, 1033511921425161, 994205293287171, 867658349163727], [39324794744455, 61182756826967, 74509166833287, 98333986558930]⟩
theorem r126_i47555_sane : Sausage.Trk.leafSane r126_i47555_leaf = true := by decide +kernel
theorem r126_i47555_holds : Sausage.Trk.LeafCert.Holds r126_i47555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47555_c0) r126_i47555_c1) r126_i47555_c2) r126_i47555_c3),
    r126_i47555_final⟩
noncomputable def r126_i47556_leaf : Sausage.Trk.LeafCert := ⟨r126_i47556_box, 1, 8, false, [851694659422298, 1197796847154078, 1211436952255285, 1069277774693896], [41749852296842, 65251921194532, 76934224385675, 99443758659175]⟩
theorem r126_i47556_sane : Sausage.Trk.leafSane r126_i47556_leaf = true := by decide +kernel
theorem r126_i47556_holds : Sausage.Trk.LeafCert.Holds r126_i47556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47556_c0) r126_i47556_c1) r126_i47556_c2) r126_i47556_c3),
    r126_i47556_final⟩
noncomputable def r126_i47557_leaf : Sausage.Trk.LeafCert := ⟨r126_i47557_box, 1, 8, false, [794021256449559, 1055438913312990, 961166795752690, 849454232772994], [39673443502558, 59196902449201, 74857815591390, 95569964469207]⟩
theorem r126_i47557_sane : Sausage.Trk.leafSane r126_i47557_leaf = true := by decide +kernel
theorem r126_i47557_holds : Sausage.Trk.LeafCert.Holds r126_i47557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47557_c0) r126_i47557_c1) r126_i47557_c2) r126_i47557_c3),
    r126_i47557_final⟩
noncomputable def r126_i47558_leaf : Sausage.Trk.LeafCert := ⟨r126_i47558_box, 1, 8, false, [888572768060515, 1184875786385445, 1189575779357145, 1054899994019499], [41975193043807, 63142758805628, 77159565132639, 96556428558314]⟩
theorem r126_i47558_sane : Sausage.Trk.leafSane r126_i47558_leaf = true := by decide +kernel
theorem r126_i47558_holds : Sausage.Trk.LeafCert.Holds r126_i47558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47558_c0) r126_i47558_c1) r126_i47558_c2) r126_i47558_c3),
    r126_i47558_final⟩
noncomputable def r126_i47559_leaf : Sausage.Trk.LeafCert := ⟨r126_i47559_box, 1, 8, false, [416425577712438, 789804112043058, 885499516196822, 790704679668834], [41989787580825, 60669166507991, 75329321545005, 84858422319063]⟩
theorem r126_i47559_sane : Sausage.Trk.leafSane r126_i47559_leaf = true := by decide +kernel
theorem r126_i47559_holds : Sausage.Trk.LeafCert.Holds r126_i47559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47559_c0) r126_i47559_c1) r126_i47559_c2) r126_i47559_c3),
    r126_i47559_final⟩
noncomputable def r126_i47560_leaf : Sausage.Trk.LeafCert := ⟨r126_i47560_box, 1, 8, true, [819017211427236, 1083798847543733, 1188054194142023, 1050806061051785], [41989787580825, 64615022864418, 76644606997147, 85844886408170]⟩
theorem r126_i47560_sane : Sausage.Trk.leafSane r126_i47560_leaf = true := by decide +kernel
theorem r126_i47560_holds : Sausage.Trk.LeafCert.Holds r126_i47560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47560_c0) r126_i47560_c1) r126_i47560_c2) r126_i47560_c3),
    r126_i47560_final⟩
noncomputable def r126_i47561_leaf : Sausage.Trk.LeafCert := ⟨r126_i47561_box, 1, 8, false, [525433264644468, 860891324410541, 925680846688310, 813791661150460], [41989787580825, 62281783327139, 77651819505630, 87065154209816]⟩
theorem r126_i47561_sane : Sausage.Trk.leafSane r126_i47561_leaf = true := by decide +kernel
theorem r126_i47561_holds : Sausage.Trk.LeafCert.Holds r126_i47561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47561_c0) r126_i47561_c1) r126_i47561_c2) r126_i47561_c3),
    r126_i47561_final⟩
noncomputable def r126_i47562_leaf : Sausage.Trk.LeafCert := ⟨r126_i47562_box, 1, 8, true, [923038048496959, 1157872894107085, 1235782194183827, 1138379789566496], [41989787580825, 66350947694704, 80076877058017, 88174926310061]⟩
theorem r126_i47562_sane : Sausage.Trk.leafSane r126_i47562_leaf = true := by decide +kernel
theorem r126_i47562_holds : Sausage.Trk.LeafCert.Holds r126_i47562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47562_c0) r126_i47562_c1) r126_i47562_c2) r126_i47562_c3),
    r126_i47562_final⟩
noncomputable def r126_i47563_leaf : Sausage.Trk.LeafCert := ⟨r126_i47563_box, 1, 8, false, [563820190018461, 857411246628485, 908096625526324, 802963931438224], [41989787580825, 60669166507991, 75329321545005, 84858422319063]⟩
theorem r126_i47563_sane : Sausage.Trk.leafSane r126_i47563_leaf = true := by decide +kernel
theorem r126_i47563_holds : Sausage.Trk.LeafCert.Holds r126_i47563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47563_c0) r126_i47563_c1) r126_i47563_c2) r126_i47563_c3),
    r126_i47563_final⟩
noncomputable def r126_i47564_leaf : Sausage.Trk.LeafCert := ⟨r126_i47564_box, 1, 8, true, [752217050676619, 1080724841735344, 1147534469383089, 1059508287867912], [41989787580825, 64615022864418, 76644606997147, 85844886408170]⟩
theorem r126_i47564_sane : Sausage.Trk.leafSane r126_i47564_leaf = true := by decide +kernel
theorem r126_i47564_holds : Sausage.Trk.LeafCert.Holds r126_i47564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47564_c0) r126_i47564_c1) r126_i47564_c2) r126_i47564_c3),
    r126_i47564_final⟩
noncomputable def r126_i47565_leaf : Sausage.Trk.LeafCert := ⟨r126_i47565_box, 1, 8, false, [654708384517325, 1014256844432957, 788547518900861, 797125848091606], [38129155146862, 57652614093505, 73313527235694, 94025676113511]⟩
theorem r126_i47565_sane : Sausage.Trk.leafSane r126_i47565_leaf = true := by decide +kernel
theorem r126_i47565_holds : Sausage.Trk.LeafCert.Holds r126_i47565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47565_c0) r126_i47565_c1) r126_i47565_c2) r126_i47565_c3),
    r126_i47565_final⟩
noncomputable def r126_i47566_leaf : Sausage.Trk.LeafCert := ⟨r126_i47566_box, 1, 8, false, [755622131027091, 1234621411441153, 1242070566955531, 1062505744730863], [40554212699250, 61721778461070, 75738584788082, 95135448213757]⟩
theorem r126_i47566_sane : Sausage.Trk.leafSane r126_i47566_leaf = true := by decide +kernel
theorem r126_i47566_holds : Sausage.Trk.LeafCert.Holds r126_i47566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47566_c0) r126_i47566_c1) r126_i47566_c2) r126_i47566_c3),
    r126_i47566_final⟩
noncomputable def r126_i47567_leaf : Sausage.Trk.LeafCert := ⟨r126_i47567_box, 1, 8, false, [780192310703723, 1062935328831589, 834481607352385, 829043701268050], [37837342254878, 59695304337390, 73021714343711, 96846534069354]⟩
theorem r126_i47567_sane : Sausage.Trk.leafSane r126_i47567_leaf = true := by decide +kernel
theorem r126_i47567_holds : Sausage.Trk.LeafCert.Holds r126_i47567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47567_c0) r126_i47567_c1) r126_i47567_c2) r126_i47567_c3),
    r126_i47567_final⟩
noncomputable def r126_i47568_leaf : Sausage.Trk.LeafCert := ⟨r126_i47568_box, 1, 8, false, [881692011757356, 1315079046450467, 1284066637880446, 1087351048432412], [40262399807266, 63764468704956, 75446771896098, 97956306169599]⟩
theorem r126_i47568_sane : Sausage.Trk.leafSane r126_i47568_leaf = true := by decide +kernel
theorem r126_i47568_holds : Sausage.Trk.LeafCert.Holds r126_i47568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47568_c0) r126_i47568_c1) r126_i47568_c2) r126_i47568_c3),
    r126_i47568_final⟩
noncomputable def r126_i47569_leaf : Sausage.Trk.LeafCert := ⟨r126_i47569_box, 1, 8, false, [867032597606304, 1045770433056063, 806760931988190, 819542524922062], [39221164189154, 58744623135796, 74405536277986, 95117685155803]⟩
theorem r126_i47569_sane : Sausage.Trk.leafSane r126_i47569_leaf = true := by decide +kernel
theorem r126_i47569_holds : Sausage.Trk.LeafCert.Holds r126_i47569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47569_c0) r126_i47569_c1) r126_i47569_c2) r126_i47569_c3),
    r126_i47569_final⟩
noncomputable def r126_i47570_leaf : Sausage.Trk.LeafCert := ⟨r126_i47570_box, 1, 8, false, [969427856354061, 1325677691543416, 1263182914460889, 1086022319096098], [41646221741541, 62813787503362, 76830593830374, 96227457256048]⟩
theorem r126_i47570_sane : Sausage.Trk.leafSane r126_i47570_leaf = true := by decide +kernel
theorem r126_i47570_holds : Sausage.Trk.LeafCert.Holds r126_i47570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47570_c0) r126_i47570_c1) r126_i47570_c2) r126_i47570_c3),
    r126_i47570_final⟩
noncomputable def r126_i47571_leaf : Sausage.Trk.LeafCert := ⟨r126_i47571_box, 1, 8, false, [438508739786249, 857409876226878, 746926550369348, 777967544288878], [41342914018740, 59374904714267, 74035059751280, 83564160525339]⟩
theorem r126_i47571_sane : Sausage.Trk.leafSane r126_i47571_leaf = true := by decide +kernel
theorem r126_i47571_holds : Sausage.Trk.LeafCert.Holds r126_i47571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47571_c0) r126_i47571_c1) r126_i47571_c2) r126_i47571_c3),
    r126_i47571_final⟩
noncomputable def r126_i47572_leaf : Sausage.Trk.LeafCert := ⟨r126_i47572_box, 1, 8, true, [713651009639764, 1097912424748146, 1174358088556943, 1023295485359751], [41906026680989, 63444069081832, 75473653214561, 84673932625584]⟩
theorem r126_i47572_sane : Sausage.Trk.leafSane r126_i47572_leaf = true := by decide +kernel
theorem r126_i47572_holds : Sausage.Trk.LeafCert.Holds r126_i47572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47572_c0) r126_i47572_c1) r126_i47572_c2) r126_i47572_c3),
    r126_i47572_final⟩
noncomputable def r126_i47573_leaf : Sausage.Trk.LeafCert := ⟨r126_i47573_box, 1, 8, false, [545627663315288, 925594692334885, 784997763270551, 800175945160152], [41120120866888, 60934456777230, 76304492955721, 85717827659907]⟩
theorem r126_i47573_sane : Sausage.Trk.leafSane r126_i47573_leaf = true := by decide +kernel
theorem r126_i47573_holds : Sausage.Trk.LeafCert.Holds r126_i47573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47573_c0) r126_i47573_c1) r126_i47573_c2) r126_i47573_c3),
    r126_i47573_final⟩
noncomputable def r126_i47574_leaf : Sausage.Trk.LeafCert := ⟨r126_i47574_box, 1, 8, true, [771801829811464, 1171735544288896, 1264583237125519, 1111279748941011], [41989787580825, 65003621144795, 78729550508108, 86827599760152]⟩
theorem r126_i47574_sane : Sausage.Trk.leafSane r126_i47574_leaf = true := by decide +kernel
theorem r126_i47574_holds : Sausage.Trk.LeafCert.Holds r126_i47574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47574_c0) r126_i47574_c1) r126_i47574_c2) r126_i47574_c3),
    r126_i47574_final⟩
noncomputable def r126_i47575_leaf : Sausage.Trk.LeafCert := ⟨r126_i47575_box, 1, 8, false, [597443854551263, 926394101439001, 775378430813923, 796551903452992], [41989787580825, 60364040693890, 75024195730904, 84553296504962]⟩
theorem r126_i47575_sane : Sausage.Trk.leafSane r126_i47575_leaf = true := by decide +kernel
theorem r126_i47575_holds : Sausage.Trk.LeafCert.Holds r126_i47575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47575_c0) r126_i47575_c1) r126_i47575_c2) r126_i47575_c3),
    r126_i47575_final⟩
noncomputable def r126_i47576_leaf : Sausage.Trk.LeafCert := ⟨r126_i47576_box, 1, 8, true, [789776895023564, 1164850594992033, 1205502548632507, 1038094285341323], [41989787580825, 64433205061456, 76462789194184, 85663068605207]⟩
theorem r126_i47576_sane : Sausage.Trk.leafSane r126_i47576_leaf = true := by decide +kernel
theorem r126_i47576_holds : Sausage.Trk.LeafCert.Holds r126_i47576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47576_c0) r126_i47576_c1) r126_i47576_c2) r126_i47576_c3),
    r126_i47576_final⟩
noncomputable def r126_i47577_leaf : Sausage.Trk.LeafCert := ⟨r126_i47577_box, 1, 8, false, [173286861312377, 615305012049876, 775850542655136, 756386004682552], [51527266865717, 71783733564210, 87444646706400, 108156795584217]⟩
theorem r126_i47577_sane : Sausage.Trk.leafSane r126_i47577_leaf = true := by decide +kernel
theorem r126_i47577_holds : Sausage.Trk.LeafCert.Holds r126_i47577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47577_c0) r126_i47577_c1) r126_i47577_c2) r126_i47577_c3),
    r126_i47577_final⟩
noncomputable def r126_i47578_leaf : Sausage.Trk.LeafCert := ⟨r126_i47578_box, 1, 8, false, [271248287146520, 759184993667168, 934542377879629, 935231406494676], [51527266865717, 75729589920637, 89746396247649, 109143259673324]⟩
theorem r126_i47578_sane : Sausage.Trk.leafSane r126_i47578_leaf = true := by decide +kernel
theorem r126_i47578_holds : Sausage.Trk.LeafCert.Holds r126_i47578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47578_c0) r126_i47578_c1) r126_i47578_c2) r126_i47578_c3),
    r126_i47578_final⟩
noncomputable def r126_i47579_leaf : Sausage.Trk.LeafCert := ⟨r126_i47579_box, 1, 8, false, [301172192153816, 704088186726538, 823098628633781, 774357798098504], [51292622748679, 73883592583042, 87210002589362, 111034822315005]⟩
theorem r126_i47579_sane : Sausage.Trk.leafSane r126_i47579_leaf = true := by decide +kernel
theorem r126_i47579_holds : Sausage.Trk.LeafCert.Holds r126_i47579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47579_c0) r126_i47579_c1) r126_i47579_c2) r126_i47579_c3),
    r126_i47579_final⟩
noncomputable def r126_i47580_leaf : Sausage.Trk.LeafCert := ⟨r126_i47580_box, 1, 4, false, [40148711790923], [41132310477669]⟩
theorem r126_i47580_sane : Sausage.Trk.leafSane r126_i47580_leaf = true := by decide +kernel
theorem r126_i47580_holds : Sausage.Trk.LeafCert.Holds r126_i47580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47580_c0),
    r126_i47580_final⟩
noncomputable def r126_i47581_leaf : Sausage.Trk.LeafCert := ⟨r126_i47581_box, 1, 8, false, [264687107562981, 652445414687306, 785298167191926, 762249356397169], [51527266865717, 71783733564210, 87444646706400, 108156795584217]⟩
theorem r126_i47581_sane : Sausage.Trk.leafSane r126_i47581_leaf = true := by decide +kernel
theorem r126_i47581_holds : Sausage.Trk.LeafCert.Holds r126_i47581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47581_c0) r126_i47581_c1) r126_i47581_c2) r126_i47581_c3),
    r126_i47581_final⟩
noncomputable def r126_i47582_leaf : Sausage.Trk.LeafCert := ⟨r126_i47582_box, 1, 8, false, [362598504860928, 797610178423962, 947914377479743, 946242649481833], [51527266865717, 75729589920637, 89746396247649, 109143259673324]⟩
theorem r126_i47582_sane : Sausage.Trk.leafSane r126_i47582_leaf = true := by decide +kernel
theorem r126_i47582_holds : Sausage.Trk.LeafCert.Holds r126_i47582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47582_c0) r126_i47582_c1) r126_i47582_c2) r126_i47582_c3),
    r126_i47582_final⟩
noncomputable def r126_i47583_leaf : Sausage.Trk.LeafCert := ⟨r126_i47583_box, 1, 8, false, [394102804808200, 743970517569897, 830173982817122, 781445823029899], [51527266865717, 74118236700079, 87444646706400, 111269466432042]⟩
theorem r126_i47583_sane : Sausage.Trk.leafSane r126_i47583_leaf = true := by decide +kernel
theorem r126_i47583_holds : Sausage.Trk.LeafCert.Holds r126_i47583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47583_c0) r126_i47583_c1) r126_i47583_c2) r126_i47583_c3),
    r126_i47583_final⟩
noncomputable def r126_i47584_leaf : Sausage.Trk.LeafCert := ⟨r126_i47584_box, 1, 4, false, [43144013551538], [41577654901265]⟩
theorem r126_i47584_sane : Sausage.Trk.leafSane r126_i47584_leaf = true := by decide +kernel
theorem r126_i47584_holds : Sausage.Trk.LeafCert.Holds r126_i47584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47584_c0),
    r126_i47584_final⟩
noncomputable def r126_i47585_leaf : Sausage.Trk.LeafCert := ⟨r126_i47585_box, 1, 8, false, [-79028174704643, 434303722141313, 665478061587936, 695996998436846], [52550282149927, 71315280597304, 85975435634318, 95504536408376]⟩
theorem r126_i47585_sane : Sausage.Trk.leafSane r126_i47585_leaf = true := by decide +kernel
theorem r126_i47585_holds : Sausage.Trk.LeafCert.Holds r126_i47585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47585_c0) r126_i47585_c1) r126_i47585_c2) r126_i47585_c3),
    r126_i47585_final⟩
noncomputable def r126_i47586_leaf : Sausage.Trk.LeafCert := ⟨r126_i47586_box, 1, 8, true, [302739849857044, 1005897671166786, 1565225405208648, 2037381206547387], [51799183922121, 74510038725926, 86539622858654, 95739902269677]⟩
theorem r126_i47586_sane : Sausage.Trk.leafSane r126_i47586_leaf = true := by decide +kernel
theorem r126_i47586_holds : Sausage.Trk.LeafCert.Holds r126_i47586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47586_c0) r126_i47586_c1) r126_i47586_c2) r126_i47586_c3),
    r126_i47586_final⟩
noncomputable def r126_i47587_leaf : Sausage.Trk.LeafCert := ⟨r126_i47587_box, 1, 8, false, [36985026252365, 510689868758103, 706506850085454, 719359291318782], [52501517168104, 73048860830296, 88418897008787, 97832231712972]⟩
theorem r126_i47587_sane : Sausage.Trk.leafSane r126_i47587_leaf = true := by decide +kernel
theorem r126_i47587_holds : Sausage.Trk.LeafCert.Holds r126_i47587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47587_c0) r126_i47587_c1) r126_i47587_c2) r126_i47587_c3),
    r126_i47587_final⟩
noncomputable def r126_i47588_leaf : Sausage.Trk.LeafCert := ⟨r126_i47588_box, 1, 4, false, [9562367079194], [45669716038107]⟩
theorem r126_i47588_sane : Sausage.Trk.leafSane r126_i47588_leaf = true := by decide +kernel
theorem r126_i47588_holds : Sausage.Trk.LeafCert.Holds r126_i47588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47588_c0),
    r126_i47588_final⟩
noncomputable def r126_i47589_leaf : Sausage.Trk.LeafCert := ⟨r126_i47589_box, 1, 8, false, [50455802550258, 473502142570173, 675698530129263, 703432663353632], [52550282149927, 71315280597304, 85975435634318, 95504536408376]⟩
theorem r126_i47589_sane : Sausage.Trk.leafSane r126_i47589_leaf = true := by decide +kernel
theorem r126_i47589_holds : Sausage.Trk.LeafCert.Holds r126_i47589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47589_c0) r126_i47589_c1) r126_i47589_c2) r126_i47589_c3),
    r126_i47589_final⟩
noncomputable def r126_i47590_leaf : Sausage.Trk.LeafCert := ⟨r126_i47590_box, 1, 8, true, [499161559893999, 1130505083740547, 1640230546106220, 2074847215443729], [51799183922121, 74510038725926, 86539622858654, 95739902269677]⟩
theorem r126_i47590_sane : Sausage.Trk.leafSane r126_i47590_leaf = true := by decide +kernel
theorem r126_i47590_holds : Sausage.Trk.LeafCert.Holds r126_i47590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47590_c0) r126_i47590_c1) r126_i47590_c2) r126_i47590_c3),
    r126_i47590_final⟩
noncomputable def r126_i47591_leaf : Sausage.Trk.LeafCert := ⟨r126_i47591_box, 1, 8, false, [155396532792908, 545413664926428, 716971367883382, 726816128896417], [52550282149927, 73097625812119, 88467661990610, 97880996694796]⟩
theorem r126_i47591_sane : Sausage.Trk.leafSane r126_i47591_leaf = true := by decide +kernel
theorem r126_i47591_holds : Sausage.Trk.LeafCert.Holds r126_i47591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47591_c0) r126_i47591_c1) r126_i47591_c2) r126_i47591_c3),
    r126_i47591_final⟩
noncomputable def r126_i47592_leaf : Sausage.Trk.LeafCert := ⟨r126_i47592_box, 1, 4, false, [7902152038542], [45669716038107]⟩
theorem r126_i47592_sane : Sausage.Trk.leafSane r126_i47592_leaf = true := by decide +kernel
theorem r126_i47592_holds : Sausage.Trk.LeafCert.Holds r126_i47592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47592_c0),
    r126_i47592_final⟩
noncomputable def r126_i47593_leaf : Sausage.Trk.LeafCert := ⟨r126_i47593_box, 1, 8, false, [192855434060594, 637552159507329, 761531560525178, 736756536553765], [50789464544525, 71045931243018, 86706844385208, 107418993263025]⟩
theorem r126_i47593_sane : Sausage.Trk.leafSane r126_i47593_leaf = true := by decide +kernel
theorem r126_i47593_holds : Sausage.Trk.LeafCert.Holds r126_i47593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47593_c0) r126_i47593_c1) r126_i47593_c2) r126_i47593_c3),
    r126_i47593_final⟩
noncomputable def r126_i47594_leaf : Sausage.Trk.LeafCert := ⟨r126_i47594_box, 1, 8, false, [294295127094664, 813428714328441, 966450039149939, 935696362011815], [50912772555663, 75115095610584, 89131901937595, 108528765363270]⟩
theorem r126_i47594_sane : Sausage.Trk.leafSane r126_i47594_leaf = true := by decide +kernel
theorem r126_i47594_holds : Sausage.Trk.LeafCert.Holds r126_i47594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47594_c0) r126_i47594_c1) r126_i47594_c2) r126_i47594_c3),
    r126_i47594_final⟩
noncomputable def s6_692_leaves : List Sausage.Trk.LeafCert := [r126_i47551_leaf, r126_i47552_leaf, r126_i47553_leaf, r126_i47554_leaf, r126_i47555_leaf, r126_i47556_leaf, r126_i47557_leaf, r126_i47558_leaf, r126_i47559_leaf, r126_i47560_leaf, r126_i47561_leaf, r126_i47562_leaf, r126_i47563_leaf, r126_i47564_leaf, r126_i47565_leaf, r126_i47566_leaf, r126_i47567_leaf, r126_i47568_leaf, r126_i47569_leaf, r126_i47570_leaf, r126_i47571_leaf, r126_i47572_leaf, r126_i47573_leaf, r126_i47574_leaf, r126_i47575_leaf, r126_i47576_leaf, r126_i47577_leaf, r126_i47578_leaf, r126_i47579_leaf, r126_i47580_leaf, r126_i47581_leaf, r126_i47582_leaf, r126_i47583_leaf, r126_i47584_leaf, r126_i47585_leaf, r126_i47586_leaf, r126_i47587_leaf, r126_i47588_leaf, r126_i47589_leaf, r126_i47590_leaf, r126_i47591_leaf, r126_i47592_leaf, r126_i47593_leaf, r126_i47594_leaf]
theorem s6_692_holds : ∀ L ∈ s6_692_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r126_i47551_holds (Sausage.Trk.holds_cons r126_i47552_holds (Sausage.Trk.holds_cons r126_i47553_holds (Sausage.Trk.holds_cons r126_i47554_holds (Sausage.Trk.holds_cons r126_i47555_holds (Sausage.Trk.holds_cons r126_i47556_holds (Sausage.Trk.holds_cons r126_i47557_holds (Sausage.Trk.holds_cons r126_i47558_holds (Sausage.Trk.holds_cons r126_i47559_holds (Sausage.Trk.holds_cons r126_i47560_holds (Sausage.Trk.holds_cons r126_i47561_holds (Sausage.Trk.holds_cons r126_i47562_holds (Sausage.Trk.holds_cons r126_i47563_holds (Sausage.Trk.holds_cons r126_i47564_holds (Sausage.Trk.holds_cons r126_i47565_holds (Sausage.Trk.holds_cons r126_i47566_holds (Sausage.Trk.holds_cons r126_i47567_holds (Sausage.Trk.holds_cons r126_i47568_holds (Sausage.Trk.holds_cons r126_i47569_holds (Sausage.Trk.holds_cons r126_i47570_holds (Sausage.Trk.holds_cons r126_i47571_holds (Sausage.Trk.holds_cons r126_i47572_holds (Sausage.Trk.holds_cons r126_i47573_holds (Sausage.Trk.holds_cons r126_i47574_holds (Sausage.Trk.holds_cons r126_i47575_holds (Sausage.Trk.holds_cons r126_i47576_holds (Sausage.Trk.holds_cons r126_i47577_holds (Sausage.Trk.holds_cons r126_i47578_holds (Sausage.Trk.holds_cons r126_i47579_holds (Sausage.Trk.holds_cons r126_i47580_holds (Sausage.Trk.holds_cons r126_i47581_holds (Sausage.Trk.holds_cons r126_i47582_holds (Sausage.Trk.holds_cons r126_i47583_holds (Sausage.Trk.holds_cons r126_i47584_holds (Sausage.Trk.holds_cons r126_i47585_holds (Sausage.Trk.holds_cons r126_i47586_holds (Sausage.Trk.holds_cons r126_i47587_holds (Sausage.Trk.holds_cons r126_i47588_holds (Sausage.Trk.holds_cons r126_i47589_holds (Sausage.Trk.holds_cons r126_i47590_holds (Sausage.Trk.holds_cons r126_i47591_holds (Sausage.Trk.holds_cons r126_i47592_holds (Sausage.Trk.holds_cons r126_i47593_holds (Sausage.Trk.holds_cons r126_i47594_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
