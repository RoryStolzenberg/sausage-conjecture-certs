-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_219: 33 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_219.lean
import s1.s1_219
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r41_i17479_leaf : Sausage.Trk.LeafCert := ⟨r41_i17479_box, 1, 16, false, [701379378366702, 1268193700194923, 1309942112031636, 1192161854061970, 1274046139350836, 716487953879522, 1113814514141021, 475341467351020, 1209833323779515, 399950210231571, 911443307625545, 713503608828255, 278126783556237, 777503248264396, 757713220024058, 292206735362766, 155863815345728, 1065746976828561, 497938370029737, 225456670664862, 128134641445947, 830032769507391, 622290801502519, 261785920409214, 145032867937890, 92751046520225, 819929301582539, 540178313477313, 241213180336238, 136621017632105, 88884883570685, 61246402284943], [80560370384491, 96319836381231, 105736782910988, 206540325324670, 113443847970120, 122065645445615, 212303075090337, 131071119398088, 188868872881885, 528486559900415, 141104202025112, 330755902499532, 656782609770374, 152164893326687, 275030911639858, 657942038162187, 954487889915652, 164253193302813, 414760873500669, 738310701491365, 1125194591250996, 177369101953490, 332816692834660, 663343720969467, 954654384171900, 1310935221019824, 191512619278718, 362499649176071, 667585975384933, 966735805709346, 1308574246567361, 1727042247535120]⟩
theorem r41_i17479_sane : Sausage.Trk.leafSane r41_i17479_leaf = true := by decide +kernel
theorem r41_i17479_holds : Sausage.Trk.LeafCert.Holds r41_i17479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r41_i17479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17479_c0) r41_i17479_c1) r41_i17479_c2) r41_i17479_c3) r41_i17479_c4) r41_i17479_c5) r41_i17479_c6) r41_i17479_c7) r41_i17479_c8) r41_i17479_c9) r41_i17479_c10) r41_i17479_c11) r41_i17479_c12) r41_i17479_c13) r41_i17479_c14) r41_i17479_c15) r41_i17479_c16) r41_i17479_c17) r41_i17479_c18) r41_i17479_c19) r41_i17479_c20) r41_i17479_c21) r41_i17479_c22) r41_i17479_c23) r41_i17479_c24) r41_i17479_c25) r41_i17479_c26) r41_i17479_c27) r41_i17479_c28) r41_i17479_c29) r41_i17479_c30) r41_i17479_c31),
    r41_i17479_final⟩
noncomputable def r41_i17480_leaf : Sausage.Trk.LeafCert := ⟨r41_i17480_box, 1, 8, false, [638410084222818, 747306461421767, 552425531772640, 226051088600145], [68208453081037, 126328648362587, 163822325760750, 350257779433850]⟩
theorem r41_i17480_sane : Sausage.Trk.leafSane r41_i17480_leaf = true := by decide +kernel
theorem r41_i17480_holds : Sausage.Trk.LeafCert.Holds r41_i17480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17480_c0) r41_i17480_c1) r41_i17480_c2) r41_i17480_c3),
    r41_i17480_final⟩
noncomputable def r41_i17481_leaf : Sausage.Trk.LeafCert := ⟨r41_i17481_box, 1, 8, false, [668371078510375, 817354024438513, 568537086154905, 251476951329847], [68704281680006, 95092560746629, 104621661520688, 329598254476801]⟩
theorem r41_i17481_sane : Sausage.Trk.leafSane r41_i17481_leaf = true := by decide +kernel
theorem r41_i17481_holds : Sausage.Trk.LeafCert.Holds r41_i17481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17481_c0) r41_i17481_c1) r41_i17481_c2) r41_i17481_c3),
    r41_i17481_final⟩
noncomputable def r41_i17482_leaf : Sausage.Trk.LeafCert := ⟨r41_i17482_box, 1, 8, false, [724565194719263, 749834141990231, 552833051577192, 224297615985838], [68208453081037, 137160657114208, 167432995344623, 353868449017724]⟩
theorem r41_i17482_sane : Sausage.Trk.leafSane r41_i17482_leaf = true := by decide +kernel
theorem r41_i17482_holds : Sausage.Trk.LeafCert.Holds r41_i17482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17482_c0) r41_i17482_c1) r41_i17482_c2) r41_i17482_c3),
    r41_i17482_final⟩
noncomputable def r41_i17483_leaf : Sausage.Trk.LeafCert := ⟨r41_i17483_box, 1, 8, false, [629170148372848, 782748137319004, 563897058904324, 249463049699959], [68704281680006, 95092560746629, 104621661520688, 333208924060674]⟩
theorem r41_i17483_sane : Sausage.Trk.leafSane r41_i17483_leaf = true := by decide +kernel
theorem r41_i17483_holds : Sausage.Trk.LeafCert.Holds r41_i17483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17483_c0) r41_i17483_c1) r41_i17483_c2) r41_i17483_c3),
    r41_i17483_final⟩
noncomputable def r41_i17484_leaf : Sausage.Trk.LeafCert := ⟨r41_i17484_box, 1, 8, false, [572896429228011, 701135964223417, 514141508606127, 212205507529564], [68208453081037, 133837906159047, 168914103187026, 333002955094134]⟩
theorem r41_i17484_sane : Sausage.Trk.leafSane r41_i17484_leaf = true := by decide +kernel
theorem r41_i17484_holds : Sausage.Trk.LeafCert.Holds r41_i17484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17484_c0) r41_i17484_c1) r41_i17484_c2) r41_i17484_c3),
    r41_i17484_final⟩
noncomputable def r41_i17485_leaf : Sausage.Trk.LeafCert := ⟨r41_i17485_box, 1, 8, false, [531249119968430, 713563512234137, 507713258048336, 210208616393347], [68208453081037, 133837906159047, 168914103187026, 340224294261881]⟩
theorem r41_i17485_sane : Sausage.Trk.leafSane r41_i17485_leaf = true := by decide +kernel
theorem r41_i17485_holds : Sausage.Trk.LeafCert.Holds r41_i17485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17485_c0) r41_i17485_c1) r41_i17485_c2) r41_i17485_c3),
    r41_i17485_final⟩
noncomputable def r41_i17486_leaf : Sausage.Trk.LeafCert := ⟨r41_i17486_box, 1, 8, false, [715185722070427, 734572833246485, 507134141549033, 207323542685947], [68208453081037, 126328648362587, 163822325760750, 389253010939686]⟩
theorem r41_i17486_sane : Sausage.Trk.leafSane r41_i17486_leaf = true := by decide +kernel
theorem r41_i17486_holds : Sausage.Trk.LeafCert.Holds r41_i17486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17486_c0) r41_i17486_c1) r41_i17486_c2) r41_i17486_c3),
    r41_i17486_final⟩
noncomputable def r41_i17487_leaf : Sausage.Trk.LeafCert := ⟨r41_i17487_box, 1, 8, false, [632950041614697, 712477205482089, 500928801801494, 205538512753708], [68208453081037, 126328648362587, 163822325760750, 396474350107433]⟩
theorem r41_i17487_sane : Sausage.Trk.leafSane r41_i17487_leaf = true := by decide +kernel
theorem r41_i17487_holds : Sausage.Trk.LeafCert.Holds r41_i17487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17487_c0) r41_i17487_c1) r41_i17487_c2) r41_i17487_c3),
    r41_i17487_final⟩
noncomputable def r41_i17488_leaf : Sausage.Trk.LeafCert := ⟨r41_i17488_box, 1, 8, false, [528118791876077, 677746216355814, 506632494534891, 196125843651670], [68208453081037, 126328648362587, 163822325760750, 382618858866039]⟩
theorem r41_i17488_sane : Sausage.Trk.leafSane r41_i17488_leaf = true := by decide +kernel
theorem r41_i17488_holds : Sausage.Trk.LeafCert.Holds r41_i17488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17488_c0) r41_i17488_c1) r41_i17488_c2) r41_i17488_c3),
    r41_i17488_final⟩
noncomputable def r41_i17489_leaf : Sausage.Trk.LeafCert := ⟨r41_i17489_box, 1, 8, false, [558364076876130, 669716068685840, 500749301591191, 194380104988392], [68208453081037, 126328648362587, 163822325760750, 389840198033786]⟩
theorem r41_i17489_sane : Sausage.Trk.leafSane r41_i17489_leaf = true := by decide +kernel
theorem r41_i17489_holds : Sausage.Trk.LeafCert.Holds r41_i17489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17489_c0) r41_i17489_c1) r41_i17489_c2) r41_i17489_c3),
    r41_i17489_final⟩
noncomputable def r41_i17490_leaf : Sausage.Trk.LeafCert := ⟨r41_i17490_box, 1, 8, false, [430217528205052, 652546973088501, 462133831221868, 183347012553583], [68208453081037, 133837906159047, 168914103187026, 363814002209856]⟩
theorem r41_i17490_sane : Sausage.Trk.leafSane r41_i17490_leaf = true := by decide +kernel
theorem r41_i17490_holds : Sausage.Trk.LeafCert.Holds r41_i17490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17490_c0) r41_i17490_c1) r41_i17490_c2) r41_i17490_c3),
    r41_i17490_final⟩
noncomputable def r41_i17491_leaf : Sausage.Trk.LeafCert := ⟨r41_i17491_box, 1, 8, false, [464665176557266, 647683884185819, 455945391704436, 181724515731728], [68208453081037, 133837906159047, 168914103187026, 371035341377603]⟩
theorem r41_i17491_sane : Sausage.Trk.leafSane r41_i17491_leaf = true := by decide +kernel
theorem r41_i17491_holds : Sausage.Trk.LeafCert.Holds r41_i17491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17491_c0) r41_i17491_c1) r41_i17491_c2) r41_i17491_c3),
    r41_i17491_final⟩
noncomputable def r41_i17492_leaf : Sausage.Trk.LeafCert := ⟨r41_i17492_box, 1, 8, false, [522304371999642, 659075629457120, 458314118060209, 178995417558862], [68208453081037, 126328648362587, 163822325760750, 428835429539622]⟩
theorem r41_i17492_sane : Sausage.Trk.leafSane r41_i17492_leaf = true := by decide +kernel
theorem r41_i17492_holds : Sausage.Trk.LeafCert.Holds r41_i17492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17492_c0) r41_i17492_c1) r41_i17492_c2) r41_i17492_c3),
    r41_i17492_final⟩
noncomputable def r41_i17493_leaf : Sausage.Trk.LeafCert := ⟨r41_i17493_box, 1, 8, false, [556669085765130, 640987750212218, 453243997591347, 177550907945647], [68208453081037, 126328648362587, 163822325760750, 436056768707369]⟩
theorem r41_i17493_sane : Sausage.Trk.leafSane r41_i17493_leaf = true := by decide +kernel
theorem r41_i17493_holds : Sausage.Trk.LeafCert.Holds r41_i17493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17493_c0) r41_i17493_c1) r41_i17493_c2) r41_i17493_c3),
    r41_i17493_final⟩
noncomputable def r41_i17494_leaf : Sausage.Trk.LeafCert := ⟨r41_i17494_box, 1, 8, false, [946588233507153, 848561008104808, 609480650910750, 249171311442589], [58687122277110, 114983093937696, 147847554637982, 334675954603544]⟩
theorem r41_i17494_sane : Sausage.Trk.leafSane r41_i17494_leaf = true := by decide +kernel
theorem r41_i17494_holds : Sausage.Trk.LeafCert.Holds r41_i17494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17494_c0) r41_i17494_c1) r41_i17494_c2) r41_i17494_c3),
    r41_i17494_final⟩
noncomputable def r41_i17495_leaf : Sausage.Trk.LeafCert := ⟨r41_i17495_box, 1, 8, false, [958467339946851, 952762001806957, 654937754246153, 275547528084448], [59094594617825, 85482873684450, 95011974458508, 317697940407055]⟩
theorem r41_i17495_sane : Sausage.Trk.leafSane r41_i17495_leaf = true := by decide +kernel
theorem r41_i17495_holds : Sausage.Trk.LeafCert.Holds r41_i17495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17495_c0) r41_i17495_c1) r41_i17495_c2) r41_i17495_c3),
    r41_i17495_final⟩
noncomputable def r41_i17496_leaf : Sausage.Trk.LeafCert := ⟨r41_i17496_box, 1, 8, false, [873434053348330, 845264627091353, 607589925664891, 247326975763717], [58687122277110, 124192746052445, 147847554637982, 338073356397037]⟩
theorem r41_i17496_sane : Sausage.Trk.leafSane r41_i17496_leaf = true := by decide +kernel
theorem r41_i17496_holds : Sausage.Trk.LeafCert.Holds r41_i17496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17496_c0) r41_i17496_c1) r41_i17496_c2) r41_i17496_c3),
    r41_i17496_final⟩
noncomputable def r41_i17497_leaf : Sausage.Trk.LeafCert := ⟨r41_i17497_box, 1, 8, false, [947100129494714, 935904780265769, 649288885932778, 273445599586268], [59094594617825, 85482873684450, 95011974458508, 321095342200547]⟩
theorem r41_i17497_sane : Sausage.Trk.leafSane r41_i17497_leaf = true := by decide +kernel
theorem r41_i17497_holds : Sausage.Trk.LeafCert.Holds r41_i17497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17497_c0) r41_i17497_c1) r41_i17497_c2) r41_i17497_c3),
    r41_i17497_final⟩
noncomputable def r41_i17498_leaf : Sausage.Trk.LeafCert := ⟨r41_i17498_box, 1, 8, false, [900442930481185, 834769143154748, 604363151504918, 246894033817240], [58687122277110, 114983093937696, 147847554637982, 341470758190529]⟩
theorem r41_i17498_sane : Sausage.Trk.leafSane r41_i17498_leaf = true := by decide +kernel
theorem r41_i17498_holds : Sausage.Trk.LeafCert.Holds r41_i17498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17498_c0) r41_i17498_c1) r41_i17498_c2) r41_i17498_c3),
    r41_i17498_final⟩
noncomputable def r41_i17499_leaf : Sausage.Trk.LeafCert := ⟨r41_i17499_box, 1, 8, false, [990427156420445, 939173120399829, 648921505510727, 272805787292476], [59094594617825, 85482873684450, 95011974458508, 324492743994040]⟩
theorem r41_i17499_sane : Sausage.Trk.leafSane r41_i17499_leaf = true := by decide +kernel
theorem r41_i17499_holds : Sausage.Trk.LeafCert.Holds r41_i17499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17499_c0) r41_i17499_c1) r41_i17499_c2) r41_i17499_c3),
    r41_i17499_final⟩
noncomputable def r41_i17500_leaf : Sausage.Trk.LeafCert := ⟨r41_i17500_box, 1, 8, false, [852283320369337, 833147818701036, 602647692406426, 245070943441974], [58687122277110, 124192746052445, 147847554637982, 344868159984022]⟩
theorem r41_i17500_sane : Sausage.Trk.leafSane r41_i17500_leaf = true := by decide +kernel
theorem r41_i17500_holds : Sausage.Trk.LeafCert.Holds r41_i17500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17500_c0) r41_i17500_c1) r41_i17500_c2) r41_i17500_c3),
    r41_i17500_final⟩
noncomputable def r41_i17501_leaf : Sausage.Trk.LeafCert := ⟨r41_i17501_box, 1, 8, false, [897247830001469, 924377458504502, 643362485847527, 270730365987274], [59094594617825, 85482873684450, 95011974458508, 327890145787533]⟩
theorem r41_i17501_sane : Sausage.Trk.leafSane r41_i17501_leaf = true := by decide +kernel
theorem r41_i17501_holds : Sausage.Trk.LeafCert.Holds r41_i17501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17501_c0) r41_i17501_c1) r41_i17501_c2) r41_i17501_c3),
    r41_i17501_final⟩
noncomputable def r41_i17502_leaf : Sausage.Trk.LeafCert := ⟨r41_i17502_box, 1, 8, false, [681976501094868, 735508067527821, 550489486874696, 232360906128200], [58687122277110, 118377905235215, 147847554637982, 316888252643463]⟩
theorem r41_i17502_sane : Sausage.Trk.leafSane r41_i17502_leaf = true := by decide +kernel
theorem r41_i17502_holds : Sausage.Trk.LeafCert.Holds r41_i17502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17502_c0) r41_i17502_c1) r41_i17502_c2) r41_i17502_c3),
    r41_i17502_final⟩
noncomputable def r41_i17503_leaf : Sausage.Trk.LeafCert := ⟨r41_i17503_box, 1, 8, false, [640948613357337, 726860382232935, 563959834010124, 230256983046259], [58687122277110, 118377905235215, 147847554637982, 323683056230448]⟩
theorem r41_i17503_sane : Sausage.Trk.leafSane r41_i17503_leaf = true := by decide +kernel
theorem r41_i17503_holds : Sausage.Trk.LeafCert.Holds r41_i17503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17503_c0) r41_i17503_c1) r41_i17503_c2) r41_i17503_c3),
    r41_i17503_final⟩
noncomputable def r41_i17504_leaf : Sausage.Trk.LeafCert := ⟨r41_i17504_box, 1, 8, false, [885298907480142, 813975372668686, 557615962648765, 226969264909121], [58687122277110, 114983093937696, 147847554637982, 378162697560249]⟩
theorem r41_i17504_sane : Sausage.Trk.leafSane r41_i17504_leaf = true := by decide +kernel
theorem r41_i17504_holds : Sausage.Trk.LeafCert.Holds r41_i17504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17504_c0) r41_i17504_c1) r41_i17504_c2) r41_i17504_c3),
    r41_i17504_final⟩
noncomputable def r41_i17505_leaf : Sausage.Trk.LeafCert := ⟨r41_i17505_box, 1, 8, false, [820677663740132, 806148790635304, 551023320367279, 225085356542589], [58687122277110, 114983093937696, 147847554637982, 384957501147234]⟩
theorem r41_i17505_sane : Sausage.Trk.leafSane r41_i17505_leaf = true := by decide +kernel
theorem r41_i17505_holds : Sausage.Trk.LeafCert.Holds r41_i17505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17505_c0) r41_i17505_c1) r41_i17505_c2) r41_i17505_c3),
    r41_i17505_final⟩
noncomputable def r41_i17506_leaf : Sausage.Trk.LeafCert := ⟨r41_i17506_box, 1, 8, false, [793864629172792, 757194765710001, 549867249629723, 213893606491600], [58687122277110, 114983093937696, 147847554637982, 374258373203480]⟩
theorem r41_i17506_sane : Sausage.Trk.leafSane r41_i17506_leaf = true := by decide +kernel
theorem r41_i17506_holds : Sausage.Trk.LeafCert.Holds r41_i17506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17506_c0) r41_i17506_c1) r41_i17506_c2) r41_i17506_c3),
    r41_i17506_final⟩
noncomputable def r41_i17507_leaf : Sausage.Trk.LeafCert := ⟨r41_i17507_box, 1, 8, false, [692948722921363, 746685673013579, 545922953209464, 212062431047341], [58687122277110, 114983093937696, 147847554637982, 381053176790465]⟩
theorem r41_i17507_sane : Sausage.Trk.leafSane r41_i17507_leaf = true := by decide +kernel
theorem r41_i17507_holds : Sausage.Trk.LeafCert.Holds r41_i17507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17507_c0) r41_i17507_c1) r41_i17507_c2) r41_i17507_c3),
    r41_i17507_final⟩
noncomputable def r41_i17508_leaf : Sausage.Trk.LeafCert := ⟨r41_i17508_box, 1, 8, false, [547889869177856, 689405899107499, 512868095564404, 200512166269193], [58687122277110, 118377905235215, 147847554637982, 345879414614600]⟩
theorem r41_i17508_sane : Sausage.Trk.leafSane r41_i17508_leaf = true := by decide +kernel
theorem r41_i17508_holds : Sausage.Trk.LeafCert.Holds r41_i17508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17508_c0) r41_i17508_c1) r41_i17508_c2) r41_i17508_c3),
    r41_i17508_final⟩
noncomputable def r41_i17509_leaf : Sausage.Trk.LeafCert := ⟨r41_i17509_box, 1, 8, false, [562210489754614, 681217429162813, 509340495502179, 198805635763912], [58687122277110, 118377905235215, 147847554637982, 352674218201585]⟩
theorem r41_i17509_sane : Sausage.Trk.leafSane r41_i17509_leaf = true := by decide +kernel
theorem r41_i17509_holds : Sausage.Trk.LeafCert.Holds r41_i17509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17509_c0) r41_i17509_c1) r41_i17509_c2) r41_i17509_c3),
    r41_i17509_final⟩
noncomputable def r41_i17510_leaf : Sausage.Trk.LeafCert := ⟨r41_i17510_box, 1, 8, false, [720279755097876, 729755147308796, 504182736353140, 195724599281582], [58687122277110, 114983093937696, 147847554637982, 417745116160185]⟩
theorem r41_i17510_sane : Sausage.Trk.leafSane r41_i17510_leaf = true := by decide +kernel
theorem r41_i17510_holds : Sausage.Trk.LeafCert.Holds r41_i17510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17510_c0) r41_i17510_c1) r41_i17510_c2) r41_i17510_c3),
    r41_i17510_final⟩
noncomputable def r41_i17511_leaf : Sausage.Trk.LeafCert := ⟨r41_i17511_box, 1, 8, false, [697812170751165, 724411283720213, 498804211489927, 194202293357446], [58687122277110, 114983093937696, 147847554637982, 424539919747170]⟩
theorem r41_i17511_sane : Sausage.Trk.leafSane r41_i17511_leaf = true := by decide +kernel
theorem r41_i17511_holds : Sausage.Trk.LeafCert.Holds r41_i17511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i17511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i17511_c0) r41_i17511_c1) r41_i17511_c2) r41_i17511_c3),
    r41_i17511_final⟩
noncomputable def s1_219_leaves : List Sausage.Trk.LeafCert := [r41_i17479_leaf, r41_i17480_leaf, r41_i17481_leaf, r41_i17482_leaf, r41_i17483_leaf, r41_i17484_leaf, r41_i17485_leaf, r41_i17486_leaf, r41_i17487_leaf, r41_i17488_leaf, r41_i17489_leaf, r41_i17490_leaf, r41_i17491_leaf, r41_i17492_leaf, r41_i17493_leaf, r41_i17494_leaf, r41_i17495_leaf, r41_i17496_leaf, r41_i17497_leaf, r41_i17498_leaf, r41_i17499_leaf, r41_i17500_leaf, r41_i17501_leaf, r41_i17502_leaf, r41_i17503_leaf, r41_i17504_leaf, r41_i17505_leaf, r41_i17506_leaf, r41_i17507_leaf, r41_i17508_leaf, r41_i17509_leaf, r41_i17510_leaf, r41_i17511_leaf]
theorem s1_219_holds : ∀ L ∈ s1_219_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r41_i17479_holds (Sausage.Trk.holds_cons r41_i17480_holds (Sausage.Trk.holds_cons r41_i17481_holds (Sausage.Trk.holds_cons r41_i17482_holds (Sausage.Trk.holds_cons r41_i17483_holds (Sausage.Trk.holds_cons r41_i17484_holds (Sausage.Trk.holds_cons r41_i17485_holds (Sausage.Trk.holds_cons r41_i17486_holds (Sausage.Trk.holds_cons r41_i17487_holds (Sausage.Trk.holds_cons r41_i17488_holds (Sausage.Trk.holds_cons r41_i17489_holds (Sausage.Trk.holds_cons r41_i17490_holds (Sausage.Trk.holds_cons r41_i17491_holds (Sausage.Trk.holds_cons r41_i17492_holds (Sausage.Trk.holds_cons r41_i17493_holds (Sausage.Trk.holds_cons r41_i17494_holds (Sausage.Trk.holds_cons r41_i17495_holds (Sausage.Trk.holds_cons r41_i17496_holds (Sausage.Trk.holds_cons r41_i17497_holds (Sausage.Trk.holds_cons r41_i17498_holds (Sausage.Trk.holds_cons r41_i17499_holds (Sausage.Trk.holds_cons r41_i17500_holds (Sausage.Trk.holds_cons r41_i17501_holds (Sausage.Trk.holds_cons r41_i17502_holds (Sausage.Trk.holds_cons r41_i17503_holds (Sausage.Trk.holds_cons r41_i17504_holds (Sausage.Trk.holds_cons r41_i17505_holds (Sausage.Trk.holds_cons r41_i17506_holds (Sausage.Trk.holds_cons r41_i17507_holds (Sausage.Trk.holds_cons r41_i17508_holds (Sausage.Trk.holds_cons r41_i17509_holds (Sausage.Trk.holds_cons r41_i17510_holds (Sausage.Trk.holds_cons r41_i17511_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
