-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_175: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_175.lean
import s6.s6_175
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i9010_leaf : Sausage.Trk.LeafCert := ⟨r22_i9010_box, 1, 4, false, [1433077782599], [37396516376115]⟩
theorem r22_i9010_sane : Sausage.Trk.leafSane r22_i9010_leaf = true := by decide +kernel
theorem r22_i9010_holds : Sausage.Trk.LeafCert.Holds r22_i9010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9010_c0),
    r22_i9010_final⟩
noncomputable def r22_i9011_leaf : Sausage.Trk.LeafCert := ⟨r22_i9011_box, 1, 4, false, [21898711099182], [41990784471369]⟩
theorem r22_i9011_sane : Sausage.Trk.leafSane r22_i9011_leaf = true := by decide +kernel
theorem r22_i9011_holds : Sausage.Trk.LeafCert.Holds r22_i9011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9011_c0),
    r22_i9011_final⟩
noncomputable def r22_i9012_leaf : Sausage.Trk.LeafCert := ⟨r22_i9012_box, 1, 8, false, [634585249221522, 265675922834906, 153335015027386, 110646991785719], [57477858874351, 456580865204727, 639863093560644, 836989257969733]⟩
theorem r22_i9012_sane : Sausage.Trk.leafSane r22_i9012_leaf = true := by decide +kernel
theorem r22_i9012_holds : Sausage.Trk.LeafCert.Holds r22_i9012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9012_c0) r22_i9012_c1) r22_i9012_c2) r22_i9012_c3),
    r22_i9012_final⟩
noncomputable def r22_i9013_leaf : Sausage.Trk.LeafCert := ⟨r22_i9013_box, 1, 8, false, [436656067781580, 589899252483823, 369502345519841, 201874558950408], [63444584979460, 174426321830960, 253156955665785, 346817776944429]⟩
theorem r22_i9013_sane : Sausage.Trk.leafSane r22_i9013_leaf = true := by decide +kernel
theorem r22_i9013_holds : Sausage.Trk.LeafCert.Holds r22_i9013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9013_c0) r22_i9013_c1) r22_i9013_c2) r22_i9013_c3),
    r22_i9013_final⟩
noncomputable def r22_i9014_leaf : Sausage.Trk.LeafCert := ⟨r22_i9014_box, 1, 8, false, [593008483555544, 257555566720577, 150593935892611, 109934092095319], [56123857780399, 466058872862396, 646821615662528, 842856596043528]⟩
theorem r22_i9014_sane : Sausage.Trk.leafSane r22_i9014_leaf = true := by decide +kernel
theorem r22_i9014_holds : Sausage.Trk.LeafCert.Holds r22_i9014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9014_c0) r22_i9014_c1) r22_i9014_c2) r22_i9014_c3),
    r22_i9014_final⟩
noncomputable def r22_i9015_leaf : Sausage.Trk.LeafCert := ⟨r22_i9015_box, 1, 8, false, [479828981953003, 572004673992719, 363485956690981, 200273824025021], [62654116768267, 179959599309311, 252366487454592, 352351054422781]⟩
theorem r22_i9015_sane : Sausage.Trk.leafSane r22_i9015_leaf = true := by decide +kernel
theorem r22_i9015_holds : Sausage.Trk.LeafCert.Holds r22_i9015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9015_c0) r22_i9015_c1) r22_i9015_c2) r22_i9015_c3),
    r22_i9015_final⟩
noncomputable def r22_i9016_leaf : Sausage.Trk.LeafCert := ⟨r22_i9016_box, 1, 8, false, [694215463401369, 257446140699676, 150413305823236, 109923777678974], [58831859968304, 468766875050301, 655659772990091, 845564598231433]⟩
theorem r22_i9016_sane : Sausage.Trk.leafSane r22_i9016_leaf = true := by decide +kernel
theorem r22_i9016_holds : Sausage.Trk.LeafCert.Holds r22_i9016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9016_c0) r22_i9016_c1) r22_i9016_c2) r22_i9016_c3),
    r22_i9016_final⟩
noncomputable def r22_i9017_leaf : Sausage.Trk.LeafCert := ⟨r22_i9017_box, 1, 8, false, [514995112879778, 569787463177154, 362831499370141, 200170512673395], [64554903914096, 175780322924913, 254510956759738, 351782447622256]⟩
theorem r22_i9017_sane : Sausage.Trk.leafSane r22_i9017_leaf = true := by decide +kernel
theorem r22_i9017_holds : Sausage.Trk.LeafCert.Holds r22_i9017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9017_c0) r22_i9017_c1) r22_i9017_c2) r22_i9017_c3),
    r22_i9017_final⟩
noncomputable def r22_i9018_leaf : Sausage.Trk.LeafCert := ⟨r22_i9018_box, 1, 8, false, [642134437200383, 249673519304919, 147746417239924, 109217527652459], [57477858874351, 478244882707969, 662618295091975, 851431936305228]⟩
theorem r22_i9018_sane : Sausage.Trk.leafSane r22_i9018_leaf = true := by decide +kernel
theorem r22_i9018_holds : Sausage.Trk.LeafCert.Holds r22_i9018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9018_c0) r22_i9018_c1) r22_i9018_c2) r22_i9018_c3),
    r22_i9018_final⟩
noncomputable def r22_i9019_leaf : Sausage.Trk.LeafCert := ⟨r22_i9019_box, 1, 8, false, [613005712322389, 560431479936492, 356998874130693, 198588449110897], [64008117862220, 181313600403264, 253720488548545, 357315725100607]⟩
theorem r22_i9019_sane : Sausage.Trk.leafSane r22_i9019_leaf = true := by decide +kernel
theorem r22_i9019_holds : Sausage.Trk.LeafCert.Holds r22_i9019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9019_c0) r22_i9019_c1) r22_i9019_c2) r22_i9019_c3),
    r22_i9019_final⟩
noncomputable def r22_i9020_leaf : Sausage.Trk.LeafCert := ⟨r22_i9020_box, 1, 8, false, [536189505102227, 239558455246685, 139905267090123, 100859995549100], [64554903914096, 454993342660057, 623733394532376, 797448194277889]⟩
theorem r22_i9020_sane : Sausage.Trk.leafSane r22_i9020_leaf = true := by decide +kernel
theorem r22_i9020_holds : Sausage.Trk.LeafCert.Holds r22_i9020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9020_c0) r22_i9020_c1) r22_i9020_c2) r22_i9020_c3),
    r22_i9020_final⟩
noncomputable def r22_i9021_leaf : Sausage.Trk.LeafCert := ⟨r22_i9021_box, 1, 8, false, [533654446902023, 232692801712467, 137539475695574, 100253515373345], [64554903914096, 480269850249202, 640671999057941, 808364183861031]⟩
theorem r22_i9021_sane : Sausage.Trk.leafSane r22_i9021_leaf = true := by decide +kernel
theorem r22_i9021_holds : Sausage.Trk.LeafCert.Holds r22_i9021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9021_c0) r22_i9021_c1) r22_i9021_c2) r22_i9021_c3),
    r22_i9021_final⟩
noncomputable def r22_i9022_leaf : Sausage.Trk.LeafCert := ⟨r22_i9022_box, 1, 8, false, [584139832173992, 232103666778291, 137234217022438, 100204241563574], [64554903914096, 478011361257252, 646751413129570, 809634204123463]⟩
theorem r22_i9022_sane : Sausage.Trk.leafSane r22_i9022_leaf = true := by decide +kernel
theorem r22_i9022_holds : Sausage.Trk.LeafCert.Holds r22_i9022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9022_c0) r22_i9022_c1) r22_i9022_c2) r22_i9022_c3),
    r22_i9022_final⟩
noncomputable def r22_i9023_leaf : Sausage.Trk.LeafCert := ⟨r22_i9023_box, 1, 8, false, [584987689358918, 225535222128004, 134932435144886, 99603403810474], [64554903914096, 503287868846396, 663690017655135, 820550193706605]⟩
theorem r22_i9023_sane : Sausage.Trk.leafSane r22_i9023_leaf = true := by decide +kernel
theorem r22_i9023_holds : Sausage.Trk.LeafCert.Holds r22_i9023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9023_c0) r22_i9023_c1) r22_i9023_c2) r22_i9023_c3),
    r22_i9023_final⟩
noncomputable def r22_i9024_leaf : Sausage.Trk.LeafCert := ⟨r22_i9024_box, 1, 8, false, [591423766376958, 240622752706877, 139269119761711, 100332817125565], [52061854498541, 494492895835401, 692217802526812, 918229323606890]⟩
theorem r22_i9024_sane : Sausage.Trk.leafSane r22_i9024_leaf = true := by decide +kernel
theorem r22_i9024_holds : Sausage.Trk.LeafCert.Holds r22_i9024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9024_c0) r22_i9024_c1) r22_i9024_c2) r22_i9024_c3),
    r22_i9024_final⟩
noncomputable def r22_i9025_leaf : Sausage.Trk.LeafCert := ⟨r22_i9025_box, 1, 8, false, [391293427741368, 539728435820090, 331492756379522, 184582680004384], [60736582791555, 171718319643055, 250448953477880, 365773792259766]⟩
theorem r22_i9025_sane : Sausage.Trk.leafSane r22_i9025_leaf = true := by decide +kernel
theorem r22_i9025_holds : Sausage.Trk.LeafCert.Holds r22_i9025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9025_c0) r22_i9025_c1) r22_i9025_c2) r22_i9025_c3),
    r22_i9025_final⟩
noncomputable def r22_i9026_leaf : Sausage.Trk.LeafCert := ⟨r22_i9026_box, 1, 8, false, [554808380103049, 233294245469271, 136781690040979, 99689048970082], [50707853404588, 503970903493069, 705306479768354, 924096661680685]⟩
theorem r22_i9026_sane : Sausage.Trk.leafSane r22_i9026_leaf = true := by decide +kernel
theorem r22_i9026_holds : Sausage.Trk.LeafCert.Holds r22_i9026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9026_c0) r22_i9026_c1) r22_i9026_c2) r22_i9026_c3),
    r22_i9026_final⟩
noncomputable def r22_i9027_leaf : Sausage.Trk.LeafCert := ⟨r22_i9027_box, 1, 8, false, [463423135093151, 523274646990004, 326023220603462, 183131182457456], [59946114580362, 177251597121406, 249658485266687, 371307069738117]⟩
theorem r22_i9027_sane : Sausage.Trk.leafSane r22_i9027_leaf = true := by decide +kernel
theorem r22_i9027_holds : Sausage.Trk.LeafCert.Holds r22_i9027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9027_c0) r22_i9027_c1) r22_i9027_c2) r22_i9027_c3),
    r22_i9027_final⟩
noncomputable def r22_i9028_leaf : Sausage.Trk.LeafCert := ⟨r22_i9028_box, 1, 8, false, [650278934354021, 233646894092684, 136779372721135, 99720711176777], [53415855592493, 506678905680974, 708014481956259, 926804663868590]⟩
theorem r22_i9028_sane : Sausage.Trk.leafSane r22_i9028_leaf = true := by decide +kernel
theorem r22_i9028_holds : Sausage.Trk.LeafCert.Holds r22_i9028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9028_c0) r22_i9028_c1) r22_i9028_c2) r22_i9028_c3),
    r22_i9028_final⟩
noncomputable def r22_i9029_leaf : Sausage.Trk.LeafCert := ⟨r22_i9029_box, 1, 8, false, [503319847672139, 534772542430994, 325784860523246, 183133289777826], [62090583885508, 173072320737008, 251802954571832, 370738462937592]⟩
theorem r22_i9029_sane : Sausage.Trk.leafSane r22_i9029_leaf = true := by decide +kernel
theorem r22_i9029_holds : Sausage.Trk.LeafCert.Holds r22_i9029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9029_c0) r22_i9029_c1) r22_i9029_c2) r22_i9029_c3),
    r22_i9029_final⟩
noncomputable def r22_i9030_leaf : Sausage.Trk.LeafCert := ⟨r22_i9030_box, 1, 8, false, [610678600319590, 226613998375814, 134355303310499, 99082568445280], [52061854498541, 516156913338642, 721103159197801, 932672001942385]⟩
theorem r22_i9030_sane : Sausage.Trk.leafSane r22_i9030_leaf = true := by decide +kernel
theorem r22_i9030_holds : Sausage.Trk.LeafCert.Holds r22_i9030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9030_c0) r22_i9030_c1) r22_i9030_c2) r22_i9030_c3),
    r22_i9030_final⟩
noncomputable def r22_i9031_leaf : Sausage.Trk.LeafCert := ⟨r22_i9031_box, 1, 8, false, [578679197612940, 526349780912724, 320473080648208, 181697563054309], [61300115674315, 178605598215359, 251012486360639, 376271740415943]⟩
theorem r22_i9031_sane : Sausage.Trk.leafSane r22_i9031_leaf = true := by decide +kernel
theorem r22_i9031_holds : Sausage.Trk.LeafCert.Holds r22_i9031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9031_c0) r22_i9031_c1) r22_i9031_c2) r22_i9031_c3),
    r22_i9031_final⟩
noncomputable def r22_i9032_leaf : Sausage.Trk.LeafCert := ⟨r22_i9032_box, 1, 8, false, [490667565250026, 217553056842533, 127415001636989, 91735773344090], [62120036167938, 449577338284247, 618317390156565, 792032189902079]⟩
theorem r22_i9032_sane : Sausage.Trk.leafSane r22_i9032_leaf = true := by decide +kernel
theorem r22_i9032_holds : Sausage.Trk.LeafCert.Holds r22_i9032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9032_c0) r22_i9032_c1) r22_i9032_c2) r22_i9032_c3),
    r22_i9032_final⟩
noncomputable def r22_i9033_leaf : Sausage.Trk.LeafCert := ⟨r22_i9033_box, 1, 8, false, [499840524628602, 211326726843110, 125258065604508, 91185143696135], [60990795866233, 475549865223446, 635255994682130, 802948179485221]⟩
theorem r22_i9033_sane : Sausage.Trk.leafSane r22_i9033_leaf = true := by decide +kernel
theorem r22_i9033_holds : Sausage.Trk.LeafCert.Holds r22_i9033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9033_c0) r22_i9033_c1) r22_i9033_c2) r22_i9033_c3),
    r22_i9033_final⟩
noncomputable def r22_i9034_leaf : Sausage.Trk.LeafCert := ⟨r22_i9034_box, 1, 8, false, [538865828558094, 211204198651684, 125128029559259, 91177792913112], [63474037261890, 472595356881441, 641335408753760, 804218199747652]⟩
theorem r22_i9034_sane : Sausage.Trk.leafSane r22_i9034_leaf = true := by decide +kernel
theorem r22_i9034_holds : Sausage.Trk.LeafCert.Holds r22_i9034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9034_c0) r22_i9034_c1) r22_i9034_c2) r22_i9034_c3),
    r22_i9034_final⟩
noncomputable def r22_i9035_leaf : Sausage.Trk.LeafCert := ⟨r22_i9035_box, 1, 8, false, [546625864517203, 205232463863276, 123026176346185, 90631978118539], [62344796960186, 498567883820640, 658274013279325, 815134189330794]⟩
theorem r22_i9035_sane : Sausage.Trk.leafSane r22_i9035_leaf = true := by decide +kernel
theorem r22_i9035_holds : Sausage.Trk.LeafCert.Holds r22_i9035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9035_c0) r22_i9035_c1) r22_i9035_c2) r22_i9035_c3),
    r22_i9035_final⟩
noncomputable def r22_i9036_leaf : Sausage.Trk.LeafCert := ⟨r22_i9036_box, 1, 8, false, [661333433461654, 240719288669278, 135226941001540, 95496569266020], [64554903914096, 483793777992183, 687958399676157, 905578851178966]⟩
theorem r22_i9036_sane : Sausage.Trk.leafSane r22_i9036_leaf = true := by decide +kernel
theorem r22_i9036_holds : Sausage.Trk.LeafCert.Holds r22_i9036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9036_c0) r22_i9036_c1) r22_i9036_c2) r22_i9036_c3),
    r22_i9036_final⟩
noncomputable def r22_i9037_leaf : Sausage.Trk.LeafCert := ⟨r22_i9037_box, 1, 8, false, [468830188952529, 548751075272224, 327637626709536, 170534017084294], [64554903914096, 178759125331609, 257489759166433, 385813008450265]⟩
theorem r22_i9037_sane : Sausage.Trk.leafSane r22_i9037_leaf = true := by decide +kernel
theorem r22_i9037_holds : Sausage.Trk.LeafCert.Holds r22_i9037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9037_c0) r22_i9037_c1) r22_i9037_c2) r22_i9037_c3),
    r22_i9037_final⟩
noncomputable def r22_i9038_leaf : Sausage.Trk.LeafCert := ⟨r22_i9038_box, 1, 8, false, [594556881968484, 233996541829699, 133071730180068, 94939380374930], [63545561267887, 491185484242470, 693825737749952, 907835519668887]⟩
theorem r22_i9038_sane : Sausage.Trk.leafSane r22_i9038_leaf = true := by decide +kernel
theorem r22_i9038_holds : Sausage.Trk.LeafCert.Holds r22_i9038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9038_c0) r22_i9038_c1) r22_i9038_c2) r22_i9038_c3),
    r22_i9038_final⟩
noncomputable def r22_i9039_leaf : Sausage.Trk.LeafCert := ⟨r22_i9039_box, 1, 8, false, [535323141204718, 532782741044109, 322960773633736, 169316066555204], [64554903914096, 184292402809960, 256699290955240, 391346285928616]⟩
theorem r22_i9039_sane : Sausage.Trk.leafSane r22_i9039_leaf = true := by decide +kernel
theorem r22_i9039_holds : Sausage.Trk.LeafCert.Holds r22_i9039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9039_c0) r22_i9039_c1) r22_i9039_c2) r22_i9039_c3),
    r22_i9039_final⟩
noncomputable def r22_i9040_leaf : Sausage.Trk.LeafCert := ⟨r22_i9040_box, 1, 8, false, [696179651442065, 233921625079942, 132906849587446, 94926621166382], [64554903914096, 495979787837757, 703755079105604, 914154191440665]⟩
theorem r22_i9040_sane : Sausage.Trk.leafSane r22_i9040_leaf = true := by decide +kernel
theorem r22_i9040_holds : Sausage.Trk.LeafCert.Holds r22_i9040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9040_c0) r22_i9040_c1) r22_i9040_c2) r22_i9040_c3),
    r22_i9040_final⟩
noncomputable def r22_i9041_leaf : Sausage.Trk.LeafCert := ⟨r22_i9041_box, 1, 8, false, [567817676559394, 531075558358542, 322375676540906, 169214298279118], [65179048518096, 180113126425561, 258843760260386, 390777679128091]⟩
theorem r22_i9041_sane : Sausage.Trk.leafSane r22_i9041_leaf = true := by decide +kernel
theorem r22_i9041_holds : Sausage.Trk.LeafCert.Holds r22_i9041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9041_c0) r22_i9041_c1) r22_i9041_c2) r22_i9041_c3),
    r22_i9041_final⟩
noncomputable def r22_i9042_leaf : Sausage.Trk.LeafCert := ⟨r22_i9042_box, 1, 8, false, [527107562282374, 179931950122742, 105188295019047, 75934794406848], [68209947402551, 596534367779860, 826669617921380, 1052510789191947]⟩
theorem r22_i9042_sane : Sausage.Trk.leafSane r22_i9042_leaf = true := by decide +kernel
theorem r22_i9042_holds : Sausage.Trk.LeafCert.Holds r22_i9042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9042_c0) r22_i9042_c1) r22_i9042_c2) r22_i9042_c3),
    r22_i9042_final⟩
noncomputable def r22_i9043_leaf : Sausage.Trk.LeafCert := ⟨r22_i9043_box, 1, 8, false, [692495594090583, 276383754371097, 159006512892153, 114608194007592], [54095890818009, 440671878790090, 626835905079305, 817237452629066]⟩
theorem r22_i9043_sane : Sausage.Trk.leafSane r22_i9043_leaf = true := by decide +kernel
theorem r22_i9043_holds : Sausage.Trk.LeafCert.Holds r22_i9043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9043_c0) r22_i9043_c1) r22_i9043_c2) r22_i9043_c3),
    r22_i9043_final⟩
noncomputable def r22_i9044_leaf : Sausage.Trk.LeafCert := ⟨r22_i9044_box, 1, 8, false, [715710475044573, 268021546045507, 156211731176667, 113887100607123], [52781105869008, 449875373433102, 632533306524979, 822934854074741]⟩
theorem r22_i9044_sane : Sausage.Trk.leafSane r22_i9044_leaf = true := by decide +kernel
theorem r22_i9044_holds : Sausage.Trk.LeafCert.Holds r22_i9044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9044_c0) r22_i9044_c1) r22_i9044_c2) r22_i9044_c3),
    r22_i9044_final⟩
noncomputable def r22_i9045_leaf : Sausage.Trk.LeafCert := ⟨r22_i9045_box, 1, 8, false, [733055606376948, 268141679384088, 156076431113737, 113880883783181], [55410675767011, 452504943331106, 642175062817659, 825564423972745]⟩
theorem r22_i9045_sane : Sausage.Trk.leafSane r22_i9045_leaf = true := by decide +kernel
theorem r22_i9045_holds : Sausage.Trk.LeafCert.Holds r22_i9045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9045_c0) r22_i9045_c1) r22_i9045_c2) r22_i9045_c3),
    r22_i9045_final⟩
noncomputable def r22_i9046_leaf : Sausage.Trk.LeafCert := ⟨r22_i9046_box, 1, 8, false, [747768290672402, 260124590793043, 153354828470046, 113166322697766], [54095890818009, 461708437974119, 647872464263334, 831261825418419]⟩
theorem r22_i9046_sane : Sausage.Trk.leafSane r22_i9046_leaf = true := by decide +kernel
theorem r22_i9046_holds : Sausage.Trk.LeafCert.Holds r22_i9046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9046_c0) r22_i9046_c1) r22_i9046_c2) r22_i9046_c3),
    r22_i9046_final⟩
noncomputable def r22_i9047_leaf : Sausage.Trk.LeafCert := ⟨r22_i9047_box, 1, 8, false, [623036323275843, 248875664227407, 144989159053027, 104445360295169], [60869629215995, 435855357629034, 602180853818599, 771897991318201]⟩
theorem r22_i9047_sane : Sausage.Trk.leafSane r22_i9047_leaf = true := by decide +kernel
theorem r22_i9047_holds : Sausage.Trk.LeafCert.Holds r22_i9047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9047_c0) r22_i9047_c1) r22_i9047_c2) r22_i9047_c3),
    r22_i9047_final⟩
noncomputable def r22_i9048_leaf : Sausage.Trk.LeafCert := ⟨r22_i9048_box, 1, 8, false, [600947939279883, 241822496424690, 142580069522086, 103832221150030], [60869629215995, 460345179296111, 623807468341793, 782190814917407]⟩
theorem r22_i9048_sane : Sausage.Trk.leafSane r22_i9048_leaf = true := by decide +kernel
theorem r22_i9048_holds : Sausage.Trk.LeafCert.Holds r22_i9048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9048_c0) r22_i9048_c1) r22_i9048_c2) r22_i9048_c3),
    r22_i9048_final⟩
noncomputable def r22_i9049_leaf : Sausage.Trk.LeafCert := ⟨r22_i9049_box, 1, 8, false, [656179097828993, 241422717732502, 142312675259609, 103786106794126], [60869629215995, 458206701762064, 617520011556954, 783731055859217]⟩
theorem r22_i9049_sane : Sausage.Trk.leafSane r22_i9049_leaf = true := by decide +kernel
theorem r22_i9049_holds : Sausage.Trk.LeafCert.Holds r22_i9049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9049_c0) r22_i9049_c1) r22_i9049_c2) r22_i9049_c3),
    r22_i9049_final⟩
noncomputable def r22_i9050_leaf : Sausage.Trk.LeafCert := ⟨r22_i9050_box, 1, 8, false, [644749057039719, 234663697127290, 139966631891271, 103178507127834], [60869629215995, 482696523429141, 639146626080148, 794023879458424]⟩
theorem r22_i9050_sane : Sausage.Trk.leafSane r22_i9050_leaf = true := by decide +kernel
theorem r22_i9050_holds : Sausage.Trk.LeafCert.Holds r22_i9050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9050_c0) r22_i9050_c1) r22_i9050_c2) r22_i9050_c3),
    r22_i9050_final⟩
noncomputable def s6_175_leaves : List Sausage.Trk.LeafCert := [r22_i9010_leaf, r22_i9011_leaf, r22_i9012_leaf, r22_i9013_leaf, r22_i9014_leaf, r22_i9015_leaf, r22_i9016_leaf, r22_i9017_leaf, r22_i9018_leaf, r22_i9019_leaf, r22_i9020_leaf, r22_i9021_leaf, r22_i9022_leaf, r22_i9023_leaf, r22_i9024_leaf, r22_i9025_leaf, r22_i9026_leaf, r22_i9027_leaf, r22_i9028_leaf, r22_i9029_leaf, r22_i9030_leaf, r22_i9031_leaf, r22_i9032_leaf, r22_i9033_leaf, r22_i9034_leaf, r22_i9035_leaf, r22_i9036_leaf, r22_i9037_leaf, r22_i9038_leaf, r22_i9039_leaf, r22_i9040_leaf, r22_i9041_leaf, r22_i9042_leaf, r22_i9043_leaf, r22_i9044_leaf, r22_i9045_leaf, r22_i9046_leaf, r22_i9047_leaf, r22_i9048_leaf, r22_i9049_leaf, r22_i9050_leaf]
theorem s6_175_holds : ∀ L ∈ s6_175_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i9010_holds (Sausage.Trk.holds_cons r22_i9011_holds (Sausage.Trk.holds_cons r22_i9012_holds (Sausage.Trk.holds_cons r22_i9013_holds (Sausage.Trk.holds_cons r22_i9014_holds (Sausage.Trk.holds_cons r22_i9015_holds (Sausage.Trk.holds_cons r22_i9016_holds (Sausage.Trk.holds_cons r22_i9017_holds (Sausage.Trk.holds_cons r22_i9018_holds (Sausage.Trk.holds_cons r22_i9019_holds (Sausage.Trk.holds_cons r22_i9020_holds (Sausage.Trk.holds_cons r22_i9021_holds (Sausage.Trk.holds_cons r22_i9022_holds (Sausage.Trk.holds_cons r22_i9023_holds (Sausage.Trk.holds_cons r22_i9024_holds (Sausage.Trk.holds_cons r22_i9025_holds (Sausage.Trk.holds_cons r22_i9026_holds (Sausage.Trk.holds_cons r22_i9027_holds (Sausage.Trk.holds_cons r22_i9028_holds (Sausage.Trk.holds_cons r22_i9029_holds (Sausage.Trk.holds_cons r22_i9030_holds (Sausage.Trk.holds_cons r22_i9031_holds (Sausage.Trk.holds_cons r22_i9032_holds (Sausage.Trk.holds_cons r22_i9033_holds (Sausage.Trk.holds_cons r22_i9034_holds (Sausage.Trk.holds_cons r22_i9035_holds (Sausage.Trk.holds_cons r22_i9036_holds (Sausage.Trk.holds_cons r22_i9037_holds (Sausage.Trk.holds_cons r22_i9038_holds (Sausage.Trk.holds_cons r22_i9039_holds (Sausage.Trk.holds_cons r22_i9040_holds (Sausage.Trk.holds_cons r22_i9041_holds (Sausage.Trk.holds_cons r22_i9042_holds (Sausage.Trk.holds_cons r22_i9043_holds (Sausage.Trk.holds_cons r22_i9044_holds (Sausage.Trk.holds_cons r22_i9045_holds (Sausage.Trk.holds_cons r22_i9046_holds (Sausage.Trk.holds_cons r22_i9047_holds (Sausage.Trk.holds_cons r22_i9048_holds (Sausage.Trk.holds_cons r22_i9049_holds (Sausage.Trk.holds_cons r22_i9050_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
