-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_106: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_106.lean
import s0.s0_106
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i8090_leaf : Sausage.Trk.LeafCert := ⟨r8_i8090_box, 1, 8, false, [691926131964381, 311379396132607, 179278273148803, 132114299674390], [66303496364666, 399725328675542, 552299771412801, 691034401497021]⟩
theorem r8_i8090_sane : Sausage.Trk.leafSane r8_i8090_leaf = true := by decide +kernel
theorem r8_i8090_holds : Sausage.Trk.LeafCert.Holds r8_i8090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8090_c0) r8_i8090_c1) r8_i8090_c2) r8_i8090_c3),
    r8_i8090_final⟩
noncomputable def r8_i8091_leaf : Sausage.Trk.LeafCert := ⟨r8_i8091_box, 1, 8, false, [770547092486661, 690988659359906, 399204928639407, 219269760090359], [62709706390962, 190446802396129, 263163429369891, 378462662726470]⟩
theorem r8_i8091_sane : Sausage.Trk.leafSane r8_i8091_leaf = true := by decide +kernel
theorem r8_i8091_holds : Sausage.Trk.LeafCert.Holds r8_i8091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8091_c0) r8_i8091_c1) r8_i8091_c2) r8_i8091_c3),
    r8_i8091_final⟩
noncomputable def r8_i8092_leaf : Sausage.Trk.LeafCert := ⟨r8_i8092_box, 1, 8, false, [690481633701741, 312575519114484, 179268628803014, 132122409528537], [68209947402551, 402508937782619, 555083380519878, 693818010604098]⟩
theorem r8_i8092_sane : Sausage.Trk.leafSane r8_i8092_leaf = true := by decide +kernel
theorem r8_i8092_holds : Sausage.Trk.LeafCert.Holds r8_i8092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8092_c0) r8_i8092_c1) r8_i8092_c2) r8_i8092_c3),
    r8_i8092_final⟩
noncomputable def r8_i8093_leaf : Sausage.Trk.LeafCert := ⟨r8_i8093_box, 1, 8, false, [718483044932083, 688226595856732, 402610219144298, 219121722958422], [63579848824965, 180182508401824, 264033571803895, 383044283969910]⟩
theorem r8_i8093_sane : Sausage.Trk.leafSane r8_i8093_leaf = true := by decide +kernel
theorem r8_i8093_holds : Sausage.Trk.LeafCert.Holds r8_i8093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8093_c0) r8_i8093_c1) r8_i8093_c2) r8_i8093_c3),
    r8_i8093_final⟩
noncomputable def r8_i8094_leaf : Sausage.Trk.LeafCert := ⟨r8_i8094_box, 1, 8, false, [715524632757254, 301485244230639, 175666419862595, 131159360475841], [67695300918205, 412251569657390, 568537491204085, 699849163669432]⟩
theorem r8_i8094_sane : Sausage.Trk.leafSane r8_i8094_leaf = true := by decide +kernel
theorem r8_i8094_holds : Sausage.Trk.LeafCert.Holds r8_i8094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8094_c0) r8_i8094_c1) r8_i8094_c2) r8_i8094_c3),
    r8_i8094_final⟩
noncomputable def r8_i8095_leaf : Sausage.Trk.LeafCert := ⟨r8_i8095_box, 1, 8, false, [789002635295266, 666554075546268, 395638389284180, 217245507900375], [63579848824965, 191316944830133, 264033571803895, 386755762779347]⟩
theorem r8_i8095_sane : Sausage.Trk.leafSane r8_i8095_leaf = true := by decide +kernel
theorem r8_i8095_holds : Sausage.Trk.LeafCert.Holds r8_i8095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8095_c0) r8_i8095_c1) r8_i8095_c2) r8_i8095_c3),
    r8_i8095_final⟩
noncomputable def r8_i8096_leaf : Sausage.Trk.LeafCert := ⟨r8_i8096_box, 1, 4, false, [15651918003819], [48049828281808]⟩
theorem r8_i8096_sane : Sausage.Trk.leafSane r8_i8096_leaf = true := by decide +kernel
theorem r8_i8096_holds : Sausage.Trk.LeafCert.Holds r8_i8096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8096_c0),
    r8_i8096_final⟩
noncomputable def r8_i8097_leaf : Sausage.Trk.LeafCert := ⟨r8_i8097_box, 1, 8, false, [743397553625824, 779471081378402, 449263317809435, 228821550792817], [68209947402551, 157912381413821, 237723287178939, 333549957011989]⟩
theorem r8_i8097_sane : Sausage.Trk.leafSane r8_i8097_leaf = true := by decide +kernel
theorem r8_i8097_holds : Sausage.Trk.LeafCert.Holds r8_i8097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8097_c0) r8_i8097_c1) r8_i8097_c2) r8_i8097_c3),
    r8_i8097_final⟩
noncomputable def r8_i8098_leaf : Sausage.Trk.LeafCert := ⟨r8_i8098_box, 1, 4, false, [26111725943765], [42482610067653]⟩
theorem r8_i8098_sane : Sausage.Trk.leafSane r8_i8098_leaf = true := by decide +kernel
theorem r8_i8098_holds : Sausage.Trk.LeafCert.Holds r8_i8098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8098_c0),
    r8_i8098_final⟩
noncomputable def r8_i8099_leaf : Sausage.Trk.LeafCert := ⟨r8_i8099_box, 1, 8, false, [751374530289029, 766069987092089, 442313565230644, 226882505492001], [68209947402551, 168176675408126, 240564623554371, 336391293387422]⟩
theorem r8_i8099_sane : Sausage.Trk.leafSane r8_i8099_leaf = true := by decide +kernel
theorem r8_i8099_holds : Sausage.Trk.LeafCert.Holds r8_i8099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8099_c0) r8_i8099_c1) r8_i8099_c2) r8_i8099_c3),
    r8_i8099_final⟩
noncomputable def r8_i8100_leaf : Sausage.Trk.LeafCert := ⟨r8_i8100_box, 1, 4, false, [21484491872231], [50113430744731]⟩
theorem r8_i8100_sane : Sausage.Trk.leafSane r8_i8100_leaf = true := by decide +kernel
theorem r8_i8100_holds : Sausage.Trk.LeafCert.Holds r8_i8100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8100_c0),
    r8_i8100_final⟩
noncomputable def r8_i8101_leaf : Sausage.Trk.LeafCert := ⟨r8_i8101_box, 1, 8, false, [795990690448126, 761755907784036, 441770375058059, 226638101562227], [68209947402551, 157912381413821, 237723287178939, 340972914630862]⟩
theorem r8_i8101_sane : Sausage.Trk.leafSane r8_i8101_leaf = true := by decide +kernel
theorem r8_i8101_holds : Sausage.Trk.LeafCert.Holds r8_i8101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8101_c0) r8_i8101_c1) r8_i8101_c2) r8_i8101_c3),
    r8_i8101_final⟩
noncomputable def r8_i8102_leaf : Sausage.Trk.LeafCert := ⟨r8_i8102_box, 1, 4, false, [27798608232940], [48049828281808]⟩
theorem r8_i8102_sane : Sausage.Trk.leafSane r8_i8102_leaf = true := by decide +kernel
theorem r8_i8102_holds : Sausage.Trk.LeafCert.Holds r8_i8102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8102_c0),
    r8_i8102_final⟩
noncomputable def r8_i8103_leaf : Sausage.Trk.LeafCert := ⟨r8_i8103_box, 1, 8, false, [753070412075581, 750616145119630, 435032452961741, 224723430255273], [68209947402551, 169046817842130, 241434765988375, 344684393440298]⟩
theorem r8_i8103_sane : Sausage.Trk.leafSane r8_i8103_leaf = true := by decide +kernel
theorem r8_i8103_holds : Sausage.Trk.LeafCert.Holds r8_i8103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8103_c0) r8_i8103_c1) r8_i8103_c2) r8_i8103_c3),
    r8_i8103_final⟩
noncomputable def r8_i8104_leaf : Sausage.Trk.LeafCert := ⟨r8_i8104_box, 1, 4, false, [36743690600181], [50113430744731]⟩
theorem r8_i8104_sane : Sausage.Trk.leafSane r8_i8104_leaf = true := by decide +kernel
theorem r8_i8104_holds : Sausage.Trk.LeafCert.Holds r8_i8104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8104_c0),
    r8_i8104_final⟩
noncomputable def r8_i8105_leaf : Sausage.Trk.LeafCert := ⟨r8_i8105_box, 1, 8, false, [772227062929463, 718293246351396, 398440146087660, 207630896473266], [68209947402551, 174614036056285, 243290505393093, 363241787487480]⟩
theorem r8_i8105_sane : Sausage.Trk.leafSane r8_i8105_leaf = true := by decide +kernel
theorem r8_i8105_holds : Sausage.Trk.LeafCert.Holds r8_i8105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8105_c0) r8_i8105_c1) r8_i8105_c2) r8_i8105_c3),
    r8_i8105_final⟩
noncomputable def r8_i8106_leaf : Sausage.Trk.LeafCert := ⟨r8_i8106_box, 1, 4, false, [43805281061597], [50113430744731]⟩
theorem r8_i8106_sane : Sausage.Trk.leafSane r8_i8106_leaf = true := by decide +kernel
theorem r8_i8106_holds : Sausage.Trk.LeafCert.Holds r8_i8106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8106_c0),
    r8_i8106_final⟩
noncomputable def r8_i8107_leaf : Sausage.Trk.LeafCert := ⟨r8_i8107_box, 1, 8, false, [772141491876438, 697103133900179, 392539455708148, 206019528307967], [68209947402551, 174614036056285, 243290505393093, 366953266296916]⟩
theorem r8_i8107_sane : Sausage.Trk.leafSane r8_i8107_leaf = true := by decide +kernel
theorem r8_i8107_holds : Sausage.Trk.LeafCert.Holds r8_i8107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8107_c0) r8_i8107_c1) r8_i8107_c2) r8_i8107_c3),
    r8_i8107_final⟩
noncomputable def r8_i8108_leaf : Sausage.Trk.LeafCert := ⟨r8_i8108_box, 1, 4, false, [33891966493580], [50113430744731]⟩
theorem r8_i8108_sane : Sausage.Trk.leafSane r8_i8108_leaf = true := by decide +kernel
theorem r8_i8108_holds : Sausage.Trk.LeafCert.Holds r8_i8108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8108_c0),
    r8_i8108_final⟩
noncomputable def r8_i8109_leaf : Sausage.Trk.LeafCert := ⟨r8_i8109_box, 1, 8, false, [764945629090705, 701596157859372, 391645825881951, 205677637246168], [68209947402551, 185748472484594, 247001984202530, 370664745106352]⟩
theorem r8_i8109_sane : Sausage.Trk.leafSane r8_i8109_leaf = true := by decide +kernel
theorem r8_i8109_holds : Sausage.Trk.LeafCert.Holds r8_i8109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8109_c0) r8_i8109_c1) r8_i8109_c2) r8_i8109_c3),
    r8_i8109_final⟩
noncomputable def r8_i8110_leaf : Sausage.Trk.LeafCert := ⟨r8_i8110_box, 1, 4, false, [43229472110853], [50113430744731]⟩
theorem r8_i8110_sane : Sausage.Trk.leafSane r8_i8110_leaf = true := by decide +kernel
theorem r8_i8110_holds : Sausage.Trk.LeafCert.Holds r8_i8110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8110_c0),
    r8_i8110_final⟩
noncomputable def r8_i8111_leaf : Sausage.Trk.LeafCert := ⟨r8_i8111_box, 1, 8, false, [801804073145515, 682812728901641, 399661221733683, 204086177443406], [68209947402551, 185748472484594, 247001984202530, 374376223915789]⟩
theorem r8_i8111_sane : Sausage.Trk.leafSane r8_i8111_leaf = true := by decide +kernel
theorem r8_i8111_holds : Sausage.Trk.LeafCert.Holds r8_i8111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8111_c0) r8_i8111_c1) r8_i8111_c2) r8_i8111_c3),
    r8_i8111_final⟩
noncomputable def r8_i8112_leaf : Sausage.Trk.LeafCert := ⟨r8_i8112_box, 1, 8, false, [612087697640572, 336747462587928, 181454943147106, 128728188013152], [68209947402551, 365224873205041, 543206657759303, 676947079478419]⟩
theorem r8_i8112_sane : Sausage.Trk.leafSane r8_i8112_leaf = true := by decide +kernel
theorem r8_i8112_holds : Sausage.Trk.LeafCert.Holds r8_i8112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8112_c0) r8_i8112_c1) r8_i8112_c2) r8_i8112_c3),
    r8_i8112_final⟩
noncomputable def r8_i8113_leaf : Sausage.Trk.LeafCert := ⟨r8_i8113_box, 1, 8, false, [717593192639602, 686779202762219, 391490878237213, 203577271979051], [68209947402551, 155650434426279, 235461340191396, 390671670975428]⟩
theorem r8_i8113_sane : Sausage.Trk.leafSane r8_i8113_leaf = true := by decide +kernel
theorem r8_i8113_holds : Sausage.Trk.LeafCert.Holds r8_i8113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8113_c0) r8_i8113_c1) r8_i8113_c2) r8_i8113_c3),
    r8_i8113_final⟩
noncomputable def r8_i8114_leaf : Sausage.Trk.LeafCert := ⟨r8_i8114_box, 1, 8, false, [650639888480889, 324461873197227, 177904776138729, 127783345179764], [68157981638000, 376833277535607, 549237810824637, 682978232543754]⟩
theorem r8_i8114_sane : Sausage.Trk.leafSane r8_i8114_leaf = true := by decide +kernel
theorem r8_i8114_holds : Sausage.Trk.LeafCert.Holds r8_i8114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8114_c0) r8_i8114_c1) r8_i8114_c2) r8_i8114_c3),
    r8_i8114_final⟩
noncomputable def r8_i8115_leaf : Sausage.Trk.LeafCert := ⟨r8_i8115_box, 1, 8, false, [684765841673971, 676629788382236, 385238627340520, 201869073705548], [67347800771372, 165393066301049, 237781014447294, 392991345231326]⟩
theorem r8_i8115_sane : Sausage.Trk.leafSane r8_i8115_leaf = true := by decide +kernel
theorem r8_i8115_holds : Sausage.Trk.LeafCert.Holds r8_i8115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8115_c0) r8_i8115_c1) r8_i8115_c2) r8_i8115_c3),
    r8_i8115_final⟩
noncomputable def r8_i8116_leaf : Sausage.Trk.LeafCert := ⟨r8_i8116_box, 1, 8, false, [611651610005813, 326913409768908, 178172613654781, 127873561958743], [68209947402551, 366616677758579, 559444377550587, 685761841650831]⟩
theorem r8_i8116_sane : Sausage.Trk.leafSane r8_i8116_leaf = true := by decide +kernel
theorem r8_i8116_holds : Sausage.Trk.LeafCert.Holds r8_i8116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8116_c0) r8_i8116_c1) r8_i8116_c2) r8_i8116_c3),
    r8_i8116_final⟩
noncomputable def r8_i8117_leaf : Sausage.Trk.LeafCert := ⟨r8_i8117_box, 1, 8, false, [654740310973611, 666165082335995, 385327885812581, 201832644558482], [68209947402551, 157042238979817, 236853144744935, 399486433147840]⟩
theorem r8_i8117_sane : Sausage.Trk.leafSane r8_i8117_leaf = true := by decide +kernel
theorem r8_i8117_holds : Sausage.Trk.LeafCert.Holds r8_i8117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8117_c0) r8_i8117_c1) r8_i8117_c2) r8_i8117_c3),
    r8_i8117_final⟩
noncomputable def r8_i8118_leaf : Sausage.Trk.LeafCert := ⟨r8_i8118_box, 1, 8, false, [640566284484674, 315092490054486, 174710583156396, 126937105588920], [68209947402551, 387493746061659, 565475530615921, 691792994716165]⟩
theorem r8_i8118_sane : Sausage.Trk.leafSane r8_i8118_leaf = true := by decide +kernel
theorem r8_i8118_holds : Sausage.Trk.LeafCert.Holds r8_i8118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8118_c0) r8_i8118_c1) r8_i8118_c2) r8_i8118_c3),
    r8_i8118_final⟩
noncomputable def r8_i8119_leaf : Sausage.Trk.LeafCert := ⟨r8_i8119_box, 1, 8, false, [687314466250703, 656947701876730, 396526896821178, 200143684072606], [68209947402551, 166784870854588, 239172819000833, 401806107403737]⟩
theorem r8_i8119_sane : Sausage.Trk.leafSane r8_i8119_leaf = true := by decide +kernel
theorem r8_i8119_holds : Sausage.Trk.LeafCert.Holds r8_i8119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8119_c0) r8_i8119_c1) r8_i8119_c2) r8_i8119_c3),
    r8_i8119_final⟩
noncomputable def r8_i8120_leaf : Sausage.Trk.LeafCert := ⟨r8_i8120_box, 1, 8, false, [678424425527584, 290956877821006, 160184577758712, 113752104198644], [68209947402551, 417195609588228, 593311621686694, 769168565925137]⟩
theorem r8_i8120_sane : Sausage.Trk.leafSane r8_i8120_leaf = true := by decide +kernel
theorem r8_i8120_holds : Sausage.Trk.LeafCert.Holds r8_i8120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8120_c0) r8_i8120_c1) r8_i8120_c2) r8_i8120_c3),
    r8_i8120_final⟩
noncomputable def r8_i8121_leaf : Sausage.Trk.LeafCert := ⟨r8_i8121_box, 1, 8, false, [708003836416400, 638701609347963, 370793177710802, 185406958756892], [68209947402551, 187604211889312, 271455275291383, 422625448438461]⟩
theorem r8_i8121_sane : Sausage.Trk.leafSane r8_i8121_leaf = true := by decide +kernel
theorem r8_i8121_holds : Sausage.Trk.LeafCert.Holds r8_i8121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8121_c0) r8_i8121_c1) r8_i8121_c2) r8_i8121_c3),
    r8_i8121_final⟩
noncomputable def r8_i8122_leaf : Sausage.Trk.LeafCert := ⟨r8_i8122_box, 1, 4, false, [7179932468689], [42482610067653]⟩
theorem r8_i8122_sane : Sausage.Trk.leafSane r8_i8122_leaf = true := by decide +kernel
theorem r8_i8122_holds : Sausage.Trk.LeafCert.Holds r8_i8122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8122_c0),
    r8_i8122_final⟩
noncomputable def r8_i8123_leaf : Sausage.Trk.LeafCert := ⟨r8_i8123_box, 1, 8, false, [753739684632119, 620429169718134, 365018653177403, 183978063646919], [68209947402551, 197868505883617, 270585132857379, 425466784813894]⟩
theorem r8_i8123_sane : Sausage.Trk.leafSane r8_i8123_leaf = true := by decide +kernel
theorem r8_i8123_holds : Sausage.Trk.LeafCert.Holds r8_i8123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8123_c0) r8_i8123_c1) r8_i8123_c2) r8_i8123_c3),
    r8_i8123_final⟩
noncomputable def r8_i8124_leaf : Sausage.Trk.LeafCert := ⟨r8_i8124_box, 1, 4, false, [3976079508746], [50113430744731]⟩
theorem r8_i8124_sane : Sausage.Trk.leafSane r8_i8124_leaf = true := by decide +kernel
theorem r8_i8124_holds : Sausage.Trk.LeafCert.Holds r8_i8124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8124_c0),
    r8_i8124_final⟩
noncomputable def r8_i8125_leaf : Sausage.Trk.LeafCert := ⟨r8_i8125_box, 1, 8, false, [718600211023453, 617631419117787, 364662883797332, 183834809224803], [68209947402551, 187604211889312, 271455275291383, 430048406057334]⟩
theorem r8_i8125_sane : Sausage.Trk.leafSane r8_i8125_leaf = true := by decide +kernel
theorem r8_i8125_holds : Sausage.Trk.LeafCert.Holds r8_i8125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8125_c0) r8_i8125_c1) r8_i8125_c2) r8_i8125_c3),
    r8_i8125_final⟩
noncomputable def r8_i8126_leaf : Sausage.Trk.LeafCert := ⟨r8_i8126_box, 1, 4, false, [9136069636818], [48049828281808]⟩
theorem r8_i8126_sane : Sausage.Trk.leafSane r8_i8126_leaf = true := by decide +kernel
theorem r8_i8126_holds : Sausage.Trk.LeafCert.Holds r8_i8126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8126_c0),
    r8_i8126_final⟩
noncomputable def r8_i8127_leaf : Sausage.Trk.LeafCert := ⟨r8_i8127_box, 1, 8, false, [754375657322272, 618623188030390, 359041364008213, 182421810531156], [68209947402551, 198738648317621, 271455275291383, 433759884866771]⟩
theorem r8_i8127_sane : Sausage.Trk.leafSane r8_i8127_leaf = true := by decide +kernel
theorem r8_i8127_holds : Sausage.Trk.LeafCert.Holds r8_i8127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8127_c0) r8_i8127_c1) r8_i8127_c2) r8_i8127_c3),
    r8_i8127_final⟩
noncomputable def r8_i8128_leaf : Sausage.Trk.LeafCert := ⟨r8_i8128_box, 1, 4, false, [10890337196180], [19875797295019]⟩
theorem r8_i8128_sane : Sausage.Trk.leafSane r8_i8128_leaf = true := by decide +kernel
theorem r8_i8128_holds : Sausage.Trk.LeafCert.Holds r8_i8128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8128_c0),
    r8_i8128_final⟩
noncomputable def r8_i8129_leaf : Sausage.Trk.LeafCert := ⟨r8_i8129_box, 1, 8, false, [731333618159972, 894726831268987, 552185687522348, 300057871544363], [53543087222940, 135651765547043, 196131599977459, 274686023596273]⟩
theorem r8_i8129_sane : Sausage.Trk.leafSane r8_i8129_leaf = true := by decide +kernel
theorem r8_i8129_holds : Sausage.Trk.LeafCert.Holds r8_i8129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8129_c0) r8_i8129_c1) r8_i8129_c2) r8_i8129_c3),
    r8_i8129_final⟩
noncomputable def r8_i8130_leaf : Sausage.Trk.LeafCert := ⟨r8_i8130_box, 1, 4, false, [36750766418468], [19875797295019]⟩
theorem r8_i8130_sane : Sausage.Trk.leafSane r8_i8130_leaf = true := by decide +kernel
theorem r8_i8130_holds : Sausage.Trk.LeafCert.Holds r8_i8130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8130_c0),
    r8_i8130_final⟩
noncomputable def r8_i8131_leaf : Sausage.Trk.LeafCert := ⟨r8_i8131_box, 1, 8, false, [824414105368227, 886563477820297, 543718044319474, 297435162867384], [52802962700134, 145429920616253, 198897568651992, 277451992270806]⟩
theorem r8_i8131_sane : Sausage.Trk.leafSane r8_i8131_leaf = true := by decide +kernel
theorem r8_i8131_holds : Sausage.Trk.LeafCert.Holds r8_i8131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8131_c0) r8_i8131_c1) r8_i8131_c2) r8_i8131_c3),
    r8_i8131_final⟩
noncomputable def r8_i8132_leaf : Sausage.Trk.LeafCert := ⟨r8_i8132_box, 1, 4, false, [19359367991243], [19875797295019]⟩
theorem r8_i8132_sane : Sausage.Trk.leafSane r8_i8132_leaf = true := by decide +kernel
theorem r8_i8132_holds : Sausage.Trk.LeafCert.Holds r8_i8132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8132_c0),
    r8_i8132_final⟩
noncomputable def r8_i8133_leaf : Sausage.Trk.LeafCert := ⟨r8_i8133_box, 1, 8, false, [906001037346932, 888039537033293, 552081403759161, 303753457977505], [53543087222940, 135651765547043, 199637693174797, 281698209990949]⟩
theorem r8_i8133_sane : Sausage.Trk.leafSane r8_i8133_leaf = true := by decide +kernel
theorem r8_i8133_holds : Sausage.Trk.LeafCert.Holds r8_i8133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8133_c0) r8_i8133_c1) r8_i8133_c2) r8_i8133_c3),
    r8_i8133_final⟩
noncomputable def r8_i8134_leaf : Sausage.Trk.LeafCert := ⟨r8_i8134_box, 1, 4, false, [37846223516999], [19875797295019]⟩
theorem r8_i8134_sane : Sausage.Trk.leafSane r8_i8134_leaf = true := by decide +kernel
theorem r8_i8134_holds : Sausage.Trk.LeafCert.Holds r8_i8134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8134_c0),
    r8_i8134_final⟩
noncomputable def r8_i8135_leaf : Sausage.Trk.LeafCert := ⟨r8_i8135_box, 1, 8, false, [947431500292374, 880498947178357, 553458946286927, 300987492336379], [53543087222940, 146170045139058, 203143786372135, 285204303188288]⟩
theorem r8_i8135_sane : Sausage.Trk.leafSane r8_i8135_leaf = true := by decide +kernel
theorem r8_i8135_holds : Sausage.Trk.LeafCert.Holds r8_i8135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8135_c0) r8_i8135_c1) r8_i8135_c2) r8_i8135_c3),
    r8_i8135_final⟩
noncomputable def r8_i8136_leaf : Sausage.Trk.LeafCert := ⟨r8_i8136_box, 1, 4, false, [25610744846929], [26390823315195]⟩
theorem r8_i8136_sane : Sausage.Trk.leafSane r8_i8136_leaf = true := by decide +kernel
theorem r8_i8136_holds : Sausage.Trk.LeafCert.Holds r8_i8136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8136_c0),
    r8_i8136_final⟩
noncomputable def r8_i8137_leaf : Sausage.Trk.LeafCert := ⟨r8_i8137_box, 1, 8, false, [807571029484266, 837562733679173, 517093795031480, 276660525804916], [55135962667903, 153022060380028, 213531927446997, 300079976766706]⟩
theorem r8_i8137_sane : Sausage.Trk.leafSane r8_i8137_leaf = true := by decide +kernel
theorem r8_i8137_holds : Sausage.Trk.LeafCert.Holds r8_i8137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8137_c0) r8_i8137_c1) r8_i8137_c2) r8_i8137_c3),
    r8_i8137_final⟩
noncomputable def r8_i8138_leaf : Sausage.Trk.LeafCert := ⟨r8_i8138_box, 1, 4, false, [36322775194647], [21131683519188]⟩
theorem r8_i8138_sane : Sausage.Trk.leafSane r8_i8138_leaf = true := by decide +kernel
theorem r8_i8138_holds : Sausage.Trk.LeafCert.Holds r8_i8138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8138_c0),
    r8_i8138_final⟩
noncomputable def r8_i8139_leaf : Sausage.Trk.LeafCert := ⟨r8_i8139_box, 1, 8, false, [871891656195236, 849160054619165, 508895033816362, 274345979266502], [55135962667903, 153022060380028, 213531927446997, 303295879491792]⟩
theorem r8_i8139_sane : Sausage.Trk.leafSane r8_i8139_leaf = true := by decide +kernel
theorem r8_i8139_holds : Sausage.Trk.LeafCert.Holds r8_i8139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8139_c0) r8_i8139_c1) r8_i8139_c2) r8_i8139_c3),
    r8_i8139_final⟩
noncomputable def r8_i8140_leaf : Sausage.Trk.LeafCert := ⟨r8_i8140_box, 1, 4, false, [23991669956071], [26513036478089]⟩
theorem r8_i8140_sane : Sausage.Trk.leafSane r8_i8140_leaf = true := by decide +kernel
theorem r8_i8140_holds : Sausage.Trk.LeafCert.Holds r8_i8140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8140_c0),
    r8_i8140_final⟩
noncomputable def r8_i8141_leaf : Sausage.Trk.LeafCert := ⟨r8_i8141_box, 1, 8, false, [917802720634080, 849550628619998, 507632512630004, 273910835431273], [55135962667903, 161045718717476, 217038020644335, 307092163161382]⟩
theorem r8_i8141_sane : Sausage.Trk.leafSane r8_i8141_leaf = true := by decide +kernel
theorem r8_i8141_holds : Sausage.Trk.LeafCert.Holds r8_i8141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8141_c0) r8_i8141_c1) r8_i8141_c2) r8_i8141_c3),
    r8_i8141_final⟩
noncomputable def r8_i8142_leaf : Sausage.Trk.LeafCert := ⟨r8_i8142_box, 1, 4, false, [39438859710661], [26390823315195]⟩
theorem r8_i8142_sane : Sausage.Trk.leafSane r8_i8142_leaf = true := by decide +kernel
theorem r8_i8142_holds : Sausage.Trk.LeafCert.Holds r8_i8142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8142_c0),
    r8_i8142_final⟩
noncomputable def r8_i8143_leaf : Sausage.Trk.LeafCert := ⟨r8_i8143_box, 1, 8, false, [971895079150022, 850881885802143, 499716550150805, 271628101632405], [55135962667903, 163540339972043, 217038020644335, 310308065886468]⟩
theorem r8_i8143_sane : Sausage.Trk.leafSane r8_i8143_leaf = true := by decide +kernel
theorem r8_i8143_holds : Sausage.Trk.LeafCert.Holds r8_i8143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8143_c0) r8_i8143_c1) r8_i8143_c2) r8_i8143_c3),
    r8_i8143_final⟩
noncomputable def r8_i8144_leaf : Sausage.Trk.LeafCert := ⟨r8_i8144_box, 1, 8, false, [660011757716150, 407842417776623, 224937599291988, 163176384677608], [52781105869008, 313137738736916, 459066449996096, 563483957471720]⟩
theorem r8_i8144_sane : Sausage.Trk.leafSane r8_i8144_leaf = true := by decide +kernel
theorem r8_i8144_holds : Sausage.Trk.LeafCert.Holds r8_i8144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8144_c0) r8_i8144_c1) r8_i8144_c2) r8_i8144_c3),
    r8_i8144_final⟩
noncomputable def r8_i8145_leaf : Sausage.Trk.LeafCert := ⟨r8_i8145_box, 1, 8, false, [792596686062305, 829029953080688, 506228368250411, 271463618131492], [51488177751133, 133596856075236, 204625002734220, 328728605281876]⟩
theorem r8_i8145_sane : Sausage.Trk.leafSane r8_i8145_leaf = true := by decide +kernel
theorem r8_i8145_holds : Sausage.Trk.LeafCert.Holds r8_i8145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8145_c0) r8_i8145_c1) r8_i8145_c2) r8_i8145_c3),
    r8_i8145_final⟩
noncomputable def s0_106_leaves : List Sausage.Trk.LeafCert := [r8_i8090_leaf, r8_i8091_leaf, r8_i8092_leaf, r8_i8093_leaf, r8_i8094_leaf, r8_i8095_leaf, r8_i8096_leaf, r8_i8097_leaf, r8_i8098_leaf, r8_i8099_leaf, r8_i8100_leaf, r8_i8101_leaf, r8_i8102_leaf, r8_i8103_leaf, r8_i8104_leaf, r8_i8105_leaf, r8_i8106_leaf, r8_i8107_leaf, r8_i8108_leaf, r8_i8109_leaf, r8_i8110_leaf, r8_i8111_leaf, r8_i8112_leaf, r8_i8113_leaf, r8_i8114_leaf, r8_i8115_leaf, r8_i8116_leaf, r8_i8117_leaf, r8_i8118_leaf, r8_i8119_leaf, r8_i8120_leaf, r8_i8121_leaf, r8_i8122_leaf, r8_i8123_leaf, r8_i8124_leaf, r8_i8125_leaf, r8_i8126_leaf, r8_i8127_leaf, r8_i8128_leaf, r8_i8129_leaf, r8_i8130_leaf, r8_i8131_leaf, r8_i8132_leaf, r8_i8133_leaf, r8_i8134_leaf, r8_i8135_leaf, r8_i8136_leaf, r8_i8137_leaf, r8_i8138_leaf, r8_i8139_leaf, r8_i8140_leaf, r8_i8141_leaf, r8_i8142_leaf, r8_i8143_leaf, r8_i8144_leaf, r8_i8145_leaf]
theorem s0_106_holds : ∀ L ∈ s0_106_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i8090_holds (Sausage.Trk.holds_cons r8_i8091_holds (Sausage.Trk.holds_cons r8_i8092_holds (Sausage.Trk.holds_cons r8_i8093_holds (Sausage.Trk.holds_cons r8_i8094_holds (Sausage.Trk.holds_cons r8_i8095_holds (Sausage.Trk.holds_cons r8_i8096_holds (Sausage.Trk.holds_cons r8_i8097_holds (Sausage.Trk.holds_cons r8_i8098_holds (Sausage.Trk.holds_cons r8_i8099_holds (Sausage.Trk.holds_cons r8_i8100_holds (Sausage.Trk.holds_cons r8_i8101_holds (Sausage.Trk.holds_cons r8_i8102_holds (Sausage.Trk.holds_cons r8_i8103_holds (Sausage.Trk.holds_cons r8_i8104_holds (Sausage.Trk.holds_cons r8_i8105_holds (Sausage.Trk.holds_cons r8_i8106_holds (Sausage.Trk.holds_cons r8_i8107_holds (Sausage.Trk.holds_cons r8_i8108_holds (Sausage.Trk.holds_cons r8_i8109_holds (Sausage.Trk.holds_cons r8_i8110_holds (Sausage.Trk.holds_cons r8_i8111_holds (Sausage.Trk.holds_cons r8_i8112_holds (Sausage.Trk.holds_cons r8_i8113_holds (Sausage.Trk.holds_cons r8_i8114_holds (Sausage.Trk.holds_cons r8_i8115_holds (Sausage.Trk.holds_cons r8_i8116_holds (Sausage.Trk.holds_cons r8_i8117_holds (Sausage.Trk.holds_cons r8_i8118_holds (Sausage.Trk.holds_cons r8_i8119_holds (Sausage.Trk.holds_cons r8_i8120_holds (Sausage.Trk.holds_cons r8_i8121_holds (Sausage.Trk.holds_cons r8_i8122_holds (Sausage.Trk.holds_cons r8_i8123_holds (Sausage.Trk.holds_cons r8_i8124_holds (Sausage.Trk.holds_cons r8_i8125_holds (Sausage.Trk.holds_cons r8_i8126_holds (Sausage.Trk.holds_cons r8_i8127_holds (Sausage.Trk.holds_cons r8_i8128_holds (Sausage.Trk.holds_cons r8_i8129_holds (Sausage.Trk.holds_cons r8_i8130_holds (Sausage.Trk.holds_cons r8_i8131_holds (Sausage.Trk.holds_cons r8_i8132_holds (Sausage.Trk.holds_cons r8_i8133_holds (Sausage.Trk.holds_cons r8_i8134_holds (Sausage.Trk.holds_cons r8_i8135_holds (Sausage.Trk.holds_cons r8_i8136_holds (Sausage.Trk.holds_cons r8_i8137_holds (Sausage.Trk.holds_cons r8_i8138_holds (Sausage.Trk.holds_cons r8_i8139_holds (Sausage.Trk.holds_cons r8_i8140_holds (Sausage.Trk.holds_cons r8_i8141_holds (Sausage.Trk.holds_cons r8_i8142_holds (Sausage.Trk.holds_cons r8_i8143_holds (Sausage.Trk.holds_cons r8_i8144_holds (Sausage.Trk.holds_cons r8_i8145_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
