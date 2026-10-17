-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_700: 88 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_700.lean
import s4.s4_700
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r180_i63925_leaf : Sausage.Trk.LeafCert := ⟨r180_i63925_box, 1, 4, false, [36271113053842], [2150347142782]⟩
theorem r180_i63925_sane : Sausage.Trk.leafSane r180_i63925_leaf = true := by decide +kernel
theorem r180_i63925_holds : Sausage.Trk.LeafCert.Holds r180_i63925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63925_c0),
    r180_i63925_final⟩
noncomputable def r180_i63926_leaf : Sausage.Trk.LeafCert := ⟨r180_i63926_box, 1, 8, false, [796348464553028, 972211860365259, 1073168597699942, 977360315247702], [21668038811200, 42216580569088, 57760957333272, 68663217347179]⟩
theorem r180_i63926_sane : Sausage.Trk.leafSane r180_i63926_leaf = true := by decide +kernel
theorem r180_i63926_holds : Sausage.Trk.LeafCert.Holds r180_i63926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63926_c0) r180_i63926_c1) r180_i63926_c2) r180_i63926_c3),
    r180_i63926_final⟩
noncomputable def r180_i63927_leaf : Sausage.Trk.LeafCert := ⟨r180_i63927_box, 1, 4, false, [166429889005013], [2150347142782]⟩
theorem r180_i63927_sane : Sausage.Trk.leafSane r180_i63927_leaf = true := by decide +kernel
theorem r180_i63927_holds : Sausage.Trk.LeafCert.Holds r180_i63927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63927_c0),
    r180_i63927_final⟩
noncomputable def r180_i63928_leaf : Sausage.Trk.LeafCert := ⟨r180_i63928_box, 1, 8, false, [828778060155726, 1013387469649070, 1086931673529030, 991519220723974], [21668038811200, 43414631120067, 60955758802548, 70260618081818]⟩
theorem r180_i63928_sane : Sausage.Trk.leafSane r180_i63928_leaf = true := by decide +kernel
theorem r180_i63928_holds : Sausage.Trk.LeafCert.Holds r180_i63928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63928_c0) r180_i63928_c1) r180_i63928_c2) r180_i63928_c3),
    r180_i63928_final⟩
noncomputable def r180_i63929_leaf : Sausage.Trk.LeafCert := ⟨r180_i63929_box, 1, 4, true, [334539683285097], [2150347142782]⟩
theorem r180_i63929_sane : Sausage.Trk.leafSane r180_i63929_leaf = true := by decide +kernel
theorem r180_i63929_holds : Sausage.Trk.LeafCert.Holds r180_i63929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63929_c0),
    r180_i63929_final⟩
noncomputable def r180_i63930_leaf : Sausage.Trk.LeafCert := ⟨r180_i63930_box, 1, 8, false, [762741949123291, 893230272177731, 1013260334883776, 935638336781124], [23785033630952, 44333575388840, 59877952153023, 70780212166931]⟩
theorem r180_i63930_sane : Sausage.Trk.leafSane r180_i63930_leaf = true := by decide +kernel
theorem r180_i63930_holds : Sausage.Trk.LeafCert.Holds r180_i63930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63930_c0) r180_i63930_c1) r180_i63930_c2) r180_i63930_c3),
    r180_i63930_final⟩
noncomputable def r180_i63931_leaf : Sausage.Trk.LeafCert := ⟨r180_i63931_box, 1, 4, false, [150707026200914], [5593984808305]⟩
theorem r180_i63931_sane : Sausage.Trk.leafSane r180_i63931_leaf = true := by decide +kernel
theorem r180_i63931_holds : Sausage.Trk.LeafCert.Holds r180_i63931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63931_c0),
    r180_i63931_final⟩
noncomputable def r180_i63932_leaf : Sausage.Trk.LeafCert := ⟨r180_i63932_box, 1, 8, false, [776122516424483, 935191302855276, 1033195145487968, 949891779199099], [23785033630952, 45531625939819, 63072753622300, 72377612901569]⟩
theorem r180_i63932_sane : Sausage.Trk.leafSane r180_i63932_leaf = true := by decide +kernel
theorem r180_i63932_holds : Sausage.Trk.LeafCert.Holds r180_i63932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63932_c0) r180_i63932_c1) r180_i63932_c2) r180_i63932_c3),
    r180_i63932_final⟩
noncomputable def r180_i63933_leaf : Sausage.Trk.LeafCert := ⟨r180_i63933_box, 1, 4, true, [468158992363929], [8499388679052]⟩
theorem r180_i63933_sane : Sausage.Trk.leafSane r180_i63933_leaf = true := by decide +kernel
theorem r180_i63933_holds : Sausage.Trk.LeafCert.Holds r180_i63933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63933_c0),
    r180_i63933_final⟩
noncomputable def r180_i63934_leaf : Sausage.Trk.LeafCert := ⟨r180_i63934_box, 1, 8, false, [878528464175760, 1156321681993778, 1171471247731092, 874908630013196], [19353124285042, 41074631586490, 58151828455612, 93706528253236]⟩
theorem r180_i63934_sane : Sausage.Trk.leafSane r180_i63934_leaf = true := by decide +kernel
theorem r180_i63934_holds : Sausage.Trk.LeafCert.Holds r180_i63934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63934_c0) r180_i63934_c1) r180_i63934_c2) r180_i63934_c3),
    r180_i63934_final⟩
noncomputable def r180_i63935_leaf : Sausage.Trk.LeafCert := ⟨r180_i63935_box, 1, 4, false, [11291627180743], [2150347142782]⟩
theorem r180_i63935_sane : Sausage.Trk.leafSane r180_i63935_leaf = true := by decide +kernel
theorem r180_i63935_holds : Sausage.Trk.LeafCert.Holds r180_i63935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63935_c0),
    r180_i63935_final⟩
noncomputable def r180_i63936_leaf : Sausage.Trk.LeafCert := ⟨r180_i63936_box, 1, 8, false, [977716980176567, 1208243180324041, 1185837974236306, 876340594501180], [19353124285042, 42880923186428, 57893786798478, 96200930938864]⟩
theorem r180_i63936_sane : Sausage.Trk.leafSane r180_i63936_leaf = true := by decide +kernel
theorem r180_i63936_holds : Sausage.Trk.LeafCert.Holds r180_i63936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63936_c0) r180_i63936_c1) r180_i63936_c2) r180_i63936_c3),
    r180_i63936_final⟩
noncomputable def r180_i63937_leaf : Sausage.Trk.LeafCert := ⟨r180_i63937_box, 1, 4, false, [29971024968091], [2150347142782]⟩
theorem r180_i63937_sane : Sausage.Trk.leafSane r180_i63937_leaf = true := by decide +kernel
theorem r180_i63937_holds : Sausage.Trk.LeafCert.Holds r180_i63937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63937_c0),
    r180_i63937_final⟩
noncomputable def r180_i63938_leaf : Sausage.Trk.LeafCert := ⟨r180_i63938_box, 1, 8, false, [911726971180871, 1205621860566449, 1177623394038662, 873330662166358], [19353124285042, 41939553156875, 59016750025997, 94571449823621]⟩
theorem r180_i63938_sane : Sausage.Trk.leafSane r180_i63938_leaf = true := by decide +kernel
theorem r180_i63938_holds : Sausage.Trk.LeafCert.Holds r180_i63938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63938_c0) r180_i63938_c1) r180_i63938_c2) r180_i63938_c3),
    r180_i63938_final⟩
noncomputable def r180_i63939_leaf : Sausage.Trk.LeafCert := ⟨r180_i63939_box, 1, 4, false, [23000259221833], [2150347142782]⟩
theorem r180_i63939_sane : Sausage.Trk.leafSane r180_i63939_leaf = true := by decide +kernel
theorem r180_i63939_holds : Sausage.Trk.LeafCert.Holds r180_i63939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63939_c0),
    r180_i63939_final⟩
noncomputable def r180_i63940_leaf : Sausage.Trk.LeafCert := ⟨r180_i63940_box, 1, 8, false, [1009147420494252, 1233999836215333, 1190723881132294, 874758825115006], [19353124285042, 43745844756813, 58758708368863, 97065852509248]⟩
theorem r180_i63940_sane : Sausage.Trk.leafSane r180_i63940_leaf = true := by decide +kernel
theorem r180_i63940_holds : Sausage.Trk.LeafCert.Holds r180_i63940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63940_c0) r180_i63940_c1) r180_i63940_c2) r180_i63940_c3),
    r180_i63940_final⟩
noncomputable def r180_i63941_leaf : Sausage.Trk.LeafCert := ⟨r180_i63941_box, 1, 8, false, [1223745020387454, 1407398702676498, 1455944622751372, 1299471565863025], [19758276598236, 42880329870314, 54942648687068, 89631985075706]⟩
theorem r180_i63941_sane : Sausage.Trk.leafSane r180_i63941_leaf = true := by decide +kernel
theorem r180_i63941_holds : Sausage.Trk.LeafCert.Holds r180_i63941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63941_c0) r180_i63941_c1) r180_i63941_c2) r180_i63941_c3),
    r180_i63941_final⟩
noncomputable def r180_i63942_leaf : Sausage.Trk.LeafCert := ⟨r180_i63942_box, 1, 8, false, [838231798497477, 971059331164685, 1109767442415891, 925988297178278], [20692318795163, 41240860553050, 56785237317234, 67687497331142]⟩
theorem r180_i63942_sane : Sausage.Trk.leafSane r180_i63942_leaf = true := by decide +kernel
theorem r180_i63942_holds : Sausage.Trk.LeafCert.Holds r180_i63942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63942_c0) r180_i63942_c1) r180_i63942_c2) r180_i63942_c3),
    r180_i63942_final⟩
noncomputable def r180_i63943_leaf : Sausage.Trk.LeafCert := ⟨r180_i63943_box, 1, 4, false, [44986115135527], [2150347142782]⟩
theorem r180_i63943_sane : Sausage.Trk.leafSane r180_i63943_leaf = true := by decide +kernel
theorem r180_i63943_holds : Sausage.Trk.LeafCert.Holds r180_i63943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63943_c0),
    r180_i63943_final⟩
noncomputable def r180_i63944_leaf : Sausage.Trk.LeafCert := ⟨r180_i63944_box, 1, 8, false, [871009785129983, 1014137363038772, 1122544681947088, 939862930977971], [20542562476290, 42289154785157, 59830282467639, 69135141746908]⟩
theorem r180_i63944_sane : Sausage.Trk.leafSane r180_i63944_leaf = true := by decide +kernel
theorem r180_i63944_holds : Sausage.Trk.LeafCert.Holds r180_i63944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63944_c0) r180_i63944_c1) r180_i63944_c2) r180_i63944_c3),
    r180_i63944_final⟩
noncomputable def r180_i63945_leaf : Sausage.Trk.LeafCert := ⟨r180_i63945_box, 1, 4, true, [351008655106944], [2150347142782]⟩
theorem r180_i63945_sane : Sausage.Trk.leafSane r180_i63945_leaf = true := by decide +kernel
theorem r180_i63945_holds : Sausage.Trk.LeafCert.Holds r180_i63945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63945_c0),
    r180_i63945_final⟩
noncomputable def r180_i63946_leaf : Sausage.Trk.LeafCert := ⟨r180_i63946_box, 1, 8, false, [690662747363500, 960109463713931, 1084092191143894, 921337768566730], [23657164774069, 44205706531956, 59750083296140, 70652343310048]⟩
theorem r180_i63946_sane : Sausage.Trk.leafSane r180_i63946_leaf = true := by decide +kernel
theorem r180_i63946_holds : Sausage.Trk.LeafCert.Holds r180_i63946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63946_c0) r180_i63946_c1) r180_i63946_c2) r180_i63946_c3),
    r180_i63946_final⟩
noncomputable def r180_i63947_leaf : Sausage.Trk.LeafCert := ⟨r180_i63947_box, 1, 4, false, [43568459905322], [5394437151798]⟩
theorem r180_i63947_sane : Sausage.Trk.leafSane r180_i63947_leaf = true := by decide +kernel
theorem r180_i63947_holds : Sausage.Trk.LeafCert.Holds r180_i63947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63947_c0),
    r180_i63947_final⟩
noncomputable def r180_i63948_leaf : Sausage.Trk.LeafCert := ⟨r180_i63948_box, 1, 8, false, [753854544077561, 1002979048430749, 1098123586280695, 935036050398895], [23507408455196, 45254000764063, 62795128446545, 72099987725814]⟩
theorem r180_i63948_sane : Sausage.Trk.leafSane r180_i63948_leaf = true := by decide +kernel
theorem r180_i63948_holds : Sausage.Trk.LeafCert.Holds r180_i63948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63948_c0) r180_i63948_c1) r180_i63948_c2) r180_i63948_c3),
    r180_i63948_final⟩
noncomputable def r180_i63949_leaf : Sausage.Trk.LeafCert := ⟨r180_i63949_box, 1, 4, true, [477419636814650], [7755077796780]⟩
theorem r180_i63949_sane : Sausage.Trk.leafSane r180_i63949_leaf = true := by decide +kernel
theorem r180_i63949_holds : Sausage.Trk.LeafCert.Holds r180_i63949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63949_c0),
    r180_i63949_final⟩
noncomputable def r180_i63950_leaf : Sausage.Trk.LeafCert := ⟨r180_i63950_box, 1, 8, false, [844155223493247, 1097199429381066, 1104866343182834, 784877704671667], [21826023499242, 45003325143009, 62080522012131, 97635221809754]⟩
theorem r180_i63950_sane : Sausage.Trk.leafSane r180_i63950_leaf = true := by decide +kernel
theorem r180_i63950_holds : Sausage.Trk.LeafCert.Holds r180_i63950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63950_c0) r180_i63950_c1) r180_i63950_c2) r180_i63950_c3),
    r180_i63950_final⟩
noncomputable def r180_i63951_leaf : Sausage.Trk.LeafCert := ⟨r180_i63951_box, 1, 4, false, [15239147592855], [3841676447716]⟩
theorem r180_i63951_sane : Sausage.Trk.leafSane r180_i63951_leaf = true := by decide +kernel
theorem r180_i63951_holds : Sausage.Trk.LeafCert.Holds r180_i63951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63951_c0),
    r180_i63951_final⟩
noncomputable def r180_i63952_leaf : Sausage.Trk.LeafCert := ⟨r180_i63952_box, 1, 8, false, [920274119918704, 1152629728077652, 1110245597786303, 790418150399600], [21826023499242, 47067658400080, 62080522012131, 100387666152516]⟩
theorem r180_i63952_sane : Sausage.Trk.leafSane r180_i63952_leaf = true := by decide +kernel
theorem r180_i63952_holds : Sausage.Trk.LeafCert.Holds r180_i63952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63952_c0) r180_i63952_c1) r180_i63952_c2) r180_i63952_c3),
    r180_i63952_final⟩
noncomputable def r180_i63953_leaf : Sausage.Trk.LeafCert := ⟨r180_i63953_box, 1, 4, false, [41979895956911], [8601388571130]⟩
theorem r180_i63953_sane : Sausage.Trk.leafSane r180_i63953_leaf = true := by decide +kernel
theorem r180_i63953_holds : Sausage.Trk.LeafCert.Holds r180_i63953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63953_c0),
    r180_i63953_final⟩
noncomputable def r180_i63954_leaf : Sausage.Trk.LeafCert := ⟨r180_i63954_box, 1, 4, false, [50629524141806], [8601388571130]⟩
theorem r180_i63954_sane : Sausage.Trk.leafSane r180_i63954_leaf = true := by decide +kernel
theorem r180_i63954_holds : Sausage.Trk.LeafCert.Holds r180_i63954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63954_c0),
    r180_i63954_final⟩
noncomputable def r180_i63955_leaf : Sausage.Trk.LeafCert := ⟨r180_i63955_box, 1, 4, false, [98958834916479], [8601388571130]⟩
theorem r180_i63955_sane : Sausage.Trk.leafSane r180_i63955_leaf = true := by decide +kernel
theorem r180_i63955_holds : Sausage.Trk.LeafCert.Holds r180_i63955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63955_c0),
    r180_i63955_final⟩
noncomputable def r180_i63956_leaf : Sausage.Trk.LeafCert := ⟨r180_i63956_box, 1, 4, false, [92060754446412], [8601388571130]⟩
theorem r180_i63956_sane : Sausage.Trk.leafSane r180_i63956_leaf = true := by decide +kernel
theorem r180_i63956_holds : Sausage.Trk.LeafCert.Holds r180_i63956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63956_c0),
    r180_i63956_final⟩
noncomputable def r180_i63957_leaf : Sausage.Trk.LeafCert := ⟨r180_i63957_box, 1, 4, false, [139345860273905], [8601388571130]⟩
theorem r180_i63957_sane : Sausage.Trk.leafSane r180_i63957_leaf = true := by decide +kernel
theorem r180_i63957_holds : Sausage.Trk.LeafCert.Holds r180_i63957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63957_c0),
    r180_i63957_final⟩
noncomputable def r180_i63958_leaf : Sausage.Trk.LeafCert := ⟨r180_i63958_box, 1, 8, false, [766671460661057, 980196107395060, 1069585447577000, 916276626193968], [21826023499242, 42374565257129, 57918942021313, 68821202035220]⟩
theorem r180_i63958_sane : Sausage.Trk.leafSane r180_i63958_leaf = true := by decide +kernel
theorem r180_i63958_holds : Sausage.Trk.LeafCert.Holds r180_i63958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63958_c0) r180_i63958_c1) r180_i63958_c2) r180_i63958_c3),
    r180_i63958_final⟩
noncomputable def r180_i63959_leaf : Sausage.Trk.LeafCert := ⟨r180_i63959_box, 1, 4, false, [33190908616590], [2150347142782]⟩
theorem r180_i63959_sane : Sausage.Trk.leafSane r180_i63959_leaf = true := by decide +kernel
theorem r180_i63959_holds : Sausage.Trk.LeafCert.Holds r180_i63959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63959_c0),
    r180_i63959_final⟩
noncomputable def r180_i63960_leaf : Sausage.Trk.LeafCert := ⟨r180_i63960_box, 1, 8, false, [799546375046573, 1021103900485705, 1093690255009830, 928136647175905], [21826023499242, 43572615808108, 61113743490590, 70418602769859]⟩
theorem r180_i63960_sane : Sausage.Trk.leafSane r180_i63960_leaf = true := by decide +kernel
theorem r180_i63960_holds : Sausage.Trk.LeafCert.Holds r180_i63960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63960_c0) r180_i63960_c1) r180_i63960_c2) r180_i63960_c3),
    r180_i63960_final⟩
noncomputable def r180_i63961_leaf : Sausage.Trk.LeafCert := ⟨r180_i63961_box, 1, 4, true, [244736645863222], [2150347142782]⟩
theorem r180_i63961_sane : Sausage.Trk.leafSane r180_i63961_leaf = true := by decide +kernel
theorem r180_i63961_holds : Sausage.Trk.LeafCert.Holds r180_i63961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63961_c0),
    r180_i63961_final⟩
noncomputable def r180_i63962_leaf : Sausage.Trk.LeafCert := ⟨r180_i63962_box, 1, 8, false, [581746381982027, 846586630916911, 953333345322976, 848783174350763], [26341752499085, 47019315085540, 62563691849723, 73465951863631]⟩
theorem r180_i63962_sane : Sausage.Trk.leafSane r180_i63962_leaf = true := by decide +kernel
theorem r180_i63962_holds : Sausage.Trk.LeafCert.Holds r180_i63962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63962_c0) r180_i63962_c1) r180_i63962_c2) r180_i63962_c3),
    r180_i63962_final⟩
noncomputable def r180_i63963_leaf : Sausage.Trk.LeafCert := ⟨r180_i63963_box, 1, 4, false, [60551109096184], [8601388571130]⟩
theorem r180_i63963_sane : Sausage.Trk.leafSane r180_i63963_leaf = true := by decide +kernel
theorem r180_i63963_holds : Sausage.Trk.LeafCert.Holds r180_i63963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63963_c0),
    r180_i63963_final⟩
noncomputable def r180_i63964_leaf : Sausage.Trk.LeafCert := ⟨r180_i63964_box, 1, 8, false, [608588231992912, 890649493969885, 980597334525061, 865614701323701], [26341752499085, 48217365636518, 65758493319000, 75063352598269]⟩
theorem r180_i63964_sane : Sausage.Trk.leafSane r180_i63964_leaf = true := by decide +kernel
theorem r180_i63964_holds : Sausage.Trk.LeafCert.Holds r180_i63964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63964_c0) r180_i63964_c1) r180_i63964_c2) r180_i63964_c3),
    r180_i63964_final⟩
noncomputable def r180_i63965_leaf : Sausage.Trk.LeafCert := ⟨r180_i63965_box, 1, 4, true, [556307851061942], [8601388571130]⟩
theorem r180_i63965_sane : Sausage.Trk.leafSane r180_i63965_leaf = true := by decide +kernel
theorem r180_i63965_holds : Sausage.Trk.LeafCert.Holds r180_i63965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63965_c0),
    r180_i63965_final⟩
noncomputable def r180_i63966_leaf : Sausage.Trk.LeafCert := ⟨r180_i63966_box, 1, 8, false, [838897012847776, 1158505525412011, 1085932122202155, 729035983253816], [22140511768874, 45317813412641, 62395010281763, 97949710079386]⟩
theorem r180_i63966_sane : Sausage.Trk.leafSane r180_i63966_leaf = true := by decide +kernel
theorem r180_i63966_holds : Sausage.Trk.LeafCert.Holds r180_i63966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63966_c0) r180_i63966_c1) r180_i63966_c2) r180_i63966_c3),
    r180_i63966_final⟩
noncomputable def r180_i63967_leaf : Sausage.Trk.LeafCert := ⟨r180_i63967_box, 1, 8, false, [1018795088512657, 1357294786619825, 1387476399604603, 1146105404210425], [23186617935458, 44325140053215, 58370990024290, 90415618207166]⟩
theorem r180_i63967_sane : Sausage.Trk.leafSane r180_i63967_leaf = true := by decide +kernel
theorem r180_i63967_holds : Sausage.Trk.LeafCert.Holds r180_i63967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63967_c0) r180_i63967_c1) r180_i63967_c2) r180_i63967_c3),
    r180_i63967_final⟩
noncomputable def r180_i63968_leaf : Sausage.Trk.LeafCert := ⟨r180_i63968_box, 1, 8, false, [911513566917906, 1201765026143087, 1089280012082907, 734215905417416], [21888477851002, 47130112751840, 62142976363891, 100450120504276]⟩
theorem r180_i63968_sane : Sausage.Trk.leafSane r180_i63968_leaf = true := by decide +kernel
theorem r180_i63968_holds : Sausage.Trk.LeafCert.Holds r180_i63968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63968_c0) r180_i63968_c1) r180_i63968_c2) r180_i63968_c3),
    r180_i63968_final⟩
noncomputable def r180_i63969_leaf : Sausage.Trk.LeafCert := ⟨r180_i63969_box, 1, 4, false, [6642278762495], [8601388571130]⟩
theorem r180_i63969_sane : Sausage.Trk.leafSane r180_i63969_leaf = true := by decide +kernel
theorem r180_i63969_holds : Sausage.Trk.LeafCert.Holds r180_i63969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63969_c0),
    r180_i63969_final⟩
noncomputable def r180_i63970_leaf : Sausage.Trk.LeafCert := ⟨r180_i63970_box, 1, 4, false, [115318461286807], [17879276353379]⟩
theorem r180_i63970_sane : Sausage.Trk.leafSane r180_i63970_leaf = true := by decide +kernel
theorem r180_i63970_holds : Sausage.Trk.LeafCert.Holds r180_i63970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63970_c0),
    r180_i63970_final⟩
noncomputable def r180_i63971_leaf : Sausage.Trk.LeafCert := ⟨r180_i63971_box, 1, 4, false, [164509605330039], [19353124285042]⟩
theorem r180_i63971_sane : Sausage.Trk.leafSane r180_i63971_leaf = true := by decide +kernel
theorem r180_i63971_holds : Sausage.Trk.LeafCert.Holds r180_i63971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63971_c0),
    r180_i63971_final⟩
noncomputable def r180_i63972_leaf : Sausage.Trk.LeafCert := ⟨r180_i63972_box, 1, 4, false, [146453800750605], [17879276353379]⟩
theorem r180_i63972_sane : Sausage.Trk.leafSane r180_i63972_leaf = true := by decide +kernel
theorem r180_i63972_holds : Sausage.Trk.LeafCert.Holds r180_i63972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63972_c0),
    r180_i63972_final⟩
noncomputable def r180_i63973_leaf : Sausage.Trk.LeafCert := ⟨r180_i63973_box, 1, 4, false, [204533537069668], [19353124285042]⟩
theorem r180_i63973_sane : Sausage.Trk.leafSane r180_i63973_leaf = true := by decide +kernel
theorem r180_i63973_holds : Sausage.Trk.LeafCert.Holds r180_i63973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63973_c0),
    r180_i63973_final⟩
noncomputable def r180_i63974_leaf : Sausage.Trk.LeafCert := ⟨r180_i63974_box, 1, 8, false, [763879201503805, 1053773005542056, 1122700371480066, 887540292958515], [22140511768874, 42689053526761, 58233430290945, 69135690304852]⟩
theorem r180_i63974_sane : Sausage.Trk.leafSane r180_i63974_leaf = true := by decide +kernel
theorem r180_i63974_holds : Sausage.Trk.LeafCert.Holds r180_i63974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63974_c0) r180_i63974_c1) r180_i63974_c2) r180_i63974_c3),
    r180_i63974_final⟩
noncomputable def r180_i63975_leaf : Sausage.Trk.LeafCert := ⟨r180_i63975_box, 1, 8, false, [971411445916230, 1211248523174027, 1235180472887007, 1109487495234741], [22474688786149, 42041275631283, 55385163467818, 64749730841817]⟩
theorem r180_i63975_sane : Sausage.Trk.leafSane r180_i63975_leaf = true := by decide +kernel
theorem r180_i63975_holds : Sausage.Trk.LeafCert.Holds r180_i63975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63975_c0) r180_i63975_c1) r180_i63975_c2) r180_i63975_c3),
    r180_i63975_final⟩
noncomputable def r180_i63976_leaf : Sausage.Trk.LeafCert := ⟨r180_i63976_box, 1, 8, false, [794964064591570, 1092355289931335, 1145455634140455, 897988452473642], [22017086231341, 43763678540208, 61304806222689, 70609665501958]⟩
theorem r180_i63976_sane : Sausage.Trk.leafSane r180_i63976_leaf = true := by decide +kernel
theorem r180_i63976_holds : Sausage.Trk.LeafCert.Holds r180_i63976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63976_c0) r180_i63976_c1) r180_i63976_c2) r180_i63976_c3),
    r180_i63976_final⟩
noncomputable def r180_i63977_leaf : Sausage.Trk.LeafCert := ⟨r180_i63977_box, 1, 4, true, [151786716010969], [2150347142782]⟩
theorem r180_i63977_sane : Sausage.Trk.leafSane r180_i63977_leaf = true := by decide +kernel
theorem r180_i63977_holds : Sausage.Trk.LeafCert.Holds r180_i63977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63977_c0),
    r180_i63977_final⟩
noncomputable def r180_i63978_leaf : Sausage.Trk.LeafCert := ⟨r180_i63978_box, 1, 4, false, [85329485726654], [24426846426119]⟩
theorem r180_i63978_sane : Sausage.Trk.leafSane r180_i63978_leaf = true := by decide +kernel
theorem r180_i63978_holds : Sausage.Trk.LeafCert.Holds r180_i63978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63978_c0),
    r180_i63978_final⟩
noncomputable def r180_i63979_leaf : Sausage.Trk.LeafCert := ⟨r180_i63979_box, 1, 4, false, [113211423790394], [24949539331123]⟩
theorem r180_i63979_sane : Sausage.Trk.leafSane r180_i63979_leaf = true := by decide +kernel
theorem r180_i63979_holds : Sausage.Trk.LeafCert.Holds r180_i63979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63979_c0),
    r180_i63979_final⟩
noncomputable def r180_i63980_leaf : Sausage.Trk.LeafCert := ⟨r180_i63980_box, 1, 4, false, [115479060849098], [24426846426119]⟩
theorem r180_i63980_sane : Sausage.Trk.leafSane r180_i63980_leaf = true := by decide +kernel
theorem r180_i63980_holds : Sausage.Trk.LeafCert.Holds r180_i63980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63980_c0),
    r180_i63980_final⟩
noncomputable def r180_i63981_leaf : Sausage.Trk.LeafCert := ⟨r180_i63981_box, 1, 4, true, [585080159070162], [24143159152579]⟩
theorem r180_i63981_sane : Sausage.Trk.leafSane r180_i63981_leaf = true := by decide +kernel
theorem r180_i63981_holds : Sausage.Trk.LeafCert.Holds r180_i63981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63981_c0),
    r180_i63981_final⟩
noncomputable def r180_i63982_leaf : Sausage.Trk.LeafCert := ⟨r180_i63982_box, 1, 4, false, [37500421588368], [2150347142782]⟩
theorem r180_i63982_sane : Sausage.Trk.leafSane r180_i63982_leaf = true := by decide +kernel
theorem r180_i63982_holds : Sausage.Trk.LeafCert.Holds r180_i63982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63982_c0),
    r180_i63982_final⟩
noncomputable def r180_i63983_leaf : Sausage.Trk.LeafCert := ⟨r180_i63983_box, 1, 4, false, [161385922395922], [2150347142782]⟩
theorem r180_i63983_sane : Sausage.Trk.leafSane r180_i63983_leaf = true := by decide +kernel
theorem r180_i63983_holds : Sausage.Trk.LeafCert.Holds r180_i63983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63983_c0),
    r180_i63983_final⟩
noncomputable def r180_i63984_leaf : Sausage.Trk.LeafCert := ⟨r180_i63984_box, 1, 4, false, [63064716993163], [2150347142782]⟩
theorem r180_i63984_sane : Sausage.Trk.leafSane r180_i63984_leaf = true := by decide +kernel
theorem r180_i63984_holds : Sausage.Trk.LeafCert.Holds r180_i63984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63984_c0),
    r180_i63984_final⟩
noncomputable def r180_i63985_leaf : Sausage.Trk.LeafCert := ⟨r180_i63985_box, 1, 4, false, [189529323317074], [2150347142782]⟩
theorem r180_i63985_sane : Sausage.Trk.leafSane r180_i63985_leaf = true := by decide +kernel
theorem r180_i63985_holds : Sausage.Trk.LeafCert.Holds r180_i63985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63985_c0),
    r180_i63985_final⟩
noncomputable def r180_i63986_leaf : Sausage.Trk.LeafCert := ⟨r180_i63986_box, 1, 8, false, [1028356343158837, 1328389232630706, 1307830350938339, 1188914563514907], [19353124285042, 39391239422808, 54259756394182, 86962518177297]⟩
theorem r180_i63986_sane : Sausage.Trk.leafSane r180_i63986_leaf = true := by decide +kernel
theorem r180_i63986_holds : Sausage.Trk.LeafCert.Holds r180_i63986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63986_c0) r180_i63986_c1) r180_i63986_c2) r180_i63986_c3),
    r180_i63986_final⟩
noncomputable def r180_i63987_leaf : Sausage.Trk.LeafCert := ⟨r180_i63987_box, 1, 4, false, [175270869673378], [2150347142782]⟩
theorem r180_i63987_sane : Sausage.Trk.leafSane r180_i63987_leaf = true := by decide +kernel
theorem r180_i63987_holds : Sausage.Trk.LeafCert.Holds r180_i63987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63987_c0),
    r180_i63987_final⟩
noncomputable def r180_i63988_leaf : Sausage.Trk.LeafCert := ⟨r180_i63988_box, 1, 4, false, [21305432145556], [2150347142782]⟩
theorem r180_i63988_sane : Sausage.Trk.leafSane r180_i63988_leaf = true := by decide +kernel
theorem r180_i63988_holds : Sausage.Trk.LeafCert.Holds r180_i63988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63988_c0),
    r180_i63988_final⟩
noncomputable def r180_i63989_leaf : Sausage.Trk.LeafCert := ⟨r180_i63989_box, 1, 4, false, [42130644956276], [2150347142782]⟩
theorem r180_i63989_sane : Sausage.Trk.leafSane r180_i63989_leaf = true := by decide +kernel
theorem r180_i63989_holds : Sausage.Trk.LeafCert.Holds r180_i63989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63989_c0),
    r180_i63989_final⟩
noncomputable def r180_i63990_leaf : Sausage.Trk.LeafCert := ⟨r180_i63990_box, 1, 4, false, [63718790257637], [2150347142782]⟩
theorem r180_i63990_sane : Sausage.Trk.leafSane r180_i63990_leaf = true := by decide +kernel
theorem r180_i63990_holds : Sausage.Trk.LeafCert.Holds r180_i63990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63990_c0),
    r180_i63990_final⟩
noncomputable def r180_i63991_leaf : Sausage.Trk.LeafCert := ⟨r180_i63991_box, 1, 4, false, [173524694649302], [2150347142782]⟩
theorem r180_i63991_sane : Sausage.Trk.leafSane r180_i63991_leaf = true := by decide +kernel
theorem r180_i63991_holds : Sausage.Trk.LeafCert.Holds r180_i63991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63991_c0),
    r180_i63991_final⟩
noncomputable def r180_i63992_leaf : Sausage.Trk.LeafCert := ⟨r180_i63992_box, 1, 4, false, [33017331304367], [2150347142782]⟩
theorem r180_i63992_sane : Sausage.Trk.leafSane r180_i63992_leaf = true := by decide +kernel
theorem r180_i63992_holds : Sausage.Trk.LeafCert.Holds r180_i63992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63992_c0),
    r180_i63992_final⟩
noncomputable def r180_i63993_leaf : Sausage.Trk.LeafCert := ⟨r180_i63993_box, 1, 4, true, [341887395733293], [2150347142782]⟩
theorem r180_i63993_sane : Sausage.Trk.leafSane r180_i63993_leaf = true := by decide +kernel
theorem r180_i63993_holds : Sausage.Trk.LeafCert.Holds r180_i63993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63993_c0),
    r180_i63993_final⟩
noncomputable def r180_i63994_leaf : Sausage.Trk.LeafCert := ⟨r180_i63994_box, 1, 4, false, [21899158511718], [4277717607826]⟩
theorem r180_i63994_sane : Sausage.Trk.leafSane r180_i63994_leaf = true := by decide +kernel
theorem r180_i63994_holds : Sausage.Trk.LeafCert.Holds r180_i63994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63994_c0),
    r180_i63994_final⟩
noncomputable def r180_i63995_leaf : Sausage.Trk.LeafCert := ⟨r180_i63995_box, 1, 4, false, [159286533548020], [7246927436906]⟩
theorem r180_i63995_sane : Sausage.Trk.leafSane r180_i63995_leaf = true := by decide +kernel
theorem r180_i63995_holds : Sausage.Trk.LeafCert.Holds r180_i63995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63995_c0),
    r180_i63995_final⟩
noncomputable def r180_i63996_leaf : Sausage.Trk.LeafCert := ⟨r180_i63996_box, 1, 4, false, [37753798700219], [7183121478573]⟩
theorem r180_i63996_sane : Sausage.Trk.leafSane r180_i63996_leaf = true := by decide +kernel
theorem r180_i63996_holds : Sausage.Trk.LeafCert.Holds r180_i63996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63996_c0),
    r180_i63996_final⟩
noncomputable def r180_i63997_leaf : Sausage.Trk.LeafCert := ⟨r180_i63997_box, 1, 4, true, [476943115126595], [8601388571130]⟩
theorem r180_i63997_sane : Sausage.Trk.leafSane r180_i63997_leaf = true := by decide +kernel
theorem r180_i63997_holds : Sausage.Trk.LeafCert.Holds r180_i63997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63997_c0),
    r180_i63997_final⟩
noncomputable def r180_i63998_leaf : Sausage.Trk.LeafCert := ⟨r180_i63998_box, 1, 8, false, [992128235255192, 1224657190723472, 1329685471709402, 1154828294850892], [19353124285042, 38243717714158, 53112234685532, 85814996468647]⟩
theorem r180_i63998_sane : Sausage.Trk.leafSane r180_i63998_leaf = true := by decide +kernel
theorem r180_i63998_holds : Sausage.Trk.LeafCert.Holds r180_i63998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63998_c0) r180_i63998_c1) r180_i63998_c2) r180_i63998_c3),
    r180_i63998_final⟩
noncomputable def r180_i63999_leaf : Sausage.Trk.LeafCert := ⟨r180_i63999_box, 1, 4, false, [15975448103874], [2150347142782]⟩
theorem r180_i63999_sane : Sausage.Trk.leafSane r180_i63999_leaf = true := by decide +kernel
theorem r180_i63999_holds : Sausage.Trk.LeafCert.Holds r180_i63999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63999_c0),
    r180_i63999_final⟩
noncomputable def r180_i64000_leaf : Sausage.Trk.LeafCert := ⟨r180_i64000_box, 1, 4, false, [14481032690733], [2150347142782]⟩
theorem r180_i64000_sane : Sausage.Trk.leafSane r180_i64000_leaf = true := by decide +kernel
theorem r180_i64000_holds : Sausage.Trk.LeafCert.Holds r180_i64000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64000_c0),
    r180_i64000_final⟩
noncomputable def r180_i64001_leaf : Sausage.Trk.LeafCert := ⟨r180_i64001_box, 1, 4, false, [35820538294257], [2150347142782]⟩
theorem r180_i64001_sane : Sausage.Trk.leafSane r180_i64001_leaf = true := by decide +kernel
theorem r180_i64001_holds : Sausage.Trk.LeafCert.Holds r180_i64001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64001_c0),
    r180_i64001_final⟩
noncomputable def r180_i64002_leaf : Sausage.Trk.LeafCert := ⟨r180_i64002_box, 1, 8, false, [1080354761241509, 1255286164667697, 1341818989443054, 1160833049449648], [19353124285042, 39108639284543, 53977156255917, 86679918039032]⟩
theorem r180_i64002_sane : Sausage.Trk.leafSane r180_i64002_leaf = true := by decide +kernel
theorem r180_i64002_holds : Sausage.Trk.LeafCert.Holds r180_i64002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64002_c0) r180_i64002_c1) r180_i64002_c2) r180_i64002_c3),
    r180_i64002_final⟩
noncomputable def r180_i64003_leaf : Sausage.Trk.LeafCert := ⟨r180_i64003_box, 1, 4, false, [29206665654549], [2150347142782]⟩
theorem r180_i64003_sane : Sausage.Trk.leafSane r180_i64003_leaf = true := by decide +kernel
theorem r180_i64003_holds : Sausage.Trk.LeafCert.Holds r180_i64003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64003_c0),
    r180_i64003_final⟩
noncomputable def r180_i64004_leaf : Sausage.Trk.LeafCert := ⟨r180_i64004_box, 1, 8, false, [1172402554115728, 1316236997757962, 1370019306473410, 1173249656267893], [19353124285042, 40844229044574, 53729214861627, 89076684850504]⟩
theorem r180_i64004_sane : Sausage.Trk.leafSane r180_i64004_leaf = true := by decide +kernel
theorem r180_i64004_holds : Sausage.Trk.LeafCert.Holds r180_i64004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64004_c0) r180_i64004_c1) r180_i64004_c2) r180_i64004_c3),
    r180_i64004_final⟩
noncomputable def r180_i64005_leaf : Sausage.Trk.LeafCert := ⟨r180_i64005_box, 1, 8, false, [1255551862866656, 1433283137448692, 1464147623693582, 1301563850967937], [21282083083977, 45437225498932, 56466455172810, 90329320247147]⟩
theorem r180_i64005_sane : Sausage.Trk.leafSane r180_i64005_leaf = true := by decide +kernel
theorem r180_i64005_holds : Sausage.Trk.LeafCert.Holds r180_i64005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64005_c0) r180_i64005_c1) r180_i64005_c2) r180_i64005_c3),
    r180_i64005_final⟩
noncomputable def r180_i64006_leaf : Sausage.Trk.LeafCert := ⟨r180_i64006_box, 1, 4, false, [31987428439213], [2150347142782]⟩
theorem r180_i64006_sane : Sausage.Trk.leafSane r180_i64006_leaf = true := by decide +kernel
theorem r180_i64006_holds : Sausage.Trk.LeafCert.Holds r180_i64006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64006_c0),
    r180_i64006_final⟩
noncomputable def r180_i64007_leaf : Sausage.Trk.LeafCert := ⟨r180_i64007_box, 1, 4, false, [50929313917385], [2150347142782]⟩
theorem r180_i64007_sane : Sausage.Trk.leafSane r180_i64007_leaf = true := by decide +kernel
theorem r180_i64007_holds : Sausage.Trk.LeafCert.Holds r180_i64007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64007_c0),
    r180_i64007_final⟩
noncomputable def r180_i64008_leaf : Sausage.Trk.LeafCert := ⟨r180_i64008_box, 1, 8, false, [914240071741829, 1207608405380995, 1157906306140730, 1048061527550610], [20494059612980, 39615576760037, 55678431701813, 64168008054952]⟩
theorem r180_i64008_sane : Sausage.Trk.leafSane r180_i64008_leaf = true := by decide +kernel
theorem r180_i64008_holds : Sausage.Trk.LeafCert.Holds r180_i64008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64008_c0) r180_i64008_c1) r180_i64008_c2) r180_i64008_c3),
    r180_i64008_final⟩
noncomputable def r180_i64009_leaf : Sausage.Trk.LeafCert := ⟨r180_i64009_box, 1, 4, true, [357852337368515], [2150347142782]⟩
theorem r180_i64009_sane : Sausage.Trk.leafSane r180_i64009_leaf = true := by decide +kernel
theorem r180_i64009_holds : Sausage.Trk.LeafCert.Holds r180_i64009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64009_c0),
    r180_i64009_final⟩
noncomputable def r180_i64010_leaf : Sausage.Trk.LeafCert := ⟨r180_i64010_box, 1, 8, false, [782553655332801, 902881478813353, 1054648594158928, 977414072161276], [24123180269535, 42155170965061, 56815326002074, 66344426776133]⟩
theorem r180_i64010_sane : Sausage.Trk.leafSane r180_i64010_leaf = true := by decide +kernel
theorem r180_i64010_holds : Sausage.Trk.LeafCert.Holds r180_i64010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64010_c0) r180_i64010_c1) r180_i64010_c2) r180_i64010_c3),
    r180_i64010_final⟩
noncomputable def r180_i64011_leaf : Sausage.Trk.LeafCert := ⟨r180_i64011_box, 1, 4, false, [52606931712178], [7246927436906]⟩
theorem r180_i64011_sane : Sausage.Trk.leafSane r180_i64011_leaf = true := by decide +kernel
theorem r180_i64011_holds : Sausage.Trk.LeafCert.Holds r180_i64011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64011_c0),
    r180_i64011_final⟩
noncomputable def r180_i64012_leaf : Sausage.Trk.LeafCert := ⟨r180_i64012_box, 1, 8, false, [838783737523191, 944292652674013, 1077383515055832, 991149722249228], [23986989463094, 43108506610150, 59171361551926, 67660937905065]⟩
theorem r180_i64012_sane : Sausage.Trk.leafSane r180_i64012_leaf = true := by decide +kernel
theorem r180_i64012_holds : Sausage.Trk.LeafCert.Holds r180_i64012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64012_c0) r180_i64012_c1) r180_i64012_c2) r180_i64012_c3),
    r180_i64012_final⟩
noncomputable def s4_700_leaves : List Sausage.Trk.LeafCert := [r180_i63925_leaf, r180_i63926_leaf, r180_i63927_leaf, r180_i63928_leaf, r180_i63929_leaf, r180_i63930_leaf, r180_i63931_leaf, r180_i63932_leaf, r180_i63933_leaf, r180_i63934_leaf, r180_i63935_leaf, r180_i63936_leaf, r180_i63937_leaf, r180_i63938_leaf, r180_i63939_leaf, r180_i63940_leaf, r180_i63941_leaf, r180_i63942_leaf, r180_i63943_leaf, r180_i63944_leaf, r180_i63945_leaf, r180_i63946_leaf, r180_i63947_leaf, r180_i63948_leaf, r180_i63949_leaf, r180_i63950_leaf, r180_i63951_leaf, r180_i63952_leaf, r180_i63953_leaf, r180_i63954_leaf, r180_i63955_leaf, r180_i63956_leaf, r180_i63957_leaf, r180_i63958_leaf, r180_i63959_leaf, r180_i63960_leaf, r180_i63961_leaf, r180_i63962_leaf, r180_i63963_leaf, r180_i63964_leaf, r180_i63965_leaf, r180_i63966_leaf, r180_i63967_leaf, r180_i63968_leaf, r180_i63969_leaf, r180_i63970_leaf, r180_i63971_leaf, r180_i63972_leaf, r180_i63973_leaf, r180_i63974_leaf, r180_i63975_leaf, r180_i63976_leaf, r180_i63977_leaf, r180_i63978_leaf, r180_i63979_leaf, r180_i63980_leaf, r180_i63981_leaf, r180_i63982_leaf, r180_i63983_leaf, r180_i63984_leaf, r180_i63985_leaf, r180_i63986_leaf, r180_i63987_leaf, r180_i63988_leaf, r180_i63989_leaf, r180_i63990_leaf, r180_i63991_leaf, r180_i63992_leaf, r180_i63993_leaf, r180_i63994_leaf, r180_i63995_leaf, r180_i63996_leaf, r180_i63997_leaf, r180_i63998_leaf, r180_i63999_leaf, r180_i64000_leaf, r180_i64001_leaf, r180_i64002_leaf, r180_i64003_leaf, r180_i64004_leaf, r180_i64005_leaf, r180_i64006_leaf, r180_i64007_leaf, r180_i64008_leaf, r180_i64009_leaf, r180_i64010_leaf, r180_i64011_leaf, r180_i64012_leaf]
theorem s4_700_holds : ∀ L ∈ s4_700_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r180_i63925_holds (Sausage.Trk.holds_cons r180_i63926_holds (Sausage.Trk.holds_cons r180_i63927_holds (Sausage.Trk.holds_cons r180_i63928_holds (Sausage.Trk.holds_cons r180_i63929_holds (Sausage.Trk.holds_cons r180_i63930_holds (Sausage.Trk.holds_cons r180_i63931_holds (Sausage.Trk.holds_cons r180_i63932_holds (Sausage.Trk.holds_cons r180_i63933_holds (Sausage.Trk.holds_cons r180_i63934_holds (Sausage.Trk.holds_cons r180_i63935_holds (Sausage.Trk.holds_cons r180_i63936_holds (Sausage.Trk.holds_cons r180_i63937_holds (Sausage.Trk.holds_cons r180_i63938_holds (Sausage.Trk.holds_cons r180_i63939_holds (Sausage.Trk.holds_cons r180_i63940_holds (Sausage.Trk.holds_cons r180_i63941_holds (Sausage.Trk.holds_cons r180_i63942_holds (Sausage.Trk.holds_cons r180_i63943_holds (Sausage.Trk.holds_cons r180_i63944_holds (Sausage.Trk.holds_cons r180_i63945_holds (Sausage.Trk.holds_cons r180_i63946_holds (Sausage.Trk.holds_cons r180_i63947_holds (Sausage.Trk.holds_cons r180_i63948_holds (Sausage.Trk.holds_cons r180_i63949_holds (Sausage.Trk.holds_cons r180_i63950_holds (Sausage.Trk.holds_cons r180_i63951_holds (Sausage.Trk.holds_cons r180_i63952_holds (Sausage.Trk.holds_cons r180_i63953_holds (Sausage.Trk.holds_cons r180_i63954_holds (Sausage.Trk.holds_cons r180_i63955_holds (Sausage.Trk.holds_cons r180_i63956_holds (Sausage.Trk.holds_cons r180_i63957_holds (Sausage.Trk.holds_cons r180_i63958_holds (Sausage.Trk.holds_cons r180_i63959_holds (Sausage.Trk.holds_cons r180_i63960_holds (Sausage.Trk.holds_cons r180_i63961_holds (Sausage.Trk.holds_cons r180_i63962_holds (Sausage.Trk.holds_cons r180_i63963_holds (Sausage.Trk.holds_cons r180_i63964_holds (Sausage.Trk.holds_cons r180_i63965_holds (Sausage.Trk.holds_cons r180_i63966_holds (Sausage.Trk.holds_cons r180_i63967_holds (Sausage.Trk.holds_cons r180_i63968_holds (Sausage.Trk.holds_cons r180_i63969_holds (Sausage.Trk.holds_cons r180_i63970_holds (Sausage.Trk.holds_cons r180_i63971_holds (Sausage.Trk.holds_cons r180_i63972_holds (Sausage.Trk.holds_cons r180_i63973_holds (Sausage.Trk.holds_cons r180_i63974_holds (Sausage.Trk.holds_cons r180_i63975_holds (Sausage.Trk.holds_cons r180_i63976_holds (Sausage.Trk.holds_cons r180_i63977_holds (Sausage.Trk.holds_cons r180_i63978_holds (Sausage.Trk.holds_cons r180_i63979_holds (Sausage.Trk.holds_cons r180_i63980_holds (Sausage.Trk.holds_cons r180_i63981_holds (Sausage.Trk.holds_cons r180_i63982_holds (Sausage.Trk.holds_cons r180_i63983_holds (Sausage.Trk.holds_cons r180_i63984_holds (Sausage.Trk.holds_cons r180_i63985_holds (Sausage.Trk.holds_cons r180_i63986_holds (Sausage.Trk.holds_cons r180_i63987_holds (Sausage.Trk.holds_cons r180_i63988_holds (Sausage.Trk.holds_cons r180_i63989_holds (Sausage.Trk.holds_cons r180_i63990_holds (Sausage.Trk.holds_cons r180_i63991_holds (Sausage.Trk.holds_cons r180_i63992_holds (Sausage.Trk.holds_cons r180_i63993_holds (Sausage.Trk.holds_cons r180_i63994_holds (Sausage.Trk.holds_cons r180_i63995_holds (Sausage.Trk.holds_cons r180_i63996_holds (Sausage.Trk.holds_cons r180_i63997_holds (Sausage.Trk.holds_cons r180_i63998_holds (Sausage.Trk.holds_cons r180_i63999_holds (Sausage.Trk.holds_cons r180_i64000_holds (Sausage.Trk.holds_cons r180_i64001_holds (Sausage.Trk.holds_cons r180_i64002_holds (Sausage.Trk.holds_cons r180_i64003_holds (Sausage.Trk.holds_cons r180_i64004_holds (Sausage.Trk.holds_cons r180_i64005_holds (Sausage.Trk.holds_cons r180_i64006_holds (Sausage.Trk.holds_cons r180_i64007_holds (Sausage.Trk.holds_cons r180_i64008_holds (Sausage.Trk.holds_cons r180_i64009_holds (Sausage.Trk.holds_cons r180_i64010_holds (Sausage.Trk.holds_cons r180_i64011_holds (Sausage.Trk.holds_cons r180_i64012_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
