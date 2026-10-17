-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_326: 187 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_326.lean
import s7.s7_326
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r71_i14787_leaf : Sausage.Trk.LeafCert := ⟨r71_i14787_box, 1, 16, true, [883800042237499, 2678228076347127, 3045306803539506, 2442771445070598, 2324429277542771, 1807556030939743, 1566932310622497, 1265070583429697, 1202251621113688, 972971162225396, 917008642415012, 838378762433085, 704603937922641, 678424841716087, 658218290821502, 564481479210474, 490577272753787, 536802761762529, 489639241942047, 431101327064205, 381648334757678, 398628013313235, 400466580805072, 357215875987275, 321043627033852, 290302477433910, 315218804584291, 316952750723605, 286842473915467, 260618488558294, 238876438377026, 216031944859000], [62855111028845, 140895421541306, 195163436950308, 239043992977147, 281394853492981, 324226327801124, 351114860719231, 397191770098020, 415005487754894, 459201285086366, 492456658780008, 503319564064240, 550414547820286, 577680336725904, 580388311211603, 628263646393870, 677503304599467, 670759207836422, 684479956423308, 731745480557270, 789703369597548, 771104132624213, 773905129134229, 808106226741769, 851413146951981, 911257315929816, 878616921174721, 880224135039325, 909686277296892, 951928612117688, 1006904628489554, 1080319677237320]⟩
theorem r71_i14787_sane : Sausage.Trk.leafSane r71_i14787_leaf = true := by decide +kernel
theorem r71_i14787_holds : Sausage.Trk.LeafCert.Holds r71_i14787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r71_i14787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14787_c0) r71_i14787_c1) r71_i14787_c2) r71_i14787_c3) r71_i14787_c4) r71_i14787_c5) r71_i14787_c6) r71_i14787_c7) r71_i14787_c8) r71_i14787_c9) r71_i14787_c10) r71_i14787_c11) r71_i14787_c12) r71_i14787_c13) r71_i14787_c14) r71_i14787_c15) r71_i14787_c16) r71_i14787_c17) r71_i14787_c18) r71_i14787_c19) r71_i14787_c20) r71_i14787_c21) r71_i14787_c22) r71_i14787_c23) r71_i14787_c24) r71_i14787_c25) r71_i14787_c26) r71_i14787_c27) r71_i14787_c28) r71_i14787_c29) r71_i14787_c30) r71_i14787_c31),
    r71_i14787_final⟩
noncomputable def r71_i14788_leaf : Sausage.Trk.LeafCert := ⟨r71_i14788_box, 1, 16, true, [1145940895324886, 2822606201482320, 2975558377716758, 2351660295189685, 2231379297331488, 1708502887854549, 1487752505807451, 1205034705356393, 1161866463908403, 923865976678895, 895255463373081, 812208668866767, 677267024081056, 665228636552085, 646138994421578, 548601590030827, 477065680356466, 531984363779455, 482520021923164, 424047618810228, 373510537406967, 395531774276372, 397670116821963, 353774726423774, 317709945190415, 287360571128744, 314043383971067, 316245025849186, 286018592063097, 259769601504859, 238132926073576, 215348973126728], [62810537975526, 147217689263521, 200906900965657, 244208653285629, 287758464337116, 338073043712609, 355121913613980, 413353700836972, 421276076574711, 473874863436231, 497440442930094, 512205105345437, 563517087537227, 582266193327520, 584974167813218, 638472167576477, 690027040609541, 674187457024304, 688791914842210, 733437318624552, 800077263267832, 773374774398361, 777333378322111, 812692083343384, 857156610967330, 918158387358898, 879729955535136, 881915973106606, 911956919071040, 954199253891837, 1010332877677436, 1084326730132069]⟩
theorem r71_i14788_sane : Sausage.Trk.leafSane r71_i14788_leaf = true := by decide +kernel
theorem r71_i14788_holds : Sausage.Trk.LeafCert.Holds r71_i14788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r71_i14788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14788_c0) r71_i14788_c1) r71_i14788_c2) r71_i14788_c3) r71_i14788_c4) r71_i14788_c5) r71_i14788_c6) r71_i14788_c7) r71_i14788_c8) r71_i14788_c9) r71_i14788_c10) r71_i14788_c11) r71_i14788_c12) r71_i14788_c13) r71_i14788_c14) r71_i14788_c15) r71_i14788_c16) r71_i14788_c17) r71_i14788_c18) r71_i14788_c19) r71_i14788_c20) r71_i14788_c21) r71_i14788_c22) r71_i14788_c23) r71_i14788_c24) r71_i14788_c25) r71_i14788_c26) r71_i14788_c27) r71_i14788_c28) r71_i14788_c29) r71_i14788_c30) r71_i14788_c31),
    r71_i14788_final⟩
noncomputable def r71_i14789_leaf : Sausage.Trk.LeafCert := ⟨r71_i14789_box, 1, 4, true, [156234073505388], [36464633532608]⟩
theorem r71_i14789_sane : Sausage.Trk.leafSane r71_i14789_leaf = true := by decide +kernel
theorem r71_i14789_holds : Sausage.Trk.LeafCert.Holds r71_i14789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14789_c0),
    r71_i14789_final⟩
noncomputable def r71_i14790_leaf : Sausage.Trk.LeafCert := ⟨r71_i14790_box, 1, 4, true, [147707145242666], [36464633532608]⟩
theorem r71_i14790_sane : Sausage.Trk.leafSane r71_i14790_leaf = true := by decide +kernel
theorem r71_i14790_holds : Sausage.Trk.LeafCert.Holds r71_i14790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14790_c0),
    r71_i14790_final⟩
noncomputable def r71_i14791_leaf : Sausage.Trk.LeafCert := ⟨r71_i14791_box, 1, 4, true, [172762078083460], [36464633532608]⟩
theorem r71_i14791_sane : Sausage.Trk.leafSane r71_i14791_leaf = true := by decide +kernel
theorem r71_i14791_holds : Sausage.Trk.LeafCert.Holds r71_i14791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14791_c0),
    r71_i14791_final⟩
noncomputable def r71_i14792_leaf : Sausage.Trk.LeafCert := ⟨r71_i14792_box, 1, 4, true, [142503409197372], [36464633532608]⟩
theorem r71_i14792_sane : Sausage.Trk.leafSane r71_i14792_leaf = true := by decide +kernel
theorem r71_i14792_holds : Sausage.Trk.LeafCert.Holds r71_i14792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14792_c0),
    r71_i14792_final⟩
noncomputable def r71_i14793_leaf : Sausage.Trk.LeafCert := ⟨r71_i14793_box, 1, 4, true, [117768320925932], [36464633532608]⟩
theorem r71_i14793_sane : Sausage.Trk.leafSane r71_i14793_leaf = true := by decide +kernel
theorem r71_i14793_holds : Sausage.Trk.LeafCert.Holds r71_i14793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14793_c0),
    r71_i14793_final⟩
noncomputable def r71_i14794_leaf : Sausage.Trk.LeafCert := ⟨r71_i14794_box, 1, 4, true, [127162064990864], [35704233903476]⟩
theorem r71_i14794_sane : Sausage.Trk.leafSane r71_i14794_leaf = true := by decide +kernel
theorem r71_i14794_holds : Sausage.Trk.LeafCert.Holds r71_i14794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14794_c0),
    r71_i14794_final⟩
noncomputable def r71_i14795_leaf : Sausage.Trk.LeafCert := ⟨r71_i14795_box, 1, 4, true, [117332650858019], [36464633532608]⟩
theorem r71_i14795_sane : Sausage.Trk.leafSane r71_i14795_leaf = true := by decide +kernel
theorem r71_i14795_holds : Sausage.Trk.LeafCert.Holds r71_i14795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14795_c0),
    r71_i14795_final⟩
noncomputable def r71_i14796_leaf : Sausage.Trk.LeafCert := ⟨r71_i14796_box, 1, 4, true, [127953195068116], [36464633532608]⟩
theorem r71_i14796_sane : Sausage.Trk.leafSane r71_i14796_leaf = true := by decide +kernel
theorem r71_i14796_holds : Sausage.Trk.LeafCert.Holds r71_i14796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14796_c0),
    r71_i14796_final⟩
noncomputable def r71_i14797_leaf : Sausage.Trk.LeafCert := ⟨r71_i14797_box, 1, 4, true, [135581291688197], [36464633532608]⟩
theorem r71_i14797_sane : Sausage.Trk.leafSane r71_i14797_leaf = true := by decide +kernel
theorem r71_i14797_holds : Sausage.Trk.LeafCert.Holds r71_i14797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14797_c0),
    r71_i14797_final⟩
noncomputable def r71_i14798_leaf : Sausage.Trk.LeafCert := ⟨r71_i14798_box, 1, 4, true, [142398762947778], [36464633532608]⟩
theorem r71_i14798_sane : Sausage.Trk.leafSane r71_i14798_leaf = true := by decide +kernel
theorem r71_i14798_holds : Sausage.Trk.LeafCert.Holds r71_i14798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14798_c0),
    r71_i14798_final⟩
noncomputable def r71_i14799_leaf : Sausage.Trk.LeafCert := ⟨r71_i14799_box, 1, 4, true, [130649628693908], [36464633532608]⟩
theorem r71_i14799_sane : Sausage.Trk.leafSane r71_i14799_leaf = true := by decide +kernel
theorem r71_i14799_holds : Sausage.Trk.LeafCert.Holds r71_i14799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14799_c0),
    r71_i14799_final⟩
noncomputable def r71_i14800_leaf : Sausage.Trk.LeafCert := ⟨r71_i14800_box, 1, 4, false, [114422665761021], [36464633532608]⟩
theorem r71_i14800_sane : Sausage.Trk.leafSane r71_i14800_leaf = true := by decide +kernel
theorem r71_i14800_holds : Sausage.Trk.LeafCert.Holds r71_i14800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14800_c0),
    r71_i14800_final⟩
noncomputable def r71_i14801_leaf : Sausage.Trk.LeafCert := ⟨r71_i14801_box, 1, 4, false, [113183966054282], [36464633532608]⟩
theorem r71_i14801_sane : Sausage.Trk.leafSane r71_i14801_leaf = true := by decide +kernel
theorem r71_i14801_holds : Sausage.Trk.LeafCert.Holds r71_i14801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14801_c0),
    r71_i14801_final⟩
noncomputable def r71_i14802_leaf : Sausage.Trk.LeafCert := ⟨r71_i14802_box, 1, 4, false, [123851589015501], [36464633532608]⟩
theorem r71_i14802_sane : Sausage.Trk.leafSane r71_i14802_leaf = true := by decide +kernel
theorem r71_i14802_holds : Sausage.Trk.LeafCert.Holds r71_i14802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14802_c0),
    r71_i14802_final⟩
noncomputable def r71_i14803_leaf : Sausage.Trk.LeafCert := ⟨r71_i14803_box, 1, 4, false, [127116285935227], [36464633532608]⟩
theorem r71_i14803_sane : Sausage.Trk.leafSane r71_i14803_leaf = true := by decide +kernel
theorem r71_i14803_holds : Sausage.Trk.LeafCert.Holds r71_i14803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14803_c0),
    r71_i14803_final⟩
noncomputable def r71_i14804_leaf : Sausage.Trk.LeafCert := ⟨r71_i14804_box, 1, 4, false, [137860698421516], [36464633532608]⟩
theorem r71_i14804_sane : Sausage.Trk.leafSane r71_i14804_leaf = true := by decide +kernel
theorem r71_i14804_holds : Sausage.Trk.LeafCert.Holds r71_i14804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14804_c0),
    r71_i14804_final⟩
noncomputable def r71_i14805_leaf : Sausage.Trk.LeafCert := ⟨r71_i14805_box, 1, 4, false, [130657023477978], [36464633532608]⟩
theorem r71_i14805_sane : Sausage.Trk.leafSane r71_i14805_leaf = true := by decide +kernel
theorem r71_i14805_holds : Sausage.Trk.LeafCert.Holds r71_i14805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14805_c0),
    r71_i14805_final⟩
noncomputable def r71_i14806_leaf : Sausage.Trk.LeafCert := ⟨r71_i14806_box, 1, 4, false, [141926174546818], [36464633532608]⟩
theorem r71_i14806_sane : Sausage.Trk.leafSane r71_i14806_leaf = true := by decide +kernel
theorem r71_i14806_holds : Sausage.Trk.LeafCert.Holds r71_i14806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14806_c0),
    r71_i14806_final⟩
noncomputable def r71_i14807_leaf : Sausage.Trk.LeafCert := ⟨r71_i14807_box, 1, 4, false, [136418414479866], [36464633532608]⟩
theorem r71_i14807_sane : Sausage.Trk.leafSane r71_i14807_leaf = true := by decide +kernel
theorem r71_i14807_holds : Sausage.Trk.LeafCert.Holds r71_i14807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14807_c0),
    r71_i14807_final⟩
noncomputable def r71_i14808_leaf : Sausage.Trk.LeafCert := ⟨r71_i14808_box, 1, 4, false, [61604616363584], [36464633532608]⟩
theorem r71_i14808_sane : Sausage.Trk.leafSane r71_i14808_leaf = true := by decide +kernel
theorem r71_i14808_holds : Sausage.Trk.LeafCert.Holds r71_i14808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14808_c0),
    r71_i14808_final⟩
noncomputable def r71_i14809_leaf : Sausage.Trk.LeafCert := ⟨r71_i14809_box, 1, 4, false, [63443001147984], [36464633532608]⟩
theorem r71_i14809_sane : Sausage.Trk.leafSane r71_i14809_leaf = true := by decide +kernel
theorem r71_i14809_holds : Sausage.Trk.LeafCert.Holds r71_i14809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14809_c0),
    r71_i14809_final⟩
noncomputable def r71_i14810_leaf : Sausage.Trk.LeafCert := ⟨r71_i14810_box, 1, 4, false, [74266625315459], [36464633532608]⟩
theorem r71_i14810_sane : Sausage.Trk.leafSane r71_i14810_leaf = true := by decide +kernel
theorem r71_i14810_holds : Sausage.Trk.LeafCert.Holds r71_i14810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14810_c0),
    r71_i14810_final⟩
noncomputable def r71_i14811_leaf : Sausage.Trk.LeafCert := ⟨r71_i14811_box, 1, 4, false, [83583694075294], [36464633532608]⟩
theorem r71_i14811_sane : Sausage.Trk.leafSane r71_i14811_leaf = true := by decide +kernel
theorem r71_i14811_holds : Sausage.Trk.LeafCert.Holds r71_i14811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14811_c0),
    r71_i14811_final⟩
noncomputable def r71_i14812_leaf : Sausage.Trk.LeafCert := ⟨r71_i14812_box, 1, 4, false, [96730320788719], [36464633532608]⟩
theorem r71_i14812_sane : Sausage.Trk.leafSane r71_i14812_leaf = true := by decide +kernel
theorem r71_i14812_holds : Sausage.Trk.LeafCert.Holds r71_i14812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14812_c0),
    r71_i14812_final⟩
noncomputable def r71_i14813_leaf : Sausage.Trk.LeafCert := ⟨r71_i14813_box, 1, 4, false, [94342345145826], [36464633532608]⟩
theorem r71_i14813_sane : Sausage.Trk.leafSane r71_i14813_leaf = true := by decide +kernel
theorem r71_i14813_holds : Sausage.Trk.LeafCert.Holds r71_i14813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14813_c0),
    r71_i14813_final⟩
noncomputable def r71_i14814_leaf : Sausage.Trk.LeafCert := ⟨r71_i14814_box, 1, 4, false, [106814033122097], [36464633532608]⟩
theorem r71_i14814_sane : Sausage.Trk.leafSane r71_i14814_leaf = true := by decide +kernel
theorem r71_i14814_holds : Sausage.Trk.LeafCert.Holds r71_i14814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14814_c0),
    r71_i14814_final⟩
noncomputable def r71_i14815_leaf : Sausage.Trk.LeafCert := ⟨r71_i14815_box, 1, 4, false, [109609066108982], [36464633532608]⟩
theorem r71_i14815_sane : Sausage.Trk.leafSane r71_i14815_leaf = true := by decide +kernel
theorem r71_i14815_holds : Sausage.Trk.LeafCert.Holds r71_i14815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14815_c0),
    r71_i14815_final⟩
noncomputable def r71_i14816_leaf : Sausage.Trk.LeafCert := ⟨r71_i14816_box, 1, 4, false, [137860698421516], [36464633532608]⟩
theorem r71_i14816_sane : Sausage.Trk.leafSane r71_i14816_leaf = true := by decide +kernel
theorem r71_i14816_holds : Sausage.Trk.LeafCert.Holds r71_i14816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14816_c0),
    r71_i14816_final⟩
noncomputable def r71_i14817_leaf : Sausage.Trk.LeafCert := ⟨r71_i14817_box, 1, 4, false, [130657023477978], [36464633532608]⟩
theorem r71_i14817_sane : Sausage.Trk.leafSane r71_i14817_leaf = true := by decide +kernel
theorem r71_i14817_holds : Sausage.Trk.LeafCert.Holds r71_i14817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14817_c0),
    r71_i14817_final⟩
noncomputable def r71_i14818_leaf : Sausage.Trk.LeafCert := ⟨r71_i14818_box, 1, 4, false, [139886765108847], [36464633532608]⟩
theorem r71_i14818_sane : Sausage.Trk.leafSane r71_i14818_leaf = true := by decide +kernel
theorem r71_i14818_holds : Sausage.Trk.LeafCert.Holds r71_i14818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14818_c0),
    r71_i14818_final⟩
noncomputable def r71_i14819_leaf : Sausage.Trk.LeafCert := ⟨r71_i14819_box, 1, 4, false, [134620966427479], [36464633532608]⟩
theorem r71_i14819_sane : Sausage.Trk.leafSane r71_i14819_leaf = true := by decide +kernel
theorem r71_i14819_holds : Sausage.Trk.LeafCert.Holds r71_i14819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14819_c0),
    r71_i14819_final⟩
noncomputable def r71_i14820_leaf : Sausage.Trk.LeafCert := ⟨r71_i14820_box, 1, 4, false, [139671287787128], [36464633532608]⟩
theorem r71_i14820_sane : Sausage.Trk.leafSane r71_i14820_leaf = true := by decide +kernel
theorem r71_i14820_holds : Sausage.Trk.LeafCert.Holds r71_i14820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14820_c0),
    r71_i14820_final⟩
noncomputable def r71_i14821_leaf : Sausage.Trk.LeafCert := ⟨r71_i14821_box, 1, 4, false, [135740559717453], [36464633532608]⟩
theorem r71_i14821_sane : Sausage.Trk.leafSane r71_i14821_leaf = true := by decide +kernel
theorem r71_i14821_holds : Sausage.Trk.LeafCert.Holds r71_i14821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14821_c0),
    r71_i14821_final⟩
noncomputable def r71_i14822_leaf : Sausage.Trk.LeafCert := ⟨r71_i14822_box, 1, 4, false, [136076049009747], [36464633532608]⟩
theorem r71_i14822_sane : Sausage.Trk.leafSane r71_i14822_leaf = true := by decide +kernel
theorem r71_i14822_holds : Sausage.Trk.LeafCert.Holds r71_i14822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14822_c0),
    r71_i14822_final⟩
noncomputable def r71_i14823_leaf : Sausage.Trk.LeafCert := ⟨r71_i14823_box, 1, 4, false, [133198604396619], [36464633532608]⟩
theorem r71_i14823_sane : Sausage.Trk.leafSane r71_i14823_leaf = true := by decide +kernel
theorem r71_i14823_holds : Sausage.Trk.LeafCert.Holds r71_i14823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14823_c0),
    r71_i14823_final⟩
noncomputable def r71_i14824_leaf : Sausage.Trk.LeafCert := ⟨r71_i14824_box, 1, 4, false, [96730320788719], [36464633532608]⟩
theorem r71_i14824_sane : Sausage.Trk.leafSane r71_i14824_leaf = true := by decide +kernel
theorem r71_i14824_holds : Sausage.Trk.LeafCert.Holds r71_i14824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14824_c0),
    r71_i14824_final⟩
noncomputable def r71_i14825_leaf : Sausage.Trk.LeafCert := ⟨r71_i14825_box, 1, 4, false, [94342345145826], [36464633532608]⟩
theorem r71_i14825_sane : Sausage.Trk.leafSane r71_i14825_leaf = true := by decide +kernel
theorem r71_i14825_holds : Sausage.Trk.LeafCert.Holds r71_i14825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14825_c0),
    r71_i14825_final⟩
noncomputable def r71_i14826_leaf : Sausage.Trk.LeafCert := ⟨r71_i14826_box, 1, 4, false, [106941210480732], [36464633532608]⟩
theorem r71_i14826_sane : Sausage.Trk.leafSane r71_i14826_leaf = true := by decide +kernel
theorem r71_i14826_holds : Sausage.Trk.LeafCert.Holds r71_i14826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14826_c0),
    r71_i14826_final⟩
noncomputable def r71_i14827_leaf : Sausage.Trk.LeafCert := ⟨r71_i14827_box, 1, 4, false, [108610273342298], [36464633532608]⟩
theorem r71_i14827_sane : Sausage.Trk.leafSane r71_i14827_leaf = true := by decide +kernel
theorem r71_i14827_holds : Sausage.Trk.LeafCert.Holds r71_i14827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14827_c0),
    r71_i14827_final⟩
noncomputable def r71_i14828_leaf : Sausage.Trk.LeafCert := ⟨r71_i14828_box, 1, 4, false, [122430339592527], [36464633532608]⟩
theorem r71_i14828_sane : Sausage.Trk.leafSane r71_i14828_leaf = true := by decide +kernel
theorem r71_i14828_holds : Sausage.Trk.LeafCert.Holds r71_i14828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14828_c0),
    r71_i14828_final⟩
noncomputable def r71_i14829_leaf : Sausage.Trk.LeafCert := ⟨r71_i14829_box, 1, 4, false, [115649252055711], [36464633532608]⟩
theorem r71_i14829_sane : Sausage.Trk.leafSane r71_i14829_leaf = true := by decide +kernel
theorem r71_i14829_holds : Sausage.Trk.LeafCert.Holds r71_i14829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14829_c0),
    r71_i14829_final⟩
noncomputable def r71_i14830_leaf : Sausage.Trk.LeafCert := ⟨r71_i14830_box, 1, 4, false, [124986597214555], [36464633532608]⟩
theorem r71_i14830_sane : Sausage.Trk.leafSane r71_i14830_leaf = true := by decide +kernel
theorem r71_i14830_holds : Sausage.Trk.LeafCert.Holds r71_i14830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14830_c0),
    r71_i14830_final⟩
noncomputable def r71_i14831_leaf : Sausage.Trk.LeafCert := ⟨r71_i14831_box, 1, 4, false, [120197338737220], [36464633532608]⟩
theorem r71_i14831_sane : Sausage.Trk.leafSane r71_i14831_leaf = true := by decide +kernel
theorem r71_i14831_holds : Sausage.Trk.LeafCert.Holds r71_i14831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14831_c0),
    r71_i14831_final⟩
noncomputable def r71_i14832_leaf : Sausage.Trk.LeafCert := ⟨r71_i14832_box, 1, 4, true, [125895238651856], [27387670657176]⟩
theorem r71_i14832_sane : Sausage.Trk.leafSane r71_i14832_leaf = true := by decide +kernel
theorem r71_i14832_holds : Sausage.Trk.LeafCert.Holds r71_i14832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14832_c0),
    r71_i14832_final⟩
noncomputable def r71_i14833_leaf : Sausage.Trk.LeafCert := ⟨r71_i14833_box, 1, 4, true, [125108532989727], [22638726056365]⟩
theorem r71_i14833_sane : Sausage.Trk.leafSane r71_i14833_leaf = true := by decide +kernel
theorem r71_i14833_holds : Sausage.Trk.LeafCert.Holds r71_i14833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14833_c0),
    r71_i14833_final⟩
noncomputable def r71_i14834_leaf : Sausage.Trk.LeafCert := ⟨r71_i14834_box, 1, 4, true, [135525558978803], [32136615257988]⟩
theorem r71_i14834_sane : Sausage.Trk.leafSane r71_i14834_leaf = true := by decide +kernel
theorem r71_i14834_holds : Sausage.Trk.LeafCert.Holds r71_i14834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14834_c0),
    r71_i14834_final⟩
noncomputable def r71_i14835_leaf : Sausage.Trk.LeafCert := ⟨r71_i14835_box, 1, 4, true, [146067512797786], [27387670657176]⟩
theorem r71_i14835_sane : Sausage.Trk.leafSane r71_i14835_leaf = true := by decide +kernel
theorem r71_i14835_holds : Sausage.Trk.LeafCert.Holds r71_i14835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14835_c0),
    r71_i14835_final⟩
noncomputable def r71_i14836_leaf : Sausage.Trk.LeafCert := ⟨r71_i14836_box, 1, 4, true, [159030873846122], [36464633532608]⟩
theorem r71_i14836_sane : Sausage.Trk.leafSane r71_i14836_leaf = true := by decide +kernel
theorem r71_i14836_holds : Sausage.Trk.LeafCert.Holds r71_i14836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14836_c0),
    r71_i14836_final⟩
noncomputable def r71_i14837_leaf : Sausage.Trk.LeafCert := ⟨r71_i14837_box, 1, 4, true, [177415521580836], [36464633532608]⟩
theorem r71_i14837_sane : Sausage.Trk.leafSane r71_i14837_leaf = true := by decide +kernel
theorem r71_i14837_holds : Sausage.Trk.LeafCert.Holds r71_i14837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14837_c0),
    r71_i14837_final⟩
noncomputable def r71_i14838_leaf : Sausage.Trk.LeafCert := ⟨r71_i14838_box, 1, 4, true, [169477409172461], [36464633532608]⟩
theorem r71_i14838_sane : Sausage.Trk.leafSane r71_i14838_leaf = true := by decide +kernel
theorem r71_i14838_holds : Sausage.Trk.LeafCert.Holds r71_i14838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14838_c0),
    r71_i14838_final⟩
noncomputable def r71_i14839_leaf : Sausage.Trk.LeafCert := ⟨r71_i14839_box, 1, 4, true, [187279271002617], [36464633532608]⟩
theorem r71_i14839_sane : Sausage.Trk.leafSane r71_i14839_leaf = true := by decide +kernel
theorem r71_i14839_holds : Sausage.Trk.LeafCert.Holds r71_i14839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14839_c0),
    r71_i14839_final⟩
noncomputable def r71_i14840_leaf : Sausage.Trk.LeafCert := ⟨r71_i14840_box, 1, 4, true, [98868745757233], [16206503792270]⟩
theorem r71_i14840_sane : Sausage.Trk.leafSane r71_i14840_leaf = true := by decide +kernel
theorem r71_i14840_holds : Sausage.Trk.LeafCert.Holds r71_i14840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14840_c0),
    r71_i14840_final⟩
noncomputable def r71_i14841_leaf : Sausage.Trk.LeafCert := ⟨r71_i14841_box, 1, 4, true, [96505772440473], [16206503792270]⟩
theorem r71_i14841_sane : Sausage.Trk.leafSane r71_i14841_leaf = true := by decide +kernel
theorem r71_i14841_holds : Sausage.Trk.LeafCert.Holds r71_i14841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14841_c0),
    r71_i14841_final⟩
noncomputable def r71_i14842_leaf : Sausage.Trk.LeafCert := ⟨r71_i14842_box, 1, 4, true, [103712157819029], [16206503792270]⟩
theorem r71_i14842_sane : Sausage.Trk.leafSane r71_i14842_leaf = true := by decide +kernel
theorem r71_i14842_holds : Sausage.Trk.LeafCert.Holds r71_i14842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14842_c0),
    r71_i14842_final⟩
noncomputable def r71_i14843_leaf : Sausage.Trk.LeafCert := ⟨r71_i14843_box, 1, 4, true, [118606317511225], [16206503792270]⟩
theorem r71_i14843_sane : Sausage.Trk.leafSane r71_i14843_leaf = true := by decide +kernel
theorem r71_i14843_holds : Sausage.Trk.LeafCert.Holds r71_i14843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14843_c0),
    r71_i14843_final⟩
noncomputable def r71_i14844_leaf : Sausage.Trk.LeafCert := ⟨r71_i14844_box, 1, 4, true, [115624975244890], [24379667952379]⟩
theorem r71_i14844_sane : Sausage.Trk.leafSane r71_i14844_leaf = true := by decide +kernel
theorem r71_i14844_holds : Sausage.Trk.LeafCert.Holds r71_i14844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14844_c0),
    r71_i14844_final⟩
noncomputable def r71_i14845_leaf : Sausage.Trk.LeafCert := ⟨r71_i14845_box, 1, 4, true, [136376156549705], [20906845711178]⟩
theorem r71_i14845_sane : Sausage.Trk.leafSane r71_i14845_leaf = true := by decide +kernel
theorem r71_i14845_holds : Sausage.Trk.LeafCert.Holds r71_i14845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14845_c0),
    r71_i14845_final⟩
noncomputable def r71_i14846_leaf : Sausage.Trk.LeafCert := ⟨r71_i14846_box, 1, 4, true, [118690376599871], [29128612553191]⟩
theorem r71_i14846_sane : Sausage.Trk.leafSane r71_i14846_leaf = true := by decide +kernel
theorem r71_i14846_holds : Sausage.Trk.LeafCert.Holds r71_i14846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14846_c0),
    r71_i14846_final⟩
noncomputable def r71_i14847_leaf : Sausage.Trk.LeafCert := ⟨r71_i14847_box, 1, 4, true, [139002120767929], [25655790311990]⟩
theorem r71_i14847_sane : Sausage.Trk.leafSane r71_i14847_leaf = true := by decide +kernel
theorem r71_i14847_holds : Sausage.Trk.LeafCert.Holds r71_i14847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14847_c0),
    r71_i14847_final⟩
noncomputable def r71_i14848_leaf : Sausage.Trk.LeafCert := ⟨r71_i14848_box, 1, 4, true, [159297783620084], [36464633532608]⟩
theorem r71_i14848_sane : Sausage.Trk.leafSane r71_i14848_leaf = true := by decide +kernel
theorem r71_i14848_holds : Sausage.Trk.LeafCert.Holds r71_i14848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14848_c0),
    r71_i14848_final⟩
noncomputable def r71_i14849_leaf : Sausage.Trk.LeafCert := ⟨r71_i14849_box, 1, 4, true, [153745347926057], [36464633532608]⟩
theorem r71_i14849_sane : Sausage.Trk.leafSane r71_i14849_leaf = true := by decide +kernel
theorem r71_i14849_holds : Sausage.Trk.LeafCert.Holds r71_i14849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14849_c0),
    r71_i14849_final⟩
noncomputable def r71_i14850_leaf : Sausage.Trk.LeafCert := ⟨r71_i14850_box, 1, 4, true, [156305500760211], [36464633532608]⟩
theorem r71_i14850_sane : Sausage.Trk.leafSane r71_i14850_leaf = true := by decide +kernel
theorem r71_i14850_holds : Sausage.Trk.LeafCert.Holds r71_i14850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14850_c0),
    r71_i14850_final⟩
noncomputable def r71_i14851_leaf : Sausage.Trk.LeafCert := ⟨r71_i14851_box, 1, 4, true, [162443722967378], [36464633532608]⟩
theorem r71_i14851_sane : Sausage.Trk.leafSane r71_i14851_leaf = true := by decide +kernel
theorem r71_i14851_holds : Sausage.Trk.LeafCert.Holds r71_i14851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14851_c0),
    r71_i14851_final⟩
noncomputable def r71_i14852_leaf : Sausage.Trk.LeafCert := ⟨r71_i14852_box, 1, 4, true, [185041704431068], [36464633532608]⟩
theorem r71_i14852_sane : Sausage.Trk.leafSane r71_i14852_leaf = true := by decide +kernel
theorem r71_i14852_holds : Sausage.Trk.LeafCert.Holds r71_i14852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14852_c0),
    r71_i14852_final⟩
noncomputable def r71_i14853_leaf : Sausage.Trk.LeafCert := ⟨r71_i14853_box, 1, 4, true, [131599056695866], [36464633532608]⟩
theorem r71_i14853_sane : Sausage.Trk.leafSane r71_i14853_leaf = true := by decide +kernel
theorem r71_i14853_holds : Sausage.Trk.LeafCert.Holds r71_i14853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14853_c0),
    r71_i14853_final⟩
noncomputable def r71_i14854_leaf : Sausage.Trk.LeafCert := ⟨r71_i14854_box, 1, 4, true, [122789317873175], [33329761603070]⟩
theorem r71_i14854_sane : Sausage.Trk.leafSane r71_i14854_leaf = true := by decide +kernel
theorem r71_i14854_holds : Sausage.Trk.LeafCert.Holds r71_i14854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14854_c0),
    r71_i14854_final⟩
noncomputable def r71_i14855_leaf : Sausage.Trk.LeafCert := ⟨r71_i14855_box, 1, 4, true, [131361328054524], [36464633532608]⟩
theorem r71_i14855_sane : Sausage.Trk.leafSane r71_i14855_leaf = true := by decide +kernel
theorem r71_i14855_holds : Sausage.Trk.LeafCert.Holds r71_i14855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14855_c0),
    r71_i14855_final⟩
noncomputable def r71_i14856_leaf : Sausage.Trk.LeafCert := ⟨r71_i14856_box, 1, 4, true, [123686465581881], [36464633532608]⟩
theorem r71_i14856_sane : Sausage.Trk.leafSane r71_i14856_leaf = true := by decide +kernel
theorem r71_i14856_holds : Sausage.Trk.LeafCert.Holds r71_i14856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14856_c0),
    r71_i14856_final⟩
noncomputable def r71_i14857_leaf : Sausage.Trk.LeafCert := ⟨r71_i14857_box, 1, 4, true, [134030949035630], [36464633532608]⟩
theorem r71_i14857_sane : Sausage.Trk.leafSane r71_i14857_leaf = true := by decide +kernel
theorem r71_i14857_holds : Sausage.Trk.LeafCert.Holds r71_i14857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14857_c0),
    r71_i14857_final⟩
noncomputable def r71_i14858_leaf : Sausage.Trk.LeafCert := ⟨r71_i14858_box, 1, 4, true, [152967278957346], [36464633532608]⟩
theorem r71_i14858_sane : Sausage.Trk.leafSane r71_i14858_leaf = true := by decide +kernel
theorem r71_i14858_holds : Sausage.Trk.LeafCert.Holds r71_i14858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14858_c0),
    r71_i14858_final⟩
noncomputable def r71_i14859_leaf : Sausage.Trk.LeafCert := ⟨r71_i14859_box, 1, 4, false, [114655538985701], [36464633532608]⟩
theorem r71_i14859_sane : Sausage.Trk.leafSane r71_i14859_leaf = true := by decide +kernel
theorem r71_i14859_holds : Sausage.Trk.LeafCert.Holds r71_i14859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14859_c0),
    r71_i14859_final⟩
noncomputable def r71_i14860_leaf : Sausage.Trk.LeafCert := ⟨r71_i14860_box, 1, 4, false, [123282078327794], [36464633532608]⟩
theorem r71_i14860_sane : Sausage.Trk.leafSane r71_i14860_leaf = true := by decide +kernel
theorem r71_i14860_holds : Sausage.Trk.LeafCert.Holds r71_i14860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14860_c0),
    r71_i14860_final⟩
noncomputable def r71_i14861_leaf : Sausage.Trk.LeafCert := ⟨r71_i14861_box, 1, 4, false, [117515168843058], [36464633532608]⟩
theorem r71_i14861_sane : Sausage.Trk.leafSane r71_i14861_leaf = true := by decide +kernel
theorem r71_i14861_holds : Sausage.Trk.LeafCert.Holds r71_i14861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14861_c0),
    r71_i14861_final⟩
noncomputable def r71_i14862_leaf : Sausage.Trk.LeafCert := ⟨r71_i14862_box, 1, 4, false, [131019760689590], [36464633532608]⟩
theorem r71_i14862_sane : Sausage.Trk.leafSane r71_i14862_leaf = true := by decide +kernel
theorem r71_i14862_holds : Sausage.Trk.LeafCert.Holds r71_i14862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14862_c0),
    r71_i14862_final⟩
noncomputable def r71_i14863_leaf : Sausage.Trk.LeafCert := ⟨r71_i14863_box, 1, 4, false, [140379324199960], [36464633532608]⟩
theorem r71_i14863_sane : Sausage.Trk.leafSane r71_i14863_leaf = true := by decide +kernel
theorem r71_i14863_holds : Sausage.Trk.LeafCert.Holds r71_i14863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14863_c0),
    r71_i14863_final⟩
noncomputable def r71_i14864_leaf : Sausage.Trk.LeafCert := ⟨r71_i14864_box, 1, 4, false, [139235512033418], [36464633532608]⟩
theorem r71_i14864_sane : Sausage.Trk.leafSane r71_i14864_leaf = true := by decide +kernel
theorem r71_i14864_holds : Sausage.Trk.LeafCert.Holds r71_i14864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14864_c0),
    r71_i14864_final⟩
noncomputable def r71_i14865_leaf : Sausage.Trk.LeafCert := ⟨r71_i14865_box, 1, 4, false, [142373192547914], [36464633532608]⟩
theorem r71_i14865_sane : Sausage.Trk.leafSane r71_i14865_leaf = true := by decide +kernel
theorem r71_i14865_holds : Sausage.Trk.LeafCert.Holds r71_i14865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14865_c0),
    r71_i14865_final⟩
noncomputable def r71_i14866_leaf : Sausage.Trk.LeafCert := ⟨r71_i14866_box, 1, 4, false, [139103825433363], [36464633532608]⟩
theorem r71_i14866_sane : Sausage.Trk.leafSane r71_i14866_leaf = true := by decide +kernel
theorem r71_i14866_holds : Sausage.Trk.LeafCert.Holds r71_i14866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14866_c0),
    r71_i14866_final⟩
noncomputable def r71_i14867_leaf : Sausage.Trk.LeafCert := ⟨r71_i14867_box, 1, 4, false, [62029634769850], [36464633532608]⟩
theorem r71_i14867_sane : Sausage.Trk.leafSane r71_i14867_leaf = true := by decide +kernel
theorem r71_i14867_holds : Sausage.Trk.LeafCert.Holds r71_i14867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14867_c0),
    r71_i14867_final⟩
noncomputable def r71_i14868_leaf : Sausage.Trk.LeafCert := ⟨r71_i14868_box, 1, 4, false, [73406248173194], [36464633532608]⟩
theorem r71_i14868_sane : Sausage.Trk.leafSane r71_i14868_leaf = true := by decide +kernel
theorem r71_i14868_holds : Sausage.Trk.LeafCert.Holds r71_i14868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14868_c0),
    r71_i14868_final⟩
noncomputable def r71_i14869_leaf : Sausage.Trk.LeafCert := ⟨r71_i14869_box, 1, 4, false, [66726962589788], [36464633532608]⟩
theorem r71_i14869_sane : Sausage.Trk.leafSane r71_i14869_leaf = true := by decide +kernel
theorem r71_i14869_holds : Sausage.Trk.LeafCert.Holds r71_i14869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14869_c0),
    r71_i14869_final⟩
noncomputable def r71_i14870_leaf : Sausage.Trk.LeafCert := ⟨r71_i14870_box, 1, 4, false, [84808029011062], [36464633532608]⟩
theorem r71_i14870_sane : Sausage.Trk.leafSane r71_i14870_leaf = true := by decide +kernel
theorem r71_i14870_holds : Sausage.Trk.LeafCert.Holds r71_i14870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14870_c0),
    r71_i14870_final⟩
noncomputable def r71_i14871_leaf : Sausage.Trk.LeafCert := ⟨r71_i14871_box, 1, 4, false, [96974143477291], [36464633532608]⟩
theorem r71_i14871_sane : Sausage.Trk.leafSane r71_i14871_leaf = true := by decide +kernel
theorem r71_i14871_holds : Sausage.Trk.LeafCert.Holds r71_i14871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14871_c0),
    r71_i14871_final⟩
noncomputable def r71_i14872_leaf : Sausage.Trk.LeafCert := ⟨r71_i14872_box, 1, 4, false, [106234658858062], [36464633532608]⟩
theorem r71_i14872_sane : Sausage.Trk.leafSane r71_i14872_leaf = true := by decide +kernel
theorem r71_i14872_holds : Sausage.Trk.LeafCert.Holds r71_i14872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14872_c0),
    r71_i14872_final⟩
noncomputable def r71_i14873_leaf : Sausage.Trk.LeafCert := ⟨r71_i14873_box, 1, 4, false, [100398965041780], [36464633532608]⟩
theorem r71_i14873_sane : Sausage.Trk.leafSane r71_i14873_leaf = true := by decide +kernel
theorem r71_i14873_holds : Sausage.Trk.LeafCert.Holds r71_i14873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14873_c0),
    r71_i14873_final⟩
noncomputable def r71_i14874_leaf : Sausage.Trk.LeafCert := ⟨r71_i14874_box, 1, 4, false, [112460491345089], [36464633532608]⟩
theorem r71_i14874_sane : Sausage.Trk.leafSane r71_i14874_leaf = true := by decide +kernel
theorem r71_i14874_holds : Sausage.Trk.LeafCert.Holds r71_i14874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14874_c0),
    r71_i14874_final⟩
noncomputable def r71_i14875_leaf : Sausage.Trk.LeafCert := ⟨r71_i14875_box, 1, 4, false, [140459367521629], [36464633532608]⟩
theorem r71_i14875_sane : Sausage.Trk.leafSane r71_i14875_leaf = true := by decide +kernel
theorem r71_i14875_holds : Sausage.Trk.LeafCert.Holds r71_i14875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14875_c0),
    r71_i14875_final⟩
noncomputable def r71_i14876_leaf : Sausage.Trk.LeafCert := ⟨r71_i14876_box, 1, 4, false, [137376114121061], [36464633532608]⟩
theorem r71_i14876_sane : Sausage.Trk.leafSane r71_i14876_leaf = true := by decide +kernel
theorem r71_i14876_holds : Sausage.Trk.LeafCert.Holds r71_i14876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14876_c0),
    r71_i14876_final⟩
noncomputable def r71_i14877_leaf : Sausage.Trk.LeafCert := ⟨r71_i14877_box, 1, 4, false, [141499049026853], [36464633532608]⟩
theorem r71_i14877_sane : Sausage.Trk.leafSane r71_i14877_leaf = true := by decide +kernel
theorem r71_i14877_holds : Sausage.Trk.LeafCert.Holds r71_i14877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14877_c0),
    r71_i14877_final⟩
noncomputable def r71_i14878_leaf : Sausage.Trk.LeafCert := ⟨r71_i14878_box, 1, 4, false, [137136198717601], [36464633532608]⟩
theorem r71_i14878_sane : Sausage.Trk.leafSane r71_i14878_leaf = true := by decide +kernel
theorem r71_i14878_holds : Sausage.Trk.LeafCert.Holds r71_i14878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14878_c0),
    r71_i14878_final⟩
noncomputable def r71_i14879_leaf : Sausage.Trk.LeafCert := ⟨r71_i14879_box, 1, 4, false, [139407602319368], [36464633532608]⟩
theorem r71_i14879_sane : Sausage.Trk.leafSane r71_i14879_leaf = true := by decide +kernel
theorem r71_i14879_holds : Sausage.Trk.LeafCert.Holds r71_i14879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14879_c0),
    r71_i14879_final⟩
noncomputable def r71_i14880_leaf : Sausage.Trk.LeafCert := ⟨r71_i14880_box, 1, 4, false, [136319423607758], [36464633532608]⟩
theorem r71_i14880_sane : Sausage.Trk.leafSane r71_i14880_leaf = true := by decide +kernel
theorem r71_i14880_holds : Sausage.Trk.LeafCert.Holds r71_i14880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14880_c0),
    r71_i14880_final⟩
noncomputable def r71_i14881_leaf : Sausage.Trk.LeafCert := ⟨r71_i14881_box, 1, 4, false, [135008771858131], [36464633532608]⟩
theorem r71_i14881_sane : Sausage.Trk.leafSane r71_i14881_leaf = true := by decide +kernel
theorem r71_i14881_holds : Sausage.Trk.LeafCert.Holds r71_i14881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14881_c0),
    r71_i14881_final⟩
noncomputable def r71_i14882_leaf : Sausage.Trk.LeafCert := ⟨r71_i14882_box, 1, 4, false, [132973533410508], [36464633532608]⟩
theorem r71_i14882_sane : Sausage.Trk.leafSane r71_i14882_leaf = true := by decide +kernel
theorem r71_i14882_holds : Sausage.Trk.LeafCert.Holds r71_i14882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14882_c0),
    r71_i14882_final⟩
noncomputable def r71_i14883_leaf : Sausage.Trk.LeafCert := ⟨r71_i14883_box, 1, 4, false, [97041395151896], [36464633532608]⟩
theorem r71_i14883_sane : Sausage.Trk.leafSane r71_i14883_leaf = true := by decide +kernel
theorem r71_i14883_holds : Sausage.Trk.LeafCert.Holds r71_i14883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14883_c0),
    r71_i14883_final⟩
noncomputable def r71_i14884_leaf : Sausage.Trk.LeafCert := ⟨r71_i14884_box, 1, 4, false, [106059158525066], [36464633532608]⟩
theorem r71_i14884_sane : Sausage.Trk.leafSane r71_i14884_leaf = true := by decide +kernel
theorem r71_i14884_holds : Sausage.Trk.LeafCert.Holds r71_i14884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14884_c0),
    r71_i14884_final⟩
noncomputable def r71_i14885_leaf : Sausage.Trk.LeafCert := ⟨r71_i14885_box, 1, 4, false, [100588322356482], [36464633532608]⟩
theorem r71_i14885_sane : Sausage.Trk.leafSane r71_i14885_leaf = true := by decide +kernel
theorem r71_i14885_holds : Sausage.Trk.LeafCert.Holds r71_i14885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14885_c0),
    r71_i14885_final⟩
noncomputable def r71_i14886_leaf : Sausage.Trk.LeafCert := ⟨r71_i14886_box, 1, 4, false, [111760550817929], [36464633532608]⟩
theorem r71_i14886_sane : Sausage.Trk.leafSane r71_i14886_leaf = true := by decide +kernel
theorem r71_i14886_holds : Sausage.Trk.LeafCert.Holds r71_i14886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14886_c0),
    r71_i14886_final⟩
noncomputable def r71_i14887_leaf : Sausage.Trk.LeafCert := ⟨r71_i14887_box, 1, 4, false, [125040820950395], [36464633532608]⟩
theorem r71_i14887_sane : Sausage.Trk.leafSane r71_i14887_leaf = true := by decide +kernel
theorem r71_i14887_holds : Sausage.Trk.LeafCert.Holds r71_i14887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14887_c0),
    r71_i14887_final⟩
noncomputable def r71_i14888_leaf : Sausage.Trk.LeafCert := ⟨r71_i14888_box, 1, 4, false, [122465353507968], [36464633532608]⟩
theorem r71_i14888_sane : Sausage.Trk.leafSane r71_i14888_leaf = true := by decide +kernel
theorem r71_i14888_holds : Sausage.Trk.LeafCert.Holds r71_i14888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14888_c0),
    r71_i14888_final⟩
noncomputable def r71_i14889_leaf : Sausage.Trk.LeafCert := ⟨r71_i14889_box, 1, 4, false, [125424739126592], [36464633532608]⟩
theorem r71_i14889_sane : Sausage.Trk.leafSane r71_i14889_leaf = true := by decide +kernel
theorem r71_i14889_holds : Sausage.Trk.LeafCert.Holds r71_i14889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14889_c0),
    r71_i14889_final⟩
noncomputable def r71_i14890_leaf : Sausage.Trk.LeafCert := ⟨r71_i14890_box, 1, 4, false, [122722088261345], [36464633532608]⟩
theorem r71_i14890_sane : Sausage.Trk.leafSane r71_i14890_leaf = true := by decide +kernel
theorem r71_i14890_holds : Sausage.Trk.LeafCert.Holds r71_i14890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14890_c0),
    r71_i14890_final⟩
noncomputable def r71_i14891_leaf : Sausage.Trk.LeafCert := ⟨r71_i14891_box, 1, 4, true, [129972464411154], [32136615257988]⟩
theorem r71_i14891_sane : Sausage.Trk.leafSane r71_i14891_leaf = true := by decide +kernel
theorem r71_i14891_holds : Sausage.Trk.LeafCert.Holds r71_i14891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14891_c0),
    r71_i14891_final⟩
noncomputable def r71_i14892_leaf : Sausage.Trk.LeafCert := ⟨r71_i14892_box, 1, 4, true, [133754150957353], [27387670657176]⟩
theorem r71_i14892_sane : Sausage.Trk.leafSane r71_i14892_leaf = true := by decide +kernel
theorem r71_i14892_holds : Sausage.Trk.LeafCert.Holds r71_i14892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14892_c0),
    r71_i14892_final⟩
noncomputable def r71_i14893_leaf : Sausage.Trk.LeafCert := ⟨r71_i14893_box, 1, 4, true, [138433948175964], [36464633532608]⟩
theorem r71_i14893_sane : Sausage.Trk.leafSane r71_i14893_leaf = true := by decide +kernel
theorem r71_i14893_holds : Sausage.Trk.LeafCert.Holds r71_i14893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14893_c0),
    r71_i14893_final⟩
noncomputable def r71_i14894_leaf : Sausage.Trk.LeafCert := ⟨r71_i14894_box, 1, 4, true, [150286101158615], [32136615257988]⟩
theorem r71_i14894_sane : Sausage.Trk.leafSane r71_i14894_leaf = true := by decide +kernel
theorem r71_i14894_holds : Sausage.Trk.LeafCert.Holds r71_i14894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14894_c0),
    r71_i14894_final⟩
noncomputable def r71_i14895_leaf : Sausage.Trk.LeafCert := ⟨r71_i14895_box, 1, 4, true, [161590730860522], [36464633532608]⟩
theorem r71_i14895_sane : Sausage.Trk.leafSane r71_i14895_leaf = true := by decide +kernel
theorem r71_i14895_holds : Sausage.Trk.LeafCert.Holds r71_i14895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14895_c0),
    r71_i14895_final⟩
noncomputable def r71_i14896_leaf : Sausage.Trk.LeafCert := ⟨r71_i14896_box, 1, 4, true, [176791528786004], [36464633532608]⟩
theorem r71_i14896_sane : Sausage.Trk.leafSane r71_i14896_leaf = true := by decide +kernel
theorem r71_i14896_holds : Sausage.Trk.LeafCert.Holds r71_i14896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14896_c0),
    r71_i14896_final⟩
noncomputable def r71_i14897_leaf : Sausage.Trk.LeafCert := ⟨r71_i14897_box, 1, 4, true, [156631315683668], [36464633532608]⟩
theorem r71_i14897_sane : Sausage.Trk.leafSane r71_i14897_leaf = true := by decide +kernel
theorem r71_i14897_holds : Sausage.Trk.LeafCert.Holds r71_i14897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14897_c0),
    r71_i14897_final⟩
noncomputable def r71_i14898_leaf : Sausage.Trk.LeafCert := ⟨r71_i14898_box, 1, 4, true, [177682446218716], [36464633532608]⟩
theorem r71_i14898_sane : Sausage.Trk.leafSane r71_i14898_leaf = true := by decide +kernel
theorem r71_i14898_holds : Sausage.Trk.LeafCert.Holds r71_i14898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14898_c0),
    r71_i14898_final⟩
noncomputable def r71_i14899_leaf : Sausage.Trk.LeafCert := ⟨r71_i14899_box, 1, 4, true, [95882481075046], [16206503792270]⟩
theorem r71_i14899_sane : Sausage.Trk.leafSane r71_i14899_leaf = true := by decide +kernel
theorem r71_i14899_holds : Sausage.Trk.LeafCert.Holds r71_i14899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14899_c0),
    r71_i14899_final⟩
noncomputable def r71_i14900_leaf : Sausage.Trk.LeafCert := ⟨r71_i14900_box, 1, 4, true, [103503355417407], [16206503792270]⟩
theorem r71_i14900_sane : Sausage.Trk.leafSane r71_i14900_leaf = true := by decide +kernel
theorem r71_i14900_holds : Sausage.Trk.LeafCert.Holds r71_i14900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14900_c0),
    r71_i14900_final⟩
noncomputable def r71_i14901_leaf : Sausage.Trk.LeafCert := ⟨r71_i14901_box, 1, 4, true, [96715253366793], [17889781455553]⟩
theorem r71_i14901_sane : Sausage.Trk.leafSane r71_i14901_leaf = true := by decide +kernel
theorem r71_i14901_holds : Sausage.Trk.LeafCert.Holds r71_i14901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14901_c0),
    r71_i14901_final⟩
noncomputable def r71_i14902_leaf : Sausage.Trk.LeafCert := ⟨r71_i14902_box, 1, 4, true, [101270485310018], [16206503792270]⟩
theorem r71_i14902_sane : Sausage.Trk.leafSane r71_i14902_leaf = true := by decide +kernel
theorem r71_i14902_holds : Sausage.Trk.LeafCert.Holds r71_i14902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14902_c0),
    r71_i14902_final⟩
noncomputable def r71_i14903_leaf : Sausage.Trk.LeafCert := ⟨r71_i14903_box, 1, 4, true, [129393874733827], [32136615257988]⟩
theorem r71_i14903_sane : Sausage.Trk.leafSane r71_i14903_leaf = true := by decide +kernel
theorem r71_i14903_holds : Sausage.Trk.LeafCert.Holds r71_i14903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14903_c0),
    r71_i14903_final⟩
noncomputable def r71_i14904_leaf : Sausage.Trk.LeafCert := ⟨r71_i14904_box, 1, 4, true, [126229123564189], [25017729132185]⟩
theorem r71_i14904_sane : Sausage.Trk.leafSane r71_i14904_leaf = true := by decide +kernel
theorem r71_i14904_holds : Sausage.Trk.LeafCert.Holds r71_i14904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14904_c0),
    r71_i14904_final⟩
noncomputable def r71_i14905_leaf : Sausage.Trk.LeafCert := ⟨r71_i14905_box, 1, 4, true, [130540412279959], [36464633532608]⟩
theorem r71_i14905_sane : Sausage.Trk.leafSane r71_i14905_leaf = true := by decide +kernel
theorem r71_i14905_holds : Sausage.Trk.LeafCert.Holds r71_i14905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14905_c0),
    r71_i14905_final⟩
noncomputable def r71_i14906_leaf : Sausage.Trk.LeafCert := ⟨r71_i14906_box, 1, 4, true, [129093566196595], [29766673732996]⟩
theorem r71_i14906_sane : Sausage.Trk.leafSane r71_i14906_leaf = true := by decide +kernel
theorem r71_i14906_holds : Sausage.Trk.LeafCert.Holds r71_i14906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14906_c0),
    r71_i14906_final⟩
noncomputable def r71_i14907_leaf : Sausage.Trk.LeafCert := ⟨r71_i14907_box, 1, 4, true, [159133829884444], [36464633532608]⟩
theorem r71_i14907_sane : Sausage.Trk.leafSane r71_i14907_leaf = true := by decide +kernel
theorem r71_i14907_holds : Sausage.Trk.LeafCert.Holds r71_i14907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14907_c0),
    r71_i14907_final⟩
noncomputable def r71_i14908_leaf : Sausage.Trk.LeafCert := ⟨r71_i14908_box, 1, 4, true, [156460181036045], [36464633532608]⟩
theorem r71_i14908_sane : Sausage.Trk.leafSane r71_i14908_leaf = true := by decide +kernel
theorem r71_i14908_holds : Sausage.Trk.LeafCert.Holds r71_i14908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14908_c0),
    r71_i14908_final⟩
noncomputable def r71_i14909_leaf : Sausage.Trk.LeafCert := ⟨r71_i14909_box, 1, 4, true, [153456058471244], [36464633532608]⟩
theorem r71_i14909_sane : Sausage.Trk.leafSane r71_i14909_leaf = true := by decide +kernel
theorem r71_i14909_holds : Sausage.Trk.LeafCert.Holds r71_i14909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14909_c0),
    r71_i14909_final⟩
noncomputable def r71_i14910_leaf : Sausage.Trk.LeafCert := ⟨r71_i14910_box, 1, 4, true, [145045060359540], [36464633532608]⟩
theorem r71_i14910_sane : Sausage.Trk.leafSane r71_i14910_leaf = true := by decide +kernel
theorem r71_i14910_holds : Sausage.Trk.LeafCert.Holds r71_i14910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14910_c0),
    r71_i14910_final⟩
noncomputable def r71_i14911_leaf : Sausage.Trk.LeafCert := ⟨r71_i14911_box, 1, 4, true, [173285037240540], [36464633532608]⟩
theorem r71_i14911_sane : Sausage.Trk.leafSane r71_i14911_leaf = true := by decide +kernel
theorem r71_i14911_holds : Sausage.Trk.LeafCert.Holds r71_i14911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14911_c0),
    r71_i14911_final⟩
noncomputable def r71_i14912_leaf : Sausage.Trk.LeafCert := ⟨r71_i14912_box, 1, 4, true, [140073042368356], [36464633532608]⟩
theorem r71_i14912_sane : Sausage.Trk.leafSane r71_i14912_leaf = true := by decide +kernel
theorem r71_i14912_holds : Sausage.Trk.LeafCert.Holds r71_i14912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14912_c0),
    r71_i14912_final⟩
noncomputable def r71_i14913_leaf : Sausage.Trk.LeafCert := ⟨r71_i14913_box, 1, 4, true, [117518906289586], [36464633532608]⟩
theorem r71_i14913_sane : Sausage.Trk.leafSane r71_i14913_leaf = true := by decide +kernel
theorem r71_i14913_holds : Sausage.Trk.LeafCert.Holds r71_i14913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14913_c0),
    r71_i14913_final⟩
noncomputable def r71_i14914_leaf : Sausage.Trk.LeafCert := ⟨r71_i14914_box, 1, 4, true, [127504206218827], [36464633532608]⟩
theorem r71_i14914_sane : Sausage.Trk.leafSane r71_i14914_leaf = true := by decide +kernel
theorem r71_i14914_holds : Sausage.Trk.LeafCert.Holds r71_i14914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14914_c0),
    r71_i14914_final⟩
noncomputable def r71_i14915_leaf : Sausage.Trk.LeafCert := ⟨r71_i14915_box, 1, 4, true, [134367475561512], [36464633532608]⟩
theorem r71_i14915_sane : Sausage.Trk.leafSane r71_i14915_leaf = true := by decide +kernel
theorem r71_i14915_holds : Sausage.Trk.LeafCert.Holds r71_i14915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14915_c0),
    r71_i14915_final⟩
noncomputable def r71_i14916_leaf : Sausage.Trk.LeafCert := ⟨r71_i14916_box, 1, 4, true, [127546868354256], [36464633532608]⟩
theorem r71_i14916_sane : Sausage.Trk.leafSane r71_i14916_leaf = true := by decide +kernel
theorem r71_i14916_holds : Sausage.Trk.LeafCert.Holds r71_i14916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14916_c0),
    r71_i14916_final⟩
noncomputable def r71_i14917_leaf : Sausage.Trk.LeafCert := ⟨r71_i14917_box, 1, 4, true, [133060173152092], [36464633532608]⟩
theorem r71_i14917_sane : Sausage.Trk.leafSane r71_i14917_leaf = true := by decide +kernel
theorem r71_i14917_holds : Sausage.Trk.LeafCert.Holds r71_i14917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14917_c0),
    r71_i14917_final⟩
noncomputable def r71_i14918_leaf : Sausage.Trk.LeafCert := ⟨r71_i14918_box, 1, 4, true, [128341334516562], [36464633532608]⟩
theorem r71_i14918_sane : Sausage.Trk.leafSane r71_i14918_leaf = true := by decide +kernel
theorem r71_i14918_holds : Sausage.Trk.LeafCert.Holds r71_i14918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14918_c0),
    r71_i14918_final⟩
noncomputable def r71_i14919_leaf : Sausage.Trk.LeafCert := ⟨r71_i14919_box, 1, 4, false, [122587119065385], [36464633532608]⟩
theorem r71_i14919_sane : Sausage.Trk.leafSane r71_i14919_leaf = true := by decide +kernel
theorem r71_i14919_holds : Sausage.Trk.LeafCert.Holds r71_i14919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14919_c0),
    r71_i14919_final⟩
noncomputable def r71_i14920_leaf : Sausage.Trk.LeafCert := ⟨r71_i14920_box, 1, 4, false, [120562928373044], [36464633532608]⟩
theorem r71_i14920_sane : Sausage.Trk.leafSane r71_i14920_leaf = true := by decide +kernel
theorem r71_i14920_holds : Sausage.Trk.LeafCert.Holds r71_i14920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14920_c0),
    r71_i14920_final⟩
noncomputable def r71_i14921_leaf : Sausage.Trk.LeafCert := ⟨r71_i14921_box, 1, 4, false, [125138663950578], [36464633532608]⟩
theorem r71_i14921_sane : Sausage.Trk.leafSane r71_i14921_leaf = true := by decide +kernel
theorem r71_i14921_holds : Sausage.Trk.LeafCert.Holds r71_i14921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14921_c0),
    r71_i14921_final⟩
noncomputable def r71_i14922_leaf : Sausage.Trk.LeafCert := ⟨r71_i14922_box, 1, 4, false, [128316728775013], [36464633532608]⟩
theorem r71_i14922_sane : Sausage.Trk.leafSane r71_i14922_leaf = true := by decide +kernel
theorem r71_i14922_holds : Sausage.Trk.LeafCert.Holds r71_i14922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14922_c0),
    r71_i14922_final⟩
noncomputable def r71_i14923_leaf : Sausage.Trk.LeafCert := ⟨r71_i14923_box, 1, 4, false, [142554469731654], [36464633532608]⟩
theorem r71_i14923_sane : Sausage.Trk.leafSane r71_i14923_leaf = true := by decide +kernel
theorem r71_i14923_holds : Sausage.Trk.LeafCert.Holds r71_i14923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14923_c0),
    r71_i14923_final⟩
noncomputable def r71_i14924_leaf : Sausage.Trk.LeafCert := ⟨r71_i14924_box, 1, 4, false, [135991154228805], [36464633532608]⟩
theorem r71_i14924_sane : Sausage.Trk.leafSane r71_i14924_leaf = true := by decide +kernel
theorem r71_i14924_holds : Sausage.Trk.LeafCert.Holds r71_i14924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14924_c0),
    r71_i14924_final⟩
noncomputable def r71_i14925_leaf : Sausage.Trk.LeafCert := ⟨r71_i14925_box, 1, 4, false, [141368132037124], [36464633532608]⟩
theorem r71_i14925_sane : Sausage.Trk.leafSane r71_i14925_leaf = true := by decide +kernel
theorem r71_i14925_holds : Sausage.Trk.LeafCert.Holds r71_i14925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14925_c0),
    r71_i14925_final⟩
noncomputable def r71_i14926_leaf : Sausage.Trk.LeafCert := ⟨r71_i14926_box, 1, 4, false, [136931029835493], [36464633532608]⟩
theorem r71_i14926_sane : Sausage.Trk.leafSane r71_i14926_leaf = true := by decide +kernel
theorem r71_i14926_holds : Sausage.Trk.LeafCert.Holds r71_i14926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14926_c0),
    r71_i14926_final⟩
noncomputable def r71_i14927_leaf : Sausage.Trk.LeafCert := ⟨r71_i14927_box, 1, 4, false, [72121194058723], [36464633532608]⟩
theorem r71_i14927_sane : Sausage.Trk.leafSane r71_i14927_leaf = true := by decide +kernel
theorem r71_i14927_holds : Sausage.Trk.LeafCert.Holds r71_i14927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14927_c0),
    r71_i14927_final⟩
noncomputable def r71_i14928_leaf : Sausage.Trk.LeafCert := ⟨r71_i14928_box, 1, 4, false, [74103174447586], [36464633532608]⟩
theorem r71_i14928_sane : Sausage.Trk.leafSane r71_i14928_leaf = true := by decide +kernel
theorem r71_i14928_holds : Sausage.Trk.LeafCert.Holds r71_i14928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14928_c0),
    r71_i14928_final⟩
noncomputable def r71_i14929_leaf : Sausage.Trk.LeafCert := ⟨r71_i14929_box, 1, 4, false, [76410814777776], [36464633532608]⟩
theorem r71_i14929_sane : Sausage.Trk.leafSane r71_i14929_leaf = true := by decide +kernel
theorem r71_i14929_holds : Sausage.Trk.LeafCert.Holds r71_i14929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14929_c0),
    r71_i14929_final⟩
noncomputable def r71_i14930_leaf : Sausage.Trk.LeafCert := ⟨r71_i14930_box, 1, 4, false, [92104596173555], [36464633532608]⟩
theorem r71_i14930_sane : Sausage.Trk.leafSane r71_i14930_leaf = true := by decide +kernel
theorem r71_i14930_holds : Sausage.Trk.LeafCert.Holds r71_i14930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14930_c0),
    r71_i14930_final⟩
noncomputable def r71_i14931_leaf : Sausage.Trk.LeafCert := ⟨r71_i14931_box, 1, 4, false, [105272400253169], [36464633532608]⟩
theorem r71_i14931_sane : Sausage.Trk.leafSane r71_i14931_leaf = true := by decide +kernel
theorem r71_i14931_holds : Sausage.Trk.LeafCert.Holds r71_i14931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14931_c0),
    r71_i14931_final⟩
noncomputable def r71_i14932_leaf : Sausage.Trk.LeafCert := ⟨r71_i14932_box, 1, 4, false, [102406660605920], [36464633532608]⟩
theorem r71_i14932_sane : Sausage.Trk.leafSane r71_i14932_leaf = true := by decide +kernel
theorem r71_i14932_holds : Sausage.Trk.LeafCert.Holds r71_i14932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14932_c0),
    r71_i14932_final⟩
noncomputable def r71_i14933_leaf : Sausage.Trk.LeafCert := ⟨r71_i14933_box, 1, 4, false, [108369239343101], [36464633532608]⟩
theorem r71_i14933_sane : Sausage.Trk.leafSane r71_i14933_leaf = true := by decide +kernel
theorem r71_i14933_holds : Sausage.Trk.LeafCert.Holds r71_i14933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14933_c0),
    r71_i14933_final⟩
noncomputable def r71_i14934_leaf : Sausage.Trk.LeafCert := ⟨r71_i14934_box, 1, 4, false, [110652430931053], [36464633532608]⟩
theorem r71_i14934_sane : Sausage.Trk.leafSane r71_i14934_leaf = true := by decide +kernel
theorem r71_i14934_holds : Sausage.Trk.LeafCert.Holds r71_i14934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14934_c0),
    r71_i14934_final⟩
noncomputable def r71_i14935_leaf : Sausage.Trk.LeafCert := ⟨r71_i14935_box, 1, 4, false, [140572285790440], [36464633532608]⟩
theorem r71_i14935_sane : Sausage.Trk.leafSane r71_i14935_leaf = true := by decide +kernel
theorem r71_i14935_holds : Sausage.Trk.LeafCert.Holds r71_i14935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14935_c0),
    r71_i14935_final⟩
noncomputable def r71_i14936_leaf : Sausage.Trk.LeafCert := ⟨r71_i14936_box, 1, 4, false, [134244753390719], [36464633532608]⟩
theorem r71_i14936_sane : Sausage.Trk.leafSane r71_i14936_leaf = true := by decide +kernel
theorem r71_i14936_holds : Sausage.Trk.LeafCert.Holds r71_i14936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14936_c0),
    r71_i14936_final⟩
noncomputable def r71_i14937_leaf : Sausage.Trk.LeafCert := ⟨r71_i14937_box, 1, 4, false, [139271480612382], [36464633532608]⟩
theorem r71_i14937_sane : Sausage.Trk.leafSane r71_i14937_leaf = true := by decide +kernel
theorem r71_i14937_holds : Sausage.Trk.LeafCert.Holds r71_i14937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14937_c0),
    r71_i14937_final⟩
noncomputable def r71_i14938_leaf : Sausage.Trk.LeafCert := ⟨r71_i14938_box, 1, 4, false, [135082466313060], [36464633532608]⟩
theorem r71_i14938_sane : Sausage.Trk.leafSane r71_i14938_leaf = true := by decide +kernel
theorem r71_i14938_holds : Sausage.Trk.LeafCert.Holds r71_i14938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14938_c0),
    r71_i14938_final⟩
noncomputable def r71_i14939_leaf : Sausage.Trk.LeafCert := ⟨r71_i14939_box, 1, 4, false, [138333656191888], [36464633532608]⟩
theorem r71_i14939_sane : Sausage.Trk.leafSane r71_i14939_leaf = true := by decide +kernel
theorem r71_i14939_holds : Sausage.Trk.LeafCert.Holds r71_i14939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14939_c0),
    r71_i14939_final⟩
noncomputable def r71_i14940_leaf : Sausage.Trk.LeafCert := ⟨r71_i14940_box, 1, 4, false, [134400060269557], [36464633532608]⟩
theorem r71_i14940_sane : Sausage.Trk.leafSane r71_i14940_leaf = true := by decide +kernel
theorem r71_i14940_holds : Sausage.Trk.LeafCert.Holds r71_i14940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14940_c0),
    r71_i14940_final⟩
noncomputable def r71_i14941_leaf : Sausage.Trk.LeafCert := ⟨r71_i14941_box, 1, 4, false, [133931695482970], [36464633532608]⟩
theorem r71_i14941_sane : Sausage.Trk.leafSane r71_i14941_leaf = true := by decide +kernel
theorem r71_i14941_holds : Sausage.Trk.LeafCert.Holds r71_i14941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14941_c0),
    r71_i14941_final⟩
noncomputable def r71_i14942_leaf : Sausage.Trk.LeafCert := ⟨r71_i14942_box, 1, 4, false, [132123269597733], [36464633532608]⟩
theorem r71_i14942_sane : Sausage.Trk.leafSane r71_i14942_leaf = true := by decide +kernel
theorem r71_i14942_holds : Sausage.Trk.LeafCert.Holds r71_i14942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14942_c0),
    r71_i14942_final⟩
noncomputable def r71_i14943_leaf : Sausage.Trk.LeafCert := ⟨r71_i14943_box, 1, 4, false, [105338052944488], [36464633532608]⟩
theorem r71_i14943_sane : Sausage.Trk.leafSane r71_i14943_leaf = true := by decide +kernel
theorem r71_i14943_holds : Sausage.Trk.LeafCert.Holds r71_i14943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14943_c0),
    r71_i14943_final⟩
noncomputable def r71_i14944_leaf : Sausage.Trk.LeafCert := ⟨r71_i14944_box, 1, 4, false, [102242887093888], [36464633532608]⟩
theorem r71_i14944_sane : Sausage.Trk.leafSane r71_i14944_leaf = true := by decide +kernel
theorem r71_i14944_holds : Sausage.Trk.LeafCert.Holds r71_i14944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14944_c0),
    r71_i14944_final⟩
noncomputable def r71_i14945_leaf : Sausage.Trk.LeafCert := ⟨r71_i14945_box, 1, 4, false, [108554137257576], [36464633532608]⟩
theorem r71_i14945_sane : Sausage.Trk.leafSane r71_i14945_leaf = true := by decide +kernel
theorem r71_i14945_holds : Sausage.Trk.LeafCert.Holds r71_i14945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14945_c0),
    r71_i14945_final⟩
noncomputable def r71_i14946_leaf : Sausage.Trk.LeafCert := ⟨r71_i14946_box, 1, 4, false, [109544002656298], [36464633532608]⟩
theorem r71_i14946_sane : Sausage.Trk.leafSane r71_i14946_leaf = true := by decide +kernel
theorem r71_i14946_holds : Sausage.Trk.LeafCert.Holds r71_i14946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14946_c0),
    r71_i14946_final⟩
noncomputable def r71_i14947_leaf : Sausage.Trk.LeafCert := ⟨r71_i14947_box, 1, 4, false, [125455482891698], [36464633532608]⟩
theorem r71_i14947_sane : Sausage.Trk.leafSane r71_i14947_leaf = true := by decide +kernel
theorem r71_i14947_holds : Sausage.Trk.LeafCert.Holds r71_i14947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14947_c0),
    r71_i14947_final⟩
noncomputable def r71_i14948_leaf : Sausage.Trk.LeafCert := ⟨r71_i14948_box, 1, 4, false, [119535339729436], [36464633532608]⟩
theorem r71_i14948_sane : Sausage.Trk.leafSane r71_i14948_leaf = true := by decide +kernel
theorem r71_i14948_holds : Sausage.Trk.LeafCert.Holds r71_i14948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14948_c0),
    r71_i14948_final⟩
noncomputable def r71_i14949_leaf : Sausage.Trk.LeafCert := ⟨r71_i14949_box, 1, 4, false, [124582170607225], [36464633532608]⟩
theorem r71_i14949_sane : Sausage.Trk.leafSane r71_i14949_leaf = true := by decide +kernel
theorem r71_i14949_holds : Sausage.Trk.LeafCert.Holds r71_i14949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14949_c0),
    r71_i14949_final⟩
noncomputable def r71_i14950_leaf : Sausage.Trk.LeafCert := ⟨r71_i14950_box, 1, 4, false, [120932910668121], [36464633532608]⟩
theorem r71_i14950_sane : Sausage.Trk.leafSane r71_i14950_leaf = true := by decide +kernel
theorem r71_i14950_holds : Sausage.Trk.LeafCert.Holds r71_i14950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14950_c0),
    r71_i14950_final⟩
noncomputable def r71_i14951_leaf : Sausage.Trk.LeafCert := ⟨r71_i14951_box, 1, 4, true, [129080398100137], [29762142957582]⟩
theorem r71_i14951_sane : Sausage.Trk.leafSane r71_i14951_leaf = true := by decide +kernel
theorem r71_i14951_holds : Sausage.Trk.LeafCert.Holds r71_i14951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14951_c0),
    r71_i14951_final⟩
noncomputable def r71_i14952_leaf : Sausage.Trk.LeafCert := ⟨r71_i14952_box, 1, 4, true, [128832403266535], [25013198356770]⟩
theorem r71_i14952_sane : Sausage.Trk.leafSane r71_i14952_leaf = true := by decide +kernel
theorem r71_i14952_holds : Sausage.Trk.LeafCert.Holds r71_i14952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14952_c0),
    r71_i14952_final⟩
noncomputable def r71_i14953_leaf : Sausage.Trk.LeafCert := ⟨r71_i14953_box, 1, 4, true, [154545408673260], [34511087558394]⟩
theorem r71_i14953_sane : Sausage.Trk.leafSane r71_i14953_leaf = true := by decide +kernel
theorem r71_i14953_holds : Sausage.Trk.LeafCert.Holds r71_i14953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14953_c0),
    r71_i14953_final⟩
noncomputable def r71_i14954_leaf : Sausage.Trk.LeafCert := ⟨r71_i14954_box, 1, 4, true, [146151554394310], [29762142957582]⟩
theorem r71_i14954_sane : Sausage.Trk.leafSane r71_i14954_leaf = true := by decide +kernel
theorem r71_i14954_holds : Sausage.Trk.LeafCert.Holds r71_i14954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14954_c0),
    r71_i14954_final⟩
noncomputable def r71_i14955_leaf : Sausage.Trk.LeafCert := ⟨r71_i14955_box, 1, 4, true, [168967093935990], [36464633532608]⟩
theorem r71_i14955_sane : Sausage.Trk.leafSane r71_i14955_leaf = true := by decide +kernel
theorem r71_i14955_holds : Sausage.Trk.LeafCert.Holds r71_i14955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14955_c0),
    r71_i14955_final⟩
noncomputable def r71_i14956_leaf : Sausage.Trk.LeafCert := ⟨r71_i14956_box, 1, 4, true, [186915368774684], [36464633532608]⟩
theorem r71_i14956_sane : Sausage.Trk.leafSane r71_i14956_leaf = true := by decide +kernel
theorem r71_i14956_holds : Sausage.Trk.LeafCert.Holds r71_i14956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14956_c0),
    r71_i14956_final⟩
noncomputable def r71_i14957_leaf : Sausage.Trk.LeafCert := ⟨r71_i14957_box, 1, 4, true, [187704595888465], [36464633532608]⟩
theorem r71_i14957_sane : Sausage.Trk.leafSane r71_i14957_leaf = true := by decide +kernel
theorem r71_i14957_holds : Sausage.Trk.LeafCert.Holds r71_i14957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14957_c0),
    r71_i14957_final⟩
noncomputable def r71_i14958_leaf : Sausage.Trk.LeafCert := ⟨r71_i14958_box, 1, 4, true, [104339487369577], [16206503792270]⟩
theorem r71_i14958_sane : Sausage.Trk.leafSane r71_i14958_leaf = true := by decide +kernel
theorem r71_i14958_holds : Sausage.Trk.LeafCert.Holds r71_i14958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14958_c0),
    r71_i14958_final⟩
noncomputable def r71_i14959_leaf : Sausage.Trk.LeafCert := ⟨r71_i14959_box, 1, 4, true, [101170869951164], [16206503792270]⟩
theorem r71_i14959_sane : Sausage.Trk.leafSane r71_i14959_leaf = true := by decide +kernel
theorem r71_i14959_holds : Sausage.Trk.LeafCert.Holds r71_i14959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14959_c0),
    r71_i14959_final⟩
noncomputable def r71_i14960_leaf : Sausage.Trk.LeafCert := ⟨r71_i14960_box, 1, 4, true, [102472705122777], [16206503792270]⟩
theorem r71_i14960_sane : Sausage.Trk.leafSane r71_i14960_leaf = true := by decide +kernel
theorem r71_i14960_holds : Sausage.Trk.LeafCert.Holds r71_i14960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14960_c0),
    r71_i14960_final⟩
noncomputable def r71_i14961_leaf : Sausage.Trk.LeafCert := ⟨r71_i14961_box, 1, 4, true, [116704535753852], [16206503792270]⟩
theorem r71_i14961_sane : Sausage.Trk.leafSane r71_i14961_leaf = true := by decide +kernel
theorem r71_i14961_holds : Sausage.Trk.LeafCert.Holds r71_i14961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14961_c0),
    r71_i14961_final⟩
noncomputable def r71_i14962_leaf : Sausage.Trk.LeafCert := ⟨r71_i14962_box, 1, 4, true, [117144327942249], [26754140252785]⟩
theorem r71_i14962_sane : Sausage.Trk.leafSane r71_i14962_leaf = true := by decide +kernel
theorem r71_i14962_holds : Sausage.Trk.LeafCert.Holds r71_i14962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14962_c0),
    r71_i14962_final⟩
noncomputable def r71_i14963_leaf : Sausage.Trk.LeafCert := ⟨r71_i14963_box, 1, 4, true, [137672194747868], [23281318011584]⟩
theorem r71_i14963_sane : Sausage.Trk.leafSane r71_i14963_leaf = true := by decide +kernel
theorem r71_i14963_holds : Sausage.Trk.LeafCert.Holds r71_i14963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14963_c0),
    r71_i14963_final⟩
noncomputable def r71_i14964_leaf : Sausage.Trk.LeafCert := ⟨r71_i14964_box, 1, 4, true, [120257776128072], [31503084853597]⟩
theorem r71_i14964_sane : Sausage.Trk.leafSane r71_i14964_leaf = true := by decide +kernel
theorem r71_i14964_holds : Sausage.Trk.LeafCert.Holds r71_i14964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14964_c0),
    r71_i14964_final⟩
noncomputable def r71_i14965_leaf : Sausage.Trk.LeafCert := ⟨r71_i14965_box, 1, 4, true, [140359985870598], [28030262612396]⟩
theorem r71_i14965_sane : Sausage.Trk.leafSane r71_i14965_leaf = true := by decide +kernel
theorem r71_i14965_holds : Sausage.Trk.LeafCert.Holds r71_i14965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14965_c0),
    r71_i14965_final⟩
noncomputable def r71_i14966_leaf : Sausage.Trk.LeafCert := ⟨r71_i14966_box, 1, 4, true, [159180691167607], [36464633532608]⟩
theorem r71_i14966_sane : Sausage.Trk.leafSane r71_i14966_leaf = true := by decide +kernel
theorem r71_i14966_holds : Sausage.Trk.LeafCert.Holds r71_i14966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14966_c0),
    r71_i14966_final⟩
noncomputable def r71_i14967_leaf : Sausage.Trk.LeafCert := ⟨r71_i14967_box, 1, 4, true, [153680279885903], [36464633532608]⟩
theorem r71_i14967_sane : Sausage.Trk.leafSane r71_i14967_leaf = true := by decide +kernel
theorem r71_i14967_holds : Sausage.Trk.LeafCert.Holds r71_i14967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14967_c0),
    r71_i14967_final⟩
noncomputable def r71_i14968_leaf : Sausage.Trk.LeafCert := ⟨r71_i14968_box, 1, 4, true, [153551796487434], [36464633532608]⟩
theorem r71_i14968_sane : Sausage.Trk.leafSane r71_i14968_leaf = true := by decide +kernel
theorem r71_i14968_holds : Sausage.Trk.LeafCert.Holds r71_i14968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14968_c0),
    r71_i14968_final⟩
noncomputable def r71_i14969_leaf : Sausage.Trk.LeafCert := ⟨r71_i14969_box, 1, 4, true, [163109778220809], [36464633532608]⟩
theorem r71_i14969_sane : Sausage.Trk.leafSane r71_i14969_leaf = true := by decide +kernel
theorem r71_i14969_holds : Sausage.Trk.LeafCert.Holds r71_i14969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14969_c0),
    r71_i14969_final⟩
noncomputable def r71_i14970_leaf : Sausage.Trk.LeafCert := ⟨r71_i14970_box, 1, 4, true, [184946418558533], [36464633532608]⟩
theorem r71_i14970_sane : Sausage.Trk.leafSane r71_i14970_leaf = true := by decide +kernel
theorem r71_i14970_holds : Sausage.Trk.LeafCert.Holds r71_i14970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14970_c0),
    r71_i14970_final⟩
noncomputable def r71_i14971_leaf : Sausage.Trk.LeafCert := ⟨r71_i14971_box, 1, 4, true, [131886910208745], [36464633532608]⟩
theorem r71_i14971_sane : Sausage.Trk.leafSane r71_i14971_leaf = true := by decide +kernel
theorem r71_i14971_holds : Sausage.Trk.LeafCert.Holds r71_i14971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14971_c0),
    r71_i14971_final⟩
noncomputable def r71_i14972_leaf : Sausage.Trk.LeafCert := ⟨r71_i14972_box, 1, 4, true, [123186821292202], [35704233903476]⟩
theorem r71_i14972_sane : Sausage.Trk.leafSane r71_i14972_leaf = true := by decide +kernel
theorem r71_i14972_holds : Sausage.Trk.LeafCert.Holds r71_i14972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14972_c0),
    r71_i14972_final⟩
noncomputable def r71_i14973_leaf : Sausage.Trk.LeafCert := ⟨r71_i14973_box, 1, 4, true, [130906064679789], [36464633532608]⟩
theorem r71_i14973_sane : Sausage.Trk.leafSane r71_i14973_leaf = true := by decide +kernel
theorem r71_i14973_holds : Sausage.Trk.LeafCert.Holds r71_i14973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14973_c0),
    r71_i14973_final⟩
noncomputable def s7_326_leaves : List Sausage.Trk.LeafCert := [r71_i14787_leaf, r71_i14788_leaf, r71_i14789_leaf, r71_i14790_leaf, r71_i14791_leaf, r71_i14792_leaf, r71_i14793_leaf, r71_i14794_leaf, r71_i14795_leaf, r71_i14796_leaf, r71_i14797_leaf, r71_i14798_leaf, r71_i14799_leaf, r71_i14800_leaf, r71_i14801_leaf, r71_i14802_leaf, r71_i14803_leaf, r71_i14804_leaf, r71_i14805_leaf, r71_i14806_leaf, r71_i14807_leaf, r71_i14808_leaf, r71_i14809_leaf, r71_i14810_leaf, r71_i14811_leaf, r71_i14812_leaf, r71_i14813_leaf, r71_i14814_leaf, r71_i14815_leaf, r71_i14816_leaf, r71_i14817_leaf, r71_i14818_leaf, r71_i14819_leaf, r71_i14820_leaf, r71_i14821_leaf, r71_i14822_leaf, r71_i14823_leaf, r71_i14824_leaf, r71_i14825_leaf, r71_i14826_leaf, r71_i14827_leaf, r71_i14828_leaf, r71_i14829_leaf, r71_i14830_leaf, r71_i14831_leaf, r71_i14832_leaf, r71_i14833_leaf, r71_i14834_leaf, r71_i14835_leaf, r71_i14836_leaf, r71_i14837_leaf, r71_i14838_leaf, r71_i14839_leaf, r71_i14840_leaf, r71_i14841_leaf, r71_i14842_leaf, r71_i14843_leaf, r71_i14844_leaf, r71_i14845_leaf, r71_i14846_leaf, r71_i14847_leaf, r71_i14848_leaf, r71_i14849_leaf, r71_i14850_leaf, r71_i14851_leaf, r71_i14852_leaf, r71_i14853_leaf, r71_i14854_leaf, r71_i14855_leaf, r71_i14856_leaf, r71_i14857_leaf, r71_i14858_leaf, r71_i14859_leaf, r71_i14860_leaf, r71_i14861_leaf, r71_i14862_leaf, r71_i14863_leaf, r71_i14864_leaf, r71_i14865_leaf, r71_i14866_leaf, r71_i14867_leaf, r71_i14868_leaf, r71_i14869_leaf, r71_i14870_leaf, r71_i14871_leaf, r71_i14872_leaf, r71_i14873_leaf, r71_i14874_leaf, r71_i14875_leaf, r71_i14876_leaf, r71_i14877_leaf, r71_i14878_leaf, r71_i14879_leaf, r71_i14880_leaf, r71_i14881_leaf, r71_i14882_leaf, r71_i14883_leaf, r71_i14884_leaf, r71_i14885_leaf, r71_i14886_leaf, r71_i14887_leaf, r71_i14888_leaf, r71_i14889_leaf, r71_i14890_leaf, r71_i14891_leaf, r71_i14892_leaf, r71_i14893_leaf, r71_i14894_leaf, r71_i14895_leaf, r71_i14896_leaf, r71_i14897_leaf, r71_i14898_leaf, r71_i14899_leaf, r71_i14900_leaf, r71_i14901_leaf, r71_i14902_leaf, r71_i14903_leaf, r71_i14904_leaf, r71_i14905_leaf, r71_i14906_leaf, r71_i14907_leaf, r71_i14908_leaf, r71_i14909_leaf, r71_i14910_leaf, r71_i14911_leaf, r71_i14912_leaf, r71_i14913_leaf, r71_i14914_leaf, r71_i14915_leaf, r71_i14916_leaf, r71_i14917_leaf, r71_i14918_leaf, r71_i14919_leaf, r71_i14920_leaf, r71_i14921_leaf, r71_i14922_leaf, r71_i14923_leaf, r71_i14924_leaf, r71_i14925_leaf, r71_i14926_leaf, r71_i14927_leaf, r71_i14928_leaf, r71_i14929_leaf, r71_i14930_leaf, r71_i14931_leaf, r71_i14932_leaf, r71_i14933_leaf, r71_i14934_leaf, r71_i14935_leaf, r71_i14936_leaf, r71_i14937_leaf, r71_i14938_leaf, r71_i14939_leaf, r71_i14940_leaf, r71_i14941_leaf, r71_i14942_leaf, r71_i14943_leaf, r71_i14944_leaf, r71_i14945_leaf, r71_i14946_leaf, r71_i14947_leaf, r71_i14948_leaf, r71_i14949_leaf, r71_i14950_leaf, r71_i14951_leaf, r71_i14952_leaf, r71_i14953_leaf, r71_i14954_leaf, r71_i14955_leaf, r71_i14956_leaf, r71_i14957_leaf, r71_i14958_leaf, r71_i14959_leaf, r71_i14960_leaf, r71_i14961_leaf, r71_i14962_leaf, r71_i14963_leaf, r71_i14964_leaf, r71_i14965_leaf, r71_i14966_leaf, r71_i14967_leaf, r71_i14968_leaf, r71_i14969_leaf, r71_i14970_leaf, r71_i14971_leaf, r71_i14972_leaf, r71_i14973_leaf]
theorem s7_326_holds : ∀ L ∈ s7_326_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r71_i14787_holds (Sausage.Trk.holds_cons r71_i14788_holds (Sausage.Trk.holds_cons r71_i14789_holds (Sausage.Trk.holds_cons r71_i14790_holds (Sausage.Trk.holds_cons r71_i14791_holds (Sausage.Trk.holds_cons r71_i14792_holds (Sausage.Trk.holds_cons r71_i14793_holds (Sausage.Trk.holds_cons r71_i14794_holds (Sausage.Trk.holds_cons r71_i14795_holds (Sausage.Trk.holds_cons r71_i14796_holds (Sausage.Trk.holds_cons r71_i14797_holds (Sausage.Trk.holds_cons r71_i14798_holds (Sausage.Trk.holds_cons r71_i14799_holds (Sausage.Trk.holds_cons r71_i14800_holds (Sausage.Trk.holds_cons r71_i14801_holds (Sausage.Trk.holds_cons r71_i14802_holds (Sausage.Trk.holds_cons r71_i14803_holds (Sausage.Trk.holds_cons r71_i14804_holds (Sausage.Trk.holds_cons r71_i14805_holds (Sausage.Trk.holds_cons r71_i14806_holds (Sausage.Trk.holds_cons r71_i14807_holds (Sausage.Trk.holds_cons r71_i14808_holds (Sausage.Trk.holds_cons r71_i14809_holds (Sausage.Trk.holds_cons r71_i14810_holds (Sausage.Trk.holds_cons r71_i14811_holds (Sausage.Trk.holds_cons r71_i14812_holds (Sausage.Trk.holds_cons r71_i14813_holds (Sausage.Trk.holds_cons r71_i14814_holds (Sausage.Trk.holds_cons r71_i14815_holds (Sausage.Trk.holds_cons r71_i14816_holds (Sausage.Trk.holds_cons r71_i14817_holds (Sausage.Trk.holds_cons r71_i14818_holds (Sausage.Trk.holds_cons r71_i14819_holds (Sausage.Trk.holds_cons r71_i14820_holds (Sausage.Trk.holds_cons r71_i14821_holds (Sausage.Trk.holds_cons r71_i14822_holds (Sausage.Trk.holds_cons r71_i14823_holds (Sausage.Trk.holds_cons r71_i14824_holds (Sausage.Trk.holds_cons r71_i14825_holds (Sausage.Trk.holds_cons r71_i14826_holds (Sausage.Trk.holds_cons r71_i14827_holds (Sausage.Trk.holds_cons r71_i14828_holds (Sausage.Trk.holds_cons r71_i14829_holds (Sausage.Trk.holds_cons r71_i14830_holds (Sausage.Trk.holds_cons r71_i14831_holds (Sausage.Trk.holds_cons r71_i14832_holds (Sausage.Trk.holds_cons r71_i14833_holds (Sausage.Trk.holds_cons r71_i14834_holds (Sausage.Trk.holds_cons r71_i14835_holds (Sausage.Trk.holds_cons r71_i14836_holds (Sausage.Trk.holds_cons r71_i14837_holds (Sausage.Trk.holds_cons r71_i14838_holds (Sausage.Trk.holds_cons r71_i14839_holds (Sausage.Trk.holds_cons r71_i14840_holds (Sausage.Trk.holds_cons r71_i14841_holds (Sausage.Trk.holds_cons r71_i14842_holds (Sausage.Trk.holds_cons r71_i14843_holds (Sausage.Trk.holds_cons r71_i14844_holds (Sausage.Trk.holds_cons r71_i14845_holds (Sausage.Trk.holds_cons r71_i14846_holds (Sausage.Trk.holds_cons r71_i14847_holds (Sausage.Trk.holds_cons r71_i14848_holds (Sausage.Trk.holds_cons r71_i14849_holds (Sausage.Trk.holds_cons r71_i14850_holds (Sausage.Trk.holds_cons r71_i14851_holds (Sausage.Trk.holds_cons r71_i14852_holds (Sausage.Trk.holds_cons r71_i14853_holds (Sausage.Trk.holds_cons r71_i14854_holds (Sausage.Trk.holds_cons r71_i14855_holds (Sausage.Trk.holds_cons r71_i14856_holds (Sausage.Trk.holds_cons r71_i14857_holds (Sausage.Trk.holds_cons r71_i14858_holds (Sausage.Trk.holds_cons r71_i14859_holds (Sausage.Trk.holds_cons r71_i14860_holds (Sausage.Trk.holds_cons r71_i14861_holds (Sausage.Trk.holds_cons r71_i14862_holds (Sausage.Trk.holds_cons r71_i14863_holds (Sausage.Trk.holds_cons r71_i14864_holds (Sausage.Trk.holds_cons r71_i14865_holds (Sausage.Trk.holds_cons r71_i14866_holds (Sausage.Trk.holds_cons r71_i14867_holds (Sausage.Trk.holds_cons r71_i14868_holds (Sausage.Trk.holds_cons r71_i14869_holds (Sausage.Trk.holds_cons r71_i14870_holds (Sausage.Trk.holds_cons r71_i14871_holds (Sausage.Trk.holds_cons r71_i14872_holds (Sausage.Trk.holds_cons r71_i14873_holds (Sausage.Trk.holds_cons r71_i14874_holds (Sausage.Trk.holds_cons r71_i14875_holds (Sausage.Trk.holds_cons r71_i14876_holds (Sausage.Trk.holds_cons r71_i14877_holds (Sausage.Trk.holds_cons r71_i14878_holds (Sausage.Trk.holds_cons r71_i14879_holds (Sausage.Trk.holds_cons r71_i14880_holds (Sausage.Trk.holds_cons r71_i14881_holds (Sausage.Trk.holds_cons r71_i14882_holds (Sausage.Trk.holds_cons r71_i14883_holds (Sausage.Trk.holds_cons r71_i14884_holds (Sausage.Trk.holds_cons r71_i14885_holds (Sausage.Trk.holds_cons r71_i14886_holds (Sausage.Trk.holds_cons r71_i14887_holds (Sausage.Trk.holds_cons r71_i14888_holds (Sausage.Trk.holds_cons r71_i14889_holds (Sausage.Trk.holds_cons r71_i14890_holds (Sausage.Trk.holds_cons r71_i14891_holds (Sausage.Trk.holds_cons r71_i14892_holds (Sausage.Trk.holds_cons r71_i14893_holds (Sausage.Trk.holds_cons r71_i14894_holds (Sausage.Trk.holds_cons r71_i14895_holds (Sausage.Trk.holds_cons r71_i14896_holds (Sausage.Trk.holds_cons r71_i14897_holds (Sausage.Trk.holds_cons r71_i14898_holds (Sausage.Trk.holds_cons r71_i14899_holds (Sausage.Trk.holds_cons r71_i14900_holds (Sausage.Trk.holds_cons r71_i14901_holds (Sausage.Trk.holds_cons r71_i14902_holds (Sausage.Trk.holds_cons r71_i14903_holds (Sausage.Trk.holds_cons r71_i14904_holds (Sausage.Trk.holds_cons r71_i14905_holds (Sausage.Trk.holds_cons r71_i14906_holds (Sausage.Trk.holds_cons r71_i14907_holds (Sausage.Trk.holds_cons r71_i14908_holds (Sausage.Trk.holds_cons r71_i14909_holds (Sausage.Trk.holds_cons r71_i14910_holds (Sausage.Trk.holds_cons r71_i14911_holds (Sausage.Trk.holds_cons r71_i14912_holds (Sausage.Trk.holds_cons r71_i14913_holds (Sausage.Trk.holds_cons r71_i14914_holds (Sausage.Trk.holds_cons r71_i14915_holds (Sausage.Trk.holds_cons r71_i14916_holds (Sausage.Trk.holds_cons r71_i14917_holds (Sausage.Trk.holds_cons r71_i14918_holds (Sausage.Trk.holds_cons r71_i14919_holds (Sausage.Trk.holds_cons r71_i14920_holds (Sausage.Trk.holds_cons r71_i14921_holds (Sausage.Trk.holds_cons r71_i14922_holds (Sausage.Trk.holds_cons r71_i14923_holds (Sausage.Trk.holds_cons r71_i14924_holds (Sausage.Trk.holds_cons r71_i14925_holds (Sausage.Trk.holds_cons r71_i14926_holds (Sausage.Trk.holds_cons r71_i14927_holds (Sausage.Trk.holds_cons r71_i14928_holds (Sausage.Trk.holds_cons r71_i14929_holds (Sausage.Trk.holds_cons r71_i14930_holds (Sausage.Trk.holds_cons r71_i14931_holds (Sausage.Trk.holds_cons r71_i14932_holds (Sausage.Trk.holds_cons r71_i14933_holds (Sausage.Trk.holds_cons r71_i14934_holds (Sausage.Trk.holds_cons r71_i14935_holds (Sausage.Trk.holds_cons r71_i14936_holds (Sausage.Trk.holds_cons r71_i14937_holds (Sausage.Trk.holds_cons r71_i14938_holds (Sausage.Trk.holds_cons r71_i14939_holds (Sausage.Trk.holds_cons r71_i14940_holds (Sausage.Trk.holds_cons r71_i14941_holds (Sausage.Trk.holds_cons r71_i14942_holds (Sausage.Trk.holds_cons r71_i14943_holds (Sausage.Trk.holds_cons r71_i14944_holds (Sausage.Trk.holds_cons r71_i14945_holds (Sausage.Trk.holds_cons r71_i14946_holds (Sausage.Trk.holds_cons r71_i14947_holds (Sausage.Trk.holds_cons r71_i14948_holds (Sausage.Trk.holds_cons r71_i14949_holds (Sausage.Trk.holds_cons r71_i14950_holds (Sausage.Trk.holds_cons r71_i14951_holds (Sausage.Trk.holds_cons r71_i14952_holds (Sausage.Trk.holds_cons r71_i14953_holds (Sausage.Trk.holds_cons r71_i14954_holds (Sausage.Trk.holds_cons r71_i14955_holds (Sausage.Trk.holds_cons r71_i14956_holds (Sausage.Trk.holds_cons r71_i14957_holds (Sausage.Trk.holds_cons r71_i14958_holds (Sausage.Trk.holds_cons r71_i14959_holds (Sausage.Trk.holds_cons r71_i14960_holds (Sausage.Trk.holds_cons r71_i14961_holds (Sausage.Trk.holds_cons r71_i14962_holds (Sausage.Trk.holds_cons r71_i14963_holds (Sausage.Trk.holds_cons r71_i14964_holds (Sausage.Trk.holds_cons r71_i14965_holds (Sausage.Trk.holds_cons r71_i14966_holds (Sausage.Trk.holds_cons r71_i14967_holds (Sausage.Trk.holds_cons r71_i14968_holds (Sausage.Trk.holds_cons r71_i14969_holds (Sausage.Trk.holds_cons r71_i14970_holds (Sausage.Trk.holds_cons r71_i14971_holds (Sausage.Trk.holds_cons r71_i14972_holds (Sausage.Trk.holds_cons r71_i14973_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
