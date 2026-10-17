-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_85: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_85.lean
import s4.s4_85
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i6868_leaf : Sausage.Trk.LeafCert := ⟨r12_i6868_box, 1, 4, false, [91000097710632], [44720543913792]⟩
theorem r12_i6868_sane : Sausage.Trk.leafSane r12_i6868_leaf = true := by decide +kernel
theorem r12_i6868_holds : Sausage.Trk.LeafCert.Holds r12_i6868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6868_c0),
    r12_i6868_final⟩
noncomputable def r12_i6869_leaf : Sausage.Trk.LeafCert := ⟨r12_i6869_box, 1, 8, false, [651434111387661, 327002642053143, 187117785074854, 136082775867936], [68209947402551, 384900023374628, 504148919330566, 667015687735982]⟩
theorem r12_i6869_sane : Sausage.Trk.leafSane r12_i6869_leaf = true := by decide +kernel
theorem r12_i6869_holds : Sausage.Trk.LeafCert.Holds r12_i6869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6869_c0) r12_i6869_c1) r12_i6869_c2) r12_i6869_c3),
    r12_i6869_final⟩
noncomputable def r12_i6870_leaf : Sausage.Trk.LeafCert := ⟨r12_i6870_box, 1, 8, false, [633883522873645, 714526136239451, 416968775027362, 227930484708240], [63579848824965, 167192332568797, 235868801905605, 344073756470828]⟩
theorem r12_i6870_sane : Sausage.Trk.leafSane r12_i6870_leaf = true := by decide +kernel
theorem r12_i6870_holds : Sausage.Trk.LeafCert.Holds r12_i6870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6870_c0) r12_i6870_c1) r12_i6870_c2) r12_i6870_c3),
    r12_i6870_final⟩
noncomputable def r12_i6871_leaf : Sausage.Trk.LeafCert := ⟨r12_i6871_box, 1, 4, false, [16173970527238], [42725591347732]⟩
theorem r12_i6871_sane : Sausage.Trk.leafSane r12_i6871_leaf = true := by decide +kernel
theorem r12_i6871_holds : Sausage.Trk.LeafCert.Holds r12_i6871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6871_c0),
    r12_i6871_final⟩
noncomputable def r12_i6872_leaf : Sausage.Trk.LeafCert := ⟨r12_i6872_box, 1, 8, false, [469387175911639, 663593784878034, 409291418570661, 235389495019918], [68901703958442, 176690306931001, 245366776267810, 316189489508420]⟩
theorem r12_i6872_sane : Sausage.Trk.leafSane r12_i6872_leaf = true := by decide +kernel
theorem r12_i6872_holds : Sausage.Trk.LeafCert.Holds r12_i6872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6872_c0) r12_i6872_c1) r12_i6872_c2) r12_i6872_c3),
    r12_i6872_final⟩
noncomputable def r12_i6873_leaf : Sausage.Trk.LeafCert := ⟨r12_i6873_box, 1, 8, false, [689423738589655, 315422395343150, 182950662298531, 135003931139626], [68209947402551, 401640559268895, 518994834568312, 674438645354854]⟩
theorem r12_i6873_sane : Sausage.Trk.leafSane r12_i6873_leaf = true := by decide +kernel
theorem r12_i6873_holds : Sausage.Trk.LeafCert.Holds r12_i6873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6873_c0) r12_i6873_c1) r12_i6873_c2) r12_i6873_c3),
    r12_i6873_final⟩
noncomputable def r12_i6874_leaf : Sausage.Trk.LeafCert := ⟨r12_i6874_box, 1, 8, false, [795042748997266, 705442720017310, 408503747222162, 225629822206930], [63579848824965, 178326768997106, 239580280715042, 351496714089701]⟩
theorem r12_i6874_sane : Sausage.Trk.leafSane r12_i6874_leaf = true := by decide +kernel
theorem r12_i6874_holds : Sausage.Trk.LeafCert.Holds r12_i6874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6874_c0) r12_i6874_c1) r12_i6874_c2) r12_i6874_c3),
    r12_i6874_final⟩
noncomputable def r12_i6875_leaf : Sausage.Trk.LeafCert := ⟨r12_i6875_box, 1, 4, false, [12849028348799], [42725591347732]⟩
theorem r12_i6875_sane : Sausage.Trk.leafSane r12_i6875_leaf = true := by decide +kernel
theorem r12_i6875_holds : Sausage.Trk.LeafCert.Holds r12_i6875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6875_c0),
    r12_i6875_final⟩
noncomputable def r12_i6876_leaf : Sausage.Trk.LeafCert := ⟨r12_i6876_box, 1, 8, false, [567949721105618, 661365454651692, 411194919438413, 233002324407547], [68901703958442, 181991012672388, 249078255077246, 323612447127292]⟩
theorem r12_i6876_sane : Sausage.Trk.leafSane r12_i6876_leaf = true := by decide +kernel
theorem r12_i6876_holds : Sausage.Trk.LeafCert.Holds r12_i6876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6876_c0) r12_i6876_c1) r12_i6876_c2) r12_i6876_c3),
    r12_i6876_final⟩
noncomputable def r12_i6877_leaf : Sausage.Trk.LeafCert := ⟨r12_i6877_box, 1, 8, false, [670072548699956, 291181730124348, 169057871063110, 122910963704060], [68209947402551, 402864341470604, 548686665043803, 714000997852635]⟩
theorem r12_i6877_sane : Sausage.Trk.leafSane r12_i6877_leaf = true := by decide +kernel
theorem r12_i6877_holds : Sausage.Trk.LeafCert.Holds r12_i6877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6877_c0) r12_i6877_c1) r12_i6877_c2) r12_i6877_c3),
    r12_i6877_final⟩
noncomputable def r12_i6878_leaf : Sausage.Trk.LeafCert := ⟨r12_i6878_box, 1, 8, false, [666153407115726, 635314540717878, 372817999498049, 209601367985243], [63579848824965, 167192332568797, 235868801905605, 373765586946319]⟩
theorem r12_i6878_sane : Sausage.Trk.leafSane r12_i6878_leaf = true := by decide +kernel
theorem r12_i6878_holds : Sausage.Trk.LeafCert.Holds r12_i6878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6878_c0) r12_i6878_c1) r12_i6878_c2) r12_i6878_c3),
    r12_i6878_final⟩
noncomputable def r12_i6879_leaf : Sausage.Trk.LeafCert := ⟨r12_i6879_box, 1, 8, false, [670599789362426, 282031354679860, 166018796561279, 122140463785083], [68209947402551, 406798702297067, 548493007252997, 717935358679098]⟩
theorem r12_i6879_sane : Sausage.Trk.leafSane r12_i6879_leaf = true := by decide +kernel
theorem r12_i6879_holds : Sausage.Trk.LeafCert.Holds r12_i6879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6879_c0) r12_i6879_c1) r12_i6879_c2) r12_i6879_c3),
    r12_i6879_final⟩
noncomputable def r12_i6880_leaf : Sausage.Trk.LeafCert := ⟨r12_i6880_box, 1, 8, false, [708274360654386, 280896444947090, 165310108873466, 121948165420829], [68209947402551, 425133214327222, 563532580281548, 725135434280944]⟩
theorem r12_i6880_sane : Sausage.Trk.leafSane r12_i6880_leaf = true := by decide +kernel
theorem r12_i6880_holds : Sausage.Trk.LeafCert.Holds r12_i6880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6880_c0) r12_i6880_c1) r12_i6880_c2) r12_i6880_c3),
    r12_i6880_final⟩
noncomputable def r12_i6881_leaf : Sausage.Trk.LeafCert := ⟨r12_i6881_box, 1, 8, false, [769627468635039, 626581426564202, 365129532289223, 207519975863981], [63579848824965, 178326768997106, 239580280715042, 381188544565192]⟩
theorem r12_i6881_sane : Sausage.Trk.leafSane r12_i6881_leaf = true := by decide +kernel
theorem r12_i6881_holds : Sausage.Trk.LeafCert.Holds r12_i6881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6881_c0) r12_i6881_c1) r12_i6881_c2) r12_i6881_c3),
    r12_i6881_final⟩
noncomputable def r12_i6882_leaf : Sausage.Trk.LeafCert := ⟨r12_i6882_box, 1, 8, false, [707553189473526, 272188258195168, 162365379518747, 121186179678137], [68209947402551, 429067575153685, 563338922490743, 729069795107407]⟩
theorem r12_i6882_sane : Sausage.Trk.leafSane r12_i6882_leaf = true := by decide +kernel
theorem r12_i6882_holds : Sausage.Trk.LeafCert.Holds r12_i6882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6882_c0) r12_i6882_c1) r12_i6882_c2) r12_i6882_c3),
    r12_i6882_final⟩
noncomputable def r12_i6883_leaf : Sausage.Trk.LeafCert := ⟨r12_i6883_box, 1, 8, false, [624956041306395, 289274462989977, 165403845735152, 119480316132920], [68209947402551, 435043868553822, 593224410757039, 776457905302692]⟩
theorem r12_i6883_sane : Sausage.Trk.leafSane r12_i6883_leaf = true := by decide +kernel
theorem r12_i6883_holds : Sausage.Trk.LeafCert.Holds r12_i6883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6883_c0) r12_i6883_c1) r12_i6883_c2) r12_i6883_c3),
    r12_i6883_final⟩
noncomputable def r12_i6884_leaf : Sausage.Trk.LeafCert := ⟨r12_i6884_box, 1, 8, false, [666984415306043, 646779631354236, 368834554157773, 203087774846969], [63579848824965, 196884163044288, 264033571803895, 403457417421810]⟩
theorem r12_i6884_sane : Sausage.Trk.leafSane r12_i6884_leaf = true := by decide +kernel
theorem r12_i6884_holds : Sausage.Trk.LeafCert.Holds r12_i6884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6884_c0) r12_i6884_c1) r12_i6884_c2) r12_i6884_c3),
    r12_i6884_final⟩
noncomputable def r12_i6885_leaf : Sausage.Trk.LeafCert := ⟨r12_i6885_box, 1, 8, false, [703217506623369, 279516008253331, 162236103518806, 118675078346740], [68209947402551, 444958976665548, 599428040059328, 782661534604981]⟩
theorem r12_i6885_sane : Sausage.Trk.leafSane r12_i6885_leaf = true := by decide +kernel
theorem r12_i6885_holds : Sausage.Trk.LeafCert.Holds r12_i6885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6885_c0) r12_i6885_c1) r12_i6885_c2) r12_i6885_c3),
    r12_i6885_final⟩
noncomputable def r12_i6886_leaf : Sausage.Trk.LeafCert := ⟨r12_i6886_box, 1, 8, false, [505338486593691, 602303965418506, 388328399998409, 209369937351166], [68901703958442, 181991012672388, 273531546166100, 345812601086210]⟩
theorem r12_i6886_sane : Sausage.Trk.leafSane r12_i6886_leaf = true := by decide +kernel
theorem r12_i6886_holds : Sausage.Trk.LeafCert.Holds r12_i6886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6886_c0) r12_i6886_c1) r12_i6886_c2) r12_i6886_c3),
    r12_i6886_final⟩
noncomputable def r12_i6887_leaf : Sausage.Trk.LeafCert := ⟨r12_i6887_box, 1, 8, false, [659506161362543, 279885879437523, 162029541285882, 118620847405509], [68209947402551, 446178304982131, 608070325994784, 783880862921565]⟩
theorem r12_i6887_sane : Sausage.Trk.leafSane r12_i6887_leaf = true := by decide +kernel
theorem r12_i6887_holds : Sausage.Trk.LeafCert.Holds r12_i6887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6887_c0) r12_i6887_c1) r12_i6887_c2) r12_i6887_c3),
    r12_i6887_final⟩
noncomputable def r12_i6888_leaf : Sausage.Trk.LeafCert := ⟨r12_i6888_box, 1, 8, false, [717158306815494, 623653393843080, 368357959756581, 201230596132398], [63579848824965, 204307120663160, 264033571803895, 410880375040683]⟩
theorem r12_i6888_sane : Sausage.Trk.leafSane r12_i6888_leaf = true := by decide +kernel
theorem r12_i6888_holds : Sausage.Trk.LeafCert.Holds r12_i6888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6888_c0) r12_i6888_c1) r12_i6888_c2) r12_i6888_c3),
    r12_i6888_final⟩
noncomputable def r12_i6889_leaf : Sausage.Trk.LeafCert := ⟨r12_i6889_box, 1, 4, false, [13813414435823], [42725591347732]⟩
theorem r12_i6889_sane : Sausage.Trk.leafSane r12_i6889_leaf = true := by decide +kernel
theorem r12_i6889_holds : Sausage.Trk.LeafCert.Holds r12_i6889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6889_c0),
    r12_i6889_final⟩
noncomputable def r12_i6890_leaf : Sausage.Trk.LeafCert := ⟨r12_i6890_box, 1, 8, false, [527532170317204, 581367616627690, 381072585191378, 207449399709875], [68901703958442, 181991012672388, 273531546166100, 349524079895647]⟩
theorem r12_i6890_sane : Sausage.Trk.leafSane r12_i6890_leaf = true := by decide +kernel
theorem r12_i6890_holds : Sausage.Trk.LeafCert.Holds r12_i6890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6890_c0) r12_i6890_c1) r12_i6890_c2) r12_i6890_c3),
    r12_i6890_final⟩
noncomputable def r12_i6891_leaf : Sausage.Trk.LeafCert := ⟨r12_i6891_box, 1, 8, false, [620216470417036, 258574646686027, 150033781797216, 108404990494344], [68209947402551, 473975514801101, 637762156470275, 845166670588927]⟩
theorem r12_i6891_sane : Sausage.Trk.leafSane r12_i6891_leaf = true := by decide +kernel
theorem r12_i6891_holds : Sausage.Trk.LeafCert.Holds r12_i6891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6891_c0) r12_i6891_c1) r12_i6891_c2) r12_i6891_c3),
    r12_i6891_final⟩
noncomputable def r12_i6892_leaf : Sausage.Trk.LeafCert := ⟨r12_i6892_box, 1, 8, false, [735356051831243, 597157385839544, 332344728107310, 187442355842835], [63579848824965, 196884163044288, 264033571803895, 433149247897301]⟩
theorem r12_i6892_sane : Sausage.Trk.leafSane r12_i6892_leaf = true := by decide +kernel
theorem r12_i6892_holds : Sausage.Trk.LeafCert.Holds r12_i6892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6892_c0) r12_i6892_c1) r12_i6892_c2) r12_i6892_c3),
    r12_i6892_final⟩
noncomputable def r12_i6893_leaf : Sausage.Trk.LeafCert := ⟨r12_i6893_box, 1, 8, false, [645810369750507, 250449049724320, 147329077878181, 107725790737753], [68209947402551, 471704490355711, 630975735116445, 827792107963937]⟩
theorem r12_i6893_sane : Sausage.Trk.leafSane r12_i6893_leaf = true := by decide +kernel
theorem r12_i6893_holds : Sausage.Trk.LeafCert.Holds r12_i6893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6893_c0) r12_i6893_c1) r12_i6893_c2) r12_i6893_c3),
    r12_i6893_final⟩
noncomputable def r12_i6894_leaf : Sausage.Trk.LeafCert := ⟨r12_i6894_box, 1, 8, false, [657033681417458, 250178619606011, 146977253696033, 107631762492797], [68209947402551, 490716050695368, 652608071708021, 852589628207800]⟩
theorem r12_i6894_sane : Sausage.Trk.leafSane r12_i6894_leaf = true := by decide +kernel
theorem r12_i6894_holds : Sausage.Trk.LeafCert.Holds r12_i6894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6894_c0) r12_i6894_c1) r12_i6894_c2) r12_i6894_c3),
    r12_i6894_final⟩
noncomputable def r12_i6895_leaf : Sausage.Trk.LeafCert := ⟨r12_i6895_box, 1, 8, false, [746998707784764, 577618580671208, 332027809225555, 185750376386784], [63579848824965, 208018599472597, 264033571803895, 440572205516174]⟩
theorem r12_i6895_sane : Sausage.Trk.leafSane r12_i6895_leaf = true := by decide +kernel
theorem r12_i6895_holds : Sausage.Trk.LeafCert.Holds r12_i6895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6895_c0) r12_i6895_c1) r12_i6895_c2) r12_i6895_c3),
    r12_i6895_final⟩
noncomputable def r12_i6896_leaf : Sausage.Trk.LeafCert := ⟨r12_i6896_box, 1, 8, false, [660624487610549, 242417955850191, 144350269532464, 106959455533863], [68209947402551, 493704198031212, 645821650354190, 838926544392246]⟩
theorem r12_i6896_sane : Sausage.Trk.leafSane r12_i6896_leaf = true := by decide +kernel
theorem r12_i6896_holds : Sausage.Trk.LeafCert.Holds r12_i6896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6896_c0) r12_i6896_c1) r12_i6896_c2) r12_i6896_c3),
    r12_i6896_final⟩
noncomputable def r12_i6897_leaf : Sausage.Trk.LeafCert := ⟨r12_i6897_box, 1, 4, false, [22999086517473], [50113430744731]⟩
theorem r12_i6897_sane : Sausage.Trk.leafSane r12_i6897_leaf = true := by decide +kernel
theorem r12_i6897_holds : Sausage.Trk.LeafCert.Holds r12_i6897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6897_c0),
    r12_i6897_final⟩
noncomputable def r12_i6898_leaf : Sausage.Trk.LeafCert := ⟨r12_i6898_box, 1, 8, false, [765616723266001, 646769226383838, 368014629909760, 191237520167534], [68209947402551, 174614036056285, 243290505393093, 391077878558252]⟩
theorem r12_i6898_sane : Sausage.Trk.leafSane r12_i6898_leaf = true := by decide +kernel
theorem r12_i6898_holds : Sausage.Trk.LeafCert.Holds r12_i6898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6898_c0) r12_i6898_c1) r12_i6898_c2) r12_i6898_c3),
    r12_i6898_final⟩
noncomputable def r12_i6899_leaf : Sausage.Trk.LeafCert := ⟨r12_i6899_box, 1, 4, false, [39092762870232], [50113430744731]⟩
theorem r12_i6899_sane : Sausage.Trk.leafSane r12_i6899_leaf = true := by decide +kernel
theorem r12_i6899_holds : Sausage.Trk.LeafCert.Holds r12_i6899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6899_c0),
    r12_i6899_final⟩
noncomputable def r12_i6900_leaf : Sausage.Trk.LeafCert := ⟨r12_i6900_box, 1, 8, false, [488600630988984, 616591268922681, 369008456858913, 197025173198034], [72159076956850, 179947679929409, 248624149266217, 343200326887220]⟩
theorem r12_i6900_sane : Sausage.Trk.leafSane r12_i6900_leaf = true := by decide +kernel
theorem r12_i6900_holds : Sausage.Trk.LeafCert.Holds r12_i6900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6900_c0) r12_i6900_c1) r12_i6900_c2) r12_i6900_c3),
    r12_i6900_final⟩
noncomputable def r12_i6901_leaf : Sausage.Trk.LeafCert := ⟨r12_i6901_box, 1, 4, false, [20042556811259], [50113430744731]⟩
theorem r12_i6901_sane : Sausage.Trk.leafSane r12_i6901_leaf = true := by decide +kernel
theorem r12_i6901_holds : Sausage.Trk.LeafCert.Holds r12_i6901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6901_c0),
    r12_i6901_final⟩
noncomputable def r12_i6902_leaf : Sausage.Trk.LeafCert := ⟨r12_i6902_box, 1, 8, false, [775903847932500, 632335869618045, 361377584528332, 189459709108975], [68209947402551, 185748472484594, 247001984202530, 398500836177125]⟩
theorem r12_i6902_sane : Sausage.Trk.leafSane r12_i6902_leaf = true := by decide +kernel
theorem r12_i6902_holds : Sausage.Trk.LeafCert.Holds r12_i6902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6902_c0) r12_i6902_c1) r12_i6902_c2) r12_i6902_c3),
    r12_i6902_final⟩
noncomputable def r12_i6903_leaf : Sausage.Trk.LeafCert := ⟨r12_i6903_box, 1, 4, false, [35131618351172], [50113430744731]⟩
theorem r12_i6903_sane : Sausage.Trk.leafSane r12_i6903_leaf = true := by decide +kernel
theorem r12_i6903_holds : Sausage.Trk.LeafCert.Holds r12_i6903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6903_c0),
    r12_i6903_final⟩
noncomputable def r12_i6904_leaf : Sausage.Trk.LeafCert := ⟨r12_i6904_box, 1, 8, false, [519898593975805, 603349486468144, 362636315985323, 195187372948398], [72159076956850, 185248385670796, 252335628075654, 350623284506092]⟩
theorem r12_i6904_sane : Sausage.Trk.leafSane r12_i6904_leaf = true := by decide +kernel
theorem r12_i6904_holds : Sausage.Trk.LeafCert.Holds r12_i6904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6904_c0) r12_i6904_c1) r12_i6904_c2) r12_i6904_c3),
    r12_i6904_final⟩
noncomputable def r12_i6905_leaf : Sausage.Trk.LeafCert := ⟨r12_i6905_box, 1, 4, false, [13998364419502], [50113430744731]⟩
theorem r12_i6905_sane : Sausage.Trk.leafSane r12_i6905_leaf = true := by decide +kernel
theorem r12_i6905_holds : Sausage.Trk.LeafCert.Holds r12_i6905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6905_c0),
    r12_i6905_final⟩
noncomputable def r12_i6906_leaf : Sausage.Trk.LeafCert := ⟨r12_i6906_box, 1, 8, false, [713168652105844, 595507309228501, 330031431403638, 177009260993321], [68209947402551, 174614036056285, 243290505393093, 420769709033743]⟩
theorem r12_i6906_sane : Sausage.Trk.leafSane r12_i6906_leaf = true := by decide +kernel
theorem r12_i6906_holds : Sausage.Trk.LeafCert.Holds r12_i6906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6906_c0) r12_i6906_c1) r12_i6906_c2) r12_i6906_c3),
    r12_i6906_final⟩
noncomputable def r12_i6907_leaf : Sausage.Trk.LeafCert := ⟨r12_i6907_box, 1, 4, false, [8517214897701], [50113430744731]⟩
theorem r12_i6907_sane : Sausage.Trk.leafSane r12_i6907_leaf = true := by decide +kernel
theorem r12_i6907_holds : Sausage.Trk.LeafCert.Holds r12_i6907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6907_c0),
    r12_i6907_final⟩
noncomputable def r12_i6908_leaf : Sausage.Trk.LeafCert := ⟨r12_i6908_box, 1, 4, false, [11311903026943], [50113430744731]⟩
theorem r12_i6908_sane : Sausage.Trk.leafSane r12_i6908_leaf = true := by decide +kernel
theorem r12_i6908_holds : Sausage.Trk.LeafCert.Holds r12_i6908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6908_c0),
    r12_i6908_final⟩
noncomputable def r12_i6909_leaf : Sausage.Trk.LeafCert := ⟨r12_i6909_box, 1, 8, false, [773247507063263, 582089513330734, 323954690885710, 175383415675475], [68209947402551, 185748472484594, 247001984202530, 428192666652616]⟩
theorem r12_i6909_sane : Sausage.Trk.leafSane r12_i6909_leaf = true := by decide +kernel
theorem r12_i6909_holds : Sausage.Trk.LeafCert.Holds r12_i6909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6909_c0) r12_i6909_c1) r12_i6909_c2) r12_i6909_c3),
    r12_i6909_final⟩
noncomputable def r12_i6910_leaf : Sausage.Trk.LeafCert := ⟨r12_i6910_box, 1, 4, false, [5947284036646], [50113430744731]⟩
theorem r12_i6910_sane : Sausage.Trk.leafSane r12_i6910_leaf = true := by decide +kernel
theorem r12_i6910_holds : Sausage.Trk.LeafCert.Holds r12_i6910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6910_c0),
    r12_i6910_final⟩
noncomputable def r12_i6911_leaf : Sausage.Trk.LeafCert := ⟨r12_i6911_box, 1, 4, false, [30356844012924], [50113430744731]⟩
theorem r12_i6911_sane : Sausage.Trk.leafSane r12_i6911_leaf = true := by decide +kernel
theorem r12_i6911_holds : Sausage.Trk.LeafCert.Holds r12_i6911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6911_c0),
    r12_i6911_final⟩
noncomputable def r12_i6912_leaf : Sausage.Trk.LeafCert := ⟨r12_i6912_box, 1, 8, false, [706445810990845, 597399792122246, 333566717300976, 171308842051273], [68209947402551, 204305866531776, 271455275291383, 450461539509234]⟩
theorem r12_i6912_sane : Sausage.Trk.leafSane r12_i6912_leaf = true := by decide +kernel
theorem r12_i6912_holds : Sausage.Trk.LeafCert.Holds r12_i6912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6912_c0) r12_i6912_c1) r12_i6912_c2) r12_i6912_c3),
    r12_i6912_final⟩
noncomputable def r12_i6913_leaf : Sausage.Trk.LeafCert := ⟨r12_i6913_box, 1, 4, false, [39524151405241], [50113430744731]⟩
theorem r12_i6913_sane : Sausage.Trk.leafSane r12_i6913_leaf = true := by decide +kernel
theorem r12_i6913_holds : Sausage.Trk.LeafCert.Holds r12_i6913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6913_c0),
    r12_i6913_final⟩
noncomputable def r12_i6914_leaf : Sausage.Trk.LeafCert := ⟨r12_i6914_box, 1, 4, false, [26898899699645], [50113430744731]⟩
theorem r12_i6914_sane : Sausage.Trk.leafSane r12_i6914_leaf = true := by decide +kernel
theorem r12_i6914_holds : Sausage.Trk.LeafCert.Holds r12_i6914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6914_c0),
    r12_i6914_final⟩
noncomputable def r20_i6915_leaf : Sausage.Trk.LeafCert := ⟨r20_i6915_box, 1, 16, false, [-523328155164435, 252855126065282, 811532302609246, 855460135772117, 754043126362895, 606861727277214, 558435992711719, 439143782240956, 460275522436076, 347692343273579, 345176152759781, 329885521564278, 269388055577149, 256529093671828, 282915823389824, 227236720311393, 185520947704378, 222953675877483, 221377367974218, 180996363101091, 147554583551078, 162098245546920, 188139372963003, 159075717626356, 132741333281119, 115164988109600, 136240063434698, 151118694944564, 133127330702700, 111835176397185, 97346092664368, 82720345810565], [80768339270725, 108910471419217, 129184517206297, 151190372882513, 144005796166166, 160803245654018, 179393386814613, 179576865669852, 189416519217457, 229883212812295, 200326656213669, 224373500739736, 270491686067417, 222856828712802, 245172030050616, 283426732358675, 340125692927904, 246509826564101, 278429360793370, 322173425679159, 361582945748112, 272138994943383, 292697600256324, 329634855545728, 385016369096303, 429662351224088, 299744333850648, 319424641151152, 359589695460030, 409969734206157, 453803236848670, 478794031213455]⟩
theorem r20_i6915_sane : Sausage.Trk.leafSane r20_i6915_leaf = true := by decide +kernel
theorem r20_i6915_holds : Sausage.Trk.LeafCert.Holds r20_i6915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r20_i6915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6915_c0) r20_i6915_c1) r20_i6915_c2) r20_i6915_c3) r20_i6915_c4) r20_i6915_c5) r20_i6915_c6) r20_i6915_c7) r20_i6915_c8) r20_i6915_c9) r20_i6915_c10) r20_i6915_c11) r20_i6915_c12) r20_i6915_c13) r20_i6915_c14) r20_i6915_c15) r20_i6915_c16) r20_i6915_c17) r20_i6915_c18) r20_i6915_c19) r20_i6915_c20) r20_i6915_c21) r20_i6915_c22) r20_i6915_c23) r20_i6915_c24) r20_i6915_c25) r20_i6915_c26) r20_i6915_c27) r20_i6915_c28) r20_i6915_c29) r20_i6915_c30) r20_i6915_c31),
    r20_i6915_final⟩
noncomputable def s4_85_leaves : List Sausage.Trk.LeafCert := [r12_i6868_leaf, r12_i6869_leaf, r12_i6870_leaf, r12_i6871_leaf, r12_i6872_leaf, r12_i6873_leaf, r12_i6874_leaf, r12_i6875_leaf, r12_i6876_leaf, r12_i6877_leaf, r12_i6878_leaf, r12_i6879_leaf, r12_i6880_leaf, r12_i6881_leaf, r12_i6882_leaf, r12_i6883_leaf, r12_i6884_leaf, r12_i6885_leaf, r12_i6886_leaf, r12_i6887_leaf, r12_i6888_leaf, r12_i6889_leaf, r12_i6890_leaf, r12_i6891_leaf, r12_i6892_leaf, r12_i6893_leaf, r12_i6894_leaf, r12_i6895_leaf, r12_i6896_leaf, r12_i6897_leaf, r12_i6898_leaf, r12_i6899_leaf, r12_i6900_leaf, r12_i6901_leaf, r12_i6902_leaf, r12_i6903_leaf, r12_i6904_leaf, r12_i6905_leaf, r12_i6906_leaf, r12_i6907_leaf, r12_i6908_leaf, r12_i6909_leaf, r12_i6910_leaf, r12_i6911_leaf, r12_i6912_leaf, r12_i6913_leaf, r12_i6914_leaf, r20_i6915_leaf]
theorem s4_85_holds : ∀ L ∈ s4_85_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i6868_holds (Sausage.Trk.holds_cons r12_i6869_holds (Sausage.Trk.holds_cons r12_i6870_holds (Sausage.Trk.holds_cons r12_i6871_holds (Sausage.Trk.holds_cons r12_i6872_holds (Sausage.Trk.holds_cons r12_i6873_holds (Sausage.Trk.holds_cons r12_i6874_holds (Sausage.Trk.holds_cons r12_i6875_holds (Sausage.Trk.holds_cons r12_i6876_holds (Sausage.Trk.holds_cons r12_i6877_holds (Sausage.Trk.holds_cons r12_i6878_holds (Sausage.Trk.holds_cons r12_i6879_holds (Sausage.Trk.holds_cons r12_i6880_holds (Sausage.Trk.holds_cons r12_i6881_holds (Sausage.Trk.holds_cons r12_i6882_holds (Sausage.Trk.holds_cons r12_i6883_holds (Sausage.Trk.holds_cons r12_i6884_holds (Sausage.Trk.holds_cons r12_i6885_holds (Sausage.Trk.holds_cons r12_i6886_holds (Sausage.Trk.holds_cons r12_i6887_holds (Sausage.Trk.holds_cons r12_i6888_holds (Sausage.Trk.holds_cons r12_i6889_holds (Sausage.Trk.holds_cons r12_i6890_holds (Sausage.Trk.holds_cons r12_i6891_holds (Sausage.Trk.holds_cons r12_i6892_holds (Sausage.Trk.holds_cons r12_i6893_holds (Sausage.Trk.holds_cons r12_i6894_holds (Sausage.Trk.holds_cons r12_i6895_holds (Sausage.Trk.holds_cons r12_i6896_holds (Sausage.Trk.holds_cons r12_i6897_holds (Sausage.Trk.holds_cons r12_i6898_holds (Sausage.Trk.holds_cons r12_i6899_holds (Sausage.Trk.holds_cons r12_i6900_holds (Sausage.Trk.holds_cons r12_i6901_holds (Sausage.Trk.holds_cons r12_i6902_holds (Sausage.Trk.holds_cons r12_i6903_holds (Sausage.Trk.holds_cons r12_i6904_holds (Sausage.Trk.holds_cons r12_i6905_holds (Sausage.Trk.holds_cons r12_i6906_holds (Sausage.Trk.holds_cons r12_i6907_holds (Sausage.Trk.holds_cons r12_i6908_holds (Sausage.Trk.holds_cons r12_i6909_holds (Sausage.Trk.holds_cons r12_i6910_holds (Sausage.Trk.holds_cons r12_i6911_holds (Sausage.Trk.holds_cons r12_i6912_holds (Sausage.Trk.holds_cons r12_i6913_holds (Sausage.Trk.holds_cons r12_i6914_holds (Sausage.Trk.holds_cons r20_i6915_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
