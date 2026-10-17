-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_866: 50 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_866.lean
import s6.s6_866
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i62102_leaf : Sausage.Trk.LeafCert := ⟨r182_i62102_box, 1, 8, false, [738937432199963, 976720959699317, 1091650196212929, 942222557812125], [27117647155802, 46965777493524, 62302019244634, 71768525370466]⟩
theorem r182_i62102_sane : Sausage.Trk.leafSane r182_i62102_leaf = true := by decide +kernel
theorem r182_i62102_holds : Sausage.Trk.LeafCert.Holds r182_i62102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62102_c0) r182_i62102_c1) r182_i62102_c2) r182_i62102_c3),
    r182_i62102_final⟩
noncomputable def r182_i62103_leaf : Sausage.Trk.LeafCert := ⟨r182_i62103_box, 1, 8, false, [903206730686684, 1143558398201789, 1179161243556678, 1012485685904377], [29720435000034, 51333167266048, 64904807088866, 72959631672064]⟩
theorem r182_i62103_sane : Sausage.Trk.leafSane r182_i62103_leaf = true := by decide +kernel
theorem r182_i62103_holds : Sausage.Trk.LeafCert.Holds r182_i62103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62103_c0) r182_i62103_c1) r182_i62103_c2) r182_i62103_c3),
    r182_i62103_final⟩
noncomputable def r182_i62104_leaf : Sausage.Trk.LeafCert := ⟨r182_i62104_box, 1, 8, true, [928901533052567, 1245351185349747, 1356938844763382, 1169958152337291], [32172783296286, 50305988042288, 65131588289372, 74537094055324]⟩
theorem r182_i62104_sane : Sausage.Trk.leafSane r182_i62104_leaf = true := by decide +kernel
theorem r182_i62104_holds : Sausage.Trk.LeafCert.Holds r182_i62104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62104_c0) r182_i62104_c1) r182_i62104_c2) r182_i62104_c3),
    r182_i62104_final⟩
noncomputable def r182_i62105_leaf : Sausage.Trk.LeafCert := ⟨r182_i62105_box, 1, 4, true, [129961386304818], [8750028747976]⟩
theorem r182_i62105_sane : Sausage.Trk.leafSane r182_i62105_leaf = true := by decide +kernel
theorem r182_i62105_holds : Sausage.Trk.LeafCert.Holds r182_i62105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62105_c0),
    r182_i62105_final⟩
noncomputable def r182_i62106_leaf : Sausage.Trk.LeafCert := ⟨r182_i62106_box, 1, 8, true, [1020128813769254, 1302625018918033, 1386138677791363, 1188372149095442], [31958417597321, 51806547935043, 67142789686153, 76609295811986]⟩
theorem r182_i62106_sane : Sausage.Trk.leafSane r182_i62106_leaf = true := by decide +kernel
theorem r182_i62106_holds : Sausage.Trk.LeafCert.Holds r182_i62106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62106_c0) r182_i62106_c1) r182_i62106_c2) r182_i62106_c3),
    r182_i62106_final⟩
noncomputable def r182_i62107_leaf : Sausage.Trk.LeafCert := ⟨r182_i62107_box, 1, 4, true, [274097238938014], [11175912639753]⟩
theorem r182_i62107_sane : Sausage.Trk.leafSane r182_i62107_leaf = true := by decide +kernel
theorem r182_i62107_holds : Sausage.Trk.LeafCert.Holds r182_i62107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62107_c0),
    r182_i62107_final⟩
noncomputable def r182_i62108_leaf : Sausage.Trk.LeafCert := ⟨r182_i62108_box, 1, 8, false, [675921505055768, 1069146899707527, 1149514165169834, 900707806181528], [25578513741626, 45092864547927, 60762885830458, 79655502027240]⟩
theorem r182_i62108_sane : Sausage.Trk.leafSane r182_i62108_leaf = true := by decide +kernel
theorem r182_i62108_holds : Sausage.Trk.LeafCert.Holds r182_i62108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62108_c0) r182_i62108_c1) r182_i62108_c2) r182_i62108_c3),
    r182_i62108_final⟩
noncomputable def r182_i62109_leaf : Sausage.Trk.LeafCert := ⟨r182_i62109_box, 1, 8, false, [784231826165110, 1140547420791403, 1157133753633606, 921998203453359], [25328526675108, 46842774013554, 60512898763940, 82072043670249]⟩
theorem r182_i62109_sane : Sausage.Trk.leafSane r182_i62109_leaf = true := by decide +kernel
theorem r182_i62109_holds : Sausage.Trk.LeafCert.Holds r182_i62109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62109_c0) r182_i62109_c1) r182_i62109_c2) r182_i62109_c3),
    r182_i62109_final⟩
noncomputable def r182_i62110_leaf : Sausage.Trk.LeafCert := ⟨r182_i62110_box, 1, 8, false, [691019076420973, 1144022065559918, 1134555498008126, 913328934590395], [26564416186413, 46078766992714, 61748788275245, 80641404472026]⟩
theorem r182_i62110_sane : Sausage.Trk.leafSane r182_i62110_leaf = true := by decide +kernel
theorem r182_i62110_holds : Sausage.Trk.LeafCert.Holds r182_i62110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62110_c0) r182_i62110_c1) r182_i62110_c2) r182_i62110_c3),
    r182_i62110_final⟩
noncomputable def r182_i62111_leaf : Sausage.Trk.LeafCert := ⟨r182_i62111_box, 1, 8, false, [866315497821844, 1256835347630904, 1311514394878473, 1095183835228766], [29167204030644, 50446156765238, 64351576119477, 81832510773624]⟩
theorem r182_i62111_sane : Sausage.Trk.leafSane r182_i62111_leaf = true := by decide +kernel
theorem r182_i62111_holds : Sausage.Trk.LeafCert.Holds r182_i62111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62111_c0) r182_i62111_c1) r182_i62111_c2) r182_i62111_c3),
    r182_i62111_final⟩
noncomputable def r182_i62112_leaf : Sausage.Trk.LeafCert := ⟨r182_i62112_box, 1, 8, false, [799454345876768, 1213607701343719, 1171525667836212, 932125945010188], [26314429119894, 47828676458341, 61498801208727, 83057946115036]⟩
theorem r182_i62112_sane : Sausage.Trk.leafSane r182_i62112_leaf = true := by decide +kernel
theorem r182_i62112_holds : Sausage.Trk.LeafCert.Holds r182_i62112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62112_c0) r182_i62112_c1) r182_i62112_c2) r182_i62112_c3),
    r182_i62112_final⟩
noncomputable def r182_i62113_leaf : Sausage.Trk.LeafCert := ⟨r182_i62113_box, 1, 8, false, [900532212545414, 1325193917027110, 1365433763056985, 1119227191941526], [28917216964126, 52196066230866, 64101589052958, 84249052416634]⟩
theorem r182_i62113_sane : Sausage.Trk.leafSane r182_i62113_leaf = true := by decide +kernel
theorem r182_i62113_holds : Sausage.Trk.LeafCert.Holds r182_i62113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62113_c0) r182_i62113_c1) r182_i62113_c2) r182_i62113_c3),
    r182_i62113_final⟩
noncomputable def r182_i62114_leaf : Sausage.Trk.LeafCert := ⟨r182_i62114_box, 1, 8, false, [679849897707081, 985447562858332, 1080516290827866, 908971371202565], [25920618228542, 44053822974544, 58879423221628, 68284928987580]⟩
theorem r182_i62114_sane : Sausage.Trk.leafSane r182_i62114_leaf = true := by decide +kernel
theorem r182_i62114_holds : Sausage.Trk.LeafCert.Holds r182_i62114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62114_c0) r182_i62114_c1) r182_i62114_c2) r182_i62114_c3),
    r182_i62114_final⟩
noncomputable def r182_i62115_leaf : Sausage.Trk.LeafCert := ⟨r182_i62115_box, 1, 8, false, [774476762584649, 1050608485386598, 1114269422915084, 927111920783009], [25706252529577, 45554382867299, 60890624618409, 70357130744241]⟩
theorem r182_i62115_sane : Sausage.Trk.leafSane r182_i62115_leaf = true := by decide +kernel
theorem r182_i62115_holds : Sausage.Trk.LeafCert.Holds r182_i62115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62115_c0) r182_i62115_c1) r182_i62115_c2) r182_i62115_c3),
    r182_i62115_final⟩
noncomputable def r182_i62116_leaf : Sausage.Trk.LeafCert := ⟨r182_i62116_box, 1, 8, true, [905641535373966, 1240578364528420, 1321394725633043, 1125406547046489], [30945259834240, 49078464580242, 63904064827326, 73309570593278]⟩
theorem r182_i62116_sane : Sausage.Trk.leafSane r182_i62116_leaf = true := by decide +kernel
theorem r182_i62116_holds : Sausage.Trk.LeafCert.Holds r182_i62116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62116_c0) r182_i62116_c1) r182_i62116_c2) r182_i62116_c3),
    r182_i62116_final⟩
noncomputable def r182_i62117_leaf : Sausage.Trk.LeafCert := ⟨r182_i62117_box, 1, 4, true, [18763696096098], [3839934899791]⟩
theorem r182_i62117_sane : Sausage.Trk.leafSane r182_i62117_leaf = true := by decide +kernel
theorem r182_i62117_holds : Sausage.Trk.LeafCert.Holds r182_i62117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62117_c0),
    r182_i62117_final⟩
noncomputable def r182_i62118_leaf : Sausage.Trk.LeafCert := ⟨r182_i62118_box, 1, 8, true, [997767502293738, 1298680778640765, 1352294495665351, 1143298104542679], [30730894135275, 50579024472997, 65915266224107, 75381772349939]⟩
theorem r182_i62118_sane : Sausage.Trk.leafSane r182_i62118_leaf = true := by decide +kernel
theorem r182_i62118_holds : Sausage.Trk.LeafCert.Holds r182_i62118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62118_c0) r182_i62118_c1) r182_i62118_c2) r182_i62118_c3),
    r182_i62118_final⟩
noncomputable def r182_i62119_leaf : Sausage.Trk.LeafCert := ⟨r182_i62119_box, 1, 4, true, [41231951876132], [7555607015184]⟩
theorem r182_i62119_sane : Sausage.Trk.leafSane r182_i62119_leaf = true := by decide +kernel
theorem r182_i62119_holds : Sausage.Trk.LeafCert.Holds r182_i62119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62119_c0),
    r182_i62119_final⟩
noncomputable def r182_i62120_leaf : Sausage.Trk.LeafCert := ⟨r182_i62120_box, 1, 8, false, [705201080595781, 1092130384818450, 1164828067817514, 848188539828626], [28871767869484, 48386118675785, 64056139958316, 82948756155098]⟩
theorem r182_i62120_sane : Sausage.Trk.leafSane r182_i62120_leaf = true := by decide +kernel
theorem r182_i62120_holds : Sausage.Trk.LeafCert.Holds r182_i62120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62120_c0) r182_i62120_c1) r182_i62120_c2) r182_i62120_c3),
    r182_i62120_final⟩
noncomputable def r182_i62121_leaf : Sausage.Trk.LeafCert := ⟨r182_i62121_box, 1, 8, false, [841972405718358, 1221464887364911, 1319505007872492, 1071202026581346], [31474555713716, 52753508448309, 66658927802548, 84139862456695]⟩
theorem r182_i62121_sane : Sausage.Trk.leafSane r182_i62121_leaf = true := by decide +kernel
theorem r182_i62121_holds : Sausage.Trk.LeafCert.Holds r182_i62121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62121_c0) r182_i62121_c1) r182_i62121_c2) r182_i62121_c3),
    r182_i62121_final⟩
noncomputable def r182_i62122_leaf : Sausage.Trk.LeafCert := ⟨r182_i62122_box, 1, 8, false, [804733177423090, 1157308341761895, 1154283566771759, 861124487949697], [28621780802966, 50136028141412, 63806152891798, 85365297798107]⟩
theorem r182_i62122_sane : Sausage.Trk.leafSane r182_i62122_leaf = true := by decide +kernel
theorem r182_i62122_holds : Sausage.Trk.LeafCert.Holds r182_i62122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62122_c0) r182_i62122_c1) r182_i62122_c2) r182_i62122_c3),
    r182_i62122_final⟩
noncomputable def r182_i62123_leaf : Sausage.Trk.LeafCert := ⟨r182_i62123_box, 1, 8, false, [940254393954326, 1284540182516461, 1334909875655254, 1083568080021074], [31224568647197, 54503417913937, 66408940736030, 86556404099705]⟩
theorem r182_i62123_sane : Sausage.Trk.leafSane r182_i62123_leaf = true := by decide +kernel
theorem r182_i62123_holds : Sausage.Trk.LeafCert.Holds r182_i62123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62123_c0) r182_i62123_c1) r182_i62123_c2) r182_i62123_c3),
    r182_i62123_final⟩
noncomputable def r182_i62124_leaf : Sausage.Trk.LeafCert := ⟨r182_i62124_box, 1, 4, false, [11056221153682], [30208990376235]⟩
theorem r182_i62124_sane : Sausage.Trk.leafSane r182_i62124_leaf = true := by decide +kernel
theorem r182_i62124_holds : Sausage.Trk.LeafCert.Holds r182_i62124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62124_c0),
    r182_i62124_final⟩
noncomputable def r182_i62125_leaf : Sausage.Trk.LeafCert := ⟨r182_i62125_box, 1, 4, false, [84398338676421], [30482034589413]⟩
theorem r182_i62125_sane : Sausage.Trk.leafSane r182_i62125_leaf = true := by decide +kernel
theorem r182_i62125_holds : Sausage.Trk.LeafCert.Holds r182_i62125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62125_c0),
    r182_i62125_final⟩
noncomputable def r182_i62126_leaf : Sausage.Trk.LeafCert := ⟨r182_i62126_box, 1, 4, false, [47745839352498], [29209042110162]⟩
theorem r182_i62126_sane : Sausage.Trk.leafSane r182_i62126_leaf = true := by decide +kernel
theorem r182_i62126_holds : Sausage.Trk.LeafCert.Holds r182_i62126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62126_c0),
    r182_i62126_final⟩
noncomputable def r182_i62127_leaf : Sausage.Trk.LeafCert := ⟨r182_i62127_box, 1, 4, false, [106519123442922], [29738422688650]⟩
theorem r182_i62127_sane : Sausage.Trk.leafSane r182_i62127_leaf = true := by decide +kernel
theorem r182_i62127_holds : Sausage.Trk.LeafCert.Holds r182_i62127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62127_c0),
    r182_i62127_final⟩
noncomputable def r182_i62128_leaf : Sausage.Trk.LeafCert := ⟨r182_i62128_box, 1, 8, false, [667427040539682, 1024213544093639, 1149370557170138, 999715413616248], [28945720847904, 47078925593907, 61904525840990, 71310031606942]⟩
theorem r182_i62128_sane : Sausage.Trk.leafSane r182_i62128_leaf = true := by decide +kernel
theorem r182_i62128_holds : Sausage.Trk.LeafCert.Holds r182_i62128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62128_c0) r182_i62128_c1) r182_i62128_c2) r182_i62128_c3),
    r182_i62128_final⟩
noncomputable def r182_i62129_leaf : Sausage.Trk.LeafCert := ⟨r182_i62129_box, 1, 8, false, [904388430417176, 1124052812213815, 1229635404772048, 1066397974247735], [29742679702219, 51446315366431, 63448552528246, 72501137908540]⟩
theorem r182_i62129_sane : Sausage.Trk.leafSane r182_i62129_leaf = true := by decide +kernel
theorem r182_i62129_holds : Sausage.Trk.LeafCert.Holds r182_i62129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62129_c0) r182_i62129_c1) r182_i62129_c2) r182_i62129_c3),
    r182_i62129_final⟩
noncomputable def r182_i62130_leaf : Sausage.Trk.LeafCert := ⟨r182_i62130_box, 1, 8, false, [760139008886015, 1085622805213745, 1181251834643245, 1015965525809894], [28731355148939, 48579485486662, 63915727237772, 73382233363604]⟩
theorem r182_i62130_sane : Sausage.Trk.leafSane r182_i62130_leaf = true := by decide +kernel
theorem r182_i62130_holds : Sausage.Trk.LeafCert.Holds r182_i62130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62130_c0) r182_i62130_c1) r182_i62130_c2) r182_i62130_c3),
    r182_i62130_final⟩
noncomputable def r182_i62131_leaf : Sausage.Trk.LeafCert := ⟨r182_i62131_box, 1, 8, false, [997536153915230, 1189477848397710, 1266743869142256, 1089468159119396], [31334142993171, 52946875259186, 66518515082003, 74573339665201]⟩
theorem r182_i62131_sane : Sausage.Trk.leafSane r182_i62131_leaf = true := by decide +kernel
theorem r182_i62131_holds : Sausage.Trk.LeafCert.Holds r182_i62131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62131_c0) r182_i62131_c1) r182_i62131_c2) r182_i62131_c3),
    r182_i62131_final⟩
noncomputable def r182_i62132_leaf : Sausage.Trk.LeafCert := ⟨r182_i62132_box, 1, 8, false, [-37252692858231, 513284403416145, 793810635595645, 792185617834296], [42158068566075, 61024281063928, 75849881311011, 85255387076963]⟩
theorem r182_i62132_sane : Sausage.Trk.leafSane r182_i62132_leaf = true := by decide +kernel
theorem r182_i62132_holds : Sausage.Trk.LeafCert.Holds r182_i62132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62132_c0) r182_i62132_c1) r182_i62132_c2) r182_i62132_c3),
    r182_i62132_final⟩
noncomputable def r182_i62133_leaf : Sausage.Trk.LeafCert := ⟨r182_i62133_box, 1, 4, false, [13971332338099], [33663859791402]⟩
theorem r182_i62133_sane : Sausage.Trk.leafSane r182_i62133_leaf = true := by decide +kernel
theorem r182_i62133_holds : Sausage.Trk.LeafCert.Holds r182_i62133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62133_c0),
    r182_i62133_final⟩
noncomputable def r182_i62134_leaf : Sausage.Trk.LeafCert := ⟨r182_i62134_box, 1, 8, false, [675042144178102, 1172114362207319, 999735848215913, 803036545987471], [27460373243259, 46974724049560, 62644745332091, 81537361528873]⟩
theorem r182_i62134_sane : Sausage.Trk.leafSane r182_i62134_leaf = true := by decide +kernel
theorem r182_i62134_holds : Sausage.Trk.LeafCert.Holds r182_i62134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62134_c0) r182_i62134_c1) r182_i62134_c2) r182_i62134_c3),
    r182_i62134_final⟩
noncomputable def r182_i62135_leaf : Sausage.Trk.LeafCert := ⟨r182_i62135_box, 1, 8, false, [779712722045242, 1238927792043143, 1025225342569121, 816026282100823], [27210386176741, 48724633515188, 62394758265573, 83953903171882]⟩
theorem r182_i62135_sane : Sausage.Trk.leafSane r182_i62135_leaf = true := by decide +kernel
theorem r182_i62135_holds : Sausage.Trk.LeafCert.Holds r182_i62135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62135_c0) r182_i62135_c1) r182_i62135_c2) r182_i62135_c3),
    r182_i62135_final⟩
noncomputable def r182_i62136_leaf : Sausage.Trk.LeafCert := ⟨r182_i62136_box, 1, 8, false, [220651650662790, 792226627669155, 932587645253347, 839681871116228], [40364234367401, 60611592925552, 76281614208083, 95174230404865]⟩
theorem r182_i62136_sane : Sausage.Trk.leafSane r182_i62136_leaf = true := by decide +kernel
theorem r182_i62136_holds : Sausage.Trk.LeafCert.Holds r182_i62136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62136_c0) r182_i62136_c1) r182_i62136_c2) r182_i62136_c3),
    r182_i62136_final⟩
noncomputable def r182_i62137_leaf : Sausage.Trk.LeafCert := ⟨r182_i62137_box, 1, 4, false, [18915388675539], [27875366371053]⟩
theorem r182_i62137_sane : Sausage.Trk.leafSane r182_i62137_leaf = true := by decide +kernel
theorem r182_i62137_holds : Sausage.Trk.LeafCert.Holds r182_i62137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62137_c0),
    r182_i62137_final⟩
noncomputable def r182_i62138_leaf : Sausage.Trk.LeafCert := ⟨r182_i62138_box, 1, 4, false, [7312477630374], [26346037526492]⟩
theorem r182_i62138_sane : Sausage.Trk.leafSane r182_i62138_leaf = true := by decide +kernel
theorem r182_i62138_holds : Sausage.Trk.LeafCert.Holds r182_i62138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62138_c0),
    r182_i62138_final⟩
noncomputable def r182_i62139_leaf : Sausage.Trk.LeafCert := ⟨r182_i62139_box, 1, 4, false, [49893984469908], [26875418104980]⟩
theorem r182_i62139_sane : Sausage.Trk.leafSane r182_i62139_leaf = true := by decide +kernel
theorem r182_i62139_holds : Sausage.Trk.LeafCert.Holds r182_i62139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62139_c0),
    r182_i62139_final⟩
noncomputable def r182_i62140_leaf : Sausage.Trk.LeafCert := ⟨r182_i62140_box, 1, 8, false, [700732120851029, 1096261163776507, 1160873315249932, 988679761851670], [27534326221680, 45667530967682, 60493131214765, 69898636980717]⟩
theorem r182_i62140_sane : Sausage.Trk.leafSane r182_i62140_leaf = true := by decide +kernel
theorem r182_i62140_holds : Sausage.Trk.LeafCert.Holds r182_i62140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62140_c0) r182_i62140_c1) r182_i62140_c2) r182_i62140_c3),
    r182_i62140_final⟩
noncomputable def r182_i62141_leaf : Sausage.Trk.LeafCert := ⟨r182_i62141_box, 1, 8, false, [795899584229000, 1158496761732519, 1191780463660370, 1004584263869777], [27319960522715, 47168090860437, 62504332611547, 71970838737379]⟩
theorem r182_i62141_sane : Sausage.Trk.leafSane r182_i62141_leaf = true := by decide +kernel
theorem r182_i62141_holds : Sausage.Trk.LeafCert.Holds r182_i62141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62141_c0) r182_i62141_c1) r182_i62141_c2) r182_i62141_c3),
    r182_i62141_final⟩
noncomputable def r182_i62142_leaf : Sausage.Trk.LeafCert := ⟨r182_i62142_box, 1, 8, false, [-19242866383224, 579558792763978, 809639770796138, 770971247877143], [41544306835052, 60410519332904, 75236119579988, 84641625345940]⟩
theorem r182_i62142_sane : Sausage.Trk.leafSane r182_i62142_leaf = true := by decide +kernel
theorem r182_i62142_holds : Sausage.Trk.LeafCert.Holds r182_i62142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62142_c0) r182_i62142_c1) r182_i62142_c2) r182_i62142_c3),
    r182_i62142_final⟩
noncomputable def r182_i62143_leaf : Sausage.Trk.LeafCert := ⟨r182_i62143_box, 1, 8, false, [90343916859119, 658135866635202, 847154690963441, 791678185654914], [41329941136087, 61911079225660, 77247320976770, 86713827102602]⟩
theorem r182_i62143_sane : Sausage.Trk.leafSane r182_i62143_leaf = true := by decide +kernel
theorem r182_i62143_holds : Sausage.Trk.LeafCert.Holds r182_i62143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62143_c0) r182_i62143_c1) r182_i62143_c2) r182_i62143_c3),
    r182_i62143_final⟩
noncomputable def r182_i62144_leaf : Sausage.Trk.LeafCert := ⟨r182_i62144_box, 1, 8, false, [634124748187382, 1030257969015749, 1027039269360691, 838590922909085], [27469555696140, 55291369328770, 79772826850185, 102397841105329]⟩
theorem r182_i62144_sane : Sausage.Trk.leafSane r182_i62144_leaf = true := by decide +kernel
theorem r182_i62144_holds : Sausage.Trk.LeafCert.Holds r182_i62144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62144_c0) r182_i62144_c1) r182_i62144_c2) r182_i62144_c3),
    r182_i62144_final⟩
noncomputable def r182_i62145_leaf : Sausage.Trk.LeafCert := ⟨r182_i62145_box, 1, 8, false, [875299748455921, 1073513197094903, 1216604808255975, 1085798195049255], [28343089580211, 47563332891756, 63527461669043, 80929979135320]⟩
theorem r182_i62145_sane : Sausage.Trk.leafSane r182_i62145_leaf = true := by decide +kernel
theorem r182_i62145_holds : Sausage.Trk.LeafCert.Holds r182_i62145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62145_c0) r182_i62145_c1) r182_i62145_c2) r182_i62145_c3),
    r182_i62145_final⟩
noncomputable def r182_i62146_leaf : Sausage.Trk.LeafCert := ⟨r182_i62146_box, 1, 8, false, [742286424856279, 1081012674936239, 1051317662146146, 845039856280593], [27190157880146, 57247154040726, 79493429034191, 105098686659936]⟩
theorem r182_i62146_sane : Sausage.Trk.leafSane r182_i62146_leaf = true := by decide +kernel
theorem r182_i62146_holds : Sausage.Trk.LeafCert.Holds r182_i62146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62146_c0) r182_i62146_c1) r182_i62146_c2) r182_i62146_c3),
    r182_i62146_final⟩
noncomputable def r182_i62147_leaf : Sausage.Trk.LeafCert := ⟨r182_i62147_box, 1, 8, false, [827067362732866, 1139012772699460, 1250938242921049, 1105168677187124], [28116999285645, 49145964953720, 63301371374477, 83115518649461]⟩
theorem r182_i62147_sane : Sausage.Trk.leafSane r182_i62147_leaf = true := by decide +kernel
theorem r182_i62147_holds : Sausage.Trk.LeafCert.Holds r182_i62147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62147_c0) r182_i62147_c1) r182_i62147_c2) r182_i62147_c3),
    r182_i62147_final⟩
noncomputable def r182_i62148_leaf : Sausage.Trk.LeafCert := ⟨r182_i62148_box, 1, 8, false, [707412859273589, 1059810594649764, 1028732377629989, 838506089360377], [28455458140926, 56277271773556, 80758729294971, 103383743550116]⟩
theorem r182_i62148_sane : Sausage.Trk.leafSane r182_i62148_leaf = true := by decide +kernel
theorem r182_i62148_holds : Sausage.Trk.LeafCert.Holds r182_i62148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62148_c0) r182_i62148_c1) r182_i62148_c2) r182_i62148_c3),
    r182_i62148_final⟩
noncomputable def r182_i62149_leaf : Sausage.Trk.LeafCert := ⟨r182_i62149_box, 1, 8, false, [750501518789291, 1141172573598763, 1238899508197409, 1099030300293339], [29328992024998, 48549235336543, 64513364113830, 81915881580107]⟩
theorem r182_i62149_sane : Sausage.Trk.leafSane r182_i62149_leaf = true := by decide +kernel
theorem r182_i62149_holds : Sausage.Trk.LeafCert.Holds r182_i62149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62149_c0) r182_i62149_c1) r182_i62149_c2) r182_i62149_c3),
    r182_i62149_final⟩
noncomputable def r182_i62150_leaf : Sausage.Trk.LeafCert := ⟨r182_i62150_box, 1, 8, false, [826658835766221, 1098929220609706, 1046294996236131, 844923856202446], [28176060324932, 58233056485513, 80479331478977, 106084589104723]⟩
theorem r182_i62150_sane : Sausage.Trk.leafSane r182_i62150_leaf = true := by decide +kernel
theorem r182_i62150_holds : Sausage.Trk.LeafCert.Holds r182_i62150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62150_c0) r182_i62150_c1) r182_i62150_c2) r182_i62150_c3),
    r182_i62150_final⟩
noncomputable def r182_i62151_leaf : Sausage.Trk.LeafCert := ⟨r182_i62151_box, 1, 8, false, [842072855897858, 1205079021177434, 1272638315691276, 1118158649561784], [29102901730431, 50131867398507, 64287273819264, 84101421094248]⟩
theorem r182_i62151_sane : Sausage.Trk.leafSane r182_i62151_leaf = true := by decide +kernel
theorem r182_i62151_holds : Sausage.Trk.LeafCert.Holds r182_i62151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62151_c0) r182_i62151_c1) r182_i62151_c2) r182_i62151_c3),
    r182_i62151_final⟩
noncomputable def s6_866_leaves : List Sausage.Trk.LeafCert := [r182_i62102_leaf, r182_i62103_leaf, r182_i62104_leaf, r182_i62105_leaf, r182_i62106_leaf, r182_i62107_leaf, r182_i62108_leaf, r182_i62109_leaf, r182_i62110_leaf, r182_i62111_leaf, r182_i62112_leaf, r182_i62113_leaf, r182_i62114_leaf, r182_i62115_leaf, r182_i62116_leaf, r182_i62117_leaf, r182_i62118_leaf, r182_i62119_leaf, r182_i62120_leaf, r182_i62121_leaf, r182_i62122_leaf, r182_i62123_leaf, r182_i62124_leaf, r182_i62125_leaf, r182_i62126_leaf, r182_i62127_leaf, r182_i62128_leaf, r182_i62129_leaf, r182_i62130_leaf, r182_i62131_leaf, r182_i62132_leaf, r182_i62133_leaf, r182_i62134_leaf, r182_i62135_leaf, r182_i62136_leaf, r182_i62137_leaf, r182_i62138_leaf, r182_i62139_leaf, r182_i62140_leaf, r182_i62141_leaf, r182_i62142_leaf, r182_i62143_leaf, r182_i62144_leaf, r182_i62145_leaf, r182_i62146_leaf, r182_i62147_leaf, r182_i62148_leaf, r182_i62149_leaf, r182_i62150_leaf, r182_i62151_leaf]
theorem s6_866_holds : ∀ L ∈ s6_866_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i62102_holds (Sausage.Trk.holds_cons r182_i62103_holds (Sausage.Trk.holds_cons r182_i62104_holds (Sausage.Trk.holds_cons r182_i62105_holds (Sausage.Trk.holds_cons r182_i62106_holds (Sausage.Trk.holds_cons r182_i62107_holds (Sausage.Trk.holds_cons r182_i62108_holds (Sausage.Trk.holds_cons r182_i62109_holds (Sausage.Trk.holds_cons r182_i62110_holds (Sausage.Trk.holds_cons r182_i62111_holds (Sausage.Trk.holds_cons r182_i62112_holds (Sausage.Trk.holds_cons r182_i62113_holds (Sausage.Trk.holds_cons r182_i62114_holds (Sausage.Trk.holds_cons r182_i62115_holds (Sausage.Trk.holds_cons r182_i62116_holds (Sausage.Trk.holds_cons r182_i62117_holds (Sausage.Trk.holds_cons r182_i62118_holds (Sausage.Trk.holds_cons r182_i62119_holds (Sausage.Trk.holds_cons r182_i62120_holds (Sausage.Trk.holds_cons r182_i62121_holds (Sausage.Trk.holds_cons r182_i62122_holds (Sausage.Trk.holds_cons r182_i62123_holds (Sausage.Trk.holds_cons r182_i62124_holds (Sausage.Trk.holds_cons r182_i62125_holds (Sausage.Trk.holds_cons r182_i62126_holds (Sausage.Trk.holds_cons r182_i62127_holds (Sausage.Trk.holds_cons r182_i62128_holds (Sausage.Trk.holds_cons r182_i62129_holds (Sausage.Trk.holds_cons r182_i62130_holds (Sausage.Trk.holds_cons r182_i62131_holds (Sausage.Trk.holds_cons r182_i62132_holds (Sausage.Trk.holds_cons r182_i62133_holds (Sausage.Trk.holds_cons r182_i62134_holds (Sausage.Trk.holds_cons r182_i62135_holds (Sausage.Trk.holds_cons r182_i62136_holds (Sausage.Trk.holds_cons r182_i62137_holds (Sausage.Trk.holds_cons r182_i62138_holds (Sausage.Trk.holds_cons r182_i62139_holds (Sausage.Trk.holds_cons r182_i62140_holds (Sausage.Trk.holds_cons r182_i62141_holds (Sausage.Trk.holds_cons r182_i62142_holds (Sausage.Trk.holds_cons r182_i62143_holds (Sausage.Trk.holds_cons r182_i62144_holds (Sausage.Trk.holds_cons r182_i62145_holds (Sausage.Trk.holds_cons r182_i62146_holds (Sausage.Trk.holds_cons r182_i62147_holds (Sausage.Trk.holds_cons r182_i62148_holds (Sausage.Trk.holds_cons r182_i62149_holds (Sausage.Trk.holds_cons r182_i62150_holds (Sausage.Trk.holds_cons r182_i62151_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
