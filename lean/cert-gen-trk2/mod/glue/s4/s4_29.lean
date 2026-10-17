-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_29: 80 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_29.lean
import s4.s4_29
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i2387_leaf : Sausage.Trk.LeafCert := ⟨r4_i2387_box, 1, 4, false, [11215121727631], [50113430744731]⟩
theorem r4_i2387_sane : Sausage.Trk.leafSane r4_i2387_leaf = true := by decide +kernel
theorem r4_i2387_holds : Sausage.Trk.LeafCert.Holds r4_i2387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2387_c0),
    r4_i2387_final⟩
noncomputable def r4_i2388_leaf : Sausage.Trk.LeafCert := ⟨r4_i2388_box, 1, 8, false, [698447672634243, 561013736047052, 316838029018143, 171558299155266], [68209947402551, 169046817842130, 241434765988375, 431904145462052]⟩
theorem r4_i2388_sane : Sausage.Trk.leafSane r4_i2388_leaf = true := by decide +kernel
theorem r4_i2388_holds : Sausage.Trk.LeafCert.Holds r4_i2388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2388_c0) r4_i2388_c1) r4_i2388_c2) r4_i2388_c3),
    r4_i2388_final⟩
noncomputable def r4_i2389_leaf : Sausage.Trk.LeafCert := ⟨r4_i2389_box, 1, 8, false, [561912677448988, 246876807624254, 141302599191447, 101031222230033], [68209947402551, 398221073559815, 565727660855767, 714924948156001]⟩
theorem r4_i2389_sane : Sausage.Trk.leafSane r4_i2389_leaf = true := by decide +kernel
theorem r4_i2389_holds : Sausage.Trk.LeafCert.Holds r4_i2389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2389_c0) r4_i2389_c1) r4_i2389_c2) r4_i2389_c3),
    r4_i2389_final⟩
noncomputable def r4_i2390_leaf : Sausage.Trk.LeafCert := ⟨r4_i2390_box, 1, 4, false, [38505565034106], [50113430744731]⟩
theorem r4_i2390_sane : Sausage.Trk.leafSane r4_i2390_leaf = true := by decide +kernel
theorem r4_i2390_holds : Sausage.Trk.LeafCert.Holds r4_i2390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2390_c0),
    r4_i2390_final⟩
noncomputable def r4_i2391_leaf : Sausage.Trk.LeafCert := ⟨r4_i2391_box, 1, 8, false, [638173950864451, 596438801520104, 325225818601194, 167006595218678], [68209947402551, 187604211889312, 271455275291383, 454173018318670]⟩
theorem r4_i2391_sane : Sausage.Trk.leafSane r4_i2391_leaf = true := by decide +kernel
theorem r4_i2391_holds : Sausage.Trk.LeafCert.Holds r4_i2391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2391_c0) r4_i2391_c1) r4_i2391_c2) r4_i2391_c3),
    r4_i2391_final⟩
noncomputable def r4_i2392_leaf : Sausage.Trk.LeafCert := ⟨r4_i2392_box, 1, 4, false, [49555964758161], [50113430744731]⟩
theorem r4_i2392_sane : Sausage.Trk.leafSane r4_i2392_leaf = true := by decide +kernel
theorem r4_i2392_holds : Sausage.Trk.LeafCert.Holds r4_i2392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2392_c0),
    r4_i2392_final⟩
noncomputable def r4_i2393_leaf : Sausage.Trk.LeafCert := ⟨r4_i2393_box, 1, 4, false, [27354352889850], [50113430744731]⟩
theorem r4_i2393_sane : Sausage.Trk.leafSane r4_i2393_leaf = true := by decide +kernel
theorem r4_i2393_holds : Sausage.Trk.LeafCert.Holds r4_i2393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2393_c0),
    r4_i2393_final⟩
noncomputable def r4_i2394_leaf : Sausage.Trk.LeafCert := ⟨r4_i2394_box, 1, 8, false, [721106050946998, 580976753327144, 319401410812618, 165587917859283], [68209947402551, 198738648317621, 271455275291383, 461595975937543]⟩
theorem r4_i2394_sane : Sausage.Trk.leafSane r4_i2394_leaf = true := by decide +kernel
theorem r4_i2394_holds : Sausage.Trk.LeafCert.Holds r4_i2394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2394_c0) r4_i2394_c1) r4_i2394_c2) r4_i2394_c3),
    r4_i2394_final⟩
noncomputable def r4_i2395_leaf : Sausage.Trk.LeafCert := ⟨r4_i2395_box, 1, 4, false, [40769043371078], [50113430744731]⟩
theorem r4_i2395_sane : Sausage.Trk.leafSane r4_i2395_leaf = true := by decide +kernel
theorem r4_i2395_holds : Sausage.Trk.LeafCert.Holds r4_i2395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2395_c0),
    r4_i2395_final⟩
noncomputable def r4_i2396_leaf : Sausage.Trk.LeafCert := ⟨r4_i2396_box, 1, 4, false, [32006953030569], [50113430744731]⟩
theorem r4_i2396_sane : Sausage.Trk.leafSane r4_i2396_leaf = true := by decide +kernel
theorem r4_i2396_holds : Sausage.Trk.LeafCert.Holds r4_i2396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2396_c0),
    r4_i2396_final⟩
noncomputable def r4_i2397_leaf : Sausage.Trk.LeafCert := ⟨r4_i2397_box, 1, 8, false, [649791737701009, 533797940316140, 295936591938703, 155551848681406], [68209947402551, 187604211889312, 271455275291383, 483864848794161]⟩
theorem r4_i2397_sane : Sausage.Trk.leafSane r4_i2397_leaf = true := by decide +kernel
theorem r4_i2397_holds : Sausage.Trk.LeafCert.Holds r4_i2397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2397_c0) r4_i2397_c1) r4_i2397_c2) r4_i2397_c3),
    r4_i2397_final⟩
noncomputable def r4_i2398_leaf : Sausage.Trk.LeafCert := ⟨r4_i2398_box, 1, 4, false, [40515247315067], [50113430744731]⟩
theorem r4_i2398_sane : Sausage.Trk.leafSane r4_i2398_leaf = true := by decide +kernel
theorem r4_i2398_holds : Sausage.Trk.LeafCert.Holds r4_i2398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2398_c0),
    r4_i2398_final⟩
noncomputable def r4_i2399_leaf : Sausage.Trk.LeafCert := ⟨r4_i2399_box, 1, 4, false, [18864896797357], [50113430744731]⟩
theorem r4_i2399_sane : Sausage.Trk.leafSane r4_i2399_leaf = true := by decide +kernel
theorem r4_i2399_holds : Sausage.Trk.LeafCert.Holds r4_i2399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2399_c0),
    r4_i2399_final⟩
noncomputable def r4_i2400_leaf : Sausage.Trk.LeafCert := ⟨r4_i2400_box, 1, 8, false, [681392349803130, 522241531626900, 290556067567573, 154242358212610], [68209947402551, 198738648317621, 271455275291383, 491287806413034]⟩
theorem r4_i2400_sane : Sausage.Trk.leafSane r4_i2400_leaf = true := by decide +kernel
theorem r4_i2400_holds : Sausage.Trk.LeafCert.Holds r4_i2400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2400_c0) r4_i2400_c1) r4_i2400_c2) r4_i2400_c3),
    r4_i2400_final⟩
noncomputable def r4_i2401_leaf : Sausage.Trk.LeafCert := ⟨r4_i2401_box, 1, 4, false, [16895821426682], [50113430744731]⟩
theorem r4_i2401_sane : Sausage.Trk.leafSane r4_i2401_leaf = true := by decide +kernel
theorem r4_i2401_holds : Sausage.Trk.LeafCert.Holds r4_i2401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2401_c0),
    r4_i2401_final⟩
noncomputable def r4_i2402_leaf : Sausage.Trk.LeafCert := ⟨r4_i2402_box, 1, 4, false, [16037819718562], [26513036478089]⟩
theorem r4_i2402_sane : Sausage.Trk.leafSane r4_i2402_leaf = true := by decide +kernel
theorem r4_i2402_holds : Sausage.Trk.LeafCert.Holds r4_i2402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2402_c0),
    r4_i2402_final⟩
noncomputable def r4_i2403_leaf : Sausage.Trk.LeafCert := ⟨r4_i2403_box, 1, 8, false, [666451398577495, 767885491929826, 449083384880833, 246687401720152], [53543087222940, 135651765547043, 206679912206026, 332536561352352]⟩
theorem r4_i2403_sane : Sausage.Trk.leafSane r4_i2403_leaf = true := by decide +kernel
theorem r4_i2403_holds : Sausage.Trk.LeafCert.Holds r4_i2403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2403_c0) r4_i2403_c1) r4_i2403_c2) r4_i2403_c3),
    r4_i2403_final⟩
noncomputable def r4_i2404_leaf : Sausage.Trk.LeafCert := ⟨r4_i2404_box, 1, 4, false, [39588333580188], [32884538257942]⟩
theorem r4_i2404_sane : Sausage.Trk.leafSane r4_i2404_leaf = true := by decide +kernel
theorem r4_i2404_holds : Sausage.Trk.LeafCert.Holds r4_i2404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2404_c0),
    r4_i2404_final⟩
noncomputable def r4_i2405_leaf : Sausage.Trk.LeafCert := ⟨r4_i2405_box, 1, 8, false, [736586508965249, 340172835472566, 193742723008411, 139399501624859], [60869629215995, 366037430247475, 488814038724840, 645254466981186]⟩
theorem r4_i2405_sane : Sausage.Trk.leafSane r4_i2405_leaf = true := by decide +kernel
theorem r4_i2405_holds : Sausage.Trk.LeafCert.Holds r4_i2405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2405_c0) r4_i2405_c1) r4_i2405_c2) r4_i2405_c3),
    r4_i2405_final⟩
noncomputable def r4_i2406_leaf : Sausage.Trk.LeafCert := ⟨r4_i2406_box, 1, 8, false, [744103746553664, 757621676540657, 440213957314688, 244256386506986], [53543087222940, 146170045139058, 210186005403365, 339548747747028]⟩
theorem r4_i2406_sane : Sausage.Trk.leafSane r4_i2406_leaf = true := by decide +kernel
theorem r4_i2406_holds : Sausage.Trk.LeafCert.Holds r4_i2406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2406_c0) r4_i2406_c1) r4_i2406_c2) r4_i2406_c3),
    r4_i2406_final⟩
noncomputable def r4_i2407_leaf : Sausage.Trk.LeafCert := ⟨r4_i2407_box, 1, 4, false, [18626058249662], [32884538257942]⟩
theorem r4_i2407_sane : Sausage.Trk.leafSane r4_i2407_leaf = true := by decide +kernel
theorem r4_i2407_holds : Sausage.Trk.LeafCert.Holds r4_i2407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2407_c0),
    r4_i2407_final⟩
noncomputable def r4_i2408_leaf : Sausage.Trk.LeafCert := ⟨r4_i2408_box, 1, 4, false, [7779418042152], [26513036478089]⟩
theorem r4_i2408_sane : Sausage.Trk.leafSane r4_i2408_leaf = true := by decide +kernel
theorem r4_i2408_holds : Sausage.Trk.LeafCert.Holds r4_i2408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2408_c0),
    r4_i2408_final⟩
noncomputable def r4_i2409_leaf : Sausage.Trk.LeafCert := ⟨r4_i2409_box, 1, 8, false, [660471431466542, 691938147326183, 411701718768703, 228132703840515], [53543087222940, 135651765547043, 206679912206026, 360585306931057]⟩
theorem r4_i2409_sane : Sausage.Trk.leafSane r4_i2409_leaf = true := by decide +kernel
theorem r4_i2409_holds : Sausage.Trk.LeafCert.Holds r4_i2409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2409_c0) r4_i2409_c1) r4_i2409_c2) r4_i2409_c3),
    r4_i2409_final⟩
noncomputable def r4_i2410_leaf : Sausage.Trk.LeafCert := ⟨r4_i2410_box, 1, 4, false, [14485867202916], [44720543913792]⟩
theorem r4_i2410_sane : Sausage.Trk.leafSane r4_i2410_leaf = true := by decide +kernel
theorem r4_i2410_holds : Sausage.Trk.LeafCert.Holds r4_i2410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2410_c0),
    r4_i2410_final⟩
noncomputable def r4_i2411_leaf : Sausage.Trk.LeafCert := ⟨r4_i2411_box, 1, 8, false, [726394262651083, 304966631017648, 176059810156262, 126671136545096], [60869629215995, 366037430247475, 530887157092897, 668599553283413]⟩
theorem r4_i2411_sane : Sausage.Trk.leafSane r4_i2411_leaf = true := by decide +kernel
theorem r4_i2411_holds : Sausage.Trk.LeafCert.Holds r4_i2411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2411_c0) r4_i2411_c1) r4_i2411_c2) r4_i2411_c3),
    r4_i2411_final⟩
noncomputable def r4_i2412_leaf : Sausage.Trk.LeafCert := ⟨r4_i2412_box, 1, 8, false, [748331433341376, 698919239136103, 403393743025499, 225920106193438], [53543087222940, 146170045139058, 210186005403365, 367597493325733]⟩
theorem r4_i2412_sane : Sausage.Trk.leafSane r4_i2412_leaf = true := by decide +kernel
theorem r4_i2412_holds : Sausage.Trk.LeafCert.Holds r4_i2412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2412_c0) r4_i2412_c1) r4_i2412_c2) r4_i2412_c3),
    r4_i2412_final⟩
noncomputable def r4_i2413_leaf : Sausage.Trk.LeafCert := ⟨r4_i2413_box, 1, 8, false, [616289584604493, 296060098100168, 173120965818176, 125941667358312], [60869629215995, 373427413236819, 495538337582992, 654184953794118]⟩
theorem r4_i2413_sane : Sausage.Trk.leafSane r4_i2413_leaf = true := by decide +kernel
theorem r4_i2413_holds : Sausage.Trk.LeafCert.Holds r4_i2413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2413_c0) r4_i2413_c1) r4_i2413_c2) r4_i2413_c3),
    r4_i2413_final⟩
noncomputable def r4_i2414_leaf : Sausage.Trk.LeafCert := ⟨r4_i2414_box, 1, 4, false, [5022016351048], [26513036478089]⟩
theorem r4_i2414_sane : Sausage.Trk.leafSane r4_i2414_leaf = true := by decide +kernel
theorem r4_i2414_holds : Sausage.Trk.LeafCert.Holds r4_i2414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2414_c0),
    r4_i2414_final⟩
noncomputable def r4_i2415_leaf : Sausage.Trk.LeafCert := ⟨r4_i2415_box, 1, 8, false, [689795161543695, 736892684380492, 414121702308446, 220298071546493], [53543087222940, 163700511125748, 232425262878111, 388634052509762]⟩
theorem r4_i2415_sane : Sausage.Trk.leafSane r4_i2415_leaf = true := by decide +kernel
theorem r4_i2415_holds : Sausage.Trk.LeafCert.Holds r4_i2415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2415_c0) r4_i2415_c1) r4_i2415_c2) r4_i2415_c3),
    r4_i2415_final⟩
noncomputable def r4_i2416_leaf : Sausage.Trk.LeafCert := ⟨r4_i2416_box, 1, 4, false, [28834209898709], [32884538257942]⟩
theorem r4_i2416_sane : Sausage.Trk.leafSane r4_i2416_leaf = true := by decide +kernel
theorem r4_i2416_holds : Sausage.Trk.LeafCert.Holds r4_i2416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2416_c0),
    r4_i2416_final⟩
noncomputable def r4_i2417_leaf : Sausage.Trk.LeafCert := ⟨r4_i2417_box, 1, 8, false, [711145218067992, 300829740557787, 171386917053226, 122621446656155], [60869629215995, 418351087947783, 572960275460955, 757449449296006]⟩
theorem r4_i2417_sane : Sausage.Trk.leafSane r4_i2417_leaf = true := by decide +kernel
theorem r4_i2417_holds : Sausage.Trk.LeafCert.Holds r4_i2417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2417_c0) r4_i2417_c1) r4_i2417_c2) r4_i2417_c3),
    r4_i2417_final⟩
noncomputable def r4_i2418_leaf : Sausage.Trk.LeafCert := ⟨r4_i2418_box, 1, 8, false, [796507468743051, 713595770043000, 406305761095175, 218329968463804], [53543087222940, 174218790717763, 232425262878111, 395646238904438]⟩
theorem r4_i2418_sane : Sausage.Trk.leafSane r4_i2418_leaf = true := by decide +kernel
theorem r4_i2418_holds : Sausage.Trk.LeafCert.Holds r4_i2418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2418_c0) r4_i2418_c1) r4_i2418_c2) r4_i2418_c3),
    r4_i2418_final⟩
noncomputable def r4_i2419_leaf : Sausage.Trk.LeafCert := ⟨r4_i2419_box, 1, 4, false, [7660107006800], [32884538257942]⟩
theorem r4_i2419_sane : Sausage.Trk.leafSane r4_i2419_leaf = true := by decide +kernel
theorem r4_i2419_holds : Sausage.Trk.LeafCert.Holds r4_i2419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2419_c0),
    r4_i2419_final⟩
noncomputable def r4_i2420_leaf : Sausage.Trk.LeafCert := ⟨r4_i2420_box, 1, 8, false, [648693406177416, 279920658116536, 159532122636595, 112661235295387], [60869629215995, 421481687486182, 601009021039660, 806534754058739]⟩
theorem r4_i2420_sane : Sausage.Trk.leafSane r4_i2420_leaf = true := by decide +kernel
theorem r4_i2420_holds : Sausage.Trk.LeafCert.Holds r4_i2420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2420_c0) r4_i2420_c1) r4_i2420_c2) r4_i2420_c3),
    r4_i2420_final⟩
noncomputable def r4_i2421_leaf : Sausage.Trk.LeafCert := ⟨r4_i2421_box, 1, 8, false, [696638378881563, 684662855876420, 374644458645210, 204418944646763], [53543087222940, 163700511125748, 232425262878111, 416682798088467]⟩
theorem r4_i2421_sane : Sausage.Trk.leafSane r4_i2421_leaf = true := by decide +kernel
theorem r4_i2421_holds : Sausage.Trk.LeafCert.Holds r4_i2421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2421_c0) r4_i2421_c1) r4_i2421_c2) r4_i2421_c3),
    r4_i2421_final⟩
noncomputable def r4_i2422_leaf : Sausage.Trk.LeafCert := ⟨r4_i2422_box, 1, 4, false, [4448882587560], [44720543913792]⟩
theorem r4_i2422_sane : Sausage.Trk.leafSane r4_i2422_leaf = true := by decide +kernel
theorem r4_i2422_holds : Sausage.Trk.LeafCert.Holds r4_i2422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2422_c0),
    r4_i2422_final⟩
noncomputable def r4_i2423_leaf : Sausage.Trk.LeafCert := ⟨r4_i2423_box, 1, 8, false, [688154542233439, 270668706007595, 156324060702340, 111891423890103], [60869629215995, 431999967078196, 615033393829012, 813546940453416]⟩
theorem r4_i2423_sane : Sausage.Trk.leafSane r4_i2423_leaf = true := by decide +kernel
theorem r4_i2423_holds : Sausage.Trk.LeafCert.Holds r4_i2423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2423_c0) r4_i2423_c1) r4_i2423_c2) r4_i2423_c3),
    r4_i2423_final⟩
noncomputable def r4_i2424_leaf : Sausage.Trk.LeafCert := ⟨r4_i2424_box, 1, 8, false, [818319352175802, 663733805429265, 367464330841215, 202615935868914], [53543087222940, 174218790717763, 232425262878111, 423694984483143]⟩
theorem r4_i2424_sane : Sausage.Trk.leafSane r4_i2424_leaf = true := by decide +kernel
theorem r4_i2424_holds : Sausage.Trk.LeafCert.Holds r4_i2424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2424_c0) r4_i2424_c1) r4_i2424_c2) r4_i2424_c3),
    r4_i2424_final⟩
noncomputable def r4_i2425_leaf : Sausage.Trk.LeafCert := ⟨r4_i2425_box, 1, 8, false, [590477771699662, 262756751915612, 153704868004376, 111246521406923], [60869629215995, 380010265805694, 499926905962242, 657110666046951]⟩
theorem r4_i2425_sane : Sausage.Trk.leafSane r4_i2425_leaf = true := by decide +kernel
theorem r4_i2425_holds : Sausage.Trk.LeafCert.Holds r4_i2425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2425_c0) r4_i2425_c1) r4_i2425_c2) r4_i2425_c3),
    r4_i2425_final⟩
noncomputable def r4_i2426_leaf : Sausage.Trk.LeafCert := ⟨r4_i2426_box, 1, 4, false, [62773443159222], [44720543913792]⟩
theorem r4_i2426_sane : Sausage.Trk.leafSane r4_i2426_leaf = true := by decide +kernel
theorem r4_i2426_holds : Sausage.Trk.LeafCert.Holds r4_i2426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2426_c0),
    r4_i2426_final⟩
noncomputable def r4_i2427_leaf : Sausage.Trk.LeafCert := ⟨r4_i2427_box, 1, 4, false, [4631061141423], [19875797295019]⟩
theorem r4_i2427_sane : Sausage.Trk.leafSane r4_i2427_leaf = true := by decide +kernel
theorem r4_i2427_holds : Sausage.Trk.LeafCert.Holds r4_i2427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2427_c0),
    r4_i2427_final⟩
noncomputable def r4_i2428_leaf : Sausage.Trk.LeafCert := ⟨r4_i2428_box, 1, 4, false, [71839167745388], [44720543913792]⟩
theorem r4_i2428_sane : Sausage.Trk.leafSane r4_i2428_leaf = true := by decide +kernel
theorem r4_i2428_holds : Sausage.Trk.LeafCert.Holds r4_i2428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2428_c0),
    r4_i2428_final⟩
noncomputable def r4_i2429_leaf : Sausage.Trk.LeafCert := ⟨r4_i2429_box, 1, 4, false, [41412733602401], [44720543913792]⟩
theorem r4_i2429_sane : Sausage.Trk.leafSane r4_i2429_leaf = true := by decide +kernel
theorem r4_i2429_holds : Sausage.Trk.LeafCert.Holds r4_i2429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2429_c0),
    r4_i2429_final⟩
noncomputable def r4_i2430_leaf : Sausage.Trk.LeafCert := ⟨r4_i2430_box, 1, 8, false, [867622685637289, 705406177765951, 404476837822353, 205161782270023], [60869629215995, 153591748626546, 217607708890853, 386552869834452]⟩
theorem r4_i2430_sane : Sausage.Trk.leafSane r4_i2430_leaf = true := by decide +kernel
theorem r4_i2430_holds : Sausage.Trk.LeafCert.Holds r4_i2430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2430_c0) r4_i2430_c1) r4_i2430_c2) r4_i2430_c3),
    r4_i2430_final⟩
noncomputable def r4_i2431_leaf : Sausage.Trk.LeafCert := ⟨r4_i2431_box, 1, 4, false, [49827302983383], [44720543913792]⟩
theorem r4_i2431_sane : Sausage.Trk.leafSane r4_i2431_leaf = true := by decide +kernel
theorem r4_i2431_holds : Sausage.Trk.LeafCert.Holds r4_i2431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2431_c0),
    r4_i2431_final⟩
noncomputable def r4_i2432_leaf : Sausage.Trk.LeafCert := ⟨r4_i2432_box, 1, 4, false, [53857741228533], [44720543913792]⟩
theorem r4_i2432_sane : Sausage.Trk.leafSane r4_i2432_leaf = true := by decide +kernel
theorem r4_i2432_holds : Sausage.Trk.LeafCert.Holds r4_i2432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2432_c0),
    r4_i2432_final⟩
noncomputable def r4_i2433_leaf : Sausage.Trk.LeafCert := ⟨r4_i2433_box, 1, 8, false, [793443035263133, 659283219516968, 362917969007097, 192645669717739], [60869629215995, 143073469034531, 214101615693514, 407589429018481]⟩
theorem r4_i2433_sane : Sausage.Trk.leafSane r4_i2433_leaf = true := by decide +kernel
theorem r4_i2433_holds : Sausage.Trk.LeafCert.Holds r4_i2433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2433_c0) r4_i2433_c1) r4_i2433_c2) r4_i2433_c3),
    r4_i2433_final⟩
noncomputable def r4_i2434_leaf : Sausage.Trk.LeafCert := ⟨r4_i2434_box, 1, 4, false, [5868445832603], [44720543913792]⟩
theorem r4_i2434_sane : Sausage.Trk.leafSane r4_i2434_leaf = true := by decide +kernel
theorem r4_i2434_holds : Sausage.Trk.LeafCert.Holds r4_i2434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2434_c0),
    r4_i2434_final⟩
noncomputable def r4_i2435_leaf : Sausage.Trk.LeafCert := ⟨r4_i2435_box, 1, 4, false, [32156745182224], [44720543913792]⟩
theorem r4_i2435_sane : Sausage.Trk.leafSane r4_i2435_leaf = true := by decide +kernel
theorem r4_i2435_holds : Sausage.Trk.LeafCert.Holds r4_i2435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2435_c0),
    r4_i2435_final⟩
noncomputable def r4_i2436_leaf : Sausage.Trk.LeafCert := ⟨r4_i2436_box, 1, 8, false, [846518911208103, 648750952507198, 363846897306088, 190915744897163], [60869629215995, 153591748626546, 217607708890853, 414601615413157]⟩
theorem r4_i2436_sane : Sausage.Trk.leafSane r4_i2436_leaf = true := by decide +kernel
theorem r4_i2436_holds : Sausage.Trk.LeafCert.Holds r4_i2436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2436_c0) r4_i2436_c1) r4_i2436_c2) r4_i2436_c3),
    r4_i2436_final⟩
noncomputable def r4_i2437_leaf : Sausage.Trk.LeafCert := ⟨r4_i2437_box, 1, 8, false, [602450171052079, 267765798256912, 152455246965842, 108657948893950], [60869629215995, 373427413236819, 523587083161697, 675989536272756]⟩
theorem r4_i2437_sane : Sausage.Trk.leafSane r4_i2437_leaf = true := by decide +kernel
theorem r4_i2437_holds : Sausage.Trk.LeafCert.Holds r4_i2437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2437_c0) r4_i2437_c1) r4_i2437_c2) r4_i2437_c3),
    r4_i2437_final⟩
noncomputable def r4_i2438_leaf : Sausage.Trk.LeafCert := ⟨r4_i2438_box, 1, 4, false, [53525388682608], [44720543913792]⟩
theorem r4_i2438_sane : Sausage.Trk.leafSane r4_i2438_leaf = true := by decide +kernel
theorem r4_i2438_holds : Sausage.Trk.LeafCert.Holds r4_i2438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2438_c0),
    r4_i2438_final⟩
noncomputable def r4_i2439_leaf : Sausage.Trk.LeafCert := ⟨r4_i2439_box, 1, 8, false, [815144764171677, 679675076604745, 366240160864680, 185829626497424], [60869629215995, 171122214613236, 239846966365599, 435638174597186]⟩
theorem r4_i2439_sane : Sausage.Trk.leafSane r4_i2439_leaf = true := by decide +kernel
theorem r4_i2439_holds : Sausage.Trk.LeafCert.Holds r4_i2439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2439_c0) r4_i2439_c1) r4_i2439_c2) r4_i2439_c3),
    r4_i2439_final⟩
noncomputable def r4_i2440_leaf : Sausage.Trk.LeafCert := ⟨r4_i2440_box, 1, 4, false, [69714254711867], [44720543913792]⟩
theorem r4_i2440_sane : Sausage.Trk.leafSane r4_i2440_leaf = true := by decide +kernel
theorem r4_i2440_holds : Sausage.Trk.LeafCert.Holds r4_i2440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2440_c0),
    r4_i2440_final⟩
noncomputable def r4_i2441_leaf : Sausage.Trk.LeafCert := ⟨r4_i2441_box, 1, 4, false, [31875445623128], [44720543913792]⟩
theorem r4_i2441_sane : Sausage.Trk.leafSane r4_i2441_leaf = true := by decide +kernel
theorem r4_i2441_holds : Sausage.Trk.LeafCert.Holds r4_i2441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2441_c0),
    r4_i2441_final⟩
noncomputable def r4_i2442_leaf : Sausage.Trk.LeafCert := ⟨r4_i2442_box, 1, 8, false, [889922058243819, 665617532581946, 360118197825248, 184301732141355], [60869629215995, 181640494205251, 239846966365599, 442650360991862]⟩
theorem r4_i2442_sane : Sausage.Trk.leafSane r4_i2442_leaf = true := by decide +kernel
theorem r4_i2442_holds : Sausage.Trk.LeafCert.Holds r4_i2442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2442_c0) r4_i2442_c1) r4_i2442_c2) r4_i2442_c3),
    r4_i2442_final⟩
noncomputable def r4_i2443_leaf : Sausage.Trk.LeafCert := ⟨r4_i2443_box, 1, 4, false, [59216386907420], [44720543913792]⟩
theorem r4_i2443_sane : Sausage.Trk.leafSane r4_i2443_leaf = true := by decide +kernel
theorem r4_i2443_holds : Sausage.Trk.LeafCert.Holds r4_i2443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2443_c0),
    r4_i2443_final⟩
noncomputable def r4_i2444_leaf : Sausage.Trk.LeafCert := ⟨r4_i2444_box, 1, 4, false, [46484275557426], [44720543913792]⟩
theorem r4_i2444_sane : Sausage.Trk.leafSane r4_i2444_leaf = true := by decide +kernel
theorem r4_i2444_holds : Sausage.Trk.LeafCert.Holds r4_i2444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2444_c0),
    r4_i2444_final⟩
noncomputable def r4_i2445_leaf : Sausage.Trk.LeafCert := ⟨r4_i2445_box, 1, 8, false, [808643670271317, 614562223583594, 332063581357175, 173357579117362], [60869629215995, 171122214613236, 239846966365599, 463686920175891]⟩
theorem r4_i2445_sane : Sausage.Trk.leafSane r4_i2445_leaf = true := by decide +kernel
theorem r4_i2445_holds : Sausage.Trk.LeafCert.Holds r4_i2445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2445_c0) r4_i2445_c1) r4_i2445_c2) r4_i2445_c3),
    r4_i2445_final⟩
noncomputable def r4_i2446_leaf : Sausage.Trk.LeafCert := ⟨r4_i2446_box, 1, 4, false, [33797203897738], [44720543913792]⟩
theorem r4_i2446_sane : Sausage.Trk.leafSane r4_i2446_leaf = true := by decide +kernel
theorem r4_i2446_holds : Sausage.Trk.LeafCert.Holds r4_i2446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2446_c0),
    r4_i2446_final⟩
noncomputable def r4_i2447_leaf : Sausage.Trk.LeafCert := ⟨r4_i2447_box, 1, 4, false, [24289412762067], [44720543913792]⟩
theorem r4_i2447_sane : Sausage.Trk.leafSane r4_i2447_leaf = true := by decide +kernel
theorem r4_i2447_holds : Sausage.Trk.LeafCert.Holds r4_i2447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2447_c0),
    r4_i2447_final⟩
noncomputable def r4_i2448_leaf : Sausage.Trk.LeafCert := ⟨r4_i2448_box, 1, 8, false, [872977826912244, 602351687359180, 326401105310579, 171945366671562], [60869629215995, 181640494205251, 239846966365599, 470699106570567]⟩
theorem r4_i2448_sane : Sausage.Trk.leafSane r4_i2448_leaf = true := by decide +kernel
theorem r4_i2448_holds : Sausage.Trk.LeafCert.Holds r4_i2448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2448_c0) r4_i2448_c1) r4_i2448_c2) r4_i2448_c3),
    r4_i2448_final⟩
noncomputable def r4_i2449_leaf : Sausage.Trk.LeafCert := ⟨r4_i2449_box, 1, 4, false, [31105005829346], [44720543913792]⟩
theorem r4_i2449_sane : Sausage.Trk.leafSane r4_i2449_leaf = true := by decide +kernel
theorem r4_i2449_holds : Sausage.Trk.LeafCert.Holds r4_i2449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2449_c0),
    r4_i2449_final⟩
noncomputable def r4_i2450_leaf : Sausage.Trk.LeafCert := ⟨r4_i2450_box, 1, 4, false, [66309335723059], [50113430744731]⟩
theorem r4_i2450_sane : Sausage.Trk.leafSane r4_i2450_leaf = true := by decide +kernel
theorem r4_i2450_holds : Sausage.Trk.LeafCert.Holds r4_i2450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2450_c0),
    r4_i2450_final⟩
noncomputable def r4_i2451_leaf : Sausage.Trk.LeafCert := ⟨r4_i2451_box, 1, 4, false, [64854862074179], [47428092671581]⟩
theorem r4_i2451_sane : Sausage.Trk.leafSane r4_i2451_leaf = true := by decide +kernel
theorem r4_i2451_holds : Sausage.Trk.LeafCert.Holds r4_i2451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2451_c0),
    r4_i2451_final⟩
noncomputable def r4_i2452_leaf : Sausage.Trk.LeafCert := ⟨r4_i2452_box, 1, 8, false, [335322701994551, 662882643468752, 409102660895152, 212568428652235], [67497031690963, 150555201906515, 229602023025817, 319075870700692]⟩
theorem r4_i2452_sane : Sausage.Trk.leafSane r4_i2452_leaf = true := by decide +kernel
theorem r4_i2452_holds : Sausage.Trk.LeafCert.Holds r4_i2452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2452_c0) r4_i2452_c1) r4_i2452_c2) r4_i2452_c3),
    r4_i2452_final⟩
noncomputable def r4_i2453_leaf : Sausage.Trk.LeafCert := ⟨r4_i2453_box, 1, 4, false, [56758055653205], [47428092671581]⟩
theorem r4_i2453_sane : Sausage.Trk.leafSane r4_i2453_leaf = true := by decide +kernel
theorem r4_i2453_holds : Sausage.Trk.LeafCert.Holds r4_i2453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2453_c0),
    r4_i2453_final⟩
noncomputable def r4_i2454_leaf : Sausage.Trk.LeafCert := ⟨r4_i2454_box, 1, 8, false, [740645211112866, 704176650544734, 401867051661230, 203541745706927], [64554903914096, 155941677698630, 227767159650185, 376395086008694]⟩
theorem r4_i2454_sane : Sausage.Trk.leafSane r4_i2454_leaf = true := by decide +kernel
theorem r4_i2454_holds : Sausage.Trk.LeafCert.Holds r4_i2454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2454_c0) r4_i2454_c1) r4_i2454_c2) r4_i2454_c3),
    r4_i2454_final⟩
noncomputable def r4_i2455_leaf : Sausage.Trk.LeafCert := ⟨r4_i2455_box, 1, 4, false, [72837500324558], [47428092671581]⟩
theorem r4_i2455_sane : Sausage.Trk.leafSane r4_i2455_leaf = true := by decide +kernel
theorem r4_i2455_holds : Sausage.Trk.LeafCert.Holds r4_i2455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2455_c0),
    r4_i2455_final⟩
noncomputable def r4_i2456_leaf : Sausage.Trk.LeafCert := ⟨r4_i2456_box, 1, 8, false, [462758032745276, 655565432297808, 401685690687687, 210571076127317], [67497031690963, 161387210658136, 233212692609690, 326297209868439]⟩
theorem r4_i2456_sane : Sausage.Trk.leafSane r4_i2456_leaf = true := by decide +kernel
theorem r4_i2456_holds : Sausage.Trk.LeafCert.Holds r4_i2456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2456_c0) r4_i2456_c1) r4_i2456_c2) r4_i2456_c3),
    r4_i2456_final⟩
noncomputable def r4_i2457_leaf : Sausage.Trk.LeafCert := ⟨r4_i2457_box, 1, 4, false, [103876836842005], [41990784471369]⟩
theorem r4_i2457_sane : Sausage.Trk.leafSane r4_i2457_leaf = true := by decide +kernel
theorem r4_i2457_holds : Sausage.Trk.LeafCert.Holds r4_i2457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2457_c0),
    r4_i2457_final⟩
noncomputable def r4_i2458_leaf : Sausage.Trk.LeafCert := ⟨r4_i2458_box, 1, 4, false, [64716542207360], [41990784471369]⟩
theorem r4_i2458_sane : Sausage.Trk.leafSane r4_i2458_leaf = true := by decide +kernel
theorem r4_i2458_holds : Sausage.Trk.LeafCert.Holds r4_i2458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2458_c0),
    r4_i2458_final⟩
noncomputable def r4_i2459_leaf : Sausage.Trk.LeafCert := ⟨r4_i2459_box, 1, 8, false, [827084291666458, 505047734445399, 288757384164129, 184948486097864], [52091534819905, 196387080272177, 328756180195729, 430343653059198]⟩
theorem r4_i2459_sane : Sausage.Trk.leafSane r4_i2459_leaf = true := by decide +kernel
theorem r4_i2459_holds : Sausage.Trk.LeafCert.Holds r4_i2459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2459_c0) r4_i2459_c1) r4_i2459_c2) r4_i2459_c3),
    r4_i2459_final⟩
noncomputable def r4_i2460_leaf : Sausage.Trk.LeafCert := ⟨r4_i2460_box, 1, 4, false, [94431987654202], [41990784471369]⟩
theorem r4_i2460_sane : Sausage.Trk.leafSane r4_i2460_leaf = true := by decide +kernel
theorem r4_i2460_holds : Sausage.Trk.LeafCert.Holds r4_i2460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2460_c0),
    r4_i2460_final⟩
noncomputable def r4_i2461_leaf : Sausage.Trk.LeafCert := ⟨r4_i2461_box, 1, 4, false, [37728714022876], [41990784471369]⟩
theorem r4_i2461_sane : Sausage.Trk.leafSane r4_i2461_leaf = true := by decide +kernel
theorem r4_i2461_holds : Sausage.Trk.LeafCert.Holds r4_i2461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2461_c0),
    r4_i2461_final⟩
noncomputable def r4_i2462_leaf : Sausage.Trk.LeafCert := ⟨r4_i2462_box, 1, 4, false, [6613730021893], [18662570876164]⟩
theorem r4_i2462_sane : Sausage.Trk.leafSane r4_i2462_leaf = true := by decide +kernel
theorem r4_i2462_holds : Sausage.Trk.LeafCert.Holds r4_i2462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2462_c0),
    r4_i2462_final⟩
noncomputable def r4_i2463_leaf : Sausage.Trk.LeafCert := ⟨r4_i2463_box, 1, 4, false, [51631518045694], [41990784471369]⟩
theorem r4_i2463_sane : Sausage.Trk.leafSane r4_i2463_leaf = true := by decide +kernel
theorem r4_i2463_holds : Sausage.Trk.LeafCert.Holds r4_i2463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2463_c0),
    r4_i2463_final⟩
noncomputable def r4_i2464_leaf : Sausage.Trk.LeafCert := ⟨r4_i2464_box, 1, 4, false, [12932989123173], [18662570876164]⟩
theorem r4_i2464_sane : Sausage.Trk.leafSane r4_i2464_leaf = true := by decide +kernel
theorem r4_i2464_holds : Sausage.Trk.LeafCert.Holds r4_i2464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2464_c0),
    r4_i2464_final⟩
noncomputable def r4_i2465_leaf : Sausage.Trk.LeafCert := ⟨r4_i2465_box, 1, 4, false, [31409473839558], [41990784471369]⟩
theorem r4_i2465_sane : Sausage.Trk.leafSane r4_i2465_leaf = true := by decide +kernel
theorem r4_i2465_holds : Sausage.Trk.LeafCert.Holds r4_i2465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2465_c0),
    r4_i2465_final⟩
noncomputable def r4_i2466_leaf : Sausage.Trk.LeafCert := ⟨r4_i2466_box, 1, 8, false, [879454551417759, 512847318454222, 282417417815740, 179212027470671], [52091534819905, 232626032736097, 383114608891610, 466582605523118]⟩
theorem r4_i2466_sane : Sausage.Trk.leafSane r4_i2466_leaf = true := by decide +kernel
theorem r4_i2466_holds : Sausage.Trk.LeafCert.Holds r4_i2466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2466_c0) r4_i2466_c1) r4_i2466_c2) r4_i2466_c3),
    r4_i2466_final⟩
noncomputable def s4_29_leaves : List Sausage.Trk.LeafCert := [r4_i2387_leaf, r4_i2388_leaf, r4_i2389_leaf, r4_i2390_leaf, r4_i2391_leaf, r4_i2392_leaf, r4_i2393_leaf, r4_i2394_leaf, r4_i2395_leaf, r4_i2396_leaf, r4_i2397_leaf, r4_i2398_leaf, r4_i2399_leaf, r4_i2400_leaf, r4_i2401_leaf, r4_i2402_leaf, r4_i2403_leaf, r4_i2404_leaf, r4_i2405_leaf, r4_i2406_leaf, r4_i2407_leaf, r4_i2408_leaf, r4_i2409_leaf, r4_i2410_leaf, r4_i2411_leaf, r4_i2412_leaf, r4_i2413_leaf, r4_i2414_leaf, r4_i2415_leaf, r4_i2416_leaf, r4_i2417_leaf, r4_i2418_leaf, r4_i2419_leaf, r4_i2420_leaf, r4_i2421_leaf, r4_i2422_leaf, r4_i2423_leaf, r4_i2424_leaf, r4_i2425_leaf, r4_i2426_leaf, r4_i2427_leaf, r4_i2428_leaf, r4_i2429_leaf, r4_i2430_leaf, r4_i2431_leaf, r4_i2432_leaf, r4_i2433_leaf, r4_i2434_leaf, r4_i2435_leaf, r4_i2436_leaf, r4_i2437_leaf, r4_i2438_leaf, r4_i2439_leaf, r4_i2440_leaf, r4_i2441_leaf, r4_i2442_leaf, r4_i2443_leaf, r4_i2444_leaf, r4_i2445_leaf, r4_i2446_leaf, r4_i2447_leaf, r4_i2448_leaf, r4_i2449_leaf, r4_i2450_leaf, r4_i2451_leaf, r4_i2452_leaf, r4_i2453_leaf, r4_i2454_leaf, r4_i2455_leaf, r4_i2456_leaf, r4_i2457_leaf, r4_i2458_leaf, r4_i2459_leaf, r4_i2460_leaf, r4_i2461_leaf, r4_i2462_leaf, r4_i2463_leaf, r4_i2464_leaf, r4_i2465_leaf, r4_i2466_leaf]
theorem s4_29_holds : ∀ L ∈ s4_29_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i2387_holds (Sausage.Trk.holds_cons r4_i2388_holds (Sausage.Trk.holds_cons r4_i2389_holds (Sausage.Trk.holds_cons r4_i2390_holds (Sausage.Trk.holds_cons r4_i2391_holds (Sausage.Trk.holds_cons r4_i2392_holds (Sausage.Trk.holds_cons r4_i2393_holds (Sausage.Trk.holds_cons r4_i2394_holds (Sausage.Trk.holds_cons r4_i2395_holds (Sausage.Trk.holds_cons r4_i2396_holds (Sausage.Trk.holds_cons r4_i2397_holds (Sausage.Trk.holds_cons r4_i2398_holds (Sausage.Trk.holds_cons r4_i2399_holds (Sausage.Trk.holds_cons r4_i2400_holds (Sausage.Trk.holds_cons r4_i2401_holds (Sausage.Trk.holds_cons r4_i2402_holds (Sausage.Trk.holds_cons r4_i2403_holds (Sausage.Trk.holds_cons r4_i2404_holds (Sausage.Trk.holds_cons r4_i2405_holds (Sausage.Trk.holds_cons r4_i2406_holds (Sausage.Trk.holds_cons r4_i2407_holds (Sausage.Trk.holds_cons r4_i2408_holds (Sausage.Trk.holds_cons r4_i2409_holds (Sausage.Trk.holds_cons r4_i2410_holds (Sausage.Trk.holds_cons r4_i2411_holds (Sausage.Trk.holds_cons r4_i2412_holds (Sausage.Trk.holds_cons r4_i2413_holds (Sausage.Trk.holds_cons r4_i2414_holds (Sausage.Trk.holds_cons r4_i2415_holds (Sausage.Trk.holds_cons r4_i2416_holds (Sausage.Trk.holds_cons r4_i2417_holds (Sausage.Trk.holds_cons r4_i2418_holds (Sausage.Trk.holds_cons r4_i2419_holds (Sausage.Trk.holds_cons r4_i2420_holds (Sausage.Trk.holds_cons r4_i2421_holds (Sausage.Trk.holds_cons r4_i2422_holds (Sausage.Trk.holds_cons r4_i2423_holds (Sausage.Trk.holds_cons r4_i2424_holds (Sausage.Trk.holds_cons r4_i2425_holds (Sausage.Trk.holds_cons r4_i2426_holds (Sausage.Trk.holds_cons r4_i2427_holds (Sausage.Trk.holds_cons r4_i2428_holds (Sausage.Trk.holds_cons r4_i2429_holds (Sausage.Trk.holds_cons r4_i2430_holds (Sausage.Trk.holds_cons r4_i2431_holds (Sausage.Trk.holds_cons r4_i2432_holds (Sausage.Trk.holds_cons r4_i2433_holds (Sausage.Trk.holds_cons r4_i2434_holds (Sausage.Trk.holds_cons r4_i2435_holds (Sausage.Trk.holds_cons r4_i2436_holds (Sausage.Trk.holds_cons r4_i2437_holds (Sausage.Trk.holds_cons r4_i2438_holds (Sausage.Trk.holds_cons r4_i2439_holds (Sausage.Trk.holds_cons r4_i2440_holds (Sausage.Trk.holds_cons r4_i2441_holds (Sausage.Trk.holds_cons r4_i2442_holds (Sausage.Trk.holds_cons r4_i2443_holds (Sausage.Trk.holds_cons r4_i2444_holds (Sausage.Trk.holds_cons r4_i2445_holds (Sausage.Trk.holds_cons r4_i2446_holds (Sausage.Trk.holds_cons r4_i2447_holds (Sausage.Trk.holds_cons r4_i2448_holds (Sausage.Trk.holds_cons r4_i2449_holds (Sausage.Trk.holds_cons r4_i2450_holds (Sausage.Trk.holds_cons r4_i2451_holds (Sausage.Trk.holds_cons r4_i2452_holds (Sausage.Trk.holds_cons r4_i2453_holds (Sausage.Trk.holds_cons r4_i2454_holds (Sausage.Trk.holds_cons r4_i2455_holds (Sausage.Trk.holds_cons r4_i2456_holds (Sausage.Trk.holds_cons r4_i2457_holds (Sausage.Trk.holds_cons r4_i2458_holds (Sausage.Trk.holds_cons r4_i2459_holds (Sausage.Trk.holds_cons r4_i2460_holds (Sausage.Trk.holds_cons r4_i2461_holds (Sausage.Trk.holds_cons r4_i2462_holds (Sausage.Trk.holds_cons r4_i2463_holds (Sausage.Trk.holds_cons r4_i2464_holds (Sausage.Trk.holds_cons r4_i2465_holds (Sausage.Trk.holds_cons r4_i2466_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
