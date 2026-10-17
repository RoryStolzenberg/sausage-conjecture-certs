-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_211: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_211.lean
import s4.s4_211
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r44_i15463_leaf : Sausage.Trk.LeafCert := ⟨r44_i15463_box, 1, 8, true, [789854964232604, 989232599056153, 725912680173448, 445718577721364], [66627905865609, 92283177180382, 101812277954441, 275754664754709]⟩
theorem r44_i15463_sane : Sausage.Trk.leafSane r44_i15463_leaf = true := by decide +kernel
theorem r44_i15463_holds : Sausage.Trk.LeafCert.Holds r44_i15463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15463_c0) r44_i15463_c1) r44_i15463_c2) r44_i15463_c3),
    r44_i15463_final⟩
noncomputable def r44_i15464_leaf : Sausage.Trk.LeafCert := ⟨r44_i15464_box, 1, 8, false, [449729126427565, 713634905538368, 468575149015923, 232547257989297], [68066480112696, 144071850075540, 172302416061739, 335706825585949]⟩
theorem r44_i15464_sane : Sausage.Trk.leafSane r44_i15464_leaf = true := by decide +kernel
theorem r44_i15464_holds : Sausage.Trk.LeafCert.Holds r44_i15464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15464_c0) r44_i15464_c1) r44_i15464_c2) r44_i15464_c3),
    r44_i15464_final⟩
noncomputable def r44_i15465_leaf : Sausage.Trk.LeafCert := ⟨r44_i15465_box, 1, 8, true, [617006369532045, 1008043630196890, 780380218699026, 454583377247137], [66627905865609, 92283177180382, 101812277954441, 291257874469661]⟩
theorem r44_i15465_sane : Sausage.Trk.leafSane r44_i15465_leaf = true := by decide +kernel
theorem r44_i15465_holds : Sausage.Trk.LeafCert.Holds r44_i15465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15465_c0) r44_i15465_c1) r44_i15465_c2) r44_i15465_c3),
    r44_i15465_final⟩
noncomputable def r44_i15466_leaf : Sausage.Trk.LeafCert := ⟨r44_i15466_box, 1, 8, false, [565582603062310, 694240567311320, 460466705539448, 230219733112522], [68066480112696, 144071850075540, 172302416061739, 343129783204821]⟩
theorem r44_i15466_sane : Sausage.Trk.leafSane r44_i15466_leaf = true := by decide +kernel
theorem r44_i15466_holds : Sausage.Trk.LeafCert.Holds r44_i15466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15466_c0) r44_i15466_c1) r44_i15466_c2) r44_i15466_c3),
    r44_i15466_final⟩
noncomputable def r44_i15467_leaf : Sausage.Trk.LeafCert := ⟨r44_i15467_box, 1, 8, true, [788299864196740, 1030746933816221, 770454418603328, 449460007335934], [66627905865609, 92283177180382, 101812277954441, 298680832088533]⟩
theorem r44_i15467_sane : Sausage.Trk.leafSane r44_i15467_leaf = true := by decide +kernel
theorem r44_i15467_holds : Sausage.Trk.LeafCert.Holds r44_i15467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15467_c0) r44_i15467_c1) r44_i15467_c2) r44_i15467_c3),
    r44_i15467_final⟩
noncomputable def r44_i15468_leaf : Sausage.Trk.LeafCert := ⟨r44_i15468_box, 1, 8, false, [505940564976156, 691926589982040, 424095133877279, 217478368227511], [68066480112696, 144071850075540, 172302416061739, 353524934295186]⟩
theorem r44_i15468_sane : Sausage.Trk.leafSane r44_i15468_leaf = true := by decide +kernel
theorem r44_i15468_holds : Sausage.Trk.LeafCert.Holds r44_i15468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15468_c0) r44_i15468_c1) r44_i15468_c2) r44_i15468_c3),
    r44_i15468_final⟩
noncomputable def r44_i15469_leaf : Sausage.Trk.LeafCert := ⟨r44_i15469_box, 1, 8, true, [694831555812381, 1027638312057263, 750583790566848, 427545546474664], [66627905865609, 92283177180382, 101812277954441, 305017294383655]⟩
theorem r44_i15469_sane : Sausage.Trk.leafSane r44_i15469_leaf = true := by decide +kernel
theorem r44_i15469_holds : Sausage.Trk.LeafCert.Holds r44_i15469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15469_c0) r44_i15469_c1) r44_i15469_c2) r44_i15469_c3),
    r44_i15469_final⟩
noncomputable def r44_i15470_leaf : Sausage.Trk.LeafCert := ⟨r44_i15470_box, 1, 8, false, [558707455822919, 676220107381086, 416545851966162, 215329592249125], [68066480112696, 144071850075540, 172302416061739, 360947891914059]⟩
theorem r44_i15470_sane : Sausage.Trk.leafSane r44_i15470_leaf = true := by decide +kernel
theorem r44_i15470_holds : Sausage.Trk.LeafCert.Holds r44_i15470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15470_c0) r44_i15470_c1) r44_i15470_c2) r44_i15470_c3),
    r44_i15470_final⟩
noncomputable def r44_i15471_leaf : Sausage.Trk.LeafCert := ⟨r44_i15471_box, 1, 8, true, [865770627201171, 1010784869456557, 741449253672937, 422778636299353], [66627905865609, 92283177180382, 101812277954441, 312440252002528]⟩
theorem r44_i15471_sane : Sausage.Trk.leafSane r44_i15471_leaf = true := by decide +kernel
theorem r44_i15471_holds : Sausage.Trk.LeafCert.Holds r44_i15471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15471_c0) r44_i15471_c1) r44_i15471_c2) r44_i15471_c3),
    r44_i15471_final⟩
noncomputable def r44_i15472_leaf : Sausage.Trk.LeafCert := ⟨r44_i15472_box, 1, 8, false, [492917568298773, 672620589859665, 457835747613982, 214768574769385], [71462116327913, 147178123623843, 175763848364865, 323458945514809]⟩
theorem r44_i15472_sane : Sausage.Trk.leafSane r44_i15472_leaf = true := by decide +kernel
theorem r44_i15472_holds : Sausage.Trk.LeafCert.Holds r44_i15472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15472_c0) r44_i15472_c1) r44_i15472_c2) r44_i15472_c3),
    r44_i15472_final⟩
noncomputable def r44_i15473_leaf : Sausage.Trk.LeafCert := ⟨r44_i15473_box, 1, 8, true, [646172447485533, 956256294527825, 696171954070355, 406408171337561], [71462116327913, 97850395394537, 107379496168596, 289831335911487]⟩
theorem r44_i15473_sane : Sausage.Trk.leafSane r44_i15473_leaf = true := by decide +kernel
theorem r44_i15473_holds : Sausage.Trk.LeafCert.Holds r44_i15473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15473_c0) r44_i15473_c1) r44_i15473_c2) r44_i15473_c3),
    r44_i15473_final⟩
noncomputable def r44_i15474_leaf : Sausage.Trk.LeafCert := ⟨r44_i15474_box, 1, 8, false, [511465621063379, 674590722844799, 451148393847207, 212598074628279], [71462116327913, 149639068289695, 177869634275894, 330881903133681]⟩
theorem r44_i15474_sane : Sausage.Trk.leafSane r44_i15474_leaf = true := by decide +kernel
theorem r44_i15474_holds : Sausage.Trk.LeafCert.Holds r44_i15474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15474_c0) r44_i15474_c1) r44_i15474_c2) r44_i15474_c3),
    r44_i15474_final⟩
noncomputable def r44_i15475_leaf : Sausage.Trk.LeafCert := ⟨r44_i15475_box, 1, 8, true, [790515308559514, 985641287266334, 694021440956921, 401915527072466], [71462116327913, 97850395394537, 107379496168596, 297254293530360]⟩
theorem r44_i15475_sane : Sausage.Trk.leafSane r44_i15475_leaf = true := by decide +kernel
theorem r44_i15475_holds : Sausage.Trk.LeafCert.Holds r44_i15475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15475_c0) r44_i15475_c1) r44_i15475_c2) r44_i15475_c3),
    r44_i15475_final⟩
noncomputable def r44_i15476_leaf : Sausage.Trk.LeafCert := ⟨r44_i15476_box, 1, 8, false, [540081822248473, 629913204523088, 409274993638220, 201487840969045], [71462116327913, 147178123623843, 175763848364865, 341277054224047]⟩
theorem r44_i15476_sane : Sausage.Trk.leafSane r44_i15476_leaf = true := by decide +kernel
theorem r44_i15476_holds : Sausage.Trk.LeafCert.Holds r44_i15476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15476_c0) r44_i15476_c1) r44_i15476_c2) r44_i15476_c3),
    r44_i15476_final⟩
noncomputable def r44_i15477_leaf : Sausage.Trk.LeafCert := ⟨r44_i15477_box, 1, 8, true, [721781071945596, 944897166673238, 699052428190839, 383599692414636], [71462116327913, 97850395394537, 107379496168596, 303590755825482]⟩
theorem r44_i15477_sane : Sausage.Trk.leafSane r44_i15477_leaf = true := by decide +kernel
theorem r44_i15477_holds : Sausage.Trk.LeafCert.Holds r44_i15477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15477_c0) r44_i15477_c1) r44_i15477_c2) r44_i15477_c3),
    r44_i15477_final⟩
noncomputable def r44_i15478_leaf : Sausage.Trk.LeafCert := ⟨r44_i15478_box, 1, 8, false, [557826185106781, 649928020925260, 402446073697215, 199475273733730], [71462116327913, 149639068289695, 177869634275894, 348700011842919]⟩
theorem r44_i15478_sane : Sausage.Trk.leafSane r44_i15478_leaf = true := by decide +kernel
theorem r44_i15478_holds : Sausage.Trk.LeafCert.Holds r44_i15478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15478_c0) r44_i15478_c1) r44_i15478_c2) r44_i15478_c3),
    r44_i15478_final⟩
noncomputable def r44_i15479_leaf : Sausage.Trk.LeafCert := ⟨r44_i15479_box, 1, 8, true, [857351739248564, 980296360381553, 690411650229430, 379395022717011], [71462116327913, 97850395394537, 107379496168596, 311013713444355]⟩
theorem r44_i15479_sane : Sausage.Trk.leafSane r44_i15479_leaf = true := by decide +kernel
theorem r44_i15479_holds : Sausage.Trk.LeafCert.Holds r44_i15479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15479_c0) r44_i15479_c1) r44_i15479_c2) r44_i15479_c3),
    r44_i15479_final⟩
noncomputable def r44_i15480_leaf : Sausage.Trk.LeafCert := ⟨r44_i15480_box, 1, 8, false, [526623278016013, 669902282710037, 418618055551432, 194979637501850], [71462116327913, 149639068289695, 177869634275894, 370965874275594]⟩
theorem r44_i15480_sane : Sausage.Trk.leafSane r44_i15480_leaf = true := by decide +kernel
theorem r44_i15480_holds : Sausage.Trk.LeafCert.Holds r44_i15480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15480_c0) r44_i15480_c1) r44_i15480_c2) r44_i15480_c3),
    r44_i15480_final⟩
noncomputable def r44_i15481_leaf : Sausage.Trk.LeafCert := ⟨r44_i15481_box, 1, 8, true, [708998912460301, 990099313525910, 724544367556047, 377719111943272], [71462116327913, 97850395394537, 107379496168596, 326516923159306]⟩
theorem r44_i15481_sane : Sausage.Trk.leafSane r44_i15481_leaf = true := by decide +kernel
theorem r44_i15481_holds : Sausage.Trk.LeafCert.Holds r44_i15481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15481_c0) r44_i15481_c1) r44_i15481_c2) r44_i15481_c3),
    r44_i15481_final⟩
noncomputable def r44_i15482_leaf : Sausage.Trk.LeafCert := ⟨r44_i15482_box, 1, 8, false, [515041662527969, 666427045300352, 412289032871313, 193183284300420], [71462116327913, 149639068289695, 177869634275894, 378388831894467]⟩
theorem r44_i15482_sane : Sausage.Trk.leafSane r44_i15482_leaf = true := by decide +kernel
theorem r44_i15482_holds : Sausage.Trk.LeafCert.Holds r44_i15482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15482_c0) r44_i15482_c1) r44_i15482_c2) r44_i15482_c3),
    r44_i15482_final⟩
noncomputable def r44_i15483_leaf : Sausage.Trk.LeafCert := ⟨r44_i15483_box, 1, 8, true, [829264394908014, 936106369689005, 715665074967278, 373845564523327], [71462116327913, 97850395394537, 107379496168596, 333939880778179]⟩
theorem r44_i15483_sane : Sausage.Trk.leafSane r44_i15483_leaf = true := by decide +kernel
theorem r44_i15483_holds : Sausage.Trk.LeafCert.Holds r44_i15483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15483_c0) r44_i15483_c1) r44_i15483_c2) r44_i15483_c3),
    r44_i15483_final⟩
noncomputable def r44_i15484_leaf : Sausage.Trk.LeafCert := ⟨r44_i15484_box, 1, 8, false, [528972593080768, 650506699021918, 376747383615214, 183307459322886], [71462116327913, 149639068289695, 177869634275894, 388783982984832]⟩
theorem r44_i15484_sane : Sausage.Trk.leafSane r44_i15484_leaf = true := by decide +kernel
theorem r44_i15484_holds : Sausage.Trk.LeafCert.Holds r44_i15484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15484_c0) r44_i15484_c1) r44_i15484_c2) r44_i15484_c3),
    r44_i15484_final⟩
noncomputable def r44_i15485_leaf : Sausage.Trk.LeafCert := ⟨r44_i15485_box, 1, 8, true, [786996707875187, 967837743336219, 692810139915015, 356982661143637], [71462116327913, 97850395394537, 107379496168596, 340276343073300]⟩
theorem r44_i15485_sane : Sausage.Trk.leafSane r44_i15485_leaf = true := by decide +kernel
theorem r44_i15485_holds : Sausage.Trk.LeafCert.Holds r44_i15485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15485_c0) r44_i15485_c1) r44_i15485_c2) r44_i15485_c3),
    r44_i15485_final⟩
noncomputable def r44_i15486_leaf : Sausage.Trk.LeafCert := ⟨r44_i15486_box, 1, 8, false, [561835630614224, 633724495036591, 386260969302572, 181634509050815], [71462116327913, 149639068289695, 177869634275894, 396206940603704]⟩
theorem r44_i15486_sane : Sausage.Trk.leafSane r44_i15486_leaf = true := by decide +kernel
theorem r44_i15486_holds : Sausage.Trk.LeafCert.Holds r44_i15486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15486_c0) r44_i15486_c1) r44_i15486_c2) r44_i15486_c3),
    r44_i15486_final⟩
noncomputable def r44_i15487_leaf : Sausage.Trk.LeafCert := ⟨r44_i15487_box, 1, 8, true, [890213226292980, 970946999292374, 686114338695156, 353348124359362], [71462116327913, 97850395394537, 107379496168596, 347699300692173]⟩
theorem r44_i15487_sane : Sausage.Trk.leafSane r44_i15487_leaf = true := by decide +kernel
theorem r44_i15487_holds : Sausage.Trk.LeafCert.Holds r44_i15487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15487_c0) r44_i15487_c1) r44_i15487_c2) r44_i15487_c3),
    r44_i15487_final⟩
noncomputable def r44_i15488_leaf : Sausage.Trk.LeafCert := ⟨r44_i15488_box, 1, 8, false, [566745466490347, 768447959405268, 544615526630941, 277654836279879], [59144248455732, 126970406724983, 152162979796419, 273499831765910]⟩
theorem r44_i15488_sane : Sausage.Trk.leafSane r44_i15488_leaf = true := by decide +kernel
theorem r44_i15488_holds : Sausage.Trk.LeafCert.Holds r44_i15488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15488_c0) r44_i15488_c1) r44_i15488_c2) r44_i15488_c3),
    r44_i15488_final⟩
noncomputable def r44_i15489_leaf : Sausage.Trk.LeafCert := ⟨r44_i15489_box, 1, 8, true, [799132880043969, 1090801060585693, 917835558322034, 582305544331425], [57939365971318, 83594637286092, 93123738060150, 245288037334393]⟩
theorem r44_i15489_sane : Sausage.Trk.leafSane r44_i15489_leaf = true := by decide +kernel
theorem r44_i15489_holds : Sausage.Trk.LeafCert.Holds r44_i15489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15489_c0) r44_i15489_c1) r44_i15489_c2) r44_i15489_c3),
    r44_i15489_final⟩
noncomputable def r44_i15490_leaf : Sausage.Trk.LeafCert := ⟨r44_i15490_box, 1, 8, false, [735620557089607, 775645302255522, 539468496190539, 275138937536637], [59144248455732, 126970406724983, 152162979796419, 280512018160586]⟩
theorem r44_i15490_sane : Sausage.Trk.leafSane r44_i15490_leaf = true := by decide +kernel
theorem r44_i15490_holds : Sausage.Trk.LeafCert.Holds r44_i15490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15490_c0) r44_i15490_c1) r44_i15490_c2) r44_i15490_c3),
    r44_i15490_final⟩
noncomputable def r44_i15491_leaf : Sausage.Trk.LeafCert := ⟨r44_i15491_box, 1, 8, true, [955849091330717, 1142034719982072, 910134164346119, 575903958855726], [57939365971318, 83594637286092, 93123738060150, 252300223729069]⟩
theorem r44_i15491_sane : Sausage.Trk.leafSane r44_i15491_leaf = true := by decide +kernel
theorem r44_i15491_holds : Sausage.Trk.LeafCert.Holds r44_i15491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15491_c0) r44_i15491_c1) r44_i15491_c2) r44_i15491_c3),
    r44_i15491_final⟩
noncomputable def r44_i15492_leaf : Sausage.Trk.LeafCert := ⟨r44_i15492_box, 1, 8, false, [577305643555119, 726897534266558, 502385987578488, 266181543869275], [59144248455732, 126970406724983, 152162979796419, 289400469601925]⟩
theorem r44_i15492_sane : Sausage.Trk.leafSane r44_i15492_leaf = true := by decide +kernel
theorem r44_i15492_holds : Sausage.Trk.LeafCert.Holds r44_i15492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15492_c0) r44_i15492_c1) r44_i15492_c2) r44_i15492_c3),
    r44_i15492_final⟩
noncomputable def r44_i15493_leaf : Sausage.Trk.LeafCert := ⟨r44_i15493_box, 1, 8, true, [829018083742839, 1168257846210273, 908796897902061, 546768661979782], [57939365971318, 83594637286092, 93123738060150, 257819529005140]⟩
theorem r44_i15493_sane : Sausage.Trk.leafSane r44_i15493_leaf = true := by decide +kernel
theorem r44_i15493_holds : Sausage.Trk.LeafCert.Holds r44_i15493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15493_c0) r44_i15493_c1) r44_i15493_c2) r44_i15493_c3),
    r44_i15493_final⟩
noncomputable def r44_i15494_leaf : Sausage.Trk.LeafCert := ⟨r44_i15494_box, 1, 8, false, [696104035087503, 745690613145302, 519324249270017, 263404956209305], [59144248455732, 126970406724983, 152162979796419, 296412655996602]⟩
theorem r44_i15494_sane : Sausage.Trk.leafSane r44_i15494_leaf = true := by decide +kernel
theorem r44_i15494_holds : Sausage.Trk.LeafCert.Holds r44_i15494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15494_c0) r44_i15494_c1) r44_i15494_c2) r44_i15494_c3),
    r44_i15494_final⟩
noncomputable def r44_i15495_leaf : Sausage.Trk.LeafCert := ⟨r44_i15495_box, 1, 8, true, [972241191755033, 1188640373878821, 901445437270457, 541005151592386], [57939365971318, 83594637286092, 93123738060150, 264831715399816]⟩
theorem r44_i15495_sane : Sausage.Trk.leafSane r44_i15495_leaf = true := by decide +kernel
theorem r44_i15495_holds : Sausage.Trk.LeafCert.Holds r44_i15495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15495_c0) r44_i15495_c1) r44_i15495_c2) r44_i15495_c3),
    r44_i15495_final⟩
noncomputable def r44_i15496_leaf : Sausage.Trk.LeafCert := ⟨r44_i15496_box, 1, 8, false, [623469324760945, 781850337912115, 513287230521929, 257927721827484], [59144248455732, 126970406724983, 152162979796419, 318377824691838]⟩
theorem r44_i15496_sane : Sausage.Trk.leafSane r44_i15496_leaf = true := by decide +kernel
theorem r44_i15496_holds : Sausage.Trk.LeafCert.Holds r44_i15496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15496_c0) r44_i15496_c1) r44_i15496_c2) r44_i15496_c3),
    r44_i15496_final⟩
noncomputable def r44_i15497_leaf : Sausage.Trk.LeafCert := ⟨r44_i15497_box, 1, 8, true, [839054884649111, 1170990246837787, 950341861875308, 541371776985249], [57939365971318, 83594637286092, 93123738060150, 280656945195266]⟩
theorem r44_i15497_sane : Sausage.Trk.leafSane r44_i15497_leaf = true := by decide +kernel
theorem r44_i15497_holds : Sausage.Trk.LeafCert.Holds r44_i15497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15497_c0) r44_i15497_c1) r44_i15497_c2) r44_i15497_c3),
    r44_i15497_final⟩
noncomputable def r44_i15498_leaf : Sausage.Trk.LeafCert := ⟨r44_i15498_box, 1, 8, false, [733055069525384, 775930264292244, 504882072507534, 255430701901877], [59144248455732, 126970406724983, 152162979796419, 325390011086514]⟩
theorem r44_i15498_sane : Sausage.Trk.leafSane r44_i15498_leaf = true := by decide +kernel
theorem r44_i15498_holds : Sausage.Trk.LeafCert.Holds r44_i15498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15498_c0) r44_i15498_c1) r44_i15498_c2) r44_i15498_c3),
    r44_i15498_final⟩
noncomputable def r44_i15499_leaf : Sausage.Trk.LeafCert := ⟨r44_i15499_box, 1, 8, true, [981858118904983, 1246277338713673, 965895202627350, 547075826047184], [57939365971318, 83594637286092, 93123738060150, 287669131589942]⟩
theorem r44_i15499_sane : Sausage.Trk.leafSane r44_i15499_leaf = true := by decide +kernel
theorem r44_i15499_holds : Sausage.Trk.LeafCert.Holds r44_i15499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15499_c0) r44_i15499_c1) r44_i15499_c2) r44_i15499_c3),
    r44_i15499_final⟩
noncomputable def r44_i15500_leaf : Sausage.Trk.LeafCert := ⟨r44_i15500_box, 1, 8, false, [597623017027941, 747891271497149, 482607235476393, 241619402358443], [59144248455732, 126970406724983, 152162979796419, 334278462527853]⟩
theorem r44_i15500_sane : Sausage.Trk.leafSane r44_i15500_leaf = true := by decide +kernel
theorem r44_i15500_holds : Sausage.Trk.LeafCert.Holds r44_i15500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15500_c0) r44_i15500_c1) r44_i15500_c2) r44_i15500_c3),
    r44_i15500_final⟩
noncomputable def r44_i15501_leaf : Sausage.Trk.LeafCert := ⟨r44_i15501_box, 1, 8, true, [893748797532522, 1252653369011482, 918707091266402, 520173816411244], [57939365971318, 83594637286092, 93123738060150, 293188436866013]⟩
theorem r44_i15501_sane : Sausage.Trk.leafSane r44_i15501_leaf = true := by decide +kernel
theorem r44_i15501_holds : Sausage.Trk.LeafCert.Holds r44_i15501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15501_c0) r44_i15501_c1) r44_i15501_c2) r44_i15501_c3),
    r44_i15501_final⟩
noncomputable def r44_i15502_leaf : Sausage.Trk.LeafCert := ⟨r44_i15502_box, 1, 8, false, [731639304190575, 742734084282898, 474459867206248, 239310462578049], [59144248455732, 126970406724983, 152162979796419, 341290648922529]⟩
theorem r44_i15502_sane : Sausage.Trk.leafSane r44_i15502_leaf = true := by decide +kernel
theorem r44_i15502_holds : Sausage.Trk.LeafCert.Holds r44_i15502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15502_c0) r44_i15502_c1) r44_i15502_c2) r44_i15502_c3),
    r44_i15502_final⟩
noncomputable def s4_211_leaves : List Sausage.Trk.LeafCert := [r44_i15463_leaf, r44_i15464_leaf, r44_i15465_leaf, r44_i15466_leaf, r44_i15467_leaf, r44_i15468_leaf, r44_i15469_leaf, r44_i15470_leaf, r44_i15471_leaf, r44_i15472_leaf, r44_i15473_leaf, r44_i15474_leaf, r44_i15475_leaf, r44_i15476_leaf, r44_i15477_leaf, r44_i15478_leaf, r44_i15479_leaf, r44_i15480_leaf, r44_i15481_leaf, r44_i15482_leaf, r44_i15483_leaf, r44_i15484_leaf, r44_i15485_leaf, r44_i15486_leaf, r44_i15487_leaf, r44_i15488_leaf, r44_i15489_leaf, r44_i15490_leaf, r44_i15491_leaf, r44_i15492_leaf, r44_i15493_leaf, r44_i15494_leaf, r44_i15495_leaf, r44_i15496_leaf, r44_i15497_leaf, r44_i15498_leaf, r44_i15499_leaf, r44_i15500_leaf, r44_i15501_leaf, r44_i15502_leaf]
theorem s4_211_holds : ∀ L ∈ s4_211_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r44_i15463_holds (Sausage.Trk.holds_cons r44_i15464_holds (Sausage.Trk.holds_cons r44_i15465_holds (Sausage.Trk.holds_cons r44_i15466_holds (Sausage.Trk.holds_cons r44_i15467_holds (Sausage.Trk.holds_cons r44_i15468_holds (Sausage.Trk.holds_cons r44_i15469_holds (Sausage.Trk.holds_cons r44_i15470_holds (Sausage.Trk.holds_cons r44_i15471_holds (Sausage.Trk.holds_cons r44_i15472_holds (Sausage.Trk.holds_cons r44_i15473_holds (Sausage.Trk.holds_cons r44_i15474_holds (Sausage.Trk.holds_cons r44_i15475_holds (Sausage.Trk.holds_cons r44_i15476_holds (Sausage.Trk.holds_cons r44_i15477_holds (Sausage.Trk.holds_cons r44_i15478_holds (Sausage.Trk.holds_cons r44_i15479_holds (Sausage.Trk.holds_cons r44_i15480_holds (Sausage.Trk.holds_cons r44_i15481_holds (Sausage.Trk.holds_cons r44_i15482_holds (Sausage.Trk.holds_cons r44_i15483_holds (Sausage.Trk.holds_cons r44_i15484_holds (Sausage.Trk.holds_cons r44_i15485_holds (Sausage.Trk.holds_cons r44_i15486_holds (Sausage.Trk.holds_cons r44_i15487_holds (Sausage.Trk.holds_cons r44_i15488_holds (Sausage.Trk.holds_cons r44_i15489_holds (Sausage.Trk.holds_cons r44_i15490_holds (Sausage.Trk.holds_cons r44_i15491_holds (Sausage.Trk.holds_cons r44_i15492_holds (Sausage.Trk.holds_cons r44_i15493_holds (Sausage.Trk.holds_cons r44_i15494_holds (Sausage.Trk.holds_cons r44_i15495_holds (Sausage.Trk.holds_cons r44_i15496_holds (Sausage.Trk.holds_cons r44_i15497_holds (Sausage.Trk.holds_cons r44_i15498_holds (Sausage.Trk.holds_cons r44_i15499_holds (Sausage.Trk.holds_cons r44_i15500_holds (Sausage.Trk.holds_cons r44_i15501_holds (Sausage.Trk.holds_cons r44_i15502_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
