-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_301: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_301.lean
import s1.s1_301
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r49_i19835_leaf : Sausage.Trk.LeafCert := ⟨r49_i19835_box, 1, 8, false, [349969749819196, 570892530851064, 449553825789825, 182184413461654], [68208453081037, 126328648362587, 163822325760750, 328826372650662]⟩
theorem r49_i19835_sane : Sausage.Trk.leafSane r49_i19835_leaf = true := by decide +kernel
theorem r49_i19835_holds : Sausage.Trk.LeafCert.Holds r49_i19835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19835_c0) r49_i19835_c1) r49_i19835_c2) r49_i19835_c3),
    r49_i19835_final⟩
noncomputable def r49_i19836_leaf : Sausage.Trk.LeafCert := ⟨r49_i19836_box, 1, 8, false, [903978965164813, 822033565350190, 590708242160669, 240310883438493], [57595695474948, 113891667135535, 146756127835821, 341058811747066]⟩
theorem r49_i19836_sane : Sausage.Trk.leafSane r49_i19836_leaf = true := by decide +kernel
theorem r49_i19836_holds : Sausage.Trk.LeafCert.Holds r49_i19836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19836_c0) r49_i19836_c1) r49_i19836_c2) r49_i19836_c3),
    r49_i19836_final⟩
noncomputable def r49_i19837_leaf : Sausage.Trk.LeafCert := ⟨r49_i19837_box, 1, 4, true, [160902547940895], [18662570876164]⟩
theorem r49_i19837_sane : Sausage.Trk.leafSane r49_i19837_leaf = true := by decide +kernel
theorem r49_i19837_holds : Sausage.Trk.LeafCert.Holds r49_i19837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19837_c0),
    r49_i19837_final⟩
noncomputable def r49_i19838_leaf : Sausage.Trk.LeafCert := ⟨r49_i19838_box, 1, 8, false, [788869048251121, 808263784652423, 582559206592522, 238619042029722], [57154123308252, 112617641462975, 145482102163261, 343182187867999]⟩
theorem r49_i19838_sane : Sausage.Trk.leafSane r49_i19838_leaf = true := by decide +kernel
theorem r49_i19838_holds : Sausage.Trk.LeafCert.Holds r49_i19838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19838_c0) r49_i19838_c1) r49_i19838_c2) r49_i19838_c3),
    r49_i19838_final⟩
noncomputable def r49_i19839_leaf : Sausage.Trk.LeafCert := ⟨r49_i19839_box, 1, 8, true, [1100981929486415, 1096518322419644, 725185092107886, 332695058335848], [58583854622762, 84972133689386, 94501234463445, 304323370919271]⟩
theorem r49_i19839_sane : Sausage.Trk.leafSane r49_i19839_leaf = true := by decide +kernel
theorem r49_i19839_holds : Sausage.Trk.LeafCert.Holds r49_i19839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19839_c0) r49_i19839_c1) r49_i19839_c2) r49_i19839_c3),
    r49_i19839_final⟩
noncomputable def r49_i19840_leaf : Sausage.Trk.LeafCert := ⟨r49_i19840_box, 1, 8, false, [851289527493411, 824162910399882, 589349634415400, 238094698056002], [58687122277110, 124192746052445, 147847554637982, 348945042136213]⟩
theorem r49_i19840_sane : Sausage.Trk.leafSane r49_i19840_leaf = true := by decide +kernel
theorem r49_i19840_holds : Sausage.Trk.LeafCert.Holds r49_i19840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19840_c0) r49_i19840_c1) r49_i19840_c2) r49_i19840_c3),
    r49_i19840_final⟩
noncomputable def r49_i19841_leaf : Sausage.Trk.LeafCert := ⟨r49_i19841_box, 1, 8, true, [1099826713760441, 1072964805644776, 728069434974851, 332066985547981], [59094594617825, 85482873684450, 95011974458508, 308652002044451]⟩
theorem r49_i19841_sane : Sausage.Trk.leafSane r49_i19841_leaf = true := by decide +kernel
theorem r49_i19841_holds : Sausage.Trk.LeafCert.Holds r49_i19841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19841_c0) r49_i19841_c1) r49_i19841_c2) r49_i19841_c3),
    r49_i19841_final⟩
noncomputable def r49_i19842_leaf : Sausage.Trk.LeafCert := ⟨r49_i19842_box, 1, 8, false, [871072621236834, 821088794729223, 581294513099177, 236422541405929], [57595695474948, 123101319250283, 146756127835821, 351251017127544]⟩
theorem r49_i19842_sane : Sausage.Trk.leafSane r49_i19842_leaf = true := by decide +kernel
theorem r49_i19842_holds : Sausage.Trk.LeafCert.Holds r49_i19842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19842_c0) r49_i19842_c1) r49_i19842_c2) r49_i19842_c3),
    r49_i19842_final⟩
noncomputable def r49_i19843_leaf : Sausage.Trk.LeafCert := ⟨r49_i19843_box, 1, 8, true, [959766172035310, 1046771002706506, 720272449915163, 329388917187103], [59094594617825, 85482873684450, 95011974458508, 311628914501319]⟩
theorem r49_i19843_sane : Sausage.Trk.leafSane r49_i19843_leaf = true := by decide +kernel
theorem r49_i19843_holds : Sausage.Trk.LeafCert.Holds r49_i19843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19843_c0) r49_i19843_c1) r49_i19843_c2) r49_i19843_c3),
    r49_i19843_final⟩
noncomputable def r49_i19844_leaf : Sausage.Trk.LeafCert := ⟨r49_i19844_box, 1, 8, false, [917748846019729, 813916155125813, 541908025065999, 218835999759331], [57154123308252, 121062878174187, 144717686759725, 382507113627675]⟩
theorem r49_i19844_sane : Sausage.Trk.leafSane r49_i19844_leaf = true := by decide +kernel
theorem r49_i19844_holds : Sausage.Trk.LeafCert.Holds r49_i19844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19844_c0) r49_i19844_c1) r49_i19844_c2) r49_i19844_c3),
    r49_i19844_final⟩
noncomputable def r49_i19845_leaf : Sausage.Trk.LeafCert := ⟨r49_i19845_box, 1, 4, true, [63415550538063], [18662570876164]⟩
theorem r49_i19845_sane : Sausage.Trk.leafSane r49_i19845_leaf = true := by decide +kernel
theorem r49_i19845_holds : Sausage.Trk.LeafCert.Holds r49_i19845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19845_c0),
    r49_i19845_final⟩
noncomputable def r49_i19846_leaf : Sausage.Trk.LeafCert := ⟨r49_i19846_box, 1, 8, false, [824440591696964, 806808028943594, 536006788381510, 217302472679868], [56102829386719, 119788852501628, 143443661087165, 384630489748608]⟩
theorem r49_i19846_sane : Sausage.Trk.leafSane r49_i19846_leaf = true := by decide +kernel
theorem r49_i19846_holds : Sausage.Trk.LeafCert.Holds r49_i19846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19846_c0) r49_i19846_c1) r49_i19846_c2) r49_i19846_c3),
    r49_i19846_final⟩
noncomputable def r49_i19847_leaf : Sausage.Trk.LeafCert := ⟨r49_i19847_box, 1, 8, true, [1078786701431023, 1049023388660611, 671794349529463, 309970524234032], [57154123308252, 83346350009236, 92875450783295, 337380972415648]⟩
theorem r49_i19847_sane : Sausage.Trk.leafSane r49_i19847_leaf = true := by decide +kernel
theorem r49_i19847_holds : Sausage.Trk.LeafCert.Holds r49_i19847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19847_c0) r49_i19847_c1) r49_i19847_c2) r49_i19847_c3),
    r49_i19847_final⟩
noncomputable def r49_i19848_leaf : Sausage.Trk.LeafCert := ⟨r49_i19848_box, 1, 8, false, [878714516903130, 809013523747738, 535946456971109, 217003877775457], [57154123308252, 122336903846747, 145991712432285, 390575942887220]⟩
theorem r49_i19848_sane : Sausage.Trk.leafSane r49_i19848_leaf = true := by decide +kernel
theorem r49_i19848_holds : Sausage.Trk.LeafCert.Holds r49_i19848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19848_c0) r49_i19848_c1) r49_i19848_c2) r49_i19848_c3),
    r49_i19848_final⟩
noncomputable def r49_i19849_leaf : Sausage.Trk.LeafCert := ⟨r49_i19849_box, 1, 8, true, [1130866916477174, 1063322675192345, 674925947604833, 309611089216142], [59348438786497, 85736717853122, 95265818627180, 343589231389650]⟩
theorem r49_i19849_sane : Sausage.Trk.leafSane r49_i19849_leaf = true := by decide +kernel
theorem r49_i19849_holds : Sausage.Trk.LeafCert.Holds r49_i19849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19849_c0) r49_i19849_c1) r49_i19849_c2) r49_i19849_c3),
    r49_i19849_final⟩
noncomputable def r49_i19850_leaf : Sausage.Trk.LeafCert := ⟨r49_i19850_box, 1, 8, false, [903422441347455, 805934492925397, 530189897984225, 215486457465407], [57154123308252, 121062878174187, 144717686759725, 392699319008153]⟩
theorem r49_i19850_sane : Sausage.Trk.leafSane r49_i19850_leaf = true := by decide +kernel
theorem r49_i19850_holds : Sausage.Trk.LeafCert.Holds r49_i19850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19850_c0) r49_i19850_c1) r49_i19850_c2) r49_i19850_c3),
    r49_i19850_final⟩
noncomputable def r49_i19851_leaf : Sausage.Trk.LeafCert := ⟨r49_i19851_box, 1, 8, true, [989007188338792, 1040913924869485, 667966685397766, 307120009121780], [58232096615172, 84620375681796, 94149476455855, 345449801675193]⟩
theorem r49_i19851_sane : Sausage.Trk.leafSane r49_i19851_leaf = true := by decide +kernel
theorem r49_i19851_holds : Sausage.Trk.LeafCert.Holds r49_i19851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19851_c0) r49_i19851_c1) r49_i19851_c2) r49_i19851_c3),
    r49_i19851_final⟩
noncomputable def r49_i19852_leaf : Sausage.Trk.LeafCert := ⟨r49_i19852_box, 1, 8, false, [700301599818403, 750232037204096, 536863832585457, 206924815863447], [58687122277110, 114983093937696, 147847554637982, 381732657149164]⟩
theorem r49_i19852_sane : Sausage.Trk.leafSane r49_i19852_leaf = true := by decide +kernel
theorem r49_i19852_holds : Sausage.Trk.LeafCert.Holds r49_i19852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19852_c0) r49_i19852_c1) r49_i19852_c2) r49_i19852_c3),
    r49_i19852_final⟩
noncomputable def r49_i19853_leaf : Sausage.Trk.LeafCert := ⟨r49_i19853_box, 1, 8, false, [728370750870274, 752627897997000, 532275941019349, 205591922015467], [58687122277110, 114983093937696, 147847554637982, 385130058942656]⟩
theorem r49_i19853_sane : Sausage.Trk.leafSane r49_i19853_leaf = true := by decide +kernel
theorem r49_i19853_holds : Sausage.Trk.LeafCert.Holds r49_i19853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19853_c0) r49_i19853_c1) r49_i19853_c2) r49_i19853_c3),
    r49_i19853_final⟩
noncomputable def r49_i19854_leaf : Sausage.Trk.LeafCert := ⟨r49_i19854_box, 1, 8, false, [766252034898445, 762015909695261, 488996438032280, 189248236721623], [59706342815157, 125211966590492, 148866775176030, 426238620643916]⟩
theorem r49_i19854_sane : Sausage.Trk.leafSane r49_i19854_leaf = true := by decide +kernel
theorem r49_i19854_holds : Sausage.Trk.LeafCert.Holds r49_i19854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19854_c0) r49_i19854_c1) r49_i19854_c2) r49_i19854_c3),
    r49_i19854_final⟩
noncomputable def r49_i19855_leaf : Sausage.Trk.LeafCert := ⟨r49_i19855_box, 1, 8, false, [796782857977527, 775025219834402, 492898611307850, 188030025942869], [59706342815157, 125211966590492, 148866775176030, 429636022437409]⟩
theorem r49_i19855_sane : Sausage.Trk.leafSane r49_i19855_leaf = true := by decide +kernel
theorem r49_i19855_holds : Sausage.Trk.LeafCert.Holds r49_i19855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19855_c0) r49_i19855_c1) r49_i19855_c2) r49_i19855_c3),
    r49_i19855_final⟩
noncomputable def r49_i19856_leaf : Sausage.Trk.LeafCert := ⟨r49_i19856_box, 1, 8, true, [766345232784075, 706891555669175, 521454754669351, 247045453023504], [67740537987788, 104629054510128, 117949907698751, 327348503052971]⟩
theorem r49_i19856_sane : Sausage.Trk.leafSane r49_i19856_leaf = true := by decide +kernel
theorem r49_i19856_holds : Sausage.Trk.LeafCert.Holds r49_i19856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19856_c0) r49_i19856_c1) r49_i19856_c2) r49_i19856_c3),
    r49_i19856_final⟩
noncomputable def r49_i19857_leaf : Sausage.Trk.LeafCert := ⟨r49_i19857_box, 1, 8, true, [916493749273644, 967359591131069, 657717141297080, 293913161002336], [68704281680006, 97989078150731, 106311296673081, 313256778708698]⟩
theorem r49_i19857_sane : Sausage.Trk.leafSane r49_i19857_leaf = true := by decide +kernel
theorem r49_i19857_holds : Sausage.Trk.LeafCert.Holds r49_i19857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19857_c0) r49_i19857_c1) r49_i19857_c2) r49_i19857_c3),
    r49_i19857_final⟩
noncomputable def r49_i19858_leaf : Sausage.Trk.LeafCert := ⟨r49_i19858_box, 1, 8, true, [579435997280742, 683810512482876, 513877102253959, 245138572144141], [66423090969132, 103311607491473, 116632460680096, 329544248084063]⟩
theorem r49_i19858_sane : Sausage.Trk.leafSane r49_i19858_leaf = true := by decide +kernel
theorem r49_i19858_holds : Sausage.Trk.LeafCert.Holds r49_i19858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19858_c0) r49_i19858_c1) r49_i19858_c2) r49_i19858_c3),
    r49_i19858_final⟩
noncomputable def r49_i19859_leaf : Sausage.Trk.LeafCert := ⟨r49_i19859_box, 1, 8, true, [660001616894820, 715535039641991, 521034104540464, 244546109875602], [68594904206509, 105483420728849, 118804273917472, 335424208439440]⟩
theorem r49_i19859_sane : Sausage.Trk.leafSane r49_i19859_leaf = true := by decide +kernel
theorem r49_i19859_holds : Sausage.Trk.LeafCert.Holds r49_i19859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19859_c0) r49_i19859_c1) r49_i19859_c2) r49_i19859_c3),
    r49_i19859_final⟩
noncomputable def r49_i19860_leaf : Sausage.Trk.LeafCert := ⟨r49_i19860_box, 1, 8, true, [791906030990853, 919982897148365, 651814547942194, 290809394626951], [68704281680006, 97989078150731, 106311296673081, 320478117876445]⟩
theorem r49_i19860_sane : Sausage.Trk.leafSane r49_i19860_leaf = true := by decide +kernel
theorem r49_i19860_holds : Sausage.Trk.LeafCert.Holds r49_i19860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19860_c0) r49_i19860_c1) r49_i19860_c2) r49_i19860_c3),
    r49_i19860_final⟩
noncomputable def r49_i19861_leaf : Sausage.Trk.LeafCert := ⟨r49_i19861_box, 1, 8, true, [678529308784207, 696244648170926, 515000071671878, 242663518786445], [67777092063085, 104665608585425, 117986461774048, 338119588345763]⟩
theorem r49_i19861_sane : Sausage.Trk.leafSane r49_i19861_leaf = true := by decide +kernel
theorem r49_i19861_holds : Sausage.Trk.LeafCert.Holds r49_i19861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19861_c0) r49_i19861_c1) r49_i19861_c2) r49_i19861_c3),
    r49_i19861_final⟩
noncomputable def r49_i19862_leaf : Sausage.Trk.LeafCert := ⟨r49_i19862_box, 1, 8, true, [721087627513199, 714222754484605, 487050263366677, 227038583505023], [65935203195851, 102823719718191, 116144572906814, 364056977155686]⟩
theorem r49_i19862_sane : Sausage.Trk.leafSane r49_i19862_leaf = true := by decide +kernel
theorem r49_i19862_holds : Sausage.Trk.LeafCert.Holds r49_i19862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19862_c0) r49_i19862_c1) r49_i19862_c2) r49_i19862_c3),
    r49_i19862_final⟩
noncomputable def r49_i19863_leaf : Sausage.Trk.LeafCert := ⟨r49_i19863_box, 1, 8, true, [856048151693398, 932123216091859, 589588641804816, 274008804142932], [67174618180564, 96459414651289, 104781633173639, 347763088135518]⟩
theorem r49_i19863_sane : Sausage.Trk.leafSane r49_i19863_leaf = true := by decide +kernel
theorem r49_i19863_holds : Sausage.Trk.LeafCert.Holds r49_i19863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19863_c0) r49_i19863_c1) r49_i19863_c2) r49_i19863_c3),
    r49_i19863_final⟩
noncomputable def r49_i19864_leaf : Sausage.Trk.LeafCert := ⟨r49_i19864_box, 1, 8, true, [617119748323393, 699444237246415, 481945060088392, 225293462424569], [64617756177196, 101506272699536, 114827125888159, 366252722186778]⟩
theorem r49_i19864_sane : Sausage.Trk.leafSane r49_i19864_leaf = true := by decide +kernel
theorem r49_i19864_holds : Sausage.Trk.LeafCert.Holds r49_i19864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19864_c0) r49_i19864_c1) r49_i19864_c2) r49_i19864_c3),
    r49_i19864_final⟩
noncomputable def r49_i19865_leaf : Sausage.Trk.LeafCert := ⟨r49_i19865_box, 1, 8, true, [697589038315015, 717290278877163, 486845357943016, 224937525269760], [67289204289803, 104177720812144, 117498574000767, 372632317417386]⟩
theorem r49_i19865_sane : Sausage.Trk.leafSane r49_i19865_leaf = true := by decide +kernel
theorem r49_i19865_holds : Sausage.Trk.LeafCert.Holds r49_i19865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19865_c0) r49_i19865_c1) r49_i19865_c2) r49_i19865_c3),
    r49_i19865_final⟩
noncomputable def r49_i19866_leaf : Sausage.Trk.LeafCert := ⟨r49_i19866_box, 1, 8, true, [768076645543425, 814458225675475, 587236057175852, 271328103455557], [68528619274517, 97813415745242, 106135634267592, 356338428397218]⟩
theorem r49_i19866_sane : Sausage.Trk.leafSane r49_i19866_leaf = true := by decide +kernel
theorem r49_i19866_holds : Sausage.Trk.LeafCert.Holds r49_i19866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19866_c0) r49_i19866_c1) r49_i19866_c2) r49_i19866_c3),
    r49_i19866_final⟩
noncomputable def r49_i19867_leaf : Sausage.Trk.LeafCert := ⟨r49_i19867_box, 1, 8, true, [716242121772335, 709061891623962, 481735999492082, 223212628424150], [65971757271148, 102860273793489, 116181126982111, 374828062448478]⟩
theorem r49_i19867_sane : Sausage.Trk.leafSane r49_i19867_leaf = true := by decide +kernel
theorem r49_i19867_holds : Sausage.Trk.LeafCert.Holds r49_i19867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19867_c0) r49_i19867_c1) r49_i19867_c2) r49_i19867_c3),
    r49_i19867_final⟩
noncomputable def r49_i19868_leaf : Sausage.Trk.LeafCert := ⟨r49_i19868_box, 1, 8, true, [1054318865892121, 914302971075679, 636583647999167, 297815599807768], [59029269409839, 91688768443126, 103482476427368, 311508017847160]⟩
theorem r49_i19868_sane : Sausage.Trk.leafSane r49_i19868_leaf = true := by decide +kernel
theorem r49_i19868_holds : Sausage.Trk.LeafCert.Holds r49_i19868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19868_c0) r49_i19868_c1) r49_i19868_c2) r49_i19868_c3),
    r49_i19868_final⟩
noncomputable def r49_i19869_leaf : Sausage.Trk.LeafCert := ⟨r49_i19869_box, 1, 4, true, [171533180844384], [18662570876164]⟩
theorem r49_i19869_sane : Sausage.Trk.leafSane r49_i19869_leaf = true := by decide +kernel
theorem r49_i19869_holds : Sausage.Trk.LeafCert.Holds r49_i19869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19869_c0),
    r49_i19869_final⟩
noncomputable def r49_i19870_leaf : Sausage.Trk.LeafCert := ⟨r49_i19870_box, 1, 8, true, [1054728587247738, 889534233409280, 627808317243301, 295524770118611], [57946749248236, 90606248281522, 102399956265765, 313535926164918]⟩
theorem r49_i19870_sane : Sausage.Trk.leafSane r49_i19870_leaf = true := by decide +kernel
theorem r49_i19870_holds : Sausage.Trk.LeafCert.Holds r49_i19870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19870_c0) r49_i19870_c1) r49_i19870_c2) r49_i19870_c3),
    r49_i19870_final⟩
noncomputable def r49_i19871_leaf : Sausage.Trk.LeafCert := ⟨r49_i19871_box, 1, 8, true, [945546068631870, 906874905073584, 632257964108743, 294938979277257], [59029269409839, 91688768443126, 103482476427368, 318302821434145]⟩
theorem r49_i19871_sane : Sausage.Trk.leafSane r49_i19871_leaf = true := by decide +kernel
theorem r49_i19871_holds : Sausage.Trk.LeafCert.Holds r49_i19871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19871_c0) r49_i19871_c1) r49_i19871_c2) r49_i19871_c3),
    r49_i19871_final⟩
noncomputable def r49_i19872_leaf : Sausage.Trk.LeafCert := ⟨r49_i19872_box, 1, 8, true, [1132422204488610, 1096166960579799, 745019505426255, 335640971056952], [59094594617825, 88746598167321, 96915813740183, 309739910205408]⟩
theorem r49_i19872_sane : Sausage.Trk.leafSane r49_i19872_leaf = true := by decide +kernel
theorem r49_i19872_holds : Sausage.Trk.LeafCert.Holds r49_i19872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19872_c0) r49_i19872_c1) r49_i19872_c2) r49_i19872_c3),
    r49_i19872_final⟩
noncomputable def r49_i19873_leaf : Sausage.Trk.LeafCert := ⟨r49_i19873_box, 1, 8, true, [893913018100262, 867069799440762, 626544132997958, 292675809401687], [59029269409839, 91688768443126, 103482476427368, 321413249913506]⟩
theorem r49_i19873_sane : Sausage.Trk.leafSane r49_i19873_leaf = true := by decide +kernel
theorem r49_i19873_holds : Sausage.Trk.LeafCert.Holds r49_i19873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19873_c0) r49_i19873_c1) r49_i19873_c2) r49_i19873_c3),
    r49_i19873_final⟩
noncomputable def r49_i19874_leaf : Sausage.Trk.LeafCert := ⟨r49_i19874_box, 1, 8, true, [983592819463939, 876620037018920, 605002116536188, 274733275473534], [57414459031250, 90073958064536, 101867666048779, 346132159932492]⟩
theorem r49_i19874_sane : Sausage.Trk.leafSane r49_i19874_leaf = true := by decide +kernel
theorem r49_i19874_holds : Sausage.Trk.LeafCert.Holds r49_i19874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19874_c0) r49_i19874_c1) r49_i19874_c2) r49_i19874_c3),
    r49_i19874_final⟩
noncomputable def r49_i19875_leaf : Sausage.Trk.LeafCert := ⟨r49_i19875_box, 1, 4, true, [75859844226475], [18662570876164]⟩
theorem r49_i19875_sane : Sausage.Trk.leafSane r49_i19875_leaf = true := by decide +kernel
theorem r49_i19875_holds : Sausage.Trk.LeafCert.Holds r49_i19875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19875_c0),
    r49_i19875_final⟩
noncomputable def r49_i19876_leaf : Sausage.Trk.LeafCert := ⟨r49_i19876_box, 1, 8, true, [960759748356970, 859440330307744, 600301270824851, 272626765098747], [57154123308252, 88907547384776, 100701255369018, 348076177732092]⟩
theorem r49_i19876_sane : Sausage.Trk.leafSane r49_i19876_leaf = true := by decide +kernel
theorem r49_i19876_holds : Sausage.Trk.LeafCert.Holds r49_i19876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19876_c0) r49_i19876_c1) r49_i19876_c2) r49_i19876_c3),
    r49_i19876_final⟩
noncomputable def r49_i19877_leaf : Sausage.Trk.LeafCert := ⟨r49_i19877_box, 1, 8, true, [948553809081434, 869114507101794, 602697091632279, 272299554045946], [58688484703810, 91347983737096, 103141691721338, 354200989192036]⟩
theorem r49_i19877_sane : Sausage.Trk.leafSane r49_i19877_leaf = true := by decide +kernel
theorem r49_i19877_holds : Sausage.Trk.LeafCert.Holds r49_i19877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19877_c0) r49_i19877_c1) r49_i19877_c2) r49_i19877_c3),
    r49_i19877_final⟩
noncomputable def s1_301_leaves : List Sausage.Trk.LeafCert := [r49_i19835_leaf, r49_i19836_leaf, r49_i19837_leaf, r49_i19838_leaf, r49_i19839_leaf, r49_i19840_leaf, r49_i19841_leaf, r49_i19842_leaf, r49_i19843_leaf, r49_i19844_leaf, r49_i19845_leaf, r49_i19846_leaf, r49_i19847_leaf, r49_i19848_leaf, r49_i19849_leaf, r49_i19850_leaf, r49_i19851_leaf, r49_i19852_leaf, r49_i19853_leaf, r49_i19854_leaf, r49_i19855_leaf, r49_i19856_leaf, r49_i19857_leaf, r49_i19858_leaf, r49_i19859_leaf, r49_i19860_leaf, r49_i19861_leaf, r49_i19862_leaf, r49_i19863_leaf, r49_i19864_leaf, r49_i19865_leaf, r49_i19866_leaf, r49_i19867_leaf, r49_i19868_leaf, r49_i19869_leaf, r49_i19870_leaf, r49_i19871_leaf, r49_i19872_leaf, r49_i19873_leaf, r49_i19874_leaf, r49_i19875_leaf, r49_i19876_leaf, r49_i19877_leaf]
theorem s1_301_holds : ∀ L ∈ s1_301_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r49_i19835_holds (Sausage.Trk.holds_cons r49_i19836_holds (Sausage.Trk.holds_cons r49_i19837_holds (Sausage.Trk.holds_cons r49_i19838_holds (Sausage.Trk.holds_cons r49_i19839_holds (Sausage.Trk.holds_cons r49_i19840_holds (Sausage.Trk.holds_cons r49_i19841_holds (Sausage.Trk.holds_cons r49_i19842_holds (Sausage.Trk.holds_cons r49_i19843_holds (Sausage.Trk.holds_cons r49_i19844_holds (Sausage.Trk.holds_cons r49_i19845_holds (Sausage.Trk.holds_cons r49_i19846_holds (Sausage.Trk.holds_cons r49_i19847_holds (Sausage.Trk.holds_cons r49_i19848_holds (Sausage.Trk.holds_cons r49_i19849_holds (Sausage.Trk.holds_cons r49_i19850_holds (Sausage.Trk.holds_cons r49_i19851_holds (Sausage.Trk.holds_cons r49_i19852_holds (Sausage.Trk.holds_cons r49_i19853_holds (Sausage.Trk.holds_cons r49_i19854_holds (Sausage.Trk.holds_cons r49_i19855_holds (Sausage.Trk.holds_cons r49_i19856_holds (Sausage.Trk.holds_cons r49_i19857_holds (Sausage.Trk.holds_cons r49_i19858_holds (Sausage.Trk.holds_cons r49_i19859_holds (Sausage.Trk.holds_cons r49_i19860_holds (Sausage.Trk.holds_cons r49_i19861_holds (Sausage.Trk.holds_cons r49_i19862_holds (Sausage.Trk.holds_cons r49_i19863_holds (Sausage.Trk.holds_cons r49_i19864_holds (Sausage.Trk.holds_cons r49_i19865_holds (Sausage.Trk.holds_cons r49_i19866_holds (Sausage.Trk.holds_cons r49_i19867_holds (Sausage.Trk.holds_cons r49_i19868_holds (Sausage.Trk.holds_cons r49_i19869_holds (Sausage.Trk.holds_cons r49_i19870_holds (Sausage.Trk.holds_cons r49_i19871_holds (Sausage.Trk.holds_cons r49_i19872_holds (Sausage.Trk.holds_cons r49_i19873_holds (Sausage.Trk.holds_cons r49_i19874_holds (Sausage.Trk.holds_cons r49_i19875_holds (Sausage.Trk.holds_cons r49_i19876_holds (Sausage.Trk.holds_cons r49_i19877_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
