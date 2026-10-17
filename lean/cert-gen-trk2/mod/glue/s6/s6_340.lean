-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_340: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_340.lean
import s6.s6_340
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i16232_leaf : Sausage.Trk.LeafCert := ⟨r70_i16232_box, 1, 8, false, [581507538837523, 379324385938324, 214906052020938, 130281729847141], [49632417863827, 226929618555300, 349806891318618, 502593169480623]⟩
theorem r70_i16232_sane : Sausage.Trk.leafSane r70_i16232_leaf = true := by decide +kernel
theorem r70_i16232_holds : Sausage.Trk.LeafCert.Holds r70_i16232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16232_c0) r70_i16232_c1) r70_i16232_c2) r70_i16232_c3),
    r70_i16232_final⟩
noncomputable def r70_i16233_leaf : Sausage.Trk.LeafCert := ⟨r70_i16233_box, 1, 8, false, [527377550346319, 476240006353660, 285726103485778, 195493949730348], [49632417863827, 201186407377403, 267788069568189, 344320462707990]⟩
theorem r70_i16233_sane : Sausage.Trk.leafSane r70_i16233_leaf = true := by decide +kernel
theorem r70_i16233_holds : Sausage.Trk.LeafCert.Holds r70_i16233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16233_c0) r70_i16233_c1) r70_i16233_c2) r70_i16233_c3),
    r70_i16233_final⟩
noncomputable def r70_i16234_leaf : Sausage.Trk.LeafCert := ⟨r70_i16234_box, 1, 8, false, [634444493953507, 377477896192776, 211477934146143, 129466573917758], [49632417863827, 228116854705503, 350994127468821, 506946368698034]⟩
theorem r70_i16234_sane : Sausage.Trk.leafSane r70_i16234_leaf = true := by decide +kernel
theorem r70_i16234_holds : Sausage.Trk.LeafCert.Holds r70_i16234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16234_c0) r70_i16234_c1) r70_i16234_c2) r70_i16234_c3),
    r70_i16234_final⟩
noncomputable def r70_i16235_leaf : Sausage.Trk.LeafCert := ⟨r70_i16235_box, 1, 4, false, [6454221724312], [36464633532608]⟩
theorem r70_i16235_sane : Sausage.Trk.leafSane r70_i16235_leaf = true := by decide +kernel
theorem r70_i16235_holds : Sausage.Trk.LeafCert.Holds r70_i16235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16235_c0),
    r70_i16235_final⟩
noncomputable def r70_i16236_leaf : Sausage.Trk.LeafCert := ⟨r70_i16236_box, 1, 8, false, [506096118456364, 367850316803663, 212995033597592, 128477715890285], [47833514581425, 204068251573876, 344952750773049, 482550473992041]⟩
theorem r70_i16236_sane : Sausage.Trk.leafSane r70_i16236_leaf = true := by decide +kernel
theorem r70_i16236_holds : Sausage.Trk.LeafCert.Holds r70_i16236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16236_c0) r70_i16236_c1) r70_i16236_c2) r70_i16236_c3),
    r70_i16236_final⟩
noncomputable def r70_i16237_leaf : Sausage.Trk.LeafCert := ⟨r70_i16237_box, 1, 8, false, [496212683733141, 358989894042140, 214800071391233, 130326236532415], [48162077530848, 204349756825183, 345281313722472, 437618369279666]⟩
theorem r70_i16237_sane : Sausage.Trk.leafSane r70_i16237_leaf = true := by decide +kernel
theorem r70_i16237_holds : Sausage.Trk.LeafCert.Holds r70_i16237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16237_c0) r70_i16237_c1) r70_i16237_c2) r70_i16237_c3),
    r70_i16237_final⟩
noncomputable def r70_i16238_leaf : Sausage.Trk.LeafCert := ⟨r70_i16238_box, 1, 8, false, [546940250681467, 365285683024606, 209834443697636, 127726205849640], [49020750731628, 205255487724078, 346139986923252, 486903673209452]⟩
theorem r70_i16238_sane : Sausage.Trk.leafSane r70_i16238_leaf = true := by decide +kernel
theorem r70_i16238_holds : Sausage.Trk.LeafCert.Holds r70_i16238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16238_c0) r70_i16238_c1) r70_i16238_c2) r70_i16238_c3),
    r70_i16238_final⟩
noncomputable def r70_i16239_leaf : Sausage.Trk.LeafCert := ⟨r70_i16239_box, 1, 8, false, [536060328312084, 357135598420723, 211645526954984, 129564782460021], [49349313681051, 205536992975386, 346468549872675, 438805605429869]⟩
theorem r70_i16239_sane : Sausage.Trk.leafSane r70_i16239_leaf = true := by decide +kernel
theorem r70_i16239_holds : Sausage.Trk.LeafCert.Holds r70_i16239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16239_c0) r70_i16239_c1) r70_i16239_c2) r70_i16239_c3),
    r70_i16239_final⟩
noncomputable def r70_i16240_leaf : Sausage.Trk.LeafCert := ⟨r70_i16240_box, 1, 8, false, [538883495754723, 353639949702698, 196363718543408, 119405255504182], [49521692059787, 223763655488092, 346640928251411, 524754910951077]⟩
theorem r70_i16240_sane : Sausage.Trk.leafSane r70_i16240_leaf = true := by decide +kernel
theorem r70_i16240_holds : Sausage.Trk.LeafCert.Holds r70_i16240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16240_c0) r70_i16240_c1) r70_i16240_c2) r70_i16240_c3),
    r70_i16240_final⟩
noncomputable def r70_i16241_leaf : Sausage.Trk.LeafCert := ⟨r70_i16241_box, 1, 8, false, [420876229478942, 418174047230802, 264835018593486, 179581049265367], [49460826214383, 198020444310195, 264622106500981, 341154499640782]⟩
theorem r70_i16241_sane : Sausage.Trk.leafSane r70_i16241_leaf = true := by decide +kernel
theorem r70_i16241_holds : Sausage.Trk.LeafCert.Holds r70_i16241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16241_c0) r70_i16241_c1) r70_i16241_c2) r70_i16241_c3),
    r70_i16241_final⟩
noncomputable def r70_i16242_leaf : Sausage.Trk.LeafCert := ⟨r70_i16242_box, 1, 8, false, [564208711492852, 351844461851325, 193413372584107, 118708775696651], [49632417863827, 224950891638295, 347828164401614, 529108110168488]⟩
theorem r70_i16242_sane : Sausage.Trk.leafSane r70_i16242_leaf = true := by decide +kernel
theorem r70_i16242_holds : Sausage.Trk.LeafCert.Holds r70_i16242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16242_c0) r70_i16242_c1) r70_i16242_c2) r70_i16242_c3),
    r70_i16242_final⟩
noncomputable def r70_i16243_leaf : Sausage.Trk.LeafCert := ⟨r70_i16243_box, 1, 8, false, [458607667988012, 405500898125481, 256222778852310, 178514687575980], [49717457033025, 204248692035367, 265700033035138, 339531342209561]⟩
theorem r70_i16243_sane : Sausage.Trk.leafSane r70_i16243_leaf = true := by decide +kernel
theorem r70_i16243_holds : Sausage.Trk.LeafCert.Holds r70_i16243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16243_c0) r70_i16243_c1) r70_i16243_c2) r70_i16243_c3),
    r70_i16243_final⟩
noncomputable def r70_i16244_leaf : Sausage.Trk.LeafCert := ⟨r70_i16244_box, 1, 8, false, [507427422880071, 673391325631886, 405421555649608, 222517589589787], [44260205585560, 136119108069825, 190118739715994, 339293487866350]⟩
theorem r70_i16244_sane : Sausage.Trk.leafSane r70_i16244_leaf = true := by decide +kernel
theorem r70_i16244_holds : Sausage.Trk.LeafCert.Holds r70_i16244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16244_c0) r70_i16244_c1) r70_i16244_c2) r70_i16244_c3),
    r70_i16244_final⟩
noncomputable def r70_i16245_leaf : Sausage.Trk.LeafCert := ⟨r70_i16245_box, 1, 8, false, [410716545876541, 908408318511306, 549605389452866, 346575396991630], [46710818886859, 122791350578351, 192569353017293, 242989587037690]⟩
theorem r70_i16245_sane : Sausage.Trk.leafSane r70_i16245_leaf = true := by decide +kernel
theorem r70_i16245_holds : Sausage.Trk.LeafCert.Holds r70_i16245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16245_c0) r70_i16245_c1) r70_i16245_c2) r70_i16245_c3),
    r70_i16245_final⟩
noncomputable def r70_i16246_leaf : Sausage.Trk.LeafCert := ⟨r70_i16246_box, 1, 8, false, [597903449609313, 683197354208316, 398523697659997, 220745175014366], [45447441735763, 137306344220028, 191305975866197, 343646687083760]⟩
theorem r70_i16246_sane : Sausage.Trk.leafSane r70_i16246_leaf = true := by decide +kernel
theorem r70_i16246_holds : Sausage.Trk.LeafCert.Holds r70_i16246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16246_c0) r70_i16246_c1) r70_i16246_c2) r70_i16246_c3),
    r70_i16246_final⟩
noncomputable def r70_i16247_leaf : Sausage.Trk.LeafCert := ⟨r70_i16247_box, 1, 8, false, [508123768355447, 883426686936882, 553782784946419, 344177214223809], [47898055037062, 123978586728554, 193756589167496, 244176823187893]⟩
theorem r70_i16247_sane : Sausage.Trk.leafSane r70_i16247_leaf = true := by decide +kernel
theorem r70_i16247_holds : Sausage.Trk.LeafCert.Holds r70_i16247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16247_c0) r70_i16247_c1) r70_i16247_c2) r70_i16247_c3),
    r70_i16247_final⟩
noncomputable def r70_i16248_leaf : Sausage.Trk.LeafCert := ⟨r70_i16248_box, 1, 8, false, [578353199244982, 626632257687022, 385065372919024, 207480311248831], [45779565316085, 152134746452860, 191638099446519, 377277481129483]⟩
theorem r70_i16248_sane : Sausage.Trk.leafSane r70_i16248_leaf = true := by decide +kernel
theorem r70_i16248_holds : Sausage.Trk.LeafCert.Holds r70_i16248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16248_c0) r70_i16248_c1) r70_i16248_c2) r70_i16248_c3),
    r70_i16248_final⟩
noncomputable def r70_i16249_leaf : Sausage.Trk.LeafCert := ⟨r70_i16249_box, 1, 8, false, [247049594990107, 967545815997970, 740169830660070, 512507029998627], [47892543121712, 117862156332155, 145210631481612, 178636545553170]⟩
theorem r70_i16249_sane : Sausage.Trk.leafSane r70_i16249_leaf = true := by decide +kernel
theorem r70_i16249_holds : Sausage.Trk.LeafCert.Holds r70_i16249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16249_c0) r70_i16249_c1) r70_i16249_c2) r70_i16249_c3),
    r70_i16249_final⟩
noncomputable def r70_i16250_leaf : Sausage.Trk.LeafCert := ⟨r70_i16250_box, 1, 8, false, [657618080791542, 623950819457584, 378401467901835, 205844897411363], [46943888733054, 153299069869828, 192802422863488, 381607767613659]⟩
theorem r70_i16250_sane : Sausage.Trk.leafSane r70_i16250_leaf = true := by decide +kernel
theorem r70_i16250_holds : Sausage.Trk.LeafCert.Holds r70_i16250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16250_c0) r70_i16250_c1) r70_i16250_c2) r70_i16250_c3),
    r70_i16250_final⟩
noncomputable def r70_i16251_leaf : Sausage.Trk.LeafCert := ⟨r70_i16251_box, 1, 8, false, [361764648696687, 970443842802884, 738994391161489, 518638817709106], [49079779271915, 122009046337132, 152729793766230, 182989744770580]⟩
theorem r70_i16251_sane : Sausage.Trk.leafSane r70_i16251_leaf = true := by decide +kernel
theorem r70_i16251_holds : Sausage.Trk.LeafCert.Holds r70_i16251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16251_c0) r70_i16251_c1) r70_i16251_c2) r70_i16251_c3),
    r70_i16251_final⟩
noncomputable def r70_i16252_leaf : Sausage.Trk.LeafCert := ⟨r70_i16252_box, 1, 8, false, [465556366949099, 633572243510433, 378812825680315, 204366233480236], [41885733285154, 133744635769419, 187744267415588, 355914793969190]⟩
theorem r70_i16252_sane : Sausage.Trk.leafSane r70_i16252_leaf = true := by decide +kernel
theorem r70_i16252_holds : Sausage.Trk.LeafCert.Holds r70_i16252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16252_c0) r70_i16252_c1) r70_i16252_c2) r70_i16252_c3),
    r70_i16252_final⟩
noncomputable def r70_i16253_leaf : Sausage.Trk.LeafCert := ⟨r70_i16253_box, 1, 8, false, [344606519561545, 811083630701921, 501535734832600, 318296234592078], [44336346586453, 120416878277945, 190194880716887, 240615114737284]⟩
theorem r70_i16253_sane : Sausage.Trk.leafSane r70_i16253_leaf = true := by decide +kernel
theorem r70_i16253_holds : Sausage.Trk.LeafCert.Holds r70_i16253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16253_c0) r70_i16253_c1) r70_i16253_c2) r70_i16253_c3),
    r70_i16253_final⟩
noncomputable def r70_i16254_leaf : Sausage.Trk.LeafCert := ⟨r70_i16254_box, 1, 8, false, [536154795633937, 613706579502294, 372565729512363, 202848099501416], [43072969435357, 134931871919622, 188931503565791, 360267993186601]⟩
theorem r70_i16254_sane : Sausage.Trk.leafSane r70_i16254_leaf = true := by decide +kernel
theorem r70_i16254_holds : Sausage.Trk.LeafCert.Holds r70_i16254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16254_c0) r70_i16254_c1) r70_i16254_c2) r70_i16254_c3),
    r70_i16254_final⟩
noncomputable def r70_i16255_leaf : Sausage.Trk.LeafCert := ⟨r70_i16255_box, 1, 8, false, [402474626183793, 803182786854863, 498317359278742, 316254637157419], [45523582736656, 121604114428148, 191382116867090, 241802350887487]⟩
theorem r70_i16255_sane : Sausage.Trk.leafSane r70_i16255_leaf = true := by decide +kernel
theorem r70_i16255_holds : Sausage.Trk.LeafCert.Holds r70_i16255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16255_c0) r70_i16255_c1) r70_i16255_c2) r70_i16255_c3),
    r70_i16255_final⟩
noncomputable def r70_i16256_leaf : Sausage.Trk.LeafCert := ⟨r70_i16256_box, 1, 8, false, [529665630481275, 584071895781086, 355029888138270, 190983790066754], [43405093015680, 149760274152454, 189263627146113, 393898787232323]⟩
theorem r70_i16256_sane : Sausage.Trk.leafSane r70_i16256_leaf = true := by decide +kernel
theorem r70_i16256_holds : Sausage.Trk.LeafCert.Holds r70_i16256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16256_c0) r70_i16256_c1) r70_i16256_c2) r70_i16256_c3),
    r70_i16256_final⟩
noncomputable def r70_i16257_leaf : Sausage.Trk.LeafCert := ⟨r70_i16257_box, 1, 8, false, [181089208805198, 854717085849515, 671806269335854, 474924810907601], [45518070821306, 115487684031750, 142836159181206, 176262073252764]⟩
theorem r70_i16257_sane : Sausage.Trk.leafSane r70_i16257_leaf = true := by decide +kernel
theorem r70_i16257_holds : Sausage.Trk.LeafCert.Holds r70_i16257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16257_c0) r70_i16257_c1) r70_i16257_c2) r70_i16257_c3),
    r70_i16257_final⟩
noncomputable def r70_i16258_leaf : Sausage.Trk.LeafCert := ⟨r70_i16258_box, 1, 8, false, [600736685032540, 574671230153728, 349159033646306, 189576998161278], [44592329165883, 150947510302657, 190450863296316, 398251986449734]⟩
theorem r70_i16258_sane : Sausage.Trk.leafSane r70_i16258_leaf = true := by decide +kernel
theorem r70_i16258_holds : Sausage.Trk.LeafCert.Holds r70_i16258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16258_c0) r70_i16258_c1) r70_i16258_c2) r70_i16258_c3),
    r70_i16258_final⟩
noncomputable def r70_i16259_leaf : Sausage.Trk.LeafCert := ⟨r70_i16259_box, 1, 8, false, [299537836965361, 865741996533394, 660122453833552, 472462616599735], [46705306971509, 119634574036726, 150355321465824, 180615272470174]⟩
theorem r70_i16259_sane : Sausage.Trk.leafSane r70_i16259_leaf = true := by decide +kernel
theorem r70_i16259_holds : Sausage.Trk.LeafCert.Holds r70_i16259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16259_c0) r70_i16259_c1) r70_i16259_c2) r70_i16259_c3),
    r70_i16259_final⟩
noncomputable def r70_i16260_leaf : Sausage.Trk.LeafCert := ⟨r70_i16260_box, 1, 8, false, [578526672200618, 629346474557654, 358803248328378, 188095391580340], [49009150186372, 140868052670637, 194867684316805, 382033989273654]⟩
theorem r70_i16260_sane : Sausage.Trk.leafSane r70_i16260_leaf = true := by decide +kernel
theorem r70_i16260_holds : Sausage.Trk.LeafCert.Holds r70_i16260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16260_c0) r70_i16260_c1) r70_i16260_c2) r70_i16260_c3),
    r70_i16260_final⟩
noncomputable def r70_i16261_leaf : Sausage.Trk.LeafCert := ⟨r70_i16261_box, 1, 8, false, [490457781329084, 836119189828694, 492879881012544, 301762381673940], [49632417863827, 125957313645559, 195735316084501, 246155550104897]⟩
theorem r70_i16261_sane : Sausage.Trk.leafSane r70_i16261_leaf = true := by decide +kernel
theorem r70_i16261_holds : Sausage.Trk.LeafCert.Holds r70_i16261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16261_c0) r70_i16261_c1) r70_i16261_c2) r70_i16261_c3),
    r70_i16261_final⟩
noncomputable def r70_i16262_leaf : Sausage.Trk.LeafCert := ⟨r70_i16262_box, 1, 8, false, [630091048989063, 627898736363127, 360665425492211, 186719327274110], [49632417863827, 142055288820840, 196054920467008, 386387188491065]⟩
theorem r70_i16262_sane : Sausage.Trk.leafSane r70_i16262_leaf = true := by decide +kernel
theorem r70_i16262_holds : Sausage.Trk.LeafCert.Holds r70_i16262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16262_c0) r70_i16262_c1) r70_i16262_c2) r70_i16262_c3),
    r70_i16262_final⟩
noncomputable def r70_i16263_leaf : Sausage.Trk.LeafCert := ⟨r70_i16263_box, 1, 8, false, [484027788678264, 812236641502448, 485198267601864, 299678766977533], [52587358746240, 131706609898782, 201484612337724, 251904846358121]⟩
theorem r70_i16263_sane : Sausage.Trk.leafSane r70_i16263_leaf = true := by decide +kernel
theorem r70_i16263_holds : Sausage.Trk.LeafCert.Holds r70_i16263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16263_c0) r70_i16263_c1) r70_i16263_c2) r70_i16263_c3),
    r70_i16263_final⟩
noncomputable def r70_i16264_leaf : Sausage.Trk.LeafCert := ⟨r70_i16264_box, 1, 8, false, [637744033075004, 593451562462082, 341533009541948, 176213823990459], [49632417863827, 156883691053672, 196387044047331, 416086394525872]⟩
theorem r70_i16264_sane : Sausage.Trk.leafSane r70_i16264_leaf = true := by decide +kernel
theorem r70_i16264_holds : Sausage.Trk.LeafCert.Holds r70_i16264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16264_c0) r70_i16264_c1) r70_i16264_c2) r70_i16264_c3),
    r70_i16264_final⟩
noncomputable def r70_i16265_leaf : Sausage.Trk.LeafCert := ⟨r70_i16265_box, 1, 8, false, [387771950874206, 947433699653035, 674298915568714, 444591874662333], [49632417863827, 123196282487335, 156622196558893, 196125549552552]⟩
theorem r70_i16265_sane : Sausage.Trk.leafSane r70_i16265_leaf = true := by decide +kernel
theorem r70_i16265_holds : Sausage.Trk.LeafCert.Holds r70_i16265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16265_c0) r70_i16265_c1) r70_i16265_c2) r70_i16265_c3),
    r70_i16265_final⟩
noncomputable def r70_i16266_leaf : Sausage.Trk.LeafCert := ⟨r70_i16266_box, 1, 8, false, [706209296285070, 581075473461261, 336291045333803, 174934067847282], [49632417863827, 158048014470640, 197551367464299, 423582644077256]⟩
theorem r70_i16266_sane : Sausage.Trk.leafSane r70_i16266_leaf = true := by decide +kernel
theorem r70_i16266_holds : Sausage.Trk.LeafCert.Holds r70_i16266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16266_c0) r70_i16266_c1) r70_i16266_c2) r70_i16266_c3),
    r70_i16266_final⟩
noncomputable def r70_i16267_leaf : Sausage.Trk.LeafCert := ⟨r70_i16267_box, 1, 4, false, [1881334644109], [39378630568621]⟩
theorem r70_i16267_sane : Sausage.Trk.leafSane r70_i16267_leaf = true := by decide +kernel
theorem r70_i16267_holds : Sausage.Trk.LeafCert.Holds r70_i16267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16267_c0),
    r70_i16267_final⟩
noncomputable def r70_i16268_leaf : Sausage.Trk.LeafCert := ⟨r70_i16268_box, 1, 8, false, [528798045969897, 586159305492206, 335395951744096, 173405721275171], [46634677885966, 138493580370231, 192493212016400, 398655295376495]⟩
theorem r70_i16268_sane : Sausage.Trk.leafSane r70_i16268_leaf = true := by decide +kernel
theorem r70_i16268_holds : Sausage.Trk.LeafCert.Holds r70_i16268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16268_c0) r70_i16268_c1) r70_i16268_c2) r70_i16268_c3),
    r70_i16268_final⟩
noncomputable def r70_i16269_leaf : Sausage.Trk.LeafCert := ⟨r70_i16269_box, 1, 8, false, [391407097541697, 767092586714280, 465639125766378, 284841678900355], [47502309653661, 123582841345153, 193360843784095, 243781077804492]⟩
theorem r70_i16269_sane : Sausage.Trk.leafSane r70_i16269_leaf = true := by decide +kernel
theorem r70_i16269_holds : Sausage.Trk.LeafCert.Holds r70_i16269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16269_c0) r70_i16269_c1) r70_i16269_c2) r70_i16269_c3),
    r70_i16269_final⟩
noncomputable def r70_i16270_leaf : Sausage.Trk.LeafCert := ⟨r70_i16270_box, 1, 8, false, [603192319132861, 568804125726239, 330495153754998, 172224627922973], [47821914036169, 139680816520434, 193680448166603, 403008494593905]⟩
theorem r70_i16270_sane : Sausage.Trk.leafSane r70_i16270_leaf = true := by decide +kernel
theorem r70_i16270_holds : Sausage.Trk.LeafCert.Holds r70_i16270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16270_c0) r70_i16270_c1) r70_i16270_c2) r70_i16270_c3),
    r70_i16270_final⟩
noncomputable def r70_i16271_leaf : Sausage.Trk.LeafCert := ⟨r70_i16271_box, 1, 8, false, [425482342401509, 724381104435318, 433592820641855, 276094084528099], [50561545772206, 129680796924748, 199458799363690, 249879033384087]⟩
theorem r70_i16271_sane : Sausage.Trk.leafSane r70_i16271_leaf = true := by decide +kernel
theorem r70_i16271_holds : Sausage.Trk.LeafCert.Holds r70_i16271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16271_c0) r70_i16271_c1) r70_i16271_c2) r70_i16271_c3),
    r70_i16271_final⟩
noncomputable def r70_i16272_leaf : Sausage.Trk.LeafCert := ⟨r70_i16272_box, 1, 8, false, [597055028279887, 543353235399508, 315958531512201, 162733264897552], [48154037616491, 154509218753266, 194012571746925, 436639288639628]⟩
theorem r70_i16272_sane : Sausage.Trk.leafSane r70_i16272_leaf = true := by decide +kernel
theorem r70_i16272_holds : Sausage.Trk.LeafCert.Holds r70_i16272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16272_c0) r70_i16272_c1) r70_i16272_c2) r70_i16272_c3),
    r70_i16272_final⟩
noncomputable def s6_340_leaves : List Sausage.Trk.LeafCert := [r70_i16232_leaf, r70_i16233_leaf, r70_i16234_leaf, r70_i16235_leaf, r70_i16236_leaf, r70_i16237_leaf, r70_i16238_leaf, r70_i16239_leaf, r70_i16240_leaf, r70_i16241_leaf, r70_i16242_leaf, r70_i16243_leaf, r70_i16244_leaf, r70_i16245_leaf, r70_i16246_leaf, r70_i16247_leaf, r70_i16248_leaf, r70_i16249_leaf, r70_i16250_leaf, r70_i16251_leaf, r70_i16252_leaf, r70_i16253_leaf, r70_i16254_leaf, r70_i16255_leaf, r70_i16256_leaf, r70_i16257_leaf, r70_i16258_leaf, r70_i16259_leaf, r70_i16260_leaf, r70_i16261_leaf, r70_i16262_leaf, r70_i16263_leaf, r70_i16264_leaf, r70_i16265_leaf, r70_i16266_leaf, r70_i16267_leaf, r70_i16268_leaf, r70_i16269_leaf, r70_i16270_leaf, r70_i16271_leaf, r70_i16272_leaf]
theorem s6_340_holds : ∀ L ∈ s6_340_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i16232_holds (Sausage.Trk.holds_cons r70_i16233_holds (Sausage.Trk.holds_cons r70_i16234_holds (Sausage.Trk.holds_cons r70_i16235_holds (Sausage.Trk.holds_cons r70_i16236_holds (Sausage.Trk.holds_cons r70_i16237_holds (Sausage.Trk.holds_cons r70_i16238_holds (Sausage.Trk.holds_cons r70_i16239_holds (Sausage.Trk.holds_cons r70_i16240_holds (Sausage.Trk.holds_cons r70_i16241_holds (Sausage.Trk.holds_cons r70_i16242_holds (Sausage.Trk.holds_cons r70_i16243_holds (Sausage.Trk.holds_cons r70_i16244_holds (Sausage.Trk.holds_cons r70_i16245_holds (Sausage.Trk.holds_cons r70_i16246_holds (Sausage.Trk.holds_cons r70_i16247_holds (Sausage.Trk.holds_cons r70_i16248_holds (Sausage.Trk.holds_cons r70_i16249_holds (Sausage.Trk.holds_cons r70_i16250_holds (Sausage.Trk.holds_cons r70_i16251_holds (Sausage.Trk.holds_cons r70_i16252_holds (Sausage.Trk.holds_cons r70_i16253_holds (Sausage.Trk.holds_cons r70_i16254_holds (Sausage.Trk.holds_cons r70_i16255_holds (Sausage.Trk.holds_cons r70_i16256_holds (Sausage.Trk.holds_cons r70_i16257_holds (Sausage.Trk.holds_cons r70_i16258_holds (Sausage.Trk.holds_cons r70_i16259_holds (Sausage.Trk.holds_cons r70_i16260_holds (Sausage.Trk.holds_cons r70_i16261_holds (Sausage.Trk.holds_cons r70_i16262_holds (Sausage.Trk.holds_cons r70_i16263_holds (Sausage.Trk.holds_cons r70_i16264_holds (Sausage.Trk.holds_cons r70_i16265_holds (Sausage.Trk.holds_cons r70_i16266_holds (Sausage.Trk.holds_cons r70_i16267_holds (Sausage.Trk.holds_cons r70_i16268_holds (Sausage.Trk.holds_cons r70_i16269_holds (Sausage.Trk.holds_cons r70_i16270_holds (Sausage.Trk.holds_cons r70_i16271_holds (Sausage.Trk.holds_cons r70_i16272_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
