-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_964: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_964.lean
import s2.s2_964
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r106_i57512_leaf : Sausage.Trk.LeafCert := ⟨r106_i57512_box, 1, 4, true, [8277160281668], [13710951046800]⟩
theorem r106_i57512_sane : Sausage.Trk.leafSane r106_i57512_leaf = true := by decide +kernel
theorem r106_i57512_holds : Sausage.Trk.LeafCert.Holds r106_i57512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57512_c0),
    r106_i57512_final⟩
noncomputable def r106_i57513_leaf : Sausage.Trk.LeafCert := ⟨r106_i57513_box, 1, 8, false, [648646700693192, 745387926325722, 593643875081744, 313668661718493], [35293187012792, 60948458327566, 70477559101625, 228512490470518]⟩
theorem r106_i57513_sane : Sausage.Trk.leafSane r106_i57513_leaf = true := by decide +kernel
theorem r106_i57513_holds : Sausage.Trk.LeafCert.Holds r106_i57513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57513_c0) r106_i57513_c1) r106_i57513_c2) r106_i57513_c3),
    r106_i57513_final⟩
noncomputable def r106_i57514_leaf : Sausage.Trk.LeafCert := ⟨r106_i57514_box, 1, 8, false, [735143137158495, 893357662880468, 659825079162528, 336606224549880], [37718244565180, 65017622695131, 72902616654012, 229622262570763]⟩
theorem r106_i57514_sane : Sausage.Trk.leafSane r106_i57514_leaf = true := by decide +kernel
theorem r106_i57514_holds : Sausage.Trk.LeafCert.Holds r106_i57514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57514_c0) r106_i57514_c1) r106_i57514_c2) r106_i57514_c3),
    r106_i57514_final⟩
noncomputable def r106_i57515_leaf : Sausage.Trk.LeafCert := ⟨r106_i57515_box, 1, 8, false, [644553901284531, 938561511509882, 804890411691166, 543777342407105], [37818604511392, 60291642545791, 73002976600224, 149468235713665]⟩
theorem r106_i57515_sane : Sausage.Trk.leafSane r106_i57515_leaf = true := by decide +kernel
theorem r106_i57515_holds : Sausage.Trk.LeafCert.Holds r106_i57515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57515_c0) r106_i57515_c1) r106_i57515_c2) r106_i57515_c3),
    r106_i57515_final⟩
noncomputable def r106_i57516_leaf : Sausage.Trk.LeafCert := ⟨r106_i57516_box, 1, 8, false, [774611444453687, 1214889605579520, 1167662374307951, 808082084377216], [40243662063780, 64360806913356, 75428034152612, 150578007813910]⟩
theorem r106_i57516_sane : Sausage.Trk.leafSane r106_i57516_leaf = true := by decide +kernel
theorem r106_i57516_holds : Sausage.Trk.LeafCert.Holds r106_i57516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57516_c0) r106_i57516_c1) r106_i57516_c2) r106_i57516_c3),
    r106_i57516_final⟩
noncomputable def r106_i57517_leaf : Sausage.Trk.LeafCert := ⟨r106_i57517_box, 1, 8, false, [747085190549556, 763058628504896, 606066512152573, 320112147435397], [35591798321525, 61247069636299, 70776170410357, 231723125892029]⟩
theorem r106_i57517_sane : Sausage.Trk.leafSane r106_i57517_leaf = true := by decide +kernel
theorem r106_i57517_holds : Sausage.Trk.LeafCert.Holds r106_i57517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57517_c0) r106_i57517_c1) r106_i57517_c2) r106_i57517_c3),
    r106_i57517_final⟩
noncomputable def r106_i57518_leaf : Sausage.Trk.LeafCert := ⟨r106_i57518_box, 1, 8, false, [832366227848115, 924050112256368, 678260534323247, 344180515686381], [37893547862774, 65192925992726, 73077919951606, 232709589981135]⟩
theorem r106_i57518_sane : Sausage.Trk.leafSane r106_i57518_leaf = true := by decide +kernel
theorem r106_i57518_holds : Sausage.Trk.LeafCert.Holds r106_i57518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57518_c0) r106_i57518_c1) r106_i57518_c2) r106_i57518_c3),
    r106_i57518_final⟩
noncomputable def r106_i57519_leaf : Sausage.Trk.LeafCert := ⟨r106_i57519_box, 1, 8, false, [736322335884825, 964514193421671, 801509995777086, 552238325871144], [38348491675662, 60821529710061, 73532863764494, 149998122877935]⟩
theorem r106_i57519_sane : Sausage.Trk.leafSane r106_i57519_leaf = true := by decide +kernel
theorem r106_i57519_holds : Sausage.Trk.LeafCert.Holds r106_i57519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57519_c0) r106_i57519_c1) r106_i57519_c2) r106_i57519_c3),
    r106_i57519_final⟩
noncomputable def r106_i57520_leaf : Sausage.Trk.LeafCert := ⟨r106_i57520_box, 1, 8, false, [899527846501245, 1254000571932296, 1161614440077424, 822166842105205], [40650241216911, 64767386066488, 75834613305743, 150984586967041]⟩
theorem r106_i57520_sane : Sausage.Trk.leafSane r106_i57520_leaf = true := by decide +kernel
theorem r106_i57520_holds : Sausage.Trk.LeafCert.Holds r106_i57520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57520_c0) r106_i57520_c1) r106_i57520_c2) r106_i57520_c3),
    r106_i57520_final⟩
noncomputable def r106_i57521_leaf : Sausage.Trk.LeafCert := ⟨r106_i57521_box, 1, 8, false, [927369933895781, 876174076991460, 605338170807403, 335609806783537], [30849639855300, 54493527557747, 64022628331806, 306415826605109]⟩
theorem r106_i57521_sane : Sausage.Trk.leafSane r106_i57521_leaf = true := by decide +kernel
theorem r106_i57521_holds : Sausage.Trk.LeafCert.Holds r106_i57521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57521_c0) r106_i57521_c1) r106_i57521_c2) r106_i57521_c3),
    r106_i57521_final⟩
noncomputable def r106_i57522_leaf : Sausage.Trk.LeafCert := ⟨r106_i57522_box, 1, 8, true, [1176427579539219, 1382629188723497, 1025412814961378, 531276177648753], [31224101055847, 58523479185798, 66408473144679, 305953135665116]⟩
theorem r106_i57522_sane : Sausage.Trk.leafSane r106_i57522_leaf = true := by decide +kernel
theorem r106_i57522_holds : Sausage.Trk.LeafCert.Holds r106_i57522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57522_c0) r106_i57522_c1) r106_i57522_c2) r106_i57522_c3),
    r106_i57522_final⟩
noncomputable def r106_i57523_leaf : Sausage.Trk.LeafCert := ⟨r106_i57523_box, 1, 8, false, [1007099490025345, 876685070173887, 597963222132223, 332862448277157], [30849639855300, 53726374064967, 63255474839026, 307694415759743]⟩
theorem r106_i57523_sane : Sausage.Trk.leafSane r106_i57523_leaf = true := by decide +kernel
theorem r106_i57523_holds : Sausage.Trk.LeafCert.Holds r106_i57523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57523_c0) r106_i57523_c1) r106_i57523_c2) r106_i57523_c3),
    r106_i57523_final⟩
noncomputable def r106_i57524_leaf : Sausage.Trk.LeafCert := ⟨r106_i57524_box, 1, 8, true, [1270268101326352, 1397955427886188, 1015603105078883, 526042555356379], [30849639855300, 57648040509847, 65533034468728, 307412200125035]⟩
theorem r106_i57524_sane : Sausage.Trk.leafSane r106_i57524_leaf = true := by decide +kernel
theorem r106_i57524_holds : Sausage.Trk.LeafCert.Holds r106_i57524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57524_c0) r106_i57524_c1) r106_i57524_c2) r106_i57524_c3),
    r106_i57524_final⟩
noncomputable def r106_i57525_leaf : Sausage.Trk.LeafCert := ⟨r106_i57525_box, 1, 8, false, [1058131590853823, 893924228037992, 598408662967706, 332759590147192], [30849639855300, 55585536600039, 65114637374098, 313331883872957]⟩
theorem r106_i57525_sane : Sausage.Trk.leafSane r106_i57525_leaf = true := by decide +kernel
theorem r106_i57525_holds : Sausage.Trk.LeafCert.Holds r106_i57525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57525_c0) r106_i57525_c1) r106_i57525_c2) r106_i57525_c3),
    r106_i57525_final⟩
noncomputable def r106_i57526_leaf : Sausage.Trk.LeafCert := ⟨r106_i57526_box, 1, 8, true, [1283912304171477, 1406162706994484, 1013358177543330, 526504022981722], [32316110098139, 59615488228090, 67500482186971, 312869192932964]⟩
theorem r106_i57526_sane : Sausage.Trk.leafSane r106_i57526_leaf = true := by decide +kernel
theorem r106_i57526_holds : Sausage.Trk.LeafCert.Holds r106_i57526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57526_c0) r106_i57526_c1) r106_i57526_c2) r106_i57526_c3),
    r106_i57526_final⟩
noncomputable def r106_i57527_leaf : Sausage.Trk.LeafCert := ⟨r106_i57527_box, 1, 8, false, [1142202970159822, 888607160300374, 591290777986432, 330044502486504], [30849639855300, 54818383107259, 64347483881317, 314610473027591]⟩
theorem r106_i57527_sane : Sausage.Trk.leafSane r106_i57527_leaf = true := by decide +kernel
theorem r106_i57527_holds : Sausage.Trk.LeafCert.Holds r106_i57527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57527_c0) r106_i57527_c1) r106_i57527_c2) r106_i57527_c3),
    r106_i57527_final⟩
noncomputable def r106_i57528_leaf : Sausage.Trk.LeafCert := ⟨r106_i57528_box, 1, 8, true, [1418204331747251, 1407037489122816, 1004018038275890, 521335004577700], [31440671422188, 58740049552139, 66625043511020, 314328257392883]⟩
theorem r106_i57528_sane : Sausage.Trk.leafSane r106_i57528_leaf = true := by decide +kernel
theorem r106_i57528_holds : Sausage.Trk.LeafCert.Holds r106_i57528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57528_c0) r106_i57528_c1) r106_i57528_c2) r106_i57528_c3),
    r106_i57528_final⟩
noncomputable def r106_i57529_leaf : Sausage.Trk.LeafCert := ⟨r106_i57529_box, 1, 8, false, [673514674736294, 735376218058090, 546072342259436, 301424460930177], [33805734523216, 59461005837990, 68990106612048, 238924657897552]⟩
theorem r106_i57529_sane : Sausage.Trk.leafSane r106_i57529_leaf = true := by decide +kernel
theorem r106_i57529_holds : Sausage.Trk.LeafCert.Holds r106_i57529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57529_c0) r106_i57529_c1) r106_i57529_c2) r106_i57529_c3),
    r106_i57529_final⟩
noncomputable def r106_i57530_leaf : Sausage.Trk.LeafCert := ⟨r106_i57530_box, 1, 8, false, [762733748303928, 893818703620641, 656450438939856, 326523380563283], [36230792075604, 63530170205555, 71415164164436, 240034429997798]⟩
theorem r106_i57530_sane : Sausage.Trk.leafSane r106_i57530_leaf = true := by decide +kernel
theorem r106_i57530_holds : Sausage.Trk.LeafCert.Holds r106_i57530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57530_c0) r106_i57530_c1) r106_i57530_c2) r106_i57530_c3),
    r106_i57530_final⟩
noncomputable def r106_i57531_leaf : Sausage.Trk.LeafCert := ⟨r106_i57531_box, 1, 8, false, [623556929807744, 884951546663034, 727413678216543, 545260508480407], [36331152021816, 58804190056215, 71515524110648, 147980783224089]⟩
theorem r106_i57531_sane : Sausage.Trk.leafSane r106_i57531_leaf = true := by decide +kernel
theorem r106_i57531_holds : Sausage.Trk.LeafCert.Holds r106_i57531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57531_c0) r106_i57531_c1) r106_i57531_c2) r106_i57531_c3),
    r106_i57531_final⟩
noncomputable def r106_i57532_leaf : Sausage.Trk.LeafCert := ⟨r106_i57532_box, 1, 8, false, [810955350028980, 1314864136955302, 1167160537209463, 817422857172328], [38756209574203, 62873354423780, 73940581663035, 149090555324334]⟩
theorem r106_i57532_sane : Sausage.Trk.leafSane r106_i57532_leaf = true := by decide +kernel
theorem r106_i57532_holds : Sausage.Trk.LeafCert.Holds r106_i57532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57532_c0) r106_i57532_c1) r106_i57532_c2) r106_i57532_c3),
    r106_i57532_final⟩
noncomputable def r106_i57533_leaf : Sausage.Trk.LeafCert := ⟨r106_i57533_box, 1, 8, false, [782272862529321, 766582060169496, 540740998629065, 298966109408044], [34897743565508, 60553014880281, 70082115654340, 242928691052622]⟩
theorem r106_i57533_sane : Sausage.Trk.leafSane r106_i57533_leaf = true := by decide +kernel
theorem r106_i57533_holds : Sausage.Trk.LeafCert.Holds r106_i57533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57533_c0) r106_i57533_c1) r106_i57533_c2) r106_i57533_c3),
    r106_i57533_final⟩
noncomputable def r106_i57534_leaf : Sausage.Trk.LeafCert := ⟨r106_i57534_box, 1, 8, false, [873525209218748, 922757598439118, 649864165093400, 323702592652502], [37322801117895, 64622179247847, 72507173206728, 244038463152867]⟩
theorem r106_i57534_sane : Sausage.Trk.leafSane r106_i57534_leaf = true := by decide +kernel
theorem r106_i57534_holds : Sausage.Trk.LeafCert.Holds r106_i57534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57534_c0) r106_i57534_c1) r106_i57534_c2) r106_i57534_c3),
    r106_i57534_final⟩
noncomputable def r106_i57535_leaf : Sausage.Trk.LeafCert := ⟨r106_i57535_box, 1, 8, false, [772831460206973, 927049916326314, 762884846270831, 541609086161651], [37423161064108, 59896199098506, 72607533152940, 149072792266380]⟩
theorem r106_i57535_sane : Sausage.Trk.leafSane r106_i57535_leaf = true := by decide +kernel
theorem r106_i57535_holds : Sausage.Trk.LeafCert.Holds r106_i57535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57535_c0) r106_i57535_c1) r106_i57535_c2) r106_i57535_c3),
    r106_i57535_final⟩
noncomputable def r106_i57536_leaf : Sausage.Trk.LeafCert := ⟨r106_i57536_box, 1, 8, false, [947670867287421, 1365626203448575, 1204378708606876, 813312085919868], [39848218616495, 63965363466072, 75032590705327, 150182564366626]⟩
theorem r106_i57536_sane : Sausage.Trk.leafSane r106_i57536_leaf = true := by decide +kernel
theorem r106_i57536_holds : Sausage.Trk.LeafCert.Holds r106_i57536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57536_c0) r106_i57536_c1) r106_i57536_c2) r106_i57536_c3),
    r106_i57536_final⟩
noncomputable def r106_i57537_leaf : Sausage.Trk.LeafCert := ⟨r106_i57537_box, 1, 8, false, [1004751719629375, 845344100703701, 600677507112291, 296016288937939], [36275518690856, 61930790005629, 71459890779688, 313853089052991]⟩
theorem r106_i57537_sane : Sausage.Trk.leafSane r106_i57537_leaf = true := by decide +kernel
theorem r106_i57537_holds : Sausage.Trk.LeafCert.Holds r106_i57537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57537_c0) r106_i57537_c1) r106_i57537_c2) r106_i57537_c3),
    r106_i57537_final⟩
noncomputable def r106_i57538_leaf : Sausage.Trk.LeafCert := ⟨r106_i57538_box, 1, 4, true, [38213458604968], [13710951046800]⟩
theorem r106_i57538_sane : Sausage.Trk.leafSane r106_i57538_leaf = true := by decide +kernel
theorem r106_i57538_holds : Sausage.Trk.LeafCert.Holds r106_i57538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57538_c0),
    r106_i57538_final⟩
noncomputable def r106_i57539_leaf : Sausage.Trk.LeafCert := ⟨r106_i57539_box, 1, 8, false, [1061273658487428, 833917693305310, 595574530422377, 293842038944450], [35508365198075, 61163636512849, 70692737286907, 315131678207625]⟩
theorem r106_i57539_sane : Sausage.Trk.leafSane r106_i57539_leaf = true := by decide +kernel
theorem r106_i57539_holds : Sausage.Trk.LeafCert.Holds r106_i57539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57539_c0) r106_i57539_c1) r106_i57539_c2) r106_i57539_c3),
    r106_i57539_final⟩
noncomputable def r106_i57540_leaf : Sausage.Trk.LeafCert := ⟨r106_i57540_box, 1, 4, true, [69464468684126], [13710951046800]⟩
theorem r106_i57540_sane : Sausage.Trk.leafSane r106_i57540_leaf = true := by decide +kernel
theorem r106_i57540_holds : Sausage.Trk.LeafCert.Holds r106_i57540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57540_c0),
    r106_i57540_final⟩
noncomputable def r106_i57541_leaf : Sausage.Trk.LeafCert := ⟨r106_i57541_box, 1, 8, false, [1040851253211595, 835669303196915, 607101415880409, 293577812889591], [37143561768726, 62798833083500, 72327933857559, 320545180356418]⟩
theorem r106_i57541_sane : Sausage.Trk.leafSane r106_i57541_leaf = true := by decide +kernel
theorem r106_i57541_holds : Sausage.Trk.LeafCert.Holds r106_i57541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57541_c0) r106_i57541_c1) r106_i57541_c2) r106_i57541_c3),
    r106_i57541_final⟩
noncomputable def r106_i57542_leaf : Sausage.Trk.LeafCert := ⟨r106_i57542_box, 1, 4, true, [39606106108755], [13710951046800]⟩
theorem r106_i57542_sane : Sausage.Trk.leafSane r106_i57542_leaf = true := by decide +kernel
theorem r106_i57542_holds : Sausage.Trk.LeafCert.Holds r106_i57542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57542_c0),
    r106_i57542_final⟩
noncomputable def r106_i57543_leaf : Sausage.Trk.LeafCert := ⟨r106_i57543_box, 1, 8, false, [1008483588493204, 823995804858103, 602477545678853, 291427141762262], [36600374240367, 62255645555140, 71784746329199, 322047735475473]⟩
theorem r106_i57543_sane : Sausage.Trk.leafSane r106_i57543_leaf = true := by decide +kernel
theorem r106_i57543_holds : Sausage.Trk.LeafCert.Holds r106_i57543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57543_c0) r106_i57543_c1) r106_i57543_c2) r106_i57543_c3),
    r106_i57543_final⟩
noncomputable def r106_i57544_leaf : Sausage.Trk.LeafCert := ⟨r106_i57544_box, 1, 4, true, [72114184027414], [13710951046800]⟩
theorem r106_i57544_sane : Sausage.Trk.leafSane r106_i57544_leaf = true := by decide +kernel
theorem r106_i57544_holds : Sausage.Trk.LeafCert.Holds r106_i57544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57544_c0),
    r106_i57544_final⟩
noncomputable def r106_i57545_leaf : Sausage.Trk.LeafCert := ⟨r106_i57545_box, 1, 8, false, [704006295321234, 732050838946974, 556742825148262, 266782660593773], [39661223181960, 65316494496733, 74845595270792, 267824815993023]⟩
theorem r106_i57545_sane : Sausage.Trk.leafSane r106_i57545_leaf = true := by decide +kernel
theorem r106_i57545_holds : Sausage.Trk.LeafCert.Holds r106_i57545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57545_c0) r106_i57545_c1) r106_i57545_c2) r106_i57545_c3),
    r106_i57545_final⟩
noncomputable def r106_i57546_leaf : Sausage.Trk.LeafCert := ⟨r106_i57546_box, 1, 8, false, [789225871763840, 850347214928324, 625802513517252, 285499734387353], [41989787580825, 69385658864299, 77270652823179, 268934588093268]⟩
theorem r106_i57546_sane : Sausage.Trk.leafSane r106_i57546_leaf = true := by decide +kernel
theorem r106_i57546_holds : Sausage.Trk.LeafCert.Holds r106_i57546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57546_c0) r106_i57546_c1) r106_i57546_c2) r106_i57546_c3),
    r106_i57546_final⟩
noncomputable def r106_i57547_leaf : Sausage.Trk.LeafCert := ⟨r106_i57547_box, 1, 8, false, [491756151170335, 861585453300349, 727059715141262, 450862460659282], [45521106518074, 68727152304323, 81438486358756, 157903745472197]⟩
theorem r106_i57547_sane : Sausage.Trk.leafSane r106_i57547_leaf = true := by decide +kernel
theorem r106_i57547_holds : Sausage.Trk.LeafCert.Holds r106_i57547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57547_c0) r106_i57547_c1) r106_i57547_c2) r106_i57547_c3),
    r106_i57547_final⟩
noncomputable def r106_i57548_leaf : Sausage.Trk.LeafCert := ⟨r106_i57548_box, 1, 8, false, [681744467858599, 1135634119784725, 1024750360738825, 670787037745708], [45644414529212, 72796316671889, 83863543911144, 159013517572442]⟩
theorem r106_i57548_sane : Sausage.Trk.leafSane r106_i57548_leaf = true := by decide +kernel
theorem r106_i57548_holds : Sausage.Trk.LeafCert.Holds r106_i57548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57548_c0) r106_i57548_c1) r106_i57548_c2) r106_i57548_c3),
    r106_i57548_final⟩
noncomputable def r106_i57549_leaf : Sausage.Trk.LeafCert := ⟨r106_i57549_box, 1, 8, false, [753430992782125, 736059743122820, 550208777768473, 264653297601513], [39959834490692, 65615105805466, 75144206579524, 271035451414534]⟩
theorem r106_i57549_sane : Sausage.Trk.leafSane r106_i57549_leaf = true := by decide +kernel
theorem r106_i57549_holds : Sausage.Trk.LeafCert.Holds r106_i57549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57549_c0) r106_i57549_c1) r106_i57549_c2) r106_i57549_c3),
    r106_i57549_final⟩
noncomputable def r106_i57550_leaf : Sausage.Trk.LeafCert := ⟨r106_i57550_box, 1, 8, false, [885437749812123, 871874055275548, 620228352566937, 283100501033191], [41989787580825, 69560962161893, 77445956120774, 272021915503640]⟩
theorem r106_i57550_sane : Sausage.Trk.leafSane r106_i57550_leaf = true := by decide +kernel
theorem r106_i57550_holds : Sausage.Trk.LeafCert.Holds r106_i57550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57550_c0) r106_i57550_c1) r106_i57550_c2) r106_i57550_c3),
    r106_i57550_final⟩
noncomputable def r106_i57551_leaf : Sausage.Trk.LeafCert := ⟨r106_i57551_box, 1, 8, false, [566343737429582, 874473431888809, 721861105602813, 448972554065389], [45894142724286, 69100188510535, 81811522564968, 158276781678409]⟩
theorem r106_i57551_sane : Sausage.Trk.leafSane r106_i57551_leaf = true := by decide +kernel
theorem r106_i57551_holds : Sausage.Trk.LeafCert.Holds r106_i57551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57551_c0) r106_i57551_c1) r106_i57551_c2) r106_i57551_c3),
    r106_i57551_final⟩
noncomputable def r106_i57552_leaf : Sausage.Trk.LeafCert := ⟨r106_i57552_box, 1, 8, false, [795534919058380, 1153911995672547, 1017986356925756, 668237956214806], [45894142724286, 73046044866962, 84113272106218, 159263245767516]⟩
theorem r106_i57552_sane : Sausage.Trk.leafSane r106_i57552_leaf = true := by decide +kernel
theorem r106_i57552_holds : Sausage.Trk.LeafCert.Holds r106_i57552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57552_c0) r106_i57552_c1) r106_i57552_c2) r106_i57552_c3),
    r106_i57552_final⟩
noncomputable def r106_i57553_leaf : Sausage.Trk.LeafCert := ⟨r106_i57553_box, 1, 8, false, [1012254399204694, 815239595401084, 532228055603656, 277241303434517], [34788066201279, 60443337516053, 69972438290112, 344097956341043]⟩
theorem r106_i57553_sane : Sausage.Trk.leafSane r106_i57553_leaf = true := by decide +kernel
theorem r106_i57553_holds : Sausage.Trk.LeafCert.Holds r106_i57553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57553_c0) r106_i57553_c1) r106_i57553_c2) r106_i57553_c3),
    r106_i57553_final⟩
noncomputable def r106_i57554_leaf : Sausage.Trk.LeafCert := ⟨r106_i57554_box, 1, 4, true, [13251230515590], [13710951046800]⟩
theorem r106_i57554_sane : Sausage.Trk.leafSane r106_i57554_leaf = true := by decide +kernel
theorem r106_i57554_holds : Sausage.Trk.LeafCert.Holds r106_i57554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57554_c0),
    r106_i57554_final⟩
noncomputable def r106_i57555_leaf : Sausage.Trk.LeafCert := ⟨r106_i57555_box, 1, 8, false, [994386803757832, 804147251004393, 527402131148523, 275217874016733], [34020912708499, 59676184023272, 69205284797331, 345376545495677]⟩
theorem r106_i57555_sane : Sausage.Trk.leafSane r106_i57555_leaf = true := by decide +kernel
theorem r106_i57555_holds : Sausage.Trk.LeafCert.Holds r106_i57555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57555_c0) r106_i57555_c1) r106_i57555_c2) r106_i57555_c3),
    r106_i57555_final⟩
noncomputable def r106_i57556_leaf : Sausage.Trk.LeafCert := ⟨r106_i57556_box, 1, 4, true, [44738017278512], [13710951046800]⟩
theorem r106_i57556_sane : Sausage.Trk.leafSane r106_i57556_leaf = true := by decide +kernel
theorem r106_i57556_holds : Sausage.Trk.LeafCert.Holds r106_i57556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57556_c0),
    r106_i57556_final⟩
noncomputable def r106_i57557_leaf : Sausage.Trk.LeafCert := ⟨r106_i57557_box, 1, 8, false, [982355660595177, 810667933143217, 527415704768772, 275097770629850], [35880075243571, 61535346558345, 71064447332403, 351014013608891]⟩
theorem r106_i57557_sane : Sausage.Trk.leafSane r106_i57557_leaf = true := by decide +kernel
theorem r106_i57557_holds : Sausage.Trk.LeafCert.Holds r106_i57557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57557_c0) r106_i57557_c1) r106_i57557_c2) r106_i57557_c3),
    r106_i57557_final⟩
noncomputable def s2_964_leaves : List Sausage.Trk.LeafCert := [r106_i57512_leaf, r106_i57513_leaf, r106_i57514_leaf, r106_i57515_leaf, r106_i57516_leaf, r106_i57517_leaf, r106_i57518_leaf, r106_i57519_leaf, r106_i57520_leaf, r106_i57521_leaf, r106_i57522_leaf, r106_i57523_leaf, r106_i57524_leaf, r106_i57525_leaf, r106_i57526_leaf, r106_i57527_leaf, r106_i57528_leaf, r106_i57529_leaf, r106_i57530_leaf, r106_i57531_leaf, r106_i57532_leaf, r106_i57533_leaf, r106_i57534_leaf, r106_i57535_leaf, r106_i57536_leaf, r106_i57537_leaf, r106_i57538_leaf, r106_i57539_leaf, r106_i57540_leaf, r106_i57541_leaf, r106_i57542_leaf, r106_i57543_leaf, r106_i57544_leaf, r106_i57545_leaf, r106_i57546_leaf, r106_i57547_leaf, r106_i57548_leaf, r106_i57549_leaf, r106_i57550_leaf, r106_i57551_leaf, r106_i57552_leaf, r106_i57553_leaf, r106_i57554_leaf, r106_i57555_leaf, r106_i57556_leaf, r106_i57557_leaf]
theorem s2_964_holds : ∀ L ∈ s2_964_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r106_i57512_holds (Sausage.Trk.holds_cons r106_i57513_holds (Sausage.Trk.holds_cons r106_i57514_holds (Sausage.Trk.holds_cons r106_i57515_holds (Sausage.Trk.holds_cons r106_i57516_holds (Sausage.Trk.holds_cons r106_i57517_holds (Sausage.Trk.holds_cons r106_i57518_holds (Sausage.Trk.holds_cons r106_i57519_holds (Sausage.Trk.holds_cons r106_i57520_holds (Sausage.Trk.holds_cons r106_i57521_holds (Sausage.Trk.holds_cons r106_i57522_holds (Sausage.Trk.holds_cons r106_i57523_holds (Sausage.Trk.holds_cons r106_i57524_holds (Sausage.Trk.holds_cons r106_i57525_holds (Sausage.Trk.holds_cons r106_i57526_holds (Sausage.Trk.holds_cons r106_i57527_holds (Sausage.Trk.holds_cons r106_i57528_holds (Sausage.Trk.holds_cons r106_i57529_holds (Sausage.Trk.holds_cons r106_i57530_holds (Sausage.Trk.holds_cons r106_i57531_holds (Sausage.Trk.holds_cons r106_i57532_holds (Sausage.Trk.holds_cons r106_i57533_holds (Sausage.Trk.holds_cons r106_i57534_holds (Sausage.Trk.holds_cons r106_i57535_holds (Sausage.Trk.holds_cons r106_i57536_holds (Sausage.Trk.holds_cons r106_i57537_holds (Sausage.Trk.holds_cons r106_i57538_holds (Sausage.Trk.holds_cons r106_i57539_holds (Sausage.Trk.holds_cons r106_i57540_holds (Sausage.Trk.holds_cons r106_i57541_holds (Sausage.Trk.holds_cons r106_i57542_holds (Sausage.Trk.holds_cons r106_i57543_holds (Sausage.Trk.holds_cons r106_i57544_holds (Sausage.Trk.holds_cons r106_i57545_holds (Sausage.Trk.holds_cons r106_i57546_holds (Sausage.Trk.holds_cons r106_i57547_holds (Sausage.Trk.holds_cons r106_i57548_holds (Sausage.Trk.holds_cons r106_i57549_holds (Sausage.Trk.holds_cons r106_i57550_holds (Sausage.Trk.holds_cons r106_i57551_holds (Sausage.Trk.holds_cons r106_i57552_holds (Sausage.Trk.holds_cons r106_i57553_holds (Sausage.Trk.holds_cons r106_i57554_holds (Sausage.Trk.holds_cons r106_i57555_holds (Sausage.Trk.holds_cons r106_i57556_holds (Sausage.Trk.holds_cons r106_i57557_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
