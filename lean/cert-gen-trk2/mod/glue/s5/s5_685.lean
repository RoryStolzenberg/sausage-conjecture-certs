-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_685: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_685.lean
import s5.s5_685
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r181_i57834_leaf : Sausage.Trk.LeafCert := ⟨r181_i57834_box, 1, 8, false, [865303747085193, 1235029274695797, 1233749339401891, 1009796579246254], [31051849117375, 52080814785450, 66236221206207, 86050368481191]⟩
theorem r181_i57834_sane : Sausage.Trk.leafSane r181_i57834_leaf = true := by decide +kernel
theorem r181_i57834_holds : Sausage.Trk.LeafCert.Holds r181_i57834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57834_c0) r181_i57834_c1) r181_i57834_c2) r181_i57834_c3),
    r181_i57834_final⟩
noncomputable def r181_i57835_leaf : Sausage.Trk.LeafCert := ⟨r181_i57835_box, 1, 4, false, [109909470695123], [35022516234826]⟩
theorem r181_i57835_sane : Sausage.Trk.leafSane r181_i57835_leaf = true := by decide +kernel
theorem r181_i57835_holds : Sausage.Trk.LeafCert.Holds r181_i57835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57835_c0),
    r181_i57835_final⟩
noncomputable def r181_i57836_leaf : Sausage.Trk.LeafCert := ⟨r181_i57836_box, 1, 4, false, [146544385665757], [35022516234826]⟩
theorem r181_i57836_sane : Sausage.Trk.leafSane r181_i57836_leaf = true := by decide +kernel
theorem r181_i57836_holds : Sausage.Trk.LeafCert.Holds r181_i57836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57836_c0),
    r181_i57836_final⟩
noncomputable def r181_i57837_leaf : Sausage.Trk.LeafCert := ⟨r181_i57837_box, 1, 8, false, [672557305755148, 1037357670270249, 941017832659069, 733619599053560], [30687959613918, 56922756111526, 70156336226438, 84321805497325]⟩
theorem r181_i57837_sane : Sausage.Trk.leafSane r181_i57837_leaf = true := by decide +kernel
theorem r181_i57837_holds : Sausage.Trk.LeafCert.Holds r181_i57837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57837_c0) r181_i57837_c1) r181_i57837_c2) r181_i57837_c3),
    r181_i57837_final⟩
noncomputable def r181_i57838_leaf : Sausage.Trk.LeafCert := ⟨r181_i57838_box, 1, 8, false, [801138951615042, 1061606567182763, 1164388003134110, 887928602676990], [30771120534503, 49603373719686, 63444929514660, 72875964280661]⟩
theorem r181_i57838_sane : Sausage.Trk.leafSane r181_i57838_leaf = true := by decide +kernel
theorem r181_i57838_holds : Sausage.Trk.LeafCert.Holds r181_i57838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57838_c0) r181_i57838_c1) r181_i57838_c2) r181_i57838_c3),
    r181_i57838_final⟩
noncomputable def r181_i57839_leaf : Sausage.Trk.LeafCert := ⟨r181_i57839_box, 1, 8, false, [650887128986273, 1069066419548025, 953295857707968, 740626050114313], [30687959613918, 57876565646778, 72699828320445, 85593551544328]⟩
theorem r181_i57839_sane : Sausage.Trk.leafSane r181_i57839_leaf = true := by decide +kernel
theorem r181_i57839_holds : Sausage.Trk.LeafCert.Holds r181_i57839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57839_c0) r181_i57839_c1) r181_i57839_c2) r181_i57839_c3),
    r181_i57839_final⟩
noncomputable def r181_i57840_leaf : Sausage.Trk.LeafCert := ⟨r181_i57840_box, 1, 8, false, [883286280407687, 1141622881541694, 1249124254951301, 1154377338565377], [31051849117375, 50557183254938, 65988421608667, 74147710327665]⟩
theorem r181_i57840_sane : Sausage.Trk.leafSane r181_i57840_leaf = true := by decide +kernel
theorem r181_i57840_holds : Sausage.Trk.LeafCert.Holds r181_i57840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57840_c0) r181_i57840_c1) r181_i57840_c2) r181_i57840_c3),
    r181_i57840_final⟩
noncomputable def r181_i57841_leaf : Sausage.Trk.LeafCert := ⟨r181_i57841_box, 1, 4, false, [43455449118614], [35022516234826]⟩
theorem r181_i57841_sane : Sausage.Trk.leafSane r181_i57841_leaf = true := by decide +kernel
theorem r181_i57841_holds : Sausage.Trk.LeafCert.Holds r181_i57841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57841_c0),
    r181_i57841_final⟩
noncomputable def r181_i57842_leaf : Sausage.Trk.LeafCert := ⟨r181_i57842_box, 1, 4, false, [65720063188490], [34670352848078]⟩
theorem r181_i57842_sane : Sausage.Trk.leafSane r181_i57842_leaf = true := by decide +kernel
theorem r181_i57842_holds : Sausage.Trk.LeafCert.Holds r181_i57842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57842_c0),
    r181_i57842_final⟩
noncomputable def r181_i57843_leaf : Sausage.Trk.LeafCert := ⟨r181_i57843_box, 1, 8, false, [617425021016291, 955120901400137, 915978021456474, 623566780182961], [30279340308027, 58101153940657, 82582611462072, 105207625717217]⟩
theorem r181_i57843_sane : Sausage.Trk.leafSane r181_i57843_leaf = true := by decide +kernel
theorem r181_i57843_holds : Sausage.Trk.LeafCert.Holds r181_i57843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57843_c0) r181_i57843_c1) r181_i57843_c2) r181_i57843_c3),
    r181_i57843_final⟩
noncomputable def r181_i57844_leaf : Sausage.Trk.LeafCert := ⟨r181_i57844_box, 1, 8, false, [849031810717517, 1135696967639914, 1159809265467029, 961427370077924], [30776971210431, 49997214521976, 65961343299263, 83363860765540]⟩
theorem r181_i57844_sane : Sausage.Trk.leafSane r181_i57844_leaf = true := by decide +kernel
theorem r181_i57844_holds : Sausage.Trk.LeafCert.Holds r181_i57844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57844_c0) r181_i57844_c1) r181_i57844_c2) r181_i57844_c3),
    r181_i57844_final⟩
noncomputable def r181_i57845_leaf : Sausage.Trk.LeafCert := ⟨r181_i57845_box, 1, 8, false, [730923206352460, 1013653128868765, 927219790284900, 626298182095755], [30279340308027, 60336336468608, 82582611462072, 108187869087818]⟩
theorem r181_i57845_sane : Sausage.Trk.leafSane r181_i57845_leaf = true := by decide +kernel
theorem r181_i57845_holds : Sausage.Trk.LeafCert.Holds r181_i57845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57845_c0) r181_i57845_c1) r181_i57845_c2) r181_i57845_c3),
    r181_i57845_final⟩
noncomputable def r181_i57846_leaf : Sausage.Trk.LeafCert := ⟨r181_i57846_box, 1, 8, false, [939081585815557, 1192115833831766, 1204993603521368, 976974683095670], [30776971210431, 51805936878506, 65961343299263, 85775490574247]⟩
theorem r181_i57846_sane : Sausage.Trk.leafSane r181_i57846_leaf = true := by decide +kernel
theorem r181_i57846_holds : Sausage.Trk.LeafCert.Holds r181_i57846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57846_c0) r181_i57846_c1) r181_i57846_c2) r181_i57846_c3),
    r181_i57846_final⟩
noncomputable def r181_i57847_leaf : Sausage.Trk.LeafCert := ⟨r181_i57847_box, 1, 8, false, [580117784428319, 916836795303584, 898404922602460, 613751042400940], [34226232459244, 62215684781470, 86697142302885, 109322156558030]⟩
theorem r181_i57847_sane : Sausage.Trk.leafSane r181_i57847_leaf = true := by decide +kernel
theorem r181_i57847_holds : Sausage.Trk.LeafCert.Holds r181_i57847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57847_c0) r181_i57847_c1) r181_i57847_c2) r181_i57847_c3),
    r181_i57847_final⟩
noncomputable def r181_i57848_leaf : Sausage.Trk.LeafCert := ⟨r181_i57848_box, 1, 8, false, [481060438679687, 913606856605382, 1007351517054429, 885092306560861], [35577823448563, 56251607745940, 72215736523228, 89618253989505]⟩
theorem r181_i57848_sane : Sausage.Trk.leafSane r181_i57848_leaf = true := by decide +kernel
theorem r181_i57848_holds : Sausage.Trk.LeafCert.Holds r181_i57848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57848_c0) r181_i57848_c1) r181_i57848_c2) r181_i57848_c3),
    r181_i57848_final⟩
noncomputable def r181_i57849_leaf : Sausage.Trk.LeafCert := ⟨r181_i57849_box, 1, 8, false, [696512219095002, 978680215420641, 908443487718709, 617161418680774], [34226232459244, 64450867309421, 86697142302885, 112302399928631]⟩
theorem r181_i57849_sane : Sausage.Trk.leafSane r181_i57849_leaf = true := by decide +kernel
theorem r181_i57849_holds : Sausage.Trk.LeafCert.Holds r181_i57849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57849_c0) r181_i57849_c1) r181_i57849_c2) r181_i57849_c3),
    r181_i57849_final⟩
noncomputable def r181_i57850_leaf : Sausage.Trk.LeafCert := ⟨r181_i57850_box, 1, 8, false, [580536732316489, 975171833624705, 1036691966605622, 903456007426362], [35577823448563, 58060330102471, 72215736523228, 92029883798212]⟩
theorem r181_i57850_sane : Sausage.Trk.leafSane r181_i57850_leaf = true := by decide +kernel
theorem r181_i57850_holds : Sausage.Trk.LeafCert.Holds r181_i57850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57850_c0) r181_i57850_c1) r181_i57850_c2) r181_i57850_c3),
    r181_i57850_final⟩
noncomputable def r181_i57851_leaf : Sausage.Trk.LeafCert := ⟨r181_i57851_box, 1, 8, false, [690376364554828, 926066075348129, 942682479847049, 713110837120908], [30279340308027, 56514136805635, 69747716920547, 83913186191434]⟩
theorem r181_i57851_sane : Sausage.Trk.leafSane r181_i57851_leaf = true := by decide +kernel
theorem r181_i57851_holds : Sausage.Trk.LeafCert.Holds r181_i57851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57851_c0) r181_i57851_c1) r181_i57851_c2) r181_i57851_c3),
    r181_i57851_final⟩
noncomputable def r181_i57852_leaf : Sausage.Trk.LeafCert := ⟨r181_i57852_box, 1, 8, false, [764056627128848, 1044809871825982, 1061784893729185, 861291228932547], [30496242627559, 49328495812742, 63170051607716, 72601086373717]⟩
theorem r181_i57852_sane : Sausage.Trk.leafSane r181_i57852_leaf = true := by decide +kernel
theorem r181_i57852_holds : Sausage.Trk.LeafCert.Holds r181_i57852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57852_c0) r181_i57852_c1) r181_i57852_c2) r181_i57852_c3),
    r181_i57852_final⟩
noncomputable def r181_i57853_leaf : Sausage.Trk.LeafCert := ⟨r181_i57853_box, 1, 8, false, [668938131210138, 956368969037568, 953450590776972, 719968894010361], [30279340308027, 57467946340887, 72291209014554, 85184932238437]⟩
theorem r181_i57853_sane : Sausage.Trk.leafSane r181_i57853_leaf = true := by decide +kernel
theorem r181_i57853_holds : Sausage.Trk.LeafCert.Holds r181_i57853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57853_c0) r181_i57853_c1) r181_i57853_c2) r181_i57853_c3),
    r181_i57853_final⟩
noncomputable def r181_i57854_leaf : Sausage.Trk.LeafCert := ⟨r181_i57854_box, 1, 8, false, [851925731682958, 1199045582054711, 1268286919384609, 1180042040232735], [30776971210431, 50282305347994, 65713543701723, 73872832420721]⟩
theorem r181_i57854_sane : Sausage.Trk.leafSane r181_i57854_leaf = true := by decide +kernel
theorem r181_i57854_holds : Sausage.Trk.LeafCert.Holds r181_i57854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57854_c0) r181_i57854_c1) r181_i57854_c2) r181_i57854_c3),
    r181_i57854_final⟩
noncomputable def r181_i57855_leaf : Sausage.Trk.LeafCert := ⟨r181_i57855_box, 1, 8, false, [537304007407350, 865142975319684, 911929264938235, 706882765166411], [34226232459244, 60628667646448, 73862247761360, 88027717032247]⟩
theorem r181_i57855_sane : Sausage.Trk.leafSane r181_i57855_leaf = true := by decide +kernel
theorem r181_i57855_holds : Sausage.Trk.LeafCert.Holds r181_i57855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57855_c0) r181_i57855_c1) r181_i57855_c2) r181_i57855_c3),
    r181_i57855_final⟩
noncomputable def r181_i57856_leaf : Sausage.Trk.LeafCert := ⟨r181_i57856_box, 1, 8, false, [399846105554819, 817971960206152, 910987465711557, 800146786951805], [35577823448563, 55582889036706, 69424444831680, 78855479597682]⟩
theorem r181_i57856_sane : Sausage.Trk.leafSane r181_i57856_leaf = true := by decide +kernel
theorem r181_i57856_holds : Sausage.Trk.LeafCert.Holds r181_i57856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57856_c0) r181_i57856_c1) r181_i57856_c2) r181_i57856_c3),
    r181_i57856_final⟩
noncomputable def r181_i57857_leaf : Sausage.Trk.LeafCert := ⟨r181_i57857_box, 1, 8, false, [586003188228213, 896860111035285, 926501672365067, 714739046109678], [34226232459244, 61582477181700, 76405739855366, 89299463079250]⟩
theorem r181_i57857_sane : Sausage.Trk.leafSane r181_i57857_leaf = true := by decide +kernel
theorem r181_i57857_holds : Sausage.Trk.LeafCert.Holds r181_i57857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57857_c0) r181_i57857_c1) r181_i57857_c2) r181_i57857_c3),
    r181_i57857_final⟩
noncomputable def r181_i57858_leaf : Sausage.Trk.LeafCert := ⟨r181_i57858_box, 1, 4, true, [316504054344138], [12367572954300]⟩
theorem r181_i57858_sane : Sausage.Trk.leafSane r181_i57858_leaf = true := by decide +kernel
theorem r181_i57858_holds : Sausage.Trk.LeafCert.Holds r181_i57858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57858_c0),
    r181_i57858_final⟩
noncomputable def r181_i57859_leaf : Sausage.Trk.LeafCert := ⟨r181_i57859_box, 1, 8, false, [653381664386317, 964264309118821, 871967859553147, 596829846801102], [30687959613918, 58509773246548, 82991230767963, 105616245023108]⟩
theorem r181_i57859_sane : Sausage.Trk.leafSane r181_i57859_leaf = true := by decide +kernel
theorem r181_i57859_holds : Sausage.Trk.LeafCert.Holds r181_i57859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57859_c0) r181_i57859_c1) r181_i57859_c2) r181_i57859_c3),
    r181_i57859_final⟩
noncomputable def r181_i57860_leaf : Sausage.Trk.LeafCert := ⟨r181_i57860_box, 1, 8, false, [847603524637334, 1221770049638564, 1207627483583759, 859024206113682], [31051849117375, 50272092428920, 66236221206207, 83638738672484]⟩
theorem r181_i57860_sane : Sausage.Trk.leafSane r181_i57860_leaf = true := by decide +kernel
theorem r181_i57860_holds : Sausage.Trk.LeafCert.Holds r181_i57860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57860_c0) r181_i57860_c1) r181_i57860_c2) r181_i57860_c3),
    r181_i57860_final⟩
noncomputable def r181_i57861_leaf : Sausage.Trk.LeafCert := ⟨r181_i57861_box, 1, 8, false, [764984953836954, 1016799334574025, 880832145551560, 599432141907668], [30687959613918, 60744955774499, 82991230767963, 108596488393709]⟩
theorem r181_i57861_sane : Sausage.Trk.leafSane r181_i57861_leaf = true := by decide +kernel
theorem r181_i57861_holds : Sausage.Trk.LeafCert.Holds r181_i57861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57861_c0) r181_i57861_c1) r181_i57861_c2) r181_i57861_c3),
    r181_i57861_final⟩
noncomputable def r181_i57862_leaf : Sausage.Trk.LeafCert := ⟨r181_i57862_box, 1, 8, false, [937509147145699, 1276390964606584, 1229178186667123, 874826023488894], [31051849117375, 52080814785450, 66236221206207, 86050368481191]⟩
theorem r181_i57862_sane : Sausage.Trk.leafSane r181_i57862_leaf = true := by decide +kernel
theorem r181_i57862_holds : Sausage.Trk.LeafCert.Holds r181_i57862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57862_c0) r181_i57862_c1) r181_i57862_c2) r181_i57862_c3),
    r181_i57862_final⟩
noncomputable def r181_i57863_leaf : Sausage.Trk.LeafCert := ⟨r181_i57863_box, 1, 4, false, [97721483026738], [35022516234826]⟩
theorem r181_i57863_sane : Sausage.Trk.leafSane r181_i57863_leaf = true := by decide +kernel
theorem r181_i57863_holds : Sausage.Trk.LeafCert.Holds r181_i57863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57863_c0),
    r181_i57863_final⟩
noncomputable def r181_i57864_leaf : Sausage.Trk.LeafCert := ⟨r181_i57864_box, 1, 4, false, [134424502473477], [35022516234826]⟩
theorem r181_i57864_sane : Sausage.Trk.leafSane r181_i57864_leaf = true := by decide +kernel
theorem r181_i57864_holds : Sausage.Trk.LeafCert.Holds r181_i57864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57864_c0),
    r181_i57864_final⟩
noncomputable def r181_i57865_leaf : Sausage.Trk.LeafCert := ⟨r181_i57865_box, 1, 8, false, [664881826891840, 1035225825229092, 868957198034994, 678070651620123], [30687959613918, 56922756111526, 70156336226438, 84321805497325]⟩
theorem r181_i57865_sane : Sausage.Trk.leafSane r181_i57865_leaf = true := by decide +kernel
theorem r181_i57865_holds : Sausage.Trk.LeafCert.Holds r181_i57865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57865_c0) r181_i57865_c1) r181_i57865_c2) r181_i57865_c3),
    r181_i57865_final⟩
noncomputable def r181_i57866_leaf : Sausage.Trk.LeafCert := ⟨r181_i57866_box, 1, 8, false, [763632510557574, 1134686298840802, 1104351826075930, 793100495984887], [30771120534503, 49603373719686, 63444929514660, 72875964280661]⟩
theorem r181_i57866_sane : Sausage.Trk.leafSane r181_i57866_leaf = true := by decide +kernel
theorem r181_i57866_holds : Sausage.Trk.LeafCert.Holds r181_i57866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57866_c0) r181_i57866_c1) r181_i57866_c2) r181_i57866_c3),
    r181_i57866_final⟩
noncomputable def r181_i57867_leaf : Sausage.Trk.LeafCert := ⟨r181_i57867_box, 1, 8, false, [710124123629431, 1019524743054030, 879178172611023, 684728874140496], [30687959613918, 57876565646778, 72699828320445, 85593551544328]⟩
theorem r181_i57867_sane : Sausage.Trk.leafSane r181_i57867_leaf = true := by decide +kernel
theorem r181_i57867_holds : Sausage.Trk.LeafCert.Holds r181_i57867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57867_c0) r181_i57867_c1) r181_i57867_c2) r181_i57867_c3),
    r181_i57867_final⟩
noncomputable def r181_i57868_leaf : Sausage.Trk.LeafCert := ⟨r181_i57868_box, 1, 8, false, [917762984574396, 1221677643179257, 1317259683283090, 1182455944670072], [31051849117375, 50557183254938, 65988421608667, 74147710327665]⟩
theorem r181_i57868_sane : Sausage.Trk.leafSane r181_i57868_leaf = true := by decide +kernel
theorem r181_i57868_holds : Sausage.Trk.LeafCert.Holds r181_i57868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57868_c0) r181_i57868_c1) r181_i57868_c2) r181_i57868_c3),
    r181_i57868_final⟩
noncomputable def r181_i57869_leaf : Sausage.Trk.LeafCert := ⟨r181_i57869_box, 1, 4, false, [41735857762592], [35022516234826]⟩
theorem r181_i57869_sane : Sausage.Trk.leafSane r181_i57869_leaf = true := by decide +kernel
theorem r181_i57869_holds : Sausage.Trk.LeafCert.Holds r181_i57869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57869_c0),
    r181_i57869_final⟩
noncomputable def r181_i57870_leaf : Sausage.Trk.LeafCert := ⟨r181_i57870_box, 1, 4, false, [66224832421864], [35022516234826]⟩
theorem r181_i57870_sane : Sausage.Trk.leafSane r181_i57870_leaf = true := by decide +kernel
theorem r181_i57870_holds : Sausage.Trk.LeafCert.Holds r181_i57870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57870_c0),
    r181_i57870_final⟩
noncomputable def r181_i57871_leaf : Sausage.Trk.LeafCert := ⟨r181_i57871_box, 1, 8, false, [716343971759883, 984009982074562, 991762029374311, 860099289139790], [30056437976449, 48762014692292, 65240810065281, 83055060808119]⟩
theorem r181_i57871_sane : Sausage.Trk.leafSane r181_i57871_leaf = true := by decide +kernel
theorem r181_i57871_holds : Sausage.Trk.LeafCert.Holds r181_i57871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57871_c0) r181_i57871_c1) r181_i57871_c2) r181_i57871_c3),
    r181_i57871_final⟩
noncomputable def r181_i57872_leaf : Sausage.Trk.LeafCert := ⟨r181_i57872_box, 1, 8, false, [815212717930989, 1182218992525062, 1214251703307411, 1025359713401146], [31169828647876, 52997059320195, 67711252764891, 84113821965095]⟩
theorem r181_i57872_sane : Sausage.Trk.leafSane r181_i57872_leaf = true := by decide +kernel
theorem r181_i57872_holds : Sausage.Trk.LeafCert.Holds r181_i57872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57872_c0) r181_i57872_c1) r181_i57872_c2) r181_i57872_c3),
    r181_i57872_final⟩
noncomputable def r181_i57873_leaf : Sausage.Trk.LeafCert := ⟨r181_i57873_box, 1, 8, false, [742698690490203, 999660331742105, 1023654429027304, 872334763988118], [30056437976449, 50570737048823, 65240810065281, 85466690616826]⟩
theorem r181_i57873_sane : Sausage.Trk.leafSane r181_i57873_leaf = true := by decide +kernel
theorem r181_i57873_holds : Sausage.Trk.LeafCert.Holds r181_i57873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57873_c0) r181_i57873_c1) r181_i57873_c2) r181_i57873_c3),
    r181_i57873_final⟩
noncomputable def r181_i57874_leaf : Sausage.Trk.LeafCert := ⟨r181_i57874_box, 1, 8, false, [906937842457683, 1241757175681814, 1245320589761415, 1041964910948307], [32526880676059, 54805781676725, 67711252764891, 86525451773802]⟩
theorem r181_i57874_sane : Sausage.Trk.leafSane r181_i57874_leaf = true := by decide +kernel
theorem r181_i57874_holds : Sausage.Trk.LeafCert.Holds r181_i57874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57874_c0) r181_i57874_c1) r181_i57874_c2) r181_i57874_c3),
    r181_i57874_final⟩
noncomputable def r181_i57875_leaf : Sausage.Trk.LeafCert := ⟨r181_i57875_box, 1, 8, false, [374059353112066, 790797555688674, 886578243956181, 813400074742622], [35577823448563, 55016407916257, 71495203289246, 89309454032084]⟩
theorem r181_i57875_sane : Sausage.Trk.leafSane r181_i57875_leaf = true := by decide +kernel
theorem r181_i57875_holds : Sausage.Trk.LeafCert.Holds r181_i57875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57875_c0) r181_i57875_c1) r181_i57875_c2) r181_i57875_c3),
    r181_i57875_final⟩
noncomputable def r181_i57876_leaf : Sausage.Trk.LeafCert := ⟨r181_i57876_box, 1, 8, false, [528263643996774, 905586089915633, 1049637029845158, 954385252754713], [35577823448563, 59251452544159, 73965645988855, 90368215189060]⟩
theorem r181_i57876_sane : Sausage.Trk.leafSane r181_i57876_leaf = true := by decide +kernel
theorem r181_i57876_holds : Sausage.Trk.LeafCert.Holds r181_i57876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57876_c0) r181_i57876_c1) r181_i57876_c2) r181_i57876_c3),
    r181_i57876_final⟩
noncomputable def r181_i57877_leaf : Sausage.Trk.LeafCert := ⟨r181_i57877_box, 1, 8, false, [462065927263941, 827390213409827, 916591785020845, 828494627859971], [35577823448563, 56825130272787, 71495203289246, 91721083840791]⟩
theorem r181_i57877_sane : Sausage.Trk.leafSane r181_i57877_leaf = true := by decide +kernel
theorem r181_i57877_holds : Sausage.Trk.LeafCert.Holds r181_i57877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57877_c0) r181_i57877_c1) r181_i57877_c2) r181_i57877_c3),
    r181_i57877_final⟩
noncomputable def r181_i57878_leaf : Sausage.Trk.LeafCert := ⟨r181_i57878_box, 1, 8, false, [565822522892371, 971853121034848, 1083659705100256, 1001200906565779], [35577823448563, 61060174900690, 73965645988855, 92779844997767]⟩
theorem r181_i57878_sane : Sausage.Trk.leafSane r181_i57878_leaf = true := by decide +kernel
theorem r181_i57878_holds : Sausage.Trk.LeafCert.Holds r181_i57878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57878_c0) r181_i57878_c1) r181_i57878_c2) r181_i57878_c3),
    r181_i57878_final⟩
noncomputable def r181_i57879_leaf : Sausage.Trk.LeafCert := ⟨r181_i57879_box, 1, 8, false, [669062714024611, 927818795564939, 1030900587924693, 885747790562232], [30056437976449, 48093295983059, 62758318331155, 72292286416297]⟩
theorem r181_i57879_sane : Sausage.Trk.leafSane r181_i57879_leaf = true := by decide +kernel
theorem r181_i57879_holds : Sausage.Trk.LeafCert.Holds r181_i57879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57879_c0) r181_i57879_c1) r181_i57879_c2) r181_i57879_c3),
    r181_i57879_final⟩
noncomputable def r181_i57880_leaf : Sausage.Trk.LeafCert := ⟨r181_i57880_box, 1, 8, false, [773695675012544, 1066019522341696, 1120706528530457, 954537677262621], [30496242627559, 52328340610961, 64169999873789, 73351047573272]⟩
theorem r181_i57880_sane : Sausage.Trk.leafSane r181_i57880_leaf = true := by decide +kernel
theorem r181_i57880_holds : Sausage.Trk.LeafCert.Holds r181_i57880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57880_c0) r181_i57880_c1) r181_i57880_c2) r181_i57880_c3),
    r181_i57880_final⟩
noncomputable def s5_685_leaves : List Sausage.Trk.LeafCert := [r181_i57834_leaf, r181_i57835_leaf, r181_i57836_leaf, r181_i57837_leaf, r181_i57838_leaf, r181_i57839_leaf, r181_i57840_leaf, r181_i57841_leaf, r181_i57842_leaf, r181_i57843_leaf, r181_i57844_leaf, r181_i57845_leaf, r181_i57846_leaf, r181_i57847_leaf, r181_i57848_leaf, r181_i57849_leaf, r181_i57850_leaf, r181_i57851_leaf, r181_i57852_leaf, r181_i57853_leaf, r181_i57854_leaf, r181_i57855_leaf, r181_i57856_leaf, r181_i57857_leaf, r181_i57858_leaf, r181_i57859_leaf, r181_i57860_leaf, r181_i57861_leaf, r181_i57862_leaf, r181_i57863_leaf, r181_i57864_leaf, r181_i57865_leaf, r181_i57866_leaf, r181_i57867_leaf, r181_i57868_leaf, r181_i57869_leaf, r181_i57870_leaf, r181_i57871_leaf, r181_i57872_leaf, r181_i57873_leaf, r181_i57874_leaf, r181_i57875_leaf, r181_i57876_leaf, r181_i57877_leaf, r181_i57878_leaf, r181_i57879_leaf, r181_i57880_leaf]
theorem s5_685_holds : ∀ L ∈ s5_685_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r181_i57834_holds (Sausage.Trk.holds_cons r181_i57835_holds (Sausage.Trk.holds_cons r181_i57836_holds (Sausage.Trk.holds_cons r181_i57837_holds (Sausage.Trk.holds_cons r181_i57838_holds (Sausage.Trk.holds_cons r181_i57839_holds (Sausage.Trk.holds_cons r181_i57840_holds (Sausage.Trk.holds_cons r181_i57841_holds (Sausage.Trk.holds_cons r181_i57842_holds (Sausage.Trk.holds_cons r181_i57843_holds (Sausage.Trk.holds_cons r181_i57844_holds (Sausage.Trk.holds_cons r181_i57845_holds (Sausage.Trk.holds_cons r181_i57846_holds (Sausage.Trk.holds_cons r181_i57847_holds (Sausage.Trk.holds_cons r181_i57848_holds (Sausage.Trk.holds_cons r181_i57849_holds (Sausage.Trk.holds_cons r181_i57850_holds (Sausage.Trk.holds_cons r181_i57851_holds (Sausage.Trk.holds_cons r181_i57852_holds (Sausage.Trk.holds_cons r181_i57853_holds (Sausage.Trk.holds_cons r181_i57854_holds (Sausage.Trk.holds_cons r181_i57855_holds (Sausage.Trk.holds_cons r181_i57856_holds (Sausage.Trk.holds_cons r181_i57857_holds (Sausage.Trk.holds_cons r181_i57858_holds (Sausage.Trk.holds_cons r181_i57859_holds (Sausage.Trk.holds_cons r181_i57860_holds (Sausage.Trk.holds_cons r181_i57861_holds (Sausage.Trk.holds_cons r181_i57862_holds (Sausage.Trk.holds_cons r181_i57863_holds (Sausage.Trk.holds_cons r181_i57864_holds (Sausage.Trk.holds_cons r181_i57865_holds (Sausage.Trk.holds_cons r181_i57866_holds (Sausage.Trk.holds_cons r181_i57867_holds (Sausage.Trk.holds_cons r181_i57868_holds (Sausage.Trk.holds_cons r181_i57869_holds (Sausage.Trk.holds_cons r181_i57870_holds (Sausage.Trk.holds_cons r181_i57871_holds (Sausage.Trk.holds_cons r181_i57872_holds (Sausage.Trk.holds_cons r181_i57873_holds (Sausage.Trk.holds_cons r181_i57874_holds (Sausage.Trk.holds_cons r181_i57875_holds (Sausage.Trk.holds_cons r181_i57876_holds (Sausage.Trk.holds_cons r181_i57877_holds (Sausage.Trk.holds_cons r181_i57878_holds (Sausage.Trk.holds_cons r181_i57879_holds (Sausage.Trk.holds_cons r181_i57880_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
