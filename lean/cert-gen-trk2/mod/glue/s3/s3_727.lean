-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_727: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_727.lean
import s3.s3_727
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r115_i50838_leaf : Sausage.Trk.LeafCert := ⟨r115_i50838_box, 1, 4, false, [42619810010782], [32900569616050]⟩
theorem r115_i50838_sane : Sausage.Trk.leafSane r115_i50838_leaf = true := by decide +kernel
theorem r115_i50838_holds : Sausage.Trk.LeafCert.Holds r115_i50838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50838_c0),
    r115_i50838_final⟩
noncomputable def r115_i50839_leaf : Sausage.Trk.LeafCert := ⟨r115_i50839_box, 1, 4, false, [73040183737840], [39169822463564]⟩
theorem r115_i50839_sane : Sausage.Trk.leafSane r115_i50839_leaf = true := by decide +kernel
theorem r115_i50839_holds : Sausage.Trk.LeafCert.Holds r115_i50839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50839_c0),
    r115_i50839_final⟩
noncomputable def r115_i50840_leaf : Sausage.Trk.LeafCert := ⟨r115_i50840_box, 1, 4, false, [40056865581706], [32900569616050]⟩
theorem r115_i50840_sane : Sausage.Trk.leafSane r115_i50840_leaf = true := by decide +kernel
theorem r115_i50840_holds : Sausage.Trk.LeafCert.Holds r115_i50840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50840_c0),
    r115_i50840_final⟩
noncomputable def r115_i50841_leaf : Sausage.Trk.LeafCert := ⟨r115_i50841_box, 1, 4, false, [71424046446165], [39169822463564]⟩
theorem r115_i50841_sane : Sausage.Trk.leafSane r115_i50841_leaf = true := by decide +kernel
theorem r115_i50841_holds : Sausage.Trk.LeafCert.Holds r115_i50841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50841_c0),
    r115_i50841_final⟩
noncomputable def r115_i50842_leaf : Sausage.Trk.LeafCert := ⟨r115_i50842_box, 1, 8, false, [1121540264574097, 886466099846168, 592362791673089, 257292857602277], [34753599472249, 60408870787022, 69937971561081, 360149902610189]⟩
theorem r115_i50842_sane : Sausage.Trk.leafSane r115_i50842_leaf = true := by decide +kernel
theorem r115_i50842_holds : Sausage.Trk.LeafCert.Holds r115_i50842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50842_c0) r115_i50842_c1) r115_i50842_c2) r115_i50842_c3),
    r115_i50842_final⟩
noncomputable def r115_i50843_leaf : Sausage.Trk.LeafCert := ⟨r115_i50843_box, 1, 8, false, [1181015357303781, 1088855352686861, 654274438267633, 271822992122298], [37178657024636, 64478035154588, 72363029113469, 361588496073469]⟩
theorem r115_i50843_sane : Sausage.Trk.leafSane r115_i50843_leaf = true := by decide +kernel
theorem r115_i50843_holds : Sausage.Trk.LeafCert.Holds r115_i50843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50843_c0) r115_i50843_c1) r115_i50843_c2) r115_i50843_c3),
    r115_i50843_final⟩
noncomputable def r115_i50844_leaf : Sausage.Trk.LeafCert := ⟨r115_i50844_box, 1, 8, false, [1095009727299459, 874841081951210, 588114652648006, 255562577617855], [33661590429957, 59316861744731, 68845962518789, 361969917680675]⟩
theorem r115_i50844_sane : Sausage.Trk.leafSane r115_i50844_leaf = true := by decide +kernel
theorem r115_i50844_holds : Sausage.Trk.LeafCert.Holds r115_i50844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50844_c0) r115_i50844_c1) r115_i50844_c2) r115_i50844_c3),
    r115_i50844_final⟩
noncomputable def r115_i50845_leaf : Sausage.Trk.LeafCert := ⟨r115_i50845_box, 1, 8, false, [1066914569734356, 875575219599019, 589160455669835, 255292929756020], [35845608514541, 61500879829314, 71029980603373, 367065959878037]⟩
theorem r115_i50845_sane : Sausage.Trk.leafSane r115_i50845_leaf = true := by decide +kernel
theorem r115_i50845_holds : Sausage.Trk.LeafCert.Holds r115_i50845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50845_c0) r115_i50845_c1) r115_i50845_c2) r115_i50845_c3),
    r115_i50845_final⟩
noncomputable def r115_i50846_leaf : Sausage.Trk.LeafCert := ⟨r115_i50846_box, 1, 8, false, [1156458250506322, 1009932858889783, 650396093238866, 269602875703702], [38270666066928, 65570044196880, 73455038155761, 368504553341317]⟩
theorem r115_i50846_sane : Sausage.Trk.leafSane r115_i50846_leaf = true := by decide +kernel
theorem r115_i50846_holds : Sausage.Trk.LeafCert.Holds r115_i50846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50846_c0) r115_i50846_c1) r115_i50846_c2) r115_i50846_c3),
    r115_i50846_final⟩
noncomputable def r115_i50847_leaf : Sausage.Trk.LeafCert := ⟨r115_i50847_box, 1, 8, false, [1054864073050170, 864776745128200, 585055400161891, 253579546238012], [34753599472249, 60408870787022, 69937971561081, 368885974948523]⟩
theorem r115_i50847_sane : Sausage.Trk.leafSane r115_i50847_leaf = true := by decide +kernel
theorem r115_i50847_holds : Sausage.Trk.LeafCert.Holds r115_i50847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50847_c0) r115_i50847_c1) r115_i50847_c2) r115_i50847_c3),
    r115_i50847_final⟩
noncomputable def r115_i50848_leaf : Sausage.Trk.LeafCert := ⟨r115_i50848_box, 1, 8, false, [618147288488543, 664332079468541, 511998115330628, 237068081106913], [40412054548916, 66067325863689, 75596426637748, 239765319709322]⟩
theorem r115_i50848_sane : Sausage.Trk.leafSane r115_i50848_leaf = true := by decide +kernel
theorem r115_i50848_holds : Sausage.Trk.LeafCert.Holds r115_i50848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50848_c0) r115_i50848_c1) r115_i50848_c2) r115_i50848_c3),
    r115_i50848_final⟩
noncomputable def r115_i50849_leaf : Sausage.Trk.LeafCert := ⟨r115_i50849_box, 1, 8, false, [879823001387367, 985952102911127, 731773019599301, 335283483696332], [41989787580825, 70013182220116, 77898176178997, 240751783798429]⟩
theorem r115_i50849_sane : Sausage.Trk.leafSane r115_i50849_leaf = true := by decide +kernel
theorem r115_i50849_holds : Sausage.Trk.LeafCert.Holds r115_i50849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50849_c0) r115_i50849_c1) r115_i50849_c2) r115_i50849_c3),
    r115_i50849_final⟩
noncomputable def r115_i50850_leaf : Sausage.Trk.LeafCert := ⟨r115_i50850_box, 1, 8, false, [709427660133014, 686403132956193, 513022402884404, 235671312468524], [40326622576638, 65981893891412, 75510994665471, 241967125299076]⟩
theorem r115_i50850_sane : Sausage.Trk.leafSane r115_i50850_leaf = true := by decide +kernel
theorem r115_i50850_holds : Sausage.Trk.LeafCert.Holds r115_i50850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50850_c0) r115_i50850_c1) r115_i50850_c2) r115_i50850_c3),
    r115_i50850_final⟩
noncomputable def r115_i50851_leaf : Sausage.Trk.LeafCert := ⟨r115_i50851_box, 1, 4, false, [1263237369542], [13710951046800]⟩
theorem r115_i50851_sane : Sausage.Trk.leafSane r115_i50851_leaf = true := by decide +kernel
theorem r115_i50851_holds : Sausage.Trk.LeafCert.Holds r115_i50851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50851_c0),
    r115_i50851_final⟩
noncomputable def r115_i50852_leaf : Sausage.Trk.LeafCert := ⟨r115_i50852_box, 1, 8, false, [555458918478922, 655044121940046, 476885415227142, 223268427823975], [47763117757654, 74151396824278, 83680497598336, 226072479904532]⟩
theorem r115_i50852_sane : Sausage.Trk.leafSane r115_i50852_leaf = true := by decide +kernel
theorem r115_i50852_holds : Sausage.Trk.LeafCert.Holds r115_i50852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50852_c0) r115_i50852_c1) r115_i50852_c2) r115_i50852_c3),
    r115_i50852_final⟩
noncomputable def r115_i50853_leaf : Sausage.Trk.LeafCert := ⟨r115_i50853_box, 1, 4, false, [57412043566633], [30849639855300]⟩
theorem r115_i50853_sane : Sausage.Trk.leafSane r115_i50853_leaf = true := by decide +kernel
theorem r115_i50853_holds : Sausage.Trk.LeafCert.Holds r115_i50853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50853_c0),
    r115_i50853_final⟩
noncomputable def r115_i50854_leaf : Sausage.Trk.LeafCert := ⟨r115_i50854_box, 1, 4, false, [3894143225688], [29453089476415]⟩
theorem r115_i50854_sane : Sausage.Trk.leafSane r115_i50854_leaf = true := by decide +kernel
theorem r115_i50854_holds : Sausage.Trk.LeafCert.Holds r115_i50854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50854_c0),
    r115_i50854_final⟩
noncomputable def r115_i50855_leaf : Sausage.Trk.LeafCert := ⟨r115_i50855_box, 1, 4, false, [84963828240702], [30849639855300]⟩
theorem r115_i50855_sane : Sausage.Trk.leafSane r115_i50855_leaf = true := by decide +kernel
theorem r115_i50855_holds : Sausage.Trk.LeafCert.Holds r115_i50855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50855_c0),
    r115_i50855_final⟩
noncomputable def r115_i50856_leaf : Sausage.Trk.LeafCert := ⟨r115_i50856_box, 1, 8, false, [1050202138838412, 856550529546354, 524768369340130, 241520445148742], [33266146982673, 58921418297446, 68450519071505, 390394769898241]⟩
theorem r115_i50856_sane : Sausage.Trk.leafSane r115_i50856_leaf = true := by decide +kernel
theorem r115_i50856_holds : Sausage.Trk.LeafCert.Holds r115_i50856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50856_c0) r115_i50856_c1) r115_i50856_c2) r115_i50856_c3),
    r115_i50856_final⟩
noncomputable def r115_i50857_leaf : Sausage.Trk.LeafCert := ⟨r115_i50857_box, 1, 8, false, [1033184906797565, 848089016577297, 520580083126895, 239902140727135], [32174137940381, 57829409255154, 67358510029213, 392214784968728]⟩
theorem r115_i50857_sane : Sausage.Trk.leafSane r115_i50857_leaf = true := by decide +kernel
theorem r115_i50857_holds : Sausage.Trk.LeafCert.Holds r115_i50857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50857_c0) r115_i50857_c1) r115_i50857_c2) r115_i50857_c3),
    r115_i50857_final⟩
noncomputable def r115_i50858_leaf : Sausage.Trk.LeafCert := ⟨r115_i50858_box, 1, 8, false, [1000442965451857, 849431432976576, 520501262925427, 239761350066611], [34358156024964, 60013427339738, 69542528113797, 397310827166089]⟩
theorem r115_i50858_sane : Sausage.Trk.leafSane r115_i50858_leaf = true := by decide +kernel
theorem r115_i50858_holds : Sausage.Trk.LeafCert.Holds r115_i50858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50858_c0) r115_i50858_c1) r115_i50858_c2) r115_i50858_c3),
    r115_i50858_final⟩
noncomputable def r115_i50859_leaf : Sausage.Trk.LeafCert := ⟨r115_i50859_box, 1, 8, false, [1128901592971633, 931879035989596, 623554291807846, 254978412773681], [36783213577352, 64082591707303, 71967585666184, 398749420629370]⟩
theorem r115_i50859_sane : Sausage.Trk.leafSane r115_i50859_leaf = true := by decide +kernel
theorem r115_i50859_holds : Sausage.Trk.LeafCert.Holds r115_i50859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50859_c0) r115_i50859_c1) r115_i50859_c2) r115_i50859_c3),
    r115_i50859_final⟩
noncomputable def r115_i50860_leaf : Sausage.Trk.LeafCert := ⟨r115_i50860_box, 1, 8, false, [986673561095628, 842302278751076, 516433670590676, 238157803475982], [33266146982673, 58921418297446, 68450519071505, 399130842236576]⟩
theorem r115_i50860_sane : Sausage.Trk.leafSane r115_i50860_leaf = true := by decide +kernel
theorem r115_i50860_holds : Sausage.Trk.LeafCert.Holds r115_i50860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50860_c0) r115_i50860_c1) r115_i50860_c2) r115_i50860_c3),
    r115_i50860_final⟩
noncomputable def r115_i50861_leaf : Sausage.Trk.LeafCert := ⟨r115_i50861_box, 1, 8, false, [600887444564847, 661715931867273, 453487209244988, 228677066314835], [39422795871029, 65078067185803, 74607167959862, 238776061031435]⟩
theorem r115_i50861_sane : Sausage.Trk.leafSane r115_i50861_leaf = true := by decide +kernel
theorem r115_i50861_holds : Sausage.Trk.LeafCert.Holds r115_i50861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50861_c0) r115_i50861_c1) r115_i50861_c2) r115_i50861_c3),
    r115_i50861_final⟩
noncomputable def r115_i50862_leaf : Sausage.Trk.LeafCert := ⟨r115_i50862_box, 1, 8, false, [661686590078115, 681399880969762, 450332193414635, 227276015658564], [38839170087062, 64494441401835, 74023542175894, 240479672809500]⟩
theorem r115_i50862_sane : Sausage.Trk.leafSane r115_i50862_leaf = true := by decide +kernel
theorem r115_i50862_holds : Sausage.Trk.LeafCert.Holds r115_i50862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50862_c0) r115_i50862_c1) r115_i50862_c2) r115_i50862_c3),
    r115_i50862_final⟩
noncomputable def r115_i50863_leaf : Sausage.Trk.LeafCert := ⟨r115_i50863_box, 1, 8, false, [544204755057472, 639074245423488, 446203897408654, 214289400192888], [47763117757654, 74151396824278, 83680497598336, 247849390669910]⟩
theorem r115_i50863_sane : Sausage.Trk.leafSane r115_i50863_leaf = true := by decide +kernel
theorem r115_i50863_holds : Sausage.Trk.LeafCert.Holds r115_i50863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50863_c0) r115_i50863_c1) r115_i50863_c2) r115_i50863_c3),
    r115_i50863_final⟩
noncomputable def r115_i50864_leaf : Sausage.Trk.LeafCert := ⟨r115_i50864_box, 1, 4, false, [53470271663197], [30849639855300]⟩
theorem r115_i50864_sane : Sausage.Trk.leafSane r115_i50864_leaf = true := by decide +kernel
theorem r115_i50864_holds : Sausage.Trk.LeafCert.Holds r115_i50864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50864_c0),
    r115_i50864_final⟩
noncomputable def r115_i50865_leaf : Sausage.Trk.LeafCert := ⟨r115_i50865_box, 1, 8, false, [595127618041804, 647318651694189, 444214885214814, 213200899414128], [47472706379977, 73860985446602, 83390086220660, 249846216854266]⟩
theorem r115_i50865_sane : Sausage.Trk.leafSane r115_i50865_leaf = true := by decide +kernel
theorem r115_i50865_holds : Sausage.Trk.LeafCert.Holds r115_i50865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50865_c0) r115_i50865_c1) r115_i50865_c2) r115_i50865_c3),
    r115_i50865_final⟩
noncomputable def r115_i50866_leaf : Sausage.Trk.LeafCert := ⟨r115_i50866_box, 1, 4, false, [73719574282704], [30849639855300]⟩
theorem r115_i50866_sane : Sausage.Trk.leafSane r115_i50866_leaf = true := by decide +kernel
theorem r115_i50866_holds : Sausage.Trk.LeafCert.Holds r115_i50866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50866_c0),
    r115_i50866_final⟩
noncomputable def r115_i50867_leaf : Sausage.Trk.LeafCert := ⟨r115_i50867_box, 1, 8, false, [1031819881918423, 813215656827808, 538314800230110, 221463013709790], [40137176641972, 65792447956745, 75321548730804, 405115898379847]⟩
theorem r115_i50867_sane : Sausage.Trk.leafSane r115_i50867_leaf = true := by decide +kernel
theorem r115_i50867_holds : Sausage.Trk.LeafCert.Holds r115_i50867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50867_c0) r115_i50867_c1) r115_i50867_c2) r115_i50867_c3),
    r115_i50867_final⟩
noncomputable def r115_i50868_leaf : Sausage.Trk.LeafCert := ⟨r115_i50868_box, 1, 8, false, [1086359424185713, 878531502767671, 591417307230183, 233309606887131], [41989787580825, 69738304313172, 77623298272053, 406431183831990]⟩
theorem r115_i50868_sane : Sausage.Trk.leafSane r115_i50868_leaf = true := by decide +kernel
theorem r115_i50868_holds : Sausage.Trk.LeafCert.Holds r115_i50868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50868_c0) r115_i50868_c1) r115_i50868_c2) r115_i50868_c3),
    r115_i50868_final⟩
noncomputable def r115_i50869_leaf : Sausage.Trk.LeafCert := ⟨r115_i50869_box, 1, 8, false, [937456048184789, 801234454236916, 533011339031476, 219850696565099], [40137176641972, 65792447956745, 75321548730804, 410939946605404]⟩
theorem r115_i50869_sane : Sausage.Trk.leafSane r115_i50869_leaf = true := by decide +kernel
theorem r115_i50869_holds : Sausage.Trk.LeafCert.Holds r115_i50869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50869_c0) r115_i50869_c1) r115_i50869_c2) r115_i50869_c3),
    r115_i50869_final⟩
noncomputable def r115_i50870_leaf : Sausage.Trk.LeafCert := ⟨r115_i50870_box, 1, 8, false, [991430718493543, 864005673951959, 586676681409418, 231525882889425], [41989787580825, 69738304313172, 77623298272053, 412255232057546]⟩
theorem r115_i50870_sane : Sausage.Trk.leafSane r115_i50870_leaf = true := by decide +kernel
theorem r115_i50870_holds : Sausage.Trk.LeafCert.Holds r115_i50870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50870_c0) r115_i50870_c1) r115_i50870_c2) r115_i50870_c3),
    r115_i50870_final⟩
noncomputable def r115_i50871_leaf : Sausage.Trk.LeafCert := ⟨r115_i50871_box, 1, 8, false, [903576473442071, 801778445591554, 532753636896939, 218497531235304], [40137176641972, 65792447956745, 75321548730804, 413851970718182]⟩
theorem r115_i50871_sane : Sausage.Trk.leafSane r115_i50871_leaf = true := by decide +kernel
theorem r115_i50871_holds : Sausage.Trk.LeafCert.Holds r115_i50871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50871_c0) r115_i50871_c1) r115_i50871_c2) r115_i50871_c3),
    r115_i50871_final⟩
noncomputable def r115_i50872_leaf : Sausage.Trk.LeafCert := ⟨r115_i50872_box, 1, 8, false, [562824583736034, 625140353879270, 463992801028990, 209762704555474], [40412054548916, 66067325863689, 75596426637748, 239765319709322]⟩
theorem r115_i50872_sane : Sausage.Trk.leafSane r115_i50872_leaf = true := by decide +kernel
theorem r115_i50872_holds : Sausage.Trk.LeafCert.Holds r115_i50872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50872_c0) r115_i50872_c1) r115_i50872_c2) r115_i50872_c3),
    r115_i50872_final⟩
noncomputable def r115_i50873_leaf : Sausage.Trk.LeafCert := ⟨r115_i50873_box, 1, 8, false, [891689577555322, 929465122886066, 613873315935298, 296330292535812], [41989787580825, 70013182220116, 77898176178997, 240751783798429]⟩
theorem r115_i50873_sane : Sausage.Trk.leafSane r115_i50873_leaf = true := by decide +kernel
theorem r115_i50873_holds : Sausage.Trk.LeafCert.Holds r115_i50873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50873_c0) r115_i50873_c1) r115_i50873_c2) r115_i50873_c3),
    r115_i50873_final⟩
noncomputable def r115_i50874_leaf : Sausage.Trk.LeafCert := ⟨r115_i50874_box, 1, 4, false, [18970692297734], [39169822463564]⟩
theorem r115_i50874_sane : Sausage.Trk.leafSane r115_i50874_leaf = true := by decide +kernel
theorem r115_i50874_holds : Sausage.Trk.LeafCert.Holds r115_i50874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50874_c0),
    r115_i50874_final⟩
noncomputable def r115_i50875_leaf : Sausage.Trk.LeafCert := ⟨r115_i50875_box, 1, 4, false, [94754928022419], [39169822463564]⟩
theorem r115_i50875_sane : Sausage.Trk.leafSane r115_i50875_leaf = true := by decide +kernel
theorem r115_i50875_holds : Sausage.Trk.LeafCert.Holds r115_i50875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50875_c0),
    r115_i50875_final⟩
noncomputable def r115_i50876_leaf : Sausage.Trk.LeafCert := ⟨r115_i50876_box, 1, 4, false, [16740320128423], [39169822463564]⟩
theorem r115_i50876_sane : Sausage.Trk.leafSane r115_i50876_leaf = true := by decide +kernel
theorem r115_i50876_holds : Sausage.Trk.LeafCert.Holds r115_i50876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50876_c0),
    r115_i50876_final⟩
noncomputable def r115_i50877_leaf : Sausage.Trk.LeafCert := ⟨r115_i50877_box, 1, 4, false, [93321230657833], [39169822463564]⟩
theorem r115_i50877_sane : Sausage.Trk.leafSane r115_i50877_leaf = true := by decide +kernel
theorem r115_i50877_holds : Sausage.Trk.LeafCert.Holds r115_i50877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50877_c0),
    r115_i50877_final⟩
noncomputable def r115_i50878_leaf : Sausage.Trk.LeafCert := ⟨r115_i50878_box, 1, 8, false, [978956782248590, 792028440846175, 479066921846116, 208532186634860], [40137176641972, 65792447956745, 75321548730804, 436848218157476]⟩
theorem r115_i50878_sane : Sausage.Trk.leafSane r115_i50878_leaf = true := by decide +kernel
theorem r115_i50878_holds : Sausage.Trk.LeafCert.Holds r115_i50878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50878_c0) r115_i50878_c1) r115_i50878_c2) r115_i50878_c3),
    r115_i50878_final⟩
noncomputable def r115_i50879_leaf : Sausage.Trk.LeafCert := ⟨r115_i50879_box, 1, 8, false, [933560115992019, 783054223032382, 473764704545366, 207109354044720], [40137176641972, 65792447956745, 75321548730804, 442672266383033]⟩
theorem r115_i50879_sane : Sausage.Trk.leafSane r115_i50879_leaf = true := by decide +kernel
theorem r115_i50879_holds : Sausage.Trk.LeafCert.Holds r115_i50879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50879_c0) r115_i50879_c1) r115_i50879_c2) r115_i50879_c3),
    r115_i50879_final⟩
noncomputable def r115_i50880_leaf : Sausage.Trk.LeafCert := ⟨r115_i50880_box, 1, 8, false, [1008550997959733, 859470117737467, 565640105233973, 219580915664188], [41989787580825, 69738304313172, 77623298272053, 443987551835175]⟩
theorem r115_i50880_sane : Sausage.Trk.leafSane r115_i50880_leaf = true := by decide +kernel
theorem r115_i50880_holds : Sausage.Trk.LeafCert.Holds r115_i50880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50880_c0) r115_i50880_c1) r115_i50880_c2) r115_i50880_c3),
    r115_i50880_final⟩
noncomputable def r115_i50881_leaf : Sausage.Trk.LeafCert := ⟨r115_i50881_box, 1, 8, false, [925416554785205, 784939391657070, 473462013180793, 205835470299802], [40137176641972, 65792447956745, 75321548730804, 445584290495811]⟩
theorem r115_i50881_sane : Sausage.Trk.leafSane r115_i50881_leaf = true := by decide +kernel
theorem r115_i50881_holds : Sausage.Trk.LeafCert.Holds r115_i50881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50881_c0) r115_i50881_c1) r115_i50881_c2) r115_i50881_c3),
    r115_i50881_final⟩
noncomputable def r115_i50882_leaf : Sausage.Trk.LeafCert := ⟨r115_i50882_box, 1, 8, false, [580745086191830, 616130114340022, 408018293076959, 197204545394112], [40412054548916, 66067325863689, 75596426637748, 239765319709322]⟩
theorem r115_i50882_sane : Sausage.Trk.leafSane r115_i50882_leaf = true := by decide +kernel
theorem r115_i50882_holds : Sausage.Trk.LeafCert.Holds r115_i50882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50882_c0) r115_i50882_c1) r115_i50882_c2) r115_i50882_c3),
    r115_i50882_final⟩
noncomputable def r115_i50883_leaf : Sausage.Trk.LeafCert := ⟨r115_i50883_box, 1, 4, false, [14093390744103], [39169822463564]⟩
theorem r115_i50883_sane : Sausage.Trk.leafSane r115_i50883_leaf = true := by decide +kernel
theorem r115_i50883_holds : Sausage.Trk.LeafCert.Holds r115_i50883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50883_c0),
    r115_i50883_final⟩
noncomputable def r115_i50884_leaf : Sausage.Trk.LeafCert := ⟨r115_i50884_box, 1, 4, false, [91892399731768], [39169822463564]⟩
theorem r115_i50884_sane : Sausage.Trk.leafSane r115_i50884_leaf = true := by decide +kernel
theorem r115_i50884_holds : Sausage.Trk.LeafCert.Holds r115_i50884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50884_c0),
    r115_i50884_final⟩
noncomputable def r115_i50885_leaf : Sausage.Trk.LeafCert := ⟨r115_i50885_box, 1, 4, false, [11663482343251], [39169822463564]⟩
theorem r115_i50885_sane : Sausage.Trk.leafSane r115_i50885_leaf = true := by decide +kernel
theorem r115_i50885_holds : Sausage.Trk.LeafCert.Holds r115_i50885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50885_c0),
    r115_i50885_final⟩
noncomputable def r115_i50886_leaf : Sausage.Trk.LeafCert := ⟨r115_i50886_box, 1, 4, false, [90201629680887], [39169822463564]⟩
theorem r115_i50886_sane : Sausage.Trk.leafSane r115_i50886_leaf = true := by decide +kernel
theorem r115_i50886_holds : Sausage.Trk.LeafCert.Holds r115_i50886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50886_c0),
    r115_i50886_final⟩
noncomputable def r115_i50887_leaf : Sausage.Trk.LeafCert := ⟨r115_i50887_box, 1, 8, false, [1075529105924632, 854541085178161, 556925693450457, 238189637370431], [35703465792867, 82492086240074, 99870716691894, 382696108347244]⟩
theorem r115_i50887_sane : Sausage.Trk.leafSane r115_i50887_leaf = true := by decide +kernel
theorem r115_i50887_holds : Sausage.Trk.LeafCert.Holds r115_i50887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50887_c0) r115_i50887_c1) r115_i50887_c2) r115_i50887_c3),
    r115_i50887_final⟩
noncomputable def r115_i50888_leaf : Sausage.Trk.LeafCert := ⟨r115_i50888_box, 1, 4, false, [12123838946074], [13710951046800]⟩
theorem r115_i50888_sane : Sausage.Trk.leafSane r115_i50888_leaf = true := by decide +kernel
theorem r115_i50888_holds : Sausage.Trk.LeafCert.Holds r115_i50888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50888_c0),
    r115_i50888_final⟩
noncomputable def r115_i50889_leaf : Sausage.Trk.LeafCert := ⟨r115_i50889_box, 1, 8, false, [1061124327151866, 846259412999248, 552883778312452, 236609111491505], [34611456750576, 81400077197782, 98778707649602, 384516123417731]⟩
theorem r115_i50889_sane : Sausage.Trk.leafSane r115_i50889_leaf = true := by decide +kernel
theorem r115_i50889_holds : Sausage.Trk.LeafCert.Holds r115_i50889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50889_c0) r115_i50889_c1) r115_i50889_c2) r115_i50889_c3),
    r115_i50889_final⟩
noncomputable def r115_i50890_leaf : Sausage.Trk.LeafCert := ⟨r115_i50890_box, 1, 8, false, [1148777920784796, 962557311722347, 641919758418970, 268938525201559], [35026536946257, 60866850616290, 70210909035089, 364679850840208]⟩
theorem r115_i50890_sane : Sausage.Trk.leafSane r115_i50890_leaf = true := by decide +kernel
theorem r115_i50890_holds : Sausage.Trk.LeafCert.Holds r115_i50890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50890_c0) r115_i50890_c1) r115_i50890_c2) r115_i50890_c3),
    r115_i50890_final⟩
noncomputable def r115_i50891_leaf : Sausage.Trk.LeafCert := ⟨r115_i50891_box, 1, 8, false, [1024086627695903, 850842774567120, 552508303451407, 236463877343710], [36795474835159, 83584095282366, 100962725734185, 389612165615092]⟩
theorem r115_i50891_sane : Sausage.Trk.leafSane r115_i50891_leaf = true := by decide +kernel
theorem r115_i50891_holds : Sausage.Trk.LeafCert.Holds r115_i50891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50891_c0) r115_i50891_c1) r115_i50891_c2) r115_i50891_c3),
    r115_i50891_final⟩
noncomputable def r115_i50892_leaf : Sausage.Trk.LeafCert := ⟨r115_i50892_box, 1, 8, false, [1171860136297182, 997989988762180, 643698811620910, 268589393675264], [37210555030841, 63050868700874, 72394927119673, 369775893037570]⟩
theorem r115_i50892_sane : Sausage.Trk.leafSane r115_i50892_leaf = true := by decide +kernel
theorem r115_i50892_holds : Sausage.Trk.LeafCert.Holds r115_i50892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50892_c0) r115_i50892_c1) r115_i50892_c2) r115_i50892_c3),
    r115_i50892_final⟩
noncomputable def r115_i50893_leaf : Sausage.Trk.LeafCert := ⟨r115_i50893_box, 1, 8, false, [1017742847350553, 843907124073460, 548584300332429, 234897696118061], [35703465792867, 82492086240074, 99870716691894, 391432180685579]⟩
theorem r115_i50893_sane : Sausage.Trk.leafSane r115_i50893_leaf = true := by decide +kernel
theorem r115_i50893_holds : Sausage.Trk.LeafCert.Holds r115_i50893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50893_c0) r115_i50893_c1) r115_i50893_c2) r115_i50893_c3),
    r115_i50893_final⟩
noncomputable def s3_727_leaves : List Sausage.Trk.LeafCert := [r115_i50838_leaf, r115_i50839_leaf, r115_i50840_leaf, r115_i50841_leaf, r115_i50842_leaf, r115_i50843_leaf, r115_i50844_leaf, r115_i50845_leaf, r115_i50846_leaf, r115_i50847_leaf, r115_i50848_leaf, r115_i50849_leaf, r115_i50850_leaf, r115_i50851_leaf, r115_i50852_leaf, r115_i50853_leaf, r115_i50854_leaf, r115_i50855_leaf, r115_i50856_leaf, r115_i50857_leaf, r115_i50858_leaf, r115_i50859_leaf, r115_i50860_leaf, r115_i50861_leaf, r115_i50862_leaf, r115_i50863_leaf, r115_i50864_leaf, r115_i50865_leaf, r115_i50866_leaf, r115_i50867_leaf, r115_i50868_leaf, r115_i50869_leaf, r115_i50870_leaf, r115_i50871_leaf, r115_i50872_leaf, r115_i50873_leaf, r115_i50874_leaf, r115_i50875_leaf, r115_i50876_leaf, r115_i50877_leaf, r115_i50878_leaf, r115_i50879_leaf, r115_i50880_leaf, r115_i50881_leaf, r115_i50882_leaf, r115_i50883_leaf, r115_i50884_leaf, r115_i50885_leaf, r115_i50886_leaf, r115_i50887_leaf, r115_i50888_leaf, r115_i50889_leaf, r115_i50890_leaf, r115_i50891_leaf, r115_i50892_leaf, r115_i50893_leaf]
theorem s3_727_holds : ∀ L ∈ s3_727_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r115_i50838_holds (Sausage.Trk.holds_cons r115_i50839_holds (Sausage.Trk.holds_cons r115_i50840_holds (Sausage.Trk.holds_cons r115_i50841_holds (Sausage.Trk.holds_cons r115_i50842_holds (Sausage.Trk.holds_cons r115_i50843_holds (Sausage.Trk.holds_cons r115_i50844_holds (Sausage.Trk.holds_cons r115_i50845_holds (Sausage.Trk.holds_cons r115_i50846_holds (Sausage.Trk.holds_cons r115_i50847_holds (Sausage.Trk.holds_cons r115_i50848_holds (Sausage.Trk.holds_cons r115_i50849_holds (Sausage.Trk.holds_cons r115_i50850_holds (Sausage.Trk.holds_cons r115_i50851_holds (Sausage.Trk.holds_cons r115_i50852_holds (Sausage.Trk.holds_cons r115_i50853_holds (Sausage.Trk.holds_cons r115_i50854_holds (Sausage.Trk.holds_cons r115_i50855_holds (Sausage.Trk.holds_cons r115_i50856_holds (Sausage.Trk.holds_cons r115_i50857_holds (Sausage.Trk.holds_cons r115_i50858_holds (Sausage.Trk.holds_cons r115_i50859_holds (Sausage.Trk.holds_cons r115_i50860_holds (Sausage.Trk.holds_cons r115_i50861_holds (Sausage.Trk.holds_cons r115_i50862_holds (Sausage.Trk.holds_cons r115_i50863_holds (Sausage.Trk.holds_cons r115_i50864_holds (Sausage.Trk.holds_cons r115_i50865_holds (Sausage.Trk.holds_cons r115_i50866_holds (Sausage.Trk.holds_cons r115_i50867_holds (Sausage.Trk.holds_cons r115_i50868_holds (Sausage.Trk.holds_cons r115_i50869_holds (Sausage.Trk.holds_cons r115_i50870_holds (Sausage.Trk.holds_cons r115_i50871_holds (Sausage.Trk.holds_cons r115_i50872_holds (Sausage.Trk.holds_cons r115_i50873_holds (Sausage.Trk.holds_cons r115_i50874_holds (Sausage.Trk.holds_cons r115_i50875_holds (Sausage.Trk.holds_cons r115_i50876_holds (Sausage.Trk.holds_cons r115_i50877_holds (Sausage.Trk.holds_cons r115_i50878_holds (Sausage.Trk.holds_cons r115_i50879_holds (Sausage.Trk.holds_cons r115_i50880_holds (Sausage.Trk.holds_cons r115_i50881_holds (Sausage.Trk.holds_cons r115_i50882_holds (Sausage.Trk.holds_cons r115_i50883_holds (Sausage.Trk.holds_cons r115_i50884_holds (Sausage.Trk.holds_cons r115_i50885_holds (Sausage.Trk.holds_cons r115_i50886_holds (Sausage.Trk.holds_cons r115_i50887_holds (Sausage.Trk.holds_cons r115_i50888_holds (Sausage.Trk.holds_cons r115_i50889_holds (Sausage.Trk.holds_cons r115_i50890_holds (Sausage.Trk.holds_cons r115_i50891_holds (Sausage.Trk.holds_cons r115_i50892_holds (Sausage.Trk.holds_cons r115_i50893_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
