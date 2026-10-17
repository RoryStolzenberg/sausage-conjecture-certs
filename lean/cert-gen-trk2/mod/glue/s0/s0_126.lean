-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_126: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_126.lean
import s0.s0_126
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i9612_leaf : Sausage.Trk.LeafCert := ⟨r16_i9612_box, 1, 4, false, [14828066628724], [21079152298480]⟩
theorem r16_i9612_sane : Sausage.Trk.leafSane r16_i9612_leaf = true := by decide +kernel
theorem r16_i9612_holds : Sausage.Trk.LeafCert.Holds r16_i9612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9612_c0),
    r16_i9612_final⟩
noncomputable def r16_i9613_leaf : Sausage.Trk.LeafCert := ⟨r16_i9613_box, 1, 8, false, [888784177109542, 799373509552534, 470512905372097, 259708459806477], [59336033462133, 154689875749152, 222904688116833, 311544784051416]⟩
theorem r16_i9613_sane : Sausage.Trk.leafSane r16_i9613_leaf = true := by decide +kernel
theorem r16_i9613_holds : Sausage.Trk.LeafCert.Holds r16_i9613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9613_c0) r16_i9613_c1) r16_i9613_c2) r16_i9613_c3),
    r16_i9613_final⟩
noncomputable def r16_i9614_leaf : Sausage.Trk.LeafCert := ⟨r16_i9614_box, 1, 4, false, [15298590376517], [21079152298480]⟩
theorem r16_i9614_sane : Sausage.Trk.leafSane r16_i9614_leaf = true := by decide +kernel
theorem r16_i9614_holds : Sausage.Trk.LeafCert.Holds r16_i9614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9614_c0),
    r16_i9614_final⟩
noncomputable def r16_i9615_leaf : Sausage.Trk.LeafCert := ⟨r16_i9615_box, 1, 8, false, [807810474309106, 768614314499836, 463199238936764, 257532772265664], [58018586443478, 153372428730497, 221587241098178, 313740529082508]⟩
theorem r16_i9615_sane : Sausage.Trk.leafSane r16_i9615_leaf = true := by decide +kernel
theorem r16_i9615_holds : Sausage.Trk.LeafCert.Holds r16_i9615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9615_c0) r16_i9615_c1) r16_i9615_c2) r16_i9615_c3),
    r16_i9615_final⟩
noncomputable def r16_i9616_leaf : Sausage.Trk.LeafCert := ⟨r16_i9616_box, 1, 8, false, [679401444664719, 380691540301337, 214041688011847, 156720154510189], [52738855045517, 327273760732252, 469033288873622, 575892713685870]⟩
theorem r16_i9616_sane : Sausage.Trk.leafSane r16_i9616_leaf = true := by decide +kernel
theorem r16_i9616_holds : Sausage.Trk.LeafCert.Holds r16_i9616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9616_c0) r16_i9616_c1) r16_i9616_c2) r16_i9616_c3),
    r16_i9616_final⟩
noncomputable def r16_i9617_leaf : Sausage.Trk.LeafCert := ⟨r16_i9617_box, 1, 8, false, [709597985981478, 794096456291815, 471559763010302, 256900260141770], [51684004028137, 157869855066776, 218863328266710, 327908836025283]⟩
theorem r16_i9617_sane : Sausage.Trk.leafSane r16_i9617_leaf = true := by decide +kernel
theorem r16_i9617_holds : Sausage.Trk.LeafCert.Holds r16_i9617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9617_c0) r16_i9617_c1) r16_i9617_c2) r16_i9617_c3),
    r16_i9617_final⟩
noncomputable def r16_i9618_leaf : Sausage.Trk.LeafCert := ⟨r16_i9618_box, 1, 8, false, [728280102639757, 366851670609472, 209626462191298, 155498232607554], [51384853951564, 336751768389920, 475991810975506, 581760051759665]⟩
theorem r16_i9618_sane : Sausage.Trk.leafSane r16_i9618_leaf = true := by decide +kernel
theorem r16_i9618_holds : Sausage.Trk.LeafCert.Holds r16_i9618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9618_c0) r16_i9618_c1) r16_i9618_c2) r16_i9618_c3),
    r16_i9618_final⟩
noncomputable def r16_i9619_leaf : Sausage.Trk.LeafCert := ⟨r16_i9619_box, 1, 8, false, [815520116544852, 800385844231200, 463525555076158, 254580859465272], [50330002934185, 163737193140571, 221119996756631, 330165504515204]⟩
theorem r16_i9619_sane : Sausage.Trk.leafSane r16_i9619_leaf = true := by decide +kernel
theorem r16_i9619_holds : Sausage.Trk.LeafCert.Holds r16_i9619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9619_c0) r16_i9619_c1) r16_i9619_c2) r16_i9619_c3),
    r16_i9619_final⟩
noncomputable def r16_i9620_leaf : Sausage.Trk.LeafCert := ⟨r16_i9620_box, 1, 8, false, [743786463093429, 368280244146968, 209710780728916, 155592532280392], [54092856139470, 339459770577826, 484829968303069, 584468053947570]⟩
theorem r16_i9620_sane : Sausage.Trk.leafSane r16_i9620_leaf = true := by decide +kernel
theorem r16_i9620_holds : Sausage.Trk.LeafCert.Holds r16_i9620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9620_c0) r16_i9620_c1) r16_i9620_c2) r16_i9620_c3),
    r16_i9620_final⟩
noncomputable def r16_i9621_leaf : Sausage.Trk.LeafCert := ⟨r16_i9621_box, 1, 8, false, [869172023351624, 795351776485014, 463103600862490, 254496727170053], [53038005122090, 159223856160729, 220217329360663, 336484176286983]⟩
theorem r16_i9621_sane : Sausage.Trk.leafSane r16_i9621_leaf = true := by decide +kernel
theorem r16_i9621_holds : Sausage.Trk.LeafCert.Holds r16_i9621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9621_c0) r16_i9621_c1) r16_i9621_c2) r16_i9621_c3),
    r16_i9621_final⟩
noncomputable def r16_i9622_leaf : Sausage.Trk.LeafCert := ⟨r16_i9622_box, 1, 8, false, [718551736845533, 355049190542238, 205423025198766, 154383028169384], [52738855045517, 348937778235494, 491788490404953, 590335392021365]⟩
theorem r16_i9622_sane : Sausage.Trk.leafSane r16_i9622_leaf = true := by decide +kernel
theorem r16_i9622_holds : Sausage.Trk.LeafCert.Holds r16_i9622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9622_c0) r16_i9622_c1) r16_i9622_c2) r16_i9622_c3),
    r16_i9622_final⟩
noncomputable def r16_i9623_leaf : Sausage.Trk.LeafCert := ⟨r16_i9623_box, 1, 8, false, [845537867334216, 779500077143930, 455333800695907, 252207368410405], [51684004028137, 168701863818397, 222473997850584, 338740844776904]⟩
theorem r16_i9623_sane : Sausage.Trk.leafSane r16_i9623_leaf = true := by decide +kernel
theorem r16_i9623_holds : Sausage.Trk.LeafCert.Holds r16_i9623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9623_c0) r16_i9623_c1) r16_i9623_c2) r16_i9623_c3),
    r16_i9623_final⟩
noncomputable def r16_i9624_leaf : Sausage.Trk.LeafCert := ⟨r16_i9624_box, 1, 8, false, [710998331847252, 330011632134659, 188649263606172, 137705519873710], [58154859421327, 376017800114546, 518868512284005, 667964788074648]⟩
theorem r16_i9624_sane : Sausage.Trk.leafSane r16_i9624_leaf = true := by decide +kernel
theorem r16_i9624_holds : Sausage.Trk.LeafCert.Holds r16_i9624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9624_c0) r16_i9624_c1) r16_i9624_c2) r16_i9624_c3),
    r16_i9624_final⟩
noncomputable def r16_i9625_leaf : Sausage.Trk.LeafCert := ⟨r16_i9625_box, 1, 8, false, [758731667663362, 746957467982588, 419014211133566, 232718483733154], [55274030180275, 168681220386662, 244986400866600, 358032154943789]⟩
theorem r16_i9625_sane : Sausage.Trk.leafSane r16_i9625_leaf = true := by decide +kernel
theorem r16_i9625_holds : Sausage.Trk.LeafCert.Holds r16_i9625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9625_c0) r16_i9625_c1) r16_i9625_c2) r16_i9625_c3),
    r16_i9625_final⟩
noncomputable def r16_i9626_leaf : Sausage.Trk.LeafCert := ⟨r16_i9626_box, 1, 8, false, [711257064501353, 319118883095956, 185055368071702, 136737109035254], [56800858327375, 385495807772215, 524735850357800, 673832126148443]⟩
theorem r16_i9626_sane : Sausage.Trk.leafSane r16_i9626_leaf = true := by decide +kernel
theorem r16_i9626_holds : Sausage.Trk.LeafCert.Holds r16_i9626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9626_c0) r16_i9626_c1) r16_i9626_c2) r16_i9626_c3),
    r16_i9626_final⟩
noncomputable def r16_i9627_leaf : Sausage.Trk.LeafCert := ⟨r16_i9627_box, 1, 8, false, [781440809932893, 719922086106963, 412251761677509, 230787268651017], [53956583161620, 167363773368007, 243668953847945, 360227899974881]⟩
theorem r16_i9627_sane : Sausage.Trk.leafSane r16_i9627_leaf = true := by decide +kernel
theorem r16_i9627_holds : Sausage.Trk.LeafCert.Holds r16_i9627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9627_c0) r16_i9627_c1) r16_i9627_c2) r16_i9627_c3),
    r16_i9627_final⟩
noncomputable def r16_i9628_leaf : Sausage.Trk.LeafCert := ⟨r16_i9628_box, 1, 8, false, [747022026310927, 319223406606464, 184823890760108, 136724725694900], [59508860515280, 388203809960120, 534665191713453, 676540128336348]⟩
theorem r16_i9628_sane : Sausage.Trk.leafSane r16_i9628_leaf = true := by decide +kernel
theorem r16_i9628_holds : Sausage.Trk.LeafCert.Holds r16_i9628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9628_c0) r16_i9628_c1) r16_i9628_c2) r16_i9628_c3),
    r16_i9628_final⟩
noncomputable def r16_i9629_leaf : Sausage.Trk.LeafCert := ⟨r16_i9629_box, 1, 8, false, [866835969347836, 729277202440595, 411367600654376, 230575529577012], [56628031274228, 180867230232236, 246340401960553, 366607495205489]⟩
theorem r16_i9629_sane : Sausage.Trk.leafSane r16_i9629_leaf = true := by decide +kernel
theorem r16_i9629_holds : Sausage.Trk.LeafCert.Holds r16_i9629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9629_c0) r16_i9629_c1) r16_i9629_c2) r16_i9629_c3),
    r16_i9629_final⟩
noncomputable def r16_i9630_leaf : Sausage.Trk.LeafCert := ⟨r16_i9630_box, 1, 8, false, [732980367885722, 308815161903338, 181333473471758, 135766082236694], [58154859421327, 397681817617788, 540532529787247, 682407466410143]⟩
theorem r16_i9630_sane : Sausage.Trk.leafSane r16_i9630_leaf = true := by decide +kernel
theorem r16_i9630_holds : Sausage.Trk.LeafCert.Holds r16_i9630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9630_c0) r16_i9630_c1) r16_i9630_c2) r16_i9630_c3),
    r16_i9630_final⟩
noncomputable def r16_i9631_leaf : Sausage.Trk.LeafCert := ⟨r16_i9631_box, 1, 8, false, [833450063477013, 703724499438310, 404829320764943, 228668872648575], [55310584255573, 179549783213580, 245022954941898, 368803240236581]⟩
theorem r16_i9631_sane : Sausage.Trk.leafSane r16_i9631_leaf = true := by decide +kernel
theorem r16_i9631_holds : Sausage.Trk.LeafCert.Holds r16_i9631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9631_c0) r16_i9631_c1) r16_i9631_c2) r16_i9631_c3),
    r16_i9631_final⟩
noncomputable def r16_i9632_leaf : Sausage.Trk.LeafCert := ⟨r16_i9632_box, 1, 4, false, [7498337824049], [22629371979469]⟩
theorem r16_i9632_sane : Sausage.Trk.leafSane r16_i9632_leaf = true := by decide +kernel
theorem r16_i9632_holds : Sausage.Trk.LeafCert.Holds r16_i9632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9632_c0),
    r16_i9632_final⟩
noncomputable def r16_i9633_leaf : Sausage.Trk.LeafCert := ⟨r16_i9633_box, 1, 8, false, [827075022526648, 812420847961239, 480426108183429, 240152979754805], [61813709703530, 146335543238928, 221771694774356, 319850246958634]⟩
theorem r16_i9633_sane : Sausage.Trk.leafSane r16_i9633_leaf = true := by decide +kernel
theorem r16_i9633_holds : Sausage.Trk.LeafCert.Holds r16_i9633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9633_c0) r16_i9633_c1) r16_i9633_c2) r16_i9633_c3),
    r16_i9633_final⟩
noncomputable def r16_i9634_leaf : Sausage.Trk.LeafCert := ⟨r16_i9634_box, 1, 8, false, [745007793141755, 377431460647027, 208889115394134, 151386332378271], [64222561814863, 326052650546703, 441755867425773, 565498909747866]⟩
theorem r16_i9634_sane : Sausage.Trk.leafSane r16_i9634_leaf = true := by decide +kernel
theorem r16_i9634_holds : Sausage.Trk.LeafCert.Holds r16_i9634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9634_c0) r16_i9634_c1) r16_i9634_c2) r16_i9634_c3),
    r16_i9634_final⟩
noncomputable def r16_i9635_leaf : Sausage.Trk.LeafCert := ⟨r16_i9635_box, 1, 8, false, [773935647604226, 805462858515129, 469260273191349, 238192886795336], [60459708609578, 144981542144975, 220417693680403, 322106915448555]⟩
theorem r16_i9635_sane : Sausage.Trk.leafSane r16_i9635_leaf = true := by decide +kernel
theorem r16_i9635_holds : Sausage.Trk.LeafCert.Holds r16_i9635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9635_c0) r16_i9635_c1) r16_i9635_c2) r16_i9635_c3),
    r16_i9635_final⟩
noncomputable def r16_i9636_leaf : Sausage.Trk.LeafCert := ⟨r16_i9636_box, 1, 4, false, [22986454716344], [28045376355280]⟩
theorem r16_i9636_sane : Sausage.Trk.leafSane r16_i9636_leaf = true := by decide +kernel
theorem r16_i9636_holds : Sausage.Trk.LeafCert.Holds r16_i9636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9636_c0),
    r16_i9636_final⟩
noncomputable def r16_i9637_leaf : Sausage.Trk.LeafCert := ⟨r16_i9637_box, 1, 8, false, [802519186125671, 800929146279164, 472431596503757, 237870076889308], [63167710797483, 158521553084501, 226736365452182, 328425587220334]⟩
theorem r16_i9637_sane : Sausage.Trk.leafSane r16_i9637_leaf = true := by decide +kernel
theorem r16_i9637_holds : Sausage.Trk.LeafCert.Holds r16_i9637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9637_c0) r16_i9637_c1) r16_i9637_c2) r16_i9637_c3),
    r16_i9637_final⟩
noncomputable def r16_i9638_leaf : Sausage.Trk.LeafCert := ⟨r16_i9638_box, 1, 4, false, [12564535690632], [22629371979469]⟩
theorem r16_i9638_sane : Sausage.Trk.leafSane r16_i9638_leaf = true := by decide +kernel
theorem r16_i9638_holds : Sausage.Trk.LeafCert.Holds r16_i9638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9638_c0),
    r16_i9638_final⟩
noncomputable def r16_i9639_leaf : Sausage.Trk.LeafCert := ⟨r16_i9639_box, 1, 8, false, [797348699250321, 794657783062188, 465770185903888, 235934538096858], [61813709703530, 157167551990549, 225382364358230, 330682255710255]⟩
theorem r16_i9639_sane : Sausage.Trk.leafSane r16_i9639_leaf = true := by decide +kernel
theorem r16_i9639_holds : Sausage.Trk.LeafCert.Holds r16_i9639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9639_c0) r16_i9639_c1) r16_i9639_c2) r16_i9639_c3),
    r16_i9639_final⟩
noncomputable def r16_i9640_leaf : Sausage.Trk.LeafCert := ⟨r16_i9640_box, 1, 4, false, [31654570001094], [44293389482711]⟩
theorem r16_i9640_sane : Sausage.Trk.leafSane r16_i9640_leaf = true := by decide +kernel
theorem r16_i9640_holds : Sausage.Trk.LeafCert.Holds r16_i9640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9640_c0),
    r16_i9640_final⟩
noncomputable def r16_i9641_leaf : Sausage.Trk.LeafCert := ⟨r16_i9641_box, 1, 8, false, [847223797749484, 735061230073600, 422660527670718, 218476807195523], [64554903914096, 149725205071325, 225161356606754, 348704591852116]⟩
theorem r16_i9641_sane : Sausage.Trk.leafSane r16_i9641_leaf = true := by decide +kernel
theorem r16_i9641_holds : Sausage.Trk.LeafCert.Holds r16_i9641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9641_c0) r16_i9641_c1) r16_i9641_c2) r16_i9641_c3),
    r16_i9641_final⟩
noncomputable def r16_i9642_leaf : Sausage.Trk.LeafCert := ⟨r16_i9642_box, 1, 4, false, [20708261319391], [38877385106901]⟩
theorem r16_i9642_sane : Sausage.Trk.leafSane r16_i9642_leaf = true := by decide +kernel
theorem r16_i9642_holds : Sausage.Trk.LeafCert.Holds r16_i9642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9642_c0),
    r16_i9642_final⟩
noncomputable def r16_i9643_leaf : Sausage.Trk.LeafCert := ⟨r16_i9643_box, 1, 8, false, [758588033456784, 708769437104771, 416880757380645, 216839313546542], [63885924517273, 148407758052670, 223843909588099, 350900336883208]⟩
theorem r16_i9643_sane : Sausage.Trk.leafSane r16_i9643_leaf = true := by decide +kernel
theorem r16_i9643_holds : Sausage.Trk.LeafCert.Holds r16_i9643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9643_c0) r16_i9643_c1) r16_i9643_c2) r16_i9643_c3),
    r16_i9643_final⟩
noncomputable def r16_i9644_leaf : Sausage.Trk.LeafCert := ⟨r16_i9644_box, 1, 4, false, [41194732346723], [47428092671581]⟩
theorem r16_i9644_sane : Sausage.Trk.leafSane r16_i9644_leaf = true := by decide +kernel
theorem r16_i9644_holds : Sausage.Trk.LeafCert.Holds r16_i9644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9644_c0),
    r16_i9644_final⟩
noncomputable def r16_i9645_leaf : Sausage.Trk.LeafCert := ⟨r16_i9645_box, 1, 8, false, [840433477680442, 725307510037528, 415402144746599, 216429033527223], [64554903914096, 161911214916899, 230126027284580, 357279932113816]⟩
theorem r16_i9645_sane : Sausage.Trk.leafSane r16_i9645_leaf = true := by decide +kernel
theorem r16_i9645_holds : Sausage.Trk.LeafCert.Holds r16_i9645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9645_c0) r16_i9645_c1) r16_i9645_c2) r16_i9645_c3),
    r16_i9645_final⟩
noncomputable def r16_i9646_leaf : Sausage.Trk.LeafCert := ⟨r16_i9646_box, 1, 4, false, [29928811815341], [44293389482711]⟩
theorem r16_i9646_sane : Sausage.Trk.leafSane r16_i9646_leaf = true := by decide +kernel
theorem r16_i9646_holds : Sausage.Trk.LeafCert.Holds r16_i9646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9646_c0),
    r16_i9646_final⟩
noncomputable def r16_i9647_leaf : Sausage.Trk.LeafCert := ⟨r16_i9647_box, 1, 8, false, [783757329828530, 699936334830447, 409802923695083, 214811707074945], [64554903914096, 160593767898244, 228808580265925, 359475677144908]⟩
theorem r16_i9647_sane : Sausage.Trk.leafSane r16_i9647_leaf = true := by decide +kernel
theorem r16_i9647_holds : Sausage.Trk.LeafCert.Holds r16_i9647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9647_c0) r16_i9647_c1) r16_i9647_c2) r16_i9647_c3),
    r16_i9647_final⟩
noncomputable def r16_i9648_leaf : Sausage.Trk.LeafCert := ⟨r16_i9648_box, 1, 8, false, [707990061865350, 342088582251409, 186674043578598, 133064480658785], [60160558533005, 354486673519708, 517128594989135, 662479254373230]⟩
theorem r16_i9648_sane : Sausage.Trk.leafSane r16_i9648_leaf = true := by decide +kernel
theorem r16_i9648_holds : Sausage.Trk.LeafCert.Holds r16_i9648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9648_c0) r16_i9648_c1) r16_i9648_c2) r16_i9648_c3),
    r16_i9648_final⟩
noncomputable def r16_i9649_leaf : Sausage.Trk.LeafCert := ⟨r16_i9649_box, 1, 8, false, [799864409482204, 736426623818262, 415820487977181, 213596468697547], [59105707515625, 165291558554264, 226285031754198, 374912958112707]⟩
theorem r16_i9649_sane : Sausage.Trk.leafSane r16_i9649_leaf = true := by decide +kernel
theorem r16_i9649_holds : Sausage.Trk.LeafCert.Holds r16_i9649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9649_c0) r16_i9649_c1) r16_i9649_c2) r16_i9649_c3),
    r16_i9649_final⟩
noncomputable def r16_i9650_leaf : Sausage.Trk.LeafCert := ⟨r16_i9650_box, 1, 8, false, [716791862718056, 330680960997245, 183254321918617, 132126586135523], [58806557439052, 363964681177376, 522995933062930, 668346592447025]⟩
theorem r16_i9650_sane : Sausage.Trk.leafSane r16_i9650_leaf = true := by decide +kernel
theorem r16_i9650_holds : Sausage.Trk.LeafCert.Holds r16_i9650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9650_c0) r16_i9650_c1) r16_i9650_c2) r16_i9650_c3),
    r16_i9650_final⟩
noncomputable def r16_i9651_leaf : Sausage.Trk.LeafCert := ⟨r16_i9651_box, 1, 8, false, [785966555577161, 732527387343985, 409657559209251, 211871097849858], [57751706421673, 171158896628059, 228541700244119, 377169626602628]⟩
theorem r16_i9651_sane : Sausage.Trk.leafSane r16_i9651_leaf = true := by decide +kernel
theorem r16_i9651_holds : Sausage.Trk.LeafCert.Holds r16_i9651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9651_c0) r16_i9651_c1) r16_i9651_c2) r16_i9651_c3),
    r16_i9651_final⟩
noncomputable def r16_i9652_leaf : Sausage.Trk.LeafCert := ⟨r16_i9652_box, 1, 8, false, [706843954944545, 331950371940946, 183301757386274, 132196362091176], [61514559626958, 366672683365282, 532925274418582, 671054594634930]⟩
theorem r16_i9652_sane : Sausage.Trk.leafSane r16_i9652_leaf = true := by decide +kernel
theorem r16_i9652_holds : Sausage.Trk.LeafCert.Holds r16_i9652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9652_c0) r16_i9652_c1) r16_i9652_c2) r16_i9652_c3),
    r16_i9652_final⟩
noncomputable def r16_i9653_leaf : Sausage.Trk.LeafCert := ⟨r16_i9653_box, 1, 8, false, [811388372960572, 723606332199513, 409302780805812, 211775174248571], [60459708609578, 166645559648217, 227639032848151, 383488298374407]⟩
theorem r16_i9653_sane : Sausage.Trk.leafSane r16_i9653_leaf = true := by decide +kernel
theorem r16_i9653_holds : Sausage.Trk.LeafCert.Holds r16_i9653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9653_c0) r16_i9653_c1) r16_i9653_c2) r16_i9653_c3),
    r16_i9653_final⟩
noncomputable def r16_i9654_leaf : Sausage.Trk.LeafCert := ⟨r16_i9654_box, 1, 8, false, [724260323982502, 320979003999439, 179966810941470, 131266641896443], [60160558533005, 376150691022950, 538792612492377, 676921932708725]⟩
theorem r16_i9654_sane : Sausage.Trk.leafSane r16_i9654_leaf = true := by decide +kernel
theorem r16_i9654_holds : Sausage.Trk.LeafCert.Holds r16_i9654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9654_c0) r16_i9654_c1) r16_i9654_c2) r16_i9654_c3),
    r16_i9654_final⟩
noncomputable def r16_i9655_leaf : Sausage.Trk.LeafCert := ⟨r16_i9655_box, 1, 8, false, [820543199769885, 716279887892637, 403312639341595, 210069129799821], [59105707515625, 176123567305885, 229895701338072, 385744966864328]⟩
theorem r16_i9655_sane : Sausage.Trk.leafSane r16_i9655_leaf = true := by decide +kernel
theorem r16_i9655_holds : Sausage.Trk.LeafCert.Holds r16_i9655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9655_c0) r16_i9655_c1) r16_i9655_c2) r16_i9655_c3),
    r16_i9655_final⟩
noncomputable def r16_i9656_leaf : Sausage.Trk.LeafCert := ⟨r16_i9656_box, 1, 8, false, [740712398269060, 297676362693301, 165313390731467, 117742300480026], [64554903914096, 403230712902002, 565872634371429, 736554381283880]⟩
theorem r16_i9656_sane : Sausage.Trk.leafSane r16_i9656_leaf = true := by decide +kernel
theorem r16_i9656_holds : Sausage.Trk.LeafCert.Holds r16_i9656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9656_c0) r16_i9656_c1) r16_i9656_c2) r16_i9656_c3),
    r16_i9656_final⟩
noncomputable def r16_i9657_leaf : Sausage.Trk.LeafCert := ⟨r16_i9657_box, 1, 8, false, [794875974146526, 671242524275390, 381568117989909, 195022774146016], [62495369348023, 175902559554409, 252207740034347, 403767303006189]⟩
theorem r16_i9657_sane : Sausage.Trk.leafSane r16_i9657_leaf = true := by decide +kernel
theorem r16_i9657_holds : Sausage.Trk.LeafCert.Holds r16_i9657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9657_c0) r16_i9657_c1) r16_i9657_c2) r16_i9657_c3),
    r16_i9657_final⟩
noncomputable def r16_i9658_leaf : Sausage.Trk.LeafCert := ⟨r16_i9658_box, 1, 8, false, [721432259661434, 288687533717289, 162515180229944, 116994502744190], [64222561814863, 412708720559671, 571739972445224, 738811049773801]⟩
theorem r16_i9658_sane : Sausage.Trk.leafSane r16_i9658_leaf = true := by decide +kernel
theorem r16_i9658_holds : Sausage.Trk.LeafCert.Holds r16_i9658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9658_c0) r16_i9658_c1) r16_i9658_c2) r16_i9658_c3),
    r16_i9658_final⟩
noncomputable def s0_126_leaves : List Sausage.Trk.LeafCert := [r16_i9612_leaf, r16_i9613_leaf, r16_i9614_leaf, r16_i9615_leaf, r16_i9616_leaf, r16_i9617_leaf, r16_i9618_leaf, r16_i9619_leaf, r16_i9620_leaf, r16_i9621_leaf, r16_i9622_leaf, r16_i9623_leaf, r16_i9624_leaf, r16_i9625_leaf, r16_i9626_leaf, r16_i9627_leaf, r16_i9628_leaf, r16_i9629_leaf, r16_i9630_leaf, r16_i9631_leaf, r16_i9632_leaf, r16_i9633_leaf, r16_i9634_leaf, r16_i9635_leaf, r16_i9636_leaf, r16_i9637_leaf, r16_i9638_leaf, r16_i9639_leaf, r16_i9640_leaf, r16_i9641_leaf, r16_i9642_leaf, r16_i9643_leaf, r16_i9644_leaf, r16_i9645_leaf, r16_i9646_leaf, r16_i9647_leaf, r16_i9648_leaf, r16_i9649_leaf, r16_i9650_leaf, r16_i9651_leaf, r16_i9652_leaf, r16_i9653_leaf, r16_i9654_leaf, r16_i9655_leaf, r16_i9656_leaf, r16_i9657_leaf, r16_i9658_leaf]
theorem s0_126_holds : ∀ L ∈ s0_126_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i9612_holds (Sausage.Trk.holds_cons r16_i9613_holds (Sausage.Trk.holds_cons r16_i9614_holds (Sausage.Trk.holds_cons r16_i9615_holds (Sausage.Trk.holds_cons r16_i9616_holds (Sausage.Trk.holds_cons r16_i9617_holds (Sausage.Trk.holds_cons r16_i9618_holds (Sausage.Trk.holds_cons r16_i9619_holds (Sausage.Trk.holds_cons r16_i9620_holds (Sausage.Trk.holds_cons r16_i9621_holds (Sausage.Trk.holds_cons r16_i9622_holds (Sausage.Trk.holds_cons r16_i9623_holds (Sausage.Trk.holds_cons r16_i9624_holds (Sausage.Trk.holds_cons r16_i9625_holds (Sausage.Trk.holds_cons r16_i9626_holds (Sausage.Trk.holds_cons r16_i9627_holds (Sausage.Trk.holds_cons r16_i9628_holds (Sausage.Trk.holds_cons r16_i9629_holds (Sausage.Trk.holds_cons r16_i9630_holds (Sausage.Trk.holds_cons r16_i9631_holds (Sausage.Trk.holds_cons r16_i9632_holds (Sausage.Trk.holds_cons r16_i9633_holds (Sausage.Trk.holds_cons r16_i9634_holds (Sausage.Trk.holds_cons r16_i9635_holds (Sausage.Trk.holds_cons r16_i9636_holds (Sausage.Trk.holds_cons r16_i9637_holds (Sausage.Trk.holds_cons r16_i9638_holds (Sausage.Trk.holds_cons r16_i9639_holds (Sausage.Trk.holds_cons r16_i9640_holds (Sausage.Trk.holds_cons r16_i9641_holds (Sausage.Trk.holds_cons r16_i9642_holds (Sausage.Trk.holds_cons r16_i9643_holds (Sausage.Trk.holds_cons r16_i9644_holds (Sausage.Trk.holds_cons r16_i9645_holds (Sausage.Trk.holds_cons r16_i9646_holds (Sausage.Trk.holds_cons r16_i9647_holds (Sausage.Trk.holds_cons r16_i9648_holds (Sausage.Trk.holds_cons r16_i9649_holds (Sausage.Trk.holds_cons r16_i9650_holds (Sausage.Trk.holds_cons r16_i9651_holds (Sausage.Trk.holds_cons r16_i9652_holds (Sausage.Trk.holds_cons r16_i9653_holds (Sausage.Trk.holds_cons r16_i9654_holds (Sausage.Trk.holds_cons r16_i9655_holds (Sausage.Trk.holds_cons r16_i9656_holds (Sausage.Trk.holds_cons r16_i9657_holds (Sausage.Trk.holds_cons r16_i9658_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
