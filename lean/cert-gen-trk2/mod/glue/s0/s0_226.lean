-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_226: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_226.lean
import s0.s0_226
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r32_i16800_leaf : Sausage.Trk.LeafCert := ⟨r32_i16800_box, 1, 8, true, [371489067768227, 805141245948686, 704456971206537, 429986307849040], [71462116327913, 97850395394537, 107379496168596, 261226000759747]⟩
theorem r32_i16800_sane : Sausage.Trk.leafSane r32_i16800_leaf = true := by decide +kernel
theorem r32_i16800_holds : Sausage.Trk.LeafCert.Holds r32_i16800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16800_c0) r32_i16800_c1) r32_i16800_c2) r32_i16800_c3),
    r32_i16800_final⟩
noncomputable def r32_i16801_leaf : Sausage.Trk.LeafCert := ⟨r32_i16801_box, 1, 8, false, [129208990195440, 613440430921508, 502834987207476, 240944146295038], [72910778418021, 126357912857333, 169789552836100, 281554035492865]⟩
theorem r32_i16801_sane : Sausage.Trk.leafSane r32_i16801_leaf = true := by decide +kernel
theorem r32_i16801_holds : Sausage.Trk.LeafCert.Holds r32_i16801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16801_c0) r32_i16801_c1) r32_i16801_c2) r32_i16801_c3),
    r32_i16801_final⟩
noncomputable def r32_i16802_leaf : Sausage.Trk.LeafCert := ⟨r32_i16802_box, 1, 8, false, [316361355164120, 670832340778688, 502480757581653, 232249897539625], [71462116327913, 136043687195534, 172052369555429, 299999690057622]⟩
theorem r32_i16802_sane : Sausage.Trk.leafSane r32_i16802_leaf = true := by decide +kernel
theorem r32_i16802_holds : Sausage.Trk.LeafCert.Holds r32_i16802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16802_c0) r32_i16802_c1) r32_i16802_c2) r32_i16802_c3),
    r32_i16802_final⟩
noncomputable def r32_i16803_leaf : Sausage.Trk.LeafCert := ⟨r32_i16803_box, 1, 8, true, [427875868488740, 810798081703357, 703538413794331, 425827253889085], [71462116327913, 97850395394537, 107379496168596, 268648958378620]⟩
theorem r32_i16803_sane : Sausage.Trk.leafSane r32_i16803_leaf = true := by decide +kernel
theorem r32_i16803_holds : Sausage.Trk.LeafCert.Holds r32_i16803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16803_c0) r32_i16803_c1) r32_i16803_c2) r32_i16803_c3),
    r32_i16803_final⟩
noncomputable def r32_i16804_leaf : Sausage.Trk.LeafCert := ⟨r32_i16804_box, 1, 8, false, [427204991129295, 761348134785515, 524831103805563, 228543420538769], [66373325913462, 135092828758186, 170609261862505, 343391417879394]⟩
theorem r32_i16804_sane : Sausage.Trk.leafSane r32_i16804_leaf = true := by decide +kernel
theorem r32_i16804_holds : Sausage.Trk.LeafCert.Holds r32_i16804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16804_c0) r32_i16804_c1) r32_i16804_c2) r32_i16804_c3),
    r32_i16804_final⟩
noncomputable def r32_i16805_leaf : Sausage.Trk.LeafCert := ⟨r32_i16805_box, 1, 8, true, [403932053686308, 734374146791300, 556388385141406, 302582649767683], [67265812156352, 92921083471125, 102450184245184, 299893104740481]⟩
theorem r32_i16805_sane : Sausage.Trk.leafSane r32_i16805_leaf = true := by decide +kernel
theorem r32_i16805_holds : Sausage.Trk.LeafCert.Holds r32_i16805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16805_c0) r32_i16805_c1) r32_i16805_c2) r32_i16805_c3),
    r32_i16805_final⟩
noncomputable def r32_i16806_leaf : Sausage.Trk.LeafCert := ⟨r32_i16806_box, 1, 8, false, [571986002431203, 750177882929376, 517189435364409, 226609190137781], [64981521359923, 140010538180689, 169217457308966, 345711092135291]⟩
theorem r32_i16806_sane : Sausage.Trk.leafSane r32_i16806_leaf = true := by decide +kernel
theorem r32_i16806_holds : Sausage.Trk.LeafCert.Holds r32_i16806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16806_c0) r32_i16806_c1) r32_i16806_c2) r32_i16806_c3),
    r32_i16806_final⟩
noncomputable def r32_i16807_leaf : Sausage.Trk.LeafCert := ⟨r32_i16807_box, 1, 8, true, [555112897985349, 759263752197019, 550527709921645, 299738236621709], [65975866539415, 91631137854188, 101160238628247, 302043014102042]⟩
theorem r32_i16807_sane : Sausage.Trk.leafSane r32_i16807_leaf = true := by decide +kernel
theorem r32_i16807_holds : Sausage.Trk.LeafCert.Holds r32_i16807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16807_c0) r32_i16807_c1) r32_i16807_c2) r32_i16807_c3),
    r32_i16807_final⟩
noncomputable def r32_i16808_leaf : Sausage.Trk.LeafCert := ⟨r32_i16808_box, 1, 8, false, [635227583539011, 756025798264988, 517356267526178, 226344994861817], [67765130467000, 136484633311725, 172001066416043, 352206180051805]⟩
theorem r32_i16808_sane : Sausage.Trk.leafSane r32_i16808_leaf = true := by decide +kernel
theorem r32_i16808_holds : Sausage.Trk.LeafCert.Holds r32_i16808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16808_c0) r32_i16808_c1) r32_i16808_c2) r32_i16808_c3),
    r32_i16808_final⟩
noncomputable def r32_i16809_leaf : Sausage.Trk.LeafCert := ⟨r32_i16809_box, 1, 8, true, [554390689516618, 798841003585113, 553921889978070, 299329242628692], [68209947402551, 94312888024664, 103841988798723, 308707866912892]⟩
theorem r32_i16809_sane : Sausage.Trk.leafSane r32_i16809_leaf = true := by decide +kernel
theorem r32_i16809_holds : Sausage.Trk.LeafCert.Holds r32_i16809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16809_c0) r32_i16809_c1) r32_i16809_c2) r32_i16809_c3),
    r32_i16809_final⟩
noncomputable def r32_i16810_leaf : Sausage.Trk.LeafCert := ⟨r32_i16810_box, 1, 8, false, [654487620236085, 743378086714527, 509947965703074, 224435268811682], [66373325913462, 142378695876305, 170609261862505, 354525854307703]⟩
theorem r32_i16810_sane : Sausage.Trk.leafSane r32_i16810_leaf = true := by decide +kernel
theorem r32_i16810_holds : Sausage.Trk.LeafCert.Holds r32_i16810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16810_c0) r32_i16810_c1) r32_i16810_c2) r32_i16810_c3),
    r32_i16810_final⟩
noncomputable def r32_i16811_leaf : Sausage.Trk.LeafCert := ⟨r32_i16811_box, 1, 8, true, [754563316090438, 882637007144472, 571071216922243, 296524981168160], [67367671092953, 93022942407727, 102552043181786, 310857776274454]⟩
theorem r32_i16811_sane : Sausage.Trk.leafSane r32_i16811_leaf = true := by decide +kernel
theorem r32_i16811_holds : Sausage.Trk.LeafCert.Holds r32_i16811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16811_c0) r32_i16811_c1) r32_i16811_c2) r32_i16811_c3),
    r32_i16811_final⟩
noncomputable def r32_i16812_leaf : Sausage.Trk.LeafCert := ⟨r32_i16812_box, 1, 8, false, [237503596966931, 670834806624676, 473082752536908, 212178923233964], [70397699822265, 140611243697124, 176805217770246, 339019244693887]⟩
theorem r32_i16812_sane : Sausage.Trk.leafSane r32_i16812_leaf = true := by decide +kernel
theorem r32_i16812_holds : Sausage.Trk.LeafCert.Holds r32_i16812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16812_c0) r32_i16812_c1) r32_i16812_c2) r32_i16812_c3),
    r32_i16812_final⟩
noncomputable def r32_i16813_leaf : Sausage.Trk.LeafCert := ⟨r32_i16813_box, 1, 8, true, [377890905248990, 872539967185597, 706264401435516, 410176464331129], [70880505040542, 97268784107166, 106797884881225, 297329976720195]⟩
theorem r32_i16813_sane : Sausage.Trk.leafSane r32_i16813_leaf = true := by decide +kernel
theorem r32_i16813_holds : Sausage.Trk.LeafCert.Holds r32_i16813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16813_c0) r32_i16813_c1) r32_i16813_c2) r32_i16813_c3),
    r32_i16813_final⟩
noncomputable def r32_i16814_leaf : Sausage.Trk.LeafCert := ⟨r32_i16814_box, 1, 8, false, [162172712096155, 643980374087093, 472393100702471, 217567460418603], [71734128532269, 138384991422763, 178141646480251, 319946432527609]⟩
theorem r32_i16814_sane : Sausage.Trk.leafSane r32_i16814_leaf = true := by decide +kernel
theorem r32_i16814_holds : Sausage.Trk.LeafCert.Holds r32_i16814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16814_c0) r32_i16814_c1) r32_i16814_c2) r32_i16814_c3),
    r32_i16814_final⟩
noncomputable def r32_i16815_leaf : Sausage.Trk.LeafCert := ⟨r32_i16815_box, 1, 8, false, [377370614572970, 681929468035405, 465997339928880, 210160239343518], [71462116327913, 141675660202772, 177869634275894, 347506618818407]⟩
theorem r32_i16815_sane : Sausage.Trk.leafSane r32_i16815_leaf = true := by decide +kernel
theorem r32_i16815_holds : Sausage.Trk.LeafCert.Holds r32_i16815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16815_c0) r32_i16815_c1) r32_i16815_c2) r32_i16815_c3),
    r32_i16815_final⟩
noncomputable def r32_i16816_leaf : Sausage.Trk.LeafCert := ⟨r32_i16816_box, 1, 8, true, [467682500622978, 930151311134940, 715767349492883, 405825572588710], [71462116327913, 97850395394537, 107379496168596, 305334545626438]⟩
theorem r32_i16816_sane : Sausage.Trk.leafSane r32_i16816_leaf = true := by decide +kernel
theorem r32_i16816_holds : Sausage.Trk.LeafCert.Holds r32_i16816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16816_c0) r32_i16816_c1) r32_i16816_c2) r32_i16816_c3),
    r32_i16816_final⟩
noncomputable def r32_i16817_leaf : Sausage.Trk.LeafCert := ⟨r32_i16817_box, 1, 8, false, [479973031467479, 760862235577812, 663369979024917, 329692763278873], [51421992112489, 101439204292310, 140197009017596, 242927727579676]⟩
theorem r32_i16817_sane : Sausage.Trk.leafSane r32_i16817_leaf = true := by decide +kernel
theorem r32_i16817_holds : Sausage.Trk.LeafCert.Holds r32_i16817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16817_c0) r32_i16817_c1) r32_i16817_c2) r32_i16817_c3),
    r32_i16817_final⟩
noncomputable def r32_i16818_leaf : Sausage.Trk.LeafCert := ⟨r32_i16818_box, 1, 8, true, [465709810766503, 810733769066465, 690277980791229, 453276025931931], [53419744787250, 79075016102023, 88604116876082, 215368617672776]⟩
theorem r32_i16818_sane : Sausage.Trk.leafSane r32_i16818_leaf = true := by decide +kernel
theorem r32_i16818_holds : Sausage.Trk.LeafCert.Holds r32_i16818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16818_c0) r32_i16818_c1) r32_i16818_c2) r32_i16818_c3),
    r32_i16818_final⟩
noncomputable def r32_i16819_leaf : Sausage.Trk.LeafCert := ⟨r32_i16819_box, 1, 8, false, [542790918600242, 752547123143083, 653179070750694, 326818057656085], [50107207163487, 100124419343308, 138882224068595, 245119035828013]⟩
theorem r32_i16819_sane : Sausage.Trk.leafSane r32_i16819_leaf = true := by decide +kernel
theorem r32_i16819_holds : Sausage.Trk.LeafCert.Holds r32_i16819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16819_c0) r32_i16819_c1) r32_i16819_c2) r32_i16819_c3),
    r32_i16819_final⟩
noncomputable def r32_i16820_leaf : Sausage.Trk.LeafCert := ⟨r32_i16820_box, 1, 4, true, [10945859500799], [19875797295019]⟩
theorem r32_i16820_sane : Sausage.Trk.leafSane r32_i16820_leaf = true := by decide +kernel
theorem r32_i16820_holds : Sausage.Trk.LeafCert.Holds r32_i16820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16820_c0),
    r32_i16820_final⟩
noncomputable def r32_i16821_leaf : Sausage.Trk.LeafCert := ⟨r32_i16821_box, 1, 8, false, [624567802875921, 779515875585090, 657711712432712, 326559075030802], [51754265466388, 112289757238223, 144035375568833, 250272187328251]⟩
theorem r32_i16821_sane : Sausage.Trk.leafSane r32_i16821_leaf = true := by decide +kernel
theorem r32_i16821_holds : Sausage.Trk.LeafCert.Holds r32_i16821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16821_c0) r32_i16821_c1) r32_i16821_c2) r32_i16821_c3),
    r32_i16821_final⟩
noncomputable def r32_i16822_leaf : Sausage.Trk.LeafCert := ⟨r32_i16822_box, 1, 8, true, [612964436248901, 811982760312611, 686753575368457, 448663719931168], [53541319460214, 79196590774987, 88725691549046, 222502378740416]⟩
theorem r32_i16822_sane : Sausage.Trk.leafSane r32_i16822_leaf = true := by decide +kernel
theorem r32_i16822_holds : Sausage.Trk.LeafCert.Holds r32_i16822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16822_c0) r32_i16822_c1) r32_i16822_c2) r32_i16822_c3),
    r32_i16822_final⟩
noncomputable def r32_i16823_leaf : Sausage.Trk.LeafCert := ⟨r32_i16823_box, 1, 8, false, [680991755697900, 799964054591393, 649978737078054, 323725220279907], [51421992112489, 111957483884324, 143703102214934, 253446007171691]⟩
theorem r32_i16823_sane : Sausage.Trk.leafSane r32_i16823_leaf = true := by decide +kernel
theorem r32_i16823_holds : Sausage.Trk.LeafCert.Holds r32_i16823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16823_c0) r32_i16823_c1) r32_i16823_c2) r32_i16823_c3),
    r32_i16823_final⟩
noncomputable def r32_i16824_leaf : Sausage.Trk.LeafCert := ⟨r32_i16824_box, 1, 8, true, [775643133344249, 829681092333764, 681187132066752, 444212282758223], [53541319460214, 79196590774987, 88725691549046, 225635251658103]⟩
theorem r32_i16824_sane : Sausage.Trk.leafSane r32_i16824_leaf = true := by decide +kernel
theorem r32_i16824_holds : Sausage.Trk.LeafCert.Holds r32_i16824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16824_c0) r32_i16824_c1) r32_i16824_c2) r32_i16824_c3),
    r32_i16824_final⟩
noncomputable def r32_i16825_leaf : Sausage.Trk.LeafCert := ⟨r32_i16825_box, 1, 8, false, [240517685680631, 675716391027688, 588217590829674, 303943946613175], [59144248455732, 109161460635552, 147919265360839, 245164884924144]⟩
theorem r32_i16825_sane : Sausage.Trk.leafSane r32_i16825_leaf = true := by decide +kernel
theorem r32_i16825_holds : Sausage.Trk.LeafCert.Holds r32_i16825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16825_c0) r32_i16825_c1) r32_i16825_c2) r32_i16825_c3),
    r32_i16825_final⟩
noncomputable def r32_i16826_leaf : Sausage.Trk.LeafCert := ⟨r32_i16826_box, 1, 8, true, [446604916092626, 965625150069917, 865872926131522, 591720532576411], [57939365971318, 83594637286092, 93123738060150, 218732172874292]⟩
theorem r32_i16826_sane : Sausage.Trk.leafSane r32_i16826_leaf = true := by decide +kernel
theorem r32_i16826_holds : Sausage.Trk.LeafCert.Holds r32_i16826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16826_c0) r32_i16826_c1) r32_i16826_c2) r32_i16826_c3),
    r32_i16826_final⟩
noncomputable def r32_i16827_leaf : Sausage.Trk.LeafCert := ⟨r32_i16827_box, 1, 8, false, [391055133515040, 723795969330485, 593165281682467, 301091367542788], [59144248455732, 119679740227567, 151425358558177, 252177071318820]⟩
theorem r32_i16827_sane : Sausage.Trk.leafSane r32_i16827_leaf = true := by decide +kernel
theorem r32_i16827_holds : Sausage.Trk.LeafCert.Holds r32_i16827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16827_c0) r32_i16827_c1) r32_i16827_c2) r32_i16827_c3),
    r32_i16827_final⟩
noncomputable def r32_i16828_leaf : Sausage.Trk.LeafCert := ⟨r32_i16828_box, 1, 8, true, [727776090635378, 1115958759072146, 950712060808455, 638858429099022], [53541420202969, 79196691517742, 88725792291801, 221861454253942]⟩
theorem r32_i16828_sane : Sausage.Trk.leafSane r32_i16828_leaf = true := by decide +kernel
theorem r32_i16828_holds : Sausage.Trk.LeafCert.Holds r32_i16828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16828_c0) r32_i16828_c1) r32_i16828_c2) r32_i16828_c3),
    r32_i16828_final⟩
noncomputable def r32_i16829_leaf : Sausage.Trk.LeafCert := ⟨r32_i16829_box, 1, 8, false, [624459729575705, 857959016712238, 649214769926334, 310930161412967], [44444486593142, 108130509708051, 131785318293589, 280217702581189]⟩
theorem r32_i16829_sane : Sausage.Trk.leafSane r32_i16829_leaf = true := by decide +kernel
theorem r32_i16829_holds : Sausage.Trk.LeafCert.Holds r32_i16829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16829_c0) r32_i16829_c1) r32_i16829_c2) r32_i16829_c3),
    r32_i16829_final⟩
noncomputable def r32_i16830_leaf : Sausage.Trk.LeafCert := ⟨r32_i16830_box, 1, 8, true, [687728568632737, 967552834637929, 803861178718772, 451523141248032], [47396822930962, 73052094245736, 82581195019794, 245391807134996]⟩
theorem r32_i16830_sane : Sausage.Trk.leafSane r32_i16830_leaf = true := by decide +kernel
theorem r32_i16830_holds : Sausage.Trk.LeafCert.Holds r32_i16830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16830_c0) r32_i16830_c1) r32_i16830_c2) r32_i16830_c3),
    r32_i16830_final⟩
noncomputable def r32_i16831_leaf : Sausage.Trk.LeafCert := ⟨r32_i16831_box, 1, 8, false, [669123877911674, 863879576737748, 644338210661941, 316836146215817], [43170460920582, 106856484035491, 130511292621029, 282341078702122]⟩
theorem r32_i16831_sane : Sausage.Trk.leafSane r32_i16831_leaf = true := by decide +kernel
theorem r32_i16831_holds : Sausage.Trk.LeafCert.Holds r32_i16831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16831_c0) r32_i16831_c1) r32_i16831_c2) r32_i16831_c3),
    r32_i16831_final⟩
noncomputable def r32_i16832_leaf : Sausage.Trk.LeafCert := ⟨r32_i16832_box, 1, 8, true, [786822149169484, 984212878290962, 794967495231185, 447061045600511], [46280480759637, 71935752074410, 81464852848469, 247252377420539]⟩
theorem r32_i16832_sane : Sausage.Trk.leafSane r32_i16832_leaf = true := by decide +kernel
theorem r32_i16832_holds : Sausage.Trk.LeafCert.Holds r32_i16832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16832_c0) r32_i16832_c1) r32_i16832_c2) r32_i16832_c3),
    r32_i16832_final⟩
noncomputable def r32_i16833_leaf : Sausage.Trk.LeafCert := ⟨r32_i16833_box, 1, 8, false, [753859416411212, 874308227113256, 644118005329128, 316483530371541], [45718512265702, 109404535380611, 133059343966148, 288286531840734]⟩
theorem r32_i16833_sane : Sausage.Trk.leafSane r32_i16833_leaf = true := by decide +kernel
theorem r32_i16833_holds : Sausage.Trk.LeafCert.Holds r32_i16833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16833_c0) r32_i16833_c1) r32_i16833_c2) r32_i16833_c3),
    r32_i16833_final⟩
noncomputable def r32_i16834_leaf : Sausage.Trk.LeafCert := ⟨r32_i16834_box, 1, 8, true, [728693341631195, 1001237046510739, 802716630512137, 447260984772098], [48670848603522, 74326119918295, 83855220692354, 253460636394541]⟩
theorem r32_i16834_sane : Sausage.Trk.leafSane r32_i16834_leaf = true := by decide +kernel
theorem r32_i16834_holds : Sausage.Trk.LeafCert.Holds r32_i16834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16834_c0) r32_i16834_c1) r32_i16834_c2) r32_i16834_c3),
    r32_i16834_final⟩
noncomputable def r32_i16835_leaf : Sausage.Trk.LeafCert := ⟨r32_i16835_box, 1, 8, false, [790294040145517, 879400819265494, 637098440647602, 313676641092190], [44444486593142, 108130509708051, 131785318293589, 290409907961667]⟩
theorem r32_i16835_sane : Sausage.Trk.leafSane r32_i16835_leaf = true := by decide +kernel
theorem r32_i16835_holds : Sausage.Trk.LeafCert.Holds r32_i16835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16835_c0) r32_i16835_c1) r32_i16835_c2) r32_i16835_c3),
    r32_i16835_final⟩
noncomputable def r32_i16836_leaf : Sausage.Trk.LeafCert := ⟨r32_i16836_box, 1, 8, true, [877292678248749, 1017414281491305, 794013390013465, 442861740380565], [47554506432196, 73209777746970, 82738878521029, 255321206680083]⟩
theorem r32_i16836_sane : Sausage.Trk.leafSane r32_i16836_leaf = true := by decide +kernel
theorem r32_i16836_holds : Sausage.Trk.LeafCert.Holds r32_i16836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16836_c0) r32_i16836_c1) r32_i16836_c2) r32_i16836_c3),
    r32_i16836_final⟩
noncomputable def r32_i16837_leaf : Sausage.Trk.LeafCert := ⟨r32_i16837_box, 1, 8, false, [382600204154310, 767242843431732, 581863081372346, 288070621941442], [53509717456649, 110954331454527, 140850549157095, 281379490703237]⟩
theorem r32_i16837_sane : Sausage.Trk.leafSane r32_i16837_leaf = true := by decide +kernel
theorem r32_i16837_holds : Sausage.Trk.LeafCert.Holds r32_i16837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16837_c0) r32_i16837_c1) r32_i16837_c2) r32_i16837_c3),
    r32_i16837_final⟩
noncomputable def r32_i16838_leaf : Sausage.Trk.LeafCert := ⟨r32_i16838_box, 1, 8, true, [639481925953203, 1130085334270681, 990220372692541, 621509762853574], [52877867867953, 78533139182727, 88062239956786, 249086483508468]⟩
theorem r32_i16838_sane : Sausage.Trk.leafSane r32_i16838_leaf = true := by decide +kernel
theorem r32_i16838_holds : Sausage.Trk.LeafCert.Holds r32_i16838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16838_c0) r32_i16838_c1) r32_i16838_c2) r32_i16838_c3),
    r32_i16838_final⟩
noncomputable def r32_i16839_leaf : Sausage.Trk.LeafCert := ⟨r32_i16839_box, 1, 8, false, [505175821146116, 792429958994732, 582399494133011, 293043551140490], [54628013111544, 112072627109422, 141968844811990, 289292589945118]⟩
theorem r32_i16839_sane : Sausage.Trk.leafSane r32_i16839_leaf = true := by decide +kernel
theorem r32_i16839_holds : Sausage.Trk.LeafCert.Holds r32_i16839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16839_c0) r32_i16839_c1) r32_i16839_c2) r32_i16839_c3),
    r32_i16839_final⟩
noncomputable def s0_226_leaves : List Sausage.Trk.LeafCert := [r32_i16800_leaf, r32_i16801_leaf, r32_i16802_leaf, r32_i16803_leaf, r32_i16804_leaf, r32_i16805_leaf, r32_i16806_leaf, r32_i16807_leaf, r32_i16808_leaf, r32_i16809_leaf, r32_i16810_leaf, r32_i16811_leaf, r32_i16812_leaf, r32_i16813_leaf, r32_i16814_leaf, r32_i16815_leaf, r32_i16816_leaf, r32_i16817_leaf, r32_i16818_leaf, r32_i16819_leaf, r32_i16820_leaf, r32_i16821_leaf, r32_i16822_leaf, r32_i16823_leaf, r32_i16824_leaf, r32_i16825_leaf, r32_i16826_leaf, r32_i16827_leaf, r32_i16828_leaf, r32_i16829_leaf, r32_i16830_leaf, r32_i16831_leaf, r32_i16832_leaf, r32_i16833_leaf, r32_i16834_leaf, r32_i16835_leaf, r32_i16836_leaf, r32_i16837_leaf, r32_i16838_leaf, r32_i16839_leaf]
theorem s0_226_holds : ∀ L ∈ s0_226_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r32_i16800_holds (Sausage.Trk.holds_cons r32_i16801_holds (Sausage.Trk.holds_cons r32_i16802_holds (Sausage.Trk.holds_cons r32_i16803_holds (Sausage.Trk.holds_cons r32_i16804_holds (Sausage.Trk.holds_cons r32_i16805_holds (Sausage.Trk.holds_cons r32_i16806_holds (Sausage.Trk.holds_cons r32_i16807_holds (Sausage.Trk.holds_cons r32_i16808_holds (Sausage.Trk.holds_cons r32_i16809_holds (Sausage.Trk.holds_cons r32_i16810_holds (Sausage.Trk.holds_cons r32_i16811_holds (Sausage.Trk.holds_cons r32_i16812_holds (Sausage.Trk.holds_cons r32_i16813_holds (Sausage.Trk.holds_cons r32_i16814_holds (Sausage.Trk.holds_cons r32_i16815_holds (Sausage.Trk.holds_cons r32_i16816_holds (Sausage.Trk.holds_cons r32_i16817_holds (Sausage.Trk.holds_cons r32_i16818_holds (Sausage.Trk.holds_cons r32_i16819_holds (Sausage.Trk.holds_cons r32_i16820_holds (Sausage.Trk.holds_cons r32_i16821_holds (Sausage.Trk.holds_cons r32_i16822_holds (Sausage.Trk.holds_cons r32_i16823_holds (Sausage.Trk.holds_cons r32_i16824_holds (Sausage.Trk.holds_cons r32_i16825_holds (Sausage.Trk.holds_cons r32_i16826_holds (Sausage.Trk.holds_cons r32_i16827_holds (Sausage.Trk.holds_cons r32_i16828_holds (Sausage.Trk.holds_cons r32_i16829_holds (Sausage.Trk.holds_cons r32_i16830_holds (Sausage.Trk.holds_cons r32_i16831_holds (Sausage.Trk.holds_cons r32_i16832_holds (Sausage.Trk.holds_cons r32_i16833_holds (Sausage.Trk.holds_cons r32_i16834_holds (Sausage.Trk.holds_cons r32_i16835_holds (Sausage.Trk.holds_cons r32_i16836_holds (Sausage.Trk.holds_cons r32_i16837_holds (Sausage.Trk.holds_cons r32_i16838_holds (Sausage.Trk.holds_cons r32_i16839_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
