-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_558: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_558.lean
import s4.s4_558
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r124_i49805_leaf : Sausage.Trk.LeafCert := ⟨r124_i49805_box, 1, 8, false, [702775165655713, 889324610400900, 1004605209948153, 1039151270587309], [39932502799922, 59641004101824, 75116874888754, 95680989882363]⟩
theorem r124_i49805_sane : Sausage.Trk.leafSane r124_i49805_leaf = true := by decide +kernel
theorem r124_i49805_holds : Sausage.Trk.LeafCert.Holds r124_i49805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49805_c0) r124_i49805_c1) r124_i49805_c2) r124_i49805_c3),
    r124_i49805_final⟩
noncomputable def r124_i49806_leaf : Sausage.Trk.LeafCert := ⟨r124_i49806_box, 1, 8, false, [461608446189809, 868625062859707, 902140015757883, 822379619623955], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r124_i49806_sane : Sausage.Trk.leafSane r124_i49806_leaf = true := by decide +kernel
theorem r124_i49806_holds : Sausage.Trk.LeafCert.Holds r124_i49806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49806_c0) r124_i49806_c1) r124_i49806_c2) r124_i49806_c3),
    r124_i49806_final⟩
noncomputable def r124_i49807_leaf : Sausage.Trk.LeafCert := ⟨r124_i49807_box, 1, 4, true, [215670067811705], [13710951046800]⟩
theorem r124_i49807_sane : Sausage.Trk.leafSane r124_i49807_leaf = true := by decide +kernel
theorem r124_i49807_holds : Sausage.Trk.LeafCert.Holds r124_i49807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49807_c0),
    r124_i49807_final⟩
noncomputable def r124_i49808_leaf : Sausage.Trk.LeafCert := ⟨r124_i49808_box, 1, 8, false, [570473738738030, 943690673273427, 951544984018885, 854319047266673], [41989787580825, 76335719953060, 94468452712454, 109104892954914]⟩
theorem r124_i49808_sane : Sausage.Trk.leafSane r124_i49808_leaf = true := by decide +kernel
theorem r124_i49808_holds : Sausage.Trk.LeafCert.Holds r124_i49808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49808_c0) r124_i49808_c1) r124_i49808_c2) r124_i49808_c3),
    r124_i49808_final⟩
noncomputable def r124_i49809_leaf : Sausage.Trk.LeafCert := ⟨r124_i49809_box, 1, 4, true, [251304519523601], [13710951046800]⟩
theorem r124_i49809_sane : Sausage.Trk.leafSane r124_i49809_leaf = true := by decide +kernel
theorem r124_i49809_holds : Sausage.Trk.LeafCert.Holds r124_i49809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49809_c0),
    r124_i49809_final⟩
noncomputable def r124_i49810_leaf : Sausage.Trk.LeafCert := ⟨r124_i49810_box, 1, 8, false, [609924105978859, 938630551151638, 919851458109911, 832583779268875], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r124_i49810_sane : Sausage.Trk.leafSane r124_i49810_leaf = true := by decide +kernel
theorem r124_i49810_holds : Sausage.Trk.LeafCert.Holds r124_i49810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49810_c0) r124_i49810_c1) r124_i49810_c2) r124_i49810_c3),
    r124_i49810_final⟩
noncomputable def r124_i49811_leaf : Sausage.Trk.LeafCert := ⟨r124_i49811_box, 1, 4, true, [27799224367685], [13710951046800]⟩
theorem r124_i49811_sane : Sausage.Trk.leafSane r124_i49811_leaf = true := by decide +kernel
theorem r124_i49811_holds : Sausage.Trk.LeafCert.Holds r124_i49811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49811_c0),
    r124_i49811_final⟩
noncomputable def r124_i49812_leaf : Sausage.Trk.LeafCert := ⟨r124_i49812_box, 1, 8, false, [737366892556337, 1062965300856402, 1045577561014790, 770400681495259], [39874713494296, 75378459510483, 104041964393322, 133627149874306]⟩
theorem r124_i49812_sane : Sausage.Trk.leafSane r124_i49812_leaf = true := by decide +kernel
theorem r124_i49812_holds : Sausage.Trk.LeafCert.Holds r124_i49812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49812_c0) r124_i49812_c1) r124_i49812_c2) r124_i49812_c3),
    r124_i49812_final⟩
noncomputable def r124_i49813_leaf : Sausage.Trk.LeafCert := ⟨r124_i49813_box, 1, 8, false, [621970750328220, 960156726630137, 1069883742706784, 1033262124945082], [39932502799922, 59641004101824, 75116874888754, 95680989882363]⟩
theorem r124_i49813_sane : Sausage.Trk.leafSane r124_i49813_leaf = true := by decide +kernel
theorem r124_i49813_holds : Sausage.Trk.LeafCert.Holds r124_i49813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49813_c0) r124_i49813_c1) r124_i49813_c2) r124_i49813_c3),
    r124_i49813_final⟩
noncomputable def r124_i49814_leaf : Sausage.Trk.LeafCert := ⟨r124_i49814_box, 1, 8, false, [856377823019334, 1099672508022662, 1052200856892271, 773886121149768], [39874713494296, 78120649719843, 104041964393322, 137283403486786]⟩
theorem r124_i49814_sane : Sausage.Trk.leafSane r124_i49814_leaf = true := by decide +kernel
theorem r124_i49814_holds : Sausage.Trk.LeafCert.Holds r124_i49814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49814_c0) r124_i49814_c1) r124_i49814_c2) r124_i49814_c3),
    r124_i49814_final⟩
noncomputable def r124_i49815_leaf : Sausage.Trk.LeafCert := ⟨r124_i49815_box, 1, 8, false, [742468891419157, 1042199113841767, 1104544777114060, 1052390283453979], [39932502799922, 61975507237693, 75116874888754, 98793660730189]⟩
theorem r124_i49815_sane : Sausage.Trk.leafSane r124_i49815_leaf = true := by decide +kernel
theorem r124_i49815_holds : Sausage.Trk.LeafCert.Holds r124_i49815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49815_c0) r124_i49815_c1) r124_i49815_c2) r124_i49815_c3),
    r124_i49815_final⟩
noncomputable def r124_i49816_leaf : Sausage.Trk.LeafCert := ⟨r124_i49816_box, 1, 8, false, [865577483867955, 1046975737160079, 1031070656329400, 767978324584835], [39874713494296, 75378459510483, 104041964393322, 133627149874306]⟩
theorem r124_i49816_sane : Sausage.Trk.leafSane r124_i49816_leaf = true := by decide +kernel
theorem r124_i49816_holds : Sausage.Trk.LeafCert.Holds r124_i49816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49816_c0) r124_i49816_c1) r124_i49816_c2) r124_i49816_c3),
    r124_i49816_final⟩
noncomputable def r124_i49817_leaf : Sausage.Trk.LeafCert := ⟨r124_i49817_box, 1, 8, false, [780994565007408, 1030863041232299, 1090566887948367, 1042282311689896], [39932502799922, 59641004101824, 75116874888754, 95680989882363]⟩
theorem r124_i49817_sane : Sausage.Trk.leafSane r124_i49817_leaf = true := by decide +kernel
theorem r124_i49817_holds : Sausage.Trk.LeafCert.Holds r124_i49817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49817_c0) r124_i49817_c1) r124_i49817_c2) r124_i49817_c3),
    r124_i49817_final⟩
noncomputable def r124_i49818_leaf : Sausage.Trk.LeafCert := ⟨r124_i49818_box, 1, 8, false, [516664540191380, 916630868720799, 898006117896297, 798913832704420], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r124_i49818_sane : Sausage.Trk.leafSane r124_i49818_leaf = true := by decide +kernel
theorem r124_i49818_holds : Sausage.Trk.LeafCert.Holds r124_i49818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49818_c0) r124_i49818_c1) r124_i49818_c2) r124_i49818_c3),
    r124_i49818_final⟩
noncomputable def r124_i49819_leaf : Sausage.Trk.LeafCert := ⟨r124_i49819_box, 1, 4, true, [19837492317873], [13710951046800]⟩
theorem r124_i49819_sane : Sausage.Trk.leafSane r124_i49819_leaf = true := by decide +kernel
theorem r124_i49819_holds : Sausage.Trk.LeafCert.Holds r124_i49819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49819_c0),
    r124_i49819_final⟩
noncomputable def r124_i49820_leaf : Sausage.Trk.LeafCert := ⟨r124_i49820_box, 1, 8, false, [637654908222053, 943546676046721, 949345417259207, 831398250817524], [41989787580825, 76335719953060, 94468452712454, 109104892954914]⟩
theorem r124_i49820_sane : Sausage.Trk.leafSane r124_i49820_leaf = true := by decide +kernel
theorem r124_i49820_holds : Sausage.Trk.LeafCert.Holds r124_i49820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49820_c0) r124_i49820_c1) r124_i49820_c2) r124_i49820_c3),
    r124_i49820_final⟩
noncomputable def r124_i49821_leaf : Sausage.Trk.LeafCert := ⟨r124_i49821_box, 1, 4, true, [177425422570798], [13710951046800]⟩
theorem r124_i49821_sane : Sausage.Trk.leafSane r124_i49821_leaf = true := by decide +kernel
theorem r124_i49821_holds : Sausage.Trk.LeafCert.Holds r124_i49821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49821_c0),
    r124_i49821_final⟩
noncomputable def r124_i49822_leaf : Sausage.Trk.LeafCert := ⟨r124_i49822_box, 1, 8, false, [667591546554057, 923280842521667, 907826036178311, 809123393190498], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r124_i49822_sane : Sausage.Trk.leafSane r124_i49822_leaf = true := by decide +kernel
theorem r124_i49822_holds : Sausage.Trk.LeafCert.Holds r124_i49822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49822_c0) r124_i49822_c1) r124_i49822_c2) r124_i49822_c3),
    r124_i49822_final⟩
noncomputable def r124_i49823_leaf : Sausage.Trk.LeafCert := ⟨r124_i49823_box, 1, 8, true, [658956164812009, 990057215398178, 1169350271877713, 1174905875449905], [41989787580825, 61113268160615, 75477355429212, 84969447732219]⟩
theorem r124_i49823_sane : Sausage.Trk.leafSane r124_i49823_leaf = true := by decide +kernel
theorem r124_i49823_holds : Sausage.Trk.LeafCert.Holds r124_i49823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49823_c0) r124_i49823_c1) r124_i49823_c2) r124_i49823_c3),
    r124_i49823_final⟩
noncomputable def r124_i49824_leaf : Sausage.Trk.LeafCert := ⟨r124_i49824_box, 1, 8, false, [653526132960731, 1017063321620385, 993628769512238, 713348578511565], [41989787580825, 77699197862714, 106362702745553, 135947888226538]⟩
theorem r124_i49824_sane : Sausage.Trk.leafSane r124_i49824_leaf = true := by decide +kernel
theorem r124_i49824_holds : Sausage.Trk.LeafCert.Holds r124_i49824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49824_c0) r124_i49824_c1) r124_i49824_c2) r124_i49824_c3),
    r124_i49824_final⟩
noncomputable def r124_i49825_leaf : Sausage.Trk.LeafCert := ⟨r124_i49825_box, 1, 8, false, [396917705904031, 773932403616376, 952281612324145, 961569626582635], [44707922711443, 65408491062559, 80884361849489, 101448476843099]⟩
theorem r124_i49825_sane : Sausage.Trk.leafSane r124_i49825_leaf = true := by decide +kernel
theorem r124_i49825_holds : Sausage.Trk.LeafCert.Holds r124_i49825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49825_c0) r124_i49825_c1) r124_i49825_c2) r124_i49825_c3),
    r124_i49825_final⟩
noncomputable def r124_i49826_leaf : Sausage.Trk.LeafCert := ⟨r124_i49826_box, 1, 8, false, [784890460865791, 1052700599815416, 1003931029612302, 714766553424243], [41989787580825, 80441388072074, 106362702745553, 139604141839018]⟩
theorem r124_i49826_sane : Sausage.Trk.leafSane r124_i49826_leaf = true := by decide +kernel
theorem r124_i49826_holds : Sausage.Trk.LeafCert.Holds r124_i49826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49826_c0) r124_i49826_c1) r124_i49826_c2) r124_i49826_c3),
    r124_i49826_final⟩
noncomputable def r124_i49827_leaf : Sausage.Trk.LeafCert := ⟨r124_i49827_box, 1, 8, false, [517426077395907, 841870669597574, 983232903852047, 982717144539929], [44707922711443, 67742994198429, 80884361849489, 104561147690925]⟩
theorem r124_i49827_sane : Sausage.Trk.leafSane r124_i49827_leaf = true := by decide +kernel
theorem r124_i49827_holds : Sausage.Trk.LeafCert.Holds r124_i49827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49827_c0) r124_i49827_c1) r124_i49827_c2) r124_i49827_c3),
    r124_i49827_final⟩
noncomputable def r124_i49828_leaf : Sausage.Trk.LeafCert := ⟨r124_i49828_box, 1, 8, false, [773818207198704, 1013551742861118, 984975741832273, 710523121967439], [41989787580825, 77699197862714, 106362702745553, 135947888226538]⟩
theorem r124_i49828_sane : Sausage.Trk.leafSane r124_i49828_leaf = true := by decide +kernel
theorem r124_i49828_holds : Sausage.Trk.LeafCert.Holds r124_i49828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49828_c0) r124_i49828_c1) r124_i49828_c2) r124_i49828_c3),
    r124_i49828_final⟩
noncomputable def r124_i49829_leaf : Sausage.Trk.LeafCert := ⟨r124_i49829_box, 1, 8, false, [521595805112981, 801761938945149, 943793644554552, 962853961682288], [44707922711443, 65408491062559, 80884361849489, 101448476843099]⟩
theorem r124_i49829_sane : Sausage.Trk.leafSane r124_i49829_leaf = true := by decide +kernel
theorem r124_i49829_holds : Sausage.Trk.LeafCert.Holds r124_i49829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49829_c0) r124_i49829_c1) r124_i49829_c2) r124_i49829_c3),
    r124_i49829_final⟩
noncomputable def r124_i49830_leaf : Sausage.Trk.LeafCert := ⟨r124_i49830_box, 1, 8, false, [886491898637633, 1070161930595992, 995073715337901, 711743919723574], [41989787580825, 80441388072074, 106362702745553, 139604141839018]⟩
theorem r124_i49830_sane : Sausage.Trk.leafSane r124_i49830_leaf = true := by decide +kernel
theorem r124_i49830_holds : Sausage.Trk.LeafCert.Holds r124_i49830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49830_c0) r124_i49830_c1) r124_i49830_c2) r124_i49830_c3),
    r124_i49830_final⟩
noncomputable def r124_i49831_leaf : Sausage.Trk.LeafCert := ⟨r124_i49831_box, 1, 8, false, [638882961650585, 880539779685481, 967011399517596, 973282009763864], [44707922711443, 67742994198429, 80884361849489, 104561147690925]⟩
theorem r124_i49831_sane : Sausage.Trk.leafSane r124_i49831_leaf = true := by decide +kernel
theorem r124_i49831_holds : Sausage.Trk.LeafCert.Holds r124_i49831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49831_c0) r124_i49831_c1) r124_i49831_c2) r124_i49831_c3),
    r124_i49831_final⟩
noncomputable def r124_i49832_leaf : Sausage.Trk.LeafCert := ⟨r124_i49832_box, 1, 8, false, [523817061068765, 894416809692824, 906237986888598, 800538961851674], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r124_i49832_sane : Sausage.Trk.leafSane r124_i49832_leaf = true := by decide +kernel
theorem r124_i49832_holds : Sausage.Trk.LeafCert.Holds r124_i49832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49832_c0) r124_i49832_c1) r124_i49832_c2) r124_i49832_c3),
    r124_i49832_final⟩
noncomputable def r124_i49833_leaf : Sausage.Trk.LeafCert := ⟨r124_i49833_box, 1, 4, true, [274661631952160], [17676410944196]⟩
theorem r124_i49833_sane : Sausage.Trk.leafSane r124_i49833_leaf = true := by decide +kernel
theorem r124_i49833_holds : Sausage.Trk.LeafCert.Holds r124_i49833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49833_c0),
    r124_i49833_final⟩
noncomputable def r124_i49834_leaf : Sausage.Trk.LeafCert := ⟨r124_i49834_box, 1, 8, false, [629899442156237, 934899728121866, 950851445961804, 820803867822846], [41989787580825, 76335719953060, 94468452712454, 109104892954914]⟩
theorem r124_i49834_sane : Sausage.Trk.leafSane r124_i49834_leaf = true := by decide +kernel
theorem r124_i49834_holds : Sausage.Trk.LeafCert.Holds r124_i49834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49834_c0) r124_i49834_c1) r124_i49834_c2) r124_i49834_c3),
    r124_i49834_final⟩
noncomputable def r124_i49835_leaf : Sausage.Trk.LeafCert := ⟨r124_i49835_box, 1, 4, true, [358499910098500], [17676410944196]⟩
theorem r124_i49835_sane : Sausage.Trk.leafSane r124_i49835_leaf = true := by decide +kernel
theorem r124_i49835_holds : Sausage.Trk.LeafCert.Holds r124_i49835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49835_c0),
    r124_i49835_final⟩
noncomputable def r124_i49836_leaf : Sausage.Trk.LeafCert := ⟨r124_i49836_box, 1, 8, false, [670588022667317, 916985788737565, 917620996532953, 801300652075760], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r124_i49836_sane : Sausage.Trk.leafSane r124_i49836_leaf = true := by decide +kernel
theorem r124_i49836_holds : Sausage.Trk.LeafCert.Holds r124_i49836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49836_c0) r124_i49836_c1) r124_i49836_c2) r124_i49836_c3),
    r124_i49836_final⟩
noncomputable def r124_i49837_leaf : Sausage.Trk.LeafCert := ⟨r124_i49837_box, 1, 4, true, [288824384153280], [17676410944196]⟩
theorem r124_i49837_sane : Sausage.Trk.leafSane r124_i49837_leaf = true := by decide +kernel
theorem r124_i49837_holds : Sausage.Trk.LeafCert.Holds r124_i49837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49837_c0),
    r124_i49837_final⟩
noncomputable def r124_i49838_leaf : Sausage.Trk.LeafCert := ⟨r124_i49838_box, 1, 8, false, [748416380985735, 992219260523539, 954489820102546, 821454983000768], [41989787580825, 76335719953060, 94468452712454, 109104892954914]⟩
theorem r124_i49838_sane : Sausage.Trk.leafSane r124_i49838_leaf = true := by decide +kernel
theorem r124_i49838_holds : Sausage.Trk.LeafCert.Holds r124_i49838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49838_c0) r124_i49838_c1) r124_i49838_c2) r124_i49838_c3),
    r124_i49838_final⟩
noncomputable def r124_i49839_leaf : Sausage.Trk.LeafCert := ⟨r124_i49839_box, 1, 4, true, [372475011408319], [17676410944196]⟩
theorem r124_i49839_sane : Sausage.Trk.leafSane r124_i49839_leaf = true := by decide +kernel
theorem r124_i49839_holds : Sausage.Trk.LeafCert.Holds r124_i49839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49839_c0),
    r124_i49839_final⟩
noncomputable def r124_i49840_leaf : Sausage.Trk.LeafCert := ⟨r124_i49840_box, 1, 4, false, [38850875466585], [34734409318560]⟩
theorem r124_i49840_sane : Sausage.Trk.leafSane r124_i49840_leaf = true := by decide +kernel
theorem r124_i49840_holds : Sausage.Trk.LeafCert.Holds r124_i49840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49840_c0),
    r124_i49840_final⟩
noncomputable def r124_i49841_leaf : Sausage.Trk.LeafCert := ⟨r124_i49841_box, 1, 8, false, [190999148276927, 676938816987498, 893449777759601, 916514515938682], [51200186663235, 71900755014352, 87376625801282, 107940740794891]⟩
theorem r124_i49841_sane : Sausage.Trk.leafSane r124_i49841_leaf = true := by decide +kernel
theorem r124_i49841_holds : Sausage.Trk.LeafCert.Holds r124_i49841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49841_c0) r124_i49841_c1) r124_i49841_c2) r124_i49841_c3),
    r124_i49841_final⟩
noncomputable def r124_i49842_leaf : Sausage.Trk.LeafCert := ⟨r124_i49842_box, 1, 4, false, [82071228551490], [34734409318560]⟩
theorem r124_i49842_sane : Sausage.Trk.leafSane r124_i49842_leaf = true := by decide +kernel
theorem r124_i49842_holds : Sausage.Trk.LeafCert.Holds r124_i49842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49842_c0),
    r124_i49842_final⟩
noncomputable def r124_i49843_leaf : Sausage.Trk.LeafCert := ⟨r124_i49843_box, 1, 4, false, [8934311942882], [40269334091340]⟩
theorem r124_i49843_sane : Sausage.Trk.leafSane r124_i49843_leaf = true := by decide +kernel
theorem r124_i49843_holds : Sausage.Trk.LeafCert.Holds r124_i49843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49843_c0),
    r124_i49843_final⟩
noncomputable def r124_i49844_leaf : Sausage.Trk.LeafCert := ⟨r124_i49844_box, 1, 4, false, [36702226455304], [34734409318560]⟩
theorem r124_i49844_sane : Sausage.Trk.leafSane r124_i49844_leaf = true := by decide +kernel
theorem r124_i49844_holds : Sausage.Trk.LeafCert.Holds r124_i49844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49844_c0),
    r124_i49844_final⟩
noncomputable def r124_i49845_leaf : Sausage.Trk.LeafCert := ⟨r124_i49845_box, 1, 8, false, [282010367056882, 714166939837716, 902554042814380, 918061593517333], [51200186663235, 71900755014352, 87376625801282, 107940740794891]⟩
theorem r124_i49845_sane : Sausage.Trk.leafSane r124_i49845_leaf = true := by decide +kernel
theorem r124_i49845_holds : Sausage.Trk.LeafCert.Holds r124_i49845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49845_c0) r124_i49845_c1) r124_i49845_c2) r124_i49845_c3),
    r124_i49845_final⟩
noncomputable def r124_i49846_leaf : Sausage.Trk.LeafCert := ⟨r124_i49846_box, 1, 4, false, [79934645465146], [34734409318560]⟩
theorem r124_i49846_sane : Sausage.Trk.leafSane r124_i49846_leaf = true := by decide +kernel
theorem r124_i49846_holds : Sausage.Trk.LeafCert.Holds r124_i49846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49846_c0),
    r124_i49846_final⟩
noncomputable def r124_i49847_leaf : Sausage.Trk.LeafCert := ⟨r124_i49847_box, 1, 4, false, [5838798863295], [40269334091340]⟩
theorem r124_i49847_sane : Sausage.Trk.leafSane r124_i49847_leaf = true := by decide +kernel
theorem r124_i49847_holds : Sausage.Trk.LeafCert.Holds r124_i49847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49847_c0),
    r124_i49847_final⟩
noncomputable def r124_i49848_leaf : Sausage.Trk.LeafCert := ⟨r124_i49848_box, 1, 4, false, [21981785564532], [44971919433504]⟩
theorem r124_i49848_sane : Sausage.Trk.leafSane r124_i49848_leaf = true := by decide +kernel
theorem r124_i49848_holds : Sausage.Trk.LeafCert.Holds r124_i49848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49848_c0),
    r124_i49848_final⟩
noncomputable def r124_i49849_leaf : Sausage.Trk.LeafCert := ⟨r124_i49849_box, 1, 8, true, [172217791751561, 816336784241832, 1406377513623124, 1901150340034462], [51799183922121, 71008284022122, 85372371290720, 92297367690937]⟩
theorem r124_i49849_sane : Sausage.Trk.leafSane r124_i49849_leaf = true := by decide +kernel
theorem r124_i49849_holds : Sausage.Trk.LeafCert.Holds r124_i49849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49849_c0) r124_i49849_c1) r124_i49849_c2) r124_i49849_c3),
    r124_i49849_final⟩
noncomputable def r124_i49850_leaf : Sausage.Trk.LeafCert := ⟨r124_i49850_box, 1, 4, false, [67064161845825], [44509174835675]⟩
theorem r124_i49850_sane : Sausage.Trk.leafSane r124_i49850_leaf = true := by decide +kernel
theorem r124_i49850_holds : Sausage.Trk.LeafCert.Holds r124_i49850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49850_c0),
    r124_i49850_final⟩
noncomputable def r124_i49851_leaf : Sausage.Trk.LeafCert := ⟨r124_i49851_box, 1, 8, true, [286319864923327, 900930406218908, 1462785222905156, 1960638160380255], [51799183922121, 72790629236937, 87750216913578, 94079712905752]⟩
theorem r124_i49851_sane : Sausage.Trk.leafSane r124_i49851_leaf = true := by decide +kernel
theorem r124_i49851_holds : Sausage.Trk.LeafCert.Holds r124_i49851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49851_c0) r124_i49851_c1) r124_i49851_c2) r124_i49851_c3),
    r124_i49851_final⟩
noncomputable def r124_i49852_leaf : Sausage.Trk.LeafCert := ⟨r124_i49852_box, 1, 4, false, [20075727047084], [44971919433504]⟩
theorem r124_i49852_sane : Sausage.Trk.leafSane r124_i49852_leaf = true := by decide +kernel
theorem r124_i49852_holds : Sausage.Trk.LeafCert.Holds r124_i49852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49852_c0),
    r124_i49852_final⟩
noncomputable def r124_i49853_leaf : Sausage.Trk.LeafCert := ⟨r124_i49853_box, 1, 8, true, [372763767199988, 924154408979510, 1444140744522580, 1927415412974664], [51799183922121, 71008284022122, 85372371290720, 93616215663769]⟩
theorem r124_i49853_sane : Sausage.Trk.leafSane r124_i49853_leaf = true := by decide +kernel
theorem r124_i49853_holds : Sausage.Trk.LeafCert.Holds r124_i49853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49853_c0) r124_i49853_c1) r124_i49853_c2) r124_i49853_c3),
    r124_i49853_final⟩
noncomputable def r124_i49854_leaf : Sausage.Trk.LeafCert := ⟨r124_i49854_box, 1, 4, false, [70396738956792], [44971919433504]⟩
theorem r124_i49854_sane : Sausage.Trk.leafSane r124_i49854_leaf = true := by decide +kernel
theorem r124_i49854_holds : Sausage.Trk.LeafCert.Holds r124_i49854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49854_c0),
    r124_i49854_final⟩
noncomputable def r124_i49855_leaf : Sausage.Trk.LeafCert := ⟨r124_i49855_box, 1, 8, true, [483702757667964, 1006988852881551, 1499245920868271, 1969149025999393], [51799183922121, 72790629236937, 87975623060168, 95398560878583]⟩
theorem r124_i49855_sane : Sausage.Trk.leafSane r124_i49855_leaf = true := by decide +kernel
theorem r124_i49855_holds : Sausage.Trk.LeafCert.Holds r124_i49855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49855_c0) r124_i49855_c1) r124_i49855_c2) r124_i49855_c3),
    r124_i49855_final⟩
noncomputable def r124_i49856_leaf : Sausage.Trk.LeafCert := ⟨r124_i49856_box, 1, 8, false, [504719227865754, 753518476902794, 873096008996409, 904702648913354], [39673443502558, 59196902449201, 74857815591390, 95569964469207]⟩
theorem r124_i49856_sane : Sausage.Trk.leafSane r124_i49856_leaf = true := by decide +kernel
theorem r124_i49856_holds : Sausage.Trk.LeafCert.Holds r124_i49856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49856_c0) r124_i49856_c1) r124_i49856_c2) r124_i49856_c3),
    r124_i49856_final⟩
noncomputable def r124_i49857_leaf : Sausage.Trk.LeafCert := ⟨r124_i49857_box, 1, 8, false, [598593802182635, 883621985170627, 1054535930507635, 1043534658619436], [41975193043807, 63142758805628, 77159565132639, 96556428558314]⟩
theorem r124_i49857_sane : Sausage.Trk.leafSane r124_i49857_leaf = true := by decide +kernel
theorem r124_i49857_holds : Sausage.Trk.LeafCert.Holds r124_i49857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49857_c0) r124_i49857_c1) r124_i49857_c2) r124_i49857_c3),
    r124_i49857_final⟩
noncomputable def r124_i49858_leaf : Sausage.Trk.LeafCert := ⟨r124_i49858_box, 1, 8, false, [622295088246183, 834745648433144, 918261505813188, 930743972896307], [39673443502558, 61531405585070, 74857815591390, 98682635317033]⟩
theorem r124_i49858_sane : Sausage.Trk.leafSane r124_i49858_leaf = true := by decide +kernel
theorem r124_i49858_holds : Sausage.Trk.LeafCert.Holds r124_i49858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49858_c0) r124_i49858_c1) r124_i49858_c2) r124_i49858_c3),
    r124_i49858_final⟩
noncomputable def r124_i49859_leaf : Sausage.Trk.LeafCert := ⟨r124_i49859_box, 1, 8, false, [715413354132968, 960511163233798, 1094742440286572, 1065613867562226], [41975193043807, 65477261941497, 77159565132639, 99669099406140]⟩
theorem r124_i49859_sane : Sausage.Trk.leafSane r124_i49859_leaf = true := by decide +kernel
theorem r124_i49859_holds : Sausage.Trk.LeafCert.Holds r124_i49859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49859_c0) r124_i49859_c1) r124_i49859_c2) r124_i49859_c3),
    r124_i49859_final⟩
noncomputable def r124_i49860_leaf : Sausage.Trk.LeafCert := ⟨r124_i49860_box, 1, 8, false, [665047675234695, 818154604779834, 887272098575659, 909299119710183], [39673443502558, 59196902449201, 74857815591390, 95569964469207]⟩
theorem r124_i49860_sane : Sausage.Trk.leafSane r124_i49860_leaf = true := by decide +kernel
theorem r124_i49860_holds : Sausage.Trk.LeafCert.Holds r124_i49860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49860_c0) r124_i49860_c1) r124_i49860_c2) r124_i49860_c3),
    r124_i49860_final⟩
noncomputable def s4_558_leaves : List Sausage.Trk.LeafCert := [r124_i49805_leaf, r124_i49806_leaf, r124_i49807_leaf, r124_i49808_leaf, r124_i49809_leaf, r124_i49810_leaf, r124_i49811_leaf, r124_i49812_leaf, r124_i49813_leaf, r124_i49814_leaf, r124_i49815_leaf, r124_i49816_leaf, r124_i49817_leaf, r124_i49818_leaf, r124_i49819_leaf, r124_i49820_leaf, r124_i49821_leaf, r124_i49822_leaf, r124_i49823_leaf, r124_i49824_leaf, r124_i49825_leaf, r124_i49826_leaf, r124_i49827_leaf, r124_i49828_leaf, r124_i49829_leaf, r124_i49830_leaf, r124_i49831_leaf, r124_i49832_leaf, r124_i49833_leaf, r124_i49834_leaf, r124_i49835_leaf, r124_i49836_leaf, r124_i49837_leaf, r124_i49838_leaf, r124_i49839_leaf, r124_i49840_leaf, r124_i49841_leaf, r124_i49842_leaf, r124_i49843_leaf, r124_i49844_leaf, r124_i49845_leaf, r124_i49846_leaf, r124_i49847_leaf, r124_i49848_leaf, r124_i49849_leaf, r124_i49850_leaf, r124_i49851_leaf, r124_i49852_leaf, r124_i49853_leaf, r124_i49854_leaf, r124_i49855_leaf, r124_i49856_leaf, r124_i49857_leaf, r124_i49858_leaf, r124_i49859_leaf, r124_i49860_leaf]
theorem s4_558_holds : ∀ L ∈ s4_558_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r124_i49805_holds (Sausage.Trk.holds_cons r124_i49806_holds (Sausage.Trk.holds_cons r124_i49807_holds (Sausage.Trk.holds_cons r124_i49808_holds (Sausage.Trk.holds_cons r124_i49809_holds (Sausage.Trk.holds_cons r124_i49810_holds (Sausage.Trk.holds_cons r124_i49811_holds (Sausage.Trk.holds_cons r124_i49812_holds (Sausage.Trk.holds_cons r124_i49813_holds (Sausage.Trk.holds_cons r124_i49814_holds (Sausage.Trk.holds_cons r124_i49815_holds (Sausage.Trk.holds_cons r124_i49816_holds (Sausage.Trk.holds_cons r124_i49817_holds (Sausage.Trk.holds_cons r124_i49818_holds (Sausage.Trk.holds_cons r124_i49819_holds (Sausage.Trk.holds_cons r124_i49820_holds (Sausage.Trk.holds_cons r124_i49821_holds (Sausage.Trk.holds_cons r124_i49822_holds (Sausage.Trk.holds_cons r124_i49823_holds (Sausage.Trk.holds_cons r124_i49824_holds (Sausage.Trk.holds_cons r124_i49825_holds (Sausage.Trk.holds_cons r124_i49826_holds (Sausage.Trk.holds_cons r124_i49827_holds (Sausage.Trk.holds_cons r124_i49828_holds (Sausage.Trk.holds_cons r124_i49829_holds (Sausage.Trk.holds_cons r124_i49830_holds (Sausage.Trk.holds_cons r124_i49831_holds (Sausage.Trk.holds_cons r124_i49832_holds (Sausage.Trk.holds_cons r124_i49833_holds (Sausage.Trk.holds_cons r124_i49834_holds (Sausage.Trk.holds_cons r124_i49835_holds (Sausage.Trk.holds_cons r124_i49836_holds (Sausage.Trk.holds_cons r124_i49837_holds (Sausage.Trk.holds_cons r124_i49838_holds (Sausage.Trk.holds_cons r124_i49839_holds (Sausage.Trk.holds_cons r124_i49840_holds (Sausage.Trk.holds_cons r124_i49841_holds (Sausage.Trk.holds_cons r124_i49842_holds (Sausage.Trk.holds_cons r124_i49843_holds (Sausage.Trk.holds_cons r124_i49844_holds (Sausage.Trk.holds_cons r124_i49845_holds (Sausage.Trk.holds_cons r124_i49846_holds (Sausage.Trk.holds_cons r124_i49847_holds (Sausage.Trk.holds_cons r124_i49848_holds (Sausage.Trk.holds_cons r124_i49849_holds (Sausage.Trk.holds_cons r124_i49850_holds (Sausage.Trk.holds_cons r124_i49851_holds (Sausage.Trk.holds_cons r124_i49852_holds (Sausage.Trk.holds_cons r124_i49853_holds (Sausage.Trk.holds_cons r124_i49854_holds (Sausage.Trk.holds_cons r124_i49855_holds (Sausage.Trk.holds_cons r124_i49856_holds (Sausage.Trk.holds_cons r124_i49857_holds (Sausage.Trk.holds_cons r124_i49858_holds (Sausage.Trk.holds_cons r124_i49859_holds (Sausage.Trk.holds_cons r124_i49860_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
