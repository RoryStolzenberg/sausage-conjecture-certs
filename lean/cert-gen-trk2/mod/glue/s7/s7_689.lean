-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_689: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_689.lean
import s7.s7_689
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r111_i36815_leaf : Sausage.Trk.LeafCert := ⟨r111_i36815_box, 1, 4, false, [34381267014071], [51532360325074]⟩
theorem r111_i36815_sane : Sausage.Trk.leafSane r111_i36815_leaf = true := by decide +kernel
theorem r111_i36815_holds : Sausage.Trk.LeafCert.Holds r111_i36815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36815_c0),
    r111_i36815_final⟩
noncomputable def r111_i36816_leaf : Sausage.Trk.LeafCert := ⟨r111_i36816_box, 1, 8, false, [555921255183521, 637800433892527, 404036412211040, 183061954670314], [55667652348969, 112552480659839, 133094224216542, 343985283338578]⟩
theorem r111_i36816_sane : Sausage.Trk.leafSane r111_i36816_leaf = true := by decide +kernel
theorem r111_i36816_holds : Sausage.Trk.LeafCert.Holds r111_i36816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36816_c0) r111_i36816_c1) r111_i36816_c2) r111_i36816_c3),
    r111_i36816_final⟩
noncomputable def r111_i36817_leaf : Sausage.Trk.LeafCert := ⟨r111_i36817_box, 1, 8, false, [573906194333145, 683007464614995, 494823176719196, 219369218579507], [55667652348969, 82055931415594, 91585032189652, 311043236907985]⟩
theorem r111_i36817_sane : Sausage.Trk.leafSane r111_i36817_leaf = true := by decide +kernel
theorem r111_i36817_holds : Sausage.Trk.LeafCert.Holds r111_i36817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36817_c0) r111_i36817_c1) r111_i36817_c2) r111_i36817_c3),
    r111_i36817_final⟩
noncomputable def r111_i36818_leaf : Sausage.Trk.LeafCert := ⟨r111_i36818_box, 1, 8, false, [602632524724359, 631680515810565, 404693016812597, 181711122153921], [56290589838485, 113175418149354, 133717161706057, 350010388758850]⟩
theorem r111_i36818_sane : Sausage.Trk.leafSane r111_i36818_leaf = true := by decide +kernel
theorem r111_i36818_holds : Sausage.Trk.LeafCert.Holds r111_i36818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36818_c0) r111_i36818_c1) r111_i36818_c2) r111_i36818_c3),
    r111_i36818_final⟩
noncomputable def r111_i36819_leaf : Sausage.Trk.LeafCert := ⟨r111_i36819_box, 1, 8, false, [566463402917556, 676491510336816, 492031705427514, 217551435736714], [56026621490118, 82414900556742, 91944001330801, 316804373979891]⟩
theorem r111_i36819_sane : Sausage.Trk.leafSane r111_i36819_leaf = true := by decide +kernel
theorem r111_i36819_holds : Sausage.Trk.LeafCert.Holds r111_i36819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36819_c0) r111_i36819_c1) r111_i36819_c2) r111_i36819_c3),
    r111_i36819_final⟩
noncomputable def r111_i36820_leaf : Sausage.Trk.LeafCert := ⟨r111_i36820_box, 1, 8, false, [514456180386204, 605186949066172, 396464454872458, 180333132728599], [55667652348969, 112552480659839, 133094224216542, 364696553063516]⟩
theorem r111_i36820_sane : Sausage.Trk.leafSane r111_i36820_leaf = true := by decide +kernel
theorem r111_i36820_holds : Sausage.Trk.LeafCert.Holds r111_i36820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36820_c0) r111_i36820_c1) r111_i36820_c2) r111_i36820_c3),
    r111_i36820_final⟩
noncomputable def r111_i36821_leaf : Sausage.Trk.LeafCert := ⟨r111_i36821_box, 1, 8, false, [531987204030078, 663714033277689, 471030728993848, 216106617276131], [55667652348969, 82055931415594, 91585032189652, 328774303722161]⟩
theorem r111_i36821_sane : Sausage.Trk.leafSane r111_i36821_leaf = true := by decide +kernel
theorem r111_i36821_holds : Sausage.Trk.LeafCert.Holds r111_i36821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36821_c0) r111_i36821_c1) r111_i36821_c2) r111_i36821_c3),
    r111_i36821_final⟩
noncomputable def r111_i36822_leaf : Sausage.Trk.LeafCert := ⟨r111_i36822_box, 1, 4, false, [19298474847735], [50790912776578]⟩
theorem r111_i36822_sane : Sausage.Trk.leafSane r111_i36822_leaf = true := by decide +kernel
theorem r111_i36822_holds : Sausage.Trk.LeafCert.Holds r111_i36822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36822_c0),
    r111_i36822_final⟩
noncomputable def r111_i36823_leaf : Sausage.Trk.LeafCert := ⟨r111_i36823_box, 1, 8, false, [542592356386553, 600492745397740, 392675538347724, 179083538329303], [56680558835986, 113565387146856, 134107130703559, 365709459550533]⟩
theorem r111_i36823_sane : Sausage.Trk.leafSane r111_i36823_leaf = true := by decide +kernel
theorem r111_i36823_holds : Sausage.Trk.LeafCert.Holds r111_i36823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36823_c0) r111_i36823_c1) r111_i36823_c2) r111_i36823_c3),
    r111_i36823_final⟩
noncomputable def r111_i36824_leaf : Sausage.Trk.LeafCert := ⟨r111_i36824_box, 1, 8, false, [531986493014694, 657486235511851, 476089274973005, 214408528446826], [56680558835986, 83068837902610, 92597938676669, 335189378139934]⟩
theorem r111_i36824_sane : Sausage.Trk.leafSane r111_i36824_leaf = true := by decide +kernel
theorem r111_i36824_holds : Sausage.Trk.LeafCert.Holds r111_i36824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36824_c0) r111_i36824_c1) r111_i36824_c2) r111_i36824_c3),
    r111_i36824_final⟩
noncomputable def r111_i36825_leaf : Sausage.Trk.LeafCert := ⟨r111_i36825_box, 1, 4, false, [36330537630949], [53383953383341]⟩
theorem r111_i36825_sane : Sausage.Trk.leafSane r111_i36825_leaf = true := by decide +kernel
theorem r111_i36825_holds : Sausage.Trk.LeafCert.Holds r111_i36825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36825_c0),
    r111_i36825_final⟩
noncomputable def r111_i36826_leaf : Sausage.Trk.LeafCert := ⟨r111_i36826_box, 1, 8, false, [549423433418003, 600931113867480, 375379038959685, 170901939033641], [55667652348969, 112552480659839, 133094224216542, 378559158095422]⟩
theorem r111_i36826_sane : Sausage.Trk.leafSane r111_i36826_leaf = true := by decide +kernel
theorem r111_i36826_holds : Sausage.Trk.LeafCert.Holds r111_i36826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36826_c0) r111_i36826_c1) r111_i36826_c2) r111_i36826_c3),
    r111_i36826_final⟩
noncomputable def r111_i36827_leaf : Sausage.Trk.LeafCert := ⟨r111_i36827_box, 1, 8, false, [584174157627208, 674333144601828, 485720531581469, 207403988907186], [55667652348969, 82055931415594, 91585032189652, 339412943810665]⟩
theorem r111_i36827_sane : Sausage.Trk.leafSane r111_i36827_leaf = true := by decide +kernel
theorem r111_i36827_holds : Sausage.Trk.LeafCert.Holds r111_i36827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36827_c0) r111_i36827_c1) r111_i36827_c2) r111_i36827_c3),
    r111_i36827_final⟩
noncomputable def r111_i36828_leaf : Sausage.Trk.LeafCert := ⟨r111_i36828_box, 1, 8, false, [578601624482404, 594562178574306, 371770304345412, 169722514219898], [56680558835986, 113565387146856, 134107130703559, 384974232513195]⟩
theorem r111_i36828_sane : Sausage.Trk.leafSane r111_i36828_leaf = true := by decide +kernel
theorem r111_i36828_holds : Sausage.Trk.LeafCert.Holds r111_i36828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36828_c0) r111_i36828_c1) r111_i36828_c2) r111_i36828_c3),
    r111_i36828_final⟩
noncomputable def r111_i36829_leaf : Sausage.Trk.LeafCert := ⟨r111_i36829_box, 1, 8, false, [582006769354957, 668882155868249, 489935240131807, 205781458344665], [56680558835986, 83068837902610, 92597938676669, 345828018228439]⟩
theorem r111_i36829_sane : Sausage.Trk.leafSane r111_i36829_leaf = true := by decide +kernel
theorem r111_i36829_holds : Sausage.Trk.LeafCert.Holds r111_i36829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36829_c0) r111_i36829_c1) r111_i36829_c2) r111_i36829_c3),
    r111_i36829_final⟩
noncomputable def r111_i36830_leaf : Sausage.Trk.LeafCert := ⟨r111_i36830_box, 1, 4, false, [9167779927935], [41371372050555]⟩
theorem r111_i36830_sane : Sausage.Trk.leafSane r111_i36830_leaf = true := by decide +kernel
theorem r111_i36830_holds : Sausage.Trk.LeafCert.Holds r111_i36830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36830_c0),
    r111_i36830_final⟩
noncomputable def r111_i36831_leaf : Sausage.Trk.LeafCert := ⟨r111_i36831_box, 1, 8, false, [354310098554255, 558893039825227, 413839382466185, 188293336384851], [58962354389449, 85350633456073, 94879734230132, 250563733516604]⟩
theorem r111_i36831_sane : Sausage.Trk.leafSane r111_i36831_leaf = true := by decide +kernel
theorem r111_i36831_holds : Sausage.Trk.LeafCert.Holds r111_i36831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36831_c0) r111_i36831_c1) r111_i36831_c2) r111_i36831_c3),
    r111_i36831_final⟩
noncomputable def r111_i36832_leaf : Sausage.Trk.LeafCert := ⟨r111_i36832_box, 1, 4, false, [5872077313131], [41371372050555]⟩
theorem r111_i36832_sane : Sausage.Trk.leafSane r111_i36832_leaf = true := by decide +kernel
theorem r111_i36832_holds : Sausage.Trk.LeafCert.Holds r111_i36832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36832_c0),
    r111_i36832_final⟩
noncomputable def r111_i36833_leaf : Sausage.Trk.LeafCert := ⟨r111_i36833_box, 1, 8, false, [350192947612601, 550127898961288, 411011579065161, 187160974837990], [58962354389449, 85350633456073, 94879734230132, 254615359464671]⟩
theorem r111_i36833_sane : Sausage.Trk.leafSane r111_i36833_leaf = true := by decide +kernel
theorem r111_i36833_holds : Sausage.Trk.LeafCert.Holds r111_i36833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36833_c0) r111_i36833_c1) r111_i36833_c2) r111_i36833_c3),
    r111_i36833_final⟩
noncomputable def r111_i36834_leaf : Sausage.Trk.LeafCert := ⟨r111_i36834_box, 1, 4, false, [3073296988500], [41371372050555]⟩
theorem r111_i36834_sane : Sausage.Trk.leafSane r111_i36834_leaf = true := by decide +kernel
theorem r111_i36834_holds : Sausage.Trk.LeafCert.Holds r111_i36834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36834_c0),
    r111_i36834_final⟩
noncomputable def r111_i36835_leaf : Sausage.Trk.LeafCert := ⟨r111_i36835_box, 1, 8, false, [395574200062195, 566686530683330, 411638271748366, 180934556333950], [58962354389449, 85350633456073, 94879734230132, 253032377931067]⟩
theorem r111_i36835_sane : Sausage.Trk.leafSane r111_i36835_leaf = true := by decide +kernel
theorem r111_i36835_holds : Sausage.Trk.LeafCert.Holds r111_i36835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36835_c0) r111_i36835_c1) r111_i36835_c2) r111_i36835_c3),
    r111_i36835_final⟩
noncomputable def r111_i36836_leaf : Sausage.Trk.LeafCert := ⟨r111_i36836_box, 1, 8, false, [438029414268037, 552860820727048, 355666678554950, 159040312936121], [58962354389449, 115847182700319, 136388926257022, 286623216411368]⟩
theorem r111_i36836_sane : Sausage.Trk.leafSane r111_i36836_leaf = true := by decide +kernel
theorem r111_i36836_holds : Sausage.Trk.LeafCert.Holds r111_i36836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36836_c0) r111_i36836_c1) r111_i36836_c2) r111_i36836_c3),
    r111_i36836_final⟩
noncomputable def r111_i36837_leaf : Sausage.Trk.LeafCert := ⟨r111_i36837_box, 1, 8, false, [387934780591818, 563485883418822, 410042855952698, 179848479992340], [58962354389449, 85350633456073, 94879734230132, 259109816853169]⟩
theorem r111_i36837_sane : Sausage.Trk.leafSane r111_i36837_leaf = true := by decide +kernel
theorem r111_i36837_holds : Sausage.Trk.LeafCert.Holds r111_i36837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36837_c0) r111_i36837_c1) r111_i36837_c2) r111_i36837_c3),
    r111_i36837_final⟩
noncomputable def r111_i36838_leaf : Sausage.Trk.LeafCert := ⟨r111_i36838_box, 1, 4, false, [2093138812004], [41371372050555]⟩
theorem r111_i36838_sane : Sausage.Trk.leafSane r111_i36838_leaf = true := by decide +kernel
theorem r111_i36838_holds : Sausage.Trk.LeafCert.Holds r111_i36838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36838_c0),
    r111_i36838_final⟩
noncomputable def r111_i36839_leaf : Sausage.Trk.LeafCert := ⟨r111_i36839_box, 1, 8, false, [364557214012249, 549432729628649, 404465088846219, 181886510528977], [58962354389449, 85350633456073, 94879734230132, 271841013693613]⟩
theorem r111_i36839_sane : Sausage.Trk.leafSane r111_i36839_leaf = true := by decide +kernel
theorem r111_i36839_holds : Sausage.Trk.LeafCert.Holds r111_i36839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36839_c0) r111_i36839_c1) r111_i36839_c2) r111_i36839_c3),
    r111_i36839_final⟩
noncomputable def r111_i36840_leaf : Sausage.Trk.LeafCert := ⟨r111_i36840_box, 1, 8, false, [388781917410075, 533620337409408, 353436553048326, 156643391071294], [58962354389449, 115847182700319, 136388926257022, 308059165090503]⟩
theorem r111_i36840_sane : Sausage.Trk.leafSane r111_i36840_leaf = true := by decide +kernel
theorem r111_i36840_holds : Sausage.Trk.LeafCert.Holds r111_i36840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36840_c0) r111_i36840_c1) r111_i36840_c2) r111_i36840_c3),
    r111_i36840_final⟩
noncomputable def r111_i36841_leaf : Sausage.Trk.LeafCert := ⟨r111_i36841_box, 1, 8, false, [360163408070662, 542277919809760, 402102776947941, 180729076136121], [58962354389449, 85350633456073, 94879734230132, 275892639641681]⟩
theorem r111_i36841_sane : Sausage.Trk.leafSane r111_i36841_leaf = true := by decide +kernel
theorem r111_i36841_holds : Sausage.Trk.LeafCert.Holds r111_i36841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36841_c0) r111_i36841_c1) r111_i36841_c2) r111_i36841_c3),
    r111_i36841_final⟩
noncomputable def r111_i36842_leaf : Sausage.Trk.LeafCert := ⟨r111_i36842_box, 1, 8, false, [432320766277957, 540717770966174, 340672125579604, 149886779665893], [58962354389449, 115847182700319, 136388926257022, 316972742176252]⟩
theorem r111_i36842_sane : Sausage.Trk.leafSane r111_i36842_leaf = true := by decide +kernel
theorem r111_i36842_holds : Sausage.Trk.LeafCert.Holds r111_i36842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36842_c0) r111_i36842_c1) r111_i36842_c2) r111_i36842_c3),
    r111_i36842_final⟩
noncomputable def r111_i36843_leaf : Sausage.Trk.LeafCert := ⟨r111_i36843_box, 1, 8, false, [403875292227606, 566682031801292, 417004114614098, 180335060916474], [58962354389449, 85350633456073, 94879734230132, 282479653782118]⟩
theorem r111_i36843_sane : Sausage.Trk.leafSane r111_i36843_leaf = true := by decide +kernel
theorem r111_i36843_holds : Sausage.Trk.LeafCert.Holds r111_i36843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36843_c0) r111_i36843_c1) r111_i36843_c2) r111_i36843_c3),
    r111_i36843_final⟩
noncomputable def r111_i36844_leaf : Sausage.Trk.LeafCert := ⟨r111_i36844_box, 1, 8, false, [424351604915136, 529641597561749, 336917651194358, 148911103257168], [58962354389449, 115847182700319, 136388926257022, 321024368124320]⟩
theorem r111_i36844_sane : Sausage.Trk.leafSane r111_i36844_leaf = true := by decide +kernel
theorem r111_i36844_holds : Sausage.Trk.LeafCert.Holds r111_i36844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36844_c0) r111_i36844_c1) r111_i36844_c2) r111_i36844_c3),
    r111_i36844_final⟩
noncomputable def r111_i36845_leaf : Sausage.Trk.LeafCert := ⟨r111_i36845_box, 1, 8, false, [396362318747360, 559901719441604, 423603499101309, 179006591807136], [58962354389449, 85350633456073, 94879734230132, 286531279730186]⟩
theorem r111_i36845_sane : Sausage.Trk.leafSane r111_i36845_leaf = true := by decide +kernel
theorem r111_i36845_holds : Sausage.Trk.LeafCert.Holds r111_i36845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36845_c0) r111_i36845_c1) r111_i36845_c2) r111_i36845_c3),
    r111_i36845_final⟩
noncomputable def r111_i36846_leaf : Sausage.Trk.LeafCert := ⟨r111_i36846_box, 1, 8, false, [510912243398935, 618337032098491, 437440064076356, 213569296526928], [55667652348969, 84029033985442, 94270644020835, 302496633630365]⟩
theorem r111_i36846_sane : Sausage.Trk.leafSane r111_i36846_leaf = true := by decide +kernel
theorem r111_i36846_holds : Sausage.Trk.LeafCert.Holds r111_i36846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36846_c0) r111_i36846_c1) r111_i36846_c2) r111_i36846_c3),
    r111_i36846_final⟩
noncomputable def r111_i36847_leaf : Sausage.Trk.LeafCert := ⟨r111_i36847_box, 1, 8, false, [617783986473014, 689240652377082, 509208275050690, 232007414090970], [55667652348969, 85672605959513, 93694759006939, 301610155000787]⟩
theorem r111_i36847_sane : Sausage.Trk.leafSane r111_i36847_leaf = true := by decide +kernel
theorem r111_i36847_holds : Sausage.Trk.LeafCert.Holds r111_i36847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36847_c0) r111_i36847_c1) r111_i36847_c2) r111_i36847_c3),
    r111_i36847_final⟩
noncomputable def r111_i36848_leaf : Sausage.Trk.LeafCert := ⟨r111_i36848_box, 1, 8, false, [-94779415344024, 497769984993900, 650737779907327, 495849492218897], [62453375510881, 84957906749092, 101056367182747, 144311725884609]⟩
theorem r111_i36848_sane : Sausage.Trk.leafSane r111_i36848_leaf = true := by decide +kernel
theorem r111_i36848_holds : Sausage.Trk.LeafCert.Holds r111_i36848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36848_c0) r111_i36848_c1) r111_i36848_c2) r111_i36848_c3),
    r111_i36848_final⟩
noncomputable def r111_i36849_leaf : Sausage.Trk.LeafCert := ⟨r111_i36849_box, 1, 8, false, [505430726607392, 625919202576885, 432990239390294, 211874149594006], [56047492281601, 84408873918073, 94650483953466, 308278641493754]⟩
theorem r111_i36849_sane : Sausage.Trk.leafSane r111_i36849_leaf = true := by decide +kernel
theorem r111_i36849_holds : Sausage.Trk.LeafCert.Holds r111_i36849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36849_c0) r111_i36849_c1) r111_i36849_c2) r111_i36849_c3),
    r111_i36849_final⟩
noncomputable def r111_i36850_leaf : Sausage.Trk.LeafCert := ⟨r111_i36850_box, 1, 8, false, [619568409184112, 695367706087042, 506130566820433, 230055433621234], [56026621490118, 86031575100662, 94053728148087, 307371292072693]⟩
theorem r111_i36850_sane : Sausage.Trk.leafSane r111_i36850_leaf = true := by decide +kernel
theorem r111_i36850_holds : Sausage.Trk.LeafCert.Holds r111_i36850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36850_c0) r111_i36850_c1) r111_i36850_c2) r111_i36850_c3),
    r111_i36850_final⟩
noncomputable def r111_i36851_leaf : Sausage.Trk.LeafCert := ⟨r111_i36851_box, 1, 8, false, [12002242575660, 522804271315753, 646699256379824, 495639639430255], [62518088980885, 85022620219096, 101121080652751, 146067117836647]⟩
theorem r111_i36851_sane : Sausage.Trk.leafSane r111_i36851_leaf = true := by decide +kernel
theorem r111_i36851_holds : Sausage.Trk.LeafCert.Holds r111_i36851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36851_c0) r111_i36851_c1) r111_i36851_c2) r111_i36851_c3),
    r111_i36851_final⟩
noncomputable def r111_i36852_leaf : Sausage.Trk.LeafCert := ⟨r111_i36852_box, 1, 8, false, [557733016227348, 638484024558539, 436358492583359, 203667471793332], [55667652348969, 84029033985442, 94270644020835, 313300969491879]⟩
theorem r111_i36852_sane : Sausage.Trk.leafSane r111_i36852_leaf = true := by decide +kernel
theorem r111_i36852_holds : Sausage.Trk.LeafCert.Holds r111_i36852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36852_c0) r111_i36852_c1) r111_i36852_c2) r111_i36852_c3),
    r111_i36852_final⟩
noncomputable def r111_i36853_leaf : Sausage.Trk.LeafCert := ⟨r111_i36853_box, 1, 8, false, [618524229752585, 711053275345695, 509599646564595, 222810886827401], [55667652348969, 85672605959513, 93694759006939, 312248795089292]⟩
theorem r111_i36853_sane : Sausage.Trk.leafSane r111_i36853_leaf = true := by decide +kernel
theorem r111_i36853_holds : Sausage.Trk.LeafCert.Holds r111_i36853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36853_c0) r111_i36853_c1) r111_i36853_c2) r111_i36853_c3),
    r111_i36853_final⟩
noncomputable def r111_i36854_leaf : Sausage.Trk.LeafCert := ⟨r111_i36854_box, 1, 8, false, [551601180931638, 634065673024117, 432074297875941, 202059682690267], [56047492281601, 84408873918073, 94650483953466, 319082977355267]⟩
theorem r111_i36854_sane : Sausage.Trk.leafSane r111_i36854_leaf = true := by decide +kernel
theorem r111_i36854_holds : Sausage.Trk.LeafCert.Holds r111_i36854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36854_c0) r111_i36854_c1) r111_i36854_c2) r111_i36854_c3),
    r111_i36854_final⟩
noncomputable def r111_i36855_leaf : Sausage.Trk.LeafCert := ⟨r111_i36855_box, 1, 8, false, [610383507659425, 703907398158896, 506678123363475, 220946004253076], [56026621490118, 86031575100662, 94053728148087, 318009932161197]⟩
theorem r111_i36855_sane : Sausage.Trk.leafSane r111_i36855_leaf = true := by decide +kernel
theorem r111_i36855_holds : Sausage.Trk.LeafCert.Holds r111_i36855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36855_c0) r111_i36855_c1) r111_i36855_c2) r111_i36855_c3),
    r111_i36855_final⟩
noncomputable def r111_i36856_leaf : Sausage.Trk.LeafCert := ⟨r111_i36856_box, 1, 8, false, [519876743240721, 587831870988865, 401268525401225, 200577119258090], [55667652348969, 84029033985442, 94270644020835, 331308195927735]⟩
theorem r111_i36856_sane : Sausage.Trk.leafSane r111_i36856_leaf = true := by decide +kernel
theorem r111_i36856_holds : Sausage.Trk.LeafCert.Holds r111_i36856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36856_c0) r111_i36856_c1) r111_i36856_c2) r111_i36856_c3),
    r111_i36856_final⟩
noncomputable def r111_i36857_leaf : Sausage.Trk.LeafCert := ⟨r111_i36857_box, 1, 8, false, [579835138062453, 692250552648298, 487981531936101, 219532374004294], [55667652348969, 85672605959513, 93694759006939, 329979861903467]⟩
theorem r111_i36857_sane : Sausage.Trk.leafSane r111_i36857_leaf = true := by decide +kernel
theorem r111_i36857_holds : Sausage.Trk.LeafCert.Holds r111_i36857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36857_c0) r111_i36857_c1) r111_i36857_c2) r111_i36857_c3),
    r111_i36857_final⟩
noncomputable def r111_i36858_leaf : Sausage.Trk.LeafCert := ⟨r111_i36858_box, 1, 8, false, [-67680725403070, 517631720410238, 642281092951838, 465589087131219], [62453375510881, 84957906749092, 101056367182747, 146002404366643]⟩
theorem r111_i36858_sane : Sausage.Trk.leafSane r111_i36858_leaf = true := by decide +kernel
theorem r111_i36858_holds : Sausage.Trk.LeafCert.Holds r111_i36858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36858_c0) r111_i36858_c1) r111_i36858_c2) r111_i36858_c3),
    r111_i36858_final⟩
noncomputable def r111_i36859_leaf : Sausage.Trk.LeafCert := ⟨r111_i36859_box, 1, 8, false, [521176384055013, 579082358746440, 405457807653029, 199082703808291], [56680558835986, 85041940472459, 95283550507852, 337723270345509]⟩
theorem r111_i36859_sane : Sausage.Trk.leafSane r111_i36859_leaf = true := by decide +kernel
theorem r111_i36859_holds : Sausage.Trk.LeafCert.Holds r111_i36859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36859_c0) r111_i36859_c1) r111_i36859_c2) r111_i36859_c3),
    r111_i36859_final⟩
noncomputable def r111_i36860_leaf : Sausage.Trk.LeafCert := ⟨r111_i36860_box, 1, 8, false, [579455825308861, 685653699714296, 493276215860174, 217787837593397], [56680558835986, 86685512446530, 94707665493956, 336394936321241]⟩
theorem r111_i36860_sane : Sausage.Trk.leafSane r111_i36860_leaf = true := by decide +kernel
theorem r111_i36860_holds : Sausage.Trk.LeafCert.Holds r111_i36860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36860_c0) r111_i36860_c1) r111_i36860_c2) r111_i36860_c3),
    r111_i36860_final⟩
noncomputable def s7_689_leaves : List Sausage.Trk.LeafCert := [r111_i36815_leaf, r111_i36816_leaf, r111_i36817_leaf, r111_i36818_leaf, r111_i36819_leaf, r111_i36820_leaf, r111_i36821_leaf, r111_i36822_leaf, r111_i36823_leaf, r111_i36824_leaf, r111_i36825_leaf, r111_i36826_leaf, r111_i36827_leaf, r111_i36828_leaf, r111_i36829_leaf, r111_i36830_leaf, r111_i36831_leaf, r111_i36832_leaf, r111_i36833_leaf, r111_i36834_leaf, r111_i36835_leaf, r111_i36836_leaf, r111_i36837_leaf, r111_i36838_leaf, r111_i36839_leaf, r111_i36840_leaf, r111_i36841_leaf, r111_i36842_leaf, r111_i36843_leaf, r111_i36844_leaf, r111_i36845_leaf, r111_i36846_leaf, r111_i36847_leaf, r111_i36848_leaf, r111_i36849_leaf, r111_i36850_leaf, r111_i36851_leaf, r111_i36852_leaf, r111_i36853_leaf, r111_i36854_leaf, r111_i36855_leaf, r111_i36856_leaf, r111_i36857_leaf, r111_i36858_leaf, r111_i36859_leaf, r111_i36860_leaf]
theorem s7_689_holds : ∀ L ∈ s7_689_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r111_i36815_holds (Sausage.Trk.holds_cons r111_i36816_holds (Sausage.Trk.holds_cons r111_i36817_holds (Sausage.Trk.holds_cons r111_i36818_holds (Sausage.Trk.holds_cons r111_i36819_holds (Sausage.Trk.holds_cons r111_i36820_holds (Sausage.Trk.holds_cons r111_i36821_holds (Sausage.Trk.holds_cons r111_i36822_holds (Sausage.Trk.holds_cons r111_i36823_holds (Sausage.Trk.holds_cons r111_i36824_holds (Sausage.Trk.holds_cons r111_i36825_holds (Sausage.Trk.holds_cons r111_i36826_holds (Sausage.Trk.holds_cons r111_i36827_holds (Sausage.Trk.holds_cons r111_i36828_holds (Sausage.Trk.holds_cons r111_i36829_holds (Sausage.Trk.holds_cons r111_i36830_holds (Sausage.Trk.holds_cons r111_i36831_holds (Sausage.Trk.holds_cons r111_i36832_holds (Sausage.Trk.holds_cons r111_i36833_holds (Sausage.Trk.holds_cons r111_i36834_holds (Sausage.Trk.holds_cons r111_i36835_holds (Sausage.Trk.holds_cons r111_i36836_holds (Sausage.Trk.holds_cons r111_i36837_holds (Sausage.Trk.holds_cons r111_i36838_holds (Sausage.Trk.holds_cons r111_i36839_holds (Sausage.Trk.holds_cons r111_i36840_holds (Sausage.Trk.holds_cons r111_i36841_holds (Sausage.Trk.holds_cons r111_i36842_holds (Sausage.Trk.holds_cons r111_i36843_holds (Sausage.Trk.holds_cons r111_i36844_holds (Sausage.Trk.holds_cons r111_i36845_holds (Sausage.Trk.holds_cons r111_i36846_holds (Sausage.Trk.holds_cons r111_i36847_holds (Sausage.Trk.holds_cons r111_i36848_holds (Sausage.Trk.holds_cons r111_i36849_holds (Sausage.Trk.holds_cons r111_i36850_holds (Sausage.Trk.holds_cons r111_i36851_holds (Sausage.Trk.holds_cons r111_i36852_holds (Sausage.Trk.holds_cons r111_i36853_holds (Sausage.Trk.holds_cons r111_i36854_holds (Sausage.Trk.holds_cons r111_i36855_holds (Sausage.Trk.holds_cons r111_i36856_holds (Sausage.Trk.holds_cons r111_i36857_holds (Sausage.Trk.holds_cons r111_i36858_holds (Sausage.Trk.holds_cons r111_i36859_holds (Sausage.Trk.holds_cons r111_i36860_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
