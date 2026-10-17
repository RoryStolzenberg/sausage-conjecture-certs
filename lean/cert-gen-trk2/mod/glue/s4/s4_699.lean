-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_699: 84 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_699.lean
import s4.s4_699
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r180_i63841_leaf : Sausage.Trk.LeafCert := ⟨r180_i63841_box, 1, 4, true, [536011053902540], [26960670062748]⟩
theorem r180_i63841_sane : Sausage.Trk.leafSane r180_i63841_leaf = true := by decide +kernel
theorem r180_i63841_holds : Sausage.Trk.LeafCert.Holds r180_i63841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63841_c0),
    r180_i63841_final⟩
noncomputable def r180_i63842_leaf : Sausage.Trk.LeafCert := ⟨r180_i63842_box, 1, 4, false, [44777844808881], [35000455478942]⟩
theorem r180_i63842_sane : Sausage.Trk.leafSane r180_i63842_leaf = true := by decide +kernel
theorem r180_i63842_holds : Sausage.Trk.LeafCert.Holds r180_i63842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63842_c0),
    r180_i63842_final⟩
noncomputable def r180_i63843_leaf : Sausage.Trk.LeafCert := ⟨r180_i63843_box, 1, 4, false, [77630247332251], [34219560694263]⟩
theorem r180_i63843_sane : Sausage.Trk.leafSane r180_i63843_leaf = true := by decide +kernel
theorem r180_i63843_holds : Sausage.Trk.LeafCert.Holds r180_i63843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63843_c0),
    r180_i63843_final⟩
noncomputable def r180_i63844_leaf : Sausage.Trk.LeafCert := ⟨r180_i63844_box, 1, 8, false, [777016659292027, 950976632016712, 1029427580829334, 1026910572185458], [29638916474664, 49153267280965, 64823288563496, 83715904760277]⟩
theorem r180_i63844_sane : Sausage.Trk.leafSane r180_i63844_leaf = true := by decide +kernel
theorem r180_i63844_holds : Sausage.Trk.LeafCert.Holds r180_i63844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63844_c0) r180_i63844_c1) r180_i63844_c2) r180_i63844_c3),
    r180_i63844_final⟩
noncomputable def r180_i63845_leaf : Sausage.Trk.LeafCert := ⟨r180_i63845_box, 1, 8, false, [869363609328682, 1236662276668542, 1199822064424469, 1124976298986813], [32109359174273, 53388311908867, 67293731263106, 84774665917253]⟩
theorem r180_i63845_sane : Sausage.Trk.leafSane r180_i63845_leaf = true := by decide +kernel
theorem r180_i63845_holds : Sausage.Trk.LeafCert.Holds r180_i63845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63845_c0) r180_i63845_c1) r180_i63845_c2) r180_i63845_c3),
    r180_i63845_final⟩
noncomputable def r180_i63846_leaf : Sausage.Trk.LeafCert := ⟨r180_i63846_box, 1, 8, false, [784280393188729, 1020469890048427, 1067872426324187, 1047751888997865], [29638916474664, 51153163813110, 64823288563496, 86382433469805]⟩
theorem r180_i63846_sane : Sausage.Trk.leafSane r180_i63846_leaf = true := by decide +kernel
theorem r180_i63846_holds : Sausage.Trk.LeafCert.Holds r180_i63846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63846_c0) r180_i63846_c1) r180_i63846_c2) r180_i63846_c3),
    r180_i63846_final⟩
noncomputable def r180_i63847_leaf : Sausage.Trk.LeafCert := ⟨r180_i63847_box, 1, 4, false, [13066670538648], [8007521341745]⟩
theorem r180_i63847_sane : Sausage.Trk.leafSane r180_i63847_leaf = true := by decide +kernel
theorem r180_i63847_holds : Sausage.Trk.LeafCert.Holds r180_i63847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63847_c0),
    r180_i63847_final⟩
noncomputable def r180_i63848_leaf : Sausage.Trk.LeafCert := ⟨r180_i63848_box, 1, 8, false, [824550502224849, 946791404442124, 1044047609209874, 1033572600504788], [29638916474664, 49153267280965, 64823288563496, 83715904760277]⟩
theorem r180_i63848_sane : Sausage.Trk.leafSane r180_i63848_leaf = true := by decide +kernel
theorem r180_i63848_holds : Sausage.Trk.LeafCert.Holds r180_i63848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63848_c0) r180_i63848_c1) r180_i63848_c2) r180_i63848_c3),
    r180_i63848_final⟩
noncomputable def r180_i63849_leaf : Sausage.Trk.LeafCert := ⟨r180_i63849_box, 1, 8, false, [912162950719353, 1168776116628113, 1211915408392089, 1132019732407961], [32109359174273, 53388311908867, 67293731263106, 84774665917253]⟩
theorem r180_i63849_sane : Sausage.Trk.leafSane r180_i63849_leaf = true := by decide +kernel
theorem r180_i63849_holds : Sausage.Trk.LeafCert.Holds r180_i63849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63849_c0) r180_i63849_c1) r180_i63849_c2) r180_i63849_c3),
    r180_i63849_final⟩
noncomputable def r180_i63850_leaf : Sausage.Trk.LeafCert := ⟨r180_i63850_box, 1, 8, false, [923060172193688, 1015352291282741, 1082277986909039, 1054770952196983], [29638916474664, 51153163813110, 64823288563496, 86382433469805]⟩
theorem r180_i63850_sane : Sausage.Trk.leafSane r180_i63850_leaf = true := by decide +kernel
theorem r180_i63850_holds : Sausage.Trk.LeafCert.Holds r180_i63850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63850_c0) r180_i63850_c1) r180_i63850_c2) r180_i63850_c3),
    r180_i63850_final⟩
noncomputable def r180_i63851_leaf : Sausage.Trk.LeafCert := ⟨r180_i63851_box, 1, 8, false, [1010541002035425, 1234790247024183, 1247980572124182, 1153058523934487], [32109359174273, 55388208441013, 67293731263106, 87441194626781]⟩
theorem r180_i63851_sane : Sausage.Trk.leafSane r180_i63851_leaf = true := by decide +kernel
theorem r180_i63851_holds : Sausage.Trk.LeafCert.Holds r180_i63851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63851_c0) r180_i63851_c1) r180_i63851_c2) r180_i63851_c3),
    r180_i63851_final⟩
noncomputable def r180_i63852_leaf : Sausage.Trk.LeafCert := ⟨r180_i63852_box, 1, 4, true, [273297722477685], [10734458097414]⟩
theorem r180_i63852_sane : Sausage.Trk.leafSane r180_i63852_leaf = true := by decide +kernel
theorem r180_i63852_holds : Sausage.Trk.LeafCert.Holds r180_i63852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63852_c0),
    r180_i63852_final⟩
noncomputable def r180_i63853_leaf : Sausage.Trk.LeafCert := ⟨r180_i63853_box, 1, 4, true, [322999789697456], [11175912639753]⟩
theorem r180_i63853_sane : Sausage.Trk.leafSane r180_i63853_leaf = true := by decide +kernel
theorem r180_i63853_holds : Sausage.Trk.LeafCert.Holds r180_i63853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63853_c0),
    r180_i63853_final⟩
noncomputable def r180_i63854_leaf : Sausage.Trk.LeafCert := ⟨r180_i63854_box, 1, 4, true, [301011958689310], [11175912639753]⟩
theorem r180_i63854_sane : Sausage.Trk.leafSane r180_i63854_leaf = true := by decide +kernel
theorem r180_i63854_holds : Sausage.Trk.LeafCert.Holds r180_i63854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63854_c0),
    r180_i63854_final⟩
noncomputable def r180_i63855_leaf : Sausage.Trk.LeafCert := ⟨r180_i63855_box, 1, 4, true, [354091945196595], [11175912639753]⟩
theorem r180_i63855_sane : Sausage.Trk.leafSane r180_i63855_leaf = true := by decide +kernel
theorem r180_i63855_holds : Sausage.Trk.LeafCert.Holds r180_i63855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63855_c0),
    r180_i63855_final⟩
noncomputable def r180_i63856_leaf : Sausage.Trk.LeafCert := ⟨r180_i63856_box, 1, 4, true, [296528991520450], [10734458097414]⟩
theorem r180_i63856_sane : Sausage.Trk.leafSane r180_i63856_leaf = true := by decide +kernel
theorem r180_i63856_holds : Sausage.Trk.LeafCert.Holds r180_i63856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63856_c0),
    r180_i63856_final⟩
noncomputable def r180_i63857_leaf : Sausage.Trk.LeafCert := ⟨r180_i63857_box, 1, 4, true, [345849000605214], [11175912639753]⟩
theorem r180_i63857_sane : Sausage.Trk.leafSane r180_i63857_leaf = true := by decide +kernel
theorem r180_i63857_holds : Sausage.Trk.LeafCert.Holds r180_i63857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63857_c0),
    r180_i63857_final⟩
noncomputable def r180_i63858_leaf : Sausage.Trk.LeafCert := ⟨r180_i63858_box, 1, 4, true, [323663289578904], [11175912639753]⟩
theorem r180_i63858_sane : Sausage.Trk.leafSane r180_i63858_leaf = true := by decide +kernel
theorem r180_i63858_holds : Sausage.Trk.LeafCert.Holds r180_i63858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63858_c0),
    r180_i63858_final⟩
noncomputable def r180_i63859_leaf : Sausage.Trk.LeafCert := ⟨r180_i63859_box, 1, 4, true, [376264414949240], [11175912639753]⟩
theorem r180_i63859_sane : Sausage.Trk.leafSane r180_i63859_leaf = true := by decide +kernel
theorem r180_i63859_holds : Sausage.Trk.LeafCert.Holds r180_i63859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63859_c0),
    r180_i63859_final⟩
noncomputable def r180_i63860_leaf : Sausage.Trk.LeafCert := ⟨r180_i63860_box, 1, 8, false, [770101152953701, 944576131050068, 1092512886996309, 984501001638738], [28894254216469, 48408605022770, 64078626305301, 82971242502083]⟩
theorem r180_i63860_sane : Sausage.Trk.leafSane r180_i63860_leaf = true := by decide +kernel
theorem r180_i63860_holds : Sausage.Trk.LeafCert.Holds r180_i63860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63860_c0) r180_i63860_c1) r180_i63860_c2) r180_i63860_c3),
    r180_i63860_final⟩
noncomputable def r180_i63861_leaf : Sausage.Trk.LeafCert := ⟨r180_i63861_box, 1, 8, false, [931324824011711, 1137657293960867, 1186909311074990, 1111088816076695], [31497042060701, 52775994795294, 66681414149533, 84162348803680]⟩
theorem r180_i63861_sane : Sausage.Trk.leafSane r180_i63861_leaf = true := by decide +kernel
theorem r180_i63861_holds : Sausage.Trk.LeafCert.Holds r180_i63861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63861_c0) r180_i63861_c1) r180_i63861_c2) r180_i63861_c3),
    r180_i63861_final⟩
noncomputable def r180_i63862_leaf : Sausage.Trk.LeafCert := ⟨r180_i63862_box, 1, 8, false, [770676659087737, 1012115509683755, 1128898987427165, 1004422081768260], [28644267149951, 50158514488398, 63828639238783, 85387784145092]⟩
theorem r180_i63862_sane : Sausage.Trk.leafSane r180_i63862_leaf = true := by decide +kernel
theorem r180_i63862_holds : Sausage.Trk.LeafCert.Holds r180_i63862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63862_c0) r180_i63862_c1) r180_i63862_c2) r180_i63862_c3),
    r180_i63862_final⟩
noncomputable def r180_i63863_leaf : Sausage.Trk.LeafCert := ⟨r180_i63863_box, 1, 8, false, [1029090732711209, 1138102717870174, 1221817090303327, 1129886269986596], [31247054994182, 54525904260922, 66431427083015, 86578890446690]⟩
theorem r180_i63863_sane : Sausage.Trk.leafSane r180_i63863_leaf = true := by decide +kernel
theorem r180_i63863_holds : Sausage.Trk.LeafCert.Holds r180_i63863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63863_c0) r180_i63863_c1) r180_i63863_c2) r180_i63863_c3),
    r180_i63863_final⟩
noncomputable def r180_i63864_leaf : Sausage.Trk.LeafCert := ⟨r180_i63864_box, 1, 8, false, [724796761172943, 1012395287079195, 1113860561151886, 995553820582273], [29638916474664, 49153267280965, 64823288563496, 83715904760277]⟩
theorem r180_i63864_sane : Sausage.Trk.leafSane r180_i63864_leaf = true := by decide +kernel
theorem r180_i63864_holds : Sausage.Trk.LeafCert.Holds r180_i63864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63864_c0) r180_i63864_c1) r180_i63864_c2) r180_i63864_c3),
    r180_i63864_final⟩
noncomputable def r180_i63865_leaf : Sausage.Trk.LeafCert := ⟨r180_i63865_box, 1, 8, false, [882265786195542, 1110736265300804, 1205701988700773, 1122312057662502], [32109359174273, 53388311908867, 67293731263106, 84774665917253]⟩
theorem r180_i63865_sane : Sausage.Trk.leafSane r180_i63865_leaf = true := by decide +kernel
theorem r180_i63865_holds : Sausage.Trk.LeafCert.Holds r180_i63865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63865_c0) r180_i63865_c1) r180_i63865_c2) r180_i63865_c3),
    r180_i63865_final⟩
noncomputable def r180_i63866_leaf : Sausage.Trk.LeafCert := ⟨r180_i63866_box, 1, 8, false, [826764040146461, 1081202854796616, 1152344853074147, 1017707714060047], [29630169594738, 51144416933184, 64814541683570, 86373686589879]⟩
theorem r180_i63866_sane : Sausage.Trk.leafSane r180_i63866_leaf = true := by decide +kernel
theorem r180_i63866_holds : Sausage.Trk.LeafCert.Holds r180_i63866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63866_c0) r180_i63866_c1) r180_i63866_c2) r180_i63866_c3),
    r180_i63866_final⟩
noncomputable def r180_i63867_leaf : Sausage.Trk.LeafCert := ⟨r180_i63867_box, 1, 8, false, [983690304000942, 1179210683543536, 1242848857535037, 1143986450986060], [32109359174273, 55388208441013, 67293731263106, 87441194626781]⟩
theorem r180_i63867_sane : Sausage.Trk.leafSane r180_i63867_leaf = true := by decide +kernel
theorem r180_i63867_holds : Sausage.Trk.LeafCert.Holds r180_i63867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63867_c0) r180_i63867_c1) r180_i63867_c2) r180_i63867_c3),
    r180_i63867_final⟩
noncomputable def r180_i63868_leaf : Sausage.Trk.LeafCert := ⟨r180_i63868_box, 1, 4, true, [94664675133456], [8592453340685]⟩
theorem r180_i63868_sane : Sausage.Trk.leafSane r180_i63868_leaf = true := by decide +kernel
theorem r180_i63868_holds : Sausage.Trk.LeafCert.Holds r180_i63868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63868_c0),
    r180_i63868_final⟩
noncomputable def r180_i63869_leaf : Sausage.Trk.LeafCert := ⟨r180_i63869_box, 1, 4, true, [332119873457845], [11175912639753]⟩
theorem r180_i63869_sane : Sausage.Trk.leafSane r180_i63869_leaf = true := by decide +kernel
theorem r180_i63869_holds : Sausage.Trk.LeafCert.Holds r180_i63869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63869_c0),
    r180_i63869_final⟩
noncomputable def r180_i63870_leaf : Sausage.Trk.LeafCert := ⟨r180_i63870_box, 1, 4, true, [121711697491934], [11175912639753]⟩
theorem r180_i63870_sane : Sausage.Trk.leafSane r180_i63870_leaf = true := by decide +kernel
theorem r180_i63870_holds : Sausage.Trk.LeafCert.Holds r180_i63870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63870_c0),
    r180_i63870_final⟩
noncomputable def r180_i63871_leaf : Sausage.Trk.LeafCert := ⟨r180_i63871_box, 1, 4, true, [360854195933108], [11175912639753]⟩
theorem r180_i63871_sane : Sausage.Trk.leafSane r180_i63871_leaf = true := by decide +kernel
theorem r180_i63871_holds : Sausage.Trk.LeafCert.Holds r180_i63871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63871_c0),
    r180_i63871_final⟩
noncomputable def r180_i63872_leaf : Sausage.Trk.LeafCert := ⟨r180_i63872_box, 1, 4, true, [119174860040709], [10734458097414]⟩
theorem r180_i63872_sane : Sausage.Trk.leafSane r180_i63872_leaf = true := by decide +kernel
theorem r180_i63872_holds : Sausage.Trk.LeafCert.Holds r180_i63872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63872_c0),
    r180_i63872_final⟩
noncomputable def r180_i63873_leaf : Sausage.Trk.LeafCert := ⟨r180_i63873_box, 1, 4, true, [357520220027695], [11175912639753]⟩
theorem r180_i63873_sane : Sausage.Trk.leafSane r180_i63873_leaf = true := by decide +kernel
theorem r180_i63873_holds : Sausage.Trk.LeafCert.Holds r180_i63873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63873_c0),
    r180_i63873_final⟩
noncomputable def r180_i63874_leaf : Sausage.Trk.LeafCert := ⟨r180_i63874_box, 1, 4, true, [151000265340714], [11175912639753]⟩
theorem r180_i63874_sane : Sausage.Trk.leafSane r180_i63874_leaf = true := by decide +kernel
theorem r180_i63874_holds : Sausage.Trk.LeafCert.Holds r180_i63874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63874_c0),
    r180_i63874_final⟩
noncomputable def r180_i63875_leaf : Sausage.Trk.LeafCert := ⟨r180_i63875_box, 1, 4, true, [387985328380104], [11175912639753]⟩
theorem r180_i63875_sane : Sausage.Trk.leafSane r180_i63875_leaf = true := by decide +kernel
theorem r180_i63875_holds : Sausage.Trk.LeafCert.Holds r180_i63875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63875_c0),
    r180_i63875_final⟩
noncomputable def r180_i63876_leaf : Sausage.Trk.LeafCert := ⟨r180_i63876_box, 1, 8, false, [446253757844457, 764186458537603, 925357502691062, 911991359915371], [35577823448563, 55825182006714, 71495203289246, 90387819486027]⟩
theorem r180_i63876_sane : Sausage.Trk.leafSane r180_i63876_leaf = true := by decide +kernel
theorem r180_i63876_holds : Sausage.Trk.LeafCert.Holds r180_i63876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63876_c0) r180_i63876_c1) r180_i63876_c2) r180_i63876_c3),
    r180_i63876_final⟩
noncomputable def r180_i63877_leaf : Sausage.Trk.LeafCert := ⟨r180_i63877_box, 1, 8, false, [537371538697261, 944393388341480, 1038500968860868, 1029073262248560], [35577823448563, 60060226634617, 73965645988855, 91446580643003]⟩
theorem r180_i63877_sane : Sausage.Trk.leafSane r180_i63877_leaf = true := by decide +kernel
theorem r180_i63877_holds : Sausage.Trk.LeafCert.Holds r180_i63877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63877_c0) r180_i63877_c1) r180_i63877_c2) r180_i63877_c3),
    r180_i63877_final⟩
noncomputable def r180_i63878_leaf : Sausage.Trk.LeafCert := ⟨r180_i63878_box, 1, 8, false, [555739504882784, 840500334775260, 964881723532569, 933266414800021], [35577823448563, 57825078538860, 71495203289246, 93054348195555]⟩
theorem r180_i63878_sane : Sausage.Trk.leafSane r180_i63878_leaf = true := by decide +kernel
theorem r180_i63878_holds : Sausage.Trk.LeafCert.Holds r180_i63878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63878_c0) r180_i63878_c1) r180_i63878_c2) r180_i63878_c3),
    r180_i63878_final⟩
noncomputable def r180_i63879_leaf : Sausage.Trk.LeafCert := ⟨r180_i63879_box, 1, 8, false, [645543714565903, 1016001545104689, 1079923632401034, 1052601114828531], [35577823448563, 62060123166763, 73965645988855, 94113109352531]⟩
theorem r180_i63879_sane : Sausage.Trk.leafSane r180_i63879_leaf = true := by decide +kernel
theorem r180_i63879_holds : Sausage.Trk.LeafCert.Holds r180_i63879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63879_c0) r180_i63879_c1) r180_i63879_c2) r180_i63879_c3),
    r180_i63879_final⟩
noncomputable def r180_i63880_leaf : Sausage.Trk.LeafCert := ⟨r180_i63880_box, 1, 8, false, [444030252251072, 802763601559164, 932607277436427, 915493540608679], [35577823448563, 55825182006714, 71495203289246, 90387819486027]⟩
theorem r180_i63880_sane : Sausage.Trk.leafSane r180_i63880_leaf = true := by decide +kernel
theorem r180_i63880_holds : Sausage.Trk.LeafCert.Holds r180_i63880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63880_c0) r180_i63880_c1) r180_i63880_c2) r180_i63880_c3),
    r180_i63880_final⟩
noncomputable def r180_i63881_leaf : Sausage.Trk.LeafCert := ⟨r180_i63881_box, 1, 8, false, [633495674690212, 905848618289427, 1047092761443080, 1033768555914235], [35577823448563, 60060226634617, 73965645988855, 91446580643003]⟩
theorem r180_i63881_sane : Sausage.Trk.leafSane r180_i63881_leaf = true := by decide +kernel
theorem r180_i63881_holds : Sausage.Trk.LeafCert.Holds r180_i63881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63881_c0) r180_i63881_c1) r180_i63881_c2) r180_i63881_c3),
    r180_i63881_final⟩
noncomputable def r180_i63882_leaf : Sausage.Trk.LeafCert := ⟨r180_i63882_box, 1, 8, false, [552664049386175, 879183934713977, 971758573264917, 936496772306332], [35577823448563, 57825078538860, 71495203289246, 93054348195555]⟩
theorem r180_i63882_sane : Sausage.Trk.leafSane r180_i63882_leaf = true := by decide +kernel
theorem r180_i63882_holds : Sausage.Trk.LeafCert.Holds r180_i63882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63882_c0) r180_i63882_c1) r180_i63882_c2) r180_i63882_c3),
    r180_i63882_final⟩
noncomputable def r180_i63883_leaf : Sausage.Trk.LeafCert := ⟨r180_i63883_box, 1, 8, false, [639028646886711, 978809632660508, 1086257497242357, 1054756560594877], [35577823448563, 62060123166763, 73965645988855, 94113109352531]⟩
theorem r180_i63883_sane : Sausage.Trk.leafSane r180_i63883_leaf = true := by decide +kernel
theorem r180_i63883_holds : Sausage.Trk.LeafCert.Holds r180_i63883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63883_c0) r180_i63883_c1) r180_i63883_c2) r180_i63883_c3),
    r180_i63883_final⟩
noncomputable def r180_i63884_leaf : Sausage.Trk.LeafCert := ⟨r180_i63884_box, 1, 4, true, [327513775560438], [11175912639753]⟩
theorem r180_i63884_sane : Sausage.Trk.leafSane r180_i63884_leaf = true := by decide +kernel
theorem r180_i63884_holds : Sausage.Trk.LeafCert.Holds r180_i63884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63884_c0),
    r180_i63884_final⟩
noncomputable def r180_i63885_leaf : Sausage.Trk.LeafCert := ⟨r180_i63885_box, 1, 4, true, [418473958782603], [13276978686628]⟩
theorem r180_i63885_sane : Sausage.Trk.leafSane r180_i63885_leaf = true := by decide +kernel
theorem r180_i63885_holds : Sausage.Trk.LeafCert.Holds r180_i63885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63885_c0),
    r180_i63885_final⟩
noncomputable def r180_i63886_leaf : Sausage.Trk.LeafCert := ⟨r180_i63886_box, 1, 4, true, [361503785539674], [11175912639753]⟩
theorem r180_i63886_sane : Sausage.Trk.leafSane r180_i63886_leaf = true := by decide +kernel
theorem r180_i63886_holds : Sausage.Trk.LeafCert.Holds r180_i63886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63886_c0),
    r180_i63886_final⟩
noncomputable def r180_i63887_leaf : Sausage.Trk.LeafCert := ⟨r180_i63887_box, 1, 4, true, [456232083812473], [15367417752519]⟩
theorem r180_i63887_sane : Sausage.Trk.leafSane r180_i63887_leaf = true := by decide +kernel
theorem r180_i63887_holds : Sausage.Trk.LeafCert.Holds r180_i63887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63887_c0),
    r180_i63887_final⟩
noncomputable def r180_i63888_leaf : Sausage.Trk.LeafCert := ⟨r180_i63888_box, 1, 4, true, [364378935668548], [11175912639753]⟩
theorem r180_i63888_sane : Sausage.Trk.leafSane r180_i63888_leaf = true := by decide +kernel
theorem r180_i63888_holds : Sausage.Trk.LeafCert.Holds r180_i63888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63888_c0),
    r180_i63888_final⟩
noncomputable def r180_i63889_leaf : Sausage.Trk.LeafCert := ⟨r180_i63889_box, 1, 4, true, [460800761905869], [13276978686628]⟩
theorem r180_i63889_sane : Sausage.Trk.leafSane r180_i63889_leaf = true := by decide +kernel
theorem r180_i63889_holds : Sausage.Trk.LeafCert.Holds r180_i63889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63889_c0),
    r180_i63889_final⟩
noncomputable def r180_i63890_leaf : Sausage.Trk.LeafCert := ⟨r180_i63890_box, 1, 4, true, [395456241675879], [11175912639753]⟩
theorem r180_i63890_sane : Sausage.Trk.leafSane r180_i63890_leaf = true := by decide +kernel
theorem r180_i63890_holds : Sausage.Trk.LeafCert.Holds r180_i63890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63890_c0),
    r180_i63890_final⟩
noncomputable def r180_i63891_leaf : Sausage.Trk.LeafCert := ⟨r180_i63891_box, 1, 4, true, [494229444778060], [15367417752519]⟩
theorem r180_i63891_sane : Sausage.Trk.leafSane r180_i63891_leaf = true := by decide +kernel
theorem r180_i63891_holds : Sausage.Trk.LeafCert.Holds r180_i63891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63891_c0),
    r180_i63891_final⟩
noncomputable def r180_i63892_leaf : Sausage.Trk.LeafCert := ⟨r180_i63892_box, 1, 4, false, [13575153379810], [28863844678979]⟩
theorem r180_i63892_sane : Sausage.Trk.leafSane r180_i63892_leaf = true := by decide +kernel
theorem r180_i63892_holds : Sausage.Trk.LeafCert.Holds r180_i63892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63892_c0),
    r180_i63892_final⟩
noncomputable def r180_i63893_leaf : Sausage.Trk.LeafCert := ⟨r180_i63893_box, 1, 4, false, [65623802838889], [28863844678979]⟩
theorem r180_i63893_sane : Sausage.Trk.leafSane r180_i63893_leaf = true := by decide +kernel
theorem r180_i63893_holds : Sausage.Trk.LeafCert.Holds r180_i63893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63893_c0),
    r180_i63893_final⟩
noncomputable def r180_i63894_leaf : Sausage.Trk.LeafCert := ⟨r180_i63894_box, 1, 4, false, [60249396674391], [28863844678979]⟩
theorem r180_i63894_sane : Sausage.Trk.leafSane r180_i63894_leaf = true := by decide +kernel
theorem r180_i63894_holds : Sausage.Trk.LeafCert.Holds r180_i63894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63894_c0),
    r180_i63894_final⟩
noncomputable def r180_i63895_leaf : Sausage.Trk.LeafCert := ⟨r180_i63895_box, 1, 4, false, [116278235925272], [28863844678979]⟩
theorem r180_i63895_sane : Sausage.Trk.leafSane r180_i63895_leaf = true := by decide +kernel
theorem r180_i63895_holds : Sausage.Trk.LeafCert.Holds r180_i63895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63895_c0),
    r180_i63895_final⟩
noncomputable def r180_i63896_leaf : Sausage.Trk.LeafCert := ⟨r180_i63896_box, 1, 4, false, [45403343252018], [31386395767679]⟩
theorem r180_i63896_sane : Sausage.Trk.leafSane r180_i63896_leaf = true := by decide +kernel
theorem r180_i63896_holds : Sausage.Trk.LeafCert.Holds r180_i63896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63896_c0),
    r180_i63896_final⟩
noncomputable def r180_i63897_leaf : Sausage.Trk.LeafCert := ⟨r180_i63897_box, 1, 4, false, [81188528446783], [31386395767679]⟩
theorem r180_i63897_sane : Sausage.Trk.leafSane r180_i63897_leaf = true := by decide +kernel
theorem r180_i63897_holds : Sausage.Trk.LeafCert.Holds r180_i63897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63897_c0),
    r180_i63897_final⟩
noncomputable def r180_i63898_leaf : Sausage.Trk.LeafCert := ⟨r180_i63898_box, 1, 4, false, [90605894339743], [31386395767679]⟩
theorem r180_i63898_sane : Sausage.Trk.leafSane r180_i63898_leaf = true := by decide +kernel
theorem r180_i63898_holds : Sausage.Trk.LeafCert.Holds r180_i63898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63898_c0),
    r180_i63898_final⟩
noncomputable def r180_i63899_leaf : Sausage.Trk.LeafCert := ⟨r180_i63899_box, 1, 4, false, [130167133275805], [31386395767679]⟩
theorem r180_i63899_sane : Sausage.Trk.leafSane r180_i63899_leaf = true := by decide +kernel
theorem r180_i63899_holds : Sausage.Trk.LeafCert.Holds r180_i63899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63899_c0),
    r180_i63899_final⟩
noncomputable def r180_i63900_leaf : Sausage.Trk.LeafCert := ⟨r180_i63900_box, 1, 4, true, [369154723660738], [27663732879898]⟩
theorem r180_i63900_sane : Sausage.Trk.leafSane r180_i63900_leaf = true := by decide +kernel
theorem r180_i63900_holds : Sausage.Trk.LeafCert.Holds r180_i63900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63900_c0),
    r180_i63900_final⟩
noncomputable def r180_i63901_leaf : Sausage.Trk.LeafCert := ⟨r180_i63901_box, 1, 4, true, [443480825806357], [27939781599382]⟩
theorem r180_i63901_sane : Sausage.Trk.leafSane r180_i63901_leaf = true := by decide +kernel
theorem r180_i63901_holds : Sausage.Trk.LeafCert.Holds r180_i63901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63901_c0),
    r180_i63901_final⟩
noncomputable def r180_i63902_leaf : Sausage.Trk.LeafCert := ⟨r180_i63902_box, 1, 4, true, [404352185791864], [26806270084038]⟩
theorem r180_i63902_sane : Sausage.Trk.leafSane r180_i63902_leaf = true := by decide +kernel
theorem r180_i63902_holds : Sausage.Trk.LeafCert.Holds r180_i63902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63902_c0),
    r180_i63902_final⟩
noncomputable def r180_i63903_leaf : Sausage.Trk.LeafCert := ⟨r180_i63903_box, 1, 4, true, [553491055792618], [27335650662526]⟩
theorem r180_i63903_sane : Sausage.Trk.leafSane r180_i63903_leaf = true := by decide +kernel
theorem r180_i63903_holds : Sausage.Trk.LeafCert.Holds r180_i63903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63903_c0),
    r180_i63903_final⟩
noncomputable def r180_i63904_leaf : Sausage.Trk.LeafCert := ⟨r180_i63904_box, 1, 8, true, [163470716772459, 862513772178899, 1523959075269515, 2101398304648715], [41896690144594, 60762902642447, 73705097829345, 81597259201297]⟩
theorem r180_i63904_sane : Sausage.Trk.leafSane r180_i63904_leaf = true := by decide +kernel
theorem r180_i63904_holds : Sausage.Trk.LeafCert.Holds r180_i63904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63904_c0) r180_i63904_c1) r180_i63904_c2) r180_i63904_c3),
    r180_i63904_final⟩
noncomputable def r180_i63905_leaf : Sausage.Trk.LeafCert := ⟨r180_i63905_box, 1, 4, false, [42499577478283], [34756351531707]⟩
theorem r180_i63905_sane : Sausage.Trk.leafSane r180_i63905_leaf = true := by decide +kernel
theorem r180_i63905_holds : Sausage.Trk.LeafCert.Holds r180_i63905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63905_c0),
    r180_i63905_final⟩
noncomputable def r180_i63906_leaf : Sausage.Trk.LeafCert := ⟨r180_i63906_box, 1, 8, false, [902401218819236, 1082170734517827, 1151157988924983, 1028890653938546], [19647005061222, 41059684054130, 59901503574111, 77314536881443]⟩
theorem r180_i63906_sane : Sausage.Trk.leafSane r180_i63906_leaf = true := by decide +kernel
theorem r180_i63906_holds : Sausage.Trk.LeafCert.Holds r180_i63906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63906_c0) r180_i63906_c1) r180_i63906_c2) r180_i63906_c3),
    r180_i63906_final⟩
noncomputable def r180_i63907_leaf : Sausage.Trk.LeafCert := ⟨r180_i63907_box, 1, 4, false, [169858904356634], [2150347142782]⟩
theorem r180_i63907_sane : Sausage.Trk.leafSane r180_i63907_leaf = true := by decide +kernel
theorem r180_i63907_holds : Sausage.Trk.LeafCert.Holds r180_i63907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63907_c0),
    r180_i63907_final⟩
noncomputable def r180_i63908_leaf : Sausage.Trk.LeafCert := ⟨r180_i63908_box, 1, 8, false, [927453517001886, 1140866202550638, 1184323429889281, 1042972681428428], [19647005061222, 42779961768356, 59901503574111, 79608240500411]⟩
theorem r180_i63908_sane : Sausage.Trk.leafSane r180_i63908_leaf = true := by decide +kernel
theorem r180_i63908_holds : Sausage.Trk.LeafCert.Holds r180_i63908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63908_c0) r180_i63908_c1) r180_i63908_c2) r180_i63908_c3),
    r180_i63908_final⟩
noncomputable def r180_i63909_leaf : Sausage.Trk.LeafCert := ⟨r180_i63909_box, 1, 4, false, [189889932442443], [2150347142782]⟩
theorem r180_i63909_sane : Sausage.Trk.leafSane r180_i63909_leaf = true := by decide +kernel
theorem r180_i63909_holds : Sausage.Trk.LeafCert.Holds r180_i63909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63909_c0),
    r180_i63909_final⟩
noncomputable def r180_i63910_leaf : Sausage.Trk.LeafCert := ⟨r180_i63910_box, 1, 8, false, [928357268339163, 1068544921290099, 1160667077833936, 1030792965327801], [19647005061222, 41059684054130, 59901503574111, 77314536881443]⟩
theorem r180_i63910_sane : Sausage.Trk.leafSane r180_i63910_leaf = true := by decide +kernel
theorem r180_i63910_holds : Sausage.Trk.LeafCert.Holds r180_i63910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63910_c0) r180_i63910_c1) r180_i63910_c2) r180_i63910_c3),
    r180_i63910_final⟩
noncomputable def r180_i63911_leaf : Sausage.Trk.LeafCert := ⟨r180_i63911_box, 1, 4, false, [186099987676863], [2150347142782]⟩
theorem r180_i63911_sane : Sausage.Trk.leafSane r180_i63911_leaf = true := by decide +kernel
theorem r180_i63911_holds : Sausage.Trk.LeafCert.Holds r180_i63911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63911_c0),
    r180_i63911_final⟩
noncomputable def r180_i63912_leaf : Sausage.Trk.LeafCert := ⟨r180_i63912_box, 1, 8, false, [1012557183219324, 1127148529936895, 1192334045337245, 1044823751497005], [19647005061222, 42779961768356, 59901503574111, 79608240500411]⟩
theorem r180_i63912_sane : Sausage.Trk.leafSane r180_i63912_leaf = true := by decide +kernel
theorem r180_i63912_holds : Sausage.Trk.LeafCert.Holds r180_i63912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63912_c0) r180_i63912_c1) r180_i63912_c2) r180_i63912_c3),
    r180_i63912_final⟩
noncomputable def r180_i63913_leaf : Sausage.Trk.LeafCert := ⟨r180_i63913_box, 1, 4, false, [205822511261539], [2150347142782]⟩
theorem r180_i63913_sane : Sausage.Trk.leafSane r180_i63913_leaf = true := by decide +kernel
theorem r180_i63913_holds : Sausage.Trk.LeafCert.Holds r180_i63913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63913_c0),
    r180_i63913_final⟩
noncomputable def r180_i63914_leaf : Sausage.Trk.LeafCert := ⟨r180_i63914_box, 1, 8, false, [807880928521622, 1086435258953410, 1086471510367107, 1020428466994741], [21700707117763, 42162133391483, 56399777893158, 67302037907066]⟩
theorem r180_i63914_sane : Sausage.Trk.leafSane r180_i63914_leaf = true := by decide +kernel
theorem r180_i63914_holds : Sausage.Trk.LeafCert.Holds r180_i63914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63914_c0) r180_i63914_c1) r180_i63914_c2) r180_i63914_c3),
    r180_i63914_final⟩
noncomputable def r180_i63915_leaf : Sausage.Trk.LeafCert := ⟨r180_i63915_box, 1, 4, false, [166900151953312], [2150347142782]⟩
theorem r180_i63915_sane : Sausage.Trk.leafSane r180_i63915_leaf = true := by decide +kernel
theorem r180_i63915_holds : Sausage.Trk.LeafCert.Holds r180_i63915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63915_c0),
    r180_i63915_final⟩
noncomputable def r180_i63916_leaf : Sausage.Trk.LeafCert := ⟨r180_i63916_box, 1, 4, false, [4620704795695], [2150347142782]⟩
theorem r180_i63916_sane : Sausage.Trk.leafSane r180_i63916_leaf = true := by decide +kernel
theorem r180_i63916_holds : Sausage.Trk.LeafCert.Holds r180_i63916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63916_c0),
    r180_i63916_final⟩
noncomputable def r180_i63917_leaf : Sausage.Trk.LeafCert := ⟨r180_i63917_box, 1, 4, true, [391198620908346], [2150347142782]⟩
theorem r180_i63917_sane : Sausage.Trk.leafSane r180_i63917_leaf = true := by decide +kernel
theorem r180_i63917_holds : Sausage.Trk.LeafCert.Holds r180_i63917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63917_c0),
    r180_i63917_final⟩
noncomputable def r180_i63918_leaf : Sausage.Trk.LeafCert := ⟨r180_i63918_box, 1, 8, false, [901191347126624, 1120777439837138, 1175696946303484, 930950837870274], [19353124285042, 42256911054470, 59334107923592, 94888807721216]⟩
theorem r180_i63918_sane : Sausage.Trk.leafSane r180_i63918_leaf = true := by decide +kernel
theorem r180_i63918_holds : Sausage.Trk.LeafCert.Holds r180_i63918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63918_c0) r180_i63918_c1) r180_i63918_c2) r180_i63918_c3),
    r180_i63918_final⟩
noncomputable def r180_i63919_leaf : Sausage.Trk.LeafCert := ⟨r180_i63919_box, 1, 4, false, [154479436931108], [2150347142782]⟩
theorem r180_i63919_sane : Sausage.Trk.leafSane r180_i63919_leaf = true := by decide +kernel
theorem r180_i63919_holds : Sausage.Trk.LeafCert.Holds r180_i63919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63919_c0),
    r180_i63919_final⟩
noncomputable def r180_i63920_leaf : Sausage.Trk.LeafCert := ⟨r180_i63920_box, 1, 8, false, [1001450226923473, 1160414827827301, 1190585026903005, 934728480839430], [19353124285042, 44264797699044, 59277661311094, 97584805451479]⟩
theorem r180_i63920_sane : Sausage.Trk.leafSane r180_i63920_leaf = true := by decide +kernel
theorem r180_i63920_holds : Sausage.Trk.LeafCert.Holds r180_i63920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63920_c0) r180_i63920_c1) r180_i63920_c2) r180_i63920_c3),
    r180_i63920_final⟩
noncomputable def r180_i63921_leaf : Sausage.Trk.LeafCert := ⟨r180_i63921_box, 1, 4, false, [182670953913367], [2150347142782]⟩
theorem r180_i63921_sane : Sausage.Trk.leafSane r180_i63921_leaf = true := by decide +kernel
theorem r180_i63921_holds : Sausage.Trk.LeafCert.Holds r180_i63921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63921_c0),
    r180_i63921_final⟩
noncomputable def r180_i63922_leaf : Sausage.Trk.LeafCert := ⟨r180_i63922_box, 1, 8, false, [951930944031124, 1143551094675300, 1173598067925239, 930482792321176], [19353124285042, 42256911054470, 59334107923592, 94888807721216]⟩
theorem r180_i63922_sane : Sausage.Trk.leafSane r180_i63922_leaf = true := by decide +kernel
theorem r180_i63922_holds : Sausage.Trk.LeafCert.Holds r180_i63922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63922_c0) r180_i63922_c1) r180_i63922_c2) r180_i63922_c3),
    r180_i63922_final⟩
noncomputable def r180_i63923_leaf : Sausage.Trk.LeafCert := ⟨r180_i63923_box, 1, 4, false, [168498429943028], [2150347142782]⟩
theorem r180_i63923_sane : Sausage.Trk.leafSane r180_i63923_leaf = true := by decide +kernel
theorem r180_i63923_holds : Sausage.Trk.LeafCert.Holds r180_i63923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63923_c0),
    r180_i63923_final⟩
noncomputable def r180_i63924_leaf : Sausage.Trk.LeafCert := ⟨r180_i63924_box, 1, 8, false, [1051367044795747, 1196497126914808, 1188770303128806, 934367351153900], [19353124285042, 44321244311542, 59334107923592, 97641252063977]⟩
theorem r180_i63924_sane : Sausage.Trk.leafSane r180_i63924_leaf = true := by decide +kernel
theorem r180_i63924_holds : Sausage.Trk.LeafCert.Holds r180_i63924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63924_c0) r180_i63924_c1) r180_i63924_c2) r180_i63924_c3),
    r180_i63924_final⟩
noncomputable def s4_699_leaves : List Sausage.Trk.LeafCert := [r180_i63841_leaf, r180_i63842_leaf, r180_i63843_leaf, r180_i63844_leaf, r180_i63845_leaf, r180_i63846_leaf, r180_i63847_leaf, r180_i63848_leaf, r180_i63849_leaf, r180_i63850_leaf, r180_i63851_leaf, r180_i63852_leaf, r180_i63853_leaf, r180_i63854_leaf, r180_i63855_leaf, r180_i63856_leaf, r180_i63857_leaf, r180_i63858_leaf, r180_i63859_leaf, r180_i63860_leaf, r180_i63861_leaf, r180_i63862_leaf, r180_i63863_leaf, r180_i63864_leaf, r180_i63865_leaf, r180_i63866_leaf, r180_i63867_leaf, r180_i63868_leaf, r180_i63869_leaf, r180_i63870_leaf, r180_i63871_leaf, r180_i63872_leaf, r180_i63873_leaf, r180_i63874_leaf, r180_i63875_leaf, r180_i63876_leaf, r180_i63877_leaf, r180_i63878_leaf, r180_i63879_leaf, r180_i63880_leaf, r180_i63881_leaf, r180_i63882_leaf, r180_i63883_leaf, r180_i63884_leaf, r180_i63885_leaf, r180_i63886_leaf, r180_i63887_leaf, r180_i63888_leaf, r180_i63889_leaf, r180_i63890_leaf, r180_i63891_leaf, r180_i63892_leaf, r180_i63893_leaf, r180_i63894_leaf, r180_i63895_leaf, r180_i63896_leaf, r180_i63897_leaf, r180_i63898_leaf, r180_i63899_leaf, r180_i63900_leaf, r180_i63901_leaf, r180_i63902_leaf, r180_i63903_leaf, r180_i63904_leaf, r180_i63905_leaf, r180_i63906_leaf, r180_i63907_leaf, r180_i63908_leaf, r180_i63909_leaf, r180_i63910_leaf, r180_i63911_leaf, r180_i63912_leaf, r180_i63913_leaf, r180_i63914_leaf, r180_i63915_leaf, r180_i63916_leaf, r180_i63917_leaf, r180_i63918_leaf, r180_i63919_leaf, r180_i63920_leaf, r180_i63921_leaf, r180_i63922_leaf, r180_i63923_leaf, r180_i63924_leaf]
theorem s4_699_holds : ∀ L ∈ s4_699_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r180_i63841_holds (Sausage.Trk.holds_cons r180_i63842_holds (Sausage.Trk.holds_cons r180_i63843_holds (Sausage.Trk.holds_cons r180_i63844_holds (Sausage.Trk.holds_cons r180_i63845_holds (Sausage.Trk.holds_cons r180_i63846_holds (Sausage.Trk.holds_cons r180_i63847_holds (Sausage.Trk.holds_cons r180_i63848_holds (Sausage.Trk.holds_cons r180_i63849_holds (Sausage.Trk.holds_cons r180_i63850_holds (Sausage.Trk.holds_cons r180_i63851_holds (Sausage.Trk.holds_cons r180_i63852_holds (Sausage.Trk.holds_cons r180_i63853_holds (Sausage.Trk.holds_cons r180_i63854_holds (Sausage.Trk.holds_cons r180_i63855_holds (Sausage.Trk.holds_cons r180_i63856_holds (Sausage.Trk.holds_cons r180_i63857_holds (Sausage.Trk.holds_cons r180_i63858_holds (Sausage.Trk.holds_cons r180_i63859_holds (Sausage.Trk.holds_cons r180_i63860_holds (Sausage.Trk.holds_cons r180_i63861_holds (Sausage.Trk.holds_cons r180_i63862_holds (Sausage.Trk.holds_cons r180_i63863_holds (Sausage.Trk.holds_cons r180_i63864_holds (Sausage.Trk.holds_cons r180_i63865_holds (Sausage.Trk.holds_cons r180_i63866_holds (Sausage.Trk.holds_cons r180_i63867_holds (Sausage.Trk.holds_cons r180_i63868_holds (Sausage.Trk.holds_cons r180_i63869_holds (Sausage.Trk.holds_cons r180_i63870_holds (Sausage.Trk.holds_cons r180_i63871_holds (Sausage.Trk.holds_cons r180_i63872_holds (Sausage.Trk.holds_cons r180_i63873_holds (Sausage.Trk.holds_cons r180_i63874_holds (Sausage.Trk.holds_cons r180_i63875_holds (Sausage.Trk.holds_cons r180_i63876_holds (Sausage.Trk.holds_cons r180_i63877_holds (Sausage.Trk.holds_cons r180_i63878_holds (Sausage.Trk.holds_cons r180_i63879_holds (Sausage.Trk.holds_cons r180_i63880_holds (Sausage.Trk.holds_cons r180_i63881_holds (Sausage.Trk.holds_cons r180_i63882_holds (Sausage.Trk.holds_cons r180_i63883_holds (Sausage.Trk.holds_cons r180_i63884_holds (Sausage.Trk.holds_cons r180_i63885_holds (Sausage.Trk.holds_cons r180_i63886_holds (Sausage.Trk.holds_cons r180_i63887_holds (Sausage.Trk.holds_cons r180_i63888_holds (Sausage.Trk.holds_cons r180_i63889_holds (Sausage.Trk.holds_cons r180_i63890_holds (Sausage.Trk.holds_cons r180_i63891_holds (Sausage.Trk.holds_cons r180_i63892_holds (Sausage.Trk.holds_cons r180_i63893_holds (Sausage.Trk.holds_cons r180_i63894_holds (Sausage.Trk.holds_cons r180_i63895_holds (Sausage.Trk.holds_cons r180_i63896_holds (Sausage.Trk.holds_cons r180_i63897_holds (Sausage.Trk.holds_cons r180_i63898_holds (Sausage.Trk.holds_cons r180_i63899_holds (Sausage.Trk.holds_cons r180_i63900_holds (Sausage.Trk.holds_cons r180_i63901_holds (Sausage.Trk.holds_cons r180_i63902_holds (Sausage.Trk.holds_cons r180_i63903_holds (Sausage.Trk.holds_cons r180_i63904_holds (Sausage.Trk.holds_cons r180_i63905_holds (Sausage.Trk.holds_cons r180_i63906_holds (Sausage.Trk.holds_cons r180_i63907_holds (Sausage.Trk.holds_cons r180_i63908_holds (Sausage.Trk.holds_cons r180_i63909_holds (Sausage.Trk.holds_cons r180_i63910_holds (Sausage.Trk.holds_cons r180_i63911_holds (Sausage.Trk.holds_cons r180_i63912_holds (Sausage.Trk.holds_cons r180_i63913_holds (Sausage.Trk.holds_cons r180_i63914_holds (Sausage.Trk.holds_cons r180_i63915_holds (Sausage.Trk.holds_cons r180_i63916_holds (Sausage.Trk.holds_cons r180_i63917_holds (Sausage.Trk.holds_cons r180_i63918_holds (Sausage.Trk.holds_cons r180_i63919_holds (Sausage.Trk.holds_cons r180_i63920_holds (Sausage.Trk.holds_cons r180_i63921_holds (Sausage.Trk.holds_cons r180_i63922_holds (Sausage.Trk.holds_cons r180_i63923_holds (Sausage.Trk.holds_cons r180_i63924_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
