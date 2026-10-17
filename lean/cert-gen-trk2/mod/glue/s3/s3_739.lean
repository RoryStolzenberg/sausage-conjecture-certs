-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_739: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_739.lean
import s3.s3_739
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r115_i51477_leaf : Sausage.Trk.LeafCert := ⟨r115_i51477_box, 1, 8, false, [629053079474838, 730804516848619, 550408461611246, 337197648572591], [40412054548916, 66067325863689, 75596426637748, 156730692022927]⟩
theorem r115_i51477_sane : Sausage.Trk.leafSane r115_i51477_leaf = true := by decide +kernel
theorem r115_i51477_holds : Sausage.Trk.LeafCert.Holds r115_i51477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51477_c0) r115_i51477_c1) r115_i51477_c2) r115_i51477_c3),
    r115_i51477_final⟩
noncomputable def r115_i51478_leaf : Sausage.Trk.LeafCert := ⟨r115_i51478_box, 1, 8, false, [1042972961199115, 845110043114082, 550735210115296, 230845285911595], [37519651190671, 84308271637878, 101686902089697, 384391699266223]⟩
theorem r115_i51478_sane : Sausage.Trk.leafSane r115_i51478_leaf = true := by decide +kernel
theorem r115_i51478_holds : Sausage.Trk.LeafCert.Holds r115_i51478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51478_c0) r115_i51478_c1) r115_i51478_c2) r115_i51478_c3),
    r115_i51478_final⟩
noncomputable def r115_i51479_leaf : Sausage.Trk.LeafCert := ⟨r115_i51479_box, 1, 4, true, [161500576084196], [13710951046800]⟩
theorem r115_i51479_sane : Sausage.Trk.leafSane r115_i51479_leaf = true := by decide +kernel
theorem r115_i51479_holds : Sausage.Trk.LeafCert.Holds r115_i51479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51479_c0),
    r115_i51479_final⟩
noncomputable def r115_i51480_leaf : Sausage.Trk.LeafCert := ⟨r115_i51480_box, 1, 8, false, [1048080094510594, 837546967983383, 546815307666550, 229359908105688], [36491329862161, 83279950309368, 100658580761187, 386105568147073]⟩
theorem r115_i51480_sane : Sausage.Trk.leafSane r115_i51480_leaf = true := by decide +kernel
theorem r115_i51480_holds : Sausage.Trk.LeafCert.Holds r115_i51480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51480_c0) r115_i51480_c1) r115_i51480_c2) r115_i51480_c3),
    r115_i51480_final⟩
noncomputable def r115_i51481_leaf : Sausage.Trk.LeafCert := ⟨r115_i51481_box, 1, 4, true, [161706801946564], [13710951046800]⟩
theorem r115_i51481_sane : Sausage.Trk.leafSane r115_i51481_leaf = true := by decide +kernel
theorem r115_i51481_holds : Sausage.Trk.LeafCert.Holds r115_i51481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51481_c0),
    r115_i51481_final⟩
noncomputable def r115_i51482_leaf : Sausage.Trk.LeafCert := ⟨r115_i51482_box, 1, 8, false, [1014408153428365, 842234593250171, 546423250555933, 229177287442778], [38611660232963, 85400280680170, 102778911131989, 391307756534071]⟩
theorem r115_i51482_sane : Sausage.Trk.leafSane r115_i51482_leaf = true := by decide +kernel
theorem r115_i51482_holds : Sausage.Trk.LeafCert.Holds r115_i51482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51482_c0) r115_i51482_c1) r115_i51482_c2) r115_i51482_c3),
    r115_i51482_final⟩
noncomputable def r115_i51483_leaf : Sausage.Trk.LeafCert := ⟨r115_i51483_box, 1, 4, true, [82527755891612], [13710951046800]⟩
theorem r115_i51483_sane : Sausage.Trk.leafSane r115_i51483_leaf = true := by decide +kernel
theorem r115_i51483_holds : Sausage.Trk.LeafCert.Holds r115_i51483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51483_c0),
    r115_i51483_final⟩
noncomputable def r115_i51484_leaf : Sausage.Trk.LeafCert := ⟨r115_i51484_box, 1, 8, false, [1011453428732065, 835843242978971, 542787429608895, 227705354330138], [37583338904453, 84371959351660, 101750589803479, 393021625414921]⟩
theorem r115_i51484_sane : Sausage.Trk.leafSane r115_i51484_leaf = true := by decide +kernel
theorem r115_i51484_holds : Sausage.Trk.LeafCert.Holds r115_i51484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51484_c0) r115_i51484_c1) r115_i51484_c2) r115_i51484_c3),
    r115_i51484_final⟩
noncomputable def r115_i51485_leaf : Sausage.Trk.LeafCert := ⟨r115_i51485_box, 1, 4, true, [77895919773397], [13710951046800]⟩
theorem r115_i51485_sane : Sausage.Trk.leafSane r115_i51485_leaf = true := by decide +kernel
theorem r115_i51485_holds : Sausage.Trk.LeafCert.Holds r115_i51485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51485_c0),
    r115_i51485_final⟩
noncomputable def r115_i51486_leaf : Sausage.Trk.LeafCert := ⟨r115_i51486_box, 1, 8, false, [593700421380715, 880510246298152, 684626565079064, 430298567074512], [49632417863827, 75991047328097, 85520148102156, 177178739804421]⟩
theorem r115_i51486_sane : Sausage.Trk.leafSane r115_i51486_leaf = true := by decide +kernel
theorem r115_i51486_holds : Sausage.Trk.LeafCert.Holds r115_i51486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51486_c0) r115_i51486_c1) r115_i51486_c2) r115_i51486_c3),
    r115_i51486_final⟩
noncomputable def r115_i51487_leaf : Sausage.Trk.LeafCert := ⟨r115_i51487_box, 1, 4, false, [43214284911494], [50787131259026]⟩
theorem r115_i51487_sane : Sausage.Trk.leafSane r115_i51487_leaf = true := by decide +kernel
theorem r115_i51487_holds : Sausage.Trk.LeafCert.Holds r115_i51487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51487_c0),
    r115_i51487_final⟩
noncomputable def r115_i51488_leaf : Sausage.Trk.LeafCert := ⟨r115_i51488_box, 1, 4, false, [39713479582283], [50787131259026]⟩
theorem r115_i51488_sane : Sausage.Trk.leafSane r115_i51488_leaf = true := by decide +kernel
theorem r115_i51488_holds : Sausage.Trk.LeafCert.Holds r115_i51488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51488_c0),
    r115_i51488_final⟩
noncomputable def r115_i51489_leaf : Sausage.Trk.LeafCert := ⟨r115_i51489_box, 1, 8, false, [801297924750527, 694165471296555, 427147961493453, 171804840450191], [49632417863827, 106487596572343, 127029340129046, 490076899713502]⟩
theorem r115_i51489_sane : Sausage.Trk.leafSane r115_i51489_leaf = true := by decide +kernel
theorem r115_i51489_holds : Sausage.Trk.LeafCert.Holds r115_i51489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51489_c0) r115_i51489_c1) r115_i51489_c2) r115_i51489_c3),
    r115_i51489_final⟩
noncomputable def r115_i51490_leaf : Sausage.Trk.LeafCert := ⟨r115_i51490_box, 1, 8, false, [749096203069190, 718322644049645, 482468533591974, 200740818955836], [49632417863827, 75991047328097, 85520148102156, 421238476061489]⟩
theorem r115_i51490_sane : Sausage.Trk.leafSane r115_i51490_leaf = true := by decide +kernel
theorem r115_i51490_holds : Sausage.Trk.LeafCert.Holds r115_i51490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51490_c0) r115_i51490_c1) r115_i51490_c2) r115_i51490_c3),
    r115_i51490_final⟩
noncomputable def r115_i51491_leaf : Sausage.Trk.LeafCert := ⟨r115_i51491_box, 1, 8, false, [763139459574752, 694208346514463, 422481515581602, 170723171698723], [49632417863827, 105385936646137, 125927680202840, 492141202854504]⟩
theorem r115_i51491_sane : Sausage.Trk.leafSane r115_i51491_leaf = true := by decide +kernel
theorem r115_i51491_holds : Sausage.Trk.LeafCert.Holds r115_i51491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51491_c0) r115_i51491_c1) r115_i51491_c2) r115_i51491_c3),
    r115_i51491_final⟩
noncomputable def r115_i51492_leaf : Sausage.Trk.LeafCert := ⟨r115_i51492_box, 1, 8, false, [670274574037648, 721593471341726, 482375637191181, 199429819549650], [49632417863827, 75991047328097, 85520148102156, 423898136083615]⟩
theorem r115_i51492_sane : Sausage.Trk.leafSane r115_i51492_leaf = true := by decide +kernel
theorem r115_i51492_holds : Sausage.Trk.LeafCert.Holds r115_i51492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51492_c0) r115_i51492_c1) r115_i51492_c2) r115_i51492_c3),
    r115_i51492_final⟩
noncomputable def r115_i51493_leaf : Sausage.Trk.LeafCert := ⟨r115_i51493_box, 1, 8, false, [793331462094603, 676895097019656, 422777844532064, 170664487058815], [49960006886731, 106844835197600, 127386578754303, 496766064473175]⟩
theorem r115_i51493_sane : Sausage.Trk.leafSane r115_i51493_leaf = true := by decide +kernel
theorem r115_i51493_holds : Sausage.Trk.LeafCert.Holds r115_i51493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51493_c0) r115_i51493_c1) r115_i51493_c2) r115_i51493_c3),
    r115_i51493_final⟩
noncomputable def r115_i51494_leaf : Sausage.Trk.LeafCert := ⟨r115_i51494_box, 1, 8, false, [653823144174097, 689760545801354, 474134573184700, 199226365594448], [54475164325668, 80863443392292, 90392544166351, 368885801564230]⟩
theorem r115_i51494_sane : Sausage.Trk.leafSane r115_i51494_leaf = true := by decide +kernel
theorem r115_i51494_holds : Sausage.Trk.LeafCert.Holds r115_i51494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51494_c0) r115_i51494_c1) r115_i51494_c2) r115_i51494_c3),
    r115_i51494_final⟩
noncomputable def r115_i51495_leaf : Sausage.Trk.LeafCert := ⟨r115_i51495_box, 1, 8, false, [824045087400178, 677516733336487, 418537249716277, 169591398653478], [49688344485470, 106573172796340, 127114916353043, 499660365139122]⟩
theorem r115_i51495_sane : Sausage.Trk.leafSane r115_i51495_leaf = true := by decide +kernel
theorem r115_i51495_holds : Sausage.Trk.LeafCert.Holds r115_i51495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51495_c0) r115_i51495_c1) r115_i51495_c2) r115_i51495_c3),
    r115_i51495_final⟩
noncomputable def r115_i51496_leaf : Sausage.Trk.LeafCert := ⟨r115_i51496_box, 1, 8, false, [671425846927438, 693277317403391, 474057654782163, 197927223583763], [54475164325668, 80863443392292, 90392544166351, 371545461586356]⟩
theorem r115_i51496_sane : Sausage.Trk.leafSane r115_i51496_leaf = true := by decide +kernel
theorem r115_i51496_holds : Sausage.Trk.LeafCert.Holds r115_i51496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51496_c0) r115_i51496_c1) r115_i51496_c2) r115_i51496_c3),
    r115_i51496_final⟩
noncomputable def r115_i51497_leaf : Sausage.Trk.LeafCert := ⟨r115_i51497_box, 1, 8, false, [476140708762549, 603090910189909, 420635640196418, 187252666430226], [49632417863827, 100531706428683, 127029340129046, 256357240391363]⟩
theorem r115_i51497_sane : Sausage.Trk.leafSane r115_i51497_leaf = true := by decide +kernel
theorem r115_i51497_holds : Sausage.Trk.LeafCert.Holds r115_i51497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51497_c0) r115_i51497_c1) r115_i51497_c2) r115_i51497_c3),
    r115_i51497_final⟩
noncomputable def r115_i51498_leaf : Sausage.Trk.LeafCert := ⟨r115_i51498_box, 1, 8, false, [450062181207431, 792567551208845, 639797877563568, 398967716491090], [49632417863827, 75067245918620, 85520148102156, 171859419760169]⟩
theorem r115_i51498_sane : Sausage.Trk.leafSane r115_i51498_leaf = true := by decide +kernel
theorem r115_i51498_holds : Sausage.Trk.LeafCert.Holds r115_i51498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51498_c0) r115_i51498_c1) r115_i51498_c2) r115_i51498_c3),
    r115_i51498_final⟩
noncomputable def r115_i51499_leaf : Sausage.Trk.LeafCert := ⟨r115_i51499_box, 1, 8, false, [516990919926860, 605420123243599, 417093728432133, 186244246891063], [49632417863827, 105393657566364, 127029340129046, 262839841908272]⟩
theorem r115_i51499_sane : Sausage.Trk.leafSane r115_i51499_leaf = true := by decide +kernel
theorem r115_i51499_holds : Sausage.Trk.LeafCert.Holds r115_i51499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51499_c0) r115_i51499_c1) r115_i51499_c2) r115_i51499_c3),
    r115_i51499_final⟩
noncomputable def r115_i51500_leaf : Sausage.Trk.LeafCert := ⟨r115_i51500_box, 1, 8, false, [609903160286482, 849352979195118, 650909953935539, 406794988353562], [49632417863827, 75991047328097, 85520148102156, 177178739804421]⟩
theorem r115_i51500_sane : Sausage.Trk.leafSane r115_i51500_leaf = true := by decide +kernel
theorem r115_i51500_holds : Sausage.Trk.LeafCert.Holds r115_i51500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51500_c0) r115_i51500_c1) r115_i51500_c2) r115_i51500_c3),
    r115_i51500_final⟩
noncomputable def r115_i51501_leaf : Sausage.Trk.LeafCert := ⟨r115_i51501_box, 1, 4, false, [38757550334035], [50787131259026]⟩
theorem r115_i51501_sane : Sausage.Trk.leafSane r115_i51501_leaf = true := by decide +kernel
theorem r115_i51501_holds : Sausage.Trk.LeafCert.Holds r115_i51501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51501_c0),
    r115_i51501_final⟩
noncomputable def r115_i51502_leaf : Sausage.Trk.LeafCert := ⟨r115_i51502_box, 1, 4, false, [37072574130738], [50787131259026]⟩
theorem r115_i51502_sane : Sausage.Trk.leafSane r115_i51502_leaf = true := by decide +kernel
theorem r115_i51502_holds : Sausage.Trk.LeafCert.Holds r115_i51502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51502_c0),
    r115_i51502_final⟩
noncomputable def r115_i51503_leaf : Sausage.Trk.LeafCert := ⟨r115_i51503_box, 1, 8, false, [805304040814729, 751962710194224, 491822353093593, 231658126781226], [47934224424838, 75507789904742, 85749399940135, 356315177454329]⟩
theorem r115_i51503_sane : Sausage.Trk.leafSane r115_i51503_leaf = true := by decide +kernel
theorem r115_i51503_holds : Sausage.Trk.LeafCert.Holds r115_i51503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51503_c0) r115_i51503_c1) r115_i51503_c2) r115_i51503_c3),
    r115_i51503_final⟩
noncomputable def r115_i51504_leaf : Sausage.Trk.LeafCert := ⟨r115_i51504_box, 1, 8, false, [901917714681842, 829670820779137, 585579455992148, 250127773985365], [49632417863827, 77487056109189, 85509209156614, 353818627840547]⟩
theorem r115_i51504_sane : Sausage.Trk.leafSane r115_i51504_leaf = true := by decide +kernel
theorem r115_i51504_holds : Sausage.Trk.LeafCert.Holds r115_i51504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51504_c0) r115_i51504_c1) r115_i51504_c2) r115_i51504_c3),
    r115_i51504_final⟩
noncomputable def r115_i51505_leaf : Sausage.Trk.LeafCert := ⟨r115_i51505_box, 1, 8, false, [792010243539614, 744714235487443, 488215819567165, 230036608473941], [46921317937821, 74494883417725, 84736493453118, 358003354932691]⟩
theorem r115_i51505_sane : Sausage.Trk.leafSane r115_i51505_leaf = true := by decide +kernel
theorem r115_i51505_holds : Sausage.Trk.LeafCert.Holds r115_i51505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51505_c0) r115_i51505_c1) r115_i51505_c2) r115_i51505_c3),
    r115_i51505_final⟩
noncomputable def r115_i51506_leaf : Sausage.Trk.LeafCert := ⟨r115_i51506_box, 1, 8, false, [907080404644443, 818718756542883, 580652963139890, 248335105952848], [49327464559484, 76489683600891, 84511836648317, 355480915354376]⟩
theorem r115_i51506_sane : Sausage.Trk.leafSane r115_i51506_leaf = true := by decide +kernel
theorem r115_i51506_holds : Sausage.Trk.LeafCert.Holds r115_i51506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51506_c0) r115_i51506_c1) r115_i51506_c2) r115_i51506_c3),
    r115_i51506_final⟩
noncomputable def r115_i51507_leaf : Sausage.Trk.LeafCert := ⟨r115_i51507_box, 1, 8, false, [774191640257709, 744928881772031, 493709051698122, 229771952504553], [49121460575041, 76695026054945, 86936636090338, 363834339738948]⟩
theorem r115_i51507_sane : Sausage.Trk.leafSane r115_i51507_leaf = true := by decide +kernel
theorem r115_i51507_holds : Sausage.Trk.LeafCert.Holds r115_i51507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51507_c0) r115_i51507_c1) r115_i51507_c2) r115_i51507_c3),
    r115_i51507_final⟩
noncomputable def r115_i51508_leaf : Sausage.Trk.LeafCert := ⟨r115_i51508_box, 1, 8, false, [889178262906902, 820142126725688, 590118110912390, 247965681104107], [49632417863827, 78674292259391, 86696445306817, 361337790125165]⟩
theorem r115_i51508_sane : Sausage.Trk.leafSane r115_i51508_leaf = true := by decide +kernel
theorem r115_i51508_holds : Sausage.Trk.LeafCert.Holds r115_i51508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51508_c0) r115_i51508_c1) r115_i51508_c2) r115_i51508_c3),
    r115_i51508_final⟩
noncomputable def r115_i51509_leaf : Sausage.Trk.LeafCert := ⟨r115_i51509_box, 1, 8, false, [745228143133721, 738711124481558, 490184617840497, 228167001833589], [48108554088024, 75682119567928, 85923729603321, 365522517217309]⟩
theorem r115_i51509_sane : Sausage.Trk.leafSane r115_i51509_leaf = true := by decide +kernel
theorem r115_i51509_holds : Sausage.Trk.LeafCert.Holds r115_i51509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51509_c0) r115_i51509_c1) r115_i51509_c2) r115_i51509_c3),
    r115_i51509_final⟩
noncomputable def r115_i51510_leaf : Sausage.Trk.LeafCert := ⟨r115_i51510_box, 1, 8, false, [795313753612506, 809329433305361, 584821407492799, 246192514350229], [49632417863827, 77676919751094, 85699072798520, 363000077638994]⟩
theorem r115_i51510_sane : Sausage.Trk.leafSane r115_i51510_leaf = true := by decide +kernel
theorem r115_i51510_holds : Sausage.Trk.LeafCert.Holds r115_i51510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51510_c0) r115_i51510_c1) r115_i51510_c2) r115_i51510_c3),
    r115_i51510_final⟩
noncomputable def r115_i51511_leaf : Sausage.Trk.LeafCert := ⟨r115_i51511_box, 1, 8, false, [332248841889362, 696183152848549, 562553577912087, 343571844020865], [49632417863827, 76726153080481, 88205759933339, 177341530790825]⟩
theorem r115_i51511_sane : Sausage.Trk.leafSane r115_i51511_leaf = true := by decide +kernel
theorem r115_i51511_holds : Sausage.Trk.LeafCert.Holds r115_i51511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51511_c0) r115_i51511_c1) r115_i51511_c2) r115_i51511_c3),
    r115_i51511_final⟩
noncomputable def r115_i51512_leaf : Sausage.Trk.LeafCert := ⟨r115_i51512_box, 1, 8, false, [598634102484390, 944921276713769, 875762691908586, 530118255905514], [49632417863827, 78683920462540, 87629874919443, 172763588396149]⟩
theorem r115_i51512_sane : Sausage.Trk.leafSane r115_i51512_leaf = true := by decide +kernel
theorem r115_i51512_holds : Sausage.Trk.LeafCert.Holds r115_i51512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51512_c0) r115_i51512_c1) r115_i51512_c2) r115_i51512_c3),
    r115_i51512_final⟩
noncomputable def r115_i51513_leaf : Sausage.Trk.LeafCert := ⟨r115_i51513_box, 1, 8, false, [502131264571778, 691783996665735, 566182189514974, 342135928352715], [49632417863827, 77964149897946, 88205759933339, 182743698721582]⟩
theorem r115_i51513_sane : Sausage.Trk.leafSane r115_i51513_leaf = true := by decide +kernel
theorem r115_i51513_holds : Sausage.Trk.LeafCert.Holds r115_i51513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51513_c0) r115_i51513_c1) r115_i51513_c2) r115_i51513_c3),
    r115_i51513_final⟩
noncomputable def r115_i51514_leaf : Sausage.Trk.LeafCert := ⟨r115_i51514_box, 1, 8, false, [720871839970517, 999027256090442, 883782604028054, 538606620745030], [49632417863827, 79607721872017, 87629874919443, 178082908440401]⟩
theorem r115_i51514_sane : Sausage.Trk.leafSane r115_i51514_leaf = true := by decide +kernel
theorem r115_i51514_holds : Sausage.Trk.LeafCert.Holds r115_i51514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51514_c0) r115_i51514_c1) r115_i51514_c2) r115_i51514_c3),
    r115_i51514_final⟩
noncomputable def r115_i51515_leaf : Sausage.Trk.LeafCert := ⟨r115_i51515_box, 1, 8, false, [164732449969860, 581351690485167, 521846603701606, 311173212961288], [60403928052150, 87527312871158, 99006919724016, 180314549089248]⟩
theorem r115_i51515_sane : Sausage.Trk.leafSane r115_i51515_leaf = true := by decide +kernel
theorem r115_i51515_holds : Sausage.Trk.LeafCert.Holds r115_i51515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51515_c0) r115_i51515_c1) r115_i51515_c2) r115_i51515_c3),
    r115_i51515_final⟩
noncomputable def r115_i51516_leaf : Sausage.Trk.LeafCert := ⟨r115_i51516_box, 1, 4, false, [891077382672], [47722289685019]⟩
theorem r115_i51516_sane : Sausage.Trk.leafSane r115_i51516_leaf = true := by decide +kernel
theorem r115_i51516_holds : Sausage.Trk.LeafCert.Holds r115_i51516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51516_c0),
    r115_i51516_final⟩
noncomputable def r115_i51517_leaf : Sausage.Trk.LeafCert := ⟨r115_i51517_box, 1, 8, false, [299946771187288, 615036981595336, 528259231442837, 310265430582896], [60403928052150, 88765309688623, 99006919724016, 181665091071938]⟩
theorem r115_i51517_sane : Sausage.Trk.leafSane r115_i51517_leaf = true := by decide +kernel
theorem r115_i51517_holds : Sausage.Trk.LeafCert.Holds r115_i51517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51517_c0) r115_i51517_c1) r115_i51517_c2) r115_i51517_c3),
    r115_i51517_final⟩
noncomputable def r115_i51518_leaf : Sausage.Trk.LeafCert := ⟨r115_i51518_box, 1, 4, false, [52179015451604], [47722289685019]⟩
theorem r115_i51518_sane : Sausage.Trk.leafSane r115_i51518_leaf = true := by decide +kernel
theorem r115_i51518_holds : Sausage.Trk.LeafCert.Holds r115_i51518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51518_c0),
    r115_i51518_final⟩
noncomputable def r115_i51519_leaf : Sausage.Trk.LeafCert := ⟨r115_i51519_box, 1, 8, false, [784334853929835, 698960210494836, 447450329065113, 217047395111128], [46351242891234, 73924808371138, 84166418406531, 388502468637608]⟩
theorem r115_i51519_sane : Sausage.Trk.leafSane r115_i51519_leaf = true := by decide +kernel
theorem r115_i51519_holds : Sausage.Trk.LeafCert.Holds r115_i51519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51519_c0) r115_i51519_c1) r115_i51519_c2) r115_i51519_c3),
    r115_i51519_final⟩
noncomputable def r115_i51520_leaf : Sausage.Trk.LeafCert := ⟨r115_i51520_box, 1, 8, false, [800955157307276, 693255808632341, 443993188670633, 215533112821168], [45338336404217, 72911901884121, 83153511919514, 390190646115969]⟩
theorem r115_i51520_sane : Sausage.Trk.leafSane r115_i51520_leaf = true := by decide +kernel
theorem r115_i51520_holds : Sausage.Trk.LeafCert.Holds r115_i51520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51520_c0) r115_i51520_c1) r115_i51520_c2) r115_i51520_c3),
    r115_i51520_final⟩
noncomputable def r115_i51521_leaf : Sausage.Trk.LeafCert := ⟨r115_i51521_box, 1, 8, false, [769575681175881, 687130079340390, 443891879838677, 215393449738211], [47538479041437, 75112044521341, 85353654556734, 396021630922226]⟩
theorem r115_i51521_sane : Sausage.Trk.leafSane r115_i51521_leaf = true := by decide +kernel
theorem r115_i51521_holds : Sausage.Trk.LeafCert.Holds r115_i51521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51521_c0) r115_i51521_c1) r115_i51521_c2) r115_i51521_c3),
    r115_i51521_final⟩
noncomputable def r115_i51522_leaf : Sausage.Trk.LeafCert := ⟨r115_i51522_box, 1, 8, false, [826479978871824, 809146378175961, 549914283950525, 234262795280739], [49632417863827, 77115587400655, 85137740448081, 393031455586139]⟩
theorem r115_i51522_sane : Sausage.Trk.leafSane r115_i51522_leaf = true := by decide +kernel
theorem r115_i51522_holds : Sausage.Trk.LeafCert.Holds r115_i51522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51522_c0) r115_i51522_c1) r115_i51522_c2) r115_i51522_c3),
    r115_i51522_final⟩
noncomputable def r115_i51523_leaf : Sausage.Trk.LeafCert := ⟨r115_i51523_box, 1, 8, false, [745276571348516, 682893329886572, 440743569078153, 213893604638313], [46525572554420, 74099138034324, 84340748069717, 397709808400588]⟩
theorem r115_i51523_sane : Sausage.Trk.leafSane r115_i51523_leaf = true := by decide +kernel
theorem r115_i51523_holds : Sausage.Trk.LeafCert.Holds r115_i51523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51523_c0) r115_i51523_c1) r115_i51523_c2) r115_i51523_c3),
    r115_i51523_final⟩
noncomputable def r115_i51524_leaf : Sausage.Trk.LeafCert := ⟨r115_i51524_box, 1, 8, false, [799030431706950, 801013031022252, 546890401627487, 232592853808550], [48955995850951, 76118214892358, 84140367939783, 394693743099968]⟩
theorem r115_i51524_sane : Sausage.Trk.leafSane r115_i51524_leaf = true := by decide +kernel
theorem r115_i51524_holds : Sausage.Trk.LeafCert.Holds r115_i51524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51524_c0) r115_i51524_c1) r115_i51524_c2) r115_i51524_c3),
    r115_i51524_final⟩
noncomputable def s3_739_leaves : List Sausage.Trk.LeafCert := [r115_i51477_leaf, r115_i51478_leaf, r115_i51479_leaf, r115_i51480_leaf, r115_i51481_leaf, r115_i51482_leaf, r115_i51483_leaf, r115_i51484_leaf, r115_i51485_leaf, r115_i51486_leaf, r115_i51487_leaf, r115_i51488_leaf, r115_i51489_leaf, r115_i51490_leaf, r115_i51491_leaf, r115_i51492_leaf, r115_i51493_leaf, r115_i51494_leaf, r115_i51495_leaf, r115_i51496_leaf, r115_i51497_leaf, r115_i51498_leaf, r115_i51499_leaf, r115_i51500_leaf, r115_i51501_leaf, r115_i51502_leaf, r115_i51503_leaf, r115_i51504_leaf, r115_i51505_leaf, r115_i51506_leaf, r115_i51507_leaf, r115_i51508_leaf, r115_i51509_leaf, r115_i51510_leaf, r115_i51511_leaf, r115_i51512_leaf, r115_i51513_leaf, r115_i51514_leaf, r115_i51515_leaf, r115_i51516_leaf, r115_i51517_leaf, r115_i51518_leaf, r115_i51519_leaf, r115_i51520_leaf, r115_i51521_leaf, r115_i51522_leaf, r115_i51523_leaf, r115_i51524_leaf]
theorem s3_739_holds : ∀ L ∈ s3_739_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r115_i51477_holds (Sausage.Trk.holds_cons r115_i51478_holds (Sausage.Trk.holds_cons r115_i51479_holds (Sausage.Trk.holds_cons r115_i51480_holds (Sausage.Trk.holds_cons r115_i51481_holds (Sausage.Trk.holds_cons r115_i51482_holds (Sausage.Trk.holds_cons r115_i51483_holds (Sausage.Trk.holds_cons r115_i51484_holds (Sausage.Trk.holds_cons r115_i51485_holds (Sausage.Trk.holds_cons r115_i51486_holds (Sausage.Trk.holds_cons r115_i51487_holds (Sausage.Trk.holds_cons r115_i51488_holds (Sausage.Trk.holds_cons r115_i51489_holds (Sausage.Trk.holds_cons r115_i51490_holds (Sausage.Trk.holds_cons r115_i51491_holds (Sausage.Trk.holds_cons r115_i51492_holds (Sausage.Trk.holds_cons r115_i51493_holds (Sausage.Trk.holds_cons r115_i51494_holds (Sausage.Trk.holds_cons r115_i51495_holds (Sausage.Trk.holds_cons r115_i51496_holds (Sausage.Trk.holds_cons r115_i51497_holds (Sausage.Trk.holds_cons r115_i51498_holds (Sausage.Trk.holds_cons r115_i51499_holds (Sausage.Trk.holds_cons r115_i51500_holds (Sausage.Trk.holds_cons r115_i51501_holds (Sausage.Trk.holds_cons r115_i51502_holds (Sausage.Trk.holds_cons r115_i51503_holds (Sausage.Trk.holds_cons r115_i51504_holds (Sausage.Trk.holds_cons r115_i51505_holds (Sausage.Trk.holds_cons r115_i51506_holds (Sausage.Trk.holds_cons r115_i51507_holds (Sausage.Trk.holds_cons r115_i51508_holds (Sausage.Trk.holds_cons r115_i51509_holds (Sausage.Trk.holds_cons r115_i51510_holds (Sausage.Trk.holds_cons r115_i51511_holds (Sausage.Trk.holds_cons r115_i51512_holds (Sausage.Trk.holds_cons r115_i51513_holds (Sausage.Trk.holds_cons r115_i51514_holds (Sausage.Trk.holds_cons r115_i51515_holds (Sausage.Trk.holds_cons r115_i51516_holds (Sausage.Trk.holds_cons r115_i51517_holds (Sausage.Trk.holds_cons r115_i51518_holds (Sausage.Trk.holds_cons r115_i51519_holds (Sausage.Trk.holds_cons r115_i51520_holds (Sausage.Trk.holds_cons r115_i51521_holds (Sausage.Trk.holds_cons r115_i51522_holds (Sausage.Trk.holds_cons r115_i51523_holds (Sausage.Trk.holds_cons r115_i51524_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
