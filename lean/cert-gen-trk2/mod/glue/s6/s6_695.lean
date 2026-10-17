-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_695: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_695.lean
import s6.s6_695
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r126_i47681_leaf : Sausage.Trk.LeafCert := ⟨r126_i47681_box, 1, 8, false, [89807722597214, 758433322614520, 882908480814786, 613564233190733], [60405730702558, 100702871637063, 129991166066962, 150532909623665]⟩
theorem r126_i47681_sane : Sausage.Trk.leafSane r126_i47681_leaf = true := by decide +kernel
theorem r126_i47681_holds : Sausage.Trk.LeafCert.Holds r126_i47681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47681_c0) r126_i47681_c1) r126_i47681_c2) r126_i47681_c3),
    r126_i47681_final⟩
noncomputable def r126_i47682_leaf : Sausage.Trk.LeafCert := ⟨r126_i47682_box, 1, 8, false, [-216213663062642, 379178220855593, 648328572204574, 692850422241503], [61758211549813, 80930531713975, 97675591390495, 111229613276827]⟩
theorem r126_i47682_sane : Sausage.Trk.leafSane r126_i47682_leaf = true := by decide +kernel
theorem r126_i47682_holds : Sausage.Trk.LeafCert.Holds r126_i47682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47682_c0) r126_i47682_c1) r126_i47682_c2) r126_i47682_c3),
    r126_i47682_final⟩
noncomputable def r126_i47683_leaf : Sausage.Trk.LeafCert := ⟨r126_i47683_box, 1, 4, false, [10272852554916], [46016210074601]⟩
theorem r126_i47683_sane : Sausage.Trk.leafSane r126_i47683_leaf = true := by decide +kernel
theorem r126_i47683_holds : Sausage.Trk.LeafCert.Holds r126_i47683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47683_c0),
    r126_i47683_final⟩
noncomputable def r126_i47684_leaf : Sausage.Trk.LeafCert := ⟨r126_i47684_box, 1, 8, false, [-281557130696619, 305735133458306, 599148036296834, 669391610854171], [62083613592007, 81704957779864, 98000993432690, 107567992578298]⟩
theorem r126_i47684_sane : Sausage.Trk.leafSane r126_i47684_leaf = true := by decide +kernel
theorem r126_i47684_holds : Sausage.Trk.LeafCert.Holds r126_i47684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47684_c0) r126_i47684_c1) r126_i47684_c2) r126_i47684_c3),
    r126_i47684_final⟩
noncomputable def r126_i47685_leaf : Sausage.Trk.LeafCert := ⟨r126_i47685_box, 1, 8, false, [180389309661018, 779681401311776, 874846394952987, 612858777151088], [60646657745541, 100943798680047, 130232093109945, 150773836666648]⟩
theorem r126_i47685_sane : Sausage.Trk.leafSane r126_i47685_leaf = true := by decide +kernel
theorem r126_i47685_holds : Sausage.Trk.LeafCert.Holds r126_i47685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47685_c0) r126_i47685_c1) r126_i47685_c2) r126_i47685_c3),
    r126_i47685_final⟩
noncomputable def r126_i47686_leaf : Sausage.Trk.LeafCert := ⟨r126_i47686_box, 1, 8, false, [-64320037229333, 426509324222424, 663684782858186, 702014259259714], [61863641871724, 81035962035887, 97781021712407, 111335043598738]⟩
theorem r126_i47686_sane : Sausage.Trk.leafSane r126_i47686_leaf = true := by decide +kernel
theorem r126_i47686_holds : Sausage.Trk.LeafCert.Holds r126_i47686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47686_c0) r126_i47686_c1) r126_i47686_c2) r126_i47686_c3),
    r126_i47686_final⟩
noncomputable def r126_i47687_leaf : Sausage.Trk.LeafCert := ⟨r126_i47687_box, 1, 4, false, [30934800054117], [48108585474924]⟩
theorem r126_i47687_sane : Sausage.Trk.leafSane r126_i47687_leaf = true := by decide +kernel
theorem r126_i47687_holds : Sausage.Trk.LeafCert.Holds r126_i47687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47687_c0),
    r126_i47687_final⟩
noncomputable def r126_i47688_leaf : Sausage.Trk.LeafCert := ⟨r126_i47688_box, 1, 8, true, [245439783140128, 895457542692361, 1465509149432079, 1900649434356560], [61405448497013, 79031462126165, 94385648057274, 100903835807187]⟩
theorem r126_i47688_sane : Sausage.Trk.leafSane r126_i47688_leaf = true := by decide +kernel
theorem r126_i47688_holds : Sausage.Trk.LeafCert.Holds r126_i47688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47688_c0) r126_i47688_c1) r126_i47688_c2) r126_i47688_c3),
    r126_i47688_final⟩
noncomputable def r126_i47689_leaf : Sausage.Trk.LeafCert := ⟨r126_i47689_box, 1, 8, false, [442350439988880, 770538307733901, 622370336368343, 360600456431814], [53075892096666, 98326071335065, 130502463964239, 197493668039967]⟩
theorem r126_i47689_sane : Sausage.Trk.leafSane r126_i47689_leaf = true := by decide +kernel
theorem r126_i47689_holds : Sausage.Trk.LeafCert.Holds r126_i47689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47689_c0) r126_i47689_c1) r126_i47689_c2) r126_i47689_c3),
    r126_i47689_final⟩
noncomputable def r126_i47690_leaf : Sausage.Trk.LeafCert := ⟨r126_i47690_box, 1, 8, false, [213706072259829, 766070347448290, 888134341746369, 724650719303945], [57629364745377, 78983929885279, 93546744586060, 137532424162863]⟩
theorem r126_i47690_sane : Sausage.Trk.leafSane r126_i47690_leaf = true := by decide +kernel
theorem r126_i47690_holds : Sausage.Trk.LeafCert.Holds r126_i47690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47690_c0) r126_i47690_c1) r126_i47690_c2) r126_i47690_c3),
    r126_i47690_final⟩
noncomputable def r126_i47691_leaf : Sausage.Trk.LeafCert := ⟨r126_i47691_box, 1, 8, false, [583861041212752, 788390293966310, 626706797633141, 363479590257758], [52589696982898, 101729437131441, 130016268850470, 202193554139725]⟩
theorem r126_i47691_sane : Sausage.Trk.leafSane r126_i47691_leaf = true := by decide +kernel
theorem r126_i47691_holds : Sausage.Trk.LeafCert.Holds r126_i47691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47691_c0) r126_i47691_c1) r126_i47691_c2) r126_i47691_c3),
    r126_i47691_final⟩
noncomputable def r126_i47692_leaf : Sausage.Trk.LeafCert := ⟨r126_i47692_box, 1, 8, false, [343399003631195, 866500684863396, 910577500967281, 729481018824804], [57230415742058, 81776572908512, 93147795582741, 141388931194946]⟩
theorem r126_i47692_sane : Sausage.Trk.leafSane r126_i47692_leaf = true := by decide +kernel
theorem r126_i47692_holds : Sausage.Trk.LeafCert.Holds r126_i47692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47692_c0) r126_i47692_c1) r126_i47692_c2) r126_i47692_c3),
    r126_i47692_final⟩
noncomputable def r126_i47693_leaf : Sausage.Trk.LeafCert := ⟨r126_i47693_box, 1, 8, false, [468524664423123, 771629160820751, 634949053736412, 358301507678824], [54048282324202, 99298461562601, 131474854191775, 198466058267503]⟩
theorem r126_i47693_sane : Sausage.Trk.leafSane r126_i47693_leaf = true := by decide +kernel
theorem r126_i47693_holds : Sausage.Trk.LeafCert.Holds r126_i47693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47693_c0) r126_i47693_c1) r126_i47693_c2) r126_i47693_c3),
    r126_i47693_final⟩
noncomputable def r126_i47694_leaf : Sausage.Trk.LeafCert := ⟨r126_i47694_box, 1, 8, false, [324713480469876, 838624477419776, 886763044751826, 723668359412896], [58427262752015, 79781827891917, 94344642592698, 138330322169501]⟩
theorem r126_i47694_sane : Sausage.Trk.leafSane r126_i47694_leaf = true := by decide +kernel
theorem r126_i47694_holds : Sausage.Trk.LeafCert.Holds r126_i47694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47694_c0) r126_i47694_c1) r126_i47694_c2) r126_i47694_c3),
    r126_i47694_final⟩
noncomputable def r126_i47695_leaf : Sausage.Trk.LeafCert := ⟨r126_i47695_box, 1, 8, false, [601471803211398, 786524982975128, 629554559300441, 361158012956889], [53562087210434, 102701827358978, 130988659078007, 203165944367262]⟩
theorem r126_i47695_sane : Sausage.Trk.leafSane r126_i47695_leaf = true := by decide +kernel
theorem r126_i47695_holds : Sausage.Trk.LeafCert.Holds r126_i47695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47695_c0) r126_i47695_c1) r126_i47695_c2) r126_i47695_c3),
    r126_i47695_final⟩
noncomputable def r126_i47696_leaf : Sausage.Trk.LeafCert := ⟨r126_i47696_box, 1, 8, false, [482125337487651, 924667083956950, 906813714790791, 728422206300614], [58028313748696, 82574470915150, 93945693589379, 142186829201584]⟩
theorem r126_i47696_sane : Sausage.Trk.leafSane r126_i47696_leaf = true := by decide +kernel
theorem r126_i47696_holds : Sausage.Trk.LeafCert.Holds r126_i47696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47696_c0) r126_i47696_c1) r126_i47696_c2) r126_i47696_c3),
    r126_i47696_final⟩
noncomputable def r126_i47697_leaf : Sausage.Trk.LeafCert := ⟨r126_i47697_box, 1, 8, false, [38318751737735, 724093540750145, 818969997534802, 568850420693219], [59294427585374, 99591568519879, 128879862949778, 149421606506481]⟩
theorem r126_i47697_sane : Sausage.Trk.leafSane r126_i47697_leaf = true := by decide +kernel
theorem r126_i47697_holds : Sausage.Trk.LeafCert.Holds r126_i47697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47697_c0) r126_i47697_c1) r126_i47697_c2) r126_i47697_c3),
    r126_i47697_final⟩
noncomputable def r126_i47698_leaf : Sausage.Trk.LeafCert := ⟨r126_i47698_box, 1, 8, false, [-176811103296348, 435470201608263, 681639655390228, 658504973079005], [60960313543175, 80132633707337, 96877693383858, 110431715270189]⟩
theorem r126_i47698_sane : Sausage.Trk.leafSane r126_i47698_leaf = true := by decide +kernel
theorem r126_i47698_holds : Sausage.Trk.LeafCert.Holds r126_i47698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47698_c0) r126_i47698_c1) r126_i47698_c2) r126_i47698_c3),
    r126_i47698_final⟩
noncomputable def r126_i47699_leaf : Sausage.Trk.LeafCert := ⟨r126_i47699_box, 1, 8, false, [158741151875181, 800987976951930, 835839225178341, 568767872998779], [59012260778276, 101566736169562, 134617254694095, 152149218975090]⟩
theorem r126_i47699_sane : Sausage.Trk.leafSane r126_i47699_leaf = true := by decide +kernel
theorem r126_i47699_holds : Sausage.Trk.LeafCert.Holds r126_i47699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47699_c0) r126_i47699_c1) r126_i47699_c2) r126_i47699_c3),
    r126_i47699_final⟩
noncomputable def r126_i47700_leaf : Sausage.Trk.LeafCert := ⟨r126_i47700_box, 1, 8, false, [-240484877132480, 379744197378692, 629878858870675, 657261586432645], [61335364632492, 80956708820350, 97252744473175, 106819743618783]⟩
theorem r126_i47700_sane : Sausage.Trk.leafSane r126_i47700_leaf = true := by decide +kernel
theorem r126_i47700_holds : Sausage.Trk.LeafCert.Holds r126_i47700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47700_c0) r126_i47700_c1) r126_i47700_c2) r126_i47700_c3),
    r126_i47700_final⟩
noncomputable def r126_i47701_leaf : Sausage.Trk.LeafCert := ⟨r126_i47701_box, 1, 8, false, [157275375297825, 754352817127324, 815406270873756, 573684717298920], [59988992033614, 100286132968119, 129574427398018, 150116170954721]⟩
theorem r126_i47701_sane : Sausage.Trk.leafSane r126_i47701_leaf = true := by decide +kernel
theorem r126_i47701_holds : Sausage.Trk.LeafCert.Holds r126_i47701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47701_c0) r126_i47701_c1) r126_i47701_c2) r126_i47701_c3),
    r126_i47701_final⟩
noncomputable def r126_i47702_leaf : Sausage.Trk.LeafCert := ⟨r126_i47702_box, 1, 8, false, [-34461710752810, 489966730310948, 702974621901874, 673282165439247], [61568057435385, 80740377599547, 97485437276068, 111039459162399]⟩
theorem r126_i47702_sane : Sausage.Trk.leafSane r126_i47702_leaf = true := by decide +kernel
theorem r126_i47702_holds : Sausage.Trk.LeafCert.Holds r126_i47702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47702_c0) r126_i47702_c1) r126_i47702_c2) r126_i47702_c3),
    r126_i47702_final⟩
noncomputable def r126_i47703_leaf : Sausage.Trk.LeafCert := ⟨r126_i47703_box, 1, 8, false, [272884739461479, 812438669428757, 831439762700647, 573586629392744], [59706825226517, 102261300617802, 135311819142335, 152843783423331]⟩
theorem r126_i47703_sane : Sausage.Trk.leafSane r126_i47703_leaf = true := by decide +kernel
theorem r126_i47703_holds : Sausage.Trk.LeafCert.Holds r126_i47703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47703_c0) r126_i47703_c1) r126_i47703_c2) r126_i47703_c3),
    r126_i47703_final⟩
noncomputable def r126_i47704_leaf : Sausage.Trk.LeafCert := ⟨r126_i47704_box, 1, 8, false, [-71287802260822, 431898294403666, 649548905930611, 669571166420820], [61905291780091, 81526635967948, 97822671620774, 107389670766382]⟩
theorem r126_i47704_sane : Sausage.Trk.leafSane r126_i47704_leaf = true := by decide +kernel
theorem r126_i47704_holds : Sausage.Trk.LeafCert.Holds r126_i47704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47704_c0) r126_i47704_c1) r126_i47704_c2) r126_i47704_c3),
    r126_i47704_final⟩
noncomputable def r126_i47705_leaf : Sausage.Trk.LeafCert := ⟨r126_i47705_box, 1, 8, false, [360336332809396, 788586701569836, 765582450596706, 649070426772098], [48495025580392, 70616903256840, 86310201095689, 131796455072660]⟩
theorem r126_i47705_sane : Sausage.Trk.leafSane r126_i47705_leaf = true := by decide +kernel
theorem r126_i47705_holds : Sausage.Trk.LeafCert.Holds r126_i47705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47705_c0) r126_i47705_c1) r126_i47705_c2) r126_i47705_c3),
    r126_i47705_final⟩
noncomputable def r126_i47706_leaf : Sausage.Trk.LeafCert := ⟨r126_i47706_box, 1, 8, false, [516198172346580, 1000601798692409, 1106969957243194, 917316846471166], [49632417863827, 72884513636613, 85940380610760, 128720502006257]⟩
theorem r126_i47706_sane : Sausage.Trk.leafSane r126_i47706_leaf = true := by decide +kernel
theorem r126_i47706_holds : Sausage.Trk.LeafCert.Holds r126_i47706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47706_c0) r126_i47706_c1) r126_i47706_c2) r126_i47706_c3),
    r126_i47706_final⟩
noncomputable def r126_i47707_leaf : Sausage.Trk.LeafCert := ⟨r126_i47707_box, 1, 8, false, [537703763967978, 831180568514173, 774374451503011, 657168024588435], [48089862985585, 73453041420488, 85905038500882, 135713026822459]⟩
theorem r126_i47707_sane : Sausage.Trk.leafSane r126_i47707_leaf = true := by decide +kernel
theorem r126_i47707_holds : Sausage.Trk.LeafCert.Holds r126_i47707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47707_c0) r126_i47707_c1) r126_i47707_c2) r126_i47707_c3),
    r126_i47707_final⟩
noncomputable def r126_i47708_leaf : Sausage.Trk.LeafCert := ⟨r126_i47708_box, 1, 8, false, [669702403362212, 1106014534701876, 1140109323354859, 937806555503206], [49632417863827, 75677156659845, 85541431607442, 132577009038340]⟩
theorem r126_i47708_sane : Sausage.Trk.leafSane r126_i47708_leaf = true := by decide +kernel
theorem r126_i47708_holds : Sausage.Trk.LeafCert.Holds r126_i47708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47708_c0) r126_i47708_c1) r126_i47708_c2) r126_i47708_c3),
    r126_i47708_final⟩
noncomputable def r126_i47709_leaf : Sausage.Trk.LeafCert := ⟨r126_i47709_box, 1, 8, false, [537870446799949, 815332419603222, 777868124206931, 654970343546019], [49041730612831, 71163608289280, 86856906128128, 132343160105100]⟩
theorem r126_i47709_sane : Sausage.Trk.leafSane r126_i47709_leaf = true := by decide +kernel
theorem r126_i47709_holds : Sausage.Trk.LeafCert.Holds r126_i47709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47709_c0) r126_i47709_c1) r126_i47709_c2) r126_i47709_c3),
    r126_i47709_final⟩
noncomputable def r126_i47710_leaf : Sausage.Trk.LeafCert := ⟨r126_i47710_box, 1, 8, false, [681961826152910, 1103740102747144, 1145948150204733, 931137869438573], [49632417863827, 73277770208613, 86333637182761, 129113758578258]⟩
theorem r126_i47710_sane : Sausage.Trk.leafSane r126_i47710_leaf = true := by decide +kernel
theorem r126_i47710_holds : Sausage.Trk.LeafCert.Holds r126_i47710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47710_c0) r126_i47710_c1) r126_i47710_c2) r126_i47710_c3),
    r126_i47710_final⟩
noncomputable def r126_i47711_leaf : Sausage.Trk.LeafCert := ⟨r126_i47711_box, 1, 8, false, [768251861078317, 915231104194903, 795699378839454, 669349035454231], [49041730612831, 74404909047734, 86856906128128, 136664894449705]⟩
theorem r126_i47711_sane : Sausage.Trk.leafSane r126_i47711_leaf = true := by decide +kernel
theorem r126_i47711_holds : Sausage.Trk.LeafCert.Holds r126_i47711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47711_c0) r126_i47711_c1) r126_i47711_c2) r126_i47711_c3),
    r126_i47711_final⟩
noncomputable def r126_i47712_leaf : Sausage.Trk.LeafCert := ⟨r126_i47712_box, 1, 8, false, [918514367789427, 1226989542178390, 1182140424775983, 943214953449094], [49632417863827, 76469362235165, 86333637182761, 133369214613660]⟩
theorem r126_i47712_sane : Sausage.Trk.leafSane r126_i47712_leaf = true := by decide +kernel
theorem r126_i47712_holds : Sausage.Trk.LeafCert.Holds r126_i47712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47712_c0) r126_i47712_c1) r126_i47712_c2) r126_i47712_c3),
    r126_i47712_final⟩
noncomputable def r126_i47713_leaf : Sausage.Trk.LeafCert := ⟨r126_i47713_box, 1, 8, false, [285573334752241, 736126018381134, 646343742085786, 676086705212687], [49301974415048, 69001880135874, 87117149930345, 99794237341188]⟩
theorem r126_i47713_sane : Sausage.Trk.leafSane r126_i47713_leaf = true := by decide +kernel
theorem r126_i47713_holds : Sausage.Trk.LeafCert.Holds r126_i47713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47713_c0) r126_i47713_c1) r126_i47713_c2) r126_i47713_c3),
    r126_i47713_final⟩
noncomputable def r126_i47714_leaf : Sausage.Trk.LeafCert := ⟨r126_i47714_box, 1, 8, false, [359194968670835, 811121922639374, 924442819887848, 791021055005793], [49632417863827, 71444174244025, 86682286193912, 99030749898937]⟩
theorem r126_i47714_sane : Sausage.Trk.leafSane r126_i47714_leaf = true := by decide +kernel
theorem r126_i47714_holds : Sausage.Trk.LeafCert.Holds r126_i47714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47714_c0) r126_i47714_c1) r126_i47714_c2) r126_i47714_c3),
    r126_i47714_final⟩
noncomputable def r126_i47715_leaf : Sausage.Trk.LeafCert := ⟨r126_i47715_box, 1, 8, false, [276276966647479, 705112424884548, 614815566891229, 621768870166292], [49632417863827, 70362261141061, 87850401712822, 97827875135954]⟩
theorem r126_i47715_sane : Sausage.Trk.leafSane r126_i47715_leaf = true := by decide +kernel
theorem r126_i47715_holds : Sausage.Trk.LeafCert.Holds r126_i47715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47715_c0) r126_i47715_c1) r126_i47715_c2) r126_i47715_c3),
    r126_i47715_final⟩
noncomputable def r126_i47716_leaf : Sausage.Trk.LeafCert := ⟨r126_i47716_box, 1, 8, true, [372254423531379, 815478890086526, 928497396514326, 844383290295850], [49868007695437, 73106026427215, 87895114353407, 96256555317708]⟩
theorem r126_i47716_sane : Sausage.Trk.leafSane r126_i47716_leaf = true := by decide +kernel
theorem r126_i47716_holds : Sausage.Trk.LeafCert.Holds r126_i47716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47716_c0) r126_i47716_c1) r126_i47716_c2) r126_i47716_c3),
    r126_i47716_final⟩
noncomputable def r126_i47717_leaf : Sausage.Trk.LeafCert := ⟨r126_i47717_box, 1, 8, false, [477872812642712, 833018349619032, 683829991800068, 696594355747975], [49632417863827, 69497939843963, 87613209638434, 100290297049277]⟩
theorem r126_i47717_sane : Sausage.Trk.leafSane r126_i47717_leaf = true := by decide +kernel
theorem r126_i47717_holds : Sausage.Trk.LeafCert.Holds r126_i47717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47717_c0) r126_i47717_c1) r126_i47717_c2) r126_i47717_c3),
    r126_i47717_final⟩
noncomputable def r126_i47718_leaf : Sausage.Trk.LeafCert := ⟨r126_i47718_box, 1, 8, false, [548368162008266, 906033147438144, 972104541706656, 811361069853686], [49632417863827, 71799212674651, 87037324624538, 99385788329562]⟩
theorem r126_i47718_sane : Sausage.Trk.leafSane r126_i47718_leaf = true := by decide +kernel
theorem r126_i47718_holds : Sausage.Trk.LeafCert.Holds r126_i47718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47718_c0) r126_i47718_c1) r126_i47718_c2) r126_i47718_c3),
    r126_i47718_final⟩
noncomputable def r126_i47719_leaf : Sausage.Trk.LeafCert := ⟨r126_i47719_box, 1, 8, false, [465524429398363, 796959959545032, 642824051167183, 640671444481324], [49832242953103, 70947094053207, 88435234624968, 98412708048101]⟩
theorem r126_i47719_sane : Sausage.Trk.leafSane r126_i47719_leaf = true := by decide +kernel
theorem r126_i47719_holds : Sausage.Trk.LeafCert.Holds r126_i47719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47719_c0) r126_i47719_c1) r126_i47719_c2) r126_i47719_c3),
    r126_i47719_final⟩
noncomputable def r126_i47720_leaf : Sausage.Trk.LeafCert := ⟨r126_i47720_box, 1, 8, true, [553515614734396, 898431695709714, 957474273769812, 860466999514840], [50288606812796, 73526625544573, 88315713470765, 96677154435066]⟩
theorem r126_i47720_sane : Sausage.Trk.leafSane r126_i47720_leaf = true := by decide +kernel
theorem r126_i47720_holds : Sausage.Trk.LeafCert.Holds r126_i47720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47720_c0) r126_i47720_c1) r126_i47720_c2) r126_i47720_c3),
    r126_i47720_final⟩
noncomputable def r126_i47721_leaf : Sausage.Trk.LeafCert := ⟨r126_i47721_box, 1, 8, false, [386437587451496, 684332239638249, 704822578036263, 639504401872366], [46912044046788, 69033921723236, 84727219562085, 130213473539056]⟩
theorem r126_i47721_sane : Sausage.Trk.leafSane r126_i47721_leaf = true := by decide +kernel
theorem r126_i47721_holds : Sausage.Trk.LeafCert.Holds r126_i47721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47721_c0) r126_i47721_c1) r126_i47721_c2) r126_i47721_c3),
    r126_i47721_final⟩
noncomputable def s6_695_leaves : List Sausage.Trk.LeafCert := [r126_i47681_leaf, r126_i47682_leaf, r126_i47683_leaf, r126_i47684_leaf, r126_i47685_leaf, r126_i47686_leaf, r126_i47687_leaf, r126_i47688_leaf, r126_i47689_leaf, r126_i47690_leaf, r126_i47691_leaf, r126_i47692_leaf, r126_i47693_leaf, r126_i47694_leaf, r126_i47695_leaf, r126_i47696_leaf, r126_i47697_leaf, r126_i47698_leaf, r126_i47699_leaf, r126_i47700_leaf, r126_i47701_leaf, r126_i47702_leaf, r126_i47703_leaf, r126_i47704_leaf, r126_i47705_leaf, r126_i47706_leaf, r126_i47707_leaf, r126_i47708_leaf, r126_i47709_leaf, r126_i47710_leaf, r126_i47711_leaf, r126_i47712_leaf, r126_i47713_leaf, r126_i47714_leaf, r126_i47715_leaf, r126_i47716_leaf, r126_i47717_leaf, r126_i47718_leaf, r126_i47719_leaf, r126_i47720_leaf, r126_i47721_leaf]
theorem s6_695_holds : ∀ L ∈ s6_695_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r126_i47681_holds (Sausage.Trk.holds_cons r126_i47682_holds (Sausage.Trk.holds_cons r126_i47683_holds (Sausage.Trk.holds_cons r126_i47684_holds (Sausage.Trk.holds_cons r126_i47685_holds (Sausage.Trk.holds_cons r126_i47686_holds (Sausage.Trk.holds_cons r126_i47687_holds (Sausage.Trk.holds_cons r126_i47688_holds (Sausage.Trk.holds_cons r126_i47689_holds (Sausage.Trk.holds_cons r126_i47690_holds (Sausage.Trk.holds_cons r126_i47691_holds (Sausage.Trk.holds_cons r126_i47692_holds (Sausage.Trk.holds_cons r126_i47693_holds (Sausage.Trk.holds_cons r126_i47694_holds (Sausage.Trk.holds_cons r126_i47695_holds (Sausage.Trk.holds_cons r126_i47696_holds (Sausage.Trk.holds_cons r126_i47697_holds (Sausage.Trk.holds_cons r126_i47698_holds (Sausage.Trk.holds_cons r126_i47699_holds (Sausage.Trk.holds_cons r126_i47700_holds (Sausage.Trk.holds_cons r126_i47701_holds (Sausage.Trk.holds_cons r126_i47702_holds (Sausage.Trk.holds_cons r126_i47703_holds (Sausage.Trk.holds_cons r126_i47704_holds (Sausage.Trk.holds_cons r126_i47705_holds (Sausage.Trk.holds_cons r126_i47706_holds (Sausage.Trk.holds_cons r126_i47707_holds (Sausage.Trk.holds_cons r126_i47708_holds (Sausage.Trk.holds_cons r126_i47709_holds (Sausage.Trk.holds_cons r126_i47710_holds (Sausage.Trk.holds_cons r126_i47711_holds (Sausage.Trk.holds_cons r126_i47712_holds (Sausage.Trk.holds_cons r126_i47713_holds (Sausage.Trk.holds_cons r126_i47714_holds (Sausage.Trk.holds_cons r126_i47715_holds (Sausage.Trk.holds_cons r126_i47716_holds (Sausage.Trk.holds_cons r126_i47717_holds (Sausage.Trk.holds_cons r126_i47718_holds (Sausage.Trk.holds_cons r126_i47719_holds (Sausage.Trk.holds_cons r126_i47720_holds (Sausage.Trk.holds_cons r126_i47721_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
