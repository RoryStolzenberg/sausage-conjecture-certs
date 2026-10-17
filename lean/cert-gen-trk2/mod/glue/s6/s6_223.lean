-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_223: 53 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_223.lean
import s6.s6_223
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i11805_leaf : Sausage.Trk.LeafCert := ⟨r30_i11805_box, 1, 8, false, [646831390221774, 326728680096968, 187173955229682, 130467662935208], [68209947402551, 312762928065690, 478670324022632, 597521157200738]⟩
theorem r30_i11805_sane : Sausage.Trk.leafSane r30_i11805_leaf = true := by decide +kernel
theorem r30_i11805_holds : Sausage.Trk.LeafCert.Holds r30_i11805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11805_c0) r30_i11805_c1) r30_i11805_c2) r30_i11805_c3),
    r30_i11805_final⟩
noncomputable def r30_i11806_leaf : Sausage.Trk.LeafCert := ⟨r30_i11806_box, 1, 4, false, [17400172319790], [50113430744731]⟩
theorem r30_i11806_sane : Sausage.Trk.leafSane r30_i11806_leaf = true := by decide +kernel
theorem r30_i11806_holds : Sausage.Trk.LeafCert.Holds r30_i11806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11806_c0),
    r30_i11806_final⟩
noncomputable def r30_i11807_leaf : Sausage.Trk.LeafCert := ⟨r30_i11807_box, 1, 8, false, [510141642253259, 326647257704349, 183689115742688, 125671593995027], [68209947402551, 290264632057673, 395200589002637, 493591402798308]⟩
theorem r30_i11807_sane : Sausage.Trk.leafSane r30_i11807_leaf = true := by decide +kernel
theorem r30_i11807_holds : Sausage.Trk.LeafCert.Holds r30_i11807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11807_c0) r30_i11807_c1) r30_i11807_c2) r30_i11807_c3),
    r30_i11807_final⟩
noncomputable def r30_i11808_leaf : Sausage.Trk.LeafCert := ⟨r30_i11808_box, 1, 8, false, [524106812089883, 316756797225756, 180576617232612, 124824116481960], [68209947402551, 295832791029310, 407132358227573, 499159561769945]⟩
theorem r30_i11808_sane : Sausage.Trk.leafSane r30_i11808_leaf = true := by decide +kernel
theorem r30_i11808_holds : Sausage.Trk.LeafCert.Holds r30_i11808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11808_c0) r30_i11808_c1) r30_i11808_c2) r30_i11808_c3),
    r30_i11808_final⟩
noncomputable def r30_i11809_leaf : Sausage.Trk.LeafCert := ⟨r30_i11809_box, 1, 4, false, [20065908228502], [50113430744731]⟩
theorem r30_i11809_sane : Sausage.Trk.leafSane r30_i11809_leaf = true := by decide +kernel
theorem r30_i11809_holds : Sausage.Trk.LeafCert.Holds r30_i11809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11809_c0),
    r30_i11809_final⟩
noncomputable def r30_i11810_leaf : Sausage.Trk.LeafCert := ⟨r30_i11810_box, 1, 8, false, [500432773355337, 316823054268528, 180294881135642, 124768789098819], [68396620338588, 291656436611212, 404015351175049, 498694686161283]⟩
theorem r30_i11810_sane : Sausage.Trk.leafSane r30_i11810_leaf = true := by decide +kernel
theorem r30_i11810_holds : Sausage.Trk.LeafCert.Holds r30_i11810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11810_c0) r30_i11810_c1) r30_i11810_c2) r30_i11810_c3),
    r30_i11810_final⟩
noncomputable def r30_i11811_leaf : Sausage.Trk.LeafCert := ⟨r30_i11811_box, 1, 8, false, [527102401224426, 307337266254107, 177268314590358, 123929843255713], [68209947402551, 297224595582849, 415947120399985, 504262845132920]⟩
theorem r30_i11811_sane : Sausage.Trk.leafSane r30_i11811_leaf = true := by decide +kernel
theorem r30_i11811_holds : Sausage.Trk.LeafCert.Holds r30_i11811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11811_c0) r30_i11811_c1) r30_i11811_c2) r30_i11811_c3),
    r30_i11811_final⟩
noncomputable def r30_i11812_leaf : Sausage.Trk.LeafCert := ⟨r30_i11812_box, 1, 8, false, [744395371009052, 219305699617886, 129476017277246, 95521402302095], [54622524409711, 596408758603974, 765091780032490, 995310584694796]⟩
theorem r30_i11812_sane : Sausage.Trk.leafSane r30_i11812_leaf = true := by decide +kernel
theorem r30_i11812_holds : Sausage.Trk.LeafCert.Holds r30_i11812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11812_c0) r30_i11812_c1) r30_i11812_c2) r30_i11812_c3),
    r30_i11812_final⟩
noncomputable def r30_i11813_leaf : Sausage.Trk.LeafCert := ⟨r30_i11813_box, 1, 8, false, [589455591745687, 315788445868469, 176660554253173, 120404515456106], [66349014533943, 299864222142424, 474680672453984, 632162661057329]⟩
theorem r30_i11813_sane : Sausage.Trk.leafSane r30_i11813_leaf = true := by decide +kernel
theorem r30_i11813_holds : Sausage.Trk.LeafCert.Holds r30_i11813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11813_c0) r30_i11813_c1) r30_i11813_c2) r30_i11813_c3),
    r30_i11813_final⟩
noncomputable def r30_i11814_leaf : Sausage.Trk.LeafCert := ⟨r30_i11814_box, 1, 8, false, [640939493648147, 212629116591658, 127144112992464, 94896125347970], [53230719856172, 617285826907054, 785968848335569, 1005053216569566]⟩
theorem r30_i11814_sane : Sausage.Trk.leafSane r30_i11814_leaf = true := by decide +kernel
theorem r30_i11814_holds : Sausage.Trk.LeafCert.Holds r30_i11814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11814_c0) r30_i11814_c1) r30_i11814_c2) r30_i11814_c3),
    r30_i11814_final⟩
noncomputable def r30_i11815_leaf : Sausage.Trk.LeafCert := ⟨r30_i11815_box, 1, 8, false, [600884898085896, 305866837060580, 173573983518127, 119563359318201], [65235382739615, 307659644702715, 473567040659657, 639958083617621]⟩
theorem r30_i11815_sane : Sausage.Trk.leafSane r30_i11815_leaf = true := by decide +kernel
theorem r30_i11815_holds : Sausage.Trk.LeafCert.Holds r30_i11815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11815_c0) r30_i11815_c1) r30_i11815_c2) r30_i11815_c3),
    r30_i11815_final⟩
noncomputable def r30_i11816_leaf : Sausage.Trk.LeafCert := ⟨r30_i11816_box, 1, 8, false, [615933753952347, 213284021744975, 127209785068119, 94932924575111], [56014328963250, 625636654228285, 788752457442646, 1009692565081362]⟩
theorem r30_i11816_sane : Sausage.Trk.leafSane r30_i11816_leaf = true := by decide +kernel
theorem r30_i11816_holds : Sausage.Trk.LeafCert.Holds r30_i11816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11816_c0) r30_i11816_c1) r30_i11816_c2) r30_i11816_c3),
    r30_i11816_final⟩
noncomputable def r30_i11817_leaf : Sausage.Trk.LeafCert := ⟨r30_i11817_box, 1, 8, false, [573941583512401, 306903296286759, 173596479976540, 119594220886808], [67740819087481, 301256026695962, 476072477007523, 637265944420304]⟩
theorem r30_i11817_sane : Sausage.Trk.leafSane r30_i11817_leaf = true := by decide +kernel
theorem r30_i11817_holds : Sausage.Trk.LeafCert.Holds r30_i11817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11817_c0) r30_i11817_c1) r30_i11817_c2) r30_i11817_c3),
    r30_i11817_final⟩
noncomputable def r30_i11818_leaf : Sausage.Trk.LeafCert := ⟨r30_i11818_box, 1, 8, false, [593593259638594, 206860846535526, 124935977362512, 94313147809952], [54622524409711, 652080940745519, 809629525745726, 1021290936360850]⟩
theorem r30_i11818_sane : Sausage.Trk.leafSane r30_i11818_leaf = true := by decide +kernel
theorem r30_i11818_holds : Sausage.Trk.LeafCert.Holds r30_i11818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11818_c0) r30_i11818_c1) r30_i11818_c2) r30_i11818_c3),
    r30_i11818_final⟩
noncomputable def r30_i11819_leaf : Sausage.Trk.LeafCert := ⟨r30_i11819_box, 1, 8, false, [594175723836348, 297362495922866, 170590276662375, 118761018814831], [66627187293154, 309051449256254, 474958845213195, 645061366980596]⟩
theorem r30_i11819_sane : Sausage.Trk.leafSane r30_i11819_leaf = true := by decide +kernel
theorem r30_i11819_holds : Sausage.Trk.LeafCert.Holds r30_i11819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11819_c0) r30_i11819_c1) r30_i11819_c2) r30_i11819_c3),
    r30_i11819_final⟩
noncomputable def r30_i11820_leaf : Sausage.Trk.LeafCert := ⟨r30_i11820_box, 1, 8, false, [712770885094940, 198140687207954, 118429991787486, 87337827607215], [62044227897199, 603830462091462, 772513483519978, 1002732288182284]⟩
theorem r30_i11820_sane : Sausage.Trk.leafSane r30_i11820_leaf = true := by decide +kernel
theorem r30_i11820_holds : Sausage.Trk.LeafCert.Holds r30_i11820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11820_c0) r30_i11820_c1) r30_i11820_c2) r30_i11820_c3),
    r30_i11820_final⟩
noncomputable def r30_i11821_leaf : Sausage.Trk.LeafCert := ⟨r30_i11821_box, 1, 8, false, [436194377735159, 297157152731805, 167515134259298, 114532737765483], [68209947402551, 286553153248237, 407841725662897, 498516462524884]⟩
theorem r30_i11821_sane : Sausage.Trk.leafSane r30_i11821_leaf = true := by decide +kernel
theorem r30_i11821_holds : Sausage.Trk.LeafCert.Holds r30_i11821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11821_c0) r30_i11821_c1) r30_i11821_c2) r30_i11821_c3),
    r30_i11821_final⟩
noncomputable def r30_i11822_leaf : Sausage.Trk.LeafCert := ⟨r30_i11822_box, 1, 8, false, [472154974110534, 288178056623090, 164668441504642, 113763014840278], [68209947402551, 292121312219874, 423215433068464, 508327028332054]⟩
theorem r30_i11822_sane : Sausage.Trk.leafSane r30_i11822_leaf = true := by decide +kernel
theorem r30_i11822_holds : Sausage.Trk.LeafCert.Holds r30_i11822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11822_c0) r30_i11822_c1) r30_i11822_c2) r30_i11822_c3),
    r30_i11822_final⟩
noncomputable def r30_i11823_leaf : Sausage.Trk.LeafCert := ⟨r30_i11823_box, 1, 8, false, [587479197715903, 192665910264569, 116348118194437, 86801354276477], [63436032450738, 633058357715773, 796174160930134, 1017114268568850]⟩
theorem r30_i11823_sane : Sausage.Trk.leafSane r30_i11823_leaf = true := by decide +kernel
theorem r30_i11823_holds : Sausage.Trk.LeafCert.Holds r30_i11823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11823_c0) r30_i11823_c1) r30_i11823_c2) r30_i11823_c3),
    r30_i11823_final⟩
noncomputable def r30_i11824_leaf : Sausage.Trk.LeafCert := ⟨r30_i11824_box, 1, 8, false, [437098925785870, 288771918743312, 164594835380832, 113764162924678], [68209947402551, 287944957801775, 416656487835308, 507331224697295]⟩
theorem r30_i11824_sane : Sausage.Trk.leafSane r30_i11824_leaf = true := by decide +kernel
theorem r30_i11824_holds : Sausage.Trk.LeafCert.Holds r30_i11824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11824_c0) r30_i11824_c1) r30_i11824_c2) r30_i11824_c3),
    r30_i11824_final⟩
noncomputable def r30_i11825_leaf : Sausage.Trk.LeafCert := ⟨r30_i11825_box, 1, 8, false, [495298920964396, 280140111391349, 161822436780859, 113001710527349], [68209947402551, 293513116773412, 432030195240876, 517141790504465]⟩
theorem r30_i11825_sane : Sausage.Trk.leafSane r30_i11825_leaf = true := by decide +kernel
theorem r30_i11825_holds : Sausage.Trk.LeafCert.Holds r30_i11825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11825_c0) r30_i11825_c1) r30_i11825_c2) r30_i11825_c3),
    r30_i11825_final⟩
noncomputable def r30_i11826_leaf : Sausage.Trk.LeafCert := ⟨r30_i11826_box, 1, 4, false, [17952143001868], [50113430744731]⟩
theorem r30_i11826_sane : Sausage.Trk.leafSane r30_i11826_leaf = true := by decide +kernel
theorem r30_i11826_holds : Sausage.Trk.LeafCert.Holds r30_i11826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11826_c0),
    r30_i11826_final⟩
noncomputable def r30_i11827_leaf : Sausage.Trk.LeafCert := ⟨r30_i11827_box, 1, 8, false, [622263614284782, 317744278777831, 172506843520907, 113658922892615], [68209947402551, 309514067046958, 484330517358519, 624459993973403]⟩
theorem r30_i11827_sane : Sausage.Trk.leafSane r30_i11827_leaf = true := by decide +kernel
theorem r30_i11827_holds : Sausage.Trk.LeafCert.Holds r30_i11827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11827_c0) r30_i11827_c1) r30_i11827_c2) r30_i11827_c3),
    r30_i11827_final⟩
noncomputable def r30_i11828_leaf : Sausage.Trk.LeafCert := ⟨r30_i11828_box, 1, 4, false, [10884468329950], [49570148459120]⟩
theorem r30_i11828_sane : Sausage.Trk.leafSane r30_i11828_leaf = true := by decide +kernel
theorem r30_i11828_holds : Sausage.Trk.LeafCert.Holds r30_i11828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11828_c0),
    r30_i11828_final⟩
noncomputable def r30_i11829_leaf : Sausage.Trk.LeafCert := ⟨r30_i11829_box, 1, 8, false, [623755532905783, 308483934975425, 169831395366363, 112935876620737], [68209947402551, 317309489607250, 483216885564191, 626316046963948]⟩
theorem r30_i11829_sane : Sausage.Trk.leafSane r30_i11829_leaf = true := by decide +kernel
theorem r30_i11829_holds : Sausage.Trk.LeafCert.Holds r30_i11829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11829_c0) r30_i11829_c1) r30_i11829_c2) r30_i11829_c3),
    r30_i11829_final⟩
noncomputable def r30_i11830_leaf : Sausage.Trk.LeafCert := ⟨r30_i11830_box, 1, 4, false, [20155246507565], [50113430744731]⟩
theorem r30_i11830_sane : Sausage.Trk.leafSane r30_i11830_leaf = true := by decide +kernel
theorem r30_i11830_holds : Sausage.Trk.LeafCert.Holds r30_i11830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11830_c0),
    r30_i11830_final⟩
noncomputable def r30_i11831_leaf : Sausage.Trk.LeafCert := ⟨r30_i11831_box, 1, 4, false, [14447912125353], [50113430744731]⟩
theorem r30_i11831_sane : Sausage.Trk.leafSane r30_i11831_leaf = true := by decide +kernel
theorem r30_i11831_holds : Sausage.Trk.LeafCert.Holds r30_i11831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11831_c0),
    r30_i11831_final⟩
noncomputable def r30_i11832_leaf : Sausage.Trk.LeafCert := ⟨r30_i11832_box, 1, 4, false, [36194881423825], [50113430744731]⟩
theorem r30_i11832_sane : Sausage.Trk.leafSane r30_i11832_leaf = true := by decide +kernel
theorem r30_i11832_holds : Sausage.Trk.LeafCert.Holds r30_i11832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11832_c0),
    r30_i11832_final⟩
noncomputable def r30_i11833_leaf : Sausage.Trk.LeafCert := ⟨r30_i11833_box, 1, 4, false, [37488333236187], [50113430744731]⟩
theorem r30_i11833_sane : Sausage.Trk.leafSane r30_i11833_leaf = true := by decide +kernel
theorem r30_i11833_holds : Sausage.Trk.LeafCert.Holds r30_i11833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11833_c0),
    r30_i11833_final⟩
noncomputable def r30_i11834_leaf : Sausage.Trk.LeafCert := ⟨r30_i11834_box, 1, 8, false, [681809127320159, 200321309357473, 114961306567118, 82822461184718], [62044227897199, 700308845034652, 950634367219690, 1232803842163027]⟩
theorem r30_i11834_sane : Sausage.Trk.leafSane r30_i11834_leaf = true := by decide +kernel
theorem r30_i11834_holds : Sausage.Trk.LeafCert.Holds r30_i11834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11834_c0) r30_i11834_c1) r30_i11834_c2) r30_i11834_c3),
    r30_i11834_final⟩
noncomputable def r30_i11835_leaf : Sausage.Trk.LeafCert := ⟨r30_i11835_box, 1, 8, false, [568552625983577, 289226082978306, 157452434374395, 103775251611933], [68209947402551, 305802588237522, 480619038549082, 685607955913212]⟩
theorem r30_i11835_sane : Sausage.Trk.leafSane r30_i11835_leaf = true := by decide +kernel
theorem r30_i11835_holds : Sausage.Trk.LeafCert.Holds r30_i11835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11835_c0) r30_i11835_c1) r30_i11835_c2) r30_i11835_c3),
    r30_i11835_final⟩
noncomputable def r30_i11836_leaf : Sausage.Trk.LeafCert := ⟨r30_i11836_box, 1, 8, false, [611405259153598, 194702174753006, 113101959487145, 82329055152800], [60652423343660, 721185913337731, 971511435522769, 1242546474037798]⟩
theorem r30_i11836_sane : Sausage.Trk.leafSane r30_i11836_leaf = true := by decide +kernel
theorem r30_i11836_holds : Sausage.Trk.LeafCert.Holds r30_i11836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11836_c0) r30_i11836_c1) r30_i11836_c2) r30_i11836_c3),
    r30_i11836_final⟩
noncomputable def r30_i11837_leaf : Sausage.Trk.LeafCert := ⟨r30_i11837_box, 1, 8, false, [577186149964447, 280810770967205, 154997762221814, 103115995646393], [68209947402551, 313598010797814, 479505406754755, 693403378473504]⟩
theorem r30_i11837_sane : Sausage.Trk.leafSane r30_i11837_leaf = true := by decide +kernel
theorem r30_i11837_holds : Sausage.Trk.LeafCert.Holds r30_i11837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11837_c0) r30_i11837_c1) r30_i11837_c2) r30_i11837_c3),
    r30_i11837_final⟩
noncomputable def r30_i11838_leaf : Sausage.Trk.LeafCert := ⟨r30_i11838_box, 1, 8, false, [588291211478195, 195287097854216, 113147457148747, 82356975968416], [63436032450738, 723969522444808, 971817381073196, 1245330083144875]⟩
theorem r30_i11838_sane : Sausage.Trk.leafSane r30_i11838_leaf = true := by decide +kernel
theorem r30_i11838_holds : Sausage.Trk.LeafCert.Holds r30_i11838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11838_c0) r30_i11838_c1) r30_i11838_c2) r30_i11838_c3),
    r30_i11838_final⟩
noncomputable def r30_i11839_leaf : Sausage.Trk.LeafCert := ⟨r30_i11839_box, 1, 8, false, [558172061208539, 281737743434991, 155001313872799, 103136276121393], [68209947402551, 307194392791060, 482010843102621, 690711239276187]⟩
theorem r30_i11839_sane : Sausage.Trk.leafSane r30_i11839_leaf = true := by decide +kernel
theorem r30_i11839_holds : Sausage.Trk.LeafCert.Holds r30_i11839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11839_c0) r30_i11839_c1) r30_i11839_c2) r30_i11839_c3),
    r30_i11839_final⟩
noncomputable def r30_i11840_leaf : Sausage.Trk.LeafCert := ⟨r30_i11840_box, 1, 8, false, [569396958443029, 189854704474239, 111328265519203, 81867316311365], [62044227897199, 744846590747888, 992694449376276, 1255072715019645]⟩
theorem r30_i11840_sane : Sausage.Trk.leafSane r30_i11840_leaf = true := by decide +kernel
theorem r30_i11840_holds : Sausage.Trk.LeafCert.Holds r30_i11840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11840_c0) r30_i11840_c1) r30_i11840_c2) r30_i11840_c3),
    r30_i11840_final⟩
noncomputable def r30_i11841_leaf : Sausage.Trk.LeafCert := ⟨r30_i11841_box, 1, 8, false, [573083299836556, 273607029433257, 152601988593959, 102482422610456], [68209947402551, 314989815351352, 480897211308293, 698506661836479]⟩
theorem r30_i11841_sane : Sausage.Trk.leafSane r30_i11841_leaf = true := by decide +kernel
theorem r30_i11841_holds : Sausage.Trk.LeafCert.Holds r30_i11841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11841_c0) r30_i11841_c1) r30_i11841_c2) r30_i11841_c3),
    r30_i11841_final⟩
noncomputable def r30_i11842_leaf : Sausage.Trk.LeafCert := ⟨r30_i11842_box, 1, 4, false, [2169452323836], [50113430744731]⟩
theorem r30_i11842_sane : Sausage.Trk.leafSane r30_i11842_leaf = true := by decide +kernel
theorem r30_i11842_holds : Sausage.Trk.LeafCert.Holds r30_i11842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11842_c0),
    r30_i11842_final⟩
noncomputable def r30_i11843_leaf : Sausage.Trk.LeafCert := ⟨r30_i11843_box, 1, 4, false, [4295223192451], [50113430744731]⟩
theorem r30_i11843_sane : Sausage.Trk.leafSane r30_i11843_leaf = true := by decide +kernel
theorem r30_i11843_holds : Sausage.Trk.LeafCert.Holds r30_i11843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11843_c0),
    r30_i11843_final⟩
noncomputable def r30_i11844_leaf : Sausage.Trk.LeafCert := ⟨r30_i11844_box, 1, 8, false, [852974434177073, 262017810746760, 153663945341527, 113254858623094], [54798595417400, 574762641707214, 766463548052200, 992481508094872]⟩
theorem r30_i11844_sane : Sausage.Trk.leafSane r30_i11844_leaf = true := by decide +kernel
theorem r30_i11844_holds : Sausage.Trk.LeafCert.Holds r30_i11844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11844_c0) r30_i11844_c1) r30_i11844_c2) r30_i11844_c3),
    r30_i11844_final⟩
noncomputable def r30_i11845_leaf : Sausage.Trk.LeafCert := ⟨r30_i11845_box, 1, 8, false, [732873467127499, 400331404328779, 224105983944815, 148900317916566], [60682273104683, 269080007742957, 425071890180030, 546888920173704]⟩
theorem r30_i11845_sane : Sausage.Trk.leafSane r30_i11845_leaf = true := by decide +kernel
theorem r30_i11845_holds : Sausage.Trk.LeafCert.Holds r30_i11845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11845_c0) r30_i11845_c1) r30_i11845_c2) r30_i11845_c3),
    r30_i11845_final⟩
noncomputable def r30_i11846_leaf : Sausage.Trk.LeafCert := ⟨r30_i11846_box, 1, 4, false, [7369844674307], [19875797295019]⟩
theorem r30_i11846_sane : Sausage.Trk.leafSane r30_i11846_leaf = true := by decide +kernel
theorem r30_i11846_holds : Sausage.Trk.LeafCert.Holds r30_i11846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11846_c0),
    r30_i11846_final⟩
noncomputable def r30_i11847_leaf : Sausage.Trk.LeafCert := ⟨r30_i11847_box, 1, 8, false, [737817461344742, 388264630012245, 220407981689782, 147893388754697], [59688483239932, 276036536796213, 424078100315280, 549619453653856]⟩
theorem r30_i11847_sane : Sausage.Trk.leafSane r30_i11847_leaf = true := by decide +kernel
theorem r30_i11847_holds : Sausage.Trk.LeafCert.Holds r30_i11847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11847_c0) r30_i11847_c1) r30_i11847_c2) r30_i11847_c3),
    r30_i11847_final⟩
noncomputable def r30_i11848_leaf : Sausage.Trk.LeafCert := ⟨r30_i11848_box, 1, 4, false, [22520218960090], [25695548515420]⟩
theorem r30_i11848_sane : Sausage.Trk.leafSane r30_i11848_leaf = true := by decide +kernel
theorem r30_i11848_holds : Sausage.Trk.LeafCert.Holds r30_i11848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11848_c0),
    r30_i11848_final⟩
noncomputable def r30_i11849_leaf : Sausage.Trk.LeafCert := ⟨r30_i11849_box, 1, 8, false, [721479279006090, 388619627483293, 220188574838012, 147859810159437], [60869629215995, 270394792691958, 426386675129032, 551709798320044]⟩
theorem r30_i11849_sane : Sausage.Trk.leafSane r30_i11849_leaf = true := by decide +kernel
theorem r30_i11849_holds : Sausage.Trk.LeafCert.Holds r30_i11849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11849_c0) r30_i11849_c1) r30_i11849_c2) r30_i11849_c3),
    r30_i11849_final⟩
noncomputable def r30_i11850_leaf : Sausage.Trk.LeafCert := ⟨r30_i11850_box, 1, 4, false, [13449681015029], [20436408719413]⟩
theorem r30_i11850_sane : Sausage.Trk.leafSane r30_i11850_leaf = true := by decide +kernel
theorem r30_i11850_holds : Sausage.Trk.LeafCert.Holds r30_i11850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11850_c0),
    r30_i11850_final⟩
noncomputable def r30_i11851_leaf : Sausage.Trk.LeafCert := ⟨r30_i11851_box, 1, 8, false, [727125839838371, 377031181961785, 216588737976357, 146862709778281], [60869629215995, 277351321745215, 425392885264281, 557946424997534]⟩
theorem r30_i11851_sane : Sausage.Trk.leafSane r30_i11851_leaf = true := by decide +kernel
theorem r30_i11851_holds : Sausage.Trk.LeafCert.Holds r30_i11851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11851_c0) r30_i11851_c1) r30_i11851_c2) r30_i11851_c3),
    r30_i11851_final⟩
noncomputable def r30_i11852_leaf : Sausage.Trk.LeafCert := ⟨r30_i11852_box, 1, 4, false, [41352814289376], [44720543913792]⟩
theorem r30_i11852_sane : Sausage.Trk.leafSane r30_i11852_leaf = true := by decide +kernel
theorem r30_i11852_holds : Sausage.Trk.LeafCert.Holds r30_i11852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11852_c0),
    r30_i11852_final⟩
noncomputable def r30_i11853_leaf : Sausage.Trk.LeafCert := ⟨r30_i11853_box, 1, 4, false, [42590041944081], [44720543913792]⟩
theorem r30_i11853_sane : Sausage.Trk.leafSane r30_i11853_leaf = true := by decide +kernel
theorem r30_i11853_holds : Sausage.Trk.LeafCert.Holds r30_i11853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11853_c0),
    r30_i11853_final⟩
noncomputable def r30_i11854_leaf : Sausage.Trk.LeafCert := ⟨r30_i11854_box, 1, 8, false, [788519957592343, 238083464832195, 139852986404580, 102774943005089], [47376891929912, 588377497403754, 759041844564712, 992071991002060]⟩
theorem r30_i11854_sane : Sausage.Trk.leafSane r30_i11854_leaf = true := by decide +kernel
theorem r30_i11854_holds : Sausage.Trk.LeafCert.Holds r30_i11854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11854_c0) r30_i11854_c1) r30_i11854_c2) r30_i11854_c3),
    r30_i11854_final⟩
noncomputable def r30_i11855_leaf : Sausage.Trk.LeafCert := ⟨r30_i11855_box, 1, 8, false, [688963642052881, 362446762760109, 203963139525792, 135546378490182], [57176179907345, 265573914545619, 421565796982692, 571431572555071]⟩
theorem r30_i11855_sane : Sausage.Trk.leafSane r30_i11855_leaf = true := by decide +kernel
theorem r30_i11855_holds : Sausage.Trk.LeafCert.Holds r30_i11855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11855_c0) r30_i11855_c1) r30_i11855_c2) r30_i11855_c3),
    r30_i11855_final⟩
noncomputable def r30_i11856_leaf : Sausage.Trk.LeafCert := ⟨r30_i11856_box, 1, 8, false, [788750360887461, 231140391614293, 137450031350347, 102135787010030], [46062106980910, 608099271638781, 778763618799739, 1001275485645073]⟩
theorem r30_i11856_sane : Sausage.Trk.leafSane r30_i11856_leaf = true := by decide +kernel
theorem r30_i11856_holds : Sausage.Trk.LeafCert.Holds r30_i11856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11856_c0) r30_i11856_c1) r30_i11856_c2) r30_i11856_c3),
    r30_i11856_final⟩
noncomputable def r30_i11857_leaf : Sausage.Trk.LeafCert := ⟨r30_i11857_box, 1, 8, false, [675837886738697, 351642411718674, 200589969257355, 134634407740641], [56182390042594, 272530443598875, 420572007117941, 578388101608327]⟩
theorem r30_i11857_sane : Sausage.Trk.leafSane r30_i11857_leaf = true := by decide +kernel
theorem r30_i11857_holds : Sausage.Trk.LeafCert.Holds r30_i11857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11857_c0) r30_i11857_c1) r30_i11857_c2) r30_i11857_c3),
    r30_i11857_final⟩
noncomputable def s6_223_leaves : List Sausage.Trk.LeafCert := [r30_i11805_leaf, r30_i11806_leaf, r30_i11807_leaf, r30_i11808_leaf, r30_i11809_leaf, r30_i11810_leaf, r30_i11811_leaf, r30_i11812_leaf, r30_i11813_leaf, r30_i11814_leaf, r30_i11815_leaf, r30_i11816_leaf, r30_i11817_leaf, r30_i11818_leaf, r30_i11819_leaf, r30_i11820_leaf, r30_i11821_leaf, r30_i11822_leaf, r30_i11823_leaf, r30_i11824_leaf, r30_i11825_leaf, r30_i11826_leaf, r30_i11827_leaf, r30_i11828_leaf, r30_i11829_leaf, r30_i11830_leaf, r30_i11831_leaf, r30_i11832_leaf, r30_i11833_leaf, r30_i11834_leaf, r30_i11835_leaf, r30_i11836_leaf, r30_i11837_leaf, r30_i11838_leaf, r30_i11839_leaf, r30_i11840_leaf, r30_i11841_leaf, r30_i11842_leaf, r30_i11843_leaf, r30_i11844_leaf, r30_i11845_leaf, r30_i11846_leaf, r30_i11847_leaf, r30_i11848_leaf, r30_i11849_leaf, r30_i11850_leaf, r30_i11851_leaf, r30_i11852_leaf, r30_i11853_leaf, r30_i11854_leaf, r30_i11855_leaf, r30_i11856_leaf, r30_i11857_leaf]
theorem s6_223_holds : ∀ L ∈ s6_223_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i11805_holds (Sausage.Trk.holds_cons r30_i11806_holds (Sausage.Trk.holds_cons r30_i11807_holds (Sausage.Trk.holds_cons r30_i11808_holds (Sausage.Trk.holds_cons r30_i11809_holds (Sausage.Trk.holds_cons r30_i11810_holds (Sausage.Trk.holds_cons r30_i11811_holds (Sausage.Trk.holds_cons r30_i11812_holds (Sausage.Trk.holds_cons r30_i11813_holds (Sausage.Trk.holds_cons r30_i11814_holds (Sausage.Trk.holds_cons r30_i11815_holds (Sausage.Trk.holds_cons r30_i11816_holds (Sausage.Trk.holds_cons r30_i11817_holds (Sausage.Trk.holds_cons r30_i11818_holds (Sausage.Trk.holds_cons r30_i11819_holds (Sausage.Trk.holds_cons r30_i11820_holds (Sausage.Trk.holds_cons r30_i11821_holds (Sausage.Trk.holds_cons r30_i11822_holds (Sausage.Trk.holds_cons r30_i11823_holds (Sausage.Trk.holds_cons r30_i11824_holds (Sausage.Trk.holds_cons r30_i11825_holds (Sausage.Trk.holds_cons r30_i11826_holds (Sausage.Trk.holds_cons r30_i11827_holds (Sausage.Trk.holds_cons r30_i11828_holds (Sausage.Trk.holds_cons r30_i11829_holds (Sausage.Trk.holds_cons r30_i11830_holds (Sausage.Trk.holds_cons r30_i11831_holds (Sausage.Trk.holds_cons r30_i11832_holds (Sausage.Trk.holds_cons r30_i11833_holds (Sausage.Trk.holds_cons r30_i11834_holds (Sausage.Trk.holds_cons r30_i11835_holds (Sausage.Trk.holds_cons r30_i11836_holds (Sausage.Trk.holds_cons r30_i11837_holds (Sausage.Trk.holds_cons r30_i11838_holds (Sausage.Trk.holds_cons r30_i11839_holds (Sausage.Trk.holds_cons r30_i11840_holds (Sausage.Trk.holds_cons r30_i11841_holds (Sausage.Trk.holds_cons r30_i11842_holds (Sausage.Trk.holds_cons r30_i11843_holds (Sausage.Trk.holds_cons r30_i11844_holds (Sausage.Trk.holds_cons r30_i11845_holds (Sausage.Trk.holds_cons r30_i11846_holds (Sausage.Trk.holds_cons r30_i11847_holds (Sausage.Trk.holds_cons r30_i11848_holds (Sausage.Trk.holds_cons r30_i11849_holds (Sausage.Trk.holds_cons r30_i11850_holds (Sausage.Trk.holds_cons r30_i11851_holds (Sausage.Trk.holds_cons r30_i11852_holds (Sausage.Trk.holds_cons r30_i11853_holds (Sausage.Trk.holds_cons r30_i11854_holds (Sausage.Trk.holds_cons r30_i11855_holds (Sausage.Trk.holds_cons r30_i11856_holds (Sausage.Trk.holds_cons r30_i11857_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
