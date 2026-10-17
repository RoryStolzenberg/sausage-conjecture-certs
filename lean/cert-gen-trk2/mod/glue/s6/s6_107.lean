-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_107: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_107.lean
import s6.s6_107
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i5475_leaf : Sausage.Trk.LeafCert := ⟨r14_i5475_box, 1, 8, false, [526916810657565, 214106342735910, 127608704019907, 93900506491563], [60869629215995, 474229667332064, 624444397341726, 791075101075131]⟩
theorem r14_i5475_sane : Sausage.Trk.leafSane r14_i5475_leaf = true := by decide +kernel
theorem r14_i5475_holds : Sausage.Trk.LeafCert.Holds r14_i5475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5475_c0) r14_i5475_c1) r14_i5475_c2) r14_i5475_c3),
    r14_i5475_final⟩
noncomputable def r14_i5476_leaf : Sausage.Trk.LeafCert := ⟨r14_i5476_box, 1, 4, false, [13465499845534], [35041078081119]⟩
theorem r14_i5476_sane : Sausage.Trk.leafSane r14_i5476_leaf = true := by decide +kernel
theorem r14_i5476_holds : Sausage.Trk.LeafCert.Holds r14_i5476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5476_c0),
    r14_i5476_final⟩
noncomputable def r14_i5477_leaf : Sausage.Trk.LeafCert := ⟨r14_i5477_box, 1, 8, false, [644323928349334, 563835738320871, 333953753935000, 172925930259948], [61507730638480, 167388094240521, 244116618286467, 439743991698259]⟩
theorem r14_i5477_sane : Sausage.Trk.leafSane r14_i5477_leaf = true := by decide +kernel
theorem r14_i5477_holds : Sausage.Trk.LeafCert.Holds r14_i5477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5477_c0) r14_i5477_c1) r14_i5477_c2) r14_i5477_c3),
    r14_i5477_final⟩
noncomputable def r14_i5478_leaf : Sausage.Trk.LeafCert := ⟨r14_i5478_box, 1, 4, false, [14727785378397], [29781938285111]⟩
theorem r14_i5478_sane : Sausage.Trk.leafSane r14_i5478_leaf = true := by decide +kernel
theorem r14_i5478_holds : Sausage.Trk.LeafCert.Holds r14_i5478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5478_c0),
    r14_i5478_final⟩
noncomputable def r14_i5479_leaf : Sausage.Trk.LeafCert := ⟨r14_i5479_box, 1, 4, false, [18846849669567], [40300217877126]⟩
theorem r14_i5479_sane : Sausage.Trk.leafSane r14_i5479_leaf = true := by decide +kernel
theorem r14_i5479_holds : Sausage.Trk.LeafCert.Holds r14_i5479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5479_c0),
    r14_i5479_final⟩
noncomputable def r14_i5480_leaf : Sausage.Trk.LeafCert := ⟨r14_i5480_box, 1, 8, false, [657593111989383, 561158281945759, 328898610146842, 171632459895187], [62465498015475, 168345861617515, 245074385663462, 444207852272591]⟩
theorem r14_i5480_sane : Sausage.Trk.leafSane r14_i5480_leaf = true := by decide +kernel
theorem r14_i5480_holds : Sausage.Trk.LeafCert.Holds r14_i5480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5480_c0) r14_i5480_c1) r14_i5480_c2) r14_i5480_c3),
    r14_i5480_final⟩
noncomputable def r14_i5481_leaf : Sausage.Trk.LeafCert := ⟨r14_i5481_box, 1, 4, false, [16527656134298], [35041078081119]⟩
theorem r14_i5481_sane : Sausage.Trk.leafSane r14_i5481_leaf = true := by decide +kernel
theorem r14_i5481_holds : Sausage.Trk.LeafCert.Holds r14_i5481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5481_c0),
    r14_i5481_final⟩
noncomputable def r14_i5482_leaf : Sausage.Trk.LeafCert := ⟨r14_i5482_box, 1, 4, false, [25031538065087], [44720543913792]⟩
theorem r14_i5482_sane : Sausage.Trk.leafSane r14_i5482_leaf = true := by decide +kernel
theorem r14_i5482_holds : Sausage.Trk.LeafCert.Holds r14_i5482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5482_c0),
    r14_i5482_final⟩
noncomputable def r14_i5483_leaf : Sausage.Trk.LeafCert := ⟨r14_i5483_box, 1, 8, false, [702327122054466, 545924082709291, 313657381687917, 161432433404470], [62465498015475, 188221658912534, 245074385663462, 467499644855289]⟩
theorem r14_i5483_sane : Sausage.Trk.leafSane r14_i5483_leaf = true := by decide +kernel
theorem r14_i5483_holds : Sausage.Trk.LeafCert.Holds r14_i5483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5483_c0) r14_i5483_c1) r14_i5483_c2) r14_i5483_c3),
    r14_i5483_final⟩
noncomputable def r14_i5484_leaf : Sausage.Trk.LeafCert := ⟨r14_i5484_box, 1, 4, false, [35304869631267], [44720543913792]⟩
theorem r14_i5484_sane : Sausage.Trk.leafSane r14_i5484_leaf = true := by decide +kernel
theorem r14_i5484_holds : Sausage.Trk.LeafCert.Holds r14_i5484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5484_c0),
    r14_i5484_final⟩
noncomputable def r14_i5485_leaf : Sausage.Trk.LeafCert := ⟨r14_i5485_box, 1, 4, false, [27494706314662], [44720543913792]⟩
theorem r14_i5485_sane : Sausage.Trk.leafSane r14_i5485_leaf = true := by decide +kernel
theorem r14_i5485_holds : Sausage.Trk.LeafCert.Holds r14_i5485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5485_c0),
    r14_i5485_final⟩
noncomputable def r14_i5486_leaf : Sausage.Trk.LeafCert := ⟨r14_i5486_box, 1, 8, false, [702317073752998, 529626656251784, 308861124933796, 160232946851488], [62465498015475, 188221658912534, 245074385663462, 474511831249965]⟩
theorem r14_i5486_sane : Sausage.Trk.leafSane r14_i5486_leaf = true := by decide +kernel
theorem r14_i5486_holds : Sausage.Trk.LeafCert.Holds r14_i5486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5486_c0) r14_i5486_c1) r14_i5486_c2) r14_i5486_c3),
    r14_i5486_final⟩
noncomputable def r14_i5487_leaf : Sausage.Trk.LeafCert := ⟨r14_i5487_box, 1, 4, false, [39793744558160], [44720543913792]⟩
theorem r14_i5487_sane : Sausage.Trk.leafSane r14_i5487_leaf = true := by decide +kernel
theorem r14_i5487_holds : Sausage.Trk.LeafCert.Holds r14_i5487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5487_c0),
    r14_i5487_final⟩
noncomputable def r14_i5488_leaf : Sausage.Trk.LeafCert := ⟨r14_i5488_box, 1, 8, false, [646461343466655, 228656530612332, 127883110239235, 90060891917157], [60202809356496, 474452049248342, 767189758545856, 986655445103540]⟩
theorem r14_i5488_sane : Sausage.Trk.leafSane r14_i5488_leaf = true := by decide +kernel
theorem r14_i5488_holds : Sausage.Trk.LeafCert.Holds r14_i5488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5488_c0) r14_i5488_c1) r14_i5488_c2) r14_i5488_c3),
    r14_i5488_final⟩
noncomputable def r14_i5489_leaf : Sausage.Trk.LeafCert := ⟨r14_i5489_box, 1, 8, false, [586178234381024, 527620276304063, 301276597426690, 159215304893885], [60869629215995, 164758524342517, 241487048388464, 458150980984284]⟩
theorem r14_i5489_sane : Sausage.Trk.leafSane r14_i5489_leaf = true := by decide +kernel
theorem r14_i5489_holds : Sausage.Trk.LeafCert.Holds r14_i5489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5489_c0) r14_i5489_c1) r14_i5489_c2) r14_i5489_c3),
    r14_i5489_final⟩
noncomputable def r14_i5490_leaf : Sausage.Trk.LeafCert := ⟨r14_i5490_box, 1, 8, false, [664256274422253, 222081087314298, 125822710192115, 89543537437514], [58888024407494, 483655543891354, 772887159991531, 992352846549214]⟩
theorem r14_i5490_sane : Sausage.Trk.leafSane r14_i5490_leaf = true := by decide +kernel
theorem r14_i5490_holds : Sausage.Trk.LeafCert.Holds r14_i5490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5490_c0) r14_i5490_c1) r14_i5490_c2) r14_i5490_c3),
    r14_i5490_final⟩
noncomputable def r14_i5491_leaf : Sausage.Trk.LeafCert := ⟨r14_i5491_box, 1, 8, false, [550286383526546, 223060823525302, 125939021273592, 89578462891534], [60869629215995, 475766834197344, 782528916284211, 994982416447218]⟩
theorem r14_i5491_sane : Sausage.Trk.leafSane r14_i5491_leaf = true := by decide +kernel
theorem r14_i5491_holds : Sausage.Trk.LeafCert.Holds r14_i5491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5491_c0) r14_i5491_c1) r14_i5491_c2) r14_i5491_c3),
    r14_i5491_final⟩
noncomputable def r14_i5492_leaf : Sausage.Trk.LeafCert := ⟨r14_i5492_box, 1, 8, false, [601559884024732, 512054715818105, 296914510644618, 158106654360037], [60869629215995, 166073309291519, 242801833337465, 462971859130624]⟩
theorem r14_i5492_sane : Sausage.Trk.leafSane r14_i5492_leaf = true := by decide +kernel
theorem r14_i5492_holds : Sausage.Trk.LeafCert.Holds r14_i5492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5492_c0) r14_i5492_c1) r14_i5492_c2) r14_i5492_c3),
    r14_i5492_final⟩
noncomputable def r14_i5493_leaf : Sausage.Trk.LeafCert := ⟨r14_i5493_box, 1, 8, false, [566191802383802, 216699677598104, 123921496545743, 89064863008834], [60202809356496, 484970328840356, 788226317729885, 1000679817892892]⟩
theorem r14_i5493_sane : Sausage.Trk.leafSane r14_i5493_leaf = true := by decide +kernel
theorem r14_i5493_holds : Sausage.Trk.LeafCert.Holds r14_i5493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5493_c0) r14_i5493_c1) r14_i5493_c2) r14_i5493_c3),
    r14_i5493_final⟩
noncomputable def r14_i5494_leaf : Sausage.Trk.LeafCert := ⟨r14_i5494_box, 1, 8, false, [585423007239461, 206176968441168, 117049792844115, 82570735506787], [60869629215995, 515726884690623, 724229869250343, 964248057063453]⟩
theorem r14_i5494_sane : Sausage.Trk.leafSane r14_i5494_leaf = true := by decide +kernel
theorem r14_i5494_holds : Sausage.Trk.LeafCert.Holds r14_i5494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5494_c0) r14_i5494_c1) r14_i5494_c2) r14_i5494_c3),
    r14_i5494_final⟩
noncomputable def r14_i5495_leaf : Sausage.Trk.LeafCert := ⟨r14_i5495_box, 1, 8, false, [652844875212956, 500828774843738, 285542181866974, 148910018419419], [60869629215995, 186497677633944, 243350404384872, 504734880894484]⟩
theorem r14_i5495_sane : Sausage.Trk.leafSane r14_i5495_leaf = true := by decide +kernel
theorem r14_i5495_holds : Sausage.Trk.LeafCert.Holds r14_i5495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5495_c0) r14_i5495_c1) r14_i5495_c2) r14_i5495_c3),
    r14_i5495_final⟩
noncomputable def r14_i5496_leaf : Sausage.Trk.LeafCert := ⟨r14_i5496_box, 1, 8, false, [601663144377693, 200638417423681, 115267190647353, 82128116587288], [60869629215995, 522305273347565, 743338522015745, 973332498542087]⟩
theorem r14_i5496_sane : Sausage.Trk.leafSane r14_i5496_leaf = true := by decide +kernel
theorem r14_i5496_holds : Sausage.Trk.LeafCert.Holds r14_i5496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5496_c0) r14_i5496_c1) r14_i5496_c2) r14_i5496_c3),
    r14_i5496_final⟩
noncomputable def r14_i5497_leaf : Sausage.Trk.LeafCert := ⟨r14_i5497_box, 1, 8, false, [499890119289764, 201094176338465, 115257882595982, 82128498512160], [60869629215995, 517041669639624, 739569026988697, 972575028407131]⟩
theorem r14_i5497_sane : Sausage.Trk.leafSane r14_i5497_leaf = true := by decide +kernel
theorem r14_i5497_holds : Sausage.Trk.LeafCert.Holds r14_i5497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5497_c0) r14_i5497_c1) r14_i5497_c2) r14_i5497_c3),
    r14_i5497_final⟩
noncomputable def r14_i5498_leaf : Sausage.Trk.LeafCert := ⟨r14_i5498_box, 1, 8, false, [664674358746438, 486663376504862, 281388227209584, 147878129680026], [62056301685886, 187812462582946, 244665189333873, 509555759040824]⟩
theorem r14_i5498_sane : Sausage.Trk.leafSane r14_i5498_leaf = true := by decide +kernel
theorem r14_i5498_holds : Sausage.Trk.LeafCert.Holds r14_i5498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5498_c0) r14_i5498_c1) r14_i5498_c2) r14_i5498_c3),
    r14_i5498_final⟩
noncomputable def r14_i5499_leaf : Sausage.Trk.LeafCert := ⟨r14_i5499_box, 1, 8, false, [512324321109118, 195738650506744, 113512567079731, 81689102605855], [60869629215995, 523620058296566, 757685997429877, 981659469885765]⟩
theorem r14_i5499_sane : Sausage.Trk.leafSane r14_i5499_leaf = true := by decide +kernel
theorem r14_i5499_holds : Sausage.Trk.LeafCert.Holds r14_i5499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5499_c0) r14_i5499_c1) r14_i5499_c2) r14_i5499_c3),
    r14_i5499_final⟩
noncomputable def r14_i5500_leaf : Sausage.Trk.LeafCert := ⟨r14_i5500_box, 1, 8, false, [629549354468258, 258142028097741, 147718734346505, 106673585851664], [66219641557815, 541199257182223, 732151151467357, 977215871367409]⟩
theorem r14_i5500_sane : Sausage.Trk.leafSane r14_i5500_leaf = true := by decide +kernel
theorem r14_i5500_holds : Sausage.Trk.LeafCert.Holds r14_i5500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5500_c0) r14_i5500_c1) r14_i5500_c2) r14_i5500_c3),
    r14_i5500_final⟩
noncomputable def r14_i5501_leaf : Sausage.Trk.LeafCert := ⟨r14_i5501_box, 1, 8, false, [617018069534934, 372910921386847, 201251873176641, 134240417190256], [67910639136238, 293394319293858, 476242297056280, 595228863113580]⟩
theorem r14_i5501_sane : Sausage.Trk.leafSane r14_i5501_leaf = true := by decide +kernel
theorem r14_i5501_holds : Sausage.Trk.LeafCert.Holds r14_i5501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5501_c0) r14_i5501_c1) r14_i5501_c2) r14_i5501_c3),
    r14_i5501_final⟩
noncomputable def r14_i5502_leaf : Sausage.Trk.LeafCert := ⟨r14_i5502_box, 1, 8, false, [726107898581441, 249491898243845, 144898395981267, 105958138601129], [64827837004276, 562076325485303, 753028219770437, 986958503242179]⟩
theorem r14_i5502_sane : Sausage.Trk.leafSane r14_i5502_leaf = true := by decide +kernel
theorem r14_i5502_holds : Sausage.Trk.LeafCert.Holds r14_i5502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5502_c0) r14_i5502_c1) r14_i5502_c2) r14_i5502_c3),
    r14_i5502_final⟩
noncomputable def r14_i5503_leaf : Sausage.Trk.LeafCert := ⟨r14_i5503_box, 1, 8, false, [593462633432297, 359994899977883, 197519316240216, 133277626492107], [68209947402551, 292578469388192, 480758501231681, 588473643638168]⟩
theorem r14_i5503_sane : Sausage.Trk.leafSane r14_i5503_leaf = true := by decide +kernel
theorem r14_i5503_holds : Sausage.Trk.LeafCert.Holds r14_i5503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5503_c0) r14_i5503_c1) r14_i5503_c2) r14_i5503_c3),
    r14_i5503_final⟩
noncomputable def r14_i5504_leaf : Sausage.Trk.LeafCert := ⟨r14_i5504_box, 1, 8, false, [537792298013667, 250490295698808, 144944866714770, 105967846182806], [67611446111353, 564859934592380, 755811828877514, 989742112349257]⟩
theorem r14_i5504_sane : Sausage.Trk.leafSane r14_i5504_leaf = true := by decide +kernel
theorem r14_i5504_holds : Sausage.Trk.LeafCert.Holds r14_i5504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5504_c0) r14_i5504_c1) r14_i5504_c2) r14_i5504_c3),
    r14_i5504_final⟩
noncomputable def r14_i5505_leaf : Sausage.Trk.LeafCert := ⟨r14_i5505_box, 1, 8, false, [613965884707424, 361576156251719, 197509772168741, 133269151319256], [67910639136238, 293394319293858, 476242297056280, 602651820732453]⟩
theorem r14_i5505_sane : Sausage.Trk.leafSane r14_i5505_leaf = true := by decide +kernel
theorem r14_i5505_holds : Sausage.Trk.LeafCert.Holds r14_i5505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5505_c0) r14_i5505_c1) r14_i5505_c2) r14_i5505_c3),
    r14_i5505_final⟩
noncomputable def r14_i5506_leaf : Sausage.Trk.LeafCert := ⟨r14_i5506_box, 1, 8, false, [624429147410831, 242195065119643, 142199758031605, 105259153252193], [66219641557815, 585737002895460, 776688897180594, 999484744224027]⟩
theorem r14_i5506_sane : Sausage.Trk.leafSane r14_i5506_leaf = true := by decide +kernel
theorem r14_i5506_holds : Sausage.Trk.LeafCert.Holds r14_i5506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5506_c0) r14_i5506_c1) r14_i5506_c2) r14_i5506_c3),
    r14_i5506_final⟩
noncomputable def r14_i5507_leaf : Sausage.Trk.LeafCert := ⟨r14_i5507_box, 1, 8, false, [600189366856728, 349196607027570, 193881248136826, 132316141805911], [68209947402551, 293402680876173, 481582712719662, 596720812745022]⟩
theorem r14_i5507_sane : Sausage.Trk.leafSane r14_i5507_leaf = true := by decide +kernel
theorem r14_i5507_holds : Sausage.Trk.LeafCert.Holds r14_i5507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5507_c0) r14_i5507_c1) r14_i5507_c2) r14_i5507_c3),
    r14_i5507_final⟩
noncomputable def r14_i5508_leaf : Sausage.Trk.LeafCert := ⟨r14_i5508_box, 1, 8, false, [684015529893968, 231327087869217, 134398901971162, 97134064964948], [68209947402551, 548620960669711, 739572854954845, 984637574854897]⟩
theorem r14_i5508_sane : Sausage.Trk.leafSane r14_i5508_leaf = true := by decide +kernel
theorem r14_i5508_holds : Sausage.Trk.LeafCert.Holds r14_i5508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5508_c0) r14_i5508_c1) r14_i5508_c2) r14_i5508_c3),
    r14_i5508_final⟩
noncomputable def r14_i5509_leaf : Sausage.Trk.LeafCert := ⟨r14_i5509_box, 1, 8, false, [616567471888958, 333734641477933, 183091644171646, 122893970126383], [67910639136238, 321230410364630, 476242297056280, 634817970414235]⟩
theorem r14_i5509_sane : Sausage.Trk.leafSane r14_i5509_leaf = true := by decide +kernel
theorem r14_i5509_holds : Sausage.Trk.LeafCert.Holds r14_i5509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5509_c0) r14_i5509_c1) r14_i5509_c2) r14_i5509_c3),
    r14_i5509_final⟩
noncomputable def r14_i5510_leaf : Sausage.Trk.LeafCert := ⟨r14_i5510_box, 1, 4, false, [11844548592953], [50113430744731]⟩
theorem r14_i5510_sane : Sausage.Trk.leafSane r14_i5510_leaf = true := by decide +kernel
theorem r14_i5510_holds : Sausage.Trk.LeafCert.Holds r14_i5510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5510_c0),
    r14_i5510_final⟩
noncomputable def r14_i5511_leaf : Sausage.Trk.LeafCert := ⟨r14_i5511_box, 1, 8, false, [473958948904479, 337505394155333, 186831240813754, 126508199605561], [68645316458793, 284348345555624, 385438994134231, 489530855700977]⟩
theorem r14_i5511_sane : Sausage.Trk.leafSane r14_i5511_leaf = true := by decide +kernel
theorem r14_i5511_holds : Sausage.Trk.LeafCert.Holds r14_i5511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5511_c0) r14_i5511_c1) r14_i5511_c2) r14_i5511_c3),
    r14_i5511_final⟩
noncomputable def r14_i5512_leaf : Sausage.Trk.LeafCert := ⟨r14_i5512_box, 1, 4, false, [492552069269], [50113430744731]⟩
theorem r14_i5512_sane : Sausage.Trk.leafSane r14_i5512_leaf = true := by decide +kernel
theorem r14_i5512_holds : Sausage.Trk.LeafCert.Holds r14_i5512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5512_c0),
    r14_i5512_final⟩
noncomputable def r14_i5513_leaf : Sausage.Trk.LeafCert := ⟨r14_i5513_box, 1, 8, false, [630396747060276, 323576441580620, 179669548842867, 122011562352756], [67910639136238, 332364846792940, 476242297056280, 642240928033107]⟩
theorem r14_i5513_sane : Sausage.Trk.leafSane r14_i5513_leaf = true := by decide +kernel
theorem r14_i5513_holds : Sausage.Trk.LeafCert.Holds r14_i5513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5513_c0) r14_i5513_c1) r14_i5513_c2) r14_i5513_c3),
    r14_i5513_final⟩
noncomputable def r14_i5514_leaf : Sausage.Trk.LeafCert := ⟨r14_i5514_box, 1, 4, false, [20380554722667], [50113430744731]⟩
theorem r14_i5514_sane : Sausage.Trk.leafSane r14_i5514_leaf = true := by decide +kernel
theorem r14_i5514_holds : Sausage.Trk.LeafCert.Holds r14_i5514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5514_c0),
    r14_i5514_final⟩
noncomputable def r14_i5515_leaf : Sausage.Trk.LeafCert := ⟨r14_i5515_box, 1, 8, false, [483640101367861, 327369730101356, 183377587380542, 125599555608617], [69398671616319, 285101700713149, 393615306910630, 493995689667939]⟩
theorem r14_i5515_sane : Sausage.Trk.leafSane r14_i5515_leaf = true := by decide +kernel
theorem r14_i5515_holds : Sausage.Trk.LeafCert.Holds r14_i5515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5515_c0) r14_i5515_c1) r14_i5515_c2) r14_i5515_c3),
    r14_i5515_final⟩
noncomputable def r14_i5516_leaf : Sausage.Trk.LeafCert := ⟨r14_i5516_box, 1, 8, false, [428665629293659, 234829677616618, 134545776768430, 96824772443165], [58797938070327, 533777553694735, 724729447979869, 969794167879921]⟩
theorem r14_i5516_sane : Sausage.Trk.leafSane r14_i5516_leaf = true := by decide +kernel
theorem r14_i5516_holds : Sausage.Trk.LeafCert.Holds r14_i5516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5516_c0) r14_i5516_c1) r14_i5516_c2) r14_i5516_c3),
    r14_i5516_final⟩
noncomputable def r14_i5517_leaf : Sausage.Trk.LeafCert := ⟨r14_i5517_box, 1, 8, false, [550323867868272, 338947992129980, 183348170719214, 122151051554329], [64488580633148, 289972260790768, 472820238553190, 670985019211799]⟩
theorem r14_i5517_sane : Sausage.Trk.leafSane r14_i5517_leaf = true := by decide +kernel
theorem r14_i5517_holds : Sausage.Trk.LeafCert.Holds r14_i5517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5517_c0) r14_i5517_c1) r14_i5517_c2) r14_i5517_c3),
    r14_i5517_final⟩
noncomputable def r14_i5518_leaf : Sausage.Trk.LeafCert := ⟨r14_i5518_box, 1, 8, false, [531379387166951, 226978512801123, 131976986410243, 96177896435352], [57406133516788, 565789058426124, 745606516282949, 983248278564128]⟩
theorem r14_i5518_sane : Sausage.Trk.leafSane r14_i5518_leaf = true := by decide +kernel
theorem r14_i5518_holds : Sausage.Trk.LeafCert.Holds r14_i5518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5518_c0) r14_i5518_c1) r14_i5518_c2) r14_i5518_c3),
    r14_i5518_final⟩
noncomputable def r14_i5519_leaf : Sausage.Trk.LeafCert := ⟨r14_i5519_box, 1, 8, false, [543674617677145, 327243861499475, 179940942719514, 121279196031864], [68209947402551, 288866990578755, 477047022422244, 623021168898379]⟩
theorem r14_i5519_sane : Sausage.Trk.leafSane r14_i5519_leaf = true := by decide +kernel
theorem r14_i5519_holds : Sausage.Trk.LeafCert.Holds r14_i5519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5519_c0) r14_i5519_c1) r14_i5519_c2) r14_i5519_c3),
    r14_i5519_final⟩
noncomputable def r14_i5520_leaf : Sausage.Trk.LeafCert := ⟨r14_i5520_box, 1, 8, false, [491351342356190, 329278922465064, 180132806632387, 121326415462787], [65880385186687, 291364065344306, 474212043106728, 679799781384210]⟩
theorem r14_i5520_sane : Sausage.Trk.leafSane r14_i5520_leaf = true := by decide +kernel
theorem r14_i5520_holds : Sausage.Trk.LeafCert.Holds r14_i5520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5520_c0) r14_i5520_c1) r14_i5520_c2) r14_i5520_c3),
    r14_i5520_final⟩
noncomputable def r14_i5521_leaf : Sausage.Trk.LeafCert := ⟨r14_i5521_box, 1, 8, false, [471320838547745, 318034299260843, 176815268819885, 120462855897938], [68209947402551, 290258795132294, 478438826975783, 628124452261354]⟩
theorem r14_i5521_sane : Sausage.Trk.leafSane r14_i5521_leaf = true := by decide +kernel
theorem r14_i5521_holds : Sausage.Trk.LeafCert.Holds r14_i5521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5521_c0) r14_i5521_c1) r14_i5521_c2) r14_i5521_c3),
    r14_i5521_final⟩
noncomputable def r14_i5522_leaf : Sausage.Trk.LeafCert := ⟨r14_i5522_box, 1, 8, false, [510660300505155, 211020011924917, 122745841001708, 88433887248610], [66219641557815, 541199257182223, 732151151467357, 977215871367409]⟩
theorem r14_i5522_sane : Sausage.Trk.leafSane r14_i5522_leaf = true := by decide +kernel
theorem r14_i5522_holds : Sausage.Trk.LeafCert.Holds r14_i5522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5522_c0) r14_i5522_c1) r14_i5522_c2) r14_i5522_c3),
    r14_i5522_final⟩
noncomputable def r14_i5523_leaf : Sausage.Trk.LeafCert := ⟨r14_i5523_box, 1, 8, false, [586973835155028, 304202670900065, 167270734812075, 112152613270473], [67910639136238, 332983426594512, 476242297056280, 713996185015544]⟩
theorem r14_i5523_sane : Sausage.Trk.leafSane r14_i5523_leaf = true := by decide +kernel
theorem r14_i5523_holds : Sausage.Trk.LeafCert.Holds r14_i5523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5523_c0) r14_i5523_c1) r14_i5523_c2) r14_i5523_c3),
    r14_i5523_final⟩
noncomputable def s6_107_leaves : List Sausage.Trk.LeafCert := [r14_i5475_leaf, r14_i5476_leaf, r14_i5477_leaf, r14_i5478_leaf, r14_i5479_leaf, r14_i5480_leaf, r14_i5481_leaf, r14_i5482_leaf, r14_i5483_leaf, r14_i5484_leaf, r14_i5485_leaf, r14_i5486_leaf, r14_i5487_leaf, r14_i5488_leaf, r14_i5489_leaf, r14_i5490_leaf, r14_i5491_leaf, r14_i5492_leaf, r14_i5493_leaf, r14_i5494_leaf, r14_i5495_leaf, r14_i5496_leaf, r14_i5497_leaf, r14_i5498_leaf, r14_i5499_leaf, r14_i5500_leaf, r14_i5501_leaf, r14_i5502_leaf, r14_i5503_leaf, r14_i5504_leaf, r14_i5505_leaf, r14_i5506_leaf, r14_i5507_leaf, r14_i5508_leaf, r14_i5509_leaf, r14_i5510_leaf, r14_i5511_leaf, r14_i5512_leaf, r14_i5513_leaf, r14_i5514_leaf, r14_i5515_leaf, r14_i5516_leaf, r14_i5517_leaf, r14_i5518_leaf, r14_i5519_leaf, r14_i5520_leaf, r14_i5521_leaf, r14_i5522_leaf, r14_i5523_leaf]
theorem s6_107_holds : ∀ L ∈ s6_107_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i5475_holds (Sausage.Trk.holds_cons r14_i5476_holds (Sausage.Trk.holds_cons r14_i5477_holds (Sausage.Trk.holds_cons r14_i5478_holds (Sausage.Trk.holds_cons r14_i5479_holds (Sausage.Trk.holds_cons r14_i5480_holds (Sausage.Trk.holds_cons r14_i5481_holds (Sausage.Trk.holds_cons r14_i5482_holds (Sausage.Trk.holds_cons r14_i5483_holds (Sausage.Trk.holds_cons r14_i5484_holds (Sausage.Trk.holds_cons r14_i5485_holds (Sausage.Trk.holds_cons r14_i5486_holds (Sausage.Trk.holds_cons r14_i5487_holds (Sausage.Trk.holds_cons r14_i5488_holds (Sausage.Trk.holds_cons r14_i5489_holds (Sausage.Trk.holds_cons r14_i5490_holds (Sausage.Trk.holds_cons r14_i5491_holds (Sausage.Trk.holds_cons r14_i5492_holds (Sausage.Trk.holds_cons r14_i5493_holds (Sausage.Trk.holds_cons r14_i5494_holds (Sausage.Trk.holds_cons r14_i5495_holds (Sausage.Trk.holds_cons r14_i5496_holds (Sausage.Trk.holds_cons r14_i5497_holds (Sausage.Trk.holds_cons r14_i5498_holds (Sausage.Trk.holds_cons r14_i5499_holds (Sausage.Trk.holds_cons r14_i5500_holds (Sausage.Trk.holds_cons r14_i5501_holds (Sausage.Trk.holds_cons r14_i5502_holds (Sausage.Trk.holds_cons r14_i5503_holds (Sausage.Trk.holds_cons r14_i5504_holds (Sausage.Trk.holds_cons r14_i5505_holds (Sausage.Trk.holds_cons r14_i5506_holds (Sausage.Trk.holds_cons r14_i5507_holds (Sausage.Trk.holds_cons r14_i5508_holds (Sausage.Trk.holds_cons r14_i5509_holds (Sausage.Trk.holds_cons r14_i5510_holds (Sausage.Trk.holds_cons r14_i5511_holds (Sausage.Trk.holds_cons r14_i5512_holds (Sausage.Trk.holds_cons r14_i5513_holds (Sausage.Trk.holds_cons r14_i5514_holds (Sausage.Trk.holds_cons r14_i5515_holds (Sausage.Trk.holds_cons r14_i5516_holds (Sausage.Trk.holds_cons r14_i5517_holds (Sausage.Trk.holds_cons r14_i5518_holds (Sausage.Trk.holds_cons r14_i5519_holds (Sausage.Trk.holds_cons r14_i5520_holds (Sausage.Trk.holds_cons r14_i5521_holds (Sausage.Trk.holds_cons r14_i5522_holds (Sausage.Trk.holds_cons r14_i5523_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
