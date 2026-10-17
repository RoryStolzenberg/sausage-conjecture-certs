-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_174: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_174.lean
import s1.s1_174
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i16457_leaf : Sausage.Trk.LeafCert := ⟨r33_i16457_box, 1, 8, false, [909901810839550, 792910046718564, 509546195673751, 222418465446374], [59094594617825, 85482873684450, 95011974458508, 383470239699786]⟩
theorem r33_i16457_sane : Sausage.Trk.leafSane r33_i16457_leaf = true := by decide +kernel
theorem r33_i16457_holds : Sausage.Trk.LeafCert.Holds r33_i16457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16457_c0) r33_i16457_c1) r33_i16457_c2) r33_i16457_c3),
    r33_i16457_final⟩
noncomputable def r33_i16458_leaf : Sausage.Trk.LeafCert := ⟨r33_i16458_box, 1, 8, false, [911015964222205, 767863619993712, 491966093854162, 187247180388573], [59369472524769, 124875096300104, 148529904885642, 424882529815480]⟩
theorem r33_i16458_sane : Sausage.Trk.leafSane r33_i16458_leaf = true := by decide +kernel
theorem r33_i16458_holds : Sausage.Trk.LeafCert.Holds r33_i16458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16458_c0) r33_i16458_c1) r33_i16458_c2) r33_i16458_c3),
    r33_i16458_final⟩
noncomputable def r33_i16459_leaf : Sausage.Trk.LeafCert := ⟨r33_i16459_box, 1, 4, false, [8443586040361], [18662570876164]⟩
theorem r33_i16459_sane : Sausage.Trk.leafSane r33_i16459_leaf = true := by decide +kernel
theorem r33_i16459_holds : Sausage.Trk.LeafCert.Holds r33_i16459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16459_c0),
    r33_i16459_final⟩
noncomputable def r33_i16460_leaf : Sausage.Trk.LeafCert := ⟨r33_i16460_box, 1, 8, false, [653538030692898, 690791302496044, 478911069511926, 186984787237356], [59369472524769, 121429181143101, 148529904885642, 377248542531736]⟩
theorem r33_i16460_sane : Sausage.Trk.leafSane r33_i16460_leaf = true := by decide +kernel
theorem r33_i16460_holds : Sausage.Trk.LeafCert.Holds r33_i16460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16460_c0) r33_i16460_c1) r33_i16460_c2) r33_i16460_c3),
    r33_i16460_final⟩
noncomputable def r33_i16461_leaf : Sausage.Trk.LeafCert := ⟨r33_i16461_box, 1, 8, false, [816624207206823, 755691534110918, 486295679186537, 185765429974046], [59369472524769, 124875096300104, 148529904885642, 431677333402465]⟩
theorem r33_i16461_sane : Sausage.Trk.leafSane r33_i16461_leaf = true := by decide +kernel
theorem r33_i16461_holds : Sausage.Trk.LeafCert.Holds r33_i16461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16461_c0) r33_i16461_c1) r33_i16461_c2) r33_i16461_c3),
    r33_i16461_final⟩
noncomputable def r33_i16462_leaf : Sausage.Trk.LeafCert := ⟨r33_i16462_box, 1, 8, false, [874598573505538, 744625333858145, 521500759494675, 212445768110296], [59369472524769, 85757751591394, 95286852365452, 401086810194994]⟩
theorem r33_i16462_sane : Sausage.Trk.leafSane r33_i16462_leaf = true := by decide +kernel
theorem r33_i16462_holds : Sausage.Trk.LeafCert.Holds r33_i16462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16462_c0) r33_i16462_c1) r33_i16462_c2) r33_i16462_c3),
    r33_i16462_final⟩
noncomputable def r33_i16463_leaf : Sausage.Trk.LeafCert := ⟨r33_i16463_box, 1, 4, false, [3212513294672], [25528513302309]⟩
theorem r33_i16463_sane : Sausage.Trk.leafSane r33_i16463_leaf = true := by decide +kernel
theorem r33_i16463_holds : Sausage.Trk.LeafCert.Holds r33_i16463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16463_c0),
    r33_i16463_final⟩
noncomputable def r33_i16464_leaf : Sausage.Trk.LeafCert := ⟨r33_i16464_box, 1, 4, false, [73686767847414], [27695847549763]⟩
theorem r33_i16464_sane : Sausage.Trk.leafSane r33_i16464_leaf = true := by decide +kernel
theorem r33_i16464_holds : Sausage.Trk.LeafCert.Holds r33_i16464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16464_c0),
    r33_i16464_final⟩
noncomputable def r33_i16465_leaf : Sausage.Trk.LeafCert := ⟨r33_i16465_box, 1, 8, false, [816471373947143, 742526616213442, 520047421738009, 247818567610926], [67734945744552, 103950555296814, 117944315455515, 313437008032583]⟩
theorem r33_i16465_sane : Sausage.Trk.leafSane r33_i16465_leaf = true := by decide +kernel
theorem r33_i16465_holds : Sausage.Trk.LeafCert.Holds r33_i16465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16465_c0) r33_i16465_c1) r33_i16465_c2) r33_i16465_c3),
    r33_i16465_final⟩
noncomputable def r33_i16466_leaf : Sausage.Trk.LeafCert := ⟨r33_i16466_box, 1, 4, false, [73810967964832], [24618078377448]⟩
theorem r33_i16466_sane : Sausage.Trk.leafSane r33_i16466_leaf = true := by decide +kernel
theorem r33_i16466_holds : Sausage.Trk.LeafCert.Holds r33_i16466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16466_c0),
    r33_i16466_final⟩
noncomputable def r33_i16467_leaf : Sausage.Trk.LeafCert := ⟨r33_i16467_box, 1, 8, false, [751595589596310, 774351568746602, 520510713419038, 247247542276840], [68594904206509, 104810513758771, 118804273917472, 317907636078413]⟩
theorem r33_i16467_sane : Sausage.Trk.leafSane r33_i16467_leaf = true := by decide +kernel
theorem r33_i16467_holds : Sausage.Trk.LeafCert.Holds r33_i16467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16467_c0) r33_i16467_c1) r33_i16467_c2) r33_i16467_c3),
    r33_i16467_final⟩
noncomputable def r33_i16468_leaf : Sausage.Trk.LeafCert := ⟨r33_i16468_box, 1, 4, false, [1535780515919], [27695847549763]⟩
theorem r33_i16468_sane : Sausage.Trk.leafSane r33_i16468_leaf = true := by decide +kernel
theorem r33_i16468_holds : Sausage.Trk.LeafCert.Holds r33_i16468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16468_c0),
    r33_i16468_final⟩
noncomputable def r33_i16469_leaf : Sausage.Trk.LeafCert := ⟨r33_i16469_box, 1, 8, false, [836055647806666, 746364255349967, 519327735795238, 245270404089722], [68594904206509, 105483420728849, 118804273917472, 321518305662287]⟩
theorem r33_i16469_sane : Sausage.Trk.leafSane r33_i16469_leaf = true := by decide +kernel
theorem r33_i16469_holds : Sausage.Trk.LeafCert.Holds r33_i16469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16469_c0) r33_i16469_c1) r33_i16469_c2) r33_i16469_c3),
    r33_i16469_final⟩
noncomputable def r33_i16470_leaf : Sausage.Trk.LeafCert := ⟨r33_i16470_box, 1, 4, false, [6584937568313], [27695847549763]⟩
theorem r33_i16470_sane : Sausage.Trk.leafSane r33_i16470_leaf = true := by decide +kernel
theorem r33_i16470_holds : Sausage.Trk.LeafCert.Holds r33_i16470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16470_c0),
    r33_i16470_final⟩
noncomputable def r33_i16471_leaf : Sausage.Trk.LeafCert := ⟨r33_i16471_box, 1, 8, false, [724082207905357, 706670601559876, 505371797424634, 234843313825781], [68594904206509, 104810513758771, 118804273917472, 329943201357992]⟩
theorem r33_i16471_sane : Sausage.Trk.leafSane r33_i16471_leaf = true := by decide +kernel
theorem r33_i16471_holds : Sausage.Trk.LeafCert.Holds r33_i16471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16471_c0) r33_i16471_c1) r33_i16471_c2) r33_i16471_c3),
    r33_i16471_final⟩
noncomputable def r33_i16472_leaf : Sausage.Trk.LeafCert := ⟨r33_i16472_box, 1, 4, false, [26002002487621], [27695847549763]⟩
theorem r33_i16472_sane : Sausage.Trk.leafSane r33_i16472_leaf = true := by decide +kernel
theorem r33_i16472_holds : Sausage.Trk.LeafCert.Holds r33_i16472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16472_c0),
    r33_i16472_final⟩
noncomputable def r33_i16473_leaf : Sausage.Trk.LeafCert := ⟨r33_i16473_box, 1, 8, true, [581012651730630, 883034968761826, 741766734596748, 480095143166012], [68594904206509, 101400961448819, 118804273917472, 274779396527383]⟩
theorem r33_i16473_sane : Sausage.Trk.leafSane r33_i16473_leaf = true := by decide +kernel
theorem r33_i16473_holds : Sausage.Trk.LeafCert.Holds r33_i16473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16473_c0) r33_i16473_c1) r33_i16473_c2) r33_i16473_c3),
    r33_i16473_final⟩
noncomputable def r33_i16474_leaf : Sausage.Trk.LeafCert := ⟨r33_i16474_box, 1, 8, false, [784666807646772, 709672304985809, 502613125555425, 232445613268275], [68594904206509, 105483420728849, 118804273917472, 337164540525739]⟩
theorem r33_i16474_sane : Sausage.Trk.leafSane r33_i16474_leaf = true := by decide +kernel
theorem r33_i16474_holds : Sausage.Trk.LeafCert.Holds r33_i16474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16474_c0) r33_i16474_c1) r33_i16474_c2) r33_i16474_c3),
    r33_i16474_final⟩
noncomputable def r33_i16475_leaf : Sausage.Trk.LeafCert := ⟨r33_i16475_box, 1, 8, false, [874865287392564, 803417833107139, 532529724089760, 248751747533586], [68704281680006, 97989078150731, 106311296673081, 332333733613868]⟩
theorem r33_i16475_sane : Sausage.Trk.leafSane r33_i16475_leaf = true := by decide +kernel
theorem r33_i16475_holds : Sausage.Trk.LeafCert.Holds r33_i16475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16475_c0) r33_i16475_c1) r33_i16475_c2) r33_i16475_c3),
    r33_i16475_final⟩
noncomputable def r33_i16476_leaf : Sausage.Trk.LeafCert := ⟨r33_i16476_box, 1, 8, false, [695008290784969, 697272112419599, 480590749663190, 229181733938749], [67283612046568, 103499221598829, 117492981757531, 347888813645377]⟩
theorem r33_i16476_sane : Sausage.Trk.leafSane r33_i16476_leaf = true := by decide +kernel
theorem r33_i16476_holds : Sausage.Trk.LeafCert.Holds r33_i16476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16476_c0) r33_i16476_c1) r33_i16476_c2) r33_i16476_c3),
    r33_i16476_final⟩
noncomputable def r33_i16477_leaf : Sausage.Trk.LeafCert := ⟨r33_i16477_box, 1, 8, false, [718681192366505, 873048974550817, 529609804768680, 245851060169481], [67599654249961, 96884450720687, 105206669243036, 342025753479206]⟩
theorem r33_i16477_sane : Sausage.Trk.leafSane r33_i16477_leaf = true := by decide +kernel
theorem r33_i16477_holds : Sausage.Trk.LeafCert.Holds r33_i16477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16477_c0) r33_i16477_c1) r33_i16477_c2) r33_i16477_c3),
    r33_i16477_final⟩
noncomputable def r33_i16478_leaf : Sausage.Trk.LeafCert := ⟨r33_i16478_box, 1, 8, false, [827529703250509, 692517980041138, 475810033858900, 227353761001471], [65929610952615, 102818127474955, 116138980663578, 350145482135298]⟩
theorem r33_i16478_sane : Sausage.Trk.leafSane r33_i16478_leaf = true := by decide +kernel
theorem r33_i16478_holds : Sausage.Trk.LeafCert.Holds r33_i16478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16478_c0) r33_i16478_c1) r33_i16478_c2) r33_i16478_c3),
    r33_i16478_final⟩
noncomputable def r33_i16479_leaf : Sausage.Trk.LeafCert := ⟨r33_i16479_box, 1, 8, false, [854748367344194, 859292437902019, 524530590549252, 243856806641327], [66245653156009, 95530449626734, 103852668149083, 344282421969127]⟩
theorem r33_i16479_sane : Sausage.Trk.leafSane r33_i16479_leaf = true := by decide +kernel
theorem r33_i16479_holds : Sausage.Trk.LeafCert.Holds r33_i16479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16479_c0) r33_i16479_c1) r33_i16479_c2) r33_i16479_c3),
    r33_i16479_final⟩
noncomputable def r33_i16480_leaf : Sausage.Trk.LeafCert := ⟨r33_i16480_box, 1, 8, false, [760978811354714, 691777435481519, 479928469202333, 227025487686287], [68594904206509, 104810513758771, 118804273917472, 356421444973065]⟩
theorem r33_i16480_sane : Sausage.Trk.leafSane r33_i16480_leaf = true := by decide +kernel
theorem r33_i16480_holds : Sausage.Trk.LeafCert.Holds r33_i16480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16480_c0) r33_i16480_c1) r33_i16480_c2) r33_i16480_c3),
    r33_i16480_final⟩
noncomputable def r33_i16481_leaf : Sausage.Trk.LeafCert := ⟨r33_i16481_box, 1, 8, false, [789150274863268, 869996738853496, 527405132931252, 243391585268650], [68704281680006, 97989078150731, 106311296673081, 350351720076998]⟩
theorem r33_i16481_sane : Sausage.Trk.leafSane r33_i16481_leaf = true := by decide +kernel
theorem r33_i16481_holds : Sausage.Trk.LeafCert.Holds r33_i16481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16481_c0) r33_i16481_c1) r33_i16481_c2) r33_i16481_c3),
    r33_i16481_final⟩
noncomputable def r33_i16482_leaf : Sausage.Trk.LeafCert := ⟨r33_i16482_box, 1, 8, false, [746752486564810, 688267099871956, 475187904627612, 225219180441042], [67283612046568, 104172128568908, 117492981757531, 358720822396998]⟩
theorem r33_i16482_sane : Sausage.Trk.leafSane r33_i16482_leaf = true := by decide +kernel
theorem r33_i16482_holds : Sausage.Trk.LeafCert.Holds r33_i16482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16482_c0) r33_i16482_c1) r33_i16482_c2) r33_i16482_c3),
    r33_i16482_final⟩
noncomputable def r33_i16483_leaf : Sausage.Trk.LeafCert := ⟨r33_i16483_box, 1, 8, false, [839051715384966, 856146152012528, 523221726795785, 241422550478588], [67599654249961, 96884450720687, 105206669243036, 352857762230827]⟩
theorem r33_i16483_sane : Sausage.Trk.leafSane r33_i16483_leaf = true := by decide +kernel
theorem r33_i16483_holds : Sausage.Trk.LeafCert.Holds r33_i16483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16483_c0) r33_i16483_c1) r33_i16483_c2) r33_i16483_c3),
    r33_i16483_final⟩
noncomputable def r33_i16484_leaf : Sausage.Trk.LeafCert := ⟨r33_i16484_box, 1, 8, false, [720308491033291, 722358792311163, 486974563414617, 215770128804560], [68979159586950, 105867676109290, 119188529297913, 368841265633085]⟩
theorem r33_i16484_sane : Sausage.Trk.leafSane r33_i16484_leaf = true := by decide +kernel
theorem r33_i16484_holds : Sausage.Trk.LeafCert.Holds r33_i16484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16484_c0) r33_i16484_c1) r33_i16484_c2) r33_i16484_c3),
    r33_i16484_final⟩
noncomputable def r33_i16485_leaf : Sausage.Trk.LeafCert := ⟨r33_i16485_box, 1, 8, false, [806345402998422, 800011501088082, 539876568453471, 234111183435573], [68979159586950, 98263956057675, 106586174580025, 361423245279326]⟩
theorem r33_i16485_sane : Sausage.Trk.leafSane r33_i16485_leaf = true := by decide +kernel
theorem r33_i16485_holds : Sausage.Trk.LeafCert.Holds r33_i16485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16485_c0) r33_i16485_c1) r33_i16485_c2) r33_i16485_c3),
    r33_i16485_final⟩
noncomputable def r33_i16486_leaf : Sausage.Trk.LeafCert := ⟨r33_i16486_box, 1, 8, true, [613315183066957, 904376582998128, 729316954895412, 454951431492007], [68979159586950, 101785216829260, 119188529297913, 313677460802476]⟩
theorem r33_i16486_sane : Sausage.Trk.leafSane r33_i16486_leaf = true := by decide +kernel
theorem r33_i16486_holds : Sausage.Trk.LeafCert.Holds r33_i16486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16486_c0) r33_i16486_c1) r33_i16486_c2) r33_i16486_c3),
    r33_i16486_final⟩
noncomputable def r33_i16487_leaf : Sausage.Trk.LeafCert := ⟨r33_i16487_box, 1, 8, false, [736127534989297, 711739743774719, 482446348747143, 213754771324745], [68979159586950, 105867676109290, 119188529297913, 376062604800832]⟩
theorem r33_i16487_sane : Sausage.Trk.leafSane r33_i16487_leaf = true := by decide +kernel
theorem r33_i16487_holds : Sausage.Trk.LeafCert.Holds r33_i16487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16487_c0) r33_i16487_c1) r33_i16487_c2) r33_i16487_c3),
    r33_i16487_final⟩
noncomputable def r33_i16488_leaf : Sausage.Trk.LeafCert := ⟨r33_i16488_box, 1, 8, false, [830527810559919, 754635822413280, 535073774969315, 231784837946656], [68979159586950, 98263956057675, 106586174580025, 368644584447073]⟩
theorem r33_i16488_sane : Sausage.Trk.leafSane r33_i16488_leaf = true := by decide +kernel
theorem r33_i16488_holds : Sausage.Trk.LeafCert.Holds r33_i16488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16488_c0) r33_i16488_c1) r33_i16488_c2) r33_i16488_c3),
    r33_i16488_final⟩
noncomputable def r33_i16489_leaf : Sausage.Trk.LeafCert := ⟨r33_i16489_box, 1, 8, false, [762952519378708, 629301092943687, 459826964078066, 213596278467631], [68594904206509, 104810513758771, 118804273917472, 350268715510602]⟩
theorem r33_i16489_sane : Sausage.Trk.leafSane r33_i16489_leaf = true := by decide +kernel
theorem r33_i16489_holds : Sausage.Trk.LeafCert.Holds r33_i16489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16489_c0) r33_i16489_c1) r33_i16489_c2) r33_i16489_c3),
    r33_i16489_final⟩
noncomputable def r33_i16490_leaf : Sausage.Trk.LeafCert := ⟨r33_i16490_box, 1, 4, false, [62791231737813], [27695847549763]⟩
theorem r33_i16490_sane : Sausage.Trk.leafSane r33_i16490_leaf = true := by decide +kernel
theorem r33_i16490_holds : Sausage.Trk.LeafCert.Holds r33_i16490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16490_c0),
    r33_i16490_final⟩
noncomputable def r33_i16491_leaf : Sausage.Trk.LeafCert := ⟨r33_i16491_box, 1, 8, false, [809023211247878, 625364570507416, 458480671401905, 212035912437051], [68594904206509, 104810513758771, 118804273917472, 353879385094475]⟩
theorem r33_i16491_sane : Sausage.Trk.leafSane r33_i16491_leaf = true := by decide +kernel
theorem r33_i16491_holds : Sausage.Trk.LeafCert.Holds r33_i16491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16491_c0) r33_i16491_c1) r33_i16491_c2) r33_i16491_c3),
    r33_i16491_final⟩
noncomputable def r33_i16492_leaf : Sausage.Trk.LeafCert := ⟨r33_i16492_box, 1, 4, false, [68867439465651], [27695847549763]⟩
theorem r33_i16492_sane : Sausage.Trk.leafSane r33_i16492_leaf = true := by decide +kernel
theorem r33_i16492_holds : Sausage.Trk.LeafCert.Holds r33_i16492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16492_c0),
    r33_i16492_final⟩
noncomputable def r33_i16493_leaf : Sausage.Trk.LeafCert := ⟨r33_i16493_box, 1, 8, false, [716714382966729, 618773766646696, 456239980002221, 211537914261566], [68594904206509, 104810513758771, 118804273917472, 357490054678349]⟩
theorem r33_i16493_sane : Sausage.Trk.leafSane r33_i16493_leaf = true := by decide +kernel
theorem r33_i16493_holds : Sausage.Trk.LeafCert.Holds r33_i16493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16493_c0) r33_i16493_c1) r33_i16493_c2) r33_i16493_c3),
    r33_i16493_final⟩
noncomputable def r33_i16494_leaf : Sausage.Trk.LeafCert := ⟨r33_i16494_box, 1, 8, false, [778728357479029, 776895012557691, 535869081491305, 223021330611103], [68704281680006, 97989078150731, 106311296673081, 353898165750673]⟩
theorem r33_i16494_sane : Sausage.Trk.leafSane r33_i16494_leaf = true := by decide +kernel
theorem r33_i16494_holds : Sausage.Trk.LeafCert.Holds r33_i16494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16494_c0) r33_i16494_c1) r33_i16494_c2) r33_i16494_c3),
    r33_i16494_final⟩
noncomputable def r33_i16495_leaf : Sausage.Trk.LeafCert := ⟨r33_i16495_box, 1, 8, false, [700118818097355, 617004376724001, 449019896222023, 201772550925546], [68594904206509, 104810513758771, 118804273917472, 369525619957928]⟩
theorem r33_i16495_sane : Sausage.Trk.leafSane r33_i16495_leaf = true := by decide +kernel
theorem r33_i16495_holds : Sausage.Trk.LeafCert.Holds r33_i16495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16495_c0) r33_i16495_c1) r33_i16495_c2) r33_i16495_c3),
    r33_i16495_final⟩
noncomputable def r33_i16496_leaf : Sausage.Trk.LeafCert := ⟨r33_i16496_box, 1, 4, false, [11289973596770], [27695847549763]⟩
theorem r33_i16496_sane : Sausage.Trk.leafSane r33_i16496_leaf = true := by decide +kernel
theorem r33_i16496_holds : Sausage.Trk.LeafCert.Holds r33_i16496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16496_c0),
    r33_i16496_final⟩
noncomputable def r33_i16497_leaf : Sausage.Trk.LeafCert := ⟨r33_i16497_box, 1, 8, true, [556688051459576, 861830236758856, 697191870764111, 424131771929816], [68594904206509, 101400961448819, 118804273917472, 300455269123818]⟩
theorem r33_i16497_sane : Sausage.Trk.leafSane r33_i16497_leaf = true := by decide +kernel
theorem r33_i16497_holds : Sausage.Trk.LeafCert.Holds r33_i16497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16497_c0) r33_i16497_c1) r33_i16497_c2) r33_i16497_c3),
    r33_i16497_final⟩
noncomputable def r33_i16498_leaf : Sausage.Trk.LeafCert := ⟨r33_i16498_box, 1, 8, false, [686623811748002, 624272235961268, 447224126354944, 199839829725097], [68594904206509, 105483420728849, 118804273917472, 376746959125675]⟩
theorem r33_i16498_sane : Sausage.Trk.leafSane r33_i16498_leaf = true := by decide +kernel
theorem r33_i16498_holds : Sausage.Trk.LeafCert.Holds r33_i16498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16498_c0) r33_i16498_c1) r33_i16498_c2) r33_i16498_c3),
    r33_i16498_final⟩
noncomputable def r33_i16499_leaf : Sausage.Trk.LeafCert := ⟨r33_i16499_box, 1, 8, false, [773904319394454, 652904264799935, 466834779977101, 213036608280635], [68704281680006, 97989078150731, 106311296673081, 371916152213804]⟩
theorem r33_i16499_sane : Sausage.Trk.leafSane r33_i16499_leaf = true := by decide +kernel
theorem r33_i16499_holds : Sausage.Trk.LeafCert.Holds r33_i16499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16499_c0) r33_i16499_c1) r33_i16499_c2) r33_i16499_c3),
    r33_i16499_final⟩
noncomputable def r33_i16500_leaf : Sausage.Trk.LeafCert := ⟨r33_i16500_box, 1, 8, false, [670585263097567, 609096210841714, 425426824630642, 196809951695926], [68594904206509, 104810513758771, 118804273917472, 388782524405254]⟩
theorem r33_i16500_sane : Sausage.Trk.leafSane r33_i16500_leaf = true := by decide +kernel
theorem r33_i16500_holds : Sausage.Trk.LeafCert.Holds r33_i16500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16500_c0) r33_i16500_c1) r33_i16500_c2) r33_i16500_c3),
    r33_i16500_final⟩
noncomputable def r33_i16501_leaf : Sausage.Trk.LeafCert := ⟨r33_i16501_box, 1, 8, false, [771847260653635, 714760096923645, 462917543685241, 210344667727410], [68704281680006, 97989078150731, 106311296673081, 382712799509187]⟩
theorem r33_i16501_sane : Sausage.Trk.leafSane r33_i16501_leaf = true := by decide +kernel
theorem r33_i16501_holds : Sausage.Trk.LeafCert.Holds r33_i16501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16501_c0) r33_i16501_c1) r33_i16501_c2) r33_i16501_c3),
    r33_i16501_final⟩
noncomputable def r33_i16502_leaf : Sausage.Trk.LeafCert := ⟨r33_i16502_box, 1, 8, false, [737465458235974, 619006882183406, 426157667880264, 195374146665821], [68594904206509, 105483420728849, 118804273917472, 392393193989127]⟩
theorem r33_i16502_sane : Sausage.Trk.leafSane r33_i16502_leaf = true := by decide +kernel
theorem r33_i16502_holds : Sausage.Trk.LeafCert.Holds r33_i16502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16502_c0) r33_i16502_c1) r33_i16502_c2) r33_i16502_c3),
    r33_i16502_final⟩
noncomputable def r33_i16503_leaf : Sausage.Trk.LeafCert := ⟨r33_i16503_box, 1, 8, false, [827096845958499, 650334739398274, 463982387392053, 208788460219532], [68704281680006, 97989078150731, 106311296673081, 386323469093061]⟩
theorem r33_i16503_sane : Sausage.Trk.leafSane r33_i16503_leaf = true := by decide +kernel
theorem r33_i16503_holds : Sausage.Trk.LeafCert.Holds r33_i16503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16503_c0) r33_i16503_c1) r33_i16503_c2) r33_i16503_c3),
    r33_i16503_final⟩
noncomputable def r33_i16504_leaf : Sausage.Trk.LeafCert := ⟨r33_i16504_box, 1, 8, false, [619106800676144, 600568402063047, 421917688721037, 195077117401245], [68594904206509, 104810513758771, 118804273917472, 396003863573001]⟩
theorem r33_i16504_sane : Sausage.Trk.leafSane r33_i16504_leaf = true := by decide +kernel
theorem r33_i16504_holds : Sausage.Trk.LeafCert.Holds r33_i16504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16504_c0) r33_i16504_c1) r33_i16504_c2) r33_i16504_c3),
    r33_i16504_final⟩
noncomputable def s1_174_leaves : List Sausage.Trk.LeafCert := [r33_i16457_leaf, r33_i16458_leaf, r33_i16459_leaf, r33_i16460_leaf, r33_i16461_leaf, r33_i16462_leaf, r33_i16463_leaf, r33_i16464_leaf, r33_i16465_leaf, r33_i16466_leaf, r33_i16467_leaf, r33_i16468_leaf, r33_i16469_leaf, r33_i16470_leaf, r33_i16471_leaf, r33_i16472_leaf, r33_i16473_leaf, r33_i16474_leaf, r33_i16475_leaf, r33_i16476_leaf, r33_i16477_leaf, r33_i16478_leaf, r33_i16479_leaf, r33_i16480_leaf, r33_i16481_leaf, r33_i16482_leaf, r33_i16483_leaf, r33_i16484_leaf, r33_i16485_leaf, r33_i16486_leaf, r33_i16487_leaf, r33_i16488_leaf, r33_i16489_leaf, r33_i16490_leaf, r33_i16491_leaf, r33_i16492_leaf, r33_i16493_leaf, r33_i16494_leaf, r33_i16495_leaf, r33_i16496_leaf, r33_i16497_leaf, r33_i16498_leaf, r33_i16499_leaf, r33_i16500_leaf, r33_i16501_leaf, r33_i16502_leaf, r33_i16503_leaf, r33_i16504_leaf]
theorem s1_174_holds : ∀ L ∈ s1_174_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i16457_holds (Sausage.Trk.holds_cons r33_i16458_holds (Sausage.Trk.holds_cons r33_i16459_holds (Sausage.Trk.holds_cons r33_i16460_holds (Sausage.Trk.holds_cons r33_i16461_holds (Sausage.Trk.holds_cons r33_i16462_holds (Sausage.Trk.holds_cons r33_i16463_holds (Sausage.Trk.holds_cons r33_i16464_holds (Sausage.Trk.holds_cons r33_i16465_holds (Sausage.Trk.holds_cons r33_i16466_holds (Sausage.Trk.holds_cons r33_i16467_holds (Sausage.Trk.holds_cons r33_i16468_holds (Sausage.Trk.holds_cons r33_i16469_holds (Sausage.Trk.holds_cons r33_i16470_holds (Sausage.Trk.holds_cons r33_i16471_holds (Sausage.Trk.holds_cons r33_i16472_holds (Sausage.Trk.holds_cons r33_i16473_holds (Sausage.Trk.holds_cons r33_i16474_holds (Sausage.Trk.holds_cons r33_i16475_holds (Sausage.Trk.holds_cons r33_i16476_holds (Sausage.Trk.holds_cons r33_i16477_holds (Sausage.Trk.holds_cons r33_i16478_holds (Sausage.Trk.holds_cons r33_i16479_holds (Sausage.Trk.holds_cons r33_i16480_holds (Sausage.Trk.holds_cons r33_i16481_holds (Sausage.Trk.holds_cons r33_i16482_holds (Sausage.Trk.holds_cons r33_i16483_holds (Sausage.Trk.holds_cons r33_i16484_holds (Sausage.Trk.holds_cons r33_i16485_holds (Sausage.Trk.holds_cons r33_i16486_holds (Sausage.Trk.holds_cons r33_i16487_holds (Sausage.Trk.holds_cons r33_i16488_holds (Sausage.Trk.holds_cons r33_i16489_holds (Sausage.Trk.holds_cons r33_i16490_holds (Sausage.Trk.holds_cons r33_i16491_holds (Sausage.Trk.holds_cons r33_i16492_holds (Sausage.Trk.holds_cons r33_i16493_holds (Sausage.Trk.holds_cons r33_i16494_holds (Sausage.Trk.holds_cons r33_i16495_holds (Sausage.Trk.holds_cons r33_i16496_holds (Sausage.Trk.holds_cons r33_i16497_holds (Sausage.Trk.holds_cons r33_i16498_holds (Sausage.Trk.holds_cons r33_i16499_holds (Sausage.Trk.holds_cons r33_i16500_holds (Sausage.Trk.holds_cons r33_i16501_holds (Sausage.Trk.holds_cons r33_i16502_holds (Sausage.Trk.holds_cons r33_i16503_holds (Sausage.Trk.holds_cons r33_i16504_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
