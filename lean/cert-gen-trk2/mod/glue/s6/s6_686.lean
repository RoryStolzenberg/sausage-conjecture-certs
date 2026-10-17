-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_686: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_686.lean
import s6.s6_686
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r126_i47272_leaf : Sausage.Trk.LeafCert := ⟨r126_i47272_box, 1, 8, true, [783743181325180, 1162315642804464, 1212945870800164, 1056096435497822], [41887626330708, 61887004596309, 77071998419541, 86337299239519]⟩
theorem r126_i47272_sane : Sausage.Trk.leafSane r126_i47272_leaf = true := by decide +kernel
theorem r126_i47272_holds : Sausage.Trk.LeafCert.Holds r126_i47272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47272_c0) r126_i47272_c1) r126_i47272_c2) r126_i47272_c3),
    r126_i47272_final⟩
noncomputable def r126_i47273_leaf : Sausage.Trk.LeafCert := ⟨r126_i47273_box, 1, 4, false, [12496790786009], [32769916347187]⟩
theorem r126_i47273_sane : Sausage.Trk.leafSane r126_i47273_leaf = true := by decide +kernel
theorem r126_i47273_holds : Sausage.Trk.LeafCert.Holds r126_i47273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47273_c0),
    r126_i47273_final⟩
noncomputable def r126_i47274_leaf : Sausage.Trk.LeafCert := ⟨r126_i47274_box, 1, 8, false, [154587853823042, 688451862728579, 906670508225335, 918631309091815], [51306500925324, 72007069276440, 87482940063370, 108047055056980]⟩
theorem r126_i47274_sane : Sausage.Trk.leafSane r126_i47274_leaf = true := by decide +kernel
theorem r126_i47274_holds : Sausage.Trk.LeafCert.Holds r126_i47274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47274_c0) r126_i47274_c1) r126_i47274_c2) r126_i47274_c3),
    r126_i47274_final⟩
noncomputable def r126_i47275_leaf : Sausage.Trk.LeafCert := ⟨r126_i47275_box, 1, 4, false, [43883744164750], [31398821242507]⟩
theorem r126_i47275_sane : Sausage.Trk.leafSane r126_i47275_leaf = true := by decide +kernel
theorem r126_i47275_holds : Sausage.Trk.LeafCert.Holds r126_i47275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47275_c0),
    r126_i47275_final⟩
noncomputable def r126_i47276_leaf : Sausage.Trk.LeafCert := ⟨r126_i47276_box, 1, 8, false, [282677901095169, 770894758910750, 952951027192551, 944174045948724], [51014688033340, 74049759520326, 87191127171387, 110867913012822]⟩
theorem r126_i47276_sane : Sausage.Trk.leafSane r126_i47276_leaf = true := by decide +kernel
theorem r126_i47276_holds : Sausage.Trk.LeafCert.Holds r126_i47276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47276_c0) r126_i47276_c1) r126_i47276_c2) r126_i47276_c3),
    r126_i47276_final⟩
noncomputable def r126_i47277_leaf : Sausage.Trk.LeafCert := ⟨r126_i47277_box, 1, 4, false, [30177257612104], [34912252448250]⟩
theorem r126_i47277_sane : Sausage.Trk.leafSane r126_i47277_leaf = true := by decide +kernel
theorem r126_i47277_holds : Sausage.Trk.LeafCert.Holds r126_i47277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47277_c0),
    r126_i47277_final⟩
noncomputable def r126_i47278_leaf : Sausage.Trk.LeafCert := ⟨r126_i47278_box, 1, 8, false, [261171960979490, 730829702418738, 920323869370458, 926647927113266], [51527266865717, 72227835216833, 87703706003763, 108267820997373]⟩
theorem r126_i47278_sane : Sausage.Trk.leafSane r126_i47278_leaf = true := by decide +kernel
theorem r126_i47278_holds : Sausage.Trk.LeafCert.Holds r126_i47278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47278_c0) r126_i47278_c1) r126_i47278_c2) r126_i47278_c3),
    r126_i47278_final⟩
noncomputable def r126_i47279_leaf : Sausage.Trk.LeafCert := ⟨r126_i47279_box, 1, 4, false, [66488438797458], [34141011451867]⟩
theorem r126_i47279_sane : Sausage.Trk.leafSane r126_i47279_leaf = true := by decide +kernel
theorem r126_i47279_holds : Sausage.Trk.LeafCert.Holds r126_i47279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47279_c0),
    r126_i47279_final⟩
noncomputable def r126_i47280_leaf : Sausage.Trk.LeafCert := ⟨r126_i47280_box, 1, 4, false, [20374184409497], [41577654901265]⟩
theorem r126_i47280_sane : Sausage.Trk.leafSane r126_i47280_leaf = true := by decide +kernel
theorem r126_i47280_holds : Sausage.Trk.LeafCert.Holds r126_i47280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47280_c0),
    r126_i47280_final⟩
noncomputable def r126_i47281_leaf : Sausage.Trk.LeafCert := ⟨r126_i47281_box, 1, 4, false, [10569233133191], [44509174835675]⟩
theorem r126_i47281_sane : Sausage.Trk.leafSane r126_i47281_leaf = true := by decide +kernel
theorem r126_i47281_holds : Sausage.Trk.LeafCert.Holds r126_i47281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47281_c0),
    r126_i47281_final⟩
noncomputable def r126_i47282_leaf : Sausage.Trk.LeafCert := ⟨r126_i47282_box, 1, 8, true, [139346671324916, 910851294990698, 1504459416863159, 2007013027887248], [51729749435424, 70938849535425, 85302936804022, 94795029107029]⟩
theorem r126_i47282_sane : Sausage.Trk.leafSane r126_i47282_leaf = true := by decide +kernel
theorem r126_i47282_holds : Sausage.Trk.LeafCert.Holds r126_i47282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47282_c0) r126_i47282_c1) r126_i47282_c2) r126_i47282_c3),
    r126_i47282_final⟩
noncomputable def r126_i47283_leaf : Sausage.Trk.LeafCert := ⟨r126_i47283_box, 1, 4, false, [49139373524957], [43480853507165]⟩
theorem r126_i47283_sane : Sausage.Trk.leafSane r126_i47283_leaf = true := by decide +kernel
theorem r126_i47283_holds : Sausage.Trk.LeafCert.Holds r126_i47283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47283_c0),
    r126_i47283_final⟩
noncomputable def r126_i47284_leaf : Sausage.Trk.LeafCert := ⟨r126_i47284_box, 1, 8, true, [254655812203850, 995423661129138, 1563945203168917, 2041180886168144], [51506956283572, 72498401598388, 87683395421619, 96948696241597]⟩
theorem r126_i47284_sane : Sausage.Trk.leafSane r126_i47284_leaf = true := by decide +kernel
theorem r126_i47284_holds : Sausage.Trk.LeafCert.Holds r126_i47284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47284_c0) r126_i47284_c1) r126_i47284_c2) r126_i47284_c3),
    r126_i47284_final⟩
noncomputable def r126_i47285_leaf : Sausage.Trk.LeafCert := ⟨r126_i47285_box, 1, 4, false, [16213686831968], [44971919433504]⟩
theorem r126_i47285_sane : Sausage.Trk.leafSane r126_i47285_leaf = true := by decide +kernel
theorem r126_i47285_holds : Sausage.Trk.LeafCert.Holds r126_i47285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47285_c0),
    r126_i47285_final⟩
noncomputable def r126_i47286_leaf : Sausage.Trk.LeafCert := ⟨r126_i47286_box, 1, 8, true, [344070712218688, 1018219960863832, 1582803738280357, 2047690225738897], [51799183922121, 71008284022122, 85372371290720, 94864463593726]⟩
theorem r126_i47286_sane : Sausage.Trk.leafSane r126_i47286_leaf = true := by decide +kernel
theorem r126_i47286_holds : Sausage.Trk.LeafCert.Holds r126_i47286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47286_c0) r126_i47286_c1) r126_i47286_c2) r126_i47286_c3),
    r126_i47286_final⟩
noncomputable def r126_i47287_leaf : Sausage.Trk.LeafCert := ⟨r126_i47287_box, 1, 4, false, [66602465761882], [44971919433504]⟩
theorem r126_i47287_sane : Sausage.Trk.leafSane r126_i47287_leaf = true := by decide +kernel
theorem r126_i47287_holds : Sausage.Trk.LeafCert.Holds r126_i47287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47287_c0),
    r126_i47287_final⟩
noncomputable def r126_i47288_leaf : Sausage.Trk.LeafCert := ⟨r126_i47288_box, 1, 8, true, [457659177023808, 1103035088435827, 1639973768035743, 2082031874346629], [51799183922121, 72790629236937, 87975623060168, 97240923880146]⟩
theorem r126_i47288_sane : Sausage.Trk.leafSane r126_i47288_leaf = true := by decide +kernel
theorem r126_i47288_holds : Sausage.Trk.LeafCert.Holds r126_i47288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47288_c0) r126_i47288_c1) r126_i47288_c2) r126_i47288_c3),
    r126_i47288_final⟩
noncomputable def r126_i47289_leaf : Sausage.Trk.LeafCert := ⟨r126_i47289_box, 1, 8, false, [416411601424970, 893084337965504, 833638219662351, 549601694739335], [48228456143453, 85069019886703, 113732524769542, 143317710250527]⟩
theorem r126_i47289_sane : Sausage.Trk.leafSane r126_i47289_leaf = true := by decide +kernel
theorem r126_i47289_holds : Sausage.Trk.LeafCert.Holds r126_i47289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47289_c0) r126_i47289_c1) r126_i47289_c2) r126_i47289_c3),
    r126_i47289_final⟩
noncomputable def r126_i47290_leaf : Sausage.Trk.LeafCert := ⟨r126_i47290_box, 1, 8, false, [179998792290701, 740880482099727, 936693050521623, 918405520103829], [50511529829186, 71212098180302, 86687968967232, 107252083960842]⟩
theorem r126_i47290_sane : Sausage.Trk.leafSane r126_i47290_leaf = true := by decide +kernel
theorem r126_i47290_holds : Sausage.Trk.LeafCert.Holds r126_i47290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47290_c0) r126_i47290_c1) r126_i47290_c2) r126_i47290_c3),
    r126_i47290_final⟩
noncomputable def r126_i47291_leaf : Sausage.Trk.LeafCert := ⟨r126_i47291_box, 1, 4, false, [1240453288151], [30849639855300]⟩
theorem r126_i47291_sane : Sausage.Trk.leafSane r126_i47291_leaf = true := by decide +kernel
theorem r126_i47291_holds : Sausage.Trk.LeafCert.Holds r126_i47291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47291_c0),
    r126_i47291_final⟩
noncomputable def r126_i47292_leaf : Sausage.Trk.LeafCert := ⟨r126_i47292_box, 1, 8, false, [307565903111632, 823030786383058, 982994469851339, 940988279850376], [50219716937202, 73254788424188, 86396156075249, 110072941916684]⟩
theorem r126_i47292_sane : Sausage.Trk.leafSane r126_i47292_leaf = true := by decide +kernel
theorem r126_i47292_holds : Sausage.Trk.LeafCert.Holds r126_i47292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47292_c0) r126_i47292_c1) r126_i47292_c2) r126_i47292_c3),
    r126_i47292_final⟩
noncomputable def r126_i47293_leaf : Sausage.Trk.LeafCert := ⟨r126_i47293_box, 1, 8, false, [489869629414717, 891288586940347, 829458462910408, 548088490049790], [48914003695793, 85754567439043, 114418072321882, 144003257802867]⟩
theorem r126_i47293_sane : Sausage.Trk.leafSane r126_i47293_leaf = true := by decide +kernel
theorem r126_i47293_holds : Sausage.Trk.LeafCert.Holds r126_i47293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47293_c0) r126_i47293_c1) r126_i47293_c2) r126_i47293_c3),
    r126_i47293_final⟩
noncomputable def r126_i47294_leaf : Sausage.Trk.LeafCert := ⟨r126_i47294_box, 1, 8, false, [287767587079927, 788050923945600, 955535301856007, 927100683357310], [51095155613153, 71795723964270, 87271594751200, 107835709744809]⟩
theorem r126_i47294_sane : Sausage.Trk.leafSane r126_i47294_leaf = true := by decide +kernel
theorem r126_i47294_holds : Sausage.Trk.LeafCert.Holds r126_i47294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47294_c0) r126_i47294_c1) r126_i47294_c2) r126_i47294_c3),
    r126_i47294_final⟩
noncomputable def r126_i47295_leaf : Sausage.Trk.LeafCert := ⟨r126_i47295_box, 1, 4, false, [20489081716273], [30849639855300]⟩
theorem r126_i47295_sane : Sausage.Trk.leafSane r126_i47295_leaf = true := by decide +kernel
theorem r126_i47295_holds : Sausage.Trk.LeafCert.Holds r126_i47295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47295_c0),
    r126_i47295_final⟩
noncomputable def r126_i47296_leaf : Sausage.Trk.LeafCert := ⟨r126_i47296_box, 1, 8, false, [411424298894179, 869031857314312, 1003820352710716, 947982612790200], [50803342721170, 73838414208155, 86979781859216, 110656567700651]⟩
theorem r126_i47296_sane : Sausage.Trk.leafSane r126_i47296_leaf = true := by decide +kernel
theorem r126_i47296_holds : Sausage.Trk.LeafCert.Holds r126_i47296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47296_c0) r126_i47296_c1) r126_i47296_c2) r126_i47296_c3),
    r126_i47296_final⟩
noncomputable def r126_i47297_leaf : Sausage.Trk.LeafCert := ⟨r126_i47297_box, 1, 8, false, [41372397055132, 645755195194789, 774512610548646, 687015711739489], [51437489786511, 84857932963087, 99562927960781, 116941558412600]⟩
theorem r126_i47297_sane : Sausage.Trk.leafSane r126_i47297_leaf = true := by decide +kernel
theorem r126_i47297_holds : Sausage.Trk.LeafCert.Holds r126_i47297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47297_c0) r126_i47297_c1) r126_i47297_c2) r126_i47297_c3),
    r126_i47297_final⟩
noncomputable def r126_i47298_leaf : Sausage.Trk.LeafCert := ⟨r126_i47298_box, 1, 8, false, [-115396004069421, 487485362171795, 729439591319612, 729833282790959], [51817241226739, 71026341326740, 85390428595338, 94882520898344]⟩
theorem r126_i47298_sane : Sausage.Trk.leafSane r126_i47298_leaf = true := by decide +kernel
theorem r126_i47298_holds : Sausage.Trk.LeafCert.Holds r126_i47298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47298_c0) r126_i47298_c1) r126_i47298_c2) r126_i47298_c3),
    r126_i47298_final⟩
noncomputable def r126_i47299_leaf : Sausage.Trk.LeafCert := ⟨r126_i47299_box, 1, 4, false, [3471263152119], [40190225255933]⟩
theorem r126_i47299_sane : Sausage.Trk.leafSane r126_i47299_leaf = true := by decide +kernel
theorem r126_i47299_holds : Sausage.Trk.LeafCert.Holds r126_i47299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47299_c0),
    r126_i47299_final⟩
noncomputable def r126_i47300_leaf : Sausage.Trk.LeafCert := ⟨r126_i47300_box, 1, 8, false, [15568642271137, 584466050458438, 801832692847997, 791759873383293], [51594448074888, 72585893389703, 87770887212934, 97036188032912]⟩
theorem r126_i47300_sane : Sausage.Trk.leafSane r126_i47300_leaf = true := by decide +kernel
theorem r126_i47300_holds : Sausage.Trk.LeafCert.Holds r126_i47300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47300_c0) r126_i47300_c1) r126_i47300_c2) r126_i47300_c3),
    r126_i47300_final⟩
noncomputable def r126_i47301_leaf : Sausage.Trk.LeafCert := ⟨r126_i47301_box, 1, 8, false, [166101389336484, 660013856963717, 787716161582364, 689783578683982], [51951650450766, 85372093627342, 100077088625036, 117455719076855]⟩
theorem r126_i47301_sane : Sausage.Trk.leafSane r126_i47301_leaf = true := by decide +kernel
theorem r126_i47301_holds : Sausage.Trk.LeafCert.Holds r126_i47301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47301_c0) r126_i47301_c1) r126_i47301_c2) r126_i47301_c3),
    r126_i47301_final⟩
noncomputable def r126_i47302_leaf : Sausage.Trk.LeafCert := ⟨r126_i47302_box, 1, 8, true, [408836443749750, 1161416704080926, 1734492817025421, 2150108719197968], [51550654150281, 70759754250282, 85123841518880, 94615933821886]⟩
theorem r126_i47302_sane : Sausage.Trk.leafSane r126_i47302_leaf = true := by decide +kernel
theorem r126_i47302_holds : Sausage.Trk.LeafCert.Holds r126_i47302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47302_c0) r126_i47302_c1) r126_i47302_c2) r126_i47302_c3),
    r126_i47302_final⟩
noncomputable def r126_i47303_leaf : Sausage.Trk.LeafCert := ⟨r126_i47303_box, 1, 4, false, [28947482946713], [42246867912953]⟩
theorem r126_i47303_sane : Sausage.Trk.leafSane r126_i47303_leaf = true := by decide +kernel
theorem r126_i47303_holds : Sausage.Trk.LeafCert.Holds r126_i47303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47303_c0),
    r126_i47303_final⟩
noncomputable def r126_i47304_leaf : Sausage.Trk.LeafCert := ⟨r126_i47304_box, 1, 8, false, [169349011295667, 636910251199974, 815095196298360, 801580254110301], [52089016064699, 73080461379515, 88265455202746, 97530756022724]⟩
theorem r126_i47304_sane : Sausage.Trk.leafSane r126_i47304_leaf = true := by decide +kernel
theorem r126_i47304_holds : Sausage.Trk.LeafCert.Holds r126_i47304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47304_c0) r126_i47304_c1) r126_i47304_c2) r126_i47304_c3),
    r126_i47304_final⟩
noncomputable def r126_i47305_leaf : Sausage.Trk.LeafCert := ⟨r126_i47305_box, 1, 8, false, [539424493620600, 941983890426780, 931905708999818, 840656299344748], [39070603115293, 58594062061935, 74254975204125, 94967124081942]⟩
theorem r126_i47305_sane : Sausage.Trk.leafSane r126_i47305_leaf = true := by decide +kernel
theorem r126_i47305_holds : Sausage.Trk.LeafCert.Holds r126_i47305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47305_c0) r126_i47305_c1) r126_i47305_c2) r126_i47305_c3),
    r126_i47305_final⟩
noncomputable def r126_i47306_leaf : Sausage.Trk.LeafCert := ⟨r126_i47306_box, 1, 8, false, [637082453244280, 1074875305379896, 1152163937166901, 1034955765750908], [41495660667680, 62663226429501, 76680032756512, 96076896182187]⟩
theorem r126_i47306_sane : Sausage.Trk.leafSane r126_i47306_leaf = true := by decide +kernel
theorem r126_i47306_holds : Sausage.Trk.LeafCert.Holds r126_i47306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47306_c0) r126_i47306_c1) r126_i47306_c2) r126_i47306_c3),
    r126_i47306_final⟩
noncomputable def r126_i47307_leaf : Sausage.Trk.LeafCert := ⟨r126_i47307_box, 1, 8, false, [666236408157469, 992439423856932, 982319295078015, 863392700810436], [38778790223309, 60636752305821, 73963162312141, 97787982037784]⟩
theorem r126_i47307_sane : Sausage.Trk.leafSane r126_i47307_leaf = true := by decide +kernel
theorem r126_i47307_holds : Sausage.Trk.LeafCert.Holds r126_i47307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47307_c0) r126_i47307_c1) r126_i47307_c2) r126_i47307_c3),
    r126_i47307_final⟩
noncomputable def r126_i47308_leaf : Sausage.Trk.LeafCert := ⟨r126_i47308_box, 1, 8, false, [764425816992545, 1156685664943486, 1195732319541964, 1060205860890363], [41203847775696, 64705916673386, 76388219864529, 98897754138029]⟩
theorem r126_i47308_sane : Sausage.Trk.leafSane r126_i47308_leaf = true := by decide +kernel
theorem r126_i47308_holds : Sausage.Trk.LeafCert.Holds r126_i47308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47308_c0) r126_i47308_c1) r126_i47308_c2) r126_i47308_c3),
    r126_i47308_final⟩
noncomputable def r126_i47309_leaf : Sausage.Trk.LeafCert := ⟨r126_i47309_box, 1, 8, false, [708866764041513, 1021012262539007, 955595586126479, 848931641133256], [39673443502558, 59196902449201, 74857815591390, 95569964469207]⟩
theorem r126_i47309_sane : Sausage.Trk.leafSane r126_i47309_leaf = true := by decide +kernel
theorem r126_i47309_holds : Sausage.Trk.LeafCert.Holds r126_i47309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47309_c0) r126_i47309_c1) r126_i47309_c2) r126_i47309_c3),
    r126_i47309_final⟩
noncomputable def r126_i47310_leaf : Sausage.Trk.LeafCert := ⟨r126_i47310_box, 1, 8, false, [803476371423578, 1150900217604542, 1178784029379200, 1049354554422502], [41975193043807, 63142758805628, 77159565132639, 96556428558314]⟩
theorem r126_i47310_sane : Sausage.Trk.leafSane r126_i47310_leaf = true := by decide +kernel
theorem r126_i47310_holds : Sausage.Trk.LeafCert.Holds r126_i47310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47310_c0) r126_i47310_c1) r126_i47310_c2) r126_i47310_c3),
    r126_i47310_final⟩
noncomputable def r126_i47311_leaf : Sausage.Trk.LeafCert := ⟨r126_i47311_box, 1, 8, false, [818857797374397, 1071169386545860, 1003365987336978, 870372676603077], [39673443502558, 61531405585070, 74857815591390, 98682635317033]⟩
theorem r126_i47311_sane : Sausage.Trk.leafSane r126_i47311_leaf = true := by decide +kernel
theorem r126_i47311_holds : Sausage.Trk.LeafCert.Holds r126_i47311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47311_c0) r126_i47311_c1) r126_i47311_c2) r126_i47311_c3),
    r126_i47311_final⟩
noncomputable def r126_i47312_leaf : Sausage.Trk.LeafCert := ⟨r126_i47312_box, 1, 8, false, [931836848801326, 1234557271840675, 1224154321993618, 1076139836367705], [41975193043807, 65477261941497, 77159565132639, 99669099406140]⟩
theorem r126_i47312_sane : Sausage.Trk.leafSane r126_i47312_leaf = true := by decide +kernel
theorem r126_i47312_holds : Sausage.Trk.LeafCert.Holds r126_i47312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47312_c0) r126_i47312_c1) r126_i47312_c2) r126_i47312_c3),
    r126_i47312_final⟩
noncomputable def r126_i47313_leaf : Sausage.Trk.LeafCert := ⟨r126_i47313_box, 1, 8, false, [332509606092424, 748740506142637, 869406720805982, 781389156706669], [41989787580825, 60227663274364, 74887818311377, 84416919085436]⟩
theorem r126_i47313_sane : Sausage.Trk.leafSane r126_i47313_leaf = true := by decide +kernel
theorem r126_i47313_holds : Sausage.Trk.LeafCert.Holds r126_i47313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47313_c0) r126_i47313_c1) r126_i47313_c2) r126_i47313_c3),
    r126_i47313_final⟩
noncomputable def r126_i47314_leaf : Sausage.Trk.LeafCert := ⟨r126_i47314_box, 1, 8, true, [864723433032265, 1113283206271723, 1179239331339859, 1044012222044607], [41989787580825, 64296827641930, 76326411774658, 85526691185681]⟩
theorem r126_i47314_sane : Sausage.Trk.leafSane r126_i47314_leaf = true := by decide +kernel
theorem r126_i47314_holds : Sausage.Trk.LeafCert.Holds r126_i47314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47314_c0) r126_i47314_c1) r126_i47314_c2) r126_i47314_c3),
    r126_i47314_final⟩
noncomputable def r126_i47315_leaf : Sausage.Trk.LeafCert := ⟨r126_i47315_box, 1, 8, false, [441118108476459, 819712590301795, 909220257054240, 804142033710275], [41972879426986, 61787215337327, 77157251515818, 86570586220004]⟩
theorem r126_i47315_sane : Sausage.Trk.leafSane r126_i47315_leaf = true := by decide +kernel
theorem r126_i47315_holds : Sausage.Trk.LeafCert.Holds r126_i47315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47315_c0) r126_i47315_c1) r126_i47315_c2) r126_i47315_c3),
    r126_i47315_final⟩
noncomputable def r126_i47316_leaf : Sausage.Trk.LeafCert := ⟨r126_i47316_box, 1, 8, true, [964575992110243, 1184274669832676, 1226231330402333, 1132394821244637], [41989787580825, 65856379704893, 79582309068206, 87680358320249]⟩
theorem r126_i47316_sane : Sausage.Trk.leafSane r126_i47316_leaf = true := by decide +kernel
theorem r126_i47316_holds : Sausage.Trk.LeafCert.Holds r126_i47316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47316_c0) r126_i47316_c1) r126_i47316_c2) r126_i47316_c3),
    r126_i47316_final⟩
noncomputable def r126_i47317_leaf : Sausage.Trk.LeafCert := ⟨r126_i47317_box, 1, 8, false, [491371331707294, 824111458339446, 896991451659578, 797071181178728], [41989787580825, 60669166507991, 75329321545005, 84858422319063]⟩
theorem r126_i47317_sane : Sausage.Trk.leafSane r126_i47317_leaf = true := by decide +kernel
theorem r126_i47317_holds : Sausage.Trk.LeafCert.Holds r126_i47317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47317_c0) r126_i47317_c1) r126_i47317_c2) r126_i47317_c3),
    r126_i47317_final⟩
noncomputable def r126_i47318_leaf : Sausage.Trk.LeafCert := ⟨r126_i47318_box, 1, 8, true, [697670397254824, 1097871887685243, 1140695671521790, 1055153073346365], [41989787580825, 64615022864418, 76644606997147, 85844886408170]⟩
theorem r126_i47318_sane : Sausage.Trk.leafSane r126_i47318_leaf = true := by decide +kernel
theorem r126_i47318_holds : Sausage.Trk.LeafCert.Holds r126_i47318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47318_c0) r126_i47318_c1) r126_i47318_c2) r126_i47318_c3),
    r126_i47318_final⟩
noncomputable def r126_i47319_leaf : Sausage.Trk.LeafCert := ⟨r126_i47319_box, 1, 8, false, [601450239372514, 896934252960709, 938560675480836, 821079844968030], [41989787580825, 62451511722806, 77821547901297, 87234882605483]⟩
theorem r126_i47319_sane : Sausage.Trk.leafSane r126_i47319_leaf = true := by decide +kernel
theorem r126_i47319_holds : Sausage.Trk.LeafCert.Holds r126_i47319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47319_c0) r126_i47319_c1) r126_i47319_c2) r126_i47319_c3),
    r126_i47319_final⟩
noncomputable def r126_i47320_leaf : Sausage.Trk.LeafCert := ⟨r126_i47320_box, 1, 8, true, [802796504780720, 1172385999407394, 1242075399722203, 1142207974517028], [41989787580825, 66397368079233, 80123297442546, 88221346694590]⟩
theorem r126_i47320_sane : Sausage.Trk.leafSane r126_i47320_leaf = true := by decide +kernel
theorem r126_i47320_holds : Sausage.Trk.LeafCert.Holds r126_i47320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47320_c0) r126_i47320_c1) r126_i47320_c2) r126_i47320_c3),
    r126_i47320_final⟩
noncomputable def r126_i47321_leaf : Sausage.Trk.LeafCert := ⟨r126_i47321_box, 1, 8, false, [567090240125442, 1013082535682807, 770102940795866, 796127710754649], [37583150625716, 57106609572359, 72767522714548, 93479671592366]⟩
theorem r126_i47321_sane : Sausage.Trk.leafSane r126_i47321_leaf = true := by decide +kernel
theorem r126_i47321_holds : Sausage.Trk.LeafCert.Holds r126_i47321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47321_c0) r126_i47321_c1) r126_i47321_c2) r126_i47321_c3),
    r126_i47321_final⟩
noncomputable def r126_i47322_leaf : Sausage.Trk.LeafCert := ⟨r126_i47322_box, 1, 8, false, [668434390390945, 1174996813421644, 1220676047916013, 1032663815579062], [40008208178104, 61175773939924, 75192580266936, 94589443692611]⟩
theorem r126_i47322_sane : Sausage.Trk.leafSane r126_i47322_leaf = true := by decide +kernel
theorem r126_i47322_holds : Sausage.Trk.LeafCert.Holds r126_i47322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47322_c0) r126_i47322_c1) r126_i47322_c2) r126_i47322_c3),
    r126_i47322_final⟩
noncomputable def s6_686_leaves : List Sausage.Trk.LeafCert := [r126_i47272_leaf, r126_i47273_leaf, r126_i47274_leaf, r126_i47275_leaf, r126_i47276_leaf, r126_i47277_leaf, r126_i47278_leaf, r126_i47279_leaf, r126_i47280_leaf, r126_i47281_leaf, r126_i47282_leaf, r126_i47283_leaf, r126_i47284_leaf, r126_i47285_leaf, r126_i47286_leaf, r126_i47287_leaf, r126_i47288_leaf, r126_i47289_leaf, r126_i47290_leaf, r126_i47291_leaf, r126_i47292_leaf, r126_i47293_leaf, r126_i47294_leaf, r126_i47295_leaf, r126_i47296_leaf, r126_i47297_leaf, r126_i47298_leaf, r126_i47299_leaf, r126_i47300_leaf, r126_i47301_leaf, r126_i47302_leaf, r126_i47303_leaf, r126_i47304_leaf, r126_i47305_leaf, r126_i47306_leaf, r126_i47307_leaf, r126_i47308_leaf, r126_i47309_leaf, r126_i47310_leaf, r126_i47311_leaf, r126_i47312_leaf, r126_i47313_leaf, r126_i47314_leaf, r126_i47315_leaf, r126_i47316_leaf, r126_i47317_leaf, r126_i47318_leaf, r126_i47319_leaf, r126_i47320_leaf, r126_i47321_leaf, r126_i47322_leaf]
theorem s6_686_holds : ∀ L ∈ s6_686_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r126_i47272_holds (Sausage.Trk.holds_cons r126_i47273_holds (Sausage.Trk.holds_cons r126_i47274_holds (Sausage.Trk.holds_cons r126_i47275_holds (Sausage.Trk.holds_cons r126_i47276_holds (Sausage.Trk.holds_cons r126_i47277_holds (Sausage.Trk.holds_cons r126_i47278_holds (Sausage.Trk.holds_cons r126_i47279_holds (Sausage.Trk.holds_cons r126_i47280_holds (Sausage.Trk.holds_cons r126_i47281_holds (Sausage.Trk.holds_cons r126_i47282_holds (Sausage.Trk.holds_cons r126_i47283_holds (Sausage.Trk.holds_cons r126_i47284_holds (Sausage.Trk.holds_cons r126_i47285_holds (Sausage.Trk.holds_cons r126_i47286_holds (Sausage.Trk.holds_cons r126_i47287_holds (Sausage.Trk.holds_cons r126_i47288_holds (Sausage.Trk.holds_cons r126_i47289_holds (Sausage.Trk.holds_cons r126_i47290_holds (Sausage.Trk.holds_cons r126_i47291_holds (Sausage.Trk.holds_cons r126_i47292_holds (Sausage.Trk.holds_cons r126_i47293_holds (Sausage.Trk.holds_cons r126_i47294_holds (Sausage.Trk.holds_cons r126_i47295_holds (Sausage.Trk.holds_cons r126_i47296_holds (Sausage.Trk.holds_cons r126_i47297_holds (Sausage.Trk.holds_cons r126_i47298_holds (Sausage.Trk.holds_cons r126_i47299_holds (Sausage.Trk.holds_cons r126_i47300_holds (Sausage.Trk.holds_cons r126_i47301_holds (Sausage.Trk.holds_cons r126_i47302_holds (Sausage.Trk.holds_cons r126_i47303_holds (Sausage.Trk.holds_cons r126_i47304_holds (Sausage.Trk.holds_cons r126_i47305_holds (Sausage.Trk.holds_cons r126_i47306_holds (Sausage.Trk.holds_cons r126_i47307_holds (Sausage.Trk.holds_cons r126_i47308_holds (Sausage.Trk.holds_cons r126_i47309_holds (Sausage.Trk.holds_cons r126_i47310_holds (Sausage.Trk.holds_cons r126_i47311_holds (Sausage.Trk.holds_cons r126_i47312_holds (Sausage.Trk.holds_cons r126_i47313_holds (Sausage.Trk.holds_cons r126_i47314_holds (Sausage.Trk.holds_cons r126_i47315_holds (Sausage.Trk.holds_cons r126_i47316_holds (Sausage.Trk.holds_cons r126_i47317_holds (Sausage.Trk.holds_cons r126_i47318_holds (Sausage.Trk.holds_cons r126_i47319_holds (Sausage.Trk.holds_cons r126_i47320_holds (Sausage.Trk.holds_cons r126_i47321_holds (Sausage.Trk.holds_cons r126_i47322_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
