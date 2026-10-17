-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_144: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_144.lean
import s5.s5_144
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r37_i11457_leaf : Sausage.Trk.LeafCert := ⟨r37_i11457_box, 1, 4, true, [18190970115688], [32170898855962]⟩
theorem r37_i11457_sane : Sausage.Trk.leafSane r37_i11457_leaf = true := by decide +kernel
theorem r37_i11457_holds : Sausage.Trk.LeafCert.Holds r37_i11457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11457_c0),
    r37_i11457_final⟩
noncomputable def r37_i11458_leaf : Sausage.Trk.LeafCert := ⟨r37_i11458_box, 1, 8, true, [585238167707506, 755315236427658, 523632959842301, 269611542393616], [73319110075941, 109344093777331, 126371291389036, 359392046538525]⟩
theorem r37_i11458_sane : Sausage.Trk.leafSane r37_i11458_leaf = true := by decide +kernel
theorem r37_i11458_holds : Sausage.Trk.LeafCert.Holds r37_i11458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11458_c0) r37_i11458_c1) r37_i11458_c2) r37_i11458_c3),
    r37_i11458_final⟩
noncomputable def r37_i11459_leaf : Sausage.Trk.LeafCert := ⟨r37_i11459_box, 1, 8, true, [548971092196931, 817037616981927, 548360815483592, 264359527433193], [73725121667623, 112702234469081, 126777302980718, 384538741506496]⟩
theorem r37_i11459_sane : Sausage.Trk.leafSane r37_i11459_leaf = true := by decide +kernel
theorem r37_i11459_holds : Sausage.Trk.LeafCert.Holds r37_i11459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11459_c0) r37_i11459_c1) r37_i11459_c2) r37_i11459_c3),
    r37_i11459_final⟩
noncomputable def r37_i11460_leaf : Sausage.Trk.LeafCert := ⟨r37_i11460_box, 1, 8, true, [655215517244109, 944262244173024, 620486188835879, 292815358091086], [73725121667623, 102822924178661, 111223056850880, 374220848693724]⟩
theorem r37_i11460_sane : Sausage.Trk.leafSane r37_i11460_leaf = true := by decide +kernel
theorem r37_i11460_holds : Sausage.Trk.LeafCert.Holds r37_i11460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11460_c0) r37_i11460_c1) r37_i11460_c2) r37_i11460_c3),
    r37_i11460_final⟩
noncomputable def r37_i11461_leaf : Sausage.Trk.LeafCert := ⟨r37_i11461_box, 1, 8, true, [607952412637101, 778138535298576, 530777555346023, 250127824329673], [73725121667623, 112702234469081, 126777302980718, 399387165430861]⟩
theorem r37_i11461_sane : Sausage.Trk.leafSane r37_i11461_leaf = true := by decide +kernel
theorem r37_i11461_holds : Sausage.Trk.LeafCert.Holds r37_i11461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11461_c0) r37_i11461_c1) r37_i11461_c2) r37_i11461_c3),
    r37_i11461_final⟩
noncomputable def r37_i11462_leaf : Sausage.Trk.LeafCert := ⟨r37_i11462_box, 1, 4, true, [4639313272594], [20681666760589]⟩
theorem r37_i11462_sane : Sausage.Trk.leafSane r37_i11462_leaf = true := by decide +kernel
theorem r37_i11462_holds : Sausage.Trk.LeafCert.Holds r37_i11462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11462_c0),
    r37_i11462_final⟩
noncomputable def r37_i11463_leaf : Sausage.Trk.LeafCert := ⟨r37_i11463_box, 1, 4, true, [89460858518041], [23180194356574]⟩
theorem r37_i11463_sane : Sausage.Trk.leafSane r37_i11463_leaf = true := by decide +kernel
theorem r37_i11463_holds : Sausage.Trk.LeafCert.Holds r37_i11463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11463_c0),
    r37_i11463_final⟩
noncomputable def r37_i11464_leaf : Sausage.Trk.LeafCert := ⟨r37_i11464_box, 1, 4, true, [17898775389561], [20681666760589]⟩
theorem r37_i11464_sane : Sausage.Trk.leafSane r37_i11464_leaf = true := by decide +kernel
theorem r37_i11464_holds : Sausage.Trk.LeafCert.Holds r37_i11464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11464_c0),
    r37_i11464_final⟩
noncomputable def r37_i11465_leaf : Sausage.Trk.LeafCert := ⟨r37_i11465_box, 1, 8, true, [760086415777252, 1009350638373962, 727670391669779, 369350702699743], [64193943205997, 98976588472280, 111536988151771, 337275497197486]⟩
theorem r37_i11465_sane : Sausage.Trk.leafSane r37_i11465_leaf = true := by decide +kernel
theorem r37_i11465_holds : Sausage.Trk.LeafCert.Holds r37_i11465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11465_c0) r37_i11465_c1) r37_i11465_c2) r37_i11465_c3),
    r37_i11465_final⟩
noncomputable def r37_i11466_leaf : Sausage.Trk.LeafCert := ⟨r37_i11466_box, 1, 4, true, [7153501053566], [24279705984350]⟩
theorem r37_i11466_sane : Sausage.Trk.leafSane r37_i11466_leaf = true := by decide +kernel
theorem r37_i11466_holds : Sausage.Trk.LeafCert.Holds r37_i11466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11466_c0),
    r37_i11466_final⟩
noncomputable def r37_i11467_leaf : Sausage.Trk.LeafCert := ⟨r37_i11467_box, 1, 4, true, [9911303649699], [22130943646684]⟩
theorem r37_i11467_sane : Sausage.Trk.leafSane r37_i11467_leaf = true := by decide +kernel
theorem r37_i11467_holds : Sausage.Trk.LeafCert.Holds r37_i11467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11467_c0),
    r37_i11467_final⟩
noncomputable def r37_i11468_leaf : Sausage.Trk.LeafCert := ⟨r37_i11468_box, 1, 8, true, [780854936096497, 994479578088641, 689700719789825, 345338424641061], [63831623984474, 98614269250757, 111174668930248, 327563596116394]⟩
theorem r37_i11468_sane : Sausage.Trk.leafSane r37_i11468_leaf = true := by decide +kernel
theorem r37_i11468_holds : Sausage.Trk.LeafCert.Holds r37_i11468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11468_c0) r37_i11468_c1) r37_i11468_c2) r37_i11468_c3),
    r37_i11468_final⟩
noncomputable def r37_i11469_leaf : Sausage.Trk.LeafCert := ⟨r37_i11469_box, 1, 4, true, [68603521091295], [23180194356574]⟩
theorem r37_i11469_sane : Sausage.Trk.leafSane r37_i11469_leaf = true := by decide +kernel
theorem r37_i11469_holds : Sausage.Trk.LeafCert.Holds r37_i11469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11469_c0),
    r37_i11469_final⟩
noncomputable def r37_i11470_leaf : Sausage.Trk.LeafCert := ⟨r37_i11470_box, 1, 8, true, [848744738434237, 910016210227986, 641929397360678, 326425555466089], [63831623984474, 98614269250757, 111174668930248, 340814127646407]⟩
theorem r37_i11470_sane : Sausage.Trk.leafSane r37_i11470_leaf = true := by decide +kernel
theorem r37_i11470_holds : Sausage.Trk.LeafCert.Holds r37_i11470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11470_c0) r37_i11470_c1) r37_i11470_c2) r37_i11470_c3),
    r37_i11470_final⟩
noncomputable def r37_i11471_leaf : Sausage.Trk.LeafCert := ⟨r37_i11471_box, 1, 8, true, [797876421586282, 939975825210714, 652721478805001, 321113344047337], [64193943205997, 98976588472280, 111536988151771, 365324242776191]⟩
theorem r37_i11471_sane : Sausage.Trk.leafSane r37_i11471_leaf = true := by decide +kernel
theorem r37_i11471_holds : Sausage.Trk.LeafCert.Holds r37_i11471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11471_c0) r37_i11471_c1) r37_i11471_c2) r37_i11471_c3),
    r37_i11471_final⟩
noncomputable def r37_i11472_leaf : Sausage.Trk.LeafCert := ⟨r37_i11472_box, 1, 8, true, [823094069745735, 1037525746684238, 750087278924889, 352470841015533], [64193943205997, 93663691965806, 101908847034371, 358793550692953]⟩
theorem r37_i11472_sane : Sausage.Trk.leafSane r37_i11472_leaf = true := by decide +kernel
theorem r37_i11472_holds : Sausage.Trk.LeafCert.Holds r37_i11472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11472_c0) r37_i11472_c1) r37_i11472_c2) r37_i11472_c3),
    r37_i11472_final⟩
noncomputable def r37_i11473_leaf : Sausage.Trk.LeafCert := ⟨r37_i11473_box, 1, 8, true, [866293595775704, 940620631576353, 627987516192798, 303768875479922], [64193943205997, 98976588472280, 111536988151771, 378574774306204]⟩
theorem r37_i11473_sane : Sausage.Trk.leafSane r37_i11473_leaf = true := by decide +kernel
theorem r37_i11473_holds : Sausage.Trk.LeafCert.Holds r37_i11473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11473_c0) r37_i11473_c1) r37_i11473_c2) r37_i11473_c3),
    r37_i11473_final⟩
noncomputable def r37_i11474_leaf : Sausage.Trk.LeafCert := ⟨r37_i11474_box, 1, 8, false, [648076954235926, 655251590167108, 432469699323425, 186559480088807], [72910778418021, 131925131071487, 171645292240819, 393538610387545]⟩
theorem r37_i11474_sane : Sausage.Trk.leafSane r37_i11474_leaf = true := by decide +kernel
theorem r37_i11474_holds : Sausage.Trk.LeafCert.Holds r37_i11474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11474_c0) r37_i11474_c1) r37_i11474_c2) r37_i11474_c3),
    r37_i11474_final⟩
noncomputable def r37_i11475_leaf : Sausage.Trk.LeafCert := ⟨r37_i11475_box, 1, 8, false, [663371094288278, 636971510201134, 454566492261309, 218235226276933], [73450243760679, 99838522827303, 109367623601361, 357534210885591]⟩
theorem r37_i11475_sane : Sausage.Trk.leafSane r37_i11475_leaf = true := by decide +kernel
theorem r37_i11475_holds : Sausage.Trk.LeafCert.Holds r37_i11475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11475_c0) r37_i11475_c1) r37_i11475_c2) r37_i11475_c3),
    r37_i11475_final⟩
noncomputable def r37_i11476_leaf : Sausage.Trk.LeafCert := ⟨r37_i11476_box, 1, 8, false, [679290759933513, 661489912160556, 426692157115785, 184763908547663], [72910778418021, 143059567499796, 175356771050255, 400961568006418]⟩
theorem r37_i11476_sane : Sausage.Trk.leafSane r37_i11476_leaf = true := by decide +kernel
theorem r37_i11476_holds : Sausage.Trk.LeafCert.Holds r37_i11476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11476_c0) r37_i11476_c1) r37_i11476_c2) r37_i11476_c3),
    r37_i11476_final⟩
noncomputable def r37_i11477_leaf : Sausage.Trk.LeafCert := ⟨r37_i11477_box, 1, 8, false, [639923717020797, 644354011601473, 452753444238503, 215921170678213], [73450243760679, 99838522827303, 109367623601361, 364957168504464]⟩
theorem r37_i11477_sane : Sausage.Trk.leafSane r37_i11477_leaf = true := by decide +kernel
theorem r37_i11477_holds : Sausage.Trk.LeafCert.Holds r37_i11477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11477_c0) r37_i11477_c1) r37_i11477_c2) r37_i11477_c3),
    r37_i11477_final⟩
noncomputable def r37_i11478_leaf : Sausage.Trk.LeafCert := ⟨r37_i11478_box, 1, 8, false, [619360854219800, 593098079785074, 394730482690369, 175816472535226], [72910778418021, 131925131071487, 171645292240819, 415175526041154]⟩
theorem r37_i11478_sane : Sausage.Trk.leafSane r37_i11478_leaf = true := by decide +kernel
theorem r37_i11478_holds : Sausage.Trk.LeafCert.Holds r37_i11478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11478_c0) r37_i11478_c1) r37_i11478_c2) r37_i11478_c3),
    r37_i11478_final⟩
noncomputable def r37_i11479_leaf : Sausage.Trk.LeafCert := ⟨r37_i11479_box, 1, 8, false, [607398141742641, 616293238208401, 387991323833094, 174139273066912], [72910778418021, 143059567499796, 175356771050255, 424715032386811]⟩
theorem r37_i11479_sane : Sausage.Trk.leafSane r37_i11479_leaf = true := by decide +kernel
theorem r37_i11479_holds : Sausage.Trk.LeafCert.Holds r37_i11479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11479_c0) r37_i11479_c1) r37_i11479_c2) r37_i11479_c3),
    r37_i11479_final⟩
noncomputable def r37_i11480_leaf : Sausage.Trk.LeafCert := ⟨r37_i11480_box, 1, 8, false, [655816997999263, 670660786274559, 403984110014351, 169843202927913], [73725121667623, 151902073629405, 180132639615604, 441859882397932]⟩
theorem r37_i11480_sane : Sausage.Trk.leafSane r37_i11480_leaf = true := by decide +kernel
theorem r37_i11480_holds : Sausage.Trk.LeafCert.Holds r37_i11480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11480_c0) r37_i11480_c1) r37_i11480_c2) r37_i11480_c3),
    r37_i11480_final⟩
noncomputable def r37_i11481_leaf : Sausage.Trk.LeafCert := ⟨r37_i11481_box, 1, 8, false, [660592461533909, 675161203545256, 473448753493631, 202564610429636], [73725121667623, 100113400734247, 109642501508305, 394494676040354]⟩
theorem r37_i11481_sane : Sausage.Trk.leafSane r37_i11481_leaf = true := by decide +kernel
theorem r37_i11481_holds : Sausage.Trk.LeafCert.Holds r37_i11481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11481_c0) r37_i11481_c1) r37_i11481_c2) r37_i11481_c3),
    r37_i11481_final⟩
noncomputable def r37_i11482_leaf : Sausage.Trk.LeafCert := ⟨r37_i11482_box, 1, 8, false, [710329147347996, 699440853335566, 397981720472411, 168356680210974], [73725121667623, 151902073629405, 180132639615604, 449282840016805]⟩
theorem r37_i11482_sane : Sausage.Trk.leafSane r37_i11482_leaf = true := by decide +kernel
theorem r37_i11482_holds : Sausage.Trk.LeafCert.Holds r37_i11482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11482_c0) r37_i11482_c1) r37_i11482_c2) r37_i11482_c3),
    r37_i11482_final⟩
noncomputable def r37_i11483_leaf : Sausage.Trk.LeafCert := ⟨r37_i11483_box, 1, 8, false, [639553875787341, 681787333259100, 471758431378380, 200579449639617], [73725121667623, 100113400734247, 109642501508305, 401917633659226]⟩
theorem r37_i11483_sane : Sausage.Trk.leafSane r37_i11483_leaf = true := by decide +kernel
theorem r37_i11483_holds : Sausage.Trk.LeafCert.Holds r37_i11483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11483_c0) r37_i11483_c1) r37_i11483_c2) r37_i11483_c3),
    r37_i11483_final⟩
noncomputable def r37_i11484_leaf : Sausage.Trk.LeafCert := ⟨r37_i11484_box, 1, 8, false, [634284249411376, 635464970745747, 371110374532651, 160327071621242], [73725121667623, 151902073629405, 180132639615604, 465613346778325]⟩
theorem r37_i11484_sane : Sausage.Trk.leafSane r37_i11484_leaf = true := by decide +kernel
theorem r37_i11484_holds : Sausage.Trk.LeafCert.Holds r37_i11484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11484_c0) r37_i11484_c1) r37_i11484_c2) r37_i11484_c3),
    r37_i11484_final⟩
noncomputable def r37_i11485_leaf : Sausage.Trk.LeafCert := ⟨r37_i11485_box, 1, 8, false, [656738446573076, 636770819025912, 365456299525404, 158933389398102], [73725121667623, 151902073629405, 180132639615604, 473036304397198]⟩
theorem r37_i11485_sane : Sausage.Trk.leafSane r37_i11485_leaf = true := by decide +kernel
theorem r37_i11485_holds : Sausage.Trk.LeafCert.Holds r37_i11485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11485_c0) r37_i11485_c1) r37_i11485_c2) r37_i11485_c3),
    r37_i11485_final⟩
noncomputable def r37_i11486_leaf : Sausage.Trk.LeafCert := ⟨r37_i11486_box, 1, 8, false, [672980976344316, 627678536985787, 415118253035384, 170324212440474], [68208453081037, 126328648362587, 163822325760750, 411369268714354]⟩
theorem r37_i11486_sane : Sausage.Trk.leafSane r37_i11486_leaf = true := by decide +kernel
theorem r37_i11486_holds : Sausage.Trk.LeafCert.Holds r37_i11486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11486_c0) r37_i11486_c1) r37_i11486_c2) r37_i11486_c3),
    r37_i11486_final⟩
noncomputable def r37_i11487_leaf : Sausage.Trk.LeafCert := ⟨r37_i11487_box, 1, 8, false, [718136189932105, 606796316916399, 432937019642260, 196899165691631], [68704281680006, 95092560746629, 104621661520688, 390709743757305]⟩
theorem r37_i11487_sane : Sausage.Trk.leafSane r37_i11487_leaf = true := by decide +kernel
theorem r37_i11487_holds : Sausage.Trk.LeafCert.Holds r37_i11487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11487_c0) r37_i11487_c1) r37_i11487_c2) r37_i11487_c3),
    r37_i11487_final⟩
noncomputable def r37_i11488_leaf : Sausage.Trk.LeafCert := ⟨r37_i11488_box, 1, 8, false, [598615507201684, 634148192885896, 409472823282981, 168803675176252], [68208453081037, 137160657114208, 167432995344623, 422201277465975]⟩
theorem r37_i11488_sane : Sausage.Trk.leafSane r37_i11488_leaf = true := by decide +kernel
theorem r37_i11488_holds : Sausage.Trk.LeafCert.Holds r37_i11488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11488_c0) r37_i11488_c1) r37_i11488_c2) r37_i11488_c3),
    r37_i11488_final⟩
noncomputable def r37_i11489_leaf : Sausage.Trk.LeafCert := ⟨r37_i11489_box, 1, 8, false, [527486826829063, 616289372458908, 431199677704633, 194973368417849], [68704281680006, 95092560746629, 104621661520688, 391890809148150]⟩
theorem r37_i11489_sane : Sausage.Trk.leafSane r37_i11489_leaf = true := by decide +kernel
theorem r37_i11489_holds : Sausage.Trk.LeafCert.Holds r37_i11489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11489_c0) r37_i11489_c1) r37_i11489_c2) r37_i11489_c3),
    r37_i11489_final⟩
noncomputable def r37_i11490_leaf : Sausage.Trk.LeafCert := ⟨r37_i11490_box, 1, 8, false, [555921398940308, 585982517655506, 378773556295949, 161282486288499], [68208453081037, 126328648362587, 163822325760750, 411369268714354]⟩
theorem r37_i11490_sane : Sausage.Trk.leafSane r37_i11490_leaf = true := by decide +kernel
theorem r37_i11490_holds : Sausage.Trk.LeafCert.Holds r37_i11490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11490_c0) r37_i11490_c1) r37_i11490_c2) r37_i11490_c3),
    r37_i11490_final⟩
noncomputable def r37_i11491_leaf : Sausage.Trk.LeafCert := ⟨r37_i11491_box, 1, 8, false, [587982899844347, 594137579269958, 373686334962225, 159851848045367], [68208453081037, 137160657114208, 167432995344623, 422201277465975]⟩
theorem r37_i11491_sane : Sausage.Trk.leafSane r37_i11491_leaf = true := by decide +kernel
theorem r37_i11491_holds : Sausage.Trk.LeafCert.Holds r37_i11491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11491_c0) r37_i11491_c1) r37_i11491_c2) r37_i11491_c3),
    r37_i11491_final⟩
noncomputable def r37_i11492_leaf : Sausage.Trk.LeafCert := ⟨r37_i11492_box, 1, 8, false, [726180174467343, 663456377543508, 393081120771682, 155781680609578], [68979159586950, 142966984154616, 169684809692939, 474739505843955]⟩
theorem r37_i11492_sane : Sausage.Trk.leafSane r37_i11492_leaf = true := by decide +kernel
theorem r37_i11492_holds : Sausage.Trk.LeafCert.Holds r37_i11492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11492_c0) r37_i11492_c1) r37_i11492_c2) r37_i11492_c3),
    r37_i11492_final⟩
noncomputable def r37_i11493_leaf : Sausage.Trk.LeafCert := ⟨r37_i11493_box, 1, 8, false, [664563252550339, 653246498538179, 462961992768334, 183565566718214], [68979159586950, 95367438653573, 104896539427632, 430677807356465]⟩
theorem r37_i11493_sane : Sausage.Trk.leafSane r37_i11493_leaf = true := by decide +kernel
theorem r37_i11493_holds : Sausage.Trk.LeafCert.Holds r37_i11493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11493_c0) r37_i11493_c1) r37_i11493_c2) r37_i11493_c3),
    r37_i11493_final⟩
noncomputable def r37_i11494_leaf : Sausage.Trk.LeafCert := ⟨r37_i11494_box, 1, 8, false, [633564488169121, 671901279897332, 387471994152745, 154516609675885], [68979159586950, 142966984154616, 169684809692939, 481960845011703]⟩
theorem r37_i11494_sane : Sausage.Trk.leafSane r37_i11494_leaf = true := by decide +kernel
theorem r37_i11494_holds : Sausage.Trk.LeafCert.Holds r37_i11494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11494_c0) r37_i11494_c1) r37_i11494_c2) r37_i11494_c3),
    r37_i11494_final⟩
noncomputable def r37_i11495_leaf : Sausage.Trk.LeafCert := ⟨r37_i11495_box, 1, 8, false, [566017680184563, 661395184704559, 461437238732398, 181903873390619], [68979159586950, 95367438653573, 104896539427632, 437899146524212]⟩
theorem r37_i11495_sane : Sausage.Trk.leafSane r37_i11495_leaf = true := by decide +kernel
theorem r37_i11495_holds : Sausage.Trk.LeafCert.Holds r37_i11495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11495_c0) r37_i11495_c1) r37_i11495_c2) r37_i11495_c3),
    r37_i11495_final⟩
noncomputable def r37_i11496_leaf : Sausage.Trk.LeafCert := ⟨r37_i11496_box, 1, 8, false, [603841377462569, 600802563318116, 362436902553250, 147695553186437], [68979159586950, 142966984154616, 169684809692939, 481464831230641]⟩
theorem r37_i11496_sane : Sausage.Trk.leafSane r37_i11496_leaf = true := by decide +kernel
theorem r37_i11496_holds : Sausage.Trk.LeafCert.Holds r37_i11496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11496_c0) r37_i11496_c1) r37_i11496_c2) r37_i11496_c3),
    r37_i11496_final⟩
noncomputable def r37_i11497_leaf : Sausage.Trk.LeafCert := ⟨r37_i11497_box, 1, 8, false, [640041522110913, 631332543227441, 357071930416043, 146501621105636], [68979159586950, 142966984154616, 169684809692939, 492296839982262]⟩
theorem r37_i11497_sane : Sausage.Trk.leafSane r37_i11497_leaf = true := by decide +kernel
theorem r37_i11497_holds : Sausage.Trk.LeafCert.Holds r37_i11497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11497_c0) r37_i11497_c1) r37_i11497_c2) r37_i11497_c3),
    r37_i11497_final⟩
noncomputable def r37_i11498_leaf : Sausage.Trk.LeafCert := ⟨r37_i11498_box, 1, 4, false, [23293745226550], [18662570876164]⟩
theorem r37_i11498_sane : Sausage.Trk.leafSane r37_i11498_leaf = true := by decide +kernel
theorem r37_i11498_holds : Sausage.Trk.LeafCert.Holds r37_i11498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11498_c0),
    r37_i11498_final⟩
noncomputable def r37_i11499_leaf : Sausage.Trk.LeafCert := ⟨r37_i11499_box, 1, 4, false, [55985032740639], [18662570876164]⟩
theorem r37_i11499_sane : Sausage.Trk.leafSane r37_i11499_leaf = true := by decide +kernel
theorem r37_i11499_holds : Sausage.Trk.LeafCert.Holds r37_i11499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11499_c0),
    r37_i11499_final⟩
noncomputable def r37_i11500_leaf : Sausage.Trk.LeafCert := ⟨r37_i11500_box, 1, 8, false, [907902989483927, 782142617736026, 498427235827493, 213263101520498], [58687122277110, 124192746052445, 147847554637982, 383938280609186]⟩
theorem r37_i11500_sane : Sausage.Trk.leafSane r37_i11500_leaf = true := by decide +kernel
theorem r37_i11500_holds : Sausage.Trk.LeafCert.Holds r37_i11500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11500_c0) r37_i11500_c1) r37_i11500_c2) r37_i11500_c3),
    r37_i11500_final⟩
noncomputable def r37_i11501_leaf : Sausage.Trk.LeafCert := ⟨r37_i11501_box, 1, 8, false, [972590755327428, 817035549431124, 561982073497973, 246375679930301], [59094594617825, 85482873684450, 95011974458508, 355956069187475]⟩
theorem r37_i11501_sane : Sausage.Trk.leafSane r37_i11501_leaf = true := by decide +kernel
theorem r37_i11501_holds : Sausage.Trk.LeafCert.Holds r37_i11501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11501_c0) r37_i11501_c1) r37_i11501_c2) r37_i11501_c3),
    r37_i11501_final⟩
noncomputable def r37_i11502_leaf : Sausage.Trk.LeafCert := ⟨r37_i11502_box, 1, 4, false, [18599931539882], [18662570876164]⟩
theorem r37_i11502_sane : Sausage.Trk.leafSane r37_i11502_leaf = true := by decide +kernel
theorem r37_i11502_holds : Sausage.Trk.LeafCert.Holds r37_i11502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11502_c0),
    r37_i11502_final⟩
noncomputable def r37_i11503_leaf : Sausage.Trk.LeafCert := ⟨r37_i11503_box, 1, 8, false, [914373142026652, 718909250961616, 463443744170881, 201546719381883], [58687122277110, 124192746052445, 147847554637982, 405681652087538]⟩
theorem r37_i11503_sane : Sausage.Trk.leafSane r37_i11503_leaf = true := by decide +kernel
theorem r37_i11503_holds : Sausage.Trk.LeafCert.Holds r37_i11503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11503_c0) r37_i11503_c1) r37_i11503_c2) r37_i11503_c3),
    r37_i11503_final⟩
noncomputable def r37_i11504_leaf : Sausage.Trk.LeafCert := ⟨r37_i11504_box, 1, 8, false, [942846332949920, 794835193529318, 488535968026689, 196645764428108], [59369472524769, 124875096300104, 148529904885642, 421312570226565]⟩
theorem r37_i11504_sane : Sausage.Trk.leafSane r37_i11504_leaf = true := by decide +kernel
theorem r37_i11504_holds : Sausage.Trk.LeafCert.Holds r37_i11504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11504_c0) r37_i11504_c1) r37_i11504_c2) r37_i11504_c3),
    r37_i11504_final⟩
noncomputable def s5_144_leaves : List Sausage.Trk.LeafCert := [r37_i11457_leaf, r37_i11458_leaf, r37_i11459_leaf, r37_i11460_leaf, r37_i11461_leaf, r37_i11462_leaf, r37_i11463_leaf, r37_i11464_leaf, r37_i11465_leaf, r37_i11466_leaf, r37_i11467_leaf, r37_i11468_leaf, r37_i11469_leaf, r37_i11470_leaf, r37_i11471_leaf, r37_i11472_leaf, r37_i11473_leaf, r37_i11474_leaf, r37_i11475_leaf, r37_i11476_leaf, r37_i11477_leaf, r37_i11478_leaf, r37_i11479_leaf, r37_i11480_leaf, r37_i11481_leaf, r37_i11482_leaf, r37_i11483_leaf, r37_i11484_leaf, r37_i11485_leaf, r37_i11486_leaf, r37_i11487_leaf, r37_i11488_leaf, r37_i11489_leaf, r37_i11490_leaf, r37_i11491_leaf, r37_i11492_leaf, r37_i11493_leaf, r37_i11494_leaf, r37_i11495_leaf, r37_i11496_leaf, r37_i11497_leaf, r37_i11498_leaf, r37_i11499_leaf, r37_i11500_leaf, r37_i11501_leaf, r37_i11502_leaf, r37_i11503_leaf, r37_i11504_leaf]
theorem s5_144_holds : ∀ L ∈ s5_144_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r37_i11457_holds (Sausage.Trk.holds_cons r37_i11458_holds (Sausage.Trk.holds_cons r37_i11459_holds (Sausage.Trk.holds_cons r37_i11460_holds (Sausage.Trk.holds_cons r37_i11461_holds (Sausage.Trk.holds_cons r37_i11462_holds (Sausage.Trk.holds_cons r37_i11463_holds (Sausage.Trk.holds_cons r37_i11464_holds (Sausage.Trk.holds_cons r37_i11465_holds (Sausage.Trk.holds_cons r37_i11466_holds (Sausage.Trk.holds_cons r37_i11467_holds (Sausage.Trk.holds_cons r37_i11468_holds (Sausage.Trk.holds_cons r37_i11469_holds (Sausage.Trk.holds_cons r37_i11470_holds (Sausage.Trk.holds_cons r37_i11471_holds (Sausage.Trk.holds_cons r37_i11472_holds (Sausage.Trk.holds_cons r37_i11473_holds (Sausage.Trk.holds_cons r37_i11474_holds (Sausage.Trk.holds_cons r37_i11475_holds (Sausage.Trk.holds_cons r37_i11476_holds (Sausage.Trk.holds_cons r37_i11477_holds (Sausage.Trk.holds_cons r37_i11478_holds (Sausage.Trk.holds_cons r37_i11479_holds (Sausage.Trk.holds_cons r37_i11480_holds (Sausage.Trk.holds_cons r37_i11481_holds (Sausage.Trk.holds_cons r37_i11482_holds (Sausage.Trk.holds_cons r37_i11483_holds (Sausage.Trk.holds_cons r37_i11484_holds (Sausage.Trk.holds_cons r37_i11485_holds (Sausage.Trk.holds_cons r37_i11486_holds (Sausage.Trk.holds_cons r37_i11487_holds (Sausage.Trk.holds_cons r37_i11488_holds (Sausage.Trk.holds_cons r37_i11489_holds (Sausage.Trk.holds_cons r37_i11490_holds (Sausage.Trk.holds_cons r37_i11491_holds (Sausage.Trk.holds_cons r37_i11492_holds (Sausage.Trk.holds_cons r37_i11493_holds (Sausage.Trk.holds_cons r37_i11494_holds (Sausage.Trk.holds_cons r37_i11495_holds (Sausage.Trk.holds_cons r37_i11496_holds (Sausage.Trk.holds_cons r37_i11497_holds (Sausage.Trk.holds_cons r37_i11498_holds (Sausage.Trk.holds_cons r37_i11499_holds (Sausage.Trk.holds_cons r37_i11500_holds (Sausage.Trk.holds_cons r37_i11501_holds (Sausage.Trk.holds_cons r37_i11502_holds (Sausage.Trk.holds_cons r37_i11503_holds (Sausage.Trk.holds_cons r37_i11504_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
