-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_928: 57 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_928.lean
import s2.s2_928
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r98_i55868_leaf : Sausage.Trk.LeafCert := ⟨r98_i55868_box, 1, 4, true, [17931788037529], [13710951046800]⟩
theorem r98_i55868_sane : Sausage.Trk.leafSane r98_i55868_leaf = true := by decide +kernel
theorem r98_i55868_holds : Sausage.Trk.LeafCert.Holds r98_i55868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55868_c0),
    r98_i55868_final⟩
noncomputable def r98_i55869_leaf : Sausage.Trk.LeafCert := ⟨r98_i55869_box, 1, 8, false, [891688531129305, 881173913334951, 601577493324808, 306006332788052], [30849639855300, 70639984085896, 88018614537715, 332333158821128]⟩
theorem r98_i55869_sane : Sausage.Trk.leafSane r98_i55869_leaf = true := by decide +kernel
theorem r98_i55869_holds : Sausage.Trk.LeafCert.Holds r98_i55869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55869_c0) r98_i55869_c1) r98_i55869_c2) r98_i55869_c3),
    r98_i55869_final⟩
noncomputable def r98_i55870_leaf : Sausage.Trk.LeafCert := ⟨r98_i55870_box, 1, 8, true, [1073526552655179, 1338413451068377, 1008458155573137, 533675980027180], [30849639855300, 53820285605209, 63164344024008, 297760396994840]⟩
theorem r98_i55870_sane : Sausage.Trk.leafSane r98_i55870_leaf = true := by decide +kernel
theorem r98_i55870_holds : Sausage.Trk.LeafCert.Holds r98_i55870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55870_c0) r98_i55870_c1) r98_i55870_c2) r98_i55870_c3),
    r98_i55870_final⟩
noncomputable def r98_i55871_leaf : Sausage.Trk.LeafCert := ⟨r98_i55871_box, 1, 8, false, [957921941490098, 868118401762878, 595060430427110, 303568470719042], [30849639855300, 69643506614277, 87022137066096, 333993954607160]⟩
theorem r98_i55871_sane : Sausage.Trk.leafSane r98_i55871_leaf = true := by decide +kernel
theorem r98_i55871_holds : Sausage.Trk.LeafCert.Holds r98_i55871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55871_c0) r98_i55871_c1) r98_i55871_c2) r98_i55871_c3),
    r98_i55871_final⟩
noncomputable def r98_i55872_leaf : Sausage.Trk.LeafCert := ⟨r98_i55872_box, 1, 8, true, [1182597654252341, 1349097109660953, 998834504713437, 528405745895952], [30849639855300, 52944846929258, 62288905348057, 299219461454758]⟩
theorem r98_i55872_sane : Sausage.Trk.leafSane r98_i55872_leaf = true := by decide +kernel
theorem r98_i55872_holds : Sausage.Trk.LeafCert.Holds r98_i55872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55872_c0) r98_i55872_c1) r98_i55872_c2) r98_i55872_c3),
    r98_i55872_final⟩
noncomputable def r98_i55873_leaf : Sausage.Trk.LeafCert := ⟨r98_i55873_box, 1, 8, false, [482858786782202, 730053909083472, 526489258021238, 276103061371564], [31551967850558, 74379221706001, 95719218749584, 249883356955760]⟩
theorem r98_i55873_sane : Sausage.Trk.leafSane r98_i55873_leaf = true := by decide +kernel
theorem r98_i55873_holds : Sausage.Trk.LeafCert.Holds r98_i55873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55873_c0) r98_i55873_c1) r98_i55873_c2) r98_i55873_c3),
    r98_i55873_final⟩
noncomputable def r98_i55874_leaf : Sausage.Trk.LeafCert := ⟨r98_i55874_box, 1, 8, false, [550890262251907, 819508512491751, 626709690791396, 330612094242071], [31894653912641, 57734967582674, 67079026001473, 231041495177213]⟩
theorem r98_i55874_sane : Sausage.Trk.leafSane r98_i55874_leaf = true := by decide +kernel
theorem r98_i55874_holds : Sausage.Trk.LeafCert.Holds r98_i55874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55874_c0) r98_i55874_c1) r98_i55874_c2) r98_i55874_c3),
    r98_i55874_final⟩
noncomputable def r98_i55875_leaf : Sausage.Trk.LeafCert := ⟨r98_i55875_box, 1, 8, false, [506185439749757, 816187431707857, 622608094108380, 353877997917720], [33177709766640, 72870913047127, 97344960665666, 204016159809773]⟩
theorem r98_i55875_sane : Sausage.Trk.leafSane r98_i55875_leaf = true := by decide +kernel
theorem r98_i55875_holds : Sausage.Trk.LeafCert.Holds r98_i55875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55875_c0) r98_i55875_c1) r98_i55875_c2) r98_i55875_c3),
    r98_i55875_final⟩
noncomputable def r98_i55876_leaf : Sausage.Trk.LeafCert := ⟨r98_i55876_box, 1, 8, false, [564113263697792, 1147290856374911, 1144615842886760, 762114445690043], [34420071411240, 57078151800899, 69604443500072, 145921668729305]⟩
theorem r98_i55876_sane : Sausage.Trk.leafSane r98_i55876_leaf = true := by decide +kernel
theorem r98_i55876_holds : Sausage.Trk.LeafCert.Holds r98_i55876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55876_c0) r98_i55876_c1) r98_i55876_c2) r98_i55876_c3),
    r98_i55876_final⟩
noncomputable def r98_i55877_leaf : Sausage.Trk.LeafCert := ⟨r98_i55877_box, 1, 8, false, [572963611415087, 728382111891122, 532213900657014, 273975467183966], [32643976892850, 75471230748293, 96811227791876, 253887390110829]⟩
theorem r98_i55877_sane : Sausage.Trk.leafSane r98_i55877_leaf = true := by decide +kernel
theorem r98_i55877_holds : Sausage.Trk.LeafCert.Holds r98_i55877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55877_c0) r98_i55877_c1) r98_i55877_c2) r98_i55877_c3),
    r98_i55877_final⟩
noncomputable def r98_i55878_leaf : Sausage.Trk.LeafCert := ⟨r98_i55878_box, 1, 8, false, [648029983032585, 837009413836256, 637229219096130, 327700038627863], [32986662954932, 58826976624966, 68171035043765, 235045528332283]⟩
theorem r98_i55878_sane : Sausage.Trk.leafSane r98_i55878_leaf = true := by decide +kernel
theorem r98_i55878_holds : Sausage.Trk.LeafCert.Holds r98_i55878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55878_c0) r98_i55878_c1) r98_i55878_c2) r98_i55878_c3),
    r98_i55878_final⟩
noncomputable def r98_i55879_leaf : Sausage.Trk.LeafCert := ⟨r98_i55879_box, 1, 8, false, [611279104524667, 810477538062464, 644413305982394, 351307181176993], [34269718808931, 73962922089419, 98436969707958, 205108168852065]⟩
theorem r98_i55879_sane : Sausage.Trk.leafSane r98_i55879_leaf = true := by decide +kernel
theorem r98_i55879_holds : Sausage.Trk.LeafCert.Holds r98_i55879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55879_c0) r98_i55879_c1) r98_i55879_c2) r98_i55879_c3),
    r98_i55879_final⟩
noncomputable def r98_i55880_leaf : Sausage.Trk.LeafCert := ⟨r98_i55880_box, 1, 8, false, [671563239006600, 1205642472235672, 1133834035620377, 798919533654194], [35512080453532, 58170160843191, 70696452542364, 147013677771597]⟩
theorem r98_i55880_sane : Sausage.Trk.leafSane r98_i55880_leaf = true := by decide +kernel
theorem r98_i55880_holds : Sausage.Trk.LeafCert.Holds r98_i55880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55880_c0) r98_i55880_c1) r98_i55880_c2) r98_i55880_c3),
    r98_i55880_final⟩
noncomputable def r98_i55881_leaf : Sausage.Trk.LeafCert := ⟨r98_i55881_box, 1, 4, false, [27042100381935], [13710951046800]⟩
theorem r98_i55881_sane : Sausage.Trk.leafSane r98_i55881_leaf = true := by decide +kernel
theorem r98_i55881_holds : Sausage.Trk.LeafCert.Holds r98_i55881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55881_c0),
    r98_i55881_final⟩
noncomputable def r98_i55882_leaf : Sausage.Trk.LeafCert := ⟨r98_i55882_box, 1, 4, true, [74868631018297], [13710951046800]⟩
theorem r98_i55882_sane : Sausage.Trk.leafSane r98_i55882_leaf = true := by decide +kernel
theorem r98_i55882_holds : Sausage.Trk.LeafCert.Holds r98_i55882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55882_c0),
    r98_i55882_final⟩
noncomputable def r98_i55883_leaf : Sausage.Trk.LeafCert := ⟨r98_i55883_box, 1, 4, false, [33100018355733], [13710951046800]⟩
theorem r98_i55883_sane : Sausage.Trk.leafSane r98_i55883_leaf = true := by decide +kernel
theorem r98_i55883_holds : Sausage.Trk.LeafCert.Holds r98_i55883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55883_c0),
    r98_i55883_final⟩
noncomputable def r98_i55884_leaf : Sausage.Trk.LeafCert := ⟨r98_i55884_box, 1, 4, true, [116095290431275], [13710951046800]⟩
theorem r98_i55884_sane : Sausage.Trk.leafSane r98_i55884_leaf = true := by decide +kernel
theorem r98_i55884_holds : Sausage.Trk.LeafCert.Holds r98_i55884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55884_c0),
    r98_i55884_final⟩
noncomputable def r98_i55885_leaf : Sausage.Trk.LeafCert := ⟨r98_i55885_box, 1, 4, false, [30760387464704], [13710951046800]⟩
theorem r98_i55885_sane : Sausage.Trk.leafSane r98_i55885_leaf = true := by decide +kernel
theorem r98_i55885_holds : Sausage.Trk.LeafCert.Holds r98_i55885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55885_c0),
    r98_i55885_final⟩
noncomputable def r98_i55886_leaf : Sausage.Trk.LeafCert := ⟨r98_i55886_box, 1, 4, true, [36857761629867], [13710951046800]⟩
theorem r98_i55886_sane : Sausage.Trk.leafSane r98_i55886_leaf = true := by decide +kernel
theorem r98_i55886_holds : Sausage.Trk.LeafCert.Holds r98_i55886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55886_c0),
    r98_i55886_final⟩
noncomputable def r98_i55887_leaf : Sausage.Trk.LeafCert := ⟨r98_i55887_box, 1, 4, false, [36316634564243], [13710951046800]⟩
theorem r98_i55887_sane : Sausage.Trk.leafSane r98_i55887_leaf = true := by decide +kernel
theorem r98_i55887_holds : Sausage.Trk.LeafCert.Holds r98_i55887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55887_c0),
    r98_i55887_final⟩
noncomputable def r98_i55888_leaf : Sausage.Trk.LeafCert := ⟨r98_i55888_box, 1, 4, true, [70829505714149], [13710951046800]⟩
theorem r98_i55888_sane : Sausage.Trk.leafSane r98_i55888_leaf = true := by decide +kernel
theorem r98_i55888_holds : Sausage.Trk.LeafCert.Holds r98_i55888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55888_c0),
    r98_i55888_final⟩
noncomputable def r98_i55889_leaf : Sausage.Trk.LeafCert := ⟨r98_i55889_box, 1, 8, false, [562792424472816, 739994445726567, 527930631004392, 251050351788898], [37667218487392, 80494472342835, 101834469386419, 276965181204596]⟩
theorem r98_i55889_sane : Sausage.Trk.leafSane r98_i55889_leaf = true := by decide +kernel
theorem r98_i55889_holds : Sausage.Trk.LeafCert.Holds r98_i55889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55889_c0) r98_i55889_c1) r98_i55889_c2) r98_i55889_c3),
    r98_i55889_final⟩
noncomputable def r98_i55890_leaf : Sausage.Trk.LeafCert := ⟨r98_i55890_box, 1, 8, false, [589691213251665, 788546275327250, 592580492531060, 289213281993945], [37750142571384, 63590456241417, 72934514660216, 259941653272683]⟩
theorem r98_i55890_sane : Sausage.Trk.leafSane r98_i55890_leaf = true := by decide +kernel
theorem r98_i55890_holds : Sausage.Trk.LeafCert.Holds r98_i55890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55890_c0) r98_i55890_c1) r98_i55890_c2) r98_i55890_c3),
    r98_i55890_final⟩
noncomputable def r98_i55891_leaf : Sausage.Trk.LeafCert := ⟨r98_i55891_box, 1, 8, false, [586186291689395, 813360983402279, 625475918731910, 316923943225333], [38419353169640, 78112556450128, 102586604068667, 209257803212774]⟩
theorem r98_i55891_sane : Sausage.Trk.leafSane r98_i55891_leaf = true := by decide +kernel
theorem r98_i55891_holds : Sausage.Trk.LeafCert.Holds r98_i55891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55891_c0) r98_i55891_c1) r98_i55891_c2) r98_i55891_c3),
    r98_i55891_final⟩
noncomputable def r98_i55892_leaf : Sausage.Trk.LeafCert := ⟨r98_i55892_box, 1, 8, false, [603284527735026, 1118203331739811, 1068222905401997, 690081128476434], [38882428879969, 61540509269628, 74066800968801, 150384026198034]⟩
theorem r98_i55892_sane : Sausage.Trk.leafSane r98_i55892_leaf = true := by decide +kernel
theorem r98_i55892_holds : Sausage.Trk.LeafCert.Holds r98_i55892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55892_c0) r98_i55892_c1) r98_i55892_c2) r98_i55892_c3),
    r98_i55892_final⟩
noncomputable def r98_i55893_leaf : Sausage.Trk.LeafCert := ⟨r98_i55893_box, 1, 8, false, [644022776077563, 734415346081567, 522900976940387, 249172036142145], [38759227529684, 81586481385127, 102926478428710, 280969214359666]⟩
theorem r98_i55893_sane : Sausage.Trk.leafSane r98_i55893_leaf = true := by decide +kernel
theorem r98_i55893_holds : Sausage.Trk.LeafCert.Holds r98_i55893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55893_c0) r98_i55893_c1) r98_i55893_c2) r98_i55893_c3),
    r98_i55893_final⟩
noncomputable def r98_i55894_leaf : Sausage.Trk.LeafCert := ⟨r98_i55894_box, 1, 8, false, [675345252885509, 800050636031842, 589906761066123, 286733364925346], [38842151613676, 64682465283709, 74026523702508, 263945686427753]⟩
theorem r98_i55894_sane : Sausage.Trk.leafSane r98_i55894_leaf = true := by decide +kernel
theorem r98_i55894_holds : Sausage.Trk.LeafCert.Holds r98_i55894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55894_c0) r98_i55894_c1) r98_i55894_c2) r98_i55894_c3),
    r98_i55894_final⟩
noncomputable def r98_i55895_leaf : Sausage.Trk.LeafCert := ⟨r98_i55895_box, 1, 8, false, [633722299437663, 806739566948197, 623008147116184, 314668106168282], [41332369152300, 81025572432787, 105499620051326, 212170819195433]⟩
theorem r98_i55895_sane : Sausage.Trk.leafSane r98_i55895_leaf = true := by decide +kernel
theorem r98_i55895_holds : Sausage.Trk.LeafCert.Holds r98_i55895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55895_c0) r98_i55895_c1) r98_i55895_c2) r98_i55895_c3),
    r98_i55895_final⟩
noncomputable def r98_i55896_leaf : Sausage.Trk.LeafCert := ⟨r98_i55896_box, 1, 8, false, [514987518675313, 1051959311271752, 1001933741896484, 653681080319789], [44659546018767, 68309693457640, 80835985156813, 157153210386046]⟩
theorem r98_i55896_sane : Sausage.Trk.leafSane r98_i55896_leaf = true := by decide +kernel
theorem r98_i55896_holds : Sausage.Trk.LeafCert.Holds r98_i55896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55896_c0) r98_i55896_c1) r98_i55896_c2) r98_i55896_c3),
    r98_i55896_final⟩
noncomputable def r98_i55897_leaf : Sausage.Trk.LeafCert := ⟨r98_i55897_box, 1, 4, false, [11891652228003], [13710951046800]⟩
theorem r98_i55897_sane : Sausage.Trk.leafSane r98_i55897_leaf = true := by decide +kernel
theorem r98_i55897_holds : Sausage.Trk.LeafCert.Holds r98_i55897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55897_c0),
    r98_i55897_final⟩
noncomputable def r98_i55898_leaf : Sausage.Trk.LeafCert := ⟨r98_i55898_box, 1, 4, true, [49153406253327], [13710951046800]⟩
theorem r98_i55898_sane : Sausage.Trk.leafSane r98_i55898_leaf = true := by decide +kernel
theorem r98_i55898_holds : Sausage.Trk.LeafCert.Holds r98_i55898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55898_c0),
    r98_i55898_final⟩
noncomputable def r98_i55899_leaf : Sausage.Trk.LeafCert := ⟨r98_i55899_box, 1, 4, false, [23302103247255], [13710951046800]⟩
theorem r98_i55899_sane : Sausage.Trk.leafSane r98_i55899_leaf = true := by decide +kernel
theorem r98_i55899_holds : Sausage.Trk.LeafCert.Holds r98_i55899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55899_c0),
    r98_i55899_final⟩
noncomputable def r98_i55900_leaf : Sausage.Trk.LeafCert := ⟨r98_i55900_box, 1, 4, true, [91772424050066], [13710951046800]⟩
theorem r98_i55900_sane : Sausage.Trk.leafSane r98_i55900_leaf = true := by decide +kernel
theorem r98_i55900_holds : Sausage.Trk.LeafCert.Holds r98_i55900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55900_c0),
    r98_i55900_final⟩
noncomputable def r98_i55901_leaf : Sausage.Trk.LeafCert := ⟨r98_i55901_box, 1, 4, false, [16058720100199], [13710951046800]⟩
theorem r98_i55901_sane : Sausage.Trk.leafSane r98_i55901_leaf = true := by decide +kernel
theorem r98_i55901_holds : Sausage.Trk.LeafCert.Holds r98_i55901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55901_c0),
    r98_i55901_final⟩
noncomputable def r98_i55902_leaf : Sausage.Trk.LeafCert := ⟨r98_i55902_box, 1, 4, true, [10827611109928], [13710951046800]⟩
theorem r98_i55902_sane : Sausage.Trk.leafSane r98_i55902_leaf = true := by decide +kernel
theorem r98_i55902_holds : Sausage.Trk.LeafCert.Holds r98_i55902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55902_c0),
    r98_i55902_final⟩
noncomputable def r98_i55903_leaf : Sausage.Trk.LeafCert := ⟨r98_i55903_box, 1, 4, false, [29990842155314], [13710951046800]⟩
theorem r98_i55903_sane : Sausage.Trk.leafSane r98_i55903_leaf = true := by decide +kernel
theorem r98_i55903_holds : Sausage.Trk.LeafCert.Holds r98_i55903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55903_c0),
    r98_i55903_final⟩
noncomputable def r98_i55904_leaf : Sausage.Trk.LeafCert := ⟨r98_i55904_box, 1, 4, true, [45600509500860], [13710951046800]⟩
theorem r98_i55904_sane : Sausage.Trk.leafSane r98_i55904_leaf = true := by decide +kernel
theorem r98_i55904_holds : Sausage.Trk.LeafCert.Holds r98_i55904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55904_c0),
    r98_i55904_final⟩
noncomputable def r98_i55905_leaf : Sausage.Trk.LeafCert := ⟨r98_i55905_box, 1, 8, false, [561848930052173, 695106752444923, 481085933291434, 240853977821443], [35920004019725, 78747257875168, 100087254918752, 283331009689906]⟩
theorem r98_i55905_sane : Sausage.Trk.leafSane r98_i55905_leaf = true := by decide +kernel
theorem r98_i55905_holds : Sausage.Trk.LeafCert.Holds r98_i55905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55905_c0) r98_i55905_c1) r98_i55905_c2) r98_i55905_c3),
    r98_i55905_final⟩
noncomputable def r98_i55906_leaf : Sausage.Trk.LeafCert := ⟨r98_i55906_box, 1, 8, false, [623825856418403, 800877093213163, 588152931950393, 272484627797895], [36262690081808, 62103003751841, 71447062170640, 268066186492016]⟩
theorem r98_i55906_sane : Sausage.Trk.leafSane r98_i55906_leaf = true := by decide +kernel
theorem r98_i55906_holds : Sausage.Trk.LeafCert.Holds r98_i55906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55906_c0) r98_i55906_c1) r98_i55906_c2) r98_i55906_c3),
    r98_i55906_final⟩
noncomputable def r98_i55907_leaf : Sausage.Trk.LeafCert := ⟨r98_i55907_box, 1, 8, false, [533703773709902, 759340891097101, 577509884602494, 299321614846703], [36672138701973, 76365341982461, 100839389601000, 207510588745107]⟩
theorem r98_i55907_sane : Sausage.Trk.leafSane r98_i55907_leaf = true := by decide +kernel
theorem r98_i55907_holds : Sausage.Trk.LeafCert.Holds r98_i55907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55907_c0) r98_i55907_c1) r98_i55907_c2) r98_i55907_c3),
    r98_i55907_final⟩
noncomputable def r98_i55908_leaf : Sausage.Trk.LeafCert := ⟨r98_i55908_box, 1, 8, false, [651015797743739, 1187609918474752, 995439472064121, 662803350100935], [37394976390393, 60053056780051, 72579348479225, 148896573708458]⟩
theorem r98_i55908_sane : Sausage.Trk.leafSane r98_i55908_leaf = true := by decide +kernel
theorem r98_i55908_holds : Sausage.Trk.LeafCert.Holds r98_i55908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55908_c0) r98_i55908_c1) r98_i55908_c2) r98_i55908_c3),
    r98_i55908_final⟩
noncomputable def r98_i55909_leaf : Sausage.Trk.LeafCert := ⟨r98_i55909_box, 1, 8, false, [628130875025612, 704968501098911, 476948012614279, 239101815725908], [37012013062017, 79839266917460, 101179263961043, 284423018732198]⟩
theorem r98_i55909_sane : Sausage.Trk.leafSane r98_i55909_leaf = true := by decide +kernel
theorem r98_i55909_holds : Sausage.Trk.LeafCert.Holds r98_i55909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55909_c0) r98_i55909_c1) r98_i55909_c2) r98_i55909_c3),
    r98_i55909_final⟩
noncomputable def r98_i55910_leaf : Sausage.Trk.LeafCert := ⟨r98_i55910_box, 1, 8, false, [707312143334146, 759730393905132, 582980527261503, 270287823627668], [37354699124100, 63195012794133, 72539071212932, 269158195534307]⟩
theorem r98_i55910_sane : Sausage.Trk.leafSane r98_i55910_leaf = true := by decide +kernel
theorem r98_i55910_holds : Sausage.Trk.LeafCert.Holds r98_i55910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55910_c0) r98_i55910_c1) r98_i55910_c2) r98_i55910_c3),
    r98_i55910_final⟩
noncomputable def r98_i55911_leaf : Sausage.Trk.LeafCert := ⟨r98_i55911_box, 1, 8, false, [582410158254144, 752340033865715, 575420315768355, 297279023477814], [39687055026684, 79380258307171, 103854305925710, 210525505069817]⟩
theorem r98_i55911_sane : Sausage.Trk.leafSane r98_i55911_leaf = true := by decide +kernel
theorem r98_i55911_holds : Sausage.Trk.LeafCert.Holds r98_i55911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55911_c0) r98_i55911_c1) r98_i55911_c2) r98_i55911_c3),
    r98_i55911_final⟩
noncomputable def r98_i55912_leaf : Sausage.Trk.LeafCert := ⟨r98_i55912_box, 1, 8, false, [546568856579640, 1054670294124471, 946404144994751, 616271487215150], [43467089374560, 67117236813433, 79643528512607, 155960753741840]⟩
theorem r98_i55912_sane : Sausage.Trk.leafSane r98_i55912_leaf = true := by decide +kernel
theorem r98_i55912_holds : Sausage.Trk.LeafCert.Holds r98_i55912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55912_c0) r98_i55912_c1) r98_i55912_c2) r98_i55912_c3),
    r98_i55912_final⟩
noncomputable def r98_i55913_leaf : Sausage.Trk.LeafCert := ⟨r98_i55913_box, 1, 8, false, [682508502382595, 922042998427963, 669627661364021, 355619632701110], [30849639855300, 53796961962740, 63326062736799, 262338844781360]⟩
theorem r98_i55913_sane : Sausage.Trk.leafSane r98_i55913_leaf = true := by decide +kernel
theorem r98_i55913_holds : Sausage.Trk.LeafCert.Holds r98_i55913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55913_c0) r98_i55913_c1) r98_i55913_c2) r98_i55913_c3),
    r98_i55913_final⟩
noncomputable def r98_i55914_leaf : Sausage.Trk.LeafCert := ⟨r98_i55914_box, 1, 4, true, [4430909451727], [13710951046800]⟩
theorem r98_i55914_sane : Sausage.Trk.leafSane r98_i55914_leaf = true := by decide +kernel
theorem r98_i55914_holds : Sausage.Trk.LeafCert.Holds r98_i55914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55914_c0),
    r98_i55914_final⟩
noncomputable def r98_i55915_leaf : Sausage.Trk.LeafCert := ⟨r98_i55915_box, 1, 8, false, [782397298391557, 881853739981719, 662493025175530, 352800666128303], [30849639855300, 53029808469960, 62558909244018, 263617433935994]⟩
theorem r98_i55915_sane : Sausage.Trk.leafSane r98_i55915_leaf = true := by decide +kernel
theorem r98_i55915_holds : Sausage.Trk.LeafCert.Holds r98_i55915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55915_c0) r98_i55915_c1) r98_i55915_c2) r98_i55915_c3),
    r98_i55915_final⟩
noncomputable def r98_i55916_leaf : Sausage.Trk.LeafCert := ⟨r98_i55916_box, 1, 4, true, [52802861596454], [13710951046800]⟩
theorem r98_i55916_sane : Sausage.Trk.leafSane r98_i55916_leaf = true := by decide +kernel
theorem r98_i55916_holds : Sausage.Trk.LeafCert.Holds r98_i55916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55916_c0),
    r98_i55916_final⟩
noncomputable def r98_i55917_leaf : Sausage.Trk.LeafCert := ⟨r98_i55917_box, 1, 8, false, [803449924050846, 924865836025785, 665304487481536, 352815550266742], [30849639855300, 54888971005032, 64418071779091, 269254902049208]⟩
theorem r98_i55917_sane : Sausage.Trk.leafSane r98_i55917_leaf = true := by decide +kernel
theorem r98_i55917_holds : Sausage.Trk.LeafCert.Holds r98_i55917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55917_c0) r98_i55917_c1) r98_i55917_c2) r98_i55917_c3),
    r98_i55917_final⟩
noncomputable def r98_i55918_leaf : Sausage.Trk.LeafCert := ⟨r98_i55918_box, 1, 8, true, [1088853056779357, 1319151988944750, 1028354069890513, 555530364270262], [31619544503132, 58918922633083, 66803916591964, 268792211109215]⟩
theorem r98_i55918_sane : Sausage.Trk.leafSane r98_i55918_leaf = true := by decide +kernel
theorem r98_i55918_holds : Sausage.Trk.LeafCert.Holds r98_i55918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55918_c0) r98_i55918_c1) r98_i55918_c2) r98_i55918_c3),
    r98_i55918_final⟩
noncomputable def r98_i55919_leaf : Sausage.Trk.LeafCert := ⟨r98_i55919_box, 1, 8, false, [888910299042640, 907310097064525, 657891518888925, 350029709899286], [30849639855300, 54121817512251, 63650918286310, 270533491203842]⟩
theorem r98_i55919_sane : Sausage.Trk.leafSane r98_i55919_leaf = true := by decide +kernel
theorem r98_i55919_holds : Sausage.Trk.LeafCert.Holds r98_i55919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55919_c0) r98_i55919_c1) r98_i55919_c2) r98_i55919_c3),
    r98_i55919_final⟩
noncomputable def r98_i55920_leaf : Sausage.Trk.LeafCert := ⟨r98_i55920_box, 1, 4, true, [6223779713890], [13710951046800]⟩
theorem r98_i55920_sane : Sausage.Trk.leafSane r98_i55920_leaf = true := by decide +kernel
theorem r98_i55920_holds : Sausage.Trk.LeafCert.Holds r98_i55920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55920_c0),
    r98_i55920_final⟩
noncomputable def r98_i55921_leaf : Sausage.Trk.LeafCert := ⟨r98_i55921_box, 1, 8, false, [472423100597803, 736860772111611, 583802527986299, 318405911422308], [33109168928209, 58764440242982, 68293541017041, 220504424160378]⟩
theorem r98_i55921_sane : Sausage.Trk.leafSane r98_i55921_leaf = true := by decide +kernel
theorem r98_i55921_holds : Sausage.Trk.LeafCert.Holds r98_i55921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55921_c0) r98_i55921_c1) r98_i55921_c2) r98_i55921_c3),
    r98_i55921_final⟩
noncomputable def r98_i55922_leaf : Sausage.Trk.LeafCert := ⟨r98_i55922_box, 1, 8, false, [562960988995354, 847210630473535, 649616665912204, 341855691058425], [35534226480596, 62833604610548, 70718598569429, 221614196260623]⟩
theorem r98_i55922_sane : Sausage.Trk.leafSane r98_i55922_leaf = true := by decide +kernel
theorem r98_i55922_holds : Sausage.Trk.LeafCert.Holds r98_i55922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55922_c0) r98_i55922_c1) r98_i55922_c2) r98_i55922_c3),
    r98_i55922_final⟩
noncomputable def r98_i55923_leaf : Sausage.Trk.LeafCert := ⟨r98_i55923_box, 1, 8, false, [412365229814339, 896667854511010, 808484964235320, 542341930228719], [35634586426808, 58107624461207, 70818958515641, 147284217629081]⟩
theorem r98_i55923_sane : Sausage.Trk.leafSane r98_i55923_leaf = true := by decide +kernel
theorem r98_i55923_holds : Sausage.Trk.LeafCert.Holds r98_i55923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55923_c0) r98_i55923_c1) r98_i55923_c2) r98_i55923_c3),
    r98_i55923_final⟩
noncomputable def r98_i55924_leaf : Sausage.Trk.LeafCert := ⟨r98_i55924_box, 1, 8, false, [645102668769671, 1134531390279980, 1154945594761934, 801903696167295], [38059643979196, 62176788828773, 73244016068028, 148393989729326]⟩
theorem r98_i55924_sane : Sausage.Trk.leafSane r98_i55924_leaf = true := by decide +kernel
theorem r98_i55924_holds : Sausage.Trk.LeafCert.Holds r98_i55924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55924_c0) r98_i55924_c1) r98_i55924_c2) r98_i55924_c3),
    r98_i55924_final⟩
noncomputable def s2_928_leaves : List Sausage.Trk.LeafCert := [r98_i55868_leaf, r98_i55869_leaf, r98_i55870_leaf, r98_i55871_leaf, r98_i55872_leaf, r98_i55873_leaf, r98_i55874_leaf, r98_i55875_leaf, r98_i55876_leaf, r98_i55877_leaf, r98_i55878_leaf, r98_i55879_leaf, r98_i55880_leaf, r98_i55881_leaf, r98_i55882_leaf, r98_i55883_leaf, r98_i55884_leaf, r98_i55885_leaf, r98_i55886_leaf, r98_i55887_leaf, r98_i55888_leaf, r98_i55889_leaf, r98_i55890_leaf, r98_i55891_leaf, r98_i55892_leaf, r98_i55893_leaf, r98_i55894_leaf, r98_i55895_leaf, r98_i55896_leaf, r98_i55897_leaf, r98_i55898_leaf, r98_i55899_leaf, r98_i55900_leaf, r98_i55901_leaf, r98_i55902_leaf, r98_i55903_leaf, r98_i55904_leaf, r98_i55905_leaf, r98_i55906_leaf, r98_i55907_leaf, r98_i55908_leaf, r98_i55909_leaf, r98_i55910_leaf, r98_i55911_leaf, r98_i55912_leaf, r98_i55913_leaf, r98_i55914_leaf, r98_i55915_leaf, r98_i55916_leaf, r98_i55917_leaf, r98_i55918_leaf, r98_i55919_leaf, r98_i55920_leaf, r98_i55921_leaf, r98_i55922_leaf, r98_i55923_leaf, r98_i55924_leaf]
theorem s2_928_holds : ∀ L ∈ s2_928_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r98_i55868_holds (Sausage.Trk.holds_cons r98_i55869_holds (Sausage.Trk.holds_cons r98_i55870_holds (Sausage.Trk.holds_cons r98_i55871_holds (Sausage.Trk.holds_cons r98_i55872_holds (Sausage.Trk.holds_cons r98_i55873_holds (Sausage.Trk.holds_cons r98_i55874_holds (Sausage.Trk.holds_cons r98_i55875_holds (Sausage.Trk.holds_cons r98_i55876_holds (Sausage.Trk.holds_cons r98_i55877_holds (Sausage.Trk.holds_cons r98_i55878_holds (Sausage.Trk.holds_cons r98_i55879_holds (Sausage.Trk.holds_cons r98_i55880_holds (Sausage.Trk.holds_cons r98_i55881_holds (Sausage.Trk.holds_cons r98_i55882_holds (Sausage.Trk.holds_cons r98_i55883_holds (Sausage.Trk.holds_cons r98_i55884_holds (Sausage.Trk.holds_cons r98_i55885_holds (Sausage.Trk.holds_cons r98_i55886_holds (Sausage.Trk.holds_cons r98_i55887_holds (Sausage.Trk.holds_cons r98_i55888_holds (Sausage.Trk.holds_cons r98_i55889_holds (Sausage.Trk.holds_cons r98_i55890_holds (Sausage.Trk.holds_cons r98_i55891_holds (Sausage.Trk.holds_cons r98_i55892_holds (Sausage.Trk.holds_cons r98_i55893_holds (Sausage.Trk.holds_cons r98_i55894_holds (Sausage.Trk.holds_cons r98_i55895_holds (Sausage.Trk.holds_cons r98_i55896_holds (Sausage.Trk.holds_cons r98_i55897_holds (Sausage.Trk.holds_cons r98_i55898_holds (Sausage.Trk.holds_cons r98_i55899_holds (Sausage.Trk.holds_cons r98_i55900_holds (Sausage.Trk.holds_cons r98_i55901_holds (Sausage.Trk.holds_cons r98_i55902_holds (Sausage.Trk.holds_cons r98_i55903_holds (Sausage.Trk.holds_cons r98_i55904_holds (Sausage.Trk.holds_cons r98_i55905_holds (Sausage.Trk.holds_cons r98_i55906_holds (Sausage.Trk.holds_cons r98_i55907_holds (Sausage.Trk.holds_cons r98_i55908_holds (Sausage.Trk.holds_cons r98_i55909_holds (Sausage.Trk.holds_cons r98_i55910_holds (Sausage.Trk.holds_cons r98_i55911_holds (Sausage.Trk.holds_cons r98_i55912_holds (Sausage.Trk.holds_cons r98_i55913_holds (Sausage.Trk.holds_cons r98_i55914_holds (Sausage.Trk.holds_cons r98_i55915_holds (Sausage.Trk.holds_cons r98_i55916_holds (Sausage.Trk.holds_cons r98_i55917_holds (Sausage.Trk.holds_cons r98_i55918_holds (Sausage.Trk.holds_cons r98_i55919_holds (Sausage.Trk.holds_cons r98_i55920_holds (Sausage.Trk.holds_cons r98_i55921_holds (Sausage.Trk.holds_cons r98_i55922_holds (Sausage.Trk.holds_cons r98_i55923_holds (Sausage.Trk.holds_cons r98_i55924_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
