-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_645: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_645.lean
import s6.s6_645
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r118_i45580_leaf : Sausage.Trk.LeafCert := ⟨r118_i45580_box, 1, 8, false, [270546493788131, 797878036929948, 967607177929250, 893457602213345], [49440174864937, 75977001055727, 87659304246869, 110168838520370]⟩
theorem r118_i45580_sane : Sausage.Trk.leafSane r118_i45580_leaf = true := by decide +kernel
theorem r118_i45580_holds : Sausage.Trk.LeafCert.Holds r118_i45580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45580_c0) r118_i45580_c1) r118_i45580_c2) r118_i45580_c3),
    r118_i45580_final⟩
noncomputable def r118_i45581_leaf : Sausage.Trk.LeafCert := ⟨r118_i45581_box, 1, 8, false, [47485697298870, 585561083300417, 760866021300260, 751544873790142], [51000809856696, 71257276555189, 86918189697379, 107630338575196]⟩
theorem r118_i45581_sane : Sausage.Trk.leafSane r118_i45581_leaf = true := by decide +kernel
theorem r118_i45581_holds : Sausage.Trk.LeafCert.Holds r118_i45581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45581_c0) r118_i45581_c1) r118_i45581_c2) r118_i45581_c3),
    r118_i45581_final⟩
noncomputable def r118_i45582_leaf : Sausage.Trk.LeafCert := ⟨r118_i45582_box, 1, 8, false, [136766990225277, 714988945501152, 926927755946125, 925990731316787], [51124117867834, 75326440922754, 89343247249766, 108740110675441]⟩
theorem r118_i45582_sane : Sausage.Trk.leafSane r118_i45582_leaf = true := by decide +kernel
theorem r118_i45582_holds : Sausage.Trk.LeafCert.Holds r118_i45582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45582_c0) r118_i45582_c1) r118_i45582_c2) r118_i45582_c3),
    r118_i45582_final⟩
noncomputable def r118_i45583_leaf : Sausage.Trk.LeafCert := ⟨r118_i45583_box, 1, 8, false, [173838978092793, 657367052373854, 807655464826343, 769285611529466], [50708996964712, 73299966799074, 86626376805395, 110451196531038]⟩
theorem r118_i45583_sane : Sausage.Trk.leafSane r118_i45583_leaf = true := by decide +kernel
theorem r118_i45583_holds : Sausage.Trk.LeafCert.Holds r118_i45583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45583_c0) r118_i45583_c1) r118_i45583_c2) r118_i45583_c3),
    r118_i45583_final⟩
noncomputable def r118_i45584_leaf : Sausage.Trk.LeafCert := ⟨r118_i45584_box, 1, 4, false, [18734786954246], [38797807341800]⟩
theorem r118_i45584_sane : Sausage.Trk.leafSane r118_i45584_leaf = true := by decide +kernel
theorem r118_i45584_holds : Sausage.Trk.LeafCert.Holds r118_i45584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45584_c0),
    r118_i45584_final⟩
noncomputable def r118_i45585_leaf : Sausage.Trk.LeafCert := ⟨r118_i45585_box, 1, 8, false, [-110711712159598, 467839351587218, 692637356779096, 688830674452372], [49533357687108, 68298356134485, 82958511171498, 92487611945557]⟩
theorem r118_i45585_sane : Sausage.Trk.leafSane r118_i45585_leaf = true := by decide +kernel
theorem r118_i45585_holds : Sausage.Trk.LeafCert.Holds r118_i45585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45585_c0) r118_i45585_c1) r118_i45585_c2) r118_i45585_c3),
    r118_i45585_final⟩
noncomputable def r118_i45586_leaf : Sausage.Trk.LeafCert := ⟨r118_i45586_box, 1, 4, true, [264880691789296], [31063937195774]⟩
theorem r118_i45586_sane : Sausage.Trk.leafSane r118_i45586_leaf = true := by decide +kernel
theorem r118_i45586_holds : Sausage.Trk.LeafCert.Holds r118_i45586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45586_c0),
    r118_i45586_final⟩
noncomputable def r118_i45587_leaf : Sausage.Trk.LeafCert := ⟨r118_i45587_box, 1, 8, false, [4214564130198, 537358035681012, 732141713982566, 712503255292524], [49310564535256, 69857908197448, 85227944375939, 94641279080125]⟩
theorem r118_i45587_sane : Sausage.Trk.leafSane r118_i45587_leaf = true := by decide +kernel
theorem r118_i45587_holds : Sausage.Trk.LeafCert.Holds r118_i45587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45587_c0) r118_i45587_c1) r118_i45587_c2) r118_i45587_c3),
    r118_i45587_final⟩
noncomputable def r118_i45588_leaf : Sausage.Trk.LeafCert := ⟨r118_i45588_box, 1, 4, true, [311953499027247], [30849639855300]⟩
theorem r118_i45588_sane : Sausage.Trk.leafSane r118_i45588_leaf = true := by decide +kernel
theorem r118_i45588_holds : Sausage.Trk.LeafCert.Holds r118_i45588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45588_c0),
    r118_i45588_final⟩
noncomputable def r118_i45589_leaf : Sausage.Trk.LeafCert := ⟨r118_i45589_box, 1, 8, false, [-248875865534388, 346607777165088, 651049776570502, 685673898579673], [52219685491680, 70984683939057, 85644838976070, 95173939750129]⟩
theorem r118_i45589_sane : Sausage.Trk.leafSane r118_i45589_leaf = true := by decide +kernel
theorem r118_i45589_holds : Sausage.Trk.LeafCert.Holds r118_i45589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45589_c0) r118_i45589_c1) r118_i45589_c2) r118_i45589_c3),
    r118_i45589_final⟩
noncomputable def r118_i45590_leaf : Sausage.Trk.LeafCert := ⟨r118_i45590_box, 1, 8, true, [89488013766282, 894418890283519, 1487088693074168, 1994999978953050], [51591895275012, 74302750078817, 86332334211545, 95532613622568]⟩
theorem r118_i45590_sane : Sausage.Trk.leafSane r118_i45590_leaf = true := by decide +kernel
theorem r118_i45590_holds : Sausage.Trk.LeafCert.Holds r118_i45590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45590_c0) r118_i45590_c1) r118_i45590_c2) r118_i45590_c3),
    r118_i45590_final⟩
noncomputable def r118_i45591_leaf : Sausage.Trk.LeafCert := ⟨r118_i45591_box, 1, 8, false, [-135324660004696, 429411258305689, 690587778656827, 708073636360948], [52006949178292, 72554292840484, 87924329018975, 97337663723161]⟩
theorem r118_i45591_sane : Sausage.Trk.leafSane r118_i45591_leaf = true := by decide +kernel
theorem r118_i45591_holds : Sausage.Trk.LeafCert.Holds r118_i45591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45591_c0) r118_i45591_c1) r118_i45591_c2) r118_i45591_c3),
    r118_i45591_final⟩
noncomputable def r118_i45592_leaf : Sausage.Trk.LeafCert := ⟨r118_i45592_box, 1, 8, false, [3358273114625, 524445136664953, 790033410748689, 841821708647721], [52130257189430, 76623457208049, 90349386571362, 98447435823406]⟩
theorem r118_i45592_sane : Sausage.Trk.leafSane r118_i45592_leaf = true := by decide +kernel
theorem r118_i45592_holds : Sausage.Trk.LeafCert.Holds r118_i45592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45592_c0) r118_i45592_c1) r118_i45592_c2) r118_i45592_c3),
    r118_i45592_final⟩
noncomputable def r118_i45593_leaf : Sausage.Trk.LeafCert := ⟨r118_i45593_box, 1, 8, false, [71922784214250, 592674619556336, 746099476453382, 691591699266178], [48733241069832, 68989707768325, 84650620910514, 105362769788332]⟩
theorem r118_i45593_sane : Sausage.Trk.leafSane r118_i45593_leaf = true := by decide +kernel
theorem r118_i45593_holds : Sausage.Trk.LeafCert.Holds r118_i45593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45593_c0) r118_i45593_c1) r118_i45593_c2) r118_i45593_c3),
    r118_i45593_final⟩
noncomputable def r118_i45594_leaf : Sausage.Trk.LeafCert := ⟨r118_i45594_box, 1, 8, false, [165246633562542, 775073020923779, 962050702438350, 854986580309849], [48856549080970, 73058872135890, 87075678462902, 106472541888577]⟩
theorem r118_i45594_sane : Sausage.Trk.leafSane r118_i45594_leaf = true := by decide +kernel
theorem r118_i45594_holds : Sausage.Trk.LeafCert.Holds r118_i45594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45594_c0) r118_i45594_c1) r118_i45594_c2) r118_i45594_c3),
    r118_i45594_final⟩
noncomputable def r118_i45595_leaf : Sausage.Trk.LeafCert := ⟨r118_i45595_box, 1, 8, false, [198101462313703, 682687720514678, 791230484683628, 706610914466815], [48441428177848, 71032398012210, 84358808018531, 108183627744174]⟩
theorem r118_i45595_sane : Sausage.Trk.leafSane r118_i45595_leaf = true := by decide +kernel
theorem r118_i45595_holds : Sausage.Trk.LeafCert.Holds r118_i45595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45595_c0) r118_i45595_c1) r118_i45595_c2) r118_i45595_c3),
    r118_i45595_final⟩
noncomputable def r118_i45596_leaf : Sausage.Trk.LeafCert := ⟨r118_i45596_box, 1, 8, false, [298997284850215, 857852186017116, 990733366685213, 877855187884858], [48564736188986, 75101562379776, 86783865570918, 109293399844419]⟩
theorem r118_i45596_sane : Sausage.Trk.leafSane r118_i45596_leaf = true := by decide +kernel
theorem r118_i45596_holds : Sausage.Trk.LeafCert.Holds r118_i45596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45596_c0) r118_i45596_c1) r118_i45596_c2) r118_i45596_c3),
    r118_i45596_final⟩
noncomputable def r118_i45597_leaf : Sausage.Trk.LeafCert := ⟨r118_i45597_box, 1, 8, false, [76970371472691, 612812639572885, 745089600177756, 721812678622645], [50205838760558, 70462305459051, 86123218601241, 106835367479058]⟩
theorem r118_i45597_sane : Sausage.Trk.leafSane r118_i45597_leaf = true := by decide +kernel
theorem r118_i45597_holds : Sausage.Trk.LeafCert.Holds r118_i45597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45597_c0) r118_i45597_c1) r118_i45597_c2) r118_i45597_c3),
    r118_i45597_final⟩
noncomputable def r118_i45598_leaf : Sausage.Trk.LeafCert := ⟨r118_i45598_box, 1, 8, false, [169724154581513, 766931765801827, 957188101068009, 911248547438207], [50329146771696, 74531469826616, 88548276153628, 107945139579303]⟩
theorem r118_i45598_sane : Sausage.Trk.leafSane r118_i45598_leaf = true := by decide +kernel
theorem r118_i45598_holds : Sausage.Trk.LeafCert.Holds r118_i45598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45598_c0) r118_i45598_c1) r118_i45598_c2) r118_i45598_c3),
    r118_i45598_final⟩
noncomputable def r118_i45599_leaf : Sausage.Trk.LeafCert := ⟨r118_i45599_box, 1, 8, false, [202068447045988, 680109653754595, 791914212955481, 739622717629275], [49914025868574, 72504995702937, 85831405709257, 109656225434900]⟩
theorem r118_i45599_sane : Sausage.Trk.leafSane r118_i45599_leaf = true := by decide +kernel
theorem r118_i45599_holds : Sausage.Trk.LeafCert.Holds r118_i45599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45599_c0) r118_i45599_c1) r118_i45599_c2) r118_i45599_c3),
    r118_i45599_final⟩
noncomputable def r118_i45600_leaf : Sausage.Trk.LeafCert := ⟨r118_i45600_box, 1, 8, false, [301027558898581, 848879227927881, 995273804418769, 939199436512924], [50037333879712, 76574160070502, 88256463261645, 110765997535145]⟩
theorem r118_i45600_sane : Sausage.Trk.leafSane r118_i45600_leaf = true := by decide +kernel
theorem r118_i45600_holds : Sausage.Trk.LeafCert.Holds r118_i45600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45600_c0) r118_i45600_c1) r118_i45600_c2) r118_i45600_c3),
    r118_i45600_final⟩
noncomputable def r118_i45601_leaf : Sausage.Trk.LeafCert := ⟨r118_i45601_box, 1, 8, false, [-76628570030474, 517774257932281, 640315900463575, 613431804351723], [48657919011157, 67422917458534, 82083072495547, 91612173269606]⟩
theorem r118_i45601_sane : Sausage.Trk.leafSane r118_i45601_leaf = true := by decide +kernel
theorem r118_i45601_holds : Sausage.Trk.LeafCert.Holds r118_i45601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45601_c0) r118_i45601_c1) r118_i45601_c2) r118_i45601_c3),
    r118_i45601_final⟩
noncomputable def r118_i45602_leaf : Sausage.Trk.LeafCert := ⟨r118_i45602_box, 1, 4, true, [294281863126326], [30849639855300]⟩
theorem r118_i45602_sane : Sausage.Trk.leafSane r118_i45602_leaf = true := by decide +kernel
theorem r118_i45602_holds : Sausage.Trk.LeafCert.Holds r118_i45602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45602_c0),
    r118_i45602_final⟩
noncomputable def r118_i45603_leaf : Sausage.Trk.LeafCert := ⟨r118_i45603_box, 1, 8, false, [45391084945333, 590726035094698, 681679051350004, 641320162115404], [48435125859305, 68982469521497, 84352505699988, 93765840404174]⟩
theorem r118_i45603_sane : Sausage.Trk.leafSane r118_i45603_leaf = true := by decide +kernel
theorem r118_i45603_holds : Sausage.Trk.LeafCert.Holds r118_i45603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45603_c0) r118_i45603_c1) r118_i45603_c2) r118_i45603_c3),
    r118_i45603_final⟩
noncomputable def r118_i45604_leaf : Sausage.Trk.LeafCert := ⟨r118_i45604_box, 1, 4, true, [340481709380995], [30849639855300]⟩
theorem r118_i45604_sane : Sausage.Trk.leafSane r118_i45604_leaf = true := by decide +kernel
theorem r118_i45604_holds : Sausage.Trk.LeafCert.Holds r118_i45604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45604_c0),
    r118_i45604_final⟩
noncomputable def r118_i45605_leaf : Sausage.Trk.LeafCert := ⟨r118_i45605_box, 1, 8, false, [-215559998012940, 417883731492402, 621037076955532, 668676315957394], [51556079055189, 70321077502566, 84981232539580, 94510333313638]⟩
theorem r118_i45605_sane : Sausage.Trk.leafSane r118_i45605_leaf = true := by decide +kernel
theorem r118_i45605_holds : Sausage.Trk.LeafCert.Holds r118_i45605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45605_c0) r118_i45605_c1) r118_i45605_c2) r118_i45605_c3),
    r118_i45605_final⟩
noncomputable def r118_i45606_leaf : Sausage.Trk.LeafCert := ⟨r118_i45606_box, 1, 8, false, [-137433235293997, 499681010529258, 740526053572699, 732120293610279], [51679387066327, 74390241870132, 86419826002860, 95620105413883]⟩
theorem r118_i45606_sane : Sausage.Trk.leafSane r118_i45606_leaf = true := by decide +kernel
theorem r118_i45606_holds : Sausage.Trk.LeafCert.Holds r118_i45606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45606_c0) r118_i45606_c1) r118_i45606_c2) r118_i45606_c3),
    r118_i45606_final⟩
noncomputable def r118_i45607_leaf : Sausage.Trk.LeafCert := ⟨r118_i45607_box, 1, 8, false, [-97679984441774, 501155716896390, 661500146902941, 690955648866723], [51333285903337, 71880629565529, 87250665744020, 96664000448206]⟩
theorem r118_i45607_sane : Sausage.Trk.leafSane r118_i45607_leaf = true := by decide +kernel
theorem r118_i45607_holds : Sausage.Trk.LeafCert.Holds r118_i45607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45607_c0) r118_i45607_c1) r118_i45607_c2) r118_i45607_c3),
    r118_i45607_final⟩
noncomputable def r118_i45608_leaf : Sausage.Trk.LeafCert := ⟨r118_i45608_box, 1, 8, false, [11109456973992, 607387676346488, 831572884413284, 817717013000256], [51456593914476, 75949793933095, 89675723296408, 97773772548451]⟩
theorem r118_i45608_sane : Sausage.Trk.leafSane r118_i45608_leaf = true := by decide +kernel
theorem r118_i45608_holds : Sausage.Trk.LeafCert.Holds r118_i45608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45608_c0) r118_i45608_c1) r118_i45608_c2) r118_i45608_c3),
    r118_i45608_final⟩
noncomputable def r118_i45609_leaf : Sausage.Trk.LeafCert := ⟨r118_i45609_box, 1, 8, false, [519784720388892, 1002605209035095, 869871070722828, 532008385873597], [36058134338325, 73003663029033, 100225385237351, 156900972484404]⟩
theorem r118_i45609_sane : Sausage.Trk.leafSane r118_i45609_leaf = true := by decide +kernel
theorem r118_i45609_holds : Sausage.Trk.LeafCert.Holds r118_i45609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45609_c0) r118_i45609_c1) r118_i45609_c2) r118_i45609_c3),
    r118_i45609_final⟩
noncomputable def r118_i45610_leaf : Sausage.Trk.LeafCert := ⟨r118_i45610_box, 1, 8, false, [513318722370536, 984888406315861, 1188861762254392, 994049931563952], [36722320750848, 57441059854010, 71906692839680, 112058550586055]⟩
theorem r118_i45610_sane : Sausage.Trk.leafSane r118_i45610_leaf = true := by decide +kernel
theorem r118_i45610_holds : Sausage.Trk.LeafCert.Holds r118_i45610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45610_c0) r118_i45610_c1) r118_i45610_c2) r118_i45610_c3),
    r118_i45610_final⟩
noncomputable def r118_i45611_leaf : Sausage.Trk.LeafCert := ⟨r118_i45611_box, 1, 8, false, [633222279865977, 1045811053881573, 872659672273343, 541167893386147], [35646805806921, 75882962748861, 99814056705947, 160877148287977]⟩
theorem r118_i45611_sane : Sausage.Trk.leafSane r118_i45611_leaf = true := by decide +kernel
theorem r118_i45611_holds : Sausage.Trk.LeafCert.Holds r118_i45611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45611_c0) r118_i45611_c1) r118_i45611_c2) r118_i45611_c3),
    r118_i45611_final⟩
noncomputable def r118_i45612_leaf : Sausage.Trk.LeafCert := ⟨r118_i45612_box, 1, 8, false, [625853883658767, 1076885982810205, 1229527092097802, 1004536916400883], [36372145280467, 59892288146673, 71556517369300, 115443580133065]⟩
theorem r118_i45612_sane : Sausage.Trk.leafSane r118_i45612_leaf = true := by decide +kernel
theorem r118_i45612_holds : Sausage.Trk.LeafCert.Holds r118_i45612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45612_c0) r118_i45612_c1) r118_i45612_c2) r118_i45612_c3),
    r118_i45612_final⟩
noncomputable def r118_i45613_leaf : Sausage.Trk.LeafCert := ⟨r118_i45613_box, 1, 8, false, [582204225210964, 974213291303375, 871223755167831, 540020267128871], [37150143380616, 74095672071325, 101317394279643, 157992981526696]⟩
theorem r118_i45613_sane : Sausage.Trk.leafSane r118_i45613_leaf = true := by decide +kernel
theorem r118_i45613_holds : Sausage.Trk.LeafCert.Holds r118_i45613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45613_c0) r118_i45613_c1) r118_i45613_c2) r118_i45613_c3),
    r118_i45613_final⟩
noncomputable def r118_i45614_leaf : Sausage.Trk.LeafCert := ⟨r118_i45614_box, 1, 8, false, [554693261937457, 1063382885297995, 1210042528943320, 997814138650778], [37814329793140, 58533068896302, 72998701881972, 113150559628347]⟩
theorem r118_i45614_sane : Sausage.Trk.leafSane r118_i45614_leaf = true := by decide +kernel
theorem r118_i45614_holds : Sausage.Trk.LeafCert.Holds r118_i45614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45614_c0) r118_i45614_c1) r118_i45614_c2) r118_i45614_c3),
    r118_i45614_final⟩
noncomputable def r118_i45615_leaf : Sausage.Trk.LeafCert := ⟨r118_i45615_box, 1, 8, false, [724362257709153, 1013034167802380, 863879092346477, 566990895255323], [36738814849212, 76974971791153, 100906065748239, 161969157330268]⟩
theorem r118_i45615_sane : Sausage.Trk.leafSane r118_i45615_leaf = true := by decide +kernel
theorem r118_i45615_holds : Sausage.Trk.LeafCert.Holds r118_i45615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45615_c0) r118_i45615_c1) r118_i45615_c2) r118_i45615_c3),
    r118_i45615_final⟩
noncomputable def r118_i45616_leaf : Sausage.Trk.LeafCert := ⟨r118_i45616_box, 1, 8, false, [699524052277022, 1153593478494115, 1249534198945902, 1008109552704063], [37464154322759, 60984297188964, 72648526411591, 116535589175357]⟩
theorem r118_i45616_sane : Sausage.Trk.leafSane r118_i45616_leaf = true := by decide +kernel
theorem r118_i45616_holds : Sausage.Trk.LeafCert.Holds r118_i45616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45616_c0) r118_i45616_c1) r118_i45616_c2) r118_i45616_c3),
    r118_i45616_final⟩
noncomputable def r118_i45617_leaf : Sausage.Trk.LeafCert := ⟨r118_i45617_box, 1, 8, false, [313410558364764, 815693804587771, 886939933470820, 805274047706529], [37269601794057, 70024784029536, 94803130816715, 112181761268535]⟩
theorem r118_i45617_sane : Sausage.Trk.leafSane r118_i45617_leaf = true := by decide +kernel
theorem r118_i45617_holds : Sausage.Trk.LeafCert.Holds r118_i45617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45617_c0) r118_i45617_c1) r118_i45617_c2) r118_i45617_c3),
    r118_i45617_final⟩
noncomputable def r118_i45618_leaf : Sausage.Trk.LeafCert := ⟨r118_i45618_box, 1, 8, false, [426366671418275, 747065485839971, 946619859777604, 834461895247207], [37483658303066, 55864696677955, 72668030391899, 82180956111089]⟩
theorem r118_i45618_sane : Sausage.Trk.leafSane r118_i45618_leaf = true := by decide +kernel
theorem r118_i45618_holds : Sausage.Trk.LeafCert.Holds r118_i45618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45618_c0) r118_i45618_c1) r118_i45618_c2) r118_i45618_c3),
    r118_i45618_final⟩
noncomputable def r118_i45619_leaf : Sausage.Trk.LeafCert := ⟨r118_i45619_box, 1, 8, false, [417194549289170, 887753703560608, 924663196550439, 815044740164820], [37030884342796, 71695806188365, 99657052325694, 114489363297394]⟩
theorem r118_i45619_sane : Sausage.Trk.leafSane r118_i45619_leaf = true := by decide +kernel
theorem r118_i45619_holds : Sausage.Trk.LeafCert.Holds r118_i45619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45619_c0) r118_i45619_c1) r118_i45619_c2) r118_i45619_c3),
    r118_i45619_final⟩
noncomputable def r118_i45620_leaf : Sausage.Trk.LeafCert := ⟨r118_i45620_box, 1, 8, false, [547022653581013, 778800254549470, 965556491193422, 857599707135497], [37419892992019, 56545239810444, 72604265080851, 81392238386961]⟩
theorem r118_i45620_sane : Sausage.Trk.leafSane r118_i45620_leaf = true := by decide +kernel
theorem r118_i45620_holds : Sausage.Trk.LeafCert.Holds r118_i45620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45620_c0) r118_i45620_c1) r118_i45620_c2) r118_i45620_c3),
    r118_i45620_final⟩
noncomputable def r118_i45621_leaf : Sausage.Trk.LeafCert := ⟨r118_i45621_box, 1, 8, false, [432302546331275, 883601883941469, 916140226423966, 810409916717187], [38361610836349, 71116793071828, 95895139859007, 113273770310827]⟩
theorem r118_i45621_sane : Sausage.Trk.leafSane r118_i45621_leaf = true := by decide +kernel
theorem r118_i45621_holds : Sausage.Trk.LeafCert.Holds r118_i45621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45621_c0) r118_i45621_c1) r118_i45621_c2) r118_i45621_c3),
    r118_i45621_final⟩
noncomputable def r118_i45622_leaf : Sausage.Trk.LeafCert := ⟨r118_i45622_box, 1, 8, false, [384156409452967, 767239366689437, 932031700393017, 829121895546011], [40366374817734, 58747413192622, 75550746906566, 85063672625756]⟩
theorem r118_i45622_sane : Sausage.Trk.leafSane r118_i45622_leaf = true := by decide +kernel
theorem r118_i45622_holds : Sausage.Trk.LeafCert.Holds r118_i45622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45622_c0) r118_i45622_c1) r118_i45622_c2) r118_i45622_c3),
    r118_i45622_final⟩
noncomputable def r118_i45623_leaf : Sausage.Trk.LeafCert := ⟨r118_i45623_box, 1, 8, false, [539284159019099, 912570912933115, 953203605272619, 820098352787727], [38122893385088, 72787815230657, 100749061367986, 115581372339686]⟩
theorem r118_i45623_sane : Sausage.Trk.leafSane r118_i45623_leaf = true := by decide +kernel
theorem r118_i45623_holds : Sausage.Trk.LeafCert.Holds r118_i45623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45623_c0) r118_i45623_c1) r118_i45623_c2) r118_i45623_c3),
    r118_i45623_final⟩
noncomputable def s6_645_leaves : List Sausage.Trk.LeafCert := [r118_i45580_leaf, r118_i45581_leaf, r118_i45582_leaf, r118_i45583_leaf, r118_i45584_leaf, r118_i45585_leaf, r118_i45586_leaf, r118_i45587_leaf, r118_i45588_leaf, r118_i45589_leaf, r118_i45590_leaf, r118_i45591_leaf, r118_i45592_leaf, r118_i45593_leaf, r118_i45594_leaf, r118_i45595_leaf, r118_i45596_leaf, r118_i45597_leaf, r118_i45598_leaf, r118_i45599_leaf, r118_i45600_leaf, r118_i45601_leaf, r118_i45602_leaf, r118_i45603_leaf, r118_i45604_leaf, r118_i45605_leaf, r118_i45606_leaf, r118_i45607_leaf, r118_i45608_leaf, r118_i45609_leaf, r118_i45610_leaf, r118_i45611_leaf, r118_i45612_leaf, r118_i45613_leaf, r118_i45614_leaf, r118_i45615_leaf, r118_i45616_leaf, r118_i45617_leaf, r118_i45618_leaf, r118_i45619_leaf, r118_i45620_leaf, r118_i45621_leaf, r118_i45622_leaf, r118_i45623_leaf]
theorem s6_645_holds : ∀ L ∈ s6_645_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r118_i45580_holds (Sausage.Trk.holds_cons r118_i45581_holds (Sausage.Trk.holds_cons r118_i45582_holds (Sausage.Trk.holds_cons r118_i45583_holds (Sausage.Trk.holds_cons r118_i45584_holds (Sausage.Trk.holds_cons r118_i45585_holds (Sausage.Trk.holds_cons r118_i45586_holds (Sausage.Trk.holds_cons r118_i45587_holds (Sausage.Trk.holds_cons r118_i45588_holds (Sausage.Trk.holds_cons r118_i45589_holds (Sausage.Trk.holds_cons r118_i45590_holds (Sausage.Trk.holds_cons r118_i45591_holds (Sausage.Trk.holds_cons r118_i45592_holds (Sausage.Trk.holds_cons r118_i45593_holds (Sausage.Trk.holds_cons r118_i45594_holds (Sausage.Trk.holds_cons r118_i45595_holds (Sausage.Trk.holds_cons r118_i45596_holds (Sausage.Trk.holds_cons r118_i45597_holds (Sausage.Trk.holds_cons r118_i45598_holds (Sausage.Trk.holds_cons r118_i45599_holds (Sausage.Trk.holds_cons r118_i45600_holds (Sausage.Trk.holds_cons r118_i45601_holds (Sausage.Trk.holds_cons r118_i45602_holds (Sausage.Trk.holds_cons r118_i45603_holds (Sausage.Trk.holds_cons r118_i45604_holds (Sausage.Trk.holds_cons r118_i45605_holds (Sausage.Trk.holds_cons r118_i45606_holds (Sausage.Trk.holds_cons r118_i45607_holds (Sausage.Trk.holds_cons r118_i45608_holds (Sausage.Trk.holds_cons r118_i45609_holds (Sausage.Trk.holds_cons r118_i45610_holds (Sausage.Trk.holds_cons r118_i45611_holds (Sausage.Trk.holds_cons r118_i45612_holds (Sausage.Trk.holds_cons r118_i45613_holds (Sausage.Trk.holds_cons r118_i45614_holds (Sausage.Trk.holds_cons r118_i45615_holds (Sausage.Trk.holds_cons r118_i45616_holds (Sausage.Trk.holds_cons r118_i45617_holds (Sausage.Trk.holds_cons r118_i45618_holds (Sausage.Trk.holds_cons r118_i45619_holds (Sausage.Trk.holds_cons r118_i45620_holds (Sausage.Trk.holds_cons r118_i45621_holds (Sausage.Trk.holds_cons r118_i45622_holds (Sausage.Trk.holds_cons r118_i45623_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
