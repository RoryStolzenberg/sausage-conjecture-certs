-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_799: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_799.lean
import s7.s7_799
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r183_i49696_leaf : Sausage.Trk.LeafCert := ⟨r183_i49696_box, 1, 4, true, [534105823998760], [27939781599382]⟩
theorem r183_i49696_sane : Sausage.Trk.leafSane r183_i49696_leaf = true := by decide +kernel
theorem r183_i49696_holds : Sausage.Trk.LeafCert.Holds r183_i49696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49696_c0),
    r183_i49696_final⟩
noncomputable def r183_i49697_leaf : Sausage.Trk.LeafCert := ⟨r183_i49697_box, 1, 8, false, [259591104555886, 723113663185597, 794660826133943, 657753521214490], [40743699089004, 61319969867494, 76661078929687, 86112983122270]⟩
theorem r183_i49697_sane : Sausage.Trk.leafSane r183_i49697_leaf = true := by decide +kernel
theorem r183_i49697_holds : Sausage.Trk.LeafCert.Holds r183_i49697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49697_c0) r183_i49697_c1) r183_i49697_c2) r183_i49697_c3),
    r183_i49697_final⟩
noncomputable def r183_i49698_leaf : Sausage.Trk.LeafCert := ⟨r183_i49698_box, 1, 4, true, [574412584640318], [27939781599382]⟩
theorem r183_i49698_sane : Sausage.Trk.leafSane r183_i49698_leaf = true := by decide +kernel
theorem r183_i49698_holds : Sausage.Trk.LeafCert.Holds r183_i49698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49698_c0),
    r183_i49698_final⟩
noncomputable def r183_i49699_leaf : Sausage.Trk.LeafCert := ⟨r183_i49699_box, 1, 4, false, [23914522525793], [28863844678979]⟩
theorem r183_i49699_sane : Sausage.Trk.leafSane r183_i49699_leaf = true := by decide +kernel
theorem r183_i49699_holds : Sausage.Trk.LeafCert.Holds r183_i49699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49699_c0),
    r183_i49699_final⟩
noncomputable def r183_i49700_leaf : Sausage.Trk.LeafCert := ⟨r183_i49700_box, 1, 4, false, [93704659951921], [28863844678979]⟩
theorem r183_i49700_sane : Sausage.Trk.leafSane r183_i49700_leaf = true := by decide +kernel
theorem r183_i49700_holds : Sausage.Trk.LeafCert.Holds r183_i49700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49700_c0),
    r183_i49700_final⟩
noncomputable def r183_i49701_leaf : Sausage.Trk.LeafCert := ⟨r183_i49701_box, 1, 4, false, [53699749151860], [28809550855326]⟩
theorem r183_i49701_sane : Sausage.Trk.leafSane r183_i49701_leaf = true := by decide +kernel
theorem r183_i49701_holds : Sausage.Trk.LeafCert.Holds r183_i49701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49701_c0),
    r183_i49701_final⟩
noncomputable def r183_i49702_leaf : Sausage.Trk.LeafCert := ⟨r183_i49702_box, 1, 4, false, [132405937410200], [28863844678979]⟩
theorem r183_i49702_sane : Sausage.Trk.leafSane r183_i49702_leaf = true := by decide +kernel
theorem r183_i49702_holds : Sausage.Trk.LeafCert.Holds r183_i49702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49702_c0),
    r183_i49702_final⟩
noncomputable def r183_i49703_leaf : Sausage.Trk.LeafCert := ⟨r183_i49703_box, 1, 8, false, [196126973423776, 711476871444146, 740514003363324, 612861548667990], [40743699089004, 59605044275774, 74425777211774, 83826415666643]⟩
theorem r183_i49703_sane : Sausage.Trk.leafSane r183_i49703_leaf = true := by decide +kernel
theorem r183_i49703_holds : Sausage.Trk.LeafCert.Holds r183_i49703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49703_c0) r183_i49703_c1) r183_i49703_c2) r183_i49703_c3),
    r183_i49703_final⟩
noncomputable def r183_i49704_leaf : Sausage.Trk.LeafCert := ⟨r183_i49704_box, 1, 4, true, [580856714368703], [27939781599382]⟩
theorem r183_i49704_sane : Sausage.Trk.leafSane r183_i49704_leaf = true := by decide +kernel
theorem r183_i49704_holds : Sausage.Trk.LeafCert.Holds r183_i49704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49704_c0),
    r183_i49704_final⟩
noncomputable def r183_i49705_leaf : Sausage.Trk.LeafCert := ⟨r183_i49705_box, 1, 8, false, [296389159383218, 757036818469445, 779960136021792, 628673081040694], [40674868092365, 61251138870854, 76592247933047, 86044152125630]⟩
theorem r183_i49705_sane : Sausage.Trk.leafSane r183_i49705_leaf = true := by decide +kernel
theorem r183_i49705_holds : Sausage.Trk.LeafCert.Holds r183_i49705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49705_c0) r183_i49705_c1) r183_i49705_c2) r183_i49705_c3),
    r183_i49705_final⟩
noncomputable def r183_i49706_leaf : Sausage.Trk.LeafCert := ⟨r183_i49706_box, 1, 4, true, [620766415613137], [27939781599382]⟩
theorem r183_i49706_sane : Sausage.Trk.leafSane r183_i49706_leaf = true := by decide +kernel
theorem r183_i49706_holds : Sausage.Trk.LeafCert.Holds r183_i49706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49706_c0),
    r183_i49706_final⟩
noncomputable def r183_i49707_leaf : Sausage.Trk.LeafCert := ⟨r183_i49707_box, 1, 8, false, [722081221197243, 970956189532967, 887127685284747, 658659429643511], [30687959613918, 58509773246548, 82991230767963, 105616245023108]⟩
theorem r183_i49707_sane : Sausage.Trk.leafSane r183_i49707_leaf = true := by decide +kernel
theorem r183_i49707_holds : Sausage.Trk.LeafCert.Holds r183_i49707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49707_c0) r183_i49707_c1) r183_i49707_c2) r183_i49707_c3),
    r183_i49707_final⟩
noncomputable def r183_i49708_leaf : Sausage.Trk.LeafCert := ⟨r183_i49708_box, 1, 8, false, [836430397427975, 1259810782722627, 1261168334333344, 978942646435986], [31051849117375, 50272092428920, 66236221206207, 83638738672484]⟩
theorem r183_i49708_sane : Sausage.Trk.leafSane r183_i49708_leaf = true := by decide +kernel
theorem r183_i49708_holds : Sausage.Trk.LeafCert.Holds r183_i49708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49708_c0) r183_i49708_c1) r183_i49708_c2) r183_i49708_c3),
    r183_i49708_final⟩
noncomputable def r183_i49709_leaf : Sausage.Trk.LeafCert := ⟨r183_i49709_box, 1, 8, false, [798988418103985, 1021710391313652, 905048490494758, 661004810731730], [30687959613918, 60744955774499, 82991230767963, 108596488393709]⟩
theorem r183_i49709_sane : Sausage.Trk.leafSane r183_i49709_leaf = true := by decide +kernel
theorem r183_i49709_holds : Sausage.Trk.LeafCert.Holds r183_i49709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49709_c0) r183_i49709_c1) r183_i49709_c2) r183_i49709_c3),
    r183_i49709_final⟩
noncomputable def r183_i49710_leaf : Sausage.Trk.LeafCert := ⟨r183_i49710_box, 1, 8, false, [927199249930427, 1317597093974979, 1293648020466999, 994451012851811], [31051849117375, 52080814785450, 66236221206207, 86050368481191]⟩
theorem r183_i49710_sane : Sausage.Trk.leafSane r183_i49710_leaf = true := by decide +kernel
theorem r183_i49710_holds : Sausage.Trk.LeafCert.Holds r183_i49710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49710_c0) r183_i49710_c1) r183_i49710_c2) r183_i49710_c3),
    r183_i49710_final⟩
noncomputable def r183_i49711_leaf : Sausage.Trk.LeafCert := ⟨r183_i49711_box, 1, 8, false, [668674231978158, 1031079509231884, 863450972486561, 718012653561715], [30687959613918, 56922756111526, 70156336226438, 84321805497325]⟩
theorem r183_i49711_sane : Sausage.Trk.leafSane r183_i49711_leaf = true := by decide +kernel
theorem r183_i49711_holds : Sausage.Trk.LeafCert.Holds r183_i49711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49711_c0) r183_i49711_c1) r183_i49711_c2) r183_i49711_c3),
    r183_i49711_final⟩
noncomputable def r183_i49712_leaf : Sausage.Trk.LeafCert := ⟨r183_i49712_box, 1, 8, false, [798281458602332, 1147992033821011, 1237075393526386, 859960248332194], [30771120534503, 49603373719686, 63444929514660, 72875964280661]⟩
theorem r183_i49712_sane : Sausage.Trk.leafSane r183_i49712_leaf = true := by decide +kernel
theorem r183_i49712_holds : Sausage.Trk.LeafCert.Holds r183_i49712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49712_c0) r183_i49712_c1) r183_i49712_c2) r183_i49712_c3),
    r183_i49712_final⟩
noncomputable def r183_i49713_leaf : Sausage.Trk.LeafCert := ⟨r183_i49713_box, 1, 8, false, [713263903392329, 1058884529286107, 872469601608737, 724141240863161], [30610076239750, 57798682272610, 72621944946276, 85515668170160]⟩
theorem r183_i49713_sane : Sausage.Trk.leafSane r183_i49713_leaf = true := by decide +kernel
theorem r183_i49713_holds : Sausage.Trk.LeafCert.Holds r183_i49713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49713_c0) r183_i49713_c1) r183_i49713_c2) r183_i49713_c3),
    r183_i49713_final⟩
noncomputable def r183_i49714_leaf : Sausage.Trk.LeafCert := ⟨r183_i49714_box, 1, 8, false, [879085734705897, 1227321275928892, 1319964790019055, 1157283536177362], [31051849117375, 50557183254938, 65988421608667, 74147710327665]⟩
theorem r183_i49714_sane : Sausage.Trk.leafSane r183_i49714_leaf = true := by decide +kernel
theorem r183_i49714_holds : Sausage.Trk.LeafCert.Holds r183_i49714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49714_c0) r183_i49714_c1) r183_i49714_c2) r183_i49714_c3),
    r183_i49714_final⟩
noncomputable def r183_i49715_leaf : Sausage.Trk.LeafCert := ⟨r183_i49715_box, 1, 8, false, [742046484437055, 919822462337046, 856832327648224, 616616389085900], [29605677659844, 57427491292474, 81908948813889, 104533963069034]⟩
theorem r183_i49715_sane : Sausage.Trk.leafSane r183_i49715_leaf = true := by decide +kernel
theorem r183_i49715_holds : Sausage.Trk.LeafCert.Holds r183_i49715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49715_c0) r183_i49715_c1) r183_i49715_c2) r183_i49715_c3),
    r183_i49715_final⟩
noncomputable def r183_i49716_leaf : Sausage.Trk.LeafCert := ⟨r183_i49716_box, 1, 8, false, [865123922349431, 1354710183230899, 1272948297103298, 911494232127213], [30202462734859, 49422706046404, 65386834823691, 82789352289968]⟩
theorem r183_i49716_sane : Sausage.Trk.leafSane r183_i49716_leaf = true := by decide +kernel
theorem r183_i49716_holds : Sausage.Trk.LeafCert.Holds r183_i49716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49716_c0) r183_i49716_c1) r183_i49716_c2) r183_i49716_c3),
    r183_i49716_final⟩
noncomputable def r183_i49717_leaf : Sausage.Trk.LeafCert := ⟨r183_i49717_box, 1, 8, false, [813301161000614, 963709501733911, 872376091928177, 618780883598207], [29326279843850, 59383276004431, 81629550997895, 107234808623641]⟩
theorem r183_i49717_sane : Sausage.Trk.leafSane r183_i49717_leaf = true := by decide +kernel
theorem r183_i49717_holds : Sausage.Trk.LeafCert.Holds r183_i49717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49717_c0) r183_i49717_c1) r183_i49717_c2) r183_i49717_c3),
    r183_i49717_final⟩
noncomputable def r183_i49718_leaf : Sausage.Trk.LeafCert := ⟨r183_i49718_box, 1, 8, false, [884077504636380, 1409899095356660, 1306831396579799, 982708983606874], [29976372440293, 51005338108368, 65160744529125, 84974891804109]⟩
theorem r183_i49718_sane : Sausage.Trk.leafSane r183_i49718_leaf = true := by decide +kernel
theorem r183_i49718_holds : Sausage.Trk.LeafCert.Holds r183_i49718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49718_c0) r183_i49718_c1) r183_i49718_c2) r183_i49718_c3),
    r183_i49718_final⟩
noncomputable def r183_i49719_leaf : Sausage.Trk.LeafCert := ⟨r183_i49719_box, 1, 8, false, [678197638380170, 992146298495927, 783686944479754, 688367740056738], [29151858519998, 55386655017605, 68620235132517, 82785704403404]⟩
theorem r183_i49719_sane : Sausage.Trk.leafSane r183_i49719_leaf = true := by decide +kernel
theorem r183_i49719_holds : Sausage.Trk.LeafCert.Holds r183_i49719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49719_c0) r183_i49719_c1) r183_i49719_c2) r183_i49719_c3),
    r183_i49719_final⟩
noncomputable def r183_i49720_leaf : Sausage.Trk.LeafCert := ⟨r183_i49720_box, 1, 8, false, [823903390094300, 1237933378839997, 1271681904330726, 841776963620428], [29638482203029, 48470735388212, 62312291183186, 71743325949187]⟩
theorem r183_i49720_sane : Sausage.Trk.leafSane r183_i49720_leaf = true := by decide +kernel
theorem r183_i49720_holds : Sausage.Trk.LeafCert.Holds r183_i49720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49720_c0) r183_i49720_c1) r183_i49720_c2) r183_i49720_c3),
    r183_i49720_final⟩
noncomputable def r183_i49721_leaf : Sausage.Trk.LeafCert := ⟨r183_i49721_box, 1, 8, false, [726527832375637, 973585452537334, 793084878740879, 694265449016548], [29032632328091, 56221238360951, 71044501034617, 83938224258501]⟩
theorem r183_i49721_sane : Sausage.Trk.leafSane r183_i49721_leaf = true := by decide +kernel
theorem r183_i49721_holds : Sausage.Trk.LeafCert.Holds r183_i49721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49721_c0) r183_i49721_c1) r183_i49721_c2) r183_i49721_c3),
    r183_i49721_final⟩
noncomputable def r183_i49722_leaf : Sausage.Trk.LeafCert := ⟨r183_i49722_box, 1, 8, false, [904187268890549, 1317218162626265, 1374427795084958, 1229028423695815], [29799984593994, 49305318731558, 64736557085286, 72895845804284]⟩
theorem r183_i49722_sane : Sausage.Trk.leafSane r183_i49722_leaf = true := by decide +kernel
theorem r183_i49722_holds : Sausage.Trk.LeafCert.Holds r183_i49722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49722_c0) r183_i49722_c1) r183_i49722_c2) r183_i49722_c3),
    r183_i49722_final⟩
noncomputable def r183_i49723_leaf : Sausage.Trk.LeafCert := ⟨r183_i49723_box, 1, 8, false, [710035853722144, 917750454885260, 827955524541757, 569977534000730], [30687959613918, 58509773246548, 82991230767963, 105616245023108]⟩
theorem r183_i49723_sane : Sausage.Trk.leafSane r183_i49723_leaf = true := by decide +kernel
theorem r183_i49723_holds : Sausage.Trk.LeafCert.Holds r183_i49723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49723_c0) r183_i49723_c1) r183_i49723_c2) r183_i49723_c3),
    r183_i49723_final⟩
noncomputable def r183_i49724_leaf : Sausage.Trk.LeafCert := ⟨r183_i49724_box, 1, 8, false, [840119168587915, 1300103410095476, 1241848617322834, 839010650740273], [31051849117375, 50272092428920, 66236221206207, 83638738672484]⟩
theorem r183_i49724_sane : Sausage.Trk.leafSane r183_i49724_leaf = true := by decide +kernel
theorem r183_i49724_holds : Sausage.Trk.LeafCert.Holds r183_i49724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49724_c0) r183_i49724_c1) r183_i49724_c2) r183_i49724_c3),
    r183_i49724_final⟩
noncomputable def r183_i49725_leaf : Sausage.Trk.LeafCert := ⟨r183_i49725_box, 1, 8, false, [819357066476982, 969271646491501, 835721946878530, 572577890804768], [30687959613918, 60744955774499, 82991230767963, 108596488393709]⟩
theorem r183_i49725_sane : Sausage.Trk.leafSane r183_i49725_leaf = true := by decide +kernel
theorem r183_i49725_holds : Sausage.Trk.LeafCert.Holds r183_i49725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49725_c0) r183_i49725_c1) r183_i49725_c2) r183_i49725_c3),
    r183_i49725_final⟩
noncomputable def r183_i49726_leaf : Sausage.Trk.LeafCert := ⟨r183_i49726_box, 1, 8, false, [930311407555911, 1347637941034362, 1263565208773710, 854470664601087], [31051849117375, 52080814785450, 66236221206207, 86050368481191]⟩
theorem r183_i49726_sane : Sausage.Trk.leafSane r183_i49726_leaf = true := by decide +kernel
theorem r183_i49726_holds : Sausage.Trk.LeafCert.Holds r183_i49726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49726_c0) r183_i49726_c1) r183_i49726_c2) r183_i49726_c3),
    r183_i49726_final⟩
noncomputable def r183_i49727_leaf : Sausage.Trk.LeafCert := ⟨r183_i49727_box, 1, 8, false, [727292605805150, 989171676568363, 802508643014702, 661894699345248], [30687959613918, 56922756111526, 70156336226438, 84321805497325]⟩
theorem r183_i49727_sane : Sausage.Trk.leafSane r183_i49727_leaf = true := by decide +kernel
theorem r183_i49727_holds : Sausage.Trk.LeafCert.Holds r183_i49727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49727_c0) r183_i49727_c1) r183_i49727_c2) r183_i49727_c3),
    r183_i49727_final⟩
noncomputable def r183_i49728_leaf : Sausage.Trk.LeafCert := ⟨r183_i49728_box, 1, 8, false, [826132696038315, 1217181308943172, 1149259889255325, 771284184808384], [30771120534503, 49603373719686, 63444929514660, 72875964280661]⟩
theorem r183_i49728_sane : Sausage.Trk.leafSane r183_i49728_leaf = true := by decide +kernel
theorem r183_i49728_holds : Sausage.Trk.LeafCert.Holds r183_i49728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49728_c0) r183_i49728_c1) r183_i49728_c2) r183_i49728_c3),
    r183_i49728_final⟩
noncomputable def r183_i49729_leaf : Sausage.Trk.LeafCert := ⟨r183_i49729_box, 1, 8, false, [771853595356973, 959703425383177, 828187494951068, 668390482295134], [30687959613918, 57876565646778, 72699828320445, 85593551544328]⟩
theorem r183_i49729_sane : Sausage.Trk.leafSane r183_i49729_leaf = true := by decide +kernel
theorem r183_i49729_holds : Sausage.Trk.LeafCert.Holds r183_i49729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49729_c0) r183_i49729_c1) r183_i49729_c2) r183_i49729_c3),
    r183_i49729_final⟩
noncomputable def r183_i49730_leaf : Sausage.Trk.LeafCert := ⟨r183_i49730_box, 1, 8, false, [911702761613455, 1303411380593023, 1391710167382473, 1171019231540474], [31051849117375, 50557183254938, 65988421608667, 74147710327665]⟩
theorem r183_i49730_sane : Sausage.Trk.leafSane r183_i49730_leaf = true := by decide +kernel
theorem r183_i49730_holds : Sausage.Trk.LeafCert.Holds r183_i49730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49730_c0) r183_i49730_c1) r183_i49730_c2) r183_i49730_c3),
    r183_i49730_final⟩
noncomputable def r183_i49731_leaf : Sausage.Trk.LeafCert := ⟨r183_i49731_box, 1, 8, false, [738041262263777, 815407664380432, 790174629730143, 535582731009330], [30687959613918, 58509773246548, 82991230767963, 105616245023108]⟩
theorem r183_i49731_sane : Sausage.Trk.leafSane r183_i49731_leaf = true := by decide +kernel
theorem r183_i49731_holds : Sausage.Trk.LeafCert.Holds r183_i49731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49731_c0) r183_i49731_c1) r183_i49731_c2) r183_i49731_c3),
    r183_i49731_final⟩
noncomputable def r183_i49732_leaf : Sausage.Trk.LeafCert := ⟨r183_i49732_box, 1, 8, false, [873987676926957, 1382282733833266, 1125818455216569, 812618285639109], [31051849117375, 50272092428920, 66236221206207, 83638738672484]⟩
theorem r183_i49732_sane : Sausage.Trk.leafSane r183_i49732_leaf = true := by decide +kernel
theorem r183_i49732_holds : Sausage.Trk.LeafCert.Holds r183_i49732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49732_c0) r183_i49732_c1) r183_i49732_c2) r183_i49732_c3),
    r183_i49732_final⟩
noncomputable def r183_i49733_leaf : Sausage.Trk.LeafCert := ⟨r183_i49733_box, 1, 8, false, [785243046614905, 864425477268233, 798078093497671, 535450249122431], [30687959613918, 60744955774499, 82991230767963, 108596488393709]⟩
theorem r183_i49733_sane : Sausage.Trk.leafSane r183_i49733_leaf = true := by decide +kernel
theorem r183_i49733_holds : Sausage.Trk.LeafCert.Holds r183_i49733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49733_c0) r183_i49733_c1) r183_i49733_c2) r183_i49733_c3),
    r183_i49733_final⟩
noncomputable def r183_i49734_leaf : Sausage.Trk.LeafCert := ⟨r183_i49734_box, 1, 8, false, [962827803364227, 1424498089411899, 1214527860393033, 827768734063346], [31051849117375, 52080814785450, 66236221206207, 86050368481191]⟩
theorem r183_i49734_sane : Sausage.Trk.leafSane r183_i49734_leaf = true := by decide +kernel
theorem r183_i49734_holds : Sausage.Trk.LeafCert.Holds r183_i49734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49734_c0) r183_i49734_c1) r183_i49734_c2) r183_i49734_c3),
    r183_i49734_final⟩
noncomputable def r183_i49735_leaf : Sausage.Trk.LeafCert := ⟨r183_i49735_box, 1, 8, false, [762920941439421, 914081376388751, 793050859897042, 618768221920809], [30687959613918, 56922756111526, 70156336226438, 84321805497325]⟩
theorem r183_i49735_sane : Sausage.Trk.leafSane r183_i49735_leaf = true := by decide +kernel
theorem r183_i49735_holds : Sausage.Trk.LeafCert.Holds r183_i49735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49735_c0) r183_i49735_c1) r183_i49735_c2) r183_i49735_c3),
    r183_i49735_final⟩
noncomputable def r183_i49736_leaf : Sausage.Trk.LeafCert := ⟨r183_i49736_box, 1, 8, false, [792222361849516, 1319093291681889, 1111863800342543, 742725618391244], [30771120534503, 49603373719686, 63444929514660, 72875964280661]⟩
theorem r183_i49736_sane : Sausage.Trk.leafSane r183_i49736_leaf = true := by decide +kernel
theorem r183_i49736_holds : Sausage.Trk.LeafCert.Holds r183_i49736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49736_c0) r183_i49736_c1) r183_i49736_c2) r183_i49736_c3),
    r183_i49736_final⟩
noncomputable def r183_i49737_leaf : Sausage.Trk.LeafCert := ⟨r183_i49737_box, 1, 8, false, [806186937428140, 875516686619577, 802471944961270, 625182690779509], [30646340321229, 57834946354089, 72658209027755, 85551932251639]⟩
theorem r183_i49737_sane : Sausage.Trk.leafSane r183_i49737_leaf = true := by decide +kernel
theorem r183_i49737_holds : Sausage.Trk.LeafCert.Holds r183_i49737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49737_c0) r183_i49737_c1) r183_i49737_c2) r183_i49737_c3),
    r183_i49737_final⟩
noncomputable def r183_i49738_leaf : Sausage.Trk.LeafCert := ⟨r183_i49738_box, 1, 8, false, [946401742093472, 1413651469593111, 1445308905661051, 1139051544325352], [31051849117375, 50557183254938, 65988421608667, 74147710327665]⟩
theorem r183_i49738_sane : Sausage.Trk.leafSane r183_i49738_leaf = true := by decide +kernel
theorem r183_i49738_holds : Sausage.Trk.LeafCert.Holds r183_i49738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49738_c0) r183_i49738_c1) r183_i49738_c2) r183_i49738_c3),
    r183_i49738_final⟩
noncomputable def r183_i49739_leaf : Sausage.Trk.LeafCert := ⟨r183_i49739_box, 1, 8, false, [679699990078108, 1103980594731188, 1013839893374488, 785035958370278], [30331315883393, 49036892599236, 65515687972225, 83329938715063]⟩
theorem r183_i49739_sane : Sausage.Trk.leafSane r183_i49739_leaf = true := by decide +kernel
theorem r183_i49739_holds : Sausage.Trk.LeafCert.Holds r183_i49739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49739_c0) r183_i49739_c1) r183_i49739_c2) r183_i49739_c3),
    r183_i49739_final⟩
noncomputable def r183_i49740_leaf : Sausage.Trk.LeafCert := ⟨r183_i49740_box, 1, 8, false, [852098594028349, 1291475296576132, 1269912291338528, 980253348565000], [31444706554820, 53271937227139, 67986130671835, 84388699872039]⟩
theorem r183_i49740_sane : Sausage.Trk.leafSane r183_i49740_leaf = true := by decide +kernel
theorem r183_i49740_holds : Sausage.Trk.LeafCert.Holds r183_i49740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49740_c0) r183_i49740_c1) r183_i49740_c2) r183_i49740_c3),
    r183_i49740_final⟩
noncomputable def r183_i49741_leaf : Sausage.Trk.LeafCert := ⟨r183_i49741_box, 1, 8, false, [771155393455524, 1160435820803001, 1038813329323602, 795159931003769], [30331315883393, 50845614955767, 65515687972225, 85741568523770]⟩
theorem r183_i49741_sane : Sausage.Trk.leafSane r183_i49741_leaf = true := by decide +kernel
theorem r183_i49741_holds : Sausage.Trk.LeafCert.Holds r183_i49741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49741_c0) r183_i49741_c1) r183_i49741_c2) r183_i49741_c3),
    r183_i49741_final⟩
noncomputable def r183_i49742_leaf : Sausage.Trk.LeafCert := ⟨r183_i49742_box, 1, 8, false, [942285010893687, 1348788670489819, 1302230024152045, 995730553168782], [32801758583003, 55080659583669, 67986130671835, 86800329680746]⟩
theorem r183_i49742_sane : Sausage.Trk.leafSane r183_i49742_leaf = true := by decide +kernel
theorem r183_i49742_holds : Sausage.Trk.LeafCert.Holds r183_i49742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49742_c0) r183_i49742_c1) r183_i49742_c2) r183_i49742_c3),
    r183_i49742_final⟩
noncomputable def s7_799_leaves : List Sausage.Trk.LeafCert := [r183_i49696_leaf, r183_i49697_leaf, r183_i49698_leaf, r183_i49699_leaf, r183_i49700_leaf, r183_i49701_leaf, r183_i49702_leaf, r183_i49703_leaf, r183_i49704_leaf, r183_i49705_leaf, r183_i49706_leaf, r183_i49707_leaf, r183_i49708_leaf, r183_i49709_leaf, r183_i49710_leaf, r183_i49711_leaf, r183_i49712_leaf, r183_i49713_leaf, r183_i49714_leaf, r183_i49715_leaf, r183_i49716_leaf, r183_i49717_leaf, r183_i49718_leaf, r183_i49719_leaf, r183_i49720_leaf, r183_i49721_leaf, r183_i49722_leaf, r183_i49723_leaf, r183_i49724_leaf, r183_i49725_leaf, r183_i49726_leaf, r183_i49727_leaf, r183_i49728_leaf, r183_i49729_leaf, r183_i49730_leaf, r183_i49731_leaf, r183_i49732_leaf, r183_i49733_leaf, r183_i49734_leaf, r183_i49735_leaf, r183_i49736_leaf, r183_i49737_leaf, r183_i49738_leaf, r183_i49739_leaf, r183_i49740_leaf, r183_i49741_leaf, r183_i49742_leaf]
theorem s7_799_holds : ∀ L ∈ s7_799_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r183_i49696_holds (Sausage.Trk.holds_cons r183_i49697_holds (Sausage.Trk.holds_cons r183_i49698_holds (Sausage.Trk.holds_cons r183_i49699_holds (Sausage.Trk.holds_cons r183_i49700_holds (Sausage.Trk.holds_cons r183_i49701_holds (Sausage.Trk.holds_cons r183_i49702_holds (Sausage.Trk.holds_cons r183_i49703_holds (Sausage.Trk.holds_cons r183_i49704_holds (Sausage.Trk.holds_cons r183_i49705_holds (Sausage.Trk.holds_cons r183_i49706_holds (Sausage.Trk.holds_cons r183_i49707_holds (Sausage.Trk.holds_cons r183_i49708_holds (Sausage.Trk.holds_cons r183_i49709_holds (Sausage.Trk.holds_cons r183_i49710_holds (Sausage.Trk.holds_cons r183_i49711_holds (Sausage.Trk.holds_cons r183_i49712_holds (Sausage.Trk.holds_cons r183_i49713_holds (Sausage.Trk.holds_cons r183_i49714_holds (Sausage.Trk.holds_cons r183_i49715_holds (Sausage.Trk.holds_cons r183_i49716_holds (Sausage.Trk.holds_cons r183_i49717_holds (Sausage.Trk.holds_cons r183_i49718_holds (Sausage.Trk.holds_cons r183_i49719_holds (Sausage.Trk.holds_cons r183_i49720_holds (Sausage.Trk.holds_cons r183_i49721_holds (Sausage.Trk.holds_cons r183_i49722_holds (Sausage.Trk.holds_cons r183_i49723_holds (Sausage.Trk.holds_cons r183_i49724_holds (Sausage.Trk.holds_cons r183_i49725_holds (Sausage.Trk.holds_cons r183_i49726_holds (Sausage.Trk.holds_cons r183_i49727_holds (Sausage.Trk.holds_cons r183_i49728_holds (Sausage.Trk.holds_cons r183_i49729_holds (Sausage.Trk.holds_cons r183_i49730_holds (Sausage.Trk.holds_cons r183_i49731_holds (Sausage.Trk.holds_cons r183_i49732_holds (Sausage.Trk.holds_cons r183_i49733_holds (Sausage.Trk.holds_cons r183_i49734_holds (Sausage.Trk.holds_cons r183_i49735_holds (Sausage.Trk.holds_cons r183_i49736_holds (Sausage.Trk.holds_cons r183_i49737_holds (Sausage.Trk.holds_cons r183_i49738_holds (Sausage.Trk.holds_cons r183_i49739_holds (Sausage.Trk.holds_cons r183_i49740_holds (Sausage.Trk.holds_cons r183_i49741_holds (Sausage.Trk.holds_cons r183_i49742_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
