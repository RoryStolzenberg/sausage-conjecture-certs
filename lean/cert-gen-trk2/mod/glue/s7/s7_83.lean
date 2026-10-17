-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_83: 18 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_83.lean
import s7.s7_83
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r23_i4712_leaf : Sausage.Trk.LeafCert := ⟨r23_i4712_box, 1, 16, false, [-570511220061540, 372977260997925, 775724481270207, 622756702317069, 578363864213151, 442711866146670, 380413073751826, 330653225892088, 317383835466719, 259657913635523, 262813567985315, 234090051897025, 198584241048888, 200312382941094, 200632959242862, 165339921480633, 139497922107542, 175497331271626, 156526162002360, 128704218716132, 111418743725961, 133125039505127, 133869661819013, 112304547349514, 95977294593117, 86329152641646, 110076311839028, 108129937243320, 92395528453223, 80144836244936, 71647872357955, 64802508707453], [82686573472924, 113748233273867, 131102751408496, 160566396770145, 145924030368365, 162721479856217, 194380870248957, 181495099872051, 202574252170531, 259370856974770, 202244890415868, 244330003511792, 300142589246542, 224970851487667, 263762347036954, 311629588714753, 367547895506555, 249672983087449, 298418522777685, 350457680014558, 395397261650902, 276351285215213, 308555545671225, 358244442485930, 414829605176064, 466649187909828, 305005757870960, 343862312532279, 393933431630174, 436238119229208, 486740254944317, 515065365845400]⟩
theorem r23_i4712_sane : Sausage.Trk.leafSane r23_i4712_leaf = true := by decide +kernel
theorem r23_i4712_holds : Sausage.Trk.LeafCert.Holds r23_i4712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r23_i4712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4712_c0) r23_i4712_c1) r23_i4712_c2) r23_i4712_c3) r23_i4712_c4) r23_i4712_c5) r23_i4712_c6) r23_i4712_c7) r23_i4712_c8) r23_i4712_c9) r23_i4712_c10) r23_i4712_c11) r23_i4712_c12) r23_i4712_c13) r23_i4712_c14) r23_i4712_c15) r23_i4712_c16) r23_i4712_c17) r23_i4712_c18) r23_i4712_c19) r23_i4712_c20) r23_i4712_c21) r23_i4712_c22) r23_i4712_c23) r23_i4712_c24) r23_i4712_c25) r23_i4712_c26) r23_i4712_c27) r23_i4712_c28) r23_i4712_c29) r23_i4712_c30) r23_i4712_c31),
    r23_i4712_final⟩
noncomputable def r23_i4713_leaf : Sausage.Trk.LeafCert := ⟨r23_i4713_box, 1, 8, false, [-168260253956585, 185976412962522, 108943696920095, 81146584921599], [81297459776170, 180105986175298, 223581737790914, 274962171518460]⟩
theorem r23_i4713_sane : Sausage.Trk.leafSane r23_i4713_leaf = true := by decide +kernel
theorem r23_i4713_holds : Sausage.Trk.LeafCert.Holds r23_i4713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4713_c0) r23_i4713_c1) r23_i4713_c2) r23_i4713_c3),
    r23_i4713_final⟩
noncomputable def r23_i4714_leaf : Sausage.Trk.LeafCert := ⟨r23_i4714_box, 1, 8, false, [-57906325623756, 182457712160483, 108039566794347, 84889765217462], [80803417144175, 183564284599267, 233627271308158, 279737916961084]⟩
theorem r23_i4714_sane : Sausage.Trk.leafSane r23_i4714_leaf = true := by decide +kernel
theorem r23_i4714_holds : Sausage.Trk.LeafCert.Holds r23_i4714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4714_c0) r23_i4714_c1) r23_i4714_c2) r23_i4714_c3),
    r23_i4714_final⟩
noncomputable def r23_i4715_leaf : Sausage.Trk.LeafCert := ⟨r23_i4715_box, 1, 8, false, [26668045209822, 197380214508494, 130560141692852, 85314949733076], [81297459776170, 184204710233336, 260470254313255, 311850688040801]⟩
theorem r23_i4715_sane : Sausage.Trk.leafSane r23_i4715_leaf = true := by decide +kernel
theorem r23_i4715_holds : Sausage.Trk.LeafCert.Holds r23_i4715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4715_c0) r23_i4715_c1) r23_i4715_c2) r23_i4715_c3),
    r23_i4715_final⟩
noncomputable def r23_i4716_leaf : Sausage.Trk.LeafCert := ⟨r23_i4716_box, 1, 8, false, [85851717908075, 193212751175235, 129878790888505, 84865620984565], [81297459776170, 184204710233336, 260470254313255, 311850688040801]⟩
theorem r23_i4716_sane : Sausage.Trk.leafSane r23_i4716_leaf = true := by decide +kernel
theorem r23_i4716_holds : Sausage.Trk.LeafCert.Holds r23_i4716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4716_c0) r23_i4716_c1) r23_i4716_c2) r23_i4716_c3),
    r23_i4716_final⟩
noncomputable def r23_i4717_leaf : Sausage.Trk.LeafCert := ⟨r23_i4717_box, 1, 8, false, [-166606556009205, 190835235025329, 109211069198976, 78792138765648], [81297459776170, 180105986175298, 223581737790914, 274962171518460]⟩
theorem r23_i4717_sane : Sausage.Trk.leafSane r23_i4717_leaf = true := by decide +kernel
theorem r23_i4717_holds : Sausage.Trk.LeafCert.Holds r23_i4717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4717_c0) r23_i4717_c1) r23_i4717_c2) r23_i4717_c3),
    r23_i4717_final⟩
noncomputable def r23_i4718_leaf : Sausage.Trk.LeafCert := ⟨r23_i4718_box, 1, 8, false, [-57508778726811, 186953808726904, 108372134364674, 82429156154371], [80803417144175, 183564284599267, 233627271308158, 279737916961084]⟩
theorem r23_i4718_sane : Sausage.Trk.leafSane r23_i4718_leaf = true := by decide +kernel
theorem r23_i4718_holds : Sausage.Trk.LeafCert.Holds r23_i4718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4718_c0) r23_i4718_c1) r23_i4718_c2) r23_i4718_c3),
    r23_i4718_final⟩
noncomputable def r23_i4719_leaf : Sausage.Trk.LeafCert := ⟨r23_i4719_box, 1, 8, false, [11024729336283, 177266629222582, 119286587788895, 78370295675059], [81297459776170, 184204710233336, 260470254313255, 311850688040801]⟩
theorem r23_i4719_sane : Sausage.Trk.leafSane r23_i4719_leaf = true := by decide +kernel
theorem r23_i4719_holds : Sausage.Trk.LeafCert.Holds r23_i4719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4719_c0) r23_i4719_c1) r23_i4719_c2) r23_i4719_c3),
    r23_i4719_final⟩
noncomputable def r23_i4720_leaf : Sausage.Trk.LeafCert := ⟨r23_i4720_box, 1, 8, false, [69826908974279, 174171062260530, 118921730103163, 77955606155320], [81297459776170, 184204710233336, 260470254313255, 311850688040801]⟩
theorem r23_i4720_sane : Sausage.Trk.leafSane r23_i4720_leaf = true := by decide +kernel
theorem r23_i4720_holds : Sausage.Trk.LeafCert.Holds r23_i4720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4720_c0) r23_i4720_c1) r23_i4720_c2) r23_i4720_c3),
    r23_i4720_final⟩
noncomputable def r23_i4721_leaf : Sausage.Trk.LeafCert := ⟨r23_i4721_box, 1, 8, false, [-218205740892233, 171476667691903, 94450725541454, 60759201861931], [82834481297935, 181643007697062, 225118759312678, 276499193040224]⟩
theorem r23_i4721_sane : Sausage.Trk.leafSane r23_i4721_leaf = true := by decide +kernel
theorem r23_i4721_holds : Sausage.Trk.LeafCert.Holds r23_i4721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4721_c0) r23_i4721_c1) r23_i4721_c2) r23_i4721_c3),
    r23_i4721_final⟩
noncomputable def r23_i4722_leaf : Sausage.Trk.LeafCert := ⟨r23_i4722_box, 1, 8, false, [-129516094644784, 168602778806255, 93787679712335, 62960930659824], [82340438665939, 181148965065066, 224624716680682, 276005150408229]⟩
theorem r23_i4722_sane : Sausage.Trk.leafSane r23_i4722_leaf = true := by decide +kernel
theorem r23_i4722_holds : Sausage.Trk.LeafCert.Holds r23_i4722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4722_c0) r23_i4722_c1) r23_i4722_c2) r23_i4722_c3),
    r23_i4722_final⟩
noncomputable def r23_i4723_leaf : Sausage.Trk.LeafCert := ⟨r23_i4723_box, 1, 16, false, [-657671157791653, 115251927084743, 703222184000689, 781274307127890, 743901517687421, 571094635223001, 516288181216302, 399057043966182, 434958252270302, 292897887849947, 348690545768859, 294212262617256, 229858774284091, 261835381223524, 252210210839765, 200858812479509, 164287938572188, 225739623236649, 199673120212350, 162796705159613, 130275136614021, 160718461128646, 178772616751792, 145780097670504, 117844799757014, 99652644532793, 138549497936080, 149035695573779, 121359244040360, 99531576080333, 84686767967177, 71908621040613], [73377221848389, 97767445167450, 116242814329579, 132608564175844, 129364934476881, 144236670643825, 160213616930170, 160858022830408, 170938115124633, 213476104606259, 179228991036632, 206769243197638, 249573635118469, 199349575262496, 221871381474163, 263631763835950, 310028988653080, 221219775508001, 257378506580569, 299952496391818, 337407239330786, 244839591773146, 269463817234751, 307235363074395, 358888636016370, 403212241847260, 270209024057932, 295279653606852, 335888025420728, 382119648721595, 426054450992564, 450743477047490]⟩
theorem r23_i4723_sane : Sausage.Trk.leafSane r23_i4723_leaf = true := by decide +kernel
theorem r23_i4723_holds : Sausage.Trk.LeafCert.Holds r23_i4723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r23_i4723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4723_c0) r23_i4723_c1) r23_i4723_c2) r23_i4723_c3) r23_i4723_c4) r23_i4723_c5) r23_i4723_c6) r23_i4723_c7) r23_i4723_c8) r23_i4723_c9) r23_i4723_c10) r23_i4723_c11) r23_i4723_c12) r23_i4723_c13) r23_i4723_c14) r23_i4723_c15) r23_i4723_c16) r23_i4723_c17) r23_i4723_c18) r23_i4723_c19) r23_i4723_c20) r23_i4723_c21) r23_i4723_c22) r23_i4723_c23) r23_i4723_c24) r23_i4723_c25) r23_i4723_c26) r23_i4723_c27) r23_i4723_c28) r23_i4723_c29) r23_i4723_c30) r23_i4723_c31),
    r23_i4723_final⟩
noncomputable def r23_i4724_leaf : Sausage.Trk.LeafCert := ⟨r23_i4724_box, 1, 16, false, [-455530499328099, 339841947965353, 794894313141042, 747908345928689, 727579987231245, 548146425335675, 495704941359672, 386787884140959, 422880619337052, 286317613719749, 344898291808056, 286973424756157, 228514270848441, 257734156923845, 248480927097391, 199851630678039, 160464370708688, 224102743103125, 198684260620202, 160382368798312, 127901950521548, 159843424843187, 179827732415242, 144464292778767, 116767145491046, 98773776564740, 138212788135091, 148700992302004, 121026552148913, 99239153012228, 84454845270606, 71711058526954], [73377221848389, 97767445167450, 116242814329579, 136107796215125, 129364934476881, 144236670643825, 162935241849611, 160858022830408, 170938115124633, 227919436850698, 179228991036632, 215186120263315, 261237741916071, 199349575262496, 224981809953524, 275353471160948, 320915488330842, 221219775508001, 264240169406566, 310313391257095, 350100955555584, 244839591773146, 273351852833952, 312678612913276, 367442314334612, 410613909617590, 270209024057932, 296834867846533, 338220846780248, 386396487880716, 431108897271525, 456186726886371]⟩
theorem r23_i4724_sane : Sausage.Trk.leafSane r23_i4724_leaf = true := by decide +kernel
theorem r23_i4724_holds : Sausage.Trk.LeafCert.Holds r23_i4724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r23_i4724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4724_c0) r23_i4724_c1) r23_i4724_c2) r23_i4724_c3) r23_i4724_c4) r23_i4724_c5) r23_i4724_c6) r23_i4724_c7) r23_i4724_c8) r23_i4724_c9) r23_i4724_c10) r23_i4724_c11) r23_i4724_c12) r23_i4724_c13) r23_i4724_c14) r23_i4724_c15) r23_i4724_c16) r23_i4724_c17) r23_i4724_c18) r23_i4724_c19) r23_i4724_c20) r23_i4724_c21) r23_i4724_c22) r23_i4724_c23) r23_i4724_c24) r23_i4724_c25) r23_i4724_c26) r23_i4724_c27) r23_i4724_c28) r23_i4724_c29) r23_i4724_c30) r23_i4724_c31),
    r23_i4724_final⟩
noncomputable def r23_i4725_leaf : Sausage.Trk.LeafCert := ⟨r23_i4725_box, 1, 8, false, [-134884727005783, 258585515133909, 151874708407831, 104883610889488], [67214415421184, 154695216403203, 193186768835291, 238676785345941]⟩
theorem r23_i4725_sane : Sausage.Trk.leafSane r23_i4725_leaf = true := by decide +kernel
theorem r23_i4725_holds : Sausage.Trk.LeafCert.Holds r23_i4725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4725_c0) r23_i4725_c1) r23_i4725_c2) r23_i4725_c3),
    r23_i4725_final⟩
noncomputable def r23_i4726_leaf : Sausage.Trk.LeafCert := ⟨r23_i4726_box, 1, 8, false, [-44889633436273, 253562330066206, 150587204309238, 104602264122928], [66777011416274, 157757044437573, 202080650268463, 242905024060071]⟩
theorem r23_i4726_sane : Sausage.Trk.leafSane r23_i4726_leaf = true := by decide +kernel
theorem r23_i4726_holds : Sausage.Trk.LeafCert.Holds r23_i4726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4726_c0) r23_i4726_c1) r23_i4726_c2) r23_i4726_c3),
    r23_i4726_final⟩
noncomputable def r23_i4727_leaf : Sausage.Trk.LeafCert := ⟨r23_i4727_box, 1, 8, false, [-53274395577002, 249612692726809, 138411350310860, 93487275887670], [71977259030205, 159458060012224, 197949612444312, 243439628954962]⟩
theorem r23_i4727_sane : Sausage.Trk.leafSane r23_i4727_leaf = true := by decide +kernel
theorem r23_i4727_holds : Sausage.Trk.LeafCert.Holds r23_i4727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4727_c0) r23_i4727_c1) r23_i4727_c2) r23_i4727_c3),
    r23_i4727_final⟩
noncomputable def r23_i4728_leaf : Sausage.Trk.LeafCert := ⟨r23_i4728_box, 1, 8, false, [46417904449569, 244846314580250, 137365714509547, 93433112567543], [71539855025295, 162519888046594, 206843493877484, 247667867669092]⟩
theorem r23_i4728_sane : Sausage.Trk.leafSane r23_i4728_leaf = true := by decide +kernel
theorem r23_i4728_holds : Sausage.Trk.LeafCert.Holds r23_i4728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4728_c0) r23_i4728_c1) r23_i4728_c2) r23_i4728_c3),
    r23_i4728_final⟩
noncomputable def r23_i4729_leaf : Sausage.Trk.LeafCert := ⟨r23_i4729_box, 1, 16, false, [-631342160633079, 169387923544258, 749471828675197, 754922317893399, 693805335532530, 532402163364332, 463799560097092, 375457432236997, 384614648071643, 279044582813062, 316668771059614, 263907608156036, 217192749390186, 241326005395593, 224109148252695, 187695895014534, 157545573267428, 202899145069566, 180589356543781, 148333382089611, 125227091707103, 150092620319140, 158777259794053, 131001789468856, 108699679822410, 95535743886137, 130484039972712, 130932235646315, 107722198431084, 90825579002276, 79426339185421, 70490751227415], [73352921625894, 98268749757440, 116218514107084, 137732311089328, 129340634254386, 144212370421330, 164170953163894, 160833722607913, 172497829405516, 213451804383764, 179204690814137, 206744942975143, 254214977615015, 199325275040001, 225893518301207, 263607463613455, 314670331149626, 221195475285506, 257354206358074, 299928196169323, 337382939108291, 244815291550651, 269439517012256, 311876705570941, 358864335793875, 403187941624765, 270184723835437, 303031424582759, 345418212679972, 382095348499100, 426030150770069, 450719176824995]⟩
theorem r23_i4729_sane : Sausage.Trk.leafSane r23_i4729_leaf = true := by decide +kernel
theorem r23_i4729_holds : Sausage.Trk.LeafCert.Holds r23_i4729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r23_i4729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4729_c0) r23_i4729_c1) r23_i4729_c2) r23_i4729_c3) r23_i4729_c4) r23_i4729_c5) r23_i4729_c6) r23_i4729_c7) r23_i4729_c8) r23_i4729_c9) r23_i4729_c10) r23_i4729_c11) r23_i4729_c12) r23_i4729_c13) r23_i4729_c14) r23_i4729_c15) r23_i4729_c16) r23_i4729_c17) r23_i4729_c18) r23_i4729_c19) r23_i4729_c20) r23_i4729_c21) r23_i4729_c22) r23_i4729_c23) r23_i4729_c24) r23_i4729_c25) r23_i4729_c26) r23_i4729_c27) r23_i4729_c28) r23_i4729_c29) r23_i4729_c30) r23_i4729_c31),
    r23_i4729_final⟩
noncomputable def s7_83_leaves : List Sausage.Trk.LeafCert := [r23_i4712_leaf, r23_i4713_leaf, r23_i4714_leaf, r23_i4715_leaf, r23_i4716_leaf, r23_i4717_leaf, r23_i4718_leaf, r23_i4719_leaf, r23_i4720_leaf, r23_i4721_leaf, r23_i4722_leaf, r23_i4723_leaf, r23_i4724_leaf, r23_i4725_leaf, r23_i4726_leaf, r23_i4727_leaf, r23_i4728_leaf, r23_i4729_leaf]
theorem s7_83_holds : ∀ L ∈ s7_83_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r23_i4712_holds (Sausage.Trk.holds_cons r23_i4713_holds (Sausage.Trk.holds_cons r23_i4714_holds (Sausage.Trk.holds_cons r23_i4715_holds (Sausage.Trk.holds_cons r23_i4716_holds (Sausage.Trk.holds_cons r23_i4717_holds (Sausage.Trk.holds_cons r23_i4718_holds (Sausage.Trk.holds_cons r23_i4719_holds (Sausage.Trk.holds_cons r23_i4720_holds (Sausage.Trk.holds_cons r23_i4721_holds (Sausage.Trk.holds_cons r23_i4722_holds (Sausage.Trk.holds_cons r23_i4723_holds (Sausage.Trk.holds_cons r23_i4724_holds (Sausage.Trk.holds_cons r23_i4725_holds (Sausage.Trk.holds_cons r23_i4726_holds (Sausage.Trk.holds_cons r23_i4727_holds (Sausage.Trk.holds_cons r23_i4728_holds (Sausage.Trk.holds_cons r23_i4729_holds Sausage.Trk.holds_nil))))))))))))))))))
end Sausage.Cert.Trk.Run
