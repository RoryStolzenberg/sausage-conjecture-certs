-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_10: 90 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_10.lean
import s4.s4_10
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i707_leaf : Sausage.Trk.LeafCert := ⟨r4_i707_box, 1, 4, false, [6455284328707], [41990784471369]⟩
theorem r4_i707_sane : Sausage.Trk.leafSane r4_i707_leaf = true := by decide +kernel
theorem r4_i707_holds : Sausage.Trk.LeafCert.Holds r4_i707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i707_c0),
    r4_i707_final⟩
noncomputable def r4_i708_leaf : Sausage.Trk.LeafCert := ⟨r4_i708_box, 1, 4, false, [317349314869], [41990784471369]⟩
theorem r4_i708_sane : Sausage.Trk.leafSane r4_i708_leaf = true := by decide +kernel
theorem r4_i708_holds : Sausage.Trk.LeafCert.Holds r4_i708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i708_c0),
    r4_i708_final⟩
noncomputable def r4_i709_leaf : Sausage.Trk.LeafCert := ⟨r4_i709_box, 1, 8, false, [699080070825854, 656381792039396, 372120372444966, 201604142120107], [57904515141357, 146170691553859, 209360528752489, 346386173433353]⟩
theorem r4_i709_sane : Sausage.Trk.leafSane r4_i709_leaf = true := by decide +kernel
theorem r4_i709_holds : Sausage.Trk.LeafCert.Holds r4_i709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i709_c0) r4_i709_c1) r4_i709_c2) r4_i709_c3),
    r4_i709_final⟩
noncomputable def r4_i710_leaf : Sausage.Trk.LeafCert := ⟨r4_i710_box, 1, 4, false, [4030937012291], [41990784471369]⟩
theorem r4_i710_sane : Sausage.Trk.leafSane r4_i710_leaf = true := by decide +kernel
theorem r4_i710_holds : Sausage.Trk.LeafCert.Holds r4_i710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i710_c0),
    r4_i710_final⟩
noncomputable def r4_i711_leaf : Sausage.Trk.LeafCert := ⟨r4_i711_box, 1, 4, true, [128481302991274], [41990784471369]⟩
theorem r4_i711_sane : Sausage.Trk.leafSane r4_i711_leaf = true := by decide +kernel
theorem r4_i711_holds : Sausage.Trk.LeafCert.Holds r4_i711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i711_c0),
    r4_i711_final⟩
noncomputable def r4_i712_leaf : Sausage.Trk.LeafCert := ⟨r4_i712_box, 1, 8, false, [647650652121899, 676902207435795, 375623411509906, 196085626182108], [57781278994328, 163034464374293, 229243648919085, 375163991519056]⟩
theorem r4_i712_sane : Sausage.Trk.leafSane r4_i712_leaf = true := by decide +kernel
theorem r4_i712_holds : Sausage.Trk.LeafCert.Holds r4_i712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i712_c0) r4_i712_c1) r4_i712_c2) r4_i712_c3),
    r4_i712_final⟩
noncomputable def r4_i713_leaf : Sausage.Trk.LeafCert := ⟨r4_i713_box, 1, 4, true, [128889151962895], [39956422948060]⟩
theorem r4_i713_sane : Sausage.Trk.leafSane r4_i713_leaf = true := by decide +kernel
theorem r4_i713_holds : Sausage.Trk.LeafCert.Holds r4_i713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i713_c0),
    r4_i713_final⟩
noncomputable def r4_i714_leaf : Sausage.Trk.LeafCert := ⟨r4_i714_box, 1, 4, true, [130391527777044], [41990784471369]⟩
theorem r4_i714_sane : Sausage.Trk.leafSane r4_i714_leaf = true := by decide +kernel
theorem r4_i714_holds : Sausage.Trk.LeafCert.Holds r4_i714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i714_c0),
    r4_i714_final⟩
noncomputable def r4_i715_leaf : Sausage.Trk.LeafCert := ⟨r4_i715_box, 1, 8, false, [716508852071611, 654947240485576, 382241031930835, 194495439002835], [57904515141357, 166811168330257, 229366885066114, 382082031253070]⟩
theorem r4_i715_sane : Sausage.Trk.leafSane r4_i715_leaf = true := by decide +kernel
theorem r4_i715_holds : Sausage.Trk.LeafCert.Holds r4_i715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i715_c0) r4_i715_c1) r4_i715_c2) r4_i715_c3),
    r4_i715_final⟩
noncomputable def r4_i716_leaf : Sausage.Trk.LeafCert := ⟨r4_i716_box, 1, 4, true, [136826503459687], [41990784471369]⟩
theorem r4_i716_sane : Sausage.Trk.leafSane r4_i716_leaf = true := by decide +kernel
theorem r4_i716_holds : Sausage.Trk.LeafCert.Holds r4_i716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i716_c0),
    r4_i716_final⟩
noncomputable def r4_i717_leaf : Sausage.Trk.LeafCert := ⟨r4_i717_box, 1, 4, false, [27245169845087], [41990784471369]⟩
theorem r4_i717_sane : Sausage.Trk.leafSane r4_i717_leaf = true := by decide +kernel
theorem r4_i717_holds : Sausage.Trk.LeafCert.Holds r4_i717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i717_c0),
    r4_i717_final⟩
noncomputable def r4_i718_leaf : Sausage.Trk.LeafCert := ⟨r4_i718_box, 1, 8, false, [663034196608714, 619068852144946, 358528752480261, 183152032892390], [57904515141357, 163157700521322, 229366885066114, 393949798542249]⟩
theorem r4_i718_sane : Sausage.Trk.leafSane r4_i718_leaf = true := by decide +kernel
theorem r4_i718_holds : Sausage.Trk.LeafCert.Holds r4_i718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i718_c0) r4_i718_c1) r4_i718_c2) r4_i718_c3),
    r4_i718_final⟩
noncomputable def r4_i719_leaf : Sausage.Trk.LeafCert := ⟨r4_i719_box, 1, 4, false, [32320686382832], [41990784471369]⟩
theorem r4_i719_sane : Sausage.Trk.leafSane r4_i719_leaf = true := by decide +kernel
theorem r4_i719_holds : Sausage.Trk.LeafCert.Holds r4_i719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i719_c0),
    r4_i719_final⟩
noncomputable def r4_i720_leaf : Sausage.Trk.LeafCert := ⟨r4_i720_box, 1, 4, false, [26872823434182], [41990784471369]⟩
theorem r4_i720_sane : Sausage.Trk.leafSane r4_i720_leaf = true := by decide +kernel
theorem r4_i720_holds : Sausage.Trk.LeafCert.Holds r4_i720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i720_c0),
    r4_i720_final⟩
noncomputable def r4_i721_leaf : Sausage.Trk.LeafCert := ⟨r4_i721_box, 1, 8, false, [754671027910300, 599515601971167, 352537622979067, 181680476180561], [57904515141357, 173349905901799, 229366885066114, 400744602129234]⟩
theorem r4_i721_sane : Sausage.Trk.leafSane r4_i721_leaf = true := by decide +kernel
theorem r4_i721_holds : Sausage.Trk.LeafCert.Holds r4_i721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i721_c0) r4_i721_c1) r4_i721_c2) r4_i721_c3),
    r4_i721_final⟩
noncomputable def r4_i722_leaf : Sausage.Trk.LeafCert := ⟨r4_i722_box, 1, 4, false, [36147570676431], [41990784471369]⟩
theorem r4_i722_sane : Sausage.Trk.leafSane r4_i722_leaf = true := by decide +kernel
theorem r4_i722_holds : Sausage.Trk.LeafCert.Holds r4_i722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i722_c0),
    r4_i722_final⟩
noncomputable def r4_i723_leaf : Sausage.Trk.LeafCert := ⟨r4_i723_box, 1, 4, false, [64402937246516], [47428092671581]⟩
theorem r4_i723_sane : Sausage.Trk.leafSane r4_i723_leaf = true := by decide +kernel
theorem r4_i723_holds : Sausage.Trk.LeafCert.Holds r4_i723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i723_c0),
    r4_i723_final⟩
noncomputable def r4_i724_leaf : Sausage.Trk.LeafCert := ⟨r4_i724_box, 1, 8, false, [578721376848443, 476973628186414, 269310801773990, 174245844370040], [62680860357972, 208683554763938, 353055771387350, 429873688160655]⟩
theorem r4_i724_sane : Sausage.Trk.leafSane r4_i724_leaf = true := by decide +kernel
theorem r4_i724_holds : Sausage.Trk.LeafCert.Holds r4_i724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i724_c0) r4_i724_c1) r4_i724_c2) r4_i724_c3),
    r4_i724_final⟩
noncomputable def r4_i725_leaf : Sausage.Trk.LeafCert := ⟨r4_i725_box, 1, 4, false, [84394217836701], [47428092671581]⟩
theorem r4_i725_sane : Sausage.Trk.leafSane r4_i725_leaf = true := by decide +kernel
theorem r4_i725_holds : Sausage.Trk.LeafCert.Holds r4_i725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i725_c0),
    r4_i725_final⟩
noncomputable def r4_i726_leaf : Sausage.Trk.LeafCert := ⟨r4_i726_box, 1, 8, false, [473568966007845, 440897974393386, 264508052057293, 173043521520585], [64554903914096, 217281286983808, 327993686880661, 396842603322814]⟩
theorem r4_i726_sane : Sausage.Trk.leafSane r4_i726_leaf = true := by decide +kernel
theorem r4_i726_holds : Sausage.Trk.LeafCert.Holds r4_i726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i726_c0) r4_i726_c1) r4_i726_c2) r4_i726_c3),
    r4_i726_final⟩
noncomputable def r4_i727_leaf : Sausage.Trk.LeafCert := ⟨r4_i727_box, 1, 4, false, [42168072175899], [47428092671581]⟩
theorem r4_i727_sane : Sausage.Trk.leafSane r4_i727_leaf = true := by decide +kernel
theorem r4_i727_holds : Sausage.Trk.LeafCert.Holds r4_i727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i727_c0),
    r4_i727_final⟩
noncomputable def r4_i728_leaf : Sausage.Trk.LeafCert := ⟨r4_i728_box, 1, 8, false, [682464154168057, 467142646675723, 263278771918188, 172738691665212], [62680860357972, 219515563515559, 367498449722845, 437095027328402]⟩
theorem r4_i728_sane : Sausage.Trk.leafSane r4_i728_leaf = true := by decide +kernel
theorem r4_i728_holds : Sausage.Trk.LeafCert.Holds r4_i728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i728_c0) r4_i728_c1) r4_i728_c2) r4_i728_c3),
    r4_i728_final⟩
noncomputable def r4_i729_leaf : Sausage.Trk.LeafCert := ⟨r4_i729_box, 1, 4, false, [74365042695546], [47428092671581]⟩
theorem r4_i729_sane : Sausage.Trk.leafSane r4_i729_leaf = true := by decide +kernel
theorem r4_i729_holds : Sausage.Trk.LeafCert.Holds r4_i729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i729_c0),
    r4_i729_final⟩
noncomputable def r4_i730_leaf : Sausage.Trk.LeafCert := ⟨r4_i730_box, 1, 8, false, [556170327623040, 439814299357861, 258636628616486, 171550836680184], [64554903914096, 228113295735429, 342436365216155, 404063942490561]⟩
theorem r4_i730_sane : Sausage.Trk.leafSane r4_i730_leaf = true := by decide +kernel
theorem r4_i730_holds : Sausage.Trk.LeafCert.Holds r4_i730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i730_c0) r4_i730_c1) r4_i730_c2) r4_i730_c3),
    r4_i730_final⟩
noncomputable def r4_i731_leaf : Sausage.Trk.LeafCert := ⟨r4_i731_box, 1, 4, false, [56424621181574], [47428092671581]⟩
theorem r4_i731_sane : Sausage.Trk.leafSane r4_i731_leaf = true := by decide +kernel
theorem r4_i731_holds : Sausage.Trk.LeafCert.Holds r4_i731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i731_c0),
    r4_i731_final⟩
noncomputable def r4_i732_leaf : Sausage.Trk.LeafCert := ⟨r4_i732_box, 1, 8, false, [588826535084590, 426669254272867, 244642726629510, 159203561448083], [62680860357972, 208683554763938, 366094187460123, 468387497055307]⟩
theorem r4_i732_sane : Sausage.Trk.leafSane r4_i732_leaf = true := by decide +kernel
theorem r4_i732_holds : Sausage.Trk.LeafCert.Holds r4_i732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i732_c0) r4_i732_c1) r4_i732_c2) r4_i732_c3),
    r4_i732_final⟩
noncomputable def r4_i733_leaf : Sausage.Trk.LeafCert := ⟨r4_i733_box, 1, 4, false, [76197083279529], [47428092671581]⟩
theorem r4_i733_sane : Sausage.Trk.leafSane r4_i733_leaf = true := by decide +kernel
theorem r4_i733_holds : Sausage.Trk.LeafCert.Holds r4_i733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i733_c0),
    r4_i733_final⟩
noncomputable def r4_i734_leaf : Sausage.Trk.LeafCert := ⟨r4_i734_box, 1, 4, false, [33351671685179], [47428092671581]⟩
theorem r4_i734_sane : Sausage.Trk.leafSane r4_i734_leaf = true := by decide +kernel
theorem r4_i734_holds : Sausage.Trk.LeafCert.Holds r4_i734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i734_c0),
    r4_i734_final⟩
noncomputable def r4_i735_leaf : Sausage.Trk.LeafCert := ⟨r4_i735_box, 1, 8, false, [686164856473863, 426909795116788, 239168485105918, 157845268843689], [62680860357972, 219515563515559, 369704857043997, 475608836223054]⟩
theorem r4_i735_sane : Sausage.Trk.leafSane r4_i735_leaf = true := by decide +kernel
theorem r4_i735_holds : Sausage.Trk.LeafCert.Holds r4_i735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i735_c0) r4_i735_c1) r4_i735_c2) r4_i735_c3),
    r4_i735_final⟩
noncomputable def r4_i736_leaf : Sausage.Trk.LeafCert := ⟨r4_i736_box, 1, 4, false, [64493509496958], [47428092671581]⟩
theorem r4_i736_sane : Sausage.Trk.leafSane r4_i736_leaf = true := by decide +kernel
theorem r4_i736_holds : Sausage.Trk.LeafCert.Holds r4_i736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i736_c0),
    r4_i736_final⟩
noncomputable def r4_i737_leaf : Sausage.Trk.LeafCert := ⟨r4_i737_box, 1, 4, false, [36107023803579], [47428092671581]⟩
theorem r4_i737_sane : Sausage.Trk.leafSane r4_i737_leaf = true := by decide +kernel
theorem r4_i737_holds : Sausage.Trk.LeafCert.Holds r4_i737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i737_c0),
    r4_i737_final⟩
noncomputable def r4_i738_leaf : Sausage.Trk.LeafCert := ⟨r4_i738_box, 1, 8, false, [606338698809250, 433057211492325, 237898096322933, 153730859466390], [62680860357972, 247197363658590, 410826484729328, 506901305949959]⟩
theorem r4_i738_sane : Sausage.Trk.leafSane r4_i738_leaf = true := by decide +kernel
theorem r4_i738_holds : Sausage.Trk.LeafCert.Holds r4_i738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i738_c0) r4_i738_c1) r4_i738_c2) r4_i738_c3),
    r4_i738_final⟩
noncomputable def r4_i739_leaf : Sausage.Trk.LeafCert := ⟨r4_i739_box, 1, 4, false, [50303561674844], [47428092671581]⟩
theorem r4_i739_sane : Sausage.Trk.leafSane r4_i739_leaf = true := by decide +kernel
theorem r4_i739_holds : Sausage.Trk.LeafCert.Holds r4_i739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i739_c0),
    r4_i739_final⟩
noncomputable def r4_i740_leaf : Sausage.Trk.LeafCert := ⟨r4_i740_box, 1, 8, false, [479958464865341, 402925957896943, 233644978895973, 152675300815111], [64554903914096, 253453264202420, 372772027593830, 469156861279589]⟩
theorem r4_i740_sane : Sausage.Trk.leafSane r4_i740_leaf = true := by decide +kernel
theorem r4_i740_holds : Sausage.Trk.LeafCert.Holds r4_i740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i740_c0) r4_i740_c1) r4_i740_c2) r4_i740_c3),
    r4_i740_final⟩
noncomputable def r4_i741_leaf : Sausage.Trk.LeafCert := ⟨r4_i741_box, 1, 4, false, [21755520109155], [47428092671581]⟩
theorem r4_i741_sane : Sausage.Trk.leafSane r4_i741_leaf = true := by decide +kernel
theorem r4_i741_holds : Sausage.Trk.LeafCert.Holds r4_i741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i741_c0),
    r4_i741_final⟩
noncomputable def r4_i742_leaf : Sausage.Trk.LeafCert := ⟨r4_i742_box, 1, 8, false, [698801657402863, 430750449969511, 233006958657047, 152526787909416], [62680860357972, 258029372410211, 425269163064823, 514122645117706]⟩
theorem r4_i742_sane : Sausage.Trk.leafSane r4_i742_leaf = true := by decide +kernel
theorem r4_i742_holds : Sausage.Trk.LeafCert.Holds r4_i742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i742_c0) r4_i742_c1) r4_i742_c2) r4_i742_c3),
    r4_i742_final⟩
noncomputable def r4_i743_leaf : Sausage.Trk.LeafCert := ⟨r4_i743_box, 1, 4, false, [40541669537323], [47428092671581]⟩
theorem r4_i743_sane : Sausage.Trk.leafSane r4_i743_leaf = true := by decide +kernel
theorem r4_i743_holds : Sausage.Trk.LeafCert.Holds r4_i743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i743_c0),
    r4_i743_final⟩
noncomputable def r4_i744_leaf : Sausage.Trk.LeafCert := ⟨r4_i744_box, 1, 8, false, [572602084867234, 389467015255693, 228884857484202, 151482804552839], [64554903914096, 264285272954041, 379993366761577, 472767530863462]⟩
theorem r4_i744_sane : Sausage.Trk.leafSane r4_i744_leaf = true := by decide +kernel
theorem r4_i744_holds : Sausage.Trk.LeafCert.Holds r4_i744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i744_c0) r4_i744_c1) r4_i744_c2) r4_i744_c3),
    r4_i744_final⟩
noncomputable def r4_i745_leaf : Sausage.Trk.LeafCert := ⟨r4_i745_box, 1, 4, false, [49953052116574], [47428092671581]⟩
theorem r4_i745_sane : Sausage.Trk.leafSane r4_i745_leaf = true := by decide +kernel
theorem r4_i745_holds : Sausage.Trk.LeafCert.Holds r4_i745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i745_c0),
    r4_i745_final⟩
noncomputable def r4_i746_leaf : Sausage.Trk.LeafCert := ⟨r4_i746_box, 1, 8, false, [595866331023895, 399938425769058, 216947174988925, 141029454623665], [62680860357972, 247197363658590, 423864900802101, 545415114844611]⟩
theorem r4_i746_sane : Sausage.Trk.leafSane r4_i746_leaf = true := by decide +kernel
theorem r4_i746_holds : Sausage.Trk.LeafCert.Holds r4_i746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i746_c0) r4_i746_c1) r4_i746_c2) r4_i746_c3),
    r4_i746_final⟩
noncomputable def r4_i747_leaf : Sausage.Trk.LeafCert := ⟨r4_i747_box, 1, 4, false, [70000169663657], [47428092671581]⟩
theorem r4_i747_sane : Sausage.Trk.leafSane r4_i747_leaf = true := by decide +kernel
theorem r4_i747_holds : Sausage.Trk.LeafCert.Holds r4_i747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i747_c0),
    r4_i747_final⟩
noncomputable def r4_i748_leaf : Sausage.Trk.LeafCert := ⟨r4_i748_box, 1, 4, false, [26165925796873], [47428092671581]⟩
theorem r4_i748_sane : Sausage.Trk.leafSane r4_i748_leaf = true := by decide +kernel
theorem r4_i748_holds : Sausage.Trk.LeafCert.Holds r4_i748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i748_c0),
    r4_i748_final⟩
noncomputable def r4_i749_leaf : Sausage.Trk.LeafCert := ⟨r4_i749_box, 1, 8, false, [674744335715828, 386061380859130, 212478444996792, 139936211628712], [62680860357972, 258029372410211, 427475570385975, 552636454012358]⟩
theorem r4_i749_sane : Sausage.Trk.leafSane r4_i749_leaf = true := by decide +kernel
theorem r4_i749_holds : Sausage.Trk.LeafCert.Holds r4_i749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i749_c0) r4_i749_c1) r4_i749_c2) r4_i749_c3),
    r4_i749_final⟩
noncomputable def r4_i750_leaf : Sausage.Trk.LeafCert := ⟨r4_i750_box, 1, 4, false, [66262867624220], [47428092671581]⟩
theorem r4_i750_sane : Sausage.Trk.leafSane r4_i750_leaf = true := by decide +kernel
theorem r4_i750_holds : Sausage.Trk.LeafCert.Holds r4_i750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i750_c0),
    r4_i750_final⟩
noncomputable def r4_i751_leaf : Sausage.Trk.LeafCert := ⟨r4_i751_box, 1, 4, false, [62779501354701], [47428092671581]⟩
theorem r4_i751_sane : Sausage.Trk.leafSane r4_i751_leaf = true := by decide +kernel
theorem r4_i751_holds : Sausage.Trk.LeafCert.Holds r4_i751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i751_c0),
    r4_i751_final⟩
noncomputable def r4_i752_leaf : Sausage.Trk.LeafCert := ⟨r4_i752_box, 1, 4, false, [18553665387668], [27460427800077]⟩
theorem r4_i752_sane : Sausage.Trk.leafSane r4_i752_leaf = true := by decide +kernel
theorem r4_i752_holds : Sausage.Trk.LeafCert.Holds r4_i752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i752_c0),
    r4_i752_final⟩
noncomputable def r4_i753_leaf : Sausage.Trk.LeafCert := ⟨r4_i753_box, 1, 4, false, [82291671306976], [47428092671581]⟩
theorem r4_i753_sane : Sausage.Trk.leafSane r4_i753_leaf = true := by decide +kernel
theorem r4_i753_holds : Sausage.Trk.LeafCert.Holds r4_i753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i753_c0),
    r4_i753_final⟩
noncomputable def r4_i754_leaf : Sausage.Trk.LeafCert := ⟨r4_i754_box, 1, 8, false, [492483987160632, 404577719835268, 232611669392814, 147338251159742], [65960010169199, 220013769689167, 356402042182454, 425250958624607]⟩
theorem r4_i754_sane : Sausage.Trk.leafSane r4_i754_leaf = true := by decide +kernel
theorem r4_i754_holds : Sausage.Trk.LeafCert.Holds r4_i754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i754_c0) r4_i754_c1) r4_i754_c2) r4_i754_c3),
    r4_i754_final⟩
noncomputable def r4_i755_leaf : Sausage.Trk.LeafCert := ⟨r4_i755_box, 1, 4, false, [39353473847428], [47428092671581]⟩
theorem r4_i755_sane : Sausage.Trk.leafSane r4_i755_leaf = true := by decide +kernel
theorem r4_i755_holds : Sausage.Trk.LeafCert.Holds r4_i755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i755_c0),
    r4_i755_final⟩
noncomputable def r4_i756_leaf : Sausage.Trk.LeafCert := ⟨r4_i756_box, 1, 8, false, [727617629174236, 438760016416785, 231547032682918, 147072719187516], [64554903914096, 226937267003047, 377126560531485, 484099149415826]⟩
theorem r4_i756_sane : Sausage.Trk.leafSane r4_i756_leaf = true := by decide +kernel
theorem r4_i756_holds : Sausage.Trk.LeafCert.Holds r4_i756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i756_c0) r4_i756_c1) r4_i756_c2) r4_i756_c3),
    r4_i756_final⟩
noncomputable def r4_i757_leaf : Sausage.Trk.LeafCert := ⟨r4_i757_box, 1, 4, false, [63467462027435], [47428092671581]⟩
theorem r4_i757_sane : Sausage.Trk.leafSane r4_i757_leaf = true := by decide +kernel
theorem r4_i757_holds : Sausage.Trk.LeafCert.Holds r4_i757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i757_c0),
    r4_i757_final⟩
noncomputable def r4_i758_leaf : Sausage.Trk.LeafCert := ⟨r4_i758_box, 1, 8, false, [586190322299507, 406996641676776, 227966035497560, 146165855760808], [65960010169199, 230845778440788, 370844720517949, 432472297792354]⟩
theorem r4_i758_sane : Sausage.Trk.leafSane r4_i758_leaf = true := by decide +kernel
theorem r4_i758_holds : Sausage.Trk.LeafCert.Holds r4_i758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i758_c0) r4_i758_c1) r4_i758_c2) r4_i758_c3),
    r4_i758_final⟩
noncomputable def r4_i759_leaf : Sausage.Trk.LeafCert := ⟨r4_i759_box, 1, 4, false, [54486572596991], [47428092671581]⟩
theorem r4_i759_sane : Sausage.Trk.leafSane r4_i759_leaf = true := by decide +kernel
theorem r4_i759_holds : Sausage.Trk.LeafCert.Holds r4_i759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i759_c0),
    r4_i759_final⟩
noncomputable def r4_i760_leaf : Sausage.Trk.LeafCert := ⟨r4_i760_box, 1, 4, false, [14089870017884], [27460427800077]⟩
theorem r4_i760_sane : Sausage.Trk.leafSane r4_i760_leaf = true := by decide +kernel
theorem r4_i760_holds : Sausage.Trk.LeafCert.Holds r4_i760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i760_c0),
    r4_i760_final⟩
noncomputable def r4_i761_leaf : Sausage.Trk.LeafCert := ⟨r4_i761_box, 1, 4, false, [73936837785731], [47428092671581]⟩
theorem r4_i761_sane : Sausage.Trk.leafSane r4_i761_leaf = true := by decide +kernel
theorem r4_i761_holds : Sausage.Trk.LeafCert.Holds r4_i761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i761_c0),
    r4_i761_final⟩
noncomputable def r4_i762_leaf : Sausage.Trk.LeafCert := ⟨r4_i762_box, 1, 4, false, [30338401328643], [47428092671581]⟩
theorem r4_i762_sane : Sausage.Trk.leafSane r4_i762_leaf = true := by decide +kernel
theorem r4_i762_holds : Sausage.Trk.LeafCert.Holds r4_i762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i762_c0),
    r4_i762_final⟩
noncomputable def r4_i763_leaf : Sausage.Trk.LeafCert := ⟨r4_i763_box, 1, 8, false, [695853001052065, 392829458446999, 211100744211402, 135163855019558], [64554903914096, 226937267003047, 377126560531485, 511977887354814]⟩
theorem r4_i763_sane : Sausage.Trk.leafSane r4_i763_leaf = true := by decide +kernel
theorem r4_i763_holds : Sausage.Trk.LeafCert.Holds r4_i763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i763_c0) r4_i763_c1) r4_i763_c2) r4_i763_c3),
    r4_i763_final⟩
noncomputable def r4_i764_leaf : Sausage.Trk.LeafCert := ⟨r4_i764_box, 1, 4, false, [54389380769401], [47428092671581]⟩
theorem r4_i764_sane : Sausage.Trk.leafSane r4_i764_leaf = true := by decide +kernel
theorem r4_i764_holds : Sausage.Trk.LeafCert.Holds r4_i764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i764_c0),
    r4_i764_final⟩
noncomputable def r4_i765_leaf : Sausage.Trk.LeafCert := ⟨r4_i765_box, 1, 4, false, [88322423527443], [47428092671581]⟩
theorem r4_i765_sane : Sausage.Trk.leafSane r4_i765_leaf = true := by decide +kernel
theorem r4_i765_holds : Sausage.Trk.LeafCert.Holds r4_i765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i765_c0),
    r4_i765_final⟩
noncomputable def r4_i766_leaf : Sausage.Trk.LeafCert := ⟨r4_i766_box, 1, 4, false, [14184202788399], [27460427800077]⟩
theorem r4_i766_sane : Sausage.Trk.leafSane r4_i766_leaf = true := by decide +kernel
theorem r4_i766_holds : Sausage.Trk.LeafCert.Holds r4_i766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i766_c0),
    r4_i766_final⟩
noncomputable def r4_i767_leaf : Sausage.Trk.LeafCert := ⟨r4_i767_box, 1, 4, false, [98813599216425], [47428092671581]⟩
theorem r4_i767_sane : Sausage.Trk.leafSane r4_i767_leaf = true := by decide +kernel
theorem r4_i767_holds : Sausage.Trk.LeafCert.Holds r4_i767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i767_c0),
    r4_i767_final⟩
noncomputable def r4_i768_leaf : Sausage.Trk.LeafCert := ⟨r4_i768_box, 1, 8, false, [547415236517814, 373232036325912, 206183588406252, 130578760001987], [68041753575672, 260609321990292, 416100062600314, 504360319820384]⟩
theorem r4_i768_sane : Sausage.Trk.leafSane r4_i768_leaf = true := by decide +kernel
theorem r4_i768_holds : Sausage.Trk.LeafCert.Holds r4_i768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i768_c0) r4_i768_c1) r4_i768_c2) r4_i768_c3),
    r4_i768_final⟩
noncomputable def r4_i769_leaf : Sausage.Trk.LeafCert := ⟨r4_i769_box, 1, 4, false, [70219957061822], [47428092671581]⟩
theorem r4_i769_sane : Sausage.Trk.leafSane r4_i769_leaf = true := by decide +kernel
theorem r4_i769_holds : Sausage.Trk.LeafCert.Holds r4_i769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i769_c0),
    r4_i769_final⟩
noncomputable def r4_i770_leaf : Sausage.Trk.LeafCert := ⟨r4_i770_box, 1, 8, false, [711558989473314, 389250433457848, 205617187189873, 130445117755747], [64554903914096, 265451075897699, 434897273873463, 561126767205130]⟩
theorem r4_i770_sane : Sausage.Trk.leafSane r4_i770_leaf = true := by decide +kernel
theorem r4_i770_holds : Sausage.Trk.LeafCert.Holds r4_i770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i770_c0) r4_i770_c1) r4_i770_c2) r4_i770_c3),
    r4_i770_final⟩
noncomputable def r4_i771_leaf : Sausage.Trk.LeafCert := ⟨r4_i771_box, 1, 4, false, [82933147495434], [47428092671581]⟩
theorem r4_i771_sane : Sausage.Trk.leafSane r4_i771_leaf = true := by decide +kernel
theorem r4_i771_holds : Sausage.Trk.LeafCert.Holds r4_i771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i771_c0),
    r4_i771_final⟩
noncomputable def r4_i772_leaf : Sausage.Trk.LeafCert := ⟨r4_i772_box, 1, 4, false, [97900835675257], [47428092671581]⟩
theorem r4_i772_sane : Sausage.Trk.leafSane r4_i772_leaf = true := by decide +kernel
theorem r4_i772_holds : Sausage.Trk.LeafCert.Holds r4_i772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i772_c0),
    r4_i772_final⟩
noncomputable def r4_i773_leaf : Sausage.Trk.LeafCert := ⟨r4_i773_box, 1, 4, false, [11858010439399], [27460427800077]⟩
theorem r4_i773_sane : Sausage.Trk.leafSane r4_i773_leaf = true := by decide +kernel
theorem r4_i773_holds : Sausage.Trk.LeafCert.Holds r4_i773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i773_c0),
    r4_i773_final⟩
noncomputable def r4_i774_leaf : Sausage.Trk.LeafCert := ⟨r4_i774_box, 1, 4, false, [107620351281591], [47428092671581]⟩
theorem r4_i774_sane : Sausage.Trk.leafSane r4_i774_leaf = true := by decide +kernel
theorem r4_i774_holds : Sausage.Trk.LeafCert.Holds r4_i774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i774_c0),
    r4_i774_final⟩
noncomputable def r4_i775_leaf : Sausage.Trk.LeafCert := ⟨r4_i775_box, 1, 4, false, [72077756681475], [47428092671581]⟩
theorem r4_i775_sane : Sausage.Trk.leafSane r4_i775_leaf = true := by decide +kernel
theorem r4_i775_holds : Sausage.Trk.LeafCert.Holds r4_i775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i775_c0),
    r4_i775_final⟩
noncomputable def r4_i776_leaf : Sausage.Trk.LeafCert := ⟨r4_i776_box, 1, 8, false, [684069545793492, 349631130451144, 188067566897708, 120265089900126], [64554903914096, 265451075897699, 434897273873463, 599640576099782]⟩
theorem r4_i776_sane : Sausage.Trk.leafSane r4_i776_leaf = true := by decide +kernel
theorem r4_i776_holds : Sausage.Trk.LeafCert.Holds r4_i776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i776_c0) r4_i776_c1) r4_i776_c2) r4_i776_c3),
    r4_i776_final⟩
noncomputable def r4_i777_leaf : Sausage.Trk.LeafCert := ⟨r4_i777_box, 1, 4, false, [81689228803554], [47428092671581]⟩
theorem r4_i777_sane : Sausage.Trk.leafSane r4_i777_leaf = true := by decide +kernel
theorem r4_i777_holds : Sausage.Trk.LeafCert.Holds r4_i777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i777_c0),
    r4_i777_final⟩
noncomputable def r4_i778_leaf : Sausage.Trk.LeafCert := ⟨r4_i778_box, 1, 4, false, [90800403122978], [41990784471369]⟩
theorem r4_i778_sane : Sausage.Trk.leafSane r4_i778_leaf = true := by decide +kernel
theorem r4_i778_holds : Sausage.Trk.LeafCert.Holds r4_i778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i778_c0),
    r4_i778_final⟩
noncomputable def r4_i779_leaf : Sausage.Trk.LeafCert := ⟨r4_i779_box, 1, 4, false, [15434187679912], [18662570876164]⟩
theorem r4_i779_sane : Sausage.Trk.leafSane r4_i779_leaf = true := by decide +kernel
theorem r4_i779_holds : Sausage.Trk.LeafCert.Holds r4_i779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i779_c0),
    r4_i779_final⟩
noncomputable def r4_i780_leaf : Sausage.Trk.LeafCert := ⟨r4_i780_box, 1, 4, false, [108329866990738], [41990784471369]⟩
theorem r4_i780_sane : Sausage.Trk.leafSane r4_i780_leaf = true := by decide +kernel
theorem r4_i780_holds : Sausage.Trk.LeafCert.Holds r4_i780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i780_c0),
    r4_i780_final⟩
noncomputable def r4_i781_leaf : Sausage.Trk.LeafCert := ⟨r4_i781_box, 1, 8, false, [632963943724584, 485141373105924, 310044295786091, 196992902156832], [57154123308252, 195508631236700, 307242508164675, 367997693757996]⟩
theorem r4_i781_sane : Sausage.Trk.leafSane r4_i781_leaf = true := by decide +kernel
theorem r4_i781_holds : Sausage.Trk.LeafCert.Holds r4_i781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i781_c0) r4_i781_c1) r4_i781_c2) r4_i781_c3),
    r4_i781_final⟩
noncomputable def r4_i782_leaf : Sausage.Trk.LeafCert := ⟨r4_i782_box, 1, 4, false, [69731502988161], [41990784471369]⟩
theorem r4_i782_sane : Sausage.Trk.leafSane r4_i782_leaf = true := by decide +kernel
theorem r4_i782_holds : Sausage.Trk.LeafCert.Holds r4_i782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i782_c0),
    r4_i782_final⟩
noncomputable def r4_i783_leaf : Sausage.Trk.LeafCert := ⟨r4_i783_box, 1, 8, false, [863126623031958, 534062965384254, 303461746997785, 193593527503368], [52091534819905, 196387080272177, 328756180195729, 412224176827237]⟩
theorem r4_i783_sane : Sausage.Trk.leafSane r4_i783_leaf = true := by decide +kernel
theorem r4_i783_holds : Sausage.Trk.LeafCert.Holds r4_i783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i783_c0) r4_i783_c1) r4_i783_c2) r4_i783_c3),
    r4_i783_final⟩
noncomputable def r4_i784_leaf : Sausage.Trk.LeafCert := ⟨r4_i784_box, 1, 4, false, [99773230628547], [41990784471369]⟩
theorem r4_i784_sane : Sausage.Trk.leafSane r4_i784_leaf = true := by decide +kernel
theorem r4_i784_holds : Sausage.Trk.LeafCert.Holds r4_i784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i784_c0),
    r4_i784_final⟩
noncomputable def r4_i785_leaf : Sausage.Trk.LeafCert := ⟨r4_i785_box, 1, 8, false, [713857716338079, 476894203509362, 303548439206036, 195346295890124], [57154123308252, 205700836617178, 320832115338645, 374792497344981]⟩
theorem r4_i785_sane : Sausage.Trk.leafSane r4_i785_leaf = true := by decide +kernel
theorem r4_i785_holds : Sausage.Trk.LeafCert.Holds r4_i785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i785_c0) r4_i785_c1) r4_i785_c2) r4_i785_c3),
    r4_i785_final⟩
noncomputable def r4_i786_leaf : Sausage.Trk.LeafCert := ⟨r4_i786_box, 1, 4, false, [82096121395872], [41990784471369]⟩
theorem r4_i786_sane : Sausage.Trk.leafSane r4_i786_leaf = true := by decide +kernel
theorem r4_i786_holds : Sausage.Trk.LeafCert.Holds r4_i786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i786_c0),
    r4_i786_final⟩
noncomputable def r4_i787_leaf : Sausage.Trk.LeafCert := ⟨r4_i787_box, 1, 4, false, [3269280602964], [18662570876164]⟩
theorem r4_i787_sane : Sausage.Trk.leafSane r4_i787_leaf = true := by decide +kernel
theorem r4_i787_holds : Sausage.Trk.LeafCert.Holds r4_i787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i787_c0),
    r4_i787_final⟩
noncomputable def r4_i788_leaf : Sausage.Trk.LeafCert := ⟨r4_i788_box, 1, 8, false, [487449395286979, 448033094919294, 266882577366970, 173642287148970], [64554903914096, 215622279626984, 329099580651289, 398778056338815]⟩
theorem r4_i788_sane : Sausage.Trk.leafSane r4_i788_leaf = true := by decide +kernel
theorem r4_i788_holds : Sausage.Trk.LeafCert.Holds r4_i788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i788_c0) r4_i788_c1) r4_i788_c2) r4_i788_c3),
    r4_i788_final⟩
noncomputable def r4_i789_leaf : Sausage.Trk.LeafCert := ⟨r4_i789_box, 1, 4, false, [64749040173640], [47428092671581]⟩
theorem r4_i789_sane : Sausage.Trk.leafSane r4_i789_leaf = true := by decide +kernel
theorem r4_i789_holds : Sausage.Trk.LeafCert.Holds r4_i789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i789_c0),
    r4_i789_final⟩
noncomputable def r4_i790_leaf : Sausage.Trk.LeafCert := ⟨r4_i790_box, 1, 8, false, [477263191203177, 434017101705673, 262185367315422, 172449485122875], [64554903914096, 217281286983808, 329750282905534, 397720901335250]⟩
theorem r4_i790_sane : Sausage.Trk.leafSane r4_i790_leaf = true := by decide +kernel
theorem r4_i790_holds : Sausage.Trk.LeafCert.Holds r4_i790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i790_c0) r4_i790_c1) r4_i790_c2) r4_i790_c3),
    r4_i790_final⟩
noncomputable def r4_i791_leaf : Sausage.Trk.LeafCert := ⟨r4_i791_box, 1, 4, false, [55358221418786], [47428092671581]⟩
theorem r4_i791_sane : Sausage.Trk.leafSane r4_i791_leaf = true := by decide +kernel
theorem r4_i791_holds : Sausage.Trk.LeafCert.Holds r4_i791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i791_c0),
    r4_i791_final⟩
noncomputable def r4_i792_leaf : Sausage.Trk.LeafCert := ⟨r4_i792_box, 1, 8, false, [565128587444978, 446855317857567, 260931928757350, 172142404664274], [64554903914096, 226454288378604, 343542258986784, 405999395506562]⟩
theorem r4_i792_sane : Sausage.Trk.leafSane r4_i792_leaf = true := by decide +kernel
theorem r4_i792_holds : Sausage.Trk.LeafCert.Holds r4_i792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i792_c0) r4_i792_c1) r4_i792_c2) r4_i792_c3),
    r4_i792_final⟩
noncomputable def r4_i793_leaf : Sausage.Trk.LeafCert := ⟨r4_i793_box, 1, 4, false, [80747699443957], [47428092671581]⟩
theorem r4_i793_sane : Sausage.Trk.leafSane r4_i793_leaf = true := by decide +kernel
theorem r4_i793_holds : Sausage.Trk.LeafCert.Holds r4_i793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i793_c0),
    r4_i793_final⟩
noncomputable def r4_i794_leaf : Sausage.Trk.LeafCert := ⟨r4_i794_box, 1, 8, false, [573380606386178, 433017600821518, 256391097758479, 170963926466476], [64554903914096, 228113295735429, 344192961241029, 404942240502998]⟩
theorem r4_i794_sane : Sausage.Trk.leafSane r4_i794_leaf = true := by decide +kernel
theorem r4_i794_holds : Sausage.Trk.LeafCert.Holds r4_i794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i794_c0) r4_i794_c1) r4_i794_c2) r4_i794_c3),
    r4_i794_final⟩
noncomputable def r4_i795_leaf : Sausage.Trk.LeafCert := ⟨r4_i795_box, 1, 4, false, [71036573412084], [47428092671581]⟩
theorem r4_i795_sane : Sausage.Trk.leafSane r4_i795_leaf = true := by decide +kernel
theorem r4_i795_holds : Sausage.Trk.LeafCert.Holds r4_i795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i795_c0),
    r4_i795_final⟩
noncomputable def r4_i796_leaf : Sausage.Trk.LeafCert := ⟨r4_i796_box, 1, 8, false, [481449921208963, 416041251515143, 243142853960179, 158835592509152], [64554903914096, 215622279626984, 346665540900022, 422199336670460]⟩
theorem r4_i796_sane : Sausage.Trk.leafSane r4_i796_leaf = true := by decide +kernel
theorem r4_i796_holds : Sausage.Trk.LeafCert.Holds r4_i796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i796_c0) r4_i796_c1) r4_i796_c2) r4_i796_c3),
    r4_i796_final⟩
noncomputable def s4_10_leaves : List Sausage.Trk.LeafCert := [r4_i707_leaf, r4_i708_leaf, r4_i709_leaf, r4_i710_leaf, r4_i711_leaf, r4_i712_leaf, r4_i713_leaf, r4_i714_leaf, r4_i715_leaf, r4_i716_leaf, r4_i717_leaf, r4_i718_leaf, r4_i719_leaf, r4_i720_leaf, r4_i721_leaf, r4_i722_leaf, r4_i723_leaf, r4_i724_leaf, r4_i725_leaf, r4_i726_leaf, r4_i727_leaf, r4_i728_leaf, r4_i729_leaf, r4_i730_leaf, r4_i731_leaf, r4_i732_leaf, r4_i733_leaf, r4_i734_leaf, r4_i735_leaf, r4_i736_leaf, r4_i737_leaf, r4_i738_leaf, r4_i739_leaf, r4_i740_leaf, r4_i741_leaf, r4_i742_leaf, r4_i743_leaf, r4_i744_leaf, r4_i745_leaf, r4_i746_leaf, r4_i747_leaf, r4_i748_leaf, r4_i749_leaf, r4_i750_leaf, r4_i751_leaf, r4_i752_leaf, r4_i753_leaf, r4_i754_leaf, r4_i755_leaf, r4_i756_leaf, r4_i757_leaf, r4_i758_leaf, r4_i759_leaf, r4_i760_leaf, r4_i761_leaf, r4_i762_leaf, r4_i763_leaf, r4_i764_leaf, r4_i765_leaf, r4_i766_leaf, r4_i767_leaf, r4_i768_leaf, r4_i769_leaf, r4_i770_leaf, r4_i771_leaf, r4_i772_leaf, r4_i773_leaf, r4_i774_leaf, r4_i775_leaf, r4_i776_leaf, r4_i777_leaf, r4_i778_leaf, r4_i779_leaf, r4_i780_leaf, r4_i781_leaf, r4_i782_leaf, r4_i783_leaf, r4_i784_leaf, r4_i785_leaf, r4_i786_leaf, r4_i787_leaf, r4_i788_leaf, r4_i789_leaf, r4_i790_leaf, r4_i791_leaf, r4_i792_leaf, r4_i793_leaf, r4_i794_leaf, r4_i795_leaf, r4_i796_leaf]
theorem s4_10_holds : ∀ L ∈ s4_10_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i707_holds (Sausage.Trk.holds_cons r4_i708_holds (Sausage.Trk.holds_cons r4_i709_holds (Sausage.Trk.holds_cons r4_i710_holds (Sausage.Trk.holds_cons r4_i711_holds (Sausage.Trk.holds_cons r4_i712_holds (Sausage.Trk.holds_cons r4_i713_holds (Sausage.Trk.holds_cons r4_i714_holds (Sausage.Trk.holds_cons r4_i715_holds (Sausage.Trk.holds_cons r4_i716_holds (Sausage.Trk.holds_cons r4_i717_holds (Sausage.Trk.holds_cons r4_i718_holds (Sausage.Trk.holds_cons r4_i719_holds (Sausage.Trk.holds_cons r4_i720_holds (Sausage.Trk.holds_cons r4_i721_holds (Sausage.Trk.holds_cons r4_i722_holds (Sausage.Trk.holds_cons r4_i723_holds (Sausage.Trk.holds_cons r4_i724_holds (Sausage.Trk.holds_cons r4_i725_holds (Sausage.Trk.holds_cons r4_i726_holds (Sausage.Trk.holds_cons r4_i727_holds (Sausage.Trk.holds_cons r4_i728_holds (Sausage.Trk.holds_cons r4_i729_holds (Sausage.Trk.holds_cons r4_i730_holds (Sausage.Trk.holds_cons r4_i731_holds (Sausage.Trk.holds_cons r4_i732_holds (Sausage.Trk.holds_cons r4_i733_holds (Sausage.Trk.holds_cons r4_i734_holds (Sausage.Trk.holds_cons r4_i735_holds (Sausage.Trk.holds_cons r4_i736_holds (Sausage.Trk.holds_cons r4_i737_holds (Sausage.Trk.holds_cons r4_i738_holds (Sausage.Trk.holds_cons r4_i739_holds (Sausage.Trk.holds_cons r4_i740_holds (Sausage.Trk.holds_cons r4_i741_holds (Sausage.Trk.holds_cons r4_i742_holds (Sausage.Trk.holds_cons r4_i743_holds (Sausage.Trk.holds_cons r4_i744_holds (Sausage.Trk.holds_cons r4_i745_holds (Sausage.Trk.holds_cons r4_i746_holds (Sausage.Trk.holds_cons r4_i747_holds (Sausage.Trk.holds_cons r4_i748_holds (Sausage.Trk.holds_cons r4_i749_holds (Sausage.Trk.holds_cons r4_i750_holds (Sausage.Trk.holds_cons r4_i751_holds (Sausage.Trk.holds_cons r4_i752_holds (Sausage.Trk.holds_cons r4_i753_holds (Sausage.Trk.holds_cons r4_i754_holds (Sausage.Trk.holds_cons r4_i755_holds (Sausage.Trk.holds_cons r4_i756_holds (Sausage.Trk.holds_cons r4_i757_holds (Sausage.Trk.holds_cons r4_i758_holds (Sausage.Trk.holds_cons r4_i759_holds (Sausage.Trk.holds_cons r4_i760_holds (Sausage.Trk.holds_cons r4_i761_holds (Sausage.Trk.holds_cons r4_i762_holds (Sausage.Trk.holds_cons r4_i763_holds (Sausage.Trk.holds_cons r4_i764_holds (Sausage.Trk.holds_cons r4_i765_holds (Sausage.Trk.holds_cons r4_i766_holds (Sausage.Trk.holds_cons r4_i767_holds (Sausage.Trk.holds_cons r4_i768_holds (Sausage.Trk.holds_cons r4_i769_holds (Sausage.Trk.holds_cons r4_i770_holds (Sausage.Trk.holds_cons r4_i771_holds (Sausage.Trk.holds_cons r4_i772_holds (Sausage.Trk.holds_cons r4_i773_holds (Sausage.Trk.holds_cons r4_i774_holds (Sausage.Trk.holds_cons r4_i775_holds (Sausage.Trk.holds_cons r4_i776_holds (Sausage.Trk.holds_cons r4_i777_holds (Sausage.Trk.holds_cons r4_i778_holds (Sausage.Trk.holds_cons r4_i779_holds (Sausage.Trk.holds_cons r4_i780_holds (Sausage.Trk.holds_cons r4_i781_holds (Sausage.Trk.holds_cons r4_i782_holds (Sausage.Trk.holds_cons r4_i783_holds (Sausage.Trk.holds_cons r4_i784_holds (Sausage.Trk.holds_cons r4_i785_holds (Sausage.Trk.holds_cons r4_i786_holds (Sausage.Trk.holds_cons r4_i787_holds (Sausage.Trk.holds_cons r4_i788_holds (Sausage.Trk.holds_cons r4_i789_holds (Sausage.Trk.holds_cons r4_i790_holds (Sausage.Trk.holds_cons r4_i791_holds (Sausage.Trk.holds_cons r4_i792_holds (Sausage.Trk.holds_cons r4_i793_holds (Sausage.Trk.holds_cons r4_i794_holds (Sausage.Trk.holds_cons r4_i795_holds (Sausage.Trk.holds_cons r4_i796_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
