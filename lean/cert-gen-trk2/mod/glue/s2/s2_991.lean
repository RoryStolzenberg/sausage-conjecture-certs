-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_991: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_991.lean
import s2.s2_991
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r106_i58829_leaf : Sausage.Trk.LeafCert := ⟨r106_i58829_box, 1, 8, false, [786657135989007, 742435320785745, 560679311575839, 269500655649086], [39959834490692, 65615105805466, 75144206579524, 268048920954077]⟩
theorem r106_i58829_sane : Sausage.Trk.leafSane r106_i58829_leaf = true := by decide +kernel
theorem r106_i58829_holds : Sausage.Trk.LeafCert.Holds r106_i58829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58829_c0) r106_i58829_c1) r106_i58829_c2) r106_i58829_c3),
    r106_i58829_final⟩
noncomputable def r106_i58830_leaf : Sausage.Trk.LeafCert := ⟨r106_i58830_box, 1, 8, false, [925469977436922, 881865723763000, 626243615102793, 287431141539062], [41989787580825, 69560962161893, 77445956120774, 269035385043184]⟩
theorem r106_i58830_sane : Sausage.Trk.leafSane r106_i58830_leaf = true := by decide +kernel
theorem r106_i58830_holds : Sausage.Trk.LeafCert.Holds r106_i58830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58830_c0) r106_i58830_c1) r106_i58830_c2) r106_i58830_c3),
    r106_i58830_final⟩
noncomputable def r106_i58831_leaf : Sausage.Trk.LeafCert := ⟨r106_i58831_box, 1, 8, false, [769900425795477, 726398337459429, 559653558651819, 274296536361286], [40460099090210, 66115370404984, 75644471179043, 233588022554965]⟩
theorem r106_i58831_sane : Sausage.Trk.leafSane r106_i58831_leaf = true := by decide +kernel
theorem r106_i58831_holds : Sausage.Trk.LeafCert.Holds r106_i58831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58831_c0) r106_i58831_c1) r106_i58831_c2) r106_i58831_c3),
    r106_i58831_final⟩
noncomputable def r106_i58832_leaf : Sausage.Trk.LeafCert := ⟨r106_i58832_box, 1, 8, false, [1024655208738044, 1081374499439419, 811320579323827, 390029261723201], [41989787580825, 70061226761411, 77946220720292, 234574486644071]⟩
theorem r106_i58832_sane : Sausage.Trk.leafSane r106_i58832_leaf = true := by decide +kernel
theorem r106_i58832_holds : Sausage.Trk.LeafCert.Holds r106_i58832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58832_c0) r106_i58832_c1) r106_i58832_c2) r106_i58832_c3),
    r106_i58832_final⟩
noncomputable def r106_i58833_leaf : Sausage.Trk.LeafCert := ⟨r106_i58833_box, 1, 4, false, [4602958379537], [13710951046800]⟩
theorem r106_i58833_sane : Sausage.Trk.leafSane r106_i58833_leaf = true := by decide +kernel
theorem r106_i58833_holds : Sausage.Trk.LeafCert.Holds r106_i58833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58833_c0),
    r106_i58833_final⟩
noncomputable def r106_i58834_leaf : Sausage.Trk.LeafCert := ⟨r106_i58834_box, 1, 4, false, [18378256265805], [13710951046800]⟩
theorem r106_i58834_sane : Sausage.Trk.leafSane r106_i58834_leaf = true := by decide +kernel
theorem r106_i58834_holds : Sausage.Trk.LeafCert.Holds r106_i58834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58834_c0),
    r106_i58834_final⟩
noncomputable def r106_i58835_leaf : Sausage.Trk.LeafCert := ⟨r106_i58835_box, 1, 8, false, [1158230012982227, 927193170498088, 578117299725492, 281942812443522], [30849639855300, 55321746457979, 64850847232038, 358860775909951]⟩
theorem r106_i58835_sane : Sausage.Trk.leafSane r106_i58835_leaf = true := by decide +kernel
theorem r106_i58835_holds : Sausage.Trk.LeafCert.Holds r106_i58835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58835_c0) r106_i58835_c1) r106_i58835_c2) r106_i58835_c3),
    r106_i58835_final⟩
noncomputable def r106_i58836_leaf : Sausage.Trk.LeafCert := ⟨r106_i58836_box, 1, 4, false, [11208435345258], [13710951046800]⟩
theorem r106_i58836_sane : Sausage.Trk.leafSane r106_i58836_leaf = true := by decide +kernel
theorem r106_i58836_holds : Sausage.Trk.LeafCert.Holds r106_i58836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58836_c0),
    r106_i58836_final⟩
noncomputable def r106_i58837_leaf : Sausage.Trk.LeafCert := ⟨r106_i58837_box, 1, 4, false, [1190660993425], [13710951046800]⟩
theorem r106_i58837_sane : Sausage.Trk.leafSane r106_i58837_leaf = true := by decide +kernel
theorem r106_i58837_holds : Sausage.Trk.LeafCert.Holds r106_i58837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58837_c0),
    r106_i58837_final⟩
noncomputable def r106_i58838_leaf : Sausage.Trk.LeafCert := ⟨r106_i58838_box, 1, 4, false, [13755005291766], [13710951046800]⟩
theorem r106_i58838_sane : Sausage.Trk.leafSane r106_i58838_leaf = true := by decide +kernel
theorem r106_i58838_holds : Sausage.Trk.LeafCert.Holds r106_i58838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58838_c0),
    r106_i58838_final⟩
noncomputable def r106_i58839_leaf : Sausage.Trk.LeafCert := ⟨r106_i58839_box, 1, 8, false, [1116210608334290, 904573370278539, 572922432678432, 279770237503692], [30849639855300, 56413755500271, 65942856274330, 365776833177799]⟩
theorem r106_i58839_sane : Sausage.Trk.leafSane r106_i58839_leaf = true := by decide +kernel
theorem r106_i58839_holds : Sausage.Trk.LeafCert.Holds r106_i58839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58839_c0) r106_i58839_c1) r106_i58839_c2) r106_i58839_c3),
    r106_i58839_final⟩
noncomputable def r106_i58840_leaf : Sausage.Trk.LeafCert := ⟨r106_i58840_box, 1, 4, false, [6203502763282], [13710951046800]⟩
theorem r106_i58840_sane : Sausage.Trk.leafSane r106_i58840_leaf = true := by decide +kernel
theorem r106_i58840_holds : Sausage.Trk.LeafCert.Holds r106_i58840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58840_c0),
    r106_i58840_final⟩
noncomputable def r106_i58841_leaf : Sausage.Trk.LeafCert := ⟨r106_i58841_box, 1, 8, false, [707651720693810, 709104260222384, 492602279086746, 254547728914554], [38599073843810, 64254345158583, 73783445932642, 266688160307194]⟩
theorem r106_i58841_sane : Sausage.Trk.leafSane r106_i58841_leaf = true := by decide +kernel
theorem r106_i58841_holds : Sausage.Trk.LeafCert.Holds r106_i58841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58841_c0) r106_i58841_c1) r106_i58841_c2) r106_i58841_c3),
    r106_i58841_final⟩
noncomputable def r106_i58842_leaf : Sausage.Trk.LeafCert := ⟨r106_i58842_box, 1, 8, false, [871070351015123, 802033053628972, 592020333999383, 273479844459389], [41024131396197, 68323509526149, 76208503485029, 267797932407440]⟩
theorem r106_i58842_sane : Sausage.Trk.leafSane r106_i58842_leaf = true := by decide +kernel
theorem r106_i58842_holds : Sausage.Trk.LeafCert.Holds r106_i58842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58842_c0) r106_i58842_c1) r106_i58842_c2) r106_i58842_c3),
    r106_i58842_final⟩
noncomputable def r106_i58843_leaf : Sausage.Trk.LeafCert := ⟨r106_i58843_box, 1, 8, false, [692216282346736, 689717648935065, 490855675523324, 258941826719367], [38769904288523, 64425175603296, 73954276377355, 231897827753277]⟩
theorem r106_i58843_sane : Sausage.Trk.leafSane r106_i58843_leaf = true := by decide +kernel
theorem r106_i58843_holds : Sausage.Trk.LeafCert.Holds r106_i58843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58843_c0) r106_i58843_c1) r106_i58843_c2) r106_i58843_c3),
    r106_i58843_final⟩
noncomputable def r106_i58844_leaf : Sausage.Trk.LeafCert := ⟨r106_i58844_box, 1, 8, false, [964936300557443, 1070216215461566, 709181028030079, 371329957875320], [41194961840910, 68494339970862, 76379333929742, 233007599853522]⟩
theorem r106_i58844_sane : Sausage.Trk.leafSane r106_i58844_leaf = true := by decide +kernel
theorem r106_i58844_holds : Sausage.Trk.LeafCert.Holds r106_i58844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58844_c0) r106_i58844_c1) r106_i58844_c2) r106_i58844_c3),
    r106_i58844_final⟩
noncomputable def r106_i58845_leaf : Sausage.Trk.LeafCert := ⟨r106_i58845_box, 1, 8, false, [790571343437224, 691908541743934, 488468877928201, 252652704057162], [39691082886101, 65346354200875, 74875454974934, 267780169349486]⟩
theorem r106_i58845_sane : Sausage.Trk.leafSane r106_i58845_leaf = true := by decide +kernel
theorem r106_i58845_holds : Sausage.Trk.LeafCert.Holds r106_i58845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58845_c0) r106_i58845_c1) r106_i58845_c2) r106_i58845_c3),
    r106_i58845_final⟩
noncomputable def r106_i58846_leaf : Sausage.Trk.LeafCert := ⟨r106_i58846_box, 1, 8, false, [867286166442611, 787202073511208, 587945763994206, 279546919958128], [41989787580825, 69415518568440, 77300512527321, 268889941449731]⟩
theorem r106_i58846_sane : Sausage.Trk.leafSane r106_i58846_leaf = true := by decide +kernel
theorem r106_i58846_holds : Sausage.Trk.LeafCert.Holds r106_i58846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58846_c0) r106_i58846_c1) r106_i58846_c2) r106_i58846_c3),
    r106_i58846_final⟩
noncomputable def r106_i58847_leaf : Sausage.Trk.LeafCert := ⟨r106_i58847_box, 1, 8, false, [700754271546496, 672819473911921, 488069490327759, 257016631721739], [39861913330814, 65517184645588, 75046285419647, 232989836795569]⟩
theorem r106_i58847_sane : Sausage.Trk.leafSane r106_i58847_leaf = true := by decide +kernel
theorem r106_i58847_holds : Sausage.Trk.LeafCert.Holds r106_i58847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58847_c0) r106_i58847_c1) r106_i58847_c2) r106_i58847_c3),
    r106_i58847_final⟩
noncomputable def r106_i58848_leaf : Sausage.Trk.LeafCert := ⟨r106_i58848_box, 1, 8, false, [1033447391911986, 1052074674209356, 703356776382880, 368533517616215], [41989787580825, 69586349013153, 77471342972034, 234099608895814]⟩
theorem r106_i58848_sane : Sausage.Trk.leafSane r106_i58848_leaf = true := by decide +kernel
theorem r106_i58848_holds : Sausage.Trk.LeafCert.Holds r106_i58848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58848_c0) r106_i58848_c1) r106_i58848_c2) r106_i58848_c3),
    r106_i58848_final⟩
noncomputable def r106_i58849_leaf : Sausage.Trk.LeafCert := ⟨r106_i58849_box, 1, 8, false, [821335831892392, 843176051299590, 606026141734951, 313122746635747], [36464633532608, 82792934754605, 110548539411553, 310525360255292]⟩
theorem r106_i58849_sane : Sausage.Trk.leafSane r106_i58849_leaf = true := by decide +kernel
theorem r106_i58849_holds : Sausage.Trk.LeafCert.Holds r106_i58849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58849_c0) r106_i58849_c1) r106_i58849_c2) r106_i58849_c3),
    r106_i58849_final⟩
noncomputable def r106_i58850_leaf : Sausage.Trk.LeafCert := ⟨r106_i58850_box, 1, 8, false, [787880404821057, 988676155738101, 752161961811769, 365318997179906], [36464633532608, 60509664961742, 70038765735800, 283426842839000]⟩
theorem r106_i58850_sane : Sausage.Trk.leafSane r106_i58850_leaf = true := by decide +kernel
theorem r106_i58850_holds : Sausage.Trk.LeafCert.Holds r106_i58850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58850_c0) r106_i58850_c1) r106_i58850_c2) r106_i58850_c3),
    r106_i58850_final⟩
noncomputable def r106_i58851_leaf : Sausage.Trk.LeafCert := ⟨r106_i58851_box, 1, 8, false, [864506333797882, 849607943888203, 595612317862353, 310350603283371], [36464633532608, 88819559704647, 109361303261350, 312504087172297]⟩
theorem r106_i58851_sane : Sausage.Trk.leafSane r106_i58851_leaf = true := by decide +kernel
theorem r106_i58851_holds : Sausage.Trk.LeafCert.Holds r106_i58851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58851_c0) r106_i58851_c1) r106_i58851_c2) r106_i58851_c3),
    r106_i58851_final⟩
noncomputable def r106_i58852_leaf : Sausage.Trk.LeafCert := ⟨r106_i58852_box, 1, 8, false, [906079774733383, 1003545171800958, 744831483462246, 361938562710851], [36464633532608, 59322428811539, 68851529585598, 285405569756005]⟩
theorem r106_i58852_sane : Sausage.Trk.leafSane r106_i58852_leaf = true := by decide +kernel
theorem r106_i58852_holds : Sausage.Trk.LeafCert.Holds r106_i58852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58852_c0) r106_i58852_c1) r106_i58852_c2) r106_i58852_c3),
    r106_i58852_final⟩
noncomputable def r106_i58853_leaf : Sausage.Trk.LeafCert := ⟨r106_i58853_box, 1, 8, false, [915536044612416, 845847157556928, 599027922545568, 310329310598746], [36464633532608, 83980170904808, 111735775561755, 318044522539911]⟩
theorem r106_i58853_sane : Sausage.Trk.leafSane r106_i58853_leaf = true := by decide +kernel
theorem r106_i58853_holds : Sausage.Trk.LeafCert.Holds r106_i58853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58853_c0) r106_i58853_c1) r106_i58853_c2) r106_i58853_c3),
    r106_i58853_final⟩
noncomputable def r106_i58854_leaf : Sausage.Trk.LeafCert := ⟨r106_i58854_box, 1, 8, false, [953551840114156, 1036477908689765, 772245019554074, 361649139250252], [36464633532608, 61527480285753, 71056581059811, 290776584297426]⟩
theorem r106_i58854_sane : Sausage.Trk.leafSane r106_i58854_leaf = true := by decide +kernel
theorem r106_i58854_holds : Sausage.Trk.LeafCert.Holds r106_i58854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58854_c0) r106_i58854_c1) r106_i58854_c2) r106_i58854_c3),
    r106_i58854_final⟩
noncomputable def r106_i58855_leaf : Sausage.Trk.LeafCert := ⟨r106_i58855_box, 1, 8, false, [1002605315421842, 835129941729978, 592154626255929, 307591416939069], [36464633532608, 90006795854850, 110548539411553, 320023249456915]⟩
theorem r106_i58855_sane : Sausage.Trk.leafSane r106_i58855_leaf = true := by decide +kernel
theorem r106_i58855_holds : Sausage.Trk.LeafCert.Holds r106_i58855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58855_c0) r106_i58855_c1) r106_i58855_c2) r106_i58855_c3),
    r106_i58855_final⟩
noncomputable def r106_i58856_leaf : Sausage.Trk.LeafCert := ⟨r106_i58856_box, 1, 8, false, [1059149887313761, 1043977675134468, 764396515742184, 358315895926631], [36464633532608, 60509664961742, 70038765735800, 292924732040623]⟩
theorem r106_i58856_sane : Sausage.Trk.leafSane r106_i58856_leaf = true := by decide +kernel
theorem r106_i58856_holds : Sausage.Trk.LeafCert.Holds r106_i58856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58856_c0) r106_i58856_c1) r106_i58856_c2) r106_i58856_c3),
    r106_i58856_final⟩
noncomputable def r106_i58857_leaf : Sausage.Trk.LeafCert := ⟨r106_i58857_box, 1, 8, false, [835163057399233, 870593701157348, 611100943549332, 289862825544973], [36601679504051, 91906373695174, 112448117251877, 332687101725746]⟩
theorem r106_i58857_sane : Sausage.Trk.leafSane r106_i58857_leaf = true := by decide +kernel
theorem r106_i58857_holds : Sausage.Trk.LeafCert.Holds r106_i58857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58857_c0) r106_i58857_c1) r106_i58857_c2) r106_i58857_c3),
    r106_i58857_final⟩
noncomputable def r106_i58858_leaf : Sausage.Trk.LeafCert := ⟨r106_i58858_box, 1, 8, false, [863531385407405, 1026846707537851, 700465095082823, 344840676641466], [36464633532608, 61527480285753, 71056581059811, 301070843322866]⟩
theorem r106_i58858_sane : Sausage.Trk.leafSane r106_i58858_leaf = true := by decide +kernel
theorem r106_i58858_holds : Sausage.Trk.LeafCert.Holds r106_i58858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58858_c0) r106_i58858_c1) r106_i58858_c2) r106_i58858_c3),
    r106_i58858_final⟩
noncomputable def r106_i58859_leaf : Sausage.Trk.LeafCert := ⟨r106_i58859_box, 1, 8, false, [634549244005290, 772967170996969, 572700338130722, 290143374444884], [43719986338045, 97412565846341, 119566424085871, 302076206616299]⟩
theorem r106_i58859_sane : Sausage.Trk.leafSane r106_i58859_leaf = true := by decide +kernel
theorem r106_i58859_holds : Sausage.Trk.LeafCert.Holds r106_i58859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58859_c0) r106_i58859_c1) r106_i58859_c2) r106_i58859_c3),
    r106_i58859_final⟩
noncomputable def r106_i58860_leaf : Sausage.Trk.LeafCert := ⟨r106_i58860_box, 1, 8, false, [523642566732966, 831523897682243, 719331603436899, 381462571861635], [45591785132185, 71247056446959, 80776157221018, 222932364753555]⟩
theorem r106_i58860_sane : Sausage.Trk.leafSane r106_i58860_leaf = true := by decide +kernel
theorem r106_i58860_holds : Sausage.Trk.LeafCert.Holds r106_i58860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58860_c0) r106_i58860_c1) r106_i58860_c2) r106_i58860_c3),
    r106_i58860_final⟩
noncomputable def r106_i58861_leaf : Sausage.Trk.LeafCert := ⟨r106_i58861_box, 1, 8, false, [988415998596061, 874181784538494, 602274257557125, 287311883583829], [36719335338875, 92024029529998, 112565773086701, 339136683694986]⟩
theorem r106_i58861_sane : Sausage.Trk.leafSane r106_i58861_leaf = true := by decide +kernel
theorem r106_i58861_holds : Sausage.Trk.LeafCert.Holds r106_i58861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58861_c0) r106_i58861_c1) r106_i58861_c2) r106_i58861_c3),
    r106_i58861_final⟩
noncomputable def r106_i58862_leaf : Sausage.Trk.LeafCert := ⟨r106_i58862_box, 1, 8, false, [1017523794247323, 1043996456602385, 700410543856057, 341419029632916], [36464633532608, 61527480285753, 71056581059811, 307402769457281]⟩
theorem r106_i58862_sane : Sausage.Trk.leafSane r106_i58862_leaf = true := by decide +kernel
theorem r106_i58862_holds : Sausage.Trk.LeafCert.Holds r106_i58862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58862_c0) r106_i58862_c1) r106_i58862_c2) r106_i58862_c3),
    r106_i58862_final⟩
noncomputable def r106_i58863_leaf : Sausage.Trk.LeafCert := ⟨r106_i58863_box, 1, 8, false, [736740037320255, 773914453033242, 565903879794830, 287593944931595], [44647967362482, 98340546870779, 120494405110308, 306170150707944]⟩
theorem r106_i58863_sane : Sausage.Trk.leafSane r106_i58863_leaf = true := by decide +kernel
theorem r106_i58863_holds : Sausage.Trk.LeafCert.Holds r106_i58863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58863_c0) r106_i58863_c1) r106_i58863_c2) r106_i58863_c3),
    r106_i58863_final⟩
noncomputable def r106_i58864_leaf : Sausage.Trk.LeafCert := ⟨r106_i58864_box, 1, 8, false, [718236387503445, 923130631480508, 735957622721949, 377847419158297], [46059844642308, 71715115957082, 81244216731141, 226566387330886]⟩
theorem r106_i58864_sane : Sausage.Trk.leafSane r106_i58864_leaf = true := by decide +kernel
theorem r106_i58864_holds : Sausage.Trk.LeafCert.Holds r106_i58864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58864_c0) r106_i58864_c1) r106_i58864_c2) r106_i58864_c3),
    r106_i58864_final⟩
noncomputable def r106_i58865_leaf : Sausage.Trk.LeafCert := ⟨r106_i58865_box, 1, 8, false, [749476193553488, 786928406143850, 567027513554269, 288526320895416], [36464633532608, 80893356914280, 108648961571228, 349150109675227]⟩
theorem r106_i58865_sane : Sausage.Trk.leafSane r106_i58865_leaf = true := by decide +kernel
theorem r106_i58865_holds : Sausage.Trk.LeafCert.Holds r106_i58865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58865_c0) r106_i58865_c1) r106_i58865_c2) r106_i58865_c3),
    r106_i58865_final⟩
noncomputable def r106_i58866_leaf : Sausage.Trk.LeafCert := ⟨r106_i58866_box, 1, 8, false, [836471838459490, 1087494940278351, 657554004923268, 341750120743782], [36464633532608, 58950960103005, 68480060877064, 315120508299973]⟩
theorem r106_i58866_sane : Sausage.Trk.leafSane r106_i58866_leaf = true := by decide +kernel
theorem r106_i58866_holds : Sausage.Trk.LeafCert.Holds r106_i58866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58866_c0) r106_i58866_c1) r106_i58866_c2) r106_i58866_c3),
    r106_i58866_final⟩
noncomputable def r106_i58867_leaf : Sausage.Trk.LeafCert := ⟨r106_i58867_box, 1, 8, false, [866366221808583, 780636075608785, 560006287383293, 286002326904334], [36464633532608, 86919981864322, 107461725421025, 351128836592232]⟩
theorem r106_i58867_sane : Sausage.Trk.leafSane r106_i58867_leaf = true := by decide +kernel
theorem r106_i58867_holds : Sausage.Trk.LeafCert.Holds r106_i58867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58867_c0) r106_i58867_c1) r106_i58867_c2) r106_i58867_c3),
    r106_i58867_final⟩
noncomputable def r106_i58868_leaf : Sausage.Trk.LeafCert := ⟨r106_i58868_box, 1, 8, false, [958247467331495, 1073063446670582, 650563600955809, 338621964286892], [36464633532608, 57763723952802, 67292824726861, 317099235216978]⟩
theorem r106_i58868_sane : Sausage.Trk.leafSane r106_i58868_leaf = true := by decide +kernel
theorem r106_i58868_holds : Sausage.Trk.LeafCert.Holds r106_i58868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58868_c0) r106_i58868_c1) r106_i58868_c2) r106_i58868_c3),
    r106_i58868_final⟩
noncomputable def r106_i58869_leaf : Sausage.Trk.LeafCert := ⟨r106_i58869_box, 1, 8, false, [890771113872959, 766018571829195, 560729101832168, 286128395603425], [36464633532608, 82080593064483, 109836197721431, 356669271959845]⟩
theorem r106_i58869_sane : Sausage.Trk.leafSane r106_i58869_leaf = true := by decide +kernel
theorem r106_i58869_holds : Sausage.Trk.LeafCert.Holds r106_i58869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58869_c0) r106_i58869_c1) r106_i58869_c2) r106_i58869_c3),
    r106_i58869_final⟩
noncomputable def r106_i58870_leaf : Sausage.Trk.LeafCert := ⟨r106_i58870_box, 1, 8, false, [1031881776665945, 1086414705471481, 649682861206144, 338520602070335], [36464633532608, 60138196253208, 69667297027267, 322639670584592]⟩
theorem r106_i58870_sane : Sausage.Trk.leafSane r106_i58870_leaf = true := by decide +kernel
theorem r106_i58870_holds : Sausage.Trk.LeafCert.Holds r106_i58870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58870_c0) r106_i58870_c1) r106_i58870_c2) r106_i58870_c3),
    r106_i58870_final⟩
noncomputable def r106_i58871_leaf : Sausage.Trk.LeafCert := ⟨r106_i58871_box, 1, 8, false, [870914958278735, 761218865274352, 553956902997194, 283633397753308], [36464633532608, 88107218014525, 108648961571228, 358647998876850]⟩
theorem r106_i58871_sane : Sausage.Trk.leafSane r106_i58871_leaf = true := by decide +kernel
theorem r106_i58871_holds : Sausage.Trk.LeafCert.Holds r106_i58871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58871_c0) r106_i58871_c1) r106_i58871_c2) r106_i58871_c3),
    r106_i58871_final⟩
noncomputable def r106_i58872_leaf : Sausage.Trk.LeafCert := ⟨r106_i58872_box, 1, 8, false, [1120346185591012, 984782281085065, 642997104479888, 335433406600782], [36464633532608, 58950960103005, 68480060877064, 324618397501596]⟩
theorem r106_i58872_sane : Sausage.Trk.leafSane r106_i58872_leaf = true := by decide +kernel
theorem r106_i58872_holds : Sausage.Trk.LeafCert.Holds r106_i58872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58872_c0) r106_i58872_c1) r106_i58872_c2) r106_i58872_c3),
    r106_i58872_final⟩
noncomputable def r106_i58873_leaf : Sausage.Trk.LeafCert := ⟨r106_i58873_box, 1, 8, false, [821618890521404, 824250454648198, 548493725510306, 267754624762474], [36464633532608, 90006795854850, 110548539411553, 371311851145681]⟩
theorem r106_i58873_sane : Sausage.Trk.leafSane r106_i58873_leaf = true := by decide +kernel
theorem r106_i58873_holds : Sausage.Trk.LeafCert.Holds r106_i58873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58873_c0) r106_i58873_c1) r106_i58873_c2) r106_i58873_c3),
    r106_i58873_final⟩
noncomputable def s2_991_leaves : List Sausage.Trk.LeafCert := [r106_i58829_leaf, r106_i58830_leaf, r106_i58831_leaf, r106_i58832_leaf, r106_i58833_leaf, r106_i58834_leaf, r106_i58835_leaf, r106_i58836_leaf, r106_i58837_leaf, r106_i58838_leaf, r106_i58839_leaf, r106_i58840_leaf, r106_i58841_leaf, r106_i58842_leaf, r106_i58843_leaf, r106_i58844_leaf, r106_i58845_leaf, r106_i58846_leaf, r106_i58847_leaf, r106_i58848_leaf, r106_i58849_leaf, r106_i58850_leaf, r106_i58851_leaf, r106_i58852_leaf, r106_i58853_leaf, r106_i58854_leaf, r106_i58855_leaf, r106_i58856_leaf, r106_i58857_leaf, r106_i58858_leaf, r106_i58859_leaf, r106_i58860_leaf, r106_i58861_leaf, r106_i58862_leaf, r106_i58863_leaf, r106_i58864_leaf, r106_i58865_leaf, r106_i58866_leaf, r106_i58867_leaf, r106_i58868_leaf, r106_i58869_leaf, r106_i58870_leaf, r106_i58871_leaf, r106_i58872_leaf, r106_i58873_leaf]
theorem s2_991_holds : ∀ L ∈ s2_991_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r106_i58829_holds (Sausage.Trk.holds_cons r106_i58830_holds (Sausage.Trk.holds_cons r106_i58831_holds (Sausage.Trk.holds_cons r106_i58832_holds (Sausage.Trk.holds_cons r106_i58833_holds (Sausage.Trk.holds_cons r106_i58834_holds (Sausage.Trk.holds_cons r106_i58835_holds (Sausage.Trk.holds_cons r106_i58836_holds (Sausage.Trk.holds_cons r106_i58837_holds (Sausage.Trk.holds_cons r106_i58838_holds (Sausage.Trk.holds_cons r106_i58839_holds (Sausage.Trk.holds_cons r106_i58840_holds (Sausage.Trk.holds_cons r106_i58841_holds (Sausage.Trk.holds_cons r106_i58842_holds (Sausage.Trk.holds_cons r106_i58843_holds (Sausage.Trk.holds_cons r106_i58844_holds (Sausage.Trk.holds_cons r106_i58845_holds (Sausage.Trk.holds_cons r106_i58846_holds (Sausage.Trk.holds_cons r106_i58847_holds (Sausage.Trk.holds_cons r106_i58848_holds (Sausage.Trk.holds_cons r106_i58849_holds (Sausage.Trk.holds_cons r106_i58850_holds (Sausage.Trk.holds_cons r106_i58851_holds (Sausage.Trk.holds_cons r106_i58852_holds (Sausage.Trk.holds_cons r106_i58853_holds (Sausage.Trk.holds_cons r106_i58854_holds (Sausage.Trk.holds_cons r106_i58855_holds (Sausage.Trk.holds_cons r106_i58856_holds (Sausage.Trk.holds_cons r106_i58857_holds (Sausage.Trk.holds_cons r106_i58858_holds (Sausage.Trk.holds_cons r106_i58859_holds (Sausage.Trk.holds_cons r106_i58860_holds (Sausage.Trk.holds_cons r106_i58861_holds (Sausage.Trk.holds_cons r106_i58862_holds (Sausage.Trk.holds_cons r106_i58863_holds (Sausage.Trk.holds_cons r106_i58864_holds (Sausage.Trk.holds_cons r106_i58865_holds (Sausage.Trk.holds_cons r106_i58866_holds (Sausage.Trk.holds_cons r106_i58867_holds (Sausage.Trk.holds_cons r106_i58868_holds (Sausage.Trk.holds_cons r106_i58869_holds (Sausage.Trk.holds_cons r106_i58870_holds (Sausage.Trk.holds_cons r106_i58871_holds (Sausage.Trk.holds_cons r106_i58872_holds (Sausage.Trk.holds_cons r106_i58873_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
