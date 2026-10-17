-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_852: 55 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_852.lean
import s6.s6_852
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i61368_leaf : Sausage.Trk.LeafCert := ⟨r182_i61368_box, 1, 4, false, [44207241638409], [22109737668182]⟩
theorem r182_i61368_sane : Sausage.Trk.leafSane r182_i61368_leaf = true := by decide +kernel
theorem r182_i61368_holds : Sausage.Trk.LeafCert.Holds r182_i61368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61368_c0),
    r182_i61368_final⟩
noncomputable def r182_i61369_leaf : Sausage.Trk.LeafCert := ⟨r182_i61369_box, 1, 4, false, [80089828412543], [23033993778255]⟩
theorem r182_i61369_sane : Sausage.Trk.leafSane r182_i61369_leaf = true := by decide +kernel
theorem r182_i61369_holds : Sausage.Trk.LeafCert.Holds r182_i61369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61369_c0),
    r182_i61369_final⟩
noncomputable def r182_i61370_leaf : Sausage.Trk.LeafCert := ⟨r182_i61370_box, 1, 4, false, [63218161980007], [21510712392693]⟩
theorem r182_i61370_sane : Sausage.Trk.leafSane r182_i61370_leaf = true := by decide +kernel
theorem r182_i61370_holds : Sausage.Trk.LeafCert.Holds r182_i61370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61370_c0),
    r182_i61370_final⟩
noncomputable def r182_i61371_leaf : Sausage.Trk.LeafCert := ⟨r182_i61371_box, 1, 4, true, [666932761080652], [19749220467653]⟩
theorem r182_i61371_sane : Sausage.Trk.leafSane r182_i61371_leaf = true := by decide +kernel
theorem r182_i61371_holds : Sausage.Trk.LeafCert.Holds r182_i61371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61371_c0),
    r182_i61371_final⟩
noncomputable def r182_i61372_leaf : Sausage.Trk.LeafCert := ⟨r182_i61372_box, 1, 8, false, [1036534884345725, 1279683477977698, 1373609398914461, 1090031197690115], [19353124285042, 36914010797872, 51782527769247, 84485289552362]⟩
theorem r182_i61372_sane : Sausage.Trk.leafSane r182_i61372_leaf = true := by decide +kernel
theorem r182_i61372_holds : Sausage.Trk.LeafCert.Holds r182_i61372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61372_c0) r182_i61372_c1) r182_i61372_c2) r182_i61372_c3),
    r182_i61372_final⟩
noncomputable def r182_i61373_leaf : Sausage.Trk.LeafCert := ⟨r182_i61373_box, 1, 8, false, [1188495756855797, 1379939489668603, 1469939560706880, 1261897415986049], [19353124285042, 41507007252230, 54519768080430, 85737924949005]⟩
theorem r182_i61373_sane : Sausage.Trk.leafSane r182_i61373_leaf = true := by decide +kernel
theorem r182_i61373_holds : Sausage.Trk.LeafCert.Holds r182_i61373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61373_c0) r182_i61373_c1) r182_i61373_c2) r182_i61373_c3),
    r182_i61373_final⟩
noncomputable def r182_i61374_leaf : Sausage.Trk.LeafCert := ⟨r182_i61374_box, 1, 8, false, [1063630401892732, 1342236364195706, 1402297592807069, 1100969322465402], [19353124285042, 38649600557904, 51534586374956, 86882056363834]⟩
theorem r182_i61374_sane : Sausage.Trk.leafSane r182_i61374_leaf = true := by decide +kernel
theorem r182_i61374_holds : Sausage.Trk.LeafCert.Holds r182_i61374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61374_c0) r182_i61374_c1) r182_i61374_c2) r182_i61374_c3),
    r182_i61374_final⟩
noncomputable def r182_i61375_leaf : Sausage.Trk.LeafCert := ⟨r182_i61375_box, 1, 8, false, [1218591082134902, 1441223100722454, 1500574256791861, 1273228767664990], [19353124285042, 43242597012262, 54271826686139, 88134691760477]⟩
theorem r182_i61375_sane : Sausage.Trk.leafSane r182_i61375_leaf = true := by decide +kernel
theorem r182_i61375_holds : Sausage.Trk.LeafCert.Holds r182_i61375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61375_c0) r182_i61375_c1) r182_i61375_c2) r182_i61375_c3),
    r182_i61375_final⟩
noncomputable def r182_i61376_leaf : Sausage.Trk.LeafCert := ⟨r182_i61376_box, 1, 8, false, [1030704226885311, 1332807545300909, 1386173363614421, 1093243153866487], [19353124285042, 37778932368257, 52647449339632, 85350211122747]⟩
theorem r182_i61376_sane : Sausage.Trk.leafSane r182_i61376_leaf = true := by decide +kernel
theorem r182_i61376_holds : Sausage.Trk.LeafCert.Holds r182_i61376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61376_c0) r182_i61376_c1) r182_i61376_c2) r182_i61376_c3),
    r182_i61376_final⟩
noncomputable def r182_i61377_leaf : Sausage.Trk.LeafCert := ⟨r182_i61377_box, 1, 8, false, [1147193316391245, 1431409361541533, 1485013112570687, 1267437233288379], [20200317561982, 42371928822615, 55384689650814, 86602846519390]⟩
theorem r182_i61377_sane : Sausage.Trk.leafSane r182_i61377_leaf = true := by decide +kernel
theorem r182_i61377_holds : Sausage.Trk.LeafCert.Holds r182_i61377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61377_c0) r182_i61377_c1) r182_i61377_c2) r182_i61377_c3),
    r182_i61377_final⟩
noncomputable def r182_i61378_leaf : Sausage.Trk.LeafCert := ⟨r182_i61378_box, 1, 8, false, [1125338103392886, 1394179308239692, 1414606963354214, 1104108999573711], [19353124285042, 39514522128289, 52399507945341, 87746977934219]⟩
theorem r182_i61378_sane : Sausage.Trk.leafSane r182_i61378_leaf = true := by decide +kernel
theorem r182_i61378_holds : Sausage.Trk.LeafCert.Holds r182_i61378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61378_c0) r182_i61378_c1) r182_i61378_c2) r182_i61378_c3),
    r182_i61378_final⟩
noncomputable def r182_i61379_leaf : Sausage.Trk.LeafCert := ⟨r182_i61379_box, 1, 8, false, [1209442009700914, 1491471952133765, 1513365111217535, 1278664320397671], [19952376167692, 44107518582647, 55136748256524, 88999613330862]⟩
theorem r182_i61379_sane : Sausage.Trk.leafSane r182_i61379_leaf = true := by decide +kernel
theorem r182_i61379_holds : Sausage.Trk.LeafCert.Holds r182_i61379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61379_c0) r182_i61379_c1) r182_i61379_c2) r182_i61379_c3),
    r182_i61379_final⟩
noncomputable def r182_i61380_leaf : Sausage.Trk.LeafCert := ⟨r182_i61380_box, 1, 8, false, [894699620347477, 1047012546662183, 1168158823314263, 1009010623449735], [19390543447970, 37422534143497, 52082689180510, 61611789954569]⟩
theorem r182_i61380_sane : Sausage.Trk.leafSane r182_i61380_leaf = true := by decide +kernel
theorem r182_i61380_holds : Sausage.Trk.LeafCert.Holds r182_i61380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61380_c0) r182_i61380_c1) r182_i61380_c2) r182_i61380_c3),
    r182_i61380_final⟩
noncomputable def r182_i61381_leaf : Sausage.Trk.LeafCert := ⟨r182_i61381_box, 1, 8, false, [973640613136751, 1242940923208159, 1221644781292174, 1050519430395810], [19969529809819, 42015530597855, 53706475805788, 62864425351212]⟩
theorem r182_i61381_sane : Sausage.Trk.leafSane r182_i61381_leaf = true := by decide +kernel
theorem r182_i61381_holds : Sausage.Trk.LeafCert.Holds r182_i61381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61381_c0) r182_i61381_c1) r182_i61381_c2) r182_i61381_c3),
    r182_i61381_final⟩
noncomputable def r182_i61382_leaf : Sausage.Trk.LeafCert := ⟨r182_i61382_box, 1, 8, false, [950472621938769, 1083437521761204, 1191298441526158, 1023027180312306], [19353124285042, 38375869788586, 54438724730361, 62928301083501]⟩
theorem r182_i61382_sane : Sausage.Trk.leafSane r182_i61382_leaf = true := by decide +kernel
theorem r182_i61382_holds : Sausage.Trk.LeafCert.Holds r182_i61382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61382_c0) r182_i61382_c1) r182_i61382_c2) r182_i61382_c3),
    r182_i61382_final⟩
noncomputable def r182_i61383_leaf : Sausage.Trk.LeafCert := ⟨r182_i61383_box, 1, 4, true, [106733375278607], [2150347142782]⟩
theorem r182_i61383_sane : Sausage.Trk.leafSane r182_i61383_leaf = true := by decide +kernel
theorem r182_i61383_holds : Sausage.Trk.LeafCert.Holds r182_i61383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61383_c0),
    r182_i61383_final⟩
noncomputable def r182_i61384_leaf : Sausage.Trk.LeafCert := ⟨r182_i61384_box, 1, 8, false, [724577759564566, 980102415469013, 1101246204921877, 967883276249146], [23017540895824, 41049531591351, 55709686628364, 65238787402423]⟩
theorem r182_i61384_sane : Sausage.Trk.leafSane r182_i61384_leaf = true := by decide +kernel
theorem r182_i61384_holds : Sausage.Trk.LeafCert.Holds r182_i61384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61384_c0) r182_i61384_c1) r182_i61384_c2) r182_i61384_c3),
    r182_i61384_final⟩
noncomputable def r182_i61385_leaf : Sausage.Trk.LeafCert := ⟨r182_i61385_box, 1, 8, false, [850151826615972, 1059796035835081, 1151054074437252, 1007349056817826], [23596527257673, 45642528045709, 57333473253642, 66491422799066]⟩
theorem r182_i61385_sane : Sausage.Trk.leafSane r182_i61385_leaf = true := by decide +kernel
theorem r182_i61385_holds : Sausage.Trk.LeafCert.Holds r182_i61385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61385_c0) r182_i61385_c1) r182_i61385_c2) r182_i61385_c3),
    r182_i61385_final⟩
noncomputable def r182_i61386_leaf : Sausage.Trk.LeafCert := ⟨r182_i61386_box, 1, 8, false, [783236648459808, 1021855449466426, 1124632834128982, 981943225607160], [22881350089383, 42002867236440, 58065722178215, 66555298531355]⟩
theorem r182_i61386_sane : Sausage.Trk.leafSane r182_i61386_leaf = true := by decide +kernel
theorem r182_i61386_holds : Sausage.Trk.LeafCert.Holds r182_i61386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61386_c0) r182_i61386_c1) r182_i61386_c2) r182_i61386_c3),
    r182_i61386_final⟩
noncomputable def r182_i61387_leaf : Sausage.Trk.LeafCert := ⟨r182_i61387_box, 1, 4, true, [484644360375729], [5295389673403]⟩
theorem r182_i61387_sane : Sausage.Trk.leafSane r182_i61387_leaf = true := by decide +kernel
theorem r182_i61387_holds : Sausage.Trk.LeafCert.Holds r182_i61387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61387_c0),
    r182_i61387_final⟩
noncomputable def r182_i61388_leaf : Sausage.Trk.LeafCert := ⟨r182_i61388_box, 1, 8, false, [979268786203207, 1350935487108442, 1397786689452432, 1042094767663829], [19353124285042, 35584303881587, 50452820852961, 83155582636076]⟩
theorem r182_i61388_sane : Sausage.Trk.leafSane r182_i61388_leaf = true := by decide +kernel
theorem r182_i61388_holds : Sausage.Trk.LeafCert.Holds r182_i61388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61388_c0) r182_i61388_c1) r182_i61388_c2) r182_i61388_c3),
    r182_i61388_final⟩
noncomputable def r182_i61389_leaf : Sausage.Trk.LeafCert := ⟨r182_i61389_box, 1, 8, false, [1076166755320481, 1413986184168364, 1424490727695142, 1051391974977771], [19353124285042, 37319893641619, 50204879458671, 85552349447548]⟩
theorem r182_i61389_sane : Sausage.Trk.leafSane r182_i61389_leaf = true := by decide +kernel
theorem r182_i61389_holds : Sausage.Trk.LeafCert.Holds r182_i61389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61389_c0) r182_i61389_c1) r182_i61389_c2) r182_i61389_c3),
    r182_i61389_final⟩
noncomputable def r182_i61390_leaf : Sausage.Trk.LeafCert := ⟨r182_i61390_box, 1, 8, false, [1007279693073742, 1403265306620209, 1403305893193395, 1042409204202972], [19353124285042, 36449225451972, 51317742423346, 84020504206461]⟩
theorem r182_i61390_sane : Sausage.Trk.leafSane r182_i61390_leaf = true := by decide +kernel
theorem r182_i61390_holds : Sausage.Trk.LeafCert.Holds r182_i61390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61390_c0) r182_i61390_c1) r182_i61390_c2) r182_i61390_c3),
    r182_i61390_final⟩
noncomputable def r182_i61391_leaf : Sausage.Trk.LeafCert := ⟨r182_i61391_box, 1, 8, false, [1125344450044085, 1504235031591648, 1535494173027642, 1214980247498210], [19353124285042, 41042221906330, 54054982734529, 85273139603104]⟩
theorem r182_i61391_sane : Sausage.Trk.leafSane r182_i61391_leaf = true := by decide +kernel
theorem r182_i61391_holds : Sausage.Trk.LeafCert.Holds r182_i61391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61391_c0) r182_i61391_c1) r182_i61391_c2) r182_i61391_c3),
    r182_i61391_final⟩
noncomputable def r182_i61392_leaf : Sausage.Trk.LeafCert := ⟨r182_i61392_box, 1, 8, false, [1066167240972357, 1465101742396517, 1428953547945538, 1051665222110875], [19353124285042, 38184815212003, 51069801029056, 86417271017933]⟩
theorem r182_i61392_sane : Sausage.Trk.leafSane r182_i61392_leaf = true := by decide +kernel
theorem r182_i61392_holds : Sausage.Trk.LeafCert.Holds r182_i61392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61392_c0) r182_i61392_c1) r182_i61392_c2) r182_i61392_c3),
    r182_i61392_final⟩
noncomputable def r182_i61393_leaf : Sausage.Trk.LeafCert := ⟨r182_i61393_box, 1, 8, false, [1189242185452330, 1564782113047830, 1564224170971903, 1224901017204111], [19353124285042, 42777811666361, 53807041340239, 87669906414576]⟩
theorem r182_i61393_sane : Sausage.Trk.leafSane r182_i61393_leaf = true := by decide +kernel
theorem r182_i61393_holds : Sausage.Trk.LeafCert.Holds r182_i61393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61393_c0) r182_i61393_c1) r182_i61393_c2) r182_i61393_c3),
    r182_i61393_final⟩
noncomputable def r182_i61394_leaf : Sausage.Trk.LeafCert := ⟨r182_i61394_box, 1, 8, false, [813997948367828, 1109471956428690, 1193693735067452, 989913814292902], [19353124285042, 36182827172046, 50842982209059, 60372082983118]⟩
theorem r182_i61394_sane : Sausage.Trk.leafSane r182_i61394_leaf = true := by decide +kernel
theorem r182_i61394_holds : Sausage.Trk.LeafCert.Holds r182_i61394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61394_c0) r182_i61394_c1) r182_i61394_c2) r182_i61394_c3),
    r182_i61394_final⟩
noncomputable def r182_i61395_leaf : Sausage.Trk.LeafCert := ⟨r182_i61395_box, 1, 8, false, [871063493228006, 1145512414534902, 1216779645431476, 1003685503037875], [19353124285042, 37136162817135, 53199017758910, 61688594112050]⟩
theorem r182_i61395_sane : Sausage.Trk.leafSane r182_i61395_leaf = true := by decide +kernel
theorem r182_i61395_holds : Sausage.Trk.LeafCert.Holds r182_i61395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61395_c0) r182_i61395_c1) r182_i61395_c2) r182_i61395_c3),
    r182_i61395_final⟩
noncomputable def r182_i61396_leaf : Sausage.Trk.LeafCert := ⟨r182_i61396_box, 1, 8, false, [657898001892277, 1035627947867689, 1128433070499244, 947040890163185], [21911901522114, 39943892217641, 54604047254654, 64133148028712]⟩
theorem r182_i61396_sane : Sausage.Trk.leafSane r182_i61396_leaf = true := by decide +kernel
theorem r182_i61396_holds : Sausage.Trk.LeafCert.Holds r182_i61396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61396_c0) r182_i61396_c1) r182_i61396_c2) r182_i61396_c3),
    r182_i61396_final⟩
noncomputable def r182_i61397_leaf : Sausage.Trk.LeafCert := ⟨r182_i61397_box, 1, 8, false, [785210452002871, 1117964042412843, 1182629589042869, 987337069911030], [22490887883963, 44536888671998, 56227833879932, 65385783425355]⟩
theorem r182_i61397_sane : Sausage.Trk.leafSane r182_i61397_leaf = true := by decide +kernel
theorem r182_i61397_holds : Sausage.Trk.LeafCert.Holds r182_i61397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61397_c0) r182_i61397_c1) r182_i61397_c2) r182_i61397_c3),
    r182_i61397_final⟩
noncomputable def r182_i61398_leaf : Sausage.Trk.LeafCert := ⟨r182_i61398_box, 1, 8, false, [719198685945967, 1077156010336421, 1151782450633544, 960851923818663], [21775710715673, 40897227862729, 56960082804505, 65449659157645]⟩
theorem r182_i61398_sane : Sausage.Trk.leafSane r182_i61398_leaf = true := by decide +kernel
theorem r182_i61398_holds : Sausage.Trk.LeafCert.Holds r182_i61398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61398_c0) r182_i61398_c1) r182_i61398_c2) r182_i61398_c3),
    r182_i61398_final⟩
noncomputable def r182_i61399_leaf : Sausage.Trk.LeafCert := ⟨r182_i61399_box, 1, 4, true, [281244336722514], [2150347142782]⟩
theorem r182_i61399_sane : Sausage.Trk.leafSane r182_i61399_leaf = true := by decide +kernel
theorem r182_i61399_holds : Sausage.Trk.LeafCert.Holds r182_i61399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61399_c0),
    r182_i61399_final⟩
noncomputable def r182_i61400_leaf : Sausage.Trk.LeafCert := ⟨r182_i61400_box, 1, 8, false, [948449847347685, 1326656420200349, 1309971087597944, 934554241754048], [20847010754420, 41162865871878, 56031382843252, 88734144626367]⟩
theorem r182_i61400_sane : Sausage.Trk.leafSane r182_i61400_leaf = true := by decide +kernel
theorem r182_i61400_holds : Sausage.Trk.LeafCert.Holds r182_i61400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61400_c0) r182_i61400_c1) r182_i61400_c2) r182_i61400_c3),
    r182_i61400_final⟩
noncomputable def r182_i61401_leaf : Sausage.Trk.LeafCert := ⟨r182_i61401_box, 1, 8, false, [1038660164029479, 1420832230662644, 1434558593131576, 1108538252959993], [23584251065603, 45755862326236, 58768623154435, 89986780023010]⟩
theorem r182_i61401_sane : Sausage.Trk.leafSane r182_i61401_leaf = true := by decide +kernel
theorem r182_i61401_holds : Sausage.Trk.LeafCert.Holds r182_i61401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61401_c0) r182_i61401_c1) r182_i61401_c2) r182_i61401_c3),
    r182_i61401_final⟩
noncomputable def r182_i61402_leaf : Sausage.Trk.LeafCert := ⟨r182_i61402_box, 1, 8, false, [1042468064724855, 1349249270129260, 1326327127171048, 940181633400956], [20599069360130, 42898455631910, 55783441448962, 91130911437839]⟩
theorem r182_i61402_sane : Sausage.Trk.leafSane r182_i61402_leaf = true := by decide +kernel
theorem r182_i61402_holds : Sausage.Trk.LeafCert.Holds r182_i61402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61402_c0) r182_i61402_c1) r182_i61402_c2) r182_i61402_c3),
    r182_i61402_final⟩
noncomputable def r182_i61403_leaf : Sausage.Trk.LeafCert := ⟨r182_i61403_box, 1, 8, false, [1131700519549836, 1478046493450775, 1454648663825040, 1116703934922845], [23336309671313, 47491452086267, 58520681760145, 92383546834482]⟩
theorem r182_i61403_sane : Sausage.Trk.leafSane r182_i61403_leaf = true := by decide +kernel
theorem r182_i61403_holds : Sausage.Trk.LeafCert.Holds r182_i61403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61403_c0) r182_i61403_c1) r182_i61403_c2) r182_i61403_c3),
    r182_i61403_final⟩
noncomputable def r182_i61404_leaf : Sausage.Trk.LeafCert := ⟨r182_i61404_box, 1, 4, false, [106048253786281], [18065712639900]⟩
theorem r182_i61404_sane : Sausage.Trk.leafSane r182_i61404_leaf = true := by decide +kernel
theorem r182_i61404_holds : Sausage.Trk.LeafCert.Holds r182_i61404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61404_c0),
    r182_i61404_final⟩
noncomputable def r182_i61405_leaf : Sausage.Trk.LeafCert := ⟨r182_i61405_box, 1, 4, false, [150861047255349], [19353124285042]⟩
theorem r182_i61405_sane : Sausage.Trk.leafSane r182_i61405_leaf = true := by decide +kernel
theorem r182_i61405_holds : Sausage.Trk.LeafCert.Holds r182_i61405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61405_c0),
    r182_i61405_final⟩
noncomputable def r182_i61406_leaf : Sausage.Trk.LeafCert := ⟨r182_i61406_box, 1, 4, false, [136319915840965], [17073947062739]⟩
theorem r182_i61406_sane : Sausage.Trk.leafSane r182_i61406_leaf = true := by decide +kernel
theorem r182_i61406_holds : Sausage.Trk.LeafCert.Holds r182_i61406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61406_c0),
    r182_i61406_final⟩
noncomputable def r182_i61407_leaf : Sausage.Trk.LeafCert := ⟨r182_i61407_box, 1, 4, false, [181882737793822], [19353124285042]⟩
theorem r182_i61407_sane : Sausage.Trk.leafSane r182_i61407_leaf = true := by decide +kernel
theorem r182_i61407_holds : Sausage.Trk.LeafCert.Holds r182_i61407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61407_c0),
    r182_i61407_final⟩
noncomputable def r182_i61408_leaf : Sausage.Trk.LeafCert := ⟨r182_i61408_box, 1, 8, false, [940846322549771, 1138278618313993, 1237172075915326, 1059258716018179], [20828892503205, 38860883198732, 53521038235745, 63050139009803]⟩
theorem r182_i61408_sane : Sausage.Trk.leafSane r182_i61408_leaf = true := by decide +kernel
theorem r182_i61408_holds : Sausage.Trk.LeafCert.Holds r182_i61408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61408_c0) r182_i61408_c1) r182_i61408_c2) r182_i61408_c3),
    r182_i61408_final⟩
noncomputable def r182_i61409_leaf : Sausage.Trk.LeafCert := ⟨r182_i61409_box, 1, 8, false, [1050226490790732, 1217125822624280, 1290765920304518, 1099998301684800], [21407878865054, 43453879653089, 55144824861023, 64302774406446]⟩
theorem r182_i61409_sane : Sausage.Trk.leafSane r182_i61409_leaf = true := by decide +kernel
theorem r182_i61409_holds : Sausage.Trk.LeafCert.Holds r182_i61409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61409_c0) r182_i61409_c1) r182_i61409_c2) r182_i61409_c3),
    r182_i61409_final⟩
noncomputable def r182_i61410_leaf : Sausage.Trk.LeafCert := ⟨r182_i61410_box, 1, 8, false, [937378115570690, 1176974597989370, 1258498425029006, 1071762030591215], [20692701696764, 39814218843820, 55877073785596, 64366650138736]⟩
theorem r182_i61410_sane : Sausage.Trk.leafSane r182_i61410_leaf = true := by decide +kernel
theorem r182_i61410_holds : Sausage.Trk.LeafCert.Holds r182_i61410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61410_c0) r182_i61410_c1) r182_i61410_c2) r182_i61410_c3),
    r182_i61410_final⟩
noncomputable def r182_i61411_leaf : Sausage.Trk.LeafCert := ⟨r182_i61411_box, 1, 4, true, [117283500737365], [2150347142782]⟩
theorem r182_i61411_sane : Sausage.Trk.leafSane r182_i61411_leaf = true := by decide +kernel
theorem r182_i61411_holds : Sausage.Trk.LeafCert.Holds r182_i61411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61411_c0),
    r182_i61411_final⟩
noncomputable def r182_i61412_leaf : Sausage.Trk.LeafCert := ⟨r182_i61412_box, 1, 4, false, [83573818772232], [24949539331123]⟩
theorem r182_i61412_sane : Sausage.Trk.leafSane r182_i61412_leaf = true := by decide +kernel
theorem r182_i61412_holds : Sausage.Trk.LeafCert.Holds r182_i61412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61412_c0),
    r182_i61412_final⟩
noncomputable def r182_i61413_leaf : Sausage.Trk.LeafCert := ⟨r182_i61413_box, 1, 4, false, [120700738605338], [24949539331123]⟩
theorem r182_i61413_sane : Sausage.Trk.leafSane r182_i61413_leaf = true := by decide +kernel
theorem r182_i61413_holds : Sausage.Trk.LeafCert.Holds r182_i61413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61413_c0),
    r182_i61413_final⟩
noncomputable def r182_i61414_leaf : Sausage.Trk.LeafCert := ⟨r182_i61414_box, 1, 4, false, [105999103045804], [24453709199821]⟩
theorem r182_i61414_sane : Sausage.Trk.leafSane r182_i61414_leaf = true := by decide +kernel
theorem r182_i61414_holds : Sausage.Trk.LeafCert.Holds r182_i61414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61414_c0),
    r182_i61414_final⟩
noncomputable def r182_i61415_leaf : Sausage.Trk.LeafCert := ⟨r182_i61415_box, 1, 4, true, [643981253504999], [22270425957936]⟩
theorem r182_i61415_sane : Sausage.Trk.leafSane r182_i61415_leaf = true := by decide +kernel
theorem r182_i61415_holds : Sausage.Trk.LeafCert.Holds r182_i61415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61415_c0),
    r182_i61415_final⟩
noncomputable def r182_i61416_leaf : Sausage.Trk.LeafCert := ⟨r182_i61416_box, 1, 8, false, [964512014336389, 1362819719053909, 1234114060656670, 884696780514647], [19607303782969, 39923158900427, 54791675871801, 87494437654916]⟩
theorem r182_i61416_sane : Sausage.Trk.leafSane r182_i61416_leaf = true := by decide +kernel
theorem r182_i61416_holds : Sausage.Trk.LeafCert.Holds r182_i61416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61416_c0) r182_i61416_c1) r182_i61416_c2) r182_i61416_c3),
    r182_i61416_final⟩
noncomputable def r182_i61417_leaf : Sausage.Trk.LeafCert := ⟨r182_i61417_box, 1, 8, false, [998802407982471, 1418136227930666, 1245252215861640, 890403218764212], [19359362388679, 41658748660458, 54543734477511, 89891204466388]⟩
theorem r182_i61417_sane : Sausage.Trk.leafSane r182_i61417_leaf = true := by decide +kernel
theorem r182_i61417_holds : Sausage.Trk.LeafCert.Holds r182_i61417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61417_c0) r182_i61417_c1) r182_i61417_c2) r182_i61417_c3),
    r182_i61417_final⟩
noncomputable def r182_i61418_leaf : Sausage.Trk.LeafCert := ⟨r182_i61418_box, 1, 4, false, [56594739308662], [15016285749789]⟩
theorem r182_i61418_sane : Sausage.Trk.leafSane r182_i61418_leaf = true := by decide +kernel
theorem r182_i61418_holds : Sausage.Trk.LeafCert.Holds r182_i61418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61418_c0),
    r182_i61418_final⟩
noncomputable def r182_i61419_leaf : Sausage.Trk.LeafCert := ⟨r182_i61419_box, 1, 4, false, [102204656998157], [19353124285042]⟩
theorem r182_i61419_sane : Sausage.Trk.leafSane r182_i61419_leaf = true := by decide +kernel
theorem r182_i61419_holds : Sausage.Trk.LeafCert.Holds r182_i61419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61419_c0),
    r182_i61419_final⟩
noncomputable def r182_i61420_leaf : Sausage.Trk.LeafCert := ⟨r182_i61420_box, 1, 8, false, [619912790323245, 935366297782750, 850592484496825, 728792341600856], [27553149056026, 54252176272546, 74449217171153, 88614686442040]⟩
theorem r182_i61420_sane : Sausage.Trk.leafSane r182_i61420_leaf = true := by decide +kernel
theorem r182_i61420_holds : Sausage.Trk.LeafCert.Holds r182_i61420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61420_c0) r182_i61420_c1) r182_i61420_c2) r182_i61420_c3),
    r182_i61420_final⟩
noncomputable def r182_i61421_leaf : Sausage.Trk.LeafCert := ⟨r182_i61421_box, 1, 8, false, [734420323749196, 1138452939594834, 1244151573124730, 983813551706369], [28024317899478, 46851703773577, 60688392257468, 70114559712386]⟩
theorem r182_i61421_sane : Sausage.Trk.leafSane r182_i61421_leaf = true := by decide +kernel
theorem r182_i61421_holds : Sausage.Trk.LeafCert.Holds r182_i61421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61421_c0) r182_i61421_c1) r182_i61421_c2) r182_i61421_c3),
    r182_i61421_final⟩
noncomputable def r182_i61422_leaf : Sausage.Trk.LeafCert := ⟨r182_i61422_box, 1, 8, false, [704385155885741, 987893827509818, 866285705498599, 738799700754906], [27358568434173, 55614240625516, 78405689815494, 90495632453285]⟩
theorem r182_i61422_sane : Sausage.Trk.leafSane r182_i61422_leaf = true := by decide +kernel
theorem r182_i61422_holds : Sausage.Trk.LeafCert.Holds r182_i61422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61422_c0) r182_i61422_c1) r182_i61422_c2) r182_i61422_c3),
    r182_i61422_final⟩
noncomputable def s6_852_leaves : List Sausage.Trk.LeafCert := [r182_i61368_leaf, r182_i61369_leaf, r182_i61370_leaf, r182_i61371_leaf, r182_i61372_leaf, r182_i61373_leaf, r182_i61374_leaf, r182_i61375_leaf, r182_i61376_leaf, r182_i61377_leaf, r182_i61378_leaf, r182_i61379_leaf, r182_i61380_leaf, r182_i61381_leaf, r182_i61382_leaf, r182_i61383_leaf, r182_i61384_leaf, r182_i61385_leaf, r182_i61386_leaf, r182_i61387_leaf, r182_i61388_leaf, r182_i61389_leaf, r182_i61390_leaf, r182_i61391_leaf, r182_i61392_leaf, r182_i61393_leaf, r182_i61394_leaf, r182_i61395_leaf, r182_i61396_leaf, r182_i61397_leaf, r182_i61398_leaf, r182_i61399_leaf, r182_i61400_leaf, r182_i61401_leaf, r182_i61402_leaf, r182_i61403_leaf, r182_i61404_leaf, r182_i61405_leaf, r182_i61406_leaf, r182_i61407_leaf, r182_i61408_leaf, r182_i61409_leaf, r182_i61410_leaf, r182_i61411_leaf, r182_i61412_leaf, r182_i61413_leaf, r182_i61414_leaf, r182_i61415_leaf, r182_i61416_leaf, r182_i61417_leaf, r182_i61418_leaf, r182_i61419_leaf, r182_i61420_leaf, r182_i61421_leaf, r182_i61422_leaf]
theorem s6_852_holds : ∀ L ∈ s6_852_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i61368_holds (Sausage.Trk.holds_cons r182_i61369_holds (Sausage.Trk.holds_cons r182_i61370_holds (Sausage.Trk.holds_cons r182_i61371_holds (Sausage.Trk.holds_cons r182_i61372_holds (Sausage.Trk.holds_cons r182_i61373_holds (Sausage.Trk.holds_cons r182_i61374_holds (Sausage.Trk.holds_cons r182_i61375_holds (Sausage.Trk.holds_cons r182_i61376_holds (Sausage.Trk.holds_cons r182_i61377_holds (Sausage.Trk.holds_cons r182_i61378_holds (Sausage.Trk.holds_cons r182_i61379_holds (Sausage.Trk.holds_cons r182_i61380_holds (Sausage.Trk.holds_cons r182_i61381_holds (Sausage.Trk.holds_cons r182_i61382_holds (Sausage.Trk.holds_cons r182_i61383_holds (Sausage.Trk.holds_cons r182_i61384_holds (Sausage.Trk.holds_cons r182_i61385_holds (Sausage.Trk.holds_cons r182_i61386_holds (Sausage.Trk.holds_cons r182_i61387_holds (Sausage.Trk.holds_cons r182_i61388_holds (Sausage.Trk.holds_cons r182_i61389_holds (Sausage.Trk.holds_cons r182_i61390_holds (Sausage.Trk.holds_cons r182_i61391_holds (Sausage.Trk.holds_cons r182_i61392_holds (Sausage.Trk.holds_cons r182_i61393_holds (Sausage.Trk.holds_cons r182_i61394_holds (Sausage.Trk.holds_cons r182_i61395_holds (Sausage.Trk.holds_cons r182_i61396_holds (Sausage.Trk.holds_cons r182_i61397_holds (Sausage.Trk.holds_cons r182_i61398_holds (Sausage.Trk.holds_cons r182_i61399_holds (Sausage.Trk.holds_cons r182_i61400_holds (Sausage.Trk.holds_cons r182_i61401_holds (Sausage.Trk.holds_cons r182_i61402_holds (Sausage.Trk.holds_cons r182_i61403_holds (Sausage.Trk.holds_cons r182_i61404_holds (Sausage.Trk.holds_cons r182_i61405_holds (Sausage.Trk.holds_cons r182_i61406_holds (Sausage.Trk.holds_cons r182_i61407_holds (Sausage.Trk.holds_cons r182_i61408_holds (Sausage.Trk.holds_cons r182_i61409_holds (Sausage.Trk.holds_cons r182_i61410_holds (Sausage.Trk.holds_cons r182_i61411_holds (Sausage.Trk.holds_cons r182_i61412_holds (Sausage.Trk.holds_cons r182_i61413_holds (Sausage.Trk.holds_cons r182_i61414_holds (Sausage.Trk.holds_cons r182_i61415_holds (Sausage.Trk.holds_cons r182_i61416_holds (Sausage.Trk.holds_cons r182_i61417_holds (Sausage.Trk.holds_cons r182_i61418_holds (Sausage.Trk.holds_cons r182_i61419_holds (Sausage.Trk.holds_cons r182_i61420_holds (Sausage.Trk.holds_cons r182_i61421_holds (Sausage.Trk.holds_cons r182_i61422_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
