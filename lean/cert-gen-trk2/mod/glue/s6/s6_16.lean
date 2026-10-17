-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_16: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_16.lean
import s6.s6_16
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i830_leaf : Sausage.Trk.LeafCert := ⟨r6_i830_box, 1, 4, false, [36005602595920], [47428092671581]⟩
theorem r6_i830_sane : Sausage.Trk.leafSane r6_i830_leaf = true := by decide +kernel
theorem r6_i830_holds : Sausage.Trk.LeafCert.Holds r6_i830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i830_c0),
    r6_i830_final⟩
noncomputable def r6_i831_leaf : Sausage.Trk.LeafCert := ⟨r6_i831_box, 1, 4, false, [3311475983030], [47428092671581]⟩
theorem r6_i831_sane : Sausage.Trk.leafSane r6_i831_leaf = true := by decide +kernel
theorem r6_i831_holds : Sausage.Trk.LeafCert.Holds r6_i831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i831_c0),
    r6_i831_final⟩
noncomputable def r6_i832_leaf : Sausage.Trk.LeafCert := ⟨r6_i832_box, 1, 8, false, [639284360989702, 294079949317233, 155795634965830, 99695897137073], [64554903914096, 342478693687003, 456553689317602, 753695811678391]⟩
theorem r6_i832_sane : Sausage.Trk.leafSane r6_i832_leaf = true := by decide +kernel
theorem r6_i832_holds : Sausage.Trk.LeafCert.Holds r6_i832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i832_c0) r6_i832_c1) r6_i832_c2) r6_i832_c3),
    r6_i832_final⟩
noncomputable def r6_i833_leaf : Sausage.Trk.LeafCert := ⟨r6_i833_box, 1, 4, false, [22186370420811], [47428092671581]⟩
theorem r6_i833_sane : Sausage.Trk.leafSane r6_i833_leaf = true := by decide +kernel
theorem r6_i833_holds : Sausage.Trk.LeafCert.Holds r6_i833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i833_c0),
    r6_i833_final⟩
noncomputable def r6_i834_leaf : Sausage.Trk.LeafCert := ⟨r6_i834_box, 1, 4, false, [1841445620962], [37841417471856]⟩
theorem r6_i834_sane : Sausage.Trk.leafSane r6_i834_leaf = true := by decide +kernel
theorem r6_i834_holds : Sausage.Trk.LeafCert.Holds r6_i834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i834_c0),
    r6_i834_final⟩
noncomputable def r6_i835_leaf : Sausage.Trk.LeafCert := ⟨r6_i835_box, 1, 8, false, [804029988398360, 461709704317329, 245921007771436, 155035586239509], [51754224078481, 258335469078116, 393901356808153, 550047872354511]⟩
theorem r6_i835_sane : Sausage.Trk.leafSane r6_i835_leaf = true := by decide +kernel
theorem r6_i835_holds : Sausage.Trk.LeafCert.Holds r6_i835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i835_c0) r6_i835_c1) r6_i835_c2) r6_i835_c3),
    r6_i835_final⟩
noncomputable def r6_i836_leaf : Sausage.Trk.LeafCert := ⟨r6_i836_box, 1, 4, false, [17713285738209], [32745314781617]⟩
theorem r6_i836_sane : Sausage.Trk.leafSane r6_i836_leaf = true := by decide +kernel
theorem r6_i836_holds : Sausage.Trk.LeafCert.Holds r6_i836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i836_c0),
    r6_i836_final⟩
noncomputable def r6_i837_leaf : Sausage.Trk.LeafCert := ⟨r6_i837_box, 1, 8, false, [578058207807421, 415457535556889, 245605455962101, 156246537838633], [57154123308252, 235445350321792, 348778035529166, 443607528781597]⟩
theorem r6_i837_sane : Sausage.Trk.leafSane r6_i837_leaf = true := by decide +kernel
theorem r6_i837_holds : Sausage.Trk.LeafCert.Holds r6_i837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i837_c0) r6_i837_c1) r6_i837_c2) r6_i837_c3),
    r6_i837_final⟩
noncomputable def r6_i838_leaf : Sausage.Trk.LeafCert := ⟨r6_i838_box, 1, 8, false, [797341537750514, 282021835727185, 159896246186979, 113656582469717], [57154123308252, 516300019381188, 708380058982067, 966669449071622]⟩
theorem r6_i838_sane : Sausage.Trk.leafSane r6_i838_leaf = true := by decide +kernel
theorem r6_i838_holds : Sausage.Trk.LeafCert.Holds r6_i838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i838_c0) r6_i838_c1) r6_i838_c2) r6_i838_c3),
    r6_i838_final⟩
noncomputable def r6_i839_leaf : Sausage.Trk.LeafCert := ⟨r6_i839_box, 1, 8, false, [800877233897565, 447258495880226, 241468846300946, 153954969156833], [52091534819905, 268864985200018, 394238667549578, 557179986682920]⟩
theorem r6_i839_sane : Sausage.Trk.leafSane r6_i839_leaf = true := by decide +kernel
theorem r6_i839_holds : Sausage.Trk.LeafCert.Holds r6_i839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i839_c0) r6_i839_c1) r6_i839_c2) r6_i839_c3),
    r6_i839_final⟩
noncomputable def r6_i840_leaf : Sausage.Trk.LeafCert := ⟨r6_i840_box, 1, 4, false, [10471872484155], [37841417471856]⟩
theorem r6_i840_sane : Sausage.Trk.leafSane r6_i840_leaf = true := by decide +kernel
theorem r6_i840_holds : Sausage.Trk.LeafCert.Holds r6_i840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i840_c0),
    r6_i840_final⟩
noncomputable def r6_i841_leaf : Sausage.Trk.LeafCert := ⟨r6_i841_box, 1, 8, false, [614119292167234, 403865667926444, 241203732921655, 155158885984309], [57154123308252, 236719375994351, 356846864788711, 448278956247649]⟩
theorem r6_i841_sane : Sausage.Trk.leafSane r6_i841_leaf = true := by decide +kernel
theorem r6_i841_holds : Sausage.Trk.LeafCert.Holds r6_i841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i841_c0) r6_i841_c1) r6_i841_c2) r6_i841_c3),
    r6_i841_final⟩
noncomputable def r6_i842_leaf : Sausage.Trk.LeafCert := ⟨r6_i842_box, 1, 8, false, [872630484503891, 598053132143702, 329157485166777, 164305457345647], [53935180230462, 176408301605288, 221898318115938, 532848879659627]⟩
theorem r6_i842_sane : Sausage.Trk.leafSane r6_i842_leaf = true := by decide +kernel
theorem r6_i842_holds : Sausage.Trk.LeafCert.Holds r6_i842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i842_c0) r6_i842_c1) r6_i842_c2) r6_i842_c3),
    r6_i842_final⟩
noncomputable def r6_i843_leaf : Sausage.Trk.LeafCert := ⟨r6_i843_box, 1, 4, true, [55027648363634], [18662570876164]⟩
theorem r6_i843_sane : Sausage.Trk.leafSane r6_i843_leaf = true := by decide +kernel
theorem r6_i843_holds : Sausage.Trk.LeafCert.Holds r6_i843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i843_c0),
    r6_i843_final⟩
noncomputable def r6_i844_leaf : Sausage.Trk.LeafCert := ⟨r6_i844_box, 1, 4, true, [16016273072296], [18662570876164]⟩
theorem r6_i844_sane : Sausage.Trk.leafSane r6_i844_leaf = true := by decide +kernel
theorem r6_i844_holds : Sausage.Trk.LeafCert.Holds r6_i844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i844_c0),
    r6_i844_final⟩
noncomputable def r6_i845_leaf : Sausage.Trk.LeafCert := ⟨r6_i845_box, 1, 8, false, [902956631713597, 582439051397898, 324359933217329, 163168972872577], [55209205903022, 177682327277848, 223172343788498, 540917708919172]⟩
theorem r6_i845_sane : Sausage.Trk.leafSane r6_i845_leaf = true := by decide +kernel
theorem r6_i845_holds : Sausage.Trk.LeafCert.Holds r6_i845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i845_c0) r6_i845_c1) r6_i845_c2) r6_i845_c3),
    r6_i845_final⟩
noncomputable def r6_i846_leaf : Sausage.Trk.LeafCert := ⟨r6_i846_box, 1, 4, true, [33824835560331], [18662570876164]⟩
theorem r6_i846_sane : Sausage.Trk.leafSane r6_i846_leaf = true := by decide +kernel
theorem r6_i846_holds : Sausage.Trk.LeafCert.Holds r6_i846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i846_c0),
    r6_i846_final⟩
noncomputable def r6_i847_leaf : Sausage.Trk.LeafCert := ⟨r6_i847_box, 1, 4, true, [63204941937905], [26323954694642]⟩
theorem r6_i847_sane : Sausage.Trk.leafSane r6_i847_leaf = true := by decide +kernel
theorem r6_i847_holds : Sausage.Trk.LeafCert.Holds r6_i847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i847_c0),
    r6_i847_final⟩
noncomputable def r6_i848_leaf : Sausage.Trk.LeafCert := ⟨r6_i848_box, 1, 8, false, [894123331213073, 567268212664874, 302253752965920, 154004646880631], [55884405081472, 178357526456299, 223847542966948, 561977318858577]⟩
theorem r6_i848_sane : Sausage.Trk.leafSane r6_i848_leaf = true := by decide +kernel
theorem r6_i848_holds : Sausage.Trk.LeafCert.Holds r6_i848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i848_c0) r6_i848_c1) r6_i848_c2) r6_i848_c3),
    r6_i848_final⟩
noncomputable def r6_i849_leaf : Sausage.Trk.LeafCert := ⟨r6_i849_box, 1, 8, false, [519938478421255, 209193310807596, 118179759105508, 82451826932376], [57154123308252, 411055837739143, 570696884294696, 751944138616777]⟩
theorem r6_i849_sane : Sausage.Trk.leafSane r6_i849_leaf = true := by decide +kernel
theorem r6_i849_holds : Sausage.Trk.LeafCert.Holds r6_i849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i849_c0) r6_i849_c1) r6_i849_c2) r6_i849_c3),
    r6_i849_final⟩
noncomputable def r6_i850_leaf : Sausage.Trk.LeafCert := ⟨r6_i850_box, 1, 4, true, [47730607666523], [31420057384881]⟩
theorem r6_i850_sane : Sausage.Trk.leafSane r6_i850_leaf = true := by decide +kernel
theorem r6_i850_holds : Sausage.Trk.LeafCert.Holds r6_i850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i850_c0),
    r6_i850_final⟩
noncomputable def r6_i851_leaf : Sausage.Trk.LeafCert := ⟨r6_i851_box, 1, 8, false, [874230529032655, 550322916813673, 297784155464170, 152945262516173], [55884405081472, 178357526456299, 223847542966948, 568772122445563]⟩
theorem r6_i851_sane : Sausage.Trk.leafSane r6_i851_leaf = true := by decide +kernel
theorem r6_i851_holds : Sausage.Trk.LeafCert.Holds r6_i851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i851_c0) r6_i851_c1) r6_i851_c2) r6_i851_c3),
    r6_i851_final⟩
noncomputable def r6_i852_leaf : Sausage.Trk.LeafCert := ⟨r6_i852_box, 1, 8, false, [547275252835435, 203905099234625, 116364289695692, 82018692846060], [57154123308252, 422522068792181, 585560517141226, 760012967876322]⟩
theorem r6_i852_sane : Sausage.Trk.leafSane r6_i852_leaf = true := by decide +kernel
theorem r6_i852_holds : Sausage.Trk.LeafCert.Holds r6_i852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i852_c0) r6_i852_c1) r6_i852_c2) r6_i852_c3),
    r6_i852_final⟩
noncomputable def r6_i853_leaf : Sausage.Trk.LeafCert := ⟨r6_i853_box, 1, 8, false, [674460274680958, 266053862839939, 150587829133340, 106571368931052], [62823910700852, 512195075032935, 698103928563530, 962201843747433]⟩
theorem r6_i853_sane : Sausage.Trk.leafSane r6_i853_leaf = true := by decide +kernel
theorem r6_i853_holds : Sausage.Trk.LeafCert.Holds r6_i853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i853_c0) r6_i853_c1) r6_i853_c2) r6_i853_c3),
    r6_i853_final⟩
noncomputable def r6_i854_leaf : Sausage.Trk.LeafCert := ⟨r6_i854_box, 1, 8, false, [454003966579509, 378520886561692, 211841221496383, 137653706363675], [64554903914096, 268853005900787, 421994641289884, 530496604935426]⟩
theorem r6_i854_sane : Sausage.Trk.leafSane r6_i854_leaf = true := by decide +kernel
theorem r6_i854_holds : Sausage.Trk.LeafCert.Holds r6_i854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i854_c0) r6_i854_c1) r6_i854_c2) r6_i854_c3),
    r6_i854_final⟩
noncomputable def r6_i855_leaf : Sausage.Trk.LeafCert := ⟨r6_i855_box, 1, 8, false, [703322174857337, 257603886583029, 147853451704262, 105898415862097], [61469909606900, 532505091442225, 718413944972819, 971679851405101]⟩
theorem r6_i855_sane : Sausage.Trk.leafSane r6_i855_leaf = true := by decide +kernel
theorem r6_i855_holds : Sausage.Trk.LeafCert.Holds r6_i855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i855_c0) r6_i855_c1) r6_i855_c2) r6_i855_c3),
    r6_i855_final⟩
noncomputable def r6_i856_leaf : Sausage.Trk.LeafCert := ⟨r6_i856_box, 1, 8, false, [470884263674189, 366284238856606, 208094711879338, 136716836597361], [64554903914096, 270571118941163, 393444169158092, 496822561030204]⟩
theorem r6_i856_sane : Sausage.Trk.leafSane r6_i856_leaf = true := by decide +kernel
theorem r6_i856_holds : Sausage.Trk.LeafCert.Holds r6_i856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i856_c0) r6_i856_c1) r6_i856_c2) r6_i856_c3),
    r6_i856_final⟩
noncomputable def r6_i857_leaf : Sausage.Trk.LeafCert := ⟨r6_i857_box, 1, 8, false, [714313301147218, 257739043237896, 147701758761735, 105875339429098], [64177911794805, 535213093630130, 721121947160724, 974387853593006]⟩
theorem r6_i857_sane : Sausage.Trk.leafSane r6_i857_leaf = true := by decide +kernel
theorem r6_i857_holds : Sausage.Trk.LeafCert.Holds r6_i857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i857_c0) r6_i857_c1) r6_i857_c2) r6_i857_c3),
    r6_i857_final⟩
noncomputable def r6_i858_leaf : Sausage.Trk.LeafCert := ⟨r6_i858_box, 1, 8, false, [531645769827389, 379250910054773, 207801261163550, 136661427109112], [64554903914096, 270207006994740, 430569981551584, 535461275613252]⟩
theorem r6_i858_sane : Sausage.Trk.leafSane r6_i858_leaf = true := by decide +kernel
theorem r6_i858_holds : Sausage.Trk.LeafCert.Holds r6_i858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i858_c0) r6_i858_c1) r6_i858_c2) r6_i858_c3),
    r6_i858_final⟩
noncomputable def r6_i859_leaf : Sausage.Trk.LeafCert := ⟨r6_i859_box, 1, 8, false, [752017286901083, 249657341072605, 145041787998774, 105208681823028], [62823910700852, 566355118791040, 741431963570014, 987476530834548]⟩
theorem r6_i859_sane : Sausage.Trk.leafSane r6_i859_leaf = true := by decide +kernel
theorem r6_i859_holds : Sausage.Trk.LeafCert.Holds r6_i859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i859_c0) r6_i859_c1) r6_i859_c2) r6_i859_c3),
    r6_i859_final⟩
noncomputable def r6_i860_leaf : Sausage.Trk.LeafCert := ⟨r6_i860_box, 1, 8, false, [528455297119896, 367005695559032, 204162098103637, 135734056287435], [64554903914096, 271925120035116, 402019509419792, 501787231708030]⟩
theorem r6_i860_sane : Sausage.Trk.leafSane r6_i860_leaf = true := by decide +kernel
theorem r6_i860_holds : Sausage.Trk.LeafCert.Holds r6_i860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i860_c0) r6_i860_c1) r6_i860_c2) r6_i860_c3),
    r6_i860_final⟩
noncomputable def r6_i861_leaf : Sausage.Trk.LeafCert := ⟨r6_i861_box, 1, 4, false, [31965904374927], [47428092671581]⟩
theorem r6_i861_sane : Sausage.Trk.leafSane r6_i861_leaf = true := by decide +kernel
theorem r6_i861_holds : Sausage.Trk.LeafCert.Holds r6_i861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i861_c0),
    r6_i861_final⟩
noncomputable def r6_i862_leaf : Sausage.Trk.LeafCert := ⟨r6_i862_box, 1, 8, false, [486633706415805, 362139541390957, 194358132228789, 126837349917697], [64554903914096, 291631537961375, 455052351238247, 575236212794155]⟩
theorem r6_i862_sane : Sausage.Trk.leafSane r6_i862_leaf = true := by decide +kernel
theorem r6_i862_holds : Sausage.Trk.LeafCert.Holds r6_i862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i862_c0) r6_i862_c1) r6_i862_c2) r6_i862_c3),
    r6_i862_final⟩
noncomputable def r6_i863_leaf : Sausage.Trk.LeafCert := ⟨r6_i863_box, 1, 4, false, [11030655231324], [47428092671581]⟩
theorem r6_i863_sane : Sausage.Trk.leafSane r6_i863_leaf = true := by decide +kernel
theorem r6_i863_holds : Sausage.Trk.LeafCert.Holds r6_i863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i863_c0),
    r6_i863_final⟩
noncomputable def r6_i864_leaf : Sausage.Trk.LeafCert := ⟨r6_i864_box, 1, 4, false, [14168300146322], [47428092671581]⟩
theorem r6_i864_sane : Sausage.Trk.leafSane r6_i864_leaf = true := by decide +kernel
theorem r6_i864_holds : Sausage.Trk.LeafCert.Holds r6_i864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i864_c0),
    r6_i864_final⟩
noncomputable def r6_i865_leaf : Sausage.Trk.LeafCert := ⟨r6_i865_box, 1, 8, false, [539282678376190, 350444455405432, 190630728334306, 125929568025581], [64554903914096, 295488390718436, 456070710693160, 583475911416816]⟩
theorem r6_i865_sane : Sausage.Trk.leafSane r6_i865_leaf = true := by decide +kernel
theorem r6_i865_holds : Sausage.Trk.LeafCert.Holds r6_i865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i865_c0) r6_i865_c1) r6_i865_c2) r6_i865_c3),
    r6_i865_final⟩
noncomputable def r6_i866_leaf : Sausage.Trk.LeafCert := ⟨r6_i866_box, 1, 4, false, [44438314823293], [47428092671581]⟩
theorem r6_i866_sane : Sausage.Trk.leafSane r6_i866_leaf = true := by decide +kernel
theorem r6_i866_holds : Sausage.Trk.LeafCert.Holds r6_i866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i866_c0),
    r6_i866_final⟩
noncomputable def r6_i867_leaf : Sausage.Trk.LeafCert := ⟨r6_i867_box, 1, 8, false, [607853548889628, 241390922637923, 137019421968964, 96799485683708], [55402207213364, 504773371545447, 690682225076042, 954780140259945]⟩
theorem r6_i867_sane : Sausage.Trk.leafSane r6_i867_leaf = true := by decide +kernel
theorem r6_i867_holds : Sausage.Trk.LeafCert.Holds r6_i867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i867_c0) r6_i867_c1) r6_i867_c2) r6_i867_c3),
    r6_i867_final⟩
noncomputable def r6_i868_leaf : Sausage.Trk.LeafCert := ⟨r6_i868_box, 1, 8, false, [411740093176576, 354738030280518, 192811734043769, 125359716805799], [62794811151140, 265242336316913, 437640876153336, 555771292022541]⟩
theorem r6_i868_sane : Sausage.Trk.leafSane r6_i868_leaf = true := by decide +kernel
theorem r6_i868_holds : Sausage.Trk.LeafCert.Holds r6_i868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i868_c0) r6_i868_c1) r6_i868_c2) r6_i868_c3),
    r6_i868_final⟩
noncomputable def r6_i869_leaf : Sausage.Trk.LeafCert := ⟨r6_i869_box, 1, 8, false, [651282139360989, 233740839108821, 134530934164618, 96190026335783], [54048206119412, 525083387954737, 710992241485331, 964258147917613]⟩
theorem r6_i869_sane : Sausage.Trk.leafSane r6_i869_leaf = true := by decide +kernel
theorem r6_i869_holds : Sausage.Trk.LeafCert.Holds r6_i869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i869_c0) r6_i869_c1) r6_i869_c2) r6_i869_c3),
    r6_i869_final⟩
noncomputable def r6_i870_leaf : Sausage.Trk.LeafCert := ⟨r6_i870_box, 1, 8, false, [427617098966376, 343169126788618, 189394763544192, 124509967630781], [63813372036286, 266960449357290, 409090404021545, 522097248117320]⟩
theorem r6_i870_sane : Sausage.Trk.leafSane r6_i870_leaf = true := by decide +kernel
theorem r6_i870_holds : Sausage.Trk.LeafCert.Holds r6_i870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i870_c0) r6_i870_c1) r6_i870_c2) r6_i870_c3),
    r6_i870_final⟩
noncomputable def r6_i871_leaf : Sausage.Trk.LeafCert := ⟨r6_i871_box, 1, 8, false, [633320204069755, 234316878092322, 134551907704715, 96208596544782], [56756208307317, 527791390142642, 713700243673236, 966966150105518]⟩
theorem r6_i871_sane : Sausage.Trk.leafSane r6_i871_leaf = true := by decide +kernel
theorem r6_i871_holds : Sausage.Trk.LeafCert.Holds r6_i871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i871_c0) r6_i871_c1) r6_i871_c2) r6_i871_c3),
    r6_i871_final⟩
noncomputable def r6_i872_leaf : Sausage.Trk.LeafCert := ⟨r6_i872_box, 1, 8, false, [457599997449095, 343861514861929, 189348052464037, 124516367627699], [64148812245092, 266596337410866, 446216216415036, 560735962700367]⟩
theorem r6_i872_sane : Sausage.Trk.leafSane r6_i872_leaf = true := by decide +kernel
theorem r6_i872_holds : Sausage.Trk.LeafCert.Holds r6_i872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i872_c0) r6_i872_c1) r6_i872_c2) r6_i872_c3),
    r6_i872_final⟩
noncomputable def r6_i873_leaf : Sausage.Trk.LeafCert := ⟨r6_i873_box, 1, 8, false, [683440515676945, 226981599321306, 132127271470783, 95604488578553], [55402207213364, 558933415303552, 734010260082526, 980054827347060]⟩
theorem r6_i873_sane : Sausage.Trk.leafSane r6_i873_leaf = true := by decide +kernel
theorem r6_i873_holds : Sausage.Trk.LeafCert.Holds r6_i873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i873_c0) r6_i873_c1) r6_i873_c2) r6_i873_c3),
    r6_i873_final⟩
noncomputable def r6_i874_leaf : Sausage.Trk.LeafCert := ⟨r6_i874_box, 1, 8, false, [462309982959721, 332874052980050, 186023487313208, 123674694043501], [64554903914096, 268314450451242, 417665744283245, 527061918795146]⟩
theorem r6_i874_sane : Sausage.Trk.leafSane r6_i874_leaf = true := by decide +kernel
theorem r6_i874_holds : Sausage.Trk.LeafCert.Holds r6_i874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i874_c0) r6_i874_c1) r6_i874_c2) r6_i874_c3),
    r6_i874_final⟩
noncomputable def r6_i875_leaf : Sausage.Trk.LeafCert := ⟨r6_i875_box, 1, 8, false, [618124950768411, 218578331649072, 125726622490313, 88888751269577], [62823910700852, 512195075032935, 698103928563530, 962201843747433]⟩
theorem r6_i875_sane : Sausage.Trk.leafSane r6_i875_leaf = true := by decide +kernel
theorem r6_i875_holds : Sausage.Trk.LeafCert.Holds r6_i875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i875_c0) r6_i875_c1) r6_i875_c2) r6_i875_c3),
    r6_i875_final⟩
noncomputable def r6_i876_leaf : Sausage.Trk.LeafCert := ⟨r6_i876_box, 1, 8, false, [439918202156768, 329053175902593, 177368951909268, 115822786721482], [64554903914096, 290859361679650, 451441681654373, 610664917799833]⟩
theorem r6_i876_sane : Sausage.Trk.leafSane r6_i876_leaf = true := by decide +kernel
theorem r6_i876_holds : Sausage.Trk.LeafCert.Holds r6_i876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i876_c0) r6_i876_c1) r6_i876_c2) r6_i876_c3),
    r6_i876_final⟩
noncomputable def r6_i877_leaf : Sausage.Trk.LeafCert := ⟨r6_i877_box, 1, 8, false, [635517330855104, 212058753863625, 123559690600693, 88363219159326], [61469909606900, 532505091442225, 718413944972819, 971679851405101]⟩
theorem r6_i877_sane : Sausage.Trk.leafSane r6_i877_leaf = true := by decide +kernel
theorem r6_i877_holds : Sausage.Trk.LeafCert.Holds r6_i877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i877_c0) r6_i877_c1) r6_i877_c2) r6_i877_c3),
    r6_i877_final⟩
noncomputable def r6_i878_leaf : Sausage.Trk.LeafCert := ⟨r6_i878_box, 1, 8, false, [646791241758793, 212141016465310, 123456795693778, 88347973409910], [64177911794805, 535213093630130, 721121947160724, 974387853593006]⟩
theorem r6_i878_sane : Sausage.Trk.leafSane r6_i878_leaf = true := by decide +kernel
theorem r6_i878_holds : Sausage.Trk.LeafCert.Holds r6_i878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i878_c0) r6_i878_c1) r6_i878_c2) r6_i878_c3),
    r6_i878_final⟩
noncomputable def r6_i879_leaf : Sausage.Trk.LeafCert := ⟨r6_i879_box, 1, 8, false, [477360701460052, 319084614588797, 174159038763371, 115047445426091], [64554903914096, 292213362773602, 452795682748326, 615629588477659]⟩
theorem r6_i879_sane : Sausage.Trk.leafSane r6_i879_leaf = true := by decide +kernel
theorem r6_i879_holds : Sausage.Trk.LeafCert.Holds r6_i879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i879_c0) r6_i879_c1) r6_i879_c2) r6_i879_c3),
    r6_i879_final⟩
noncomputable def r6_i880_leaf : Sausage.Trk.LeafCert := ⟨r6_i880_box, 1, 8, false, [696012600352061, 205892702227856, 121345532652508, 87827054515250], [62823910700852, 566355118791040, 741431963570014, 987476530834548]⟩
theorem r6_i880_sane : Sausage.Trk.leafSane r6_i880_leaf = true := by decide +kernel
theorem r6_i880_holds : Sausage.Trk.LeafCert.Holds r6_i880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i880_c0) r6_i880_c1) r6_i880_c2) r6_i880_c3),
    r6_i880_final⟩
noncomputable def r6_i881_leaf : Sausage.Trk.LeafCert := ⟨r6_i881_box, 1, 4, false, [47578675927759], [47428092671581]⟩
theorem r6_i881_sane : Sausage.Trk.leafSane r6_i881_leaf = true := by decide +kernel
theorem r6_i881_holds : Sausage.Trk.LeafCert.Holds r6_i881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i881_c0),
    r6_i881_final⟩
noncomputable def r6_i882_leaf : Sausage.Trk.LeafCert := ⟨r6_i882_box, 1, 8, false, [526034045118684, 354576749466869, 187285049514130, 118143196280496], [64554903914096, 274269010276597, 458272610582966, 579240644317720]⟩
theorem r6_i882_sane : Sausage.Trk.leafSane r6_i882_leaf = true := by decide +kernel
theorem r6_i882_holds : Sausage.Trk.LeafCert.Holds r6_i882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i882_c0) r6_i882_c1) r6_i882_c2) r6_i882_c3),
    r6_i882_final⟩
noncomputable def r6_i883_leaf : Sausage.Trk.LeafCert := ⟨r6_i883_box, 1, 4, false, [25921677637561], [47428092671581]⟩
theorem r6_i883_sane : Sausage.Trk.leafSane r6_i883_leaf = true := by decide +kernel
theorem r6_i883_holds : Sausage.Trk.LeafCert.Holds r6_i883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i883_c0),
    r6_i883_final⟩
noncomputable def s6_16_leaves : List Sausage.Trk.LeafCert := [r6_i830_leaf, r6_i831_leaf, r6_i832_leaf, r6_i833_leaf, r6_i834_leaf, r6_i835_leaf, r6_i836_leaf, r6_i837_leaf, r6_i838_leaf, r6_i839_leaf, r6_i840_leaf, r6_i841_leaf, r6_i842_leaf, r6_i843_leaf, r6_i844_leaf, r6_i845_leaf, r6_i846_leaf, r6_i847_leaf, r6_i848_leaf, r6_i849_leaf, r6_i850_leaf, r6_i851_leaf, r6_i852_leaf, r6_i853_leaf, r6_i854_leaf, r6_i855_leaf, r6_i856_leaf, r6_i857_leaf, r6_i858_leaf, r6_i859_leaf, r6_i860_leaf, r6_i861_leaf, r6_i862_leaf, r6_i863_leaf, r6_i864_leaf, r6_i865_leaf, r6_i866_leaf, r6_i867_leaf, r6_i868_leaf, r6_i869_leaf, r6_i870_leaf, r6_i871_leaf, r6_i872_leaf, r6_i873_leaf, r6_i874_leaf, r6_i875_leaf, r6_i876_leaf, r6_i877_leaf, r6_i878_leaf, r6_i879_leaf, r6_i880_leaf, r6_i881_leaf, r6_i882_leaf, r6_i883_leaf]
theorem s6_16_holds : ∀ L ∈ s6_16_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i830_holds (Sausage.Trk.holds_cons r6_i831_holds (Sausage.Trk.holds_cons r6_i832_holds (Sausage.Trk.holds_cons r6_i833_holds (Sausage.Trk.holds_cons r6_i834_holds (Sausage.Trk.holds_cons r6_i835_holds (Sausage.Trk.holds_cons r6_i836_holds (Sausage.Trk.holds_cons r6_i837_holds (Sausage.Trk.holds_cons r6_i838_holds (Sausage.Trk.holds_cons r6_i839_holds (Sausage.Trk.holds_cons r6_i840_holds (Sausage.Trk.holds_cons r6_i841_holds (Sausage.Trk.holds_cons r6_i842_holds (Sausage.Trk.holds_cons r6_i843_holds (Sausage.Trk.holds_cons r6_i844_holds (Sausage.Trk.holds_cons r6_i845_holds (Sausage.Trk.holds_cons r6_i846_holds (Sausage.Trk.holds_cons r6_i847_holds (Sausage.Trk.holds_cons r6_i848_holds (Sausage.Trk.holds_cons r6_i849_holds (Sausage.Trk.holds_cons r6_i850_holds (Sausage.Trk.holds_cons r6_i851_holds (Sausage.Trk.holds_cons r6_i852_holds (Sausage.Trk.holds_cons r6_i853_holds (Sausage.Trk.holds_cons r6_i854_holds (Sausage.Trk.holds_cons r6_i855_holds (Sausage.Trk.holds_cons r6_i856_holds (Sausage.Trk.holds_cons r6_i857_holds (Sausage.Trk.holds_cons r6_i858_holds (Sausage.Trk.holds_cons r6_i859_holds (Sausage.Trk.holds_cons r6_i860_holds (Sausage.Trk.holds_cons r6_i861_holds (Sausage.Trk.holds_cons r6_i862_holds (Sausage.Trk.holds_cons r6_i863_holds (Sausage.Trk.holds_cons r6_i864_holds (Sausage.Trk.holds_cons r6_i865_holds (Sausage.Trk.holds_cons r6_i866_holds (Sausage.Trk.holds_cons r6_i867_holds (Sausage.Trk.holds_cons r6_i868_holds (Sausage.Trk.holds_cons r6_i869_holds (Sausage.Trk.holds_cons r6_i870_holds (Sausage.Trk.holds_cons r6_i871_holds (Sausage.Trk.holds_cons r6_i872_holds (Sausage.Trk.holds_cons r6_i873_holds (Sausage.Trk.holds_cons r6_i874_holds (Sausage.Trk.holds_cons r6_i875_holds (Sausage.Trk.holds_cons r6_i876_holds (Sausage.Trk.holds_cons r6_i877_holds (Sausage.Trk.holds_cons r6_i878_holds (Sausage.Trk.holds_cons r6_i879_holds (Sausage.Trk.holds_cons r6_i880_holds (Sausage.Trk.holds_cons r6_i881_holds (Sausage.Trk.holds_cons r6_i882_holds (Sausage.Trk.holds_cons r6_i883_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
