-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_86: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_86.lean
import s3.s3_86
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i4881_leaf : Sausage.Trk.LeafCert := ⟨r11_i4881_box, 1, 4, false, [7360168171161], [36363639044087]⟩
theorem r11_i4881_sane : Sausage.Trk.leafSane r11_i4881_leaf = true := by decide +kernel
theorem r11_i4881_holds : Sausage.Trk.LeafCert.Holds r11_i4881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4881_c0),
    r11_i4881_final⟩
noncomputable def r11_i4882_leaf : Sausage.Trk.LeafCert := ⟨r11_i4882_box, 1, 8, false, [517699123001789, 229875887054705, 120314853147680, 81769084301858], [60869629215995, 557645239461752, 851808285503917, 1078563898716041]⟩
theorem r11_i4882_sane : Sausage.Trk.leafSane r11_i4882_leaf = true := by decide +kernel
theorem r11_i4882_holds : Sausage.Trk.LeafCert.Holds r11_i4882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4882_c0) r11_i4882_c1) r11_i4882_c2) r11_i4882_c3),
    r11_i4882_final⟩
noncomputable def r11_i4883_leaf : Sausage.Trk.LeafCert := ⟨r11_i4883_box, 1, 4, false, [17283370142088], [44257017567781]⟩
theorem r11_i4883_sane : Sausage.Trk.leafSane r11_i4883_leaf = true := by decide +kernel
theorem r11_i4883_holds : Sausage.Trk.LeafCert.Holds r11_i4883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4883_c0),
    r11_i4883_final⟩
noncomputable def r11_i4884_leaf : Sausage.Trk.LeafCert := ⟨r11_i4884_box, 1, 8, false, [553659636787612, 223294370431275, 118516088304895, 81306509157637], [60869629215995, 577367013696779, 878542246133620, 1091273486556392]⟩
theorem r11_i4884_sane : Sausage.Trk.leafSane r11_i4884_leaf = true := by decide +kernel
theorem r11_i4884_holds : Sausage.Trk.LeafCert.Holds r11_i4884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4884_c0) r11_i4884_c1) r11_i4884_c2) r11_i4884_c3),
    r11_i4884_final⟩
noncomputable def r11_i4885_leaf : Sausage.Trk.LeafCert := ⟨r11_i4885_box, 1, 4, false, [12273439001342], [41622778840094]⟩
theorem r11_i4885_sane : Sausage.Trk.leafSane r11_i4885_leaf = true := by decide +kernel
theorem r11_i4885_holds : Sausage.Trk.LeafCert.Holds r11_i4885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4885_c0),
    r11_i4885_final⟩
noncomputable def r11_i4886_leaf : Sausage.Trk.LeafCert := ⟨r11_i4886_box, 1, 4, false, [28309603712152], [44720543913792]⟩
theorem r11_i4886_sane : Sausage.Trk.leafSane r11_i4886_leaf = true := by decide +kernel
theorem r11_i4886_holds : Sausage.Trk.LeafCert.Holds r11_i4886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4886_c0),
    r11_i4886_final⟩
noncomputable def r11_i4887_leaf : Sausage.Trk.LeafCert := ⟨r11_i4887_box, 1, 4, false, [39660700227635], [44720543913792]⟩
theorem r11_i4887_sane : Sausage.Trk.leafSane r11_i4887_leaf = true := by decide +kernel
theorem r11_i4887_holds : Sausage.Trk.LeafCert.Holds r11_i4887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4887_c0),
    r11_i4887_final⟩
noncomputable def r11_i4888_leaf : Sausage.Trk.LeafCert := ⟨r11_i4888_box, 1, 4, false, [32719981503447], [44720543913792]⟩
theorem r11_i4888_sane : Sausage.Trk.leafSane r11_i4888_leaf = true := by decide +kernel
theorem r11_i4888_holds : Sausage.Trk.LeafCert.Holds r11_i4888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4888_c0),
    r11_i4888_final⟩
noncomputable def r11_i4889_leaf : Sausage.Trk.LeafCert := ⟨r11_i4889_box, 1, 4, false, [40375952088031], [44720543913792]⟩
theorem r11_i4889_sane : Sausage.Trk.leafSane r11_i4889_leaf = true := by decide +kernel
theorem r11_i4889_holds : Sausage.Trk.LeafCert.Holds r11_i4889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4889_c0),
    r11_i4889_final⟩
noncomputable def r11_i4890_leaf : Sausage.Trk.LeafCert := ⟨r11_i4890_box, 1, 8, false, [584178674844085, 255649923798334, 136283351178438, 94243866455674], [68209947402551, 414400713298688, 698771535022740, 861571830014338]⟩
theorem r11_i4890_sane : Sausage.Trk.leafSane r11_i4890_leaf = true := by decide +kernel
theorem r11_i4890_holds : Sausage.Trk.LeafCert.Holds r11_i4890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4890_c0) r11_i4890_c1) r11_i4890_c2) r11_i4890_c3),
    r11_i4890_final⟩
noncomputable def r11_i4891_leaf : Sausage.Trk.LeafCert := ⟨r11_i4891_box, 1, 8, false, [629206058160989, 560073811682675, 305327648613116, 151011922665212], [70593385030133, 176526248597973, 263760111981964, 510513564698041]⟩
theorem r11_i4891_sane : Sausage.Trk.leafSane r11_i4891_leaf = true := by decide +kernel
theorem r11_i4891_holds : Sausage.Trk.LeafCert.Holds r11_i4891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4891_c0) r11_i4891_c1) r11_i4891_c2) r11_i4891_c3),
    r11_i4891_final⟩
noncomputable def r11_i4892_leaf : Sausage.Trk.LeafCert := ⟨r11_i4892_box, 1, 8, false, [579830496174308, 247472583024382, 133963997567632, 93642947796876], [68209947402551, 435277781601767, 704802688088075, 871314461889109]⟩
theorem r11_i4892_sane : Sausage.Trk.leafSane r11_i4892_leaf = true := by decide +kernel
theorem r11_i4892_holds : Sausage.Trk.LeafCert.Holds r11_i4892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4892_c0) r11_i4892_c1) r11_i4892_c2) r11_i4892_c3),
    r11_i4892_final⟩
noncomputable def r11_i4893_leaf : Sausage.Trk.LeafCert := ⟨r11_i4893_box, 1, 8, false, [667451847431689, 546286608154962, 300933857048753, 149909461866509], [69201580476594, 186268880472744, 266079786237862, 512833238953939]⟩
theorem r11_i4893_sane : Sausage.Trk.leafSane r11_i4893_leaf = true := by decide +kernel
theorem r11_i4893_holds : Sausage.Trk.LeafCert.Holds r11_i4893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4893_c0) r11_i4893_c1) r11_i4893_c2) r11_i4893_c3),
    r11_i4893_final⟩
noncomputable def r11_i4894_leaf : Sausage.Trk.LeafCert := ⟨r11_i4894_box, 1, 8, false, [472830631758454, 249274968148363, 134201911895435, 93715773431741], [68209947402551, 415792517852226, 715009254814024, 866675113377313]⟩
theorem r11_i4894_sane : Sausage.Trk.leafSane r11_i4894_leaf = true := by decide +kernel
theorem r11_i4894_holds : Sausage.Trk.LeafCert.Holds r11_i4894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4894_c0) r11_i4894_c1) r11_i4894_c2) r11_i4894_c3),
    r11_i4894_final⟩
noncomputable def r11_i4895_leaf : Sausage.Trk.LeafCert := ⟨r11_i4895_box, 1, 8, false, [589464677580764, 557438730532944, 301039415156301, 149918562417310], [71985189583671, 177918053151512, 265151916535503, 519328326870452]⟩
theorem r11_i4895_sane : Sausage.Trk.leafSane r11_i4895_leaf = true := by decide +kernel
theorem r11_i4895_holds : Sausage.Trk.LeafCert.Holds r11_i4895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4895_c0) r11_i4895_c1) r11_i4895_c2) r11_i4895_c3),
    r11_i4895_final⟩
noncomputable def r11_i4896_leaf : Sausage.Trk.LeafCert := ⟨r11_i4896_box, 1, 8, false, [509930835091968, 241354059090842, 131929410884579, 93119152764353], [68209947402551, 436669586155306, 721040407879359, 876417745252084]⟩
theorem r11_i4896_sane : Sausage.Trk.leafSane r11_i4896_leaf = true := by decide +kernel
theorem r11_i4896_holds : Sausage.Trk.LeafCert.Holds r11_i4896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4896_c0) r11_i4896_c1) r11_i4896_c2) r11_i4896_c3),
    r11_i4896_final⟩
noncomputable def r11_i4897_leaf : Sausage.Trk.LeafCert := ⟨r11_i4897_box, 1, 8, false, [668251564662242, 557461693961675, 296743164036258, 148826085716089], [70593385030133, 187660685026283, 267471590791400, 521648001126350]⟩
theorem r11_i4897_sane : Sausage.Trk.leafSane r11_i4897_leaf = true := by decide +kernel
theorem r11_i4897_holds : Sausage.Trk.LeafCert.Holds r11_i4897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4897_c0) r11_i4897_c1) r11_i4897_c2) r11_i4897_c3),
    r11_i4897_final⟩
noncomputable def r11_i4898_leaf : Sausage.Trk.LeafCert := ⟨r11_i4898_box, 1, 4, false, [19728327064448], [50113430744731]⟩
theorem r11_i4898_sane : Sausage.Trk.leafSane r11_i4898_leaf = true := by decide +kernel
theorem r11_i4898_holds : Sausage.Trk.LeafCert.Holds r11_i4898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4898_c0),
    r11_i4898_final⟩
noncomputable def r11_i4899_leaf : Sausage.Trk.LeafCert := ⟨r11_i4899_box, 1, 4, false, [16176091695073], [50113430744731]⟩
theorem r11_i4899_sane : Sausage.Trk.leafSane r11_i4899_leaf = true := by decide +kernel
theorem r11_i4899_holds : Sausage.Trk.LeafCert.Holds r11_i4899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4899_c0),
    r11_i4899_final⟩
noncomputable def r11_i4900_leaf : Sausage.Trk.LeafCert := ⟨r11_i4900_box, 1, 4, false, [24946775617089], [50113430744731]⟩
theorem r11_i4900_sane : Sausage.Trk.leafSane r11_i4900_leaf = true := by decide +kernel
theorem r11_i4900_holds : Sausage.Trk.LeafCert.Holds r11_i4900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4900_c0),
    r11_i4900_final⟩
noncomputable def r11_i4901_leaf : Sausage.Trk.LeafCert := ⟨r11_i4901_box, 1, 4, false, [17946283237438], [50113430744731]⟩
theorem r11_i4901_sane : Sausage.Trk.leafSane r11_i4901_leaf = true := by decide +kernel
theorem r11_i4901_holds : Sausage.Trk.LeafCert.Holds r11_i4901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4901_c0),
    r11_i4901_final⟩
noncomputable def r11_i4902_leaf : Sausage.Trk.LeafCert := ⟨r11_i4902_box, 1, 8, false, [425310954350323, 232593639294253, 124293465180145, 85759678457310], [68209947402551, 408833495084533, 741394593977300, 900542357513420]⟩
theorem r11_i4902_sane : Sausage.Trk.leafSane r11_i4902_leaf = true := by decide +kernel
theorem r11_i4902_holds : Sausage.Trk.LeafCert.Holds r11_i4902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4902_c0) r11_i4902_c1) r11_i4902_c2) r11_i4902_c3),
    r11_i4902_final⟩
noncomputable def r11_i4903_leaf : Sausage.Trk.LeafCert := ⟨r11_i4903_box, 1, 8, false, [571675426776134, 514066998656036, 274598204554940, 138971128492227], [68209947402551, 173742639490896, 260976502874887, 567113616541945]⟩
theorem r11_i4903_sane : Sausage.Trk.leafSane r11_i4903_leaf = true := by decide +kernel
theorem r11_i4903_holds : Sausage.Trk.LeafCert.Holds r11_i4903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4903_c0) r11_i4903_c1) r11_i4903_c2) r11_i4903_c3),
    r11_i4903_final⟩
noncomputable def r11_i4904_leaf : Sausage.Trk.LeafCert := ⟨r11_i4904_box, 1, 8, false, [468161820084561, 225169173630229, 122170072483206, 85213373537457], [67228857804256, 429710563387613, 762271662280379, 910284989388190]⟩
theorem r11_i4904_sane : Sausage.Trk.leafSane r11_i4904_leaf = true := by decide +kernel
theorem r11_i4904_holds : Sausage.Trk.LeafCert.Holds r11_i4904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4904_c0) r11_i4904_c1) r11_i4904_c2) r11_i4904_c3),
    r11_i4904_final⟩
noncomputable def r11_i4905_leaf : Sausage.Trk.LeafCert := ⟨r11_i4905_box, 1, 8, false, [612349040137829, 497281546500678, 270564911240355, 137958932150152], [68209947402551, 183485271365667, 263296177130784, 569433290797843]⟩
theorem r11_i4905_sane : Sausage.Trk.leafSane r11_i4905_leaf = true := by decide +kernel
theorem r11_i4905_holds : Sausage.Trk.LeafCert.Holds r11_i4905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4905_c0) r11_i4905_c1) r11_i4905_c2) r11_i4905_c3),
    r11_i4905_final⟩
noncomputable def r11_i4906_leaf : Sausage.Trk.LeafCert := ⟨r11_i4906_box, 1, 8, false, [388662282734104, 227176953120868, 122518006334824, 85313968220158], [68209947402551, 410225299638072, 750209356149711, 903769835369521]⟩
theorem r11_i4906_sane : Sausage.Trk.leafSane r11_i4906_leaf = true := by decide +kernel
theorem r11_i4906_holds : Sausage.Trk.LeafCert.Holds r11_i4906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4906_c0) r11_i4906_c1) r11_i4906_c2) r11_i4906_c3),
    r11_i4906_final⟩
noncomputable def r11_i4907_leaf : Sausage.Trk.LeafCert := ⟨r11_i4907_box, 1, 8, false, [489487288292762, 499054684223083, 270917224993791, 138038468841472], [69201580476594, 175134444044435, 262368307428425, 575928378714357]⟩
theorem r11_i4907_sane : Sausage.Trk.leafSane r11_i4907_leaf = true := by decide +kernel
theorem r11_i4907_holds : Sausage.Trk.LeafCert.Holds r11_i4907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4907_c0) r11_i4907_c1) r11_i4907_c2) r11_i4907_c3),
    r11_i4907_final⟩
noncomputable def r11_i4908_leaf : Sausage.Trk.LeafCert := ⟨r11_i4908_box, 1, 8, false, [472249850407440, 219971137841460, 120434793531475, 84771297198474], [68209947402551, 431102367941151, 771086424452791, 915388272751165]⟩
theorem r11_i4908_sane : Sausage.Trk.leafSane r11_i4908_leaf = true := by decide +kernel
theorem r11_i4908_holds : Sausage.Trk.LeafCert.Holds r11_i4908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4908_c0) r11_i4908_c1) r11_i4908_c2) r11_i4908_c3),
    r11_i4908_final⟩
noncomputable def r11_i4909_leaf : Sausage.Trk.LeafCert := ⟨r11_i4909_box, 1, 8, false, [584542384587865, 482895165200181, 266968458912644, 137034773304447], [68209947402551, 184877075919205, 264687981684323, 578248052970254]⟩
theorem r11_i4909_sane : Sausage.Trk.leafSane r11_i4909_leaf = true := by decide +kernel
theorem r11_i4909_holds : Sausage.Trk.LeafCert.Holds r11_i4909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4909_c0) r11_i4909_c1) r11_i4909_c2) r11_i4909_c3),
    r11_i4909_final⟩
noncomputable def r11_i4910_leaf : Sausage.Trk.LeafCert := ⟨r11_i4910_box, 1, 8, false, [463020556828906, 205207089362152, 111811830619158, 77371235047864], [68209947402551, 496099654417950, 832384772162449, 1039722812867283]⟩
theorem r11_i4910_sane : Sausage.Trk.leafSane r11_i4910_leaf = true := by decide +kernel
theorem r11_i4910_holds : Sausage.Trk.LeafCert.Holds r11_i4910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4910_c0) r11_i4910_c1) r11_i4910_c2) r11_i4910_c3),
    r11_i4910_final⟩
noncomputable def r11_i4911_leaf : Sausage.Trk.LeafCert := ⟨r11_i4911_box, 1, 8, false, [513094597862963, 199227512318145, 110033068459642, 76921239646601], [68209947402551, 505842286292721, 838415925227784, 1049465444742054]⟩
theorem r11_i4911_sane : Sausage.Trk.leafSane r11_i4911_leaf = true := by decide +kernel
theorem r11_i4911_holds : Sausage.Trk.LeafCert.Holds r11_i4911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4911_c0) r11_i4911_c1) r11_i4911_c2) r11_i4911_c3),
    r11_i4911_final⟩
noncomputable def r11_i4912_leaf : Sausage.Trk.LeafCert := ⟨r11_i4912_box, 1, 8, false, [556388944550226, 447867994670915, 252957004878364, 127670128776191], [72505440566983, 197781491368955, 277135282774640, 549952494205272]⟩
theorem r11_i4912_sane : Sausage.Trk.leafSane r11_i4912_leaf = true := by decide +kernel
theorem r11_i4912_holds : Sausage.Trk.LeafCert.Holds r11_i4912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4912_c0) r11_i4912_c1) r11_i4912_c2) r11_i4912_c3),
    r11_i4912_final⟩
noncomputable def r11_i4913_leaf : Sausage.Trk.LeafCert := ⟨r11_i4913_box, 1, 8, false, [451394862876842, 200377308235449, 110191352139984, 76967468968187], [68209947402551, 497491458971489, 844852065790338, 1044826096230258]⟩
theorem r11_i4913_sane : Sausage.Trk.leafSane r11_i4913_leaf = true := by decide +kernel
theorem r11_i4913_holds : Sausage.Trk.LeafCert.Holds r11_i4913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4913_c0) r11_i4913_c1) r11_i4913_c2) r11_i4913_c3),
    r11_i4913_final⟩
noncomputable def r11_i4914_leaf : Sausage.Trk.LeafCert := ⟨r11_i4914_box, 1, 8, false, [499104948449174, 194576982833191, 108446645740593, 76520492173519], [68209947402551, 507234090846259, 854653645019068, 1054568728105029]⟩
theorem r11_i4914_sane : Sausage.Trk.leafSane r11_i4914_leaf = true := by decide +kernel
theorem r11_i4914_holds : Sausage.Trk.LeafCert.Holds r11_i4914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4914_c0) r11_i4914_c1) r11_i4914_c2) r11_i4914_c3),
    r11_i4914_final⟩
noncomputable def r11_i4915_leaf : Sausage.Trk.LeafCert := ⟨r11_i4915_box, 1, 4, false, [15418520124542], [50113430744731]⟩
theorem r11_i4915_sane : Sausage.Trk.leafSane r11_i4915_leaf = true := by decide +kernel
theorem r11_i4915_holds : Sausage.Trk.LeafCert.Holds r11_i4915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4915_c0),
    r11_i4915_final⟩
noncomputable def r11_i4916_leaf : Sausage.Trk.LeafCert := ⟨r11_i4916_box, 1, 8, false, [560809980493878, 524654909469524, 277588923267792, 132078637947831], [73550881510388, 179483745078229, 266717608462220, 553053479778232]⟩
theorem r11_i4916_sane : Sausage.Trk.leafSane r11_i4916_leaf = true := by decide +kernel
theorem r11_i4916_holds : Sausage.Trk.LeafCert.Holds r11_i4916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4916_c0) r11_i4916_c1) r11_i4916_c2) r11_i4916_c3),
    r11_i4916_final⟩
noncomputable def r11_i4917_leaf : Sausage.Trk.LeafCert := ⟨r11_i4917_box, 1, 4, false, [8356853773513], [50113430744731]⟩
theorem r11_i4917_sane : Sausage.Trk.leafSane r11_i4917_leaf = true := by decide +kernel
theorem r11_i4917_holds : Sausage.Trk.LeafCert.Holds r11_i4917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4917_c0),
    r11_i4917_final⟩
noncomputable def r11_i4918_leaf : Sausage.Trk.LeafCert := ⟨r11_i4918_box, 1, 8, false, [655903751505449, 527318887276599, 273955777935003, 131185043904387], [73550881510388, 190618181506538, 270429087271656, 556764958587669]⟩
theorem r11_i4918_sane : Sausage.Trk.leafSane r11_i4918_leaf = true := by decide +kernel
theorem r11_i4918_holds : Sausage.Trk.LeafCert.Holds r11_i4918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4918_c0) r11_i4918_c1) r11_i4918_c2) r11_i4918_c3),
    r11_i4918_final⟩
noncomputable def r11_i4919_leaf : Sausage.Trk.LeafCert := ⟨r11_i4919_box, 1, 4, false, [17035534171443], [50113430744731]⟩
theorem r11_i4919_sane : Sausage.Trk.leafSane r11_i4919_leaf = true := by decide +kernel
theorem r11_i4919_holds : Sausage.Trk.LeafCert.Holds r11_i4919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4919_c0),
    r11_i4919_final⟩
noncomputable def r11_i4920_leaf : Sausage.Trk.LeafCert := ⟨r11_i4920_box, 1, 8, false, [544469153724116, 509142958968350, 274015768475369, 131180959713149], [73550881510388, 179483745078229, 266717608462220, 560476437397105]⟩
theorem r11_i4920_sane : Sausage.Trk.leafSane r11_i4920_leaf = true := by decide +kernel
theorem r11_i4920_holds : Sausage.Trk.LeafCert.Holds r11_i4920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4920_c0) r11_i4920_c1) r11_i4920_c2) r11_i4920_c3),
    r11_i4920_final⟩
noncomputable def r11_i4921_leaf : Sausage.Trk.LeafCert := ⟨r11_i4921_box, 1, 4, false, [10315726228930], [50113430744731]⟩
theorem r11_i4921_sane : Sausage.Trk.leafSane r11_i4921_leaf = true := by decide +kernel
theorem r11_i4921_holds : Sausage.Trk.LeafCert.Holds r11_i4921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4921_c0),
    r11_i4921_final⟩
noncomputable def r11_i4922_leaf : Sausage.Trk.LeafCert := ⟨r11_i4922_box, 1, 8, false, [659402457607135, 512189901663198, 270454355782610, 130294632150994], [73550881510388, 190618181506538, 270429087271656, 564187916206542]⟩
theorem r11_i4922_sane : Sausage.Trk.leafSane r11_i4922_leaf = true := by decide +kernel
theorem r11_i4922_holds : Sausage.Trk.LeafCert.Holds r11_i4922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4922_c0) r11_i4922_c1) r11_i4922_c2) r11_i4922_c3),
    r11_i4922_final⟩
noncomputable def r11_i4923_leaf : Sausage.Trk.LeafCert := ⟨r11_i4923_box, 1, 4, false, [39591820238716], [50113430744731]⟩
theorem r11_i4923_sane : Sausage.Trk.leafSane r11_i4923_leaf = true := by decide +kernel
theorem r11_i4923_holds : Sausage.Trk.LeafCert.Holds r11_i4923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4923_c0),
    r11_i4923_final⟩
noncomputable def r11_i4924_leaf : Sausage.Trk.LeafCert := ⟨r11_i4924_box, 1, 4, false, [32577286449418], [50113430744731]⟩
theorem r11_i4924_sane : Sausage.Trk.leafSane r11_i4924_leaf = true := by decide +kernel
theorem r11_i4924_holds : Sausage.Trk.LeafCert.Holds r11_i4924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4924_c0),
    r11_i4924_final⟩
noncomputable def r11_i4925_leaf : Sausage.Trk.LeafCert := ⟨r11_i4925_box, 1, 4, false, [33549429569546], [50113430744731]⟩
theorem r11_i4925_sane : Sausage.Trk.leafSane r11_i4925_leaf = true := by decide +kernel
theorem r11_i4925_holds : Sausage.Trk.LeafCert.Holds r11_i4925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4925_c0),
    r11_i4925_final⟩
noncomputable def r11_i4926_leaf : Sausage.Trk.LeafCert := ⟨r11_i4926_box, 1, 8, false, [411884649207253, 215145230354033, 112787251859818, 76344416822358], [68209947402551, 416255198572021, 776326970051257, 909799734303470]⟩
theorem r11_i4926_sane : Sausage.Trk.leafSane r11_i4926_leaf = true := by decide +kernel
theorem r11_i4926_holds : Sausage.Trk.LeafCert.Holds r11_i4926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4926_c0) r11_i4926_c1) r11_i4926_c2) r11_i4926_c3),
    r11_i4926_final⟩
noncomputable def r11_i4927_leaf : Sausage.Trk.LeafCert := ⟨r11_i4927_box, 1, 8, false, [529469978963484, 469888277085815, 250238060103761, 121956472901843], [73550881510388, 179483745078229, 266717608462220, 612437140729214]⟩
theorem r11_i4927_sane : Sausage.Trk.leafSane r11_i4927_leaf = true := by decide +kernel
theorem r11_i4927_holds : Sausage.Trk.LeafCert.Holds r11_i4927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4927_c0) r11_i4927_c1) r11_i4927_c2) r11_i4927_c3),
    r11_i4927_final⟩
noncomputable def r11_i4928_leaf : Sausage.Trk.LeafCert := ⟨r11_i4928_box, 1, 8, false, [471070064040691, 208677300545414, 111010366939947, 75889158464804], [68209947402551, 437132266875101, 782358123116591, 923253844987677]⟩
theorem r11_i4928_sane : Sausage.Trk.leafSane r11_i4928_leaf = true := by decide +kernel
theorem r11_i4928_holds : Sausage.Trk.LeafCert.Holds r11_i4928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4928_c0) r11_i4928_c1) r11_i4928_c2) r11_i4928_c3),
    r11_i4928_final⟩
noncomputable def r11_i4929_leaf : Sausage.Trk.LeafCert := ⟨r11_i4929_box, 1, 8, false, [642838860361770, 474046357400890, 246887833617401, 121130739614350], [73550881510388, 190618181506538, 270429087271656, 616148619538651]⟩
theorem r11_i4929_sane : Sausage.Trk.leafSane r11_i4929_leaf = true := by decide +kernel
theorem r11_i4929_holds : Sausage.Trk.LeafCert.Holds r11_i4929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4929_c0) r11_i4929_c1) r11_i4929_c2) r11_i4929_c3),
    r11_i4929_final⟩
noncomputable def r11_i4930_leaf : Sausage.Trk.LeafCert := ⟨r11_i4930_box, 1, 8, false, [417242992015829, 210474023463792, 111303838980383, 75973767511419], [68209947402551, 417647003125560, 777718774604795, 911191538857009]⟩
theorem r11_i4930_sane : Sausage.Trk.leafSane r11_i4930_leaf = true := by decide +kernel
theorem r11_i4930_holds : Sausage.Trk.LeafCert.Holds r11_i4930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4930_c0) r11_i4930_c1) r11_i4930_c2) r11_i4930_c3),
    r11_i4930_final⟩
noncomputable def r11_i4931_leaf : Sausage.Trk.LeafCert := ⟨r11_i4931_box, 1, 8, false, [492186524650419, 465393166178446, 247166929288878, 121188811151440], [73550881510388, 179483745078229, 266717608462220, 619860098348087]⟩
theorem r11_i4931_sane : Sausage.Trk.leafSane r11_i4931_leaf = true := by decide +kernel
theorem r11_i4931_holds : Sausage.Trk.LeafCert.Holds r11_i4931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4931_c0) r11_i4931_c1) r11_i4931_c2) r11_i4931_c3),
    r11_i4931_final⟩
noncomputable def r11_i4932_leaf : Sausage.Trk.LeafCert := ⟨r11_i4932_box, 1, 8, false, [459060848904957, 204177789820014, 109556912179156, 75521213759869], [68209947402551, 438524071428639, 783749927670129, 924645649541216]⟩
theorem r11_i4932_sane : Sausage.Trk.leafSane r11_i4932_leaf = true := by decide +kernel
theorem r11_i4932_holds : Sausage.Trk.LeafCert.Holds r11_i4932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4932_c0) r11_i4932_c1) r11_i4932_c2) r11_i4932_c3),
    r11_i4932_final⟩
noncomputable def r11_i4933_leaf : Sausage.Trk.LeafCert := ⟨r11_i4933_box, 1, 8, false, [605377129144810, 469600367408054, 243879112827206, 120369300681896], [73550881510388, 190618181506538, 270429087271656, 623571577157523]⟩
theorem r11_i4933_sane : Sausage.Trk.leafSane r11_i4933_leaf = true := by decide +kernel
theorem r11_i4933_holds : Sausage.Trk.LeafCert.Holds r11_i4933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4933_c0) r11_i4933_c1) r11_i4933_c2) r11_i4933_c3),
    r11_i4933_final⟩
noncomputable def r11_i4934_leaf : Sausage.Trk.LeafCert := ⟨r11_i4934_box, 1, 4, false, [15737428047673], [50113430744731]⟩
theorem r11_i4934_sane : Sausage.Trk.leafSane r11_i4934_leaf = true := by decide +kernel
theorem r11_i4934_holds : Sausage.Trk.LeafCert.Holds r11_i4934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4934_c0),
    r11_i4934_final⟩
noncomputable def r11_i4935_leaf : Sausage.Trk.LeafCert := ⟨r11_i4935_box, 1, 4, false, [8197234269898], [50113430744731]⟩
theorem r11_i4935_sane : Sausage.Trk.leafSane r11_i4935_leaf = true := by decide +kernel
theorem r11_i4935_holds : Sausage.Trk.LeafCert.Holds r11_i4935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4935_c0),
    r11_i4935_final⟩
noncomputable def r11_i4936_leaf : Sausage.Trk.LeafCert := ⟨r11_i4936_box, 1, 4, false, [17325452126090], [50113430744731]⟩
theorem r11_i4936_sane : Sausage.Trk.leafSane r11_i4936_leaf = true := by decide +kernel
theorem r11_i4936_holds : Sausage.Trk.LeafCert.Holds r11_i4936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4936_c0),
    r11_i4936_final⟩
noncomputable def r11_i4937_leaf : Sausage.Trk.LeafCert := ⟨r11_i4937_box, 1, 4, false, [10146478220335], [50113430744731]⟩
theorem r11_i4937_sane : Sausage.Trk.leafSane r11_i4937_leaf = true := by decide +kernel
theorem r11_i4937_holds : Sausage.Trk.LeafCert.Holds r11_i4937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4937_c0),
    r11_i4937_final⟩
noncomputable def r11_i4938_leaf : Sausage.Trk.LeafCert := ⟨r11_i4938_box, 1, 4, false, [2971612026896], [33173053255027]⟩
theorem r11_i4938_sane : Sausage.Trk.leafSane r11_i4938_leaf = true := by decide +kernel
theorem r11_i4938_holds : Sausage.Trk.LeafCert.Holds r11_i4938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4938_c0),
    r11_i4938_final⟩
noncomputable def r11_i4939_leaf : Sausage.Trk.LeafCert := ⟨r11_i4939_box, 1, 8, false, [770385847535006, 623237491023707, 352633237357899, 167400437471103], [61290087784291, 161149850890563, 239190183944222, 491543928454485]⟩
theorem r11_i4939_sane : Sausage.Trk.leafSane r11_i4939_leaf = true := by decide +kernel
theorem r11_i4939_holds : Sausage.Trk.LeafCert.Holds r11_i4939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4939_c0) r11_i4939_c1) r11_i4939_c2) r11_i4939_c3),
    r11_i4939_final⟩
noncomputable def r11_i4940_leaf : Sausage.Trk.LeafCert := ⟨r11_i4940_box, 1, 4, false, [4934976517074], [27913913459020]⟩
theorem r11_i4940_sane : Sausage.Trk.leafSane r11_i4940_leaf = true := by decide +kernel
theorem r11_i4940_holds : Sausage.Trk.LeafCert.Holds r11_i4940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4940_c0),
    r11_i4940_final⟩
noncomputable def r11_i4941_leaf : Sausage.Trk.LeafCert := ⟨r11_i4941_box, 1, 8, false, [796833954211553, 620452702153337, 347887116917166, 166230115606238], [60869629215995, 170353345533576, 241381492192559, 493735236702821]⟩
theorem r11_i4941_sane : Sausage.Trk.leafSane r11_i4941_leaf = true := by decide +kernel
theorem r11_i4941_holds : Sausage.Trk.LeafCert.Holds r11_i4941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4941_c0) r11_i4941_c1) r11_i4941_c2) r11_i4941_c3),
    r11_i4941_final⟩
noncomputable def s3_86_leaves : List Sausage.Trk.LeafCert := [r11_i4881_leaf, r11_i4882_leaf, r11_i4883_leaf, r11_i4884_leaf, r11_i4885_leaf, r11_i4886_leaf, r11_i4887_leaf, r11_i4888_leaf, r11_i4889_leaf, r11_i4890_leaf, r11_i4891_leaf, r11_i4892_leaf, r11_i4893_leaf, r11_i4894_leaf, r11_i4895_leaf, r11_i4896_leaf, r11_i4897_leaf, r11_i4898_leaf, r11_i4899_leaf, r11_i4900_leaf, r11_i4901_leaf, r11_i4902_leaf, r11_i4903_leaf, r11_i4904_leaf, r11_i4905_leaf, r11_i4906_leaf, r11_i4907_leaf, r11_i4908_leaf, r11_i4909_leaf, r11_i4910_leaf, r11_i4911_leaf, r11_i4912_leaf, r11_i4913_leaf, r11_i4914_leaf, r11_i4915_leaf, r11_i4916_leaf, r11_i4917_leaf, r11_i4918_leaf, r11_i4919_leaf, r11_i4920_leaf, r11_i4921_leaf, r11_i4922_leaf, r11_i4923_leaf, r11_i4924_leaf, r11_i4925_leaf, r11_i4926_leaf, r11_i4927_leaf, r11_i4928_leaf, r11_i4929_leaf, r11_i4930_leaf, r11_i4931_leaf, r11_i4932_leaf, r11_i4933_leaf, r11_i4934_leaf, r11_i4935_leaf, r11_i4936_leaf, r11_i4937_leaf, r11_i4938_leaf, r11_i4939_leaf, r11_i4940_leaf, r11_i4941_leaf]
theorem s3_86_holds : ∀ L ∈ s3_86_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i4881_holds (Sausage.Trk.holds_cons r11_i4882_holds (Sausage.Trk.holds_cons r11_i4883_holds (Sausage.Trk.holds_cons r11_i4884_holds (Sausage.Trk.holds_cons r11_i4885_holds (Sausage.Trk.holds_cons r11_i4886_holds (Sausage.Trk.holds_cons r11_i4887_holds (Sausage.Trk.holds_cons r11_i4888_holds (Sausage.Trk.holds_cons r11_i4889_holds (Sausage.Trk.holds_cons r11_i4890_holds (Sausage.Trk.holds_cons r11_i4891_holds (Sausage.Trk.holds_cons r11_i4892_holds (Sausage.Trk.holds_cons r11_i4893_holds (Sausage.Trk.holds_cons r11_i4894_holds (Sausage.Trk.holds_cons r11_i4895_holds (Sausage.Trk.holds_cons r11_i4896_holds (Sausage.Trk.holds_cons r11_i4897_holds (Sausage.Trk.holds_cons r11_i4898_holds (Sausage.Trk.holds_cons r11_i4899_holds (Sausage.Trk.holds_cons r11_i4900_holds (Sausage.Trk.holds_cons r11_i4901_holds (Sausage.Trk.holds_cons r11_i4902_holds (Sausage.Trk.holds_cons r11_i4903_holds (Sausage.Trk.holds_cons r11_i4904_holds (Sausage.Trk.holds_cons r11_i4905_holds (Sausage.Trk.holds_cons r11_i4906_holds (Sausage.Trk.holds_cons r11_i4907_holds (Sausage.Trk.holds_cons r11_i4908_holds (Sausage.Trk.holds_cons r11_i4909_holds (Sausage.Trk.holds_cons r11_i4910_holds (Sausage.Trk.holds_cons r11_i4911_holds (Sausage.Trk.holds_cons r11_i4912_holds (Sausage.Trk.holds_cons r11_i4913_holds (Sausage.Trk.holds_cons r11_i4914_holds (Sausage.Trk.holds_cons r11_i4915_holds (Sausage.Trk.holds_cons r11_i4916_holds (Sausage.Trk.holds_cons r11_i4917_holds (Sausage.Trk.holds_cons r11_i4918_holds (Sausage.Trk.holds_cons r11_i4919_holds (Sausage.Trk.holds_cons r11_i4920_holds (Sausage.Trk.holds_cons r11_i4921_holds (Sausage.Trk.holds_cons r11_i4922_holds (Sausage.Trk.holds_cons r11_i4923_holds (Sausage.Trk.holds_cons r11_i4924_holds (Sausage.Trk.holds_cons r11_i4925_holds (Sausage.Trk.holds_cons r11_i4926_holds (Sausage.Trk.holds_cons r11_i4927_holds (Sausage.Trk.holds_cons r11_i4928_holds (Sausage.Trk.holds_cons r11_i4929_holds (Sausage.Trk.holds_cons r11_i4930_holds (Sausage.Trk.holds_cons r11_i4931_holds (Sausage.Trk.holds_cons r11_i4932_holds (Sausage.Trk.holds_cons r11_i4933_holds (Sausage.Trk.holds_cons r11_i4934_holds (Sausage.Trk.holds_cons r11_i4935_holds (Sausage.Trk.holds_cons r11_i4936_holds (Sausage.Trk.holds_cons r11_i4937_holds (Sausage.Trk.holds_cons r11_i4938_holds (Sausage.Trk.holds_cons r11_i4939_holds (Sausage.Trk.holds_cons r11_i4940_holds (Sausage.Trk.holds_cons r11_i4941_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
