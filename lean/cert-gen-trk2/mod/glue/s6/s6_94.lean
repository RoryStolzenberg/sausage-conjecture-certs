-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_94: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_94.lean
import s6.s6_94
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i4772_leaf : Sausage.Trk.LeafCert := ⟨r14_i4772_box, 1, 8, false, [283151527925034, 303313410872036, 192921326848430, 134975619518550], [64554903914096, 237249930593421, 300682842659763, 380217884954111]⟩
theorem r14_i4772_sane : Sausage.Trk.leafSane r14_i4772_leaf = true := by decide +kernel
theorem r14_i4772_holds : Sausage.Trk.LeafCert.Holds r14_i4772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4772_c0) r14_i4772_c1) r14_i4772_c2) r14_i4772_c3),
    r14_i4772_final⟩
noncomputable def r14_i4773_leaf : Sausage.Trk.LeafCert := ⟨r14_i4773_box, 1, 8, false, [239120065168267, 294520835106234, 189449250512527, 134061530314063], [64554903914096, 249435940438994, 309258182921463, 385182555631938]⟩
theorem r14_i4773_sane : Sausage.Trk.leafSane r14_i4773_leaf = true := by decide +kernel
theorem r14_i4773_holds : Sausage.Trk.LeafCert.Holds r14_i4773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4773_c0) r14_i4773_c1) r14_i4773_c2) r14_i4773_c3),
    r14_i4773_final⟩
noncomputable def r14_i4774_leaf : Sausage.Trk.LeafCert := ⟨r14_i4774_box, 1, 8, false, [858515263648809, 600450455778531, 327452715067756, 168350078853982], [54572193066742, 177045314441568, 222535330952218, 530088490702414]⟩
theorem r14_i4774_sane : Sausage.Trk.leafSane r14_i4774_leaf = true := by decide +kernel
theorem r14_i4774_holds : Sausage.Trk.LeafCert.Holds r14_i4774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4774_c0) r14_i4774_c1) r14_i4774_c2) r14_i4774_c3),
    r14_i4774_final⟩
noncomputable def r14_i4775_leaf : Sausage.Trk.LeafCert := ⟨r14_i4775_box, 1, 4, true, [33471060220890], [18662570876164]⟩
theorem r14_i4775_sane : Sausage.Trk.leafSane r14_i4775_leaf = true := by decide +kernel
theorem r14_i4775_holds : Sausage.Trk.LeafCert.Holds r14_i4775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4775_c0),
    r14_i4775_final⟩
noncomputable def r14_i4776_leaf : Sausage.Trk.LeafCert := ⟨r14_i4776_box, 1, 4, true, [13938308778876], [18662570876164]⟩
theorem r14_i4776_sane : Sausage.Trk.leafSane r14_i4776_leaf = true := by decide +kernel
theorem r14_i4776_holds : Sausage.Trk.LeafCert.Holds r14_i4776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4776_c0),
    r14_i4776_final⟩
noncomputable def r14_i4777_leaf : Sausage.Trk.LeafCert := ⟨r14_i4777_box, 1, 8, false, [870362799246032, 613678702291235, 332915481749940, 167196887278085], [55846218739302, 178319340114128, 223809356624778, 538157319961959]⟩
theorem r14_i4777_sane : Sausage.Trk.leafSane r14_i4777_leaf = true := by decide +kernel
theorem r14_i4777_holds : Sausage.Trk.LeafCert.Holds r14_i4777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4777_c0) r14_i4777_c1) r14_i4777_c2) r14_i4777_c3),
    r14_i4777_final⟩
noncomputable def r14_i4778_leaf : Sausage.Trk.LeafCert := ⟨r14_i4778_box, 1, 4, true, [33049820452562], [18662570876164]⟩
theorem r14_i4778_sane : Sausage.Trk.leafSane r14_i4778_leaf = true := by decide +kernel
theorem r14_i4778_holds : Sausage.Trk.LeafCert.Holds r14_i4778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4778_c0),
    r14_i4778_final⟩
noncomputable def r14_i4779_leaf : Sausage.Trk.LeafCert := ⟨r14_i4779_box, 1, 4, true, [37782591887853], [23775903349523]⟩
theorem r14_i4779_sane : Sausage.Trk.leafSane r14_i4779_leaf = true := by decide +kernel
theorem r14_i4779_holds : Sausage.Trk.LeafCert.Holds r14_i4779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4779_c0),
    r14_i4779_final⟩
noncomputable def r14_i4780_leaf : Sausage.Trk.LeafCert := ⟨r14_i4780_box, 1, 8, false, [882163580096538, 566196832406277, 308127322916615, 157316265303006], [55884405081472, 178357526456299, 223847542966948, 558579917065085]⟩
theorem r14_i4780_sane : Sausage.Trk.leafSane r14_i4780_leaf = true := by decide +kernel
theorem r14_i4780_holds : Sausage.Trk.LeafCert.Holds r14_i4780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4780_c0) r14_i4780_c1) r14_i4780_c2) r14_i4780_c3),
    r14_i4780_final⟩
noncomputable def r14_i4781_leaf : Sausage.Trk.LeafCert := ⟨r14_i4781_box, 1, 8, false, [625622186545866, 211047310136704, 120241420614327, 85114793504584], [57154123308252, 486455550290570, 701058560293864, 924504876691706]⟩
theorem r14_i4781_sane : Sausage.Trk.leafSane r14_i4781_leaf = true := by decide +kernel
theorem r14_i4781_holds : Sausage.Trk.LeafCert.Holds r14_i4781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4781_c0) r14_i4781_c1) r14_i4781_c2) r14_i4781_c3),
    r14_i4781_final⟩
noncomputable def r14_i4782_leaf : Sausage.Trk.LeafCert := ⟨r14_i4782_box, 1, 4, true, [42462031693910], [28872006039762]⟩
theorem r14_i4782_sane : Sausage.Trk.leafSane r14_i4782_leaf = true := by decide +kernel
theorem r14_i4782_holds : Sausage.Trk.LeafCert.Holds r14_i4782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4782_c0),
    r14_i4782_final⟩
noncomputable def r14_i4783_leaf : Sausage.Trk.LeafCert := ⟨r14_i4783_box, 1, 8, false, [882706563223165, 556688270854262, 303773840675664, 156244622915721], [55884405081472, 178357526456299, 223847542966948, 565374720652070]⟩
theorem r14_i4783_sane : Sausage.Trk.leafSane r14_i4783_leaf = true := by decide +kernel
theorem r14_i4783_holds : Sausage.Trk.LeafCert.Holds r14_i4783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4783_c0) r14_i4783_c1) r14_i4783_c2) r14_i4783_c3),
    r14_i4783_final⟩
noncomputable def r14_i4784_leaf : Sausage.Trk.LeafCert := ⟨r14_i4784_box, 1, 8, false, [540729387694650, 205996827245025, 118454477483238, 84672178508802], [57154123308252, 487729575963129, 710107826545400, 932573705951251]⟩
theorem r14_i4784_sane : Sausage.Trk.leafSane r14_i4784_leaf = true := by decide +kernel
theorem r14_i4784_holds : Sausage.Trk.LeafCert.Holds r14_i4784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4784_c0) r14_i4784_c1) r14_i4784_c2) r14_i4784_c3),
    r14_i4784_final⟩
noncomputable def r14_i4785_leaf : Sausage.Trk.LeafCert := ⟨r14_i4785_box, 1, 8, false, [701895842161910, 268428982601000, 153562763274355, 110742379516678], [61144060598037, 537595246809173, 728920104715577, 974964671980112]⟩
theorem r14_i4785_sane : Sausage.Trk.leafSane r14_i4785_leaf = true := by decide +kernel
theorem r14_i4785_holds : Sausage.Trk.LeafCert.Holds r14_i4785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4785_c0) r14_i4785_c1) r14_i4785_c2) r14_i4785_c3),
    r14_i4785_final⟩
noncomputable def r14_i4786_leaf : Sausage.Trk.LeafCert := ⟨r14_i4786_box, 1, 8, false, [585915563292294, 394636850897073, 216094025783101, 142445164212962], [64554903914096, 272699156767418, 453798518312663, 562992670266859]⟩
theorem r14_i4786_sane : Sausage.Trk.leafSane r14_i4786_leaf = true := by decide +kernel
theorem r14_i4786_holds : Sausage.Trk.LeafCert.Holds r14_i4786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4786_c0) r14_i4786_c1) r14_i4786_c2) r14_i4786_c3),
    r14_i4786_final⟩
noncomputable def r14_i4787_leaf : Sausage.Trk.LeafCert := ⟨r14_i4787_box, 1, 8, false, [782032590752912, 259761646696506, 150724794924910, 110020305518559], [59790059504085, 557905263218462, 749230121124867, 984442679637780]⟩
theorem r14_i4787_sane : Sausage.Trk.leafSane r14_i4787_leaf = true := by decide +kernel
theorem r14_i4787_holds : Sausage.Trk.LeafCert.Holds r14_i4787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4787_c0) r14_i4787_c1) r14_i4787_c2) r14_i4787_c3),
    r14_i4787_final⟩
noncomputable def r14_i4788_leaf : Sausage.Trk.LeafCert := ⟨r14_i4788_box, 1, 8, false, [645894862437603, 382296497668095, 212229380905801, 141445352397863], [64554903914096, 279026707895286, 452894582437253, 565803906842021]⟩
theorem r14_i4788_sane : Sausage.Trk.leafSane r14_i4788_leaf = true := by decide +kernel
theorem r14_i4788_holds : Sausage.Trk.LeafCert.Holds r14_i4788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4788_c0) r14_i4788_c1) r14_i4788_c2) r14_i4788_c3),
    r14_i4788_final⟩
noncomputable def r14_i4789_leaf : Sausage.Trk.LeafCert := ⟨r14_i4789_box, 1, 8, false, [732246655070148, 260541178234776, 150723901840178, 110025895224092], [62498061691990, 560613265406367, 751938123312772, 987150681825686]⟩
theorem r14_i4789_sane : Sausage.Trk.leafSane r14_i4789_leaf = true := by decide +kernel
theorem r14_i4789_holds : Sausage.Trk.LeafCert.Holds r14_i4789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4789_c0) r14_i4789_c1) r14_i4789_c2) r14_i4789_c3),
    r14_i4789_final⟩
noncomputable def r14_i4790_leaf : Sausage.Trk.LeafCert := ⟨r14_i4790_box, 1, 8, false, [623495550330561, 382592661338415, 212142790966602, 141427536290727], [64554903914096, 273882259612494, 454981621157739, 567786442695808]⟩
theorem r14_i4790_sane : Sausage.Trk.leafSane r14_i4790_leaf = true := by decide +kernel
theorem r14_i4790_holds : Sausage.Trk.LeafCert.Holds r14_i4790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4790_c0) r14_i4790_c1) r14_i4790_c2) r14_i4790_c3),
    r14_i4790_final⟩
noncomputable def r14_i4791_leaf : Sausage.Trk.LeafCert := ⟨r14_i4791_box, 1, 8, false, [783335241899732, 252226404946859, 147960470177324, 109310488904378], [61144060598037, 580923281815657, 772248139722061, 996628689483354]⟩
theorem r14_i4791_sane : Sausage.Trk.leafSane r14_i4791_leaf = true := by decide +kernel
theorem r14_i4791_holds : Sausage.Trk.LeafCert.Holds r14_i4791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4791_c0) r14_i4791_c1) r14_i4791_c2) r14_i4791_c3),
    r14_i4791_final⟩
noncomputable def r14_i4792_leaf : Sausage.Trk.LeafCert := ⟨r14_i4792_box, 1, 8, false, [675728786437360, 370778742985929, 208384706625423, 140437741645852], [64554903914096, 280380708989239, 454248583531205, 574284892072553]⟩
theorem r14_i4792_sane : Sausage.Trk.leafSane r14_i4792_leaf = true := by decide +kernel
theorem r14_i4792_holds : Sausage.Trk.LeafCert.Holds r14_i4792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4792_c0) r14_i4792_c1) r14_i4792_c2) r14_i4792_c3),
    r14_i4792_final⟩
noncomputable def r14_i4793_leaf : Sausage.Trk.LeafCert := ⟨r14_i4793_box, 1, 8, false, [734429303834088, 240810783196202, 139789538372416, 100858353434953], [64554903914096, 550432954672471, 736341808203065, 984191710259537]⟩
theorem r14_i4793_sane : Sausage.Trk.leafSane r14_i4793_leaf = true := by decide +kernel
theorem r14_i4793_holds : Sausage.Trk.LeafCert.Holds r14_i4793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4793_c0) r14_i4793_c1) r14_i4793_c2) r14_i4793_c3),
    r14_i4793_final⟩
noncomputable def r14_i4794_leaf : Sausage.Trk.LeafCert := ⟨r14_i4794_box, 1, 8, false, [543331400611439, 354715606516068, 196664266014056, 130508550173209], [64554903914096, 281130817686810, 449788717893857, 559901061263081]⟩
theorem r14_i4794_sane : Sausage.Trk.leafSane r14_i4794_leaf = true := by decide +kernel
theorem r14_i4794_holds : Sausage.Trk.LeafCert.Holds r14_i4794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4794_c0) r14_i4794_c1) r14_i4794_c2) r14_i4794_c3),
    r14_i4794_final⟩
noncomputable def r14_i4795_leaf : Sausage.Trk.LeafCert := ⟨r14_i4795_box, 1, 4, false, [30026202485856], [47428092671581]⟩
theorem r14_i4795_sane : Sausage.Trk.leafSane r14_i4795_leaf = true := by decide +kernel
theorem r14_i4795_holds : Sausage.Trk.LeafCert.Holds r14_i4795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4795_c0),
    r14_i4795_final⟩
noncomputable def r14_i4796_leaf : Sausage.Trk.LeafCert := ⟨r14_i4796_box, 1, 8, false, [485613138989293, 354937614643748, 202252012374094, 135242530882637], [64554903914096, 268522980644513, 365372716515229, 464840757747136]⟩
theorem r14_i4796_sane : Sausage.Trk.leafSane r14_i4796_leaf = true := by decide +kernel
theorem r14_i4796_holds : Sausage.Trk.LeafCert.Holds r14_i4796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4796_c0) r14_i4796_c1) r14_i4796_c2) r14_i4796_c3),
    r14_i4796_final⟩
noncomputable def r14_i4797_leaf : Sausage.Trk.LeafCert := ⟨r14_i4797_box, 1, 4, false, [18732921862815], [47428092671581]⟩
theorem r14_i4797_sane : Sausage.Trk.leafSane r14_i4797_leaf = true := by decide +kernel
theorem r14_i4797_holds : Sausage.Trk.LeafCert.Holds r14_i4797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4797_c0),
    r14_i4797_final⟩
noncomputable def r14_i4798_leaf : Sausage.Trk.LeafCert := ⟨r14_i4798_box, 1, 8, false, [585372966733684, 343882648488167, 193047533417764, 129583435922216], [64554903914096, 281435622519450, 456070710693160, 563816535679594]⟩
theorem r14_i4798_sane : Sausage.Trk.leafSane r14_i4798_leaf = true := by decide +kernel
theorem r14_i4798_holds : Sausage.Trk.LeafCert.Holds r14_i4798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4798_c0) r14_i4798_c1) r14_i4798_c2) r14_i4798_c3),
    r14_i4798_final⟩
noncomputable def r14_i4799_leaf : Sausage.Trk.LeafCert := ⟨r14_i4799_box, 1, 4, false, [34752340572517], [47428092671581]⟩
theorem r14_i4799_sane : Sausage.Trk.leafSane r14_i4799_leaf = true := by decide +kernel
theorem r14_i4799_holds : Sausage.Trk.LeafCert.Holds r14_i4799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4799_c0),
    r14_i4799_final⟩
noncomputable def r14_i4800_leaf : Sausage.Trk.LeafCert := ⟨r14_i4800_box, 1, 8, false, [527888968982563, 344173046595983, 198575374313787, 134282854884193], [64603201709343, 269876981738466, 373948056776929, 469805428424962]⟩
theorem r14_i4800_sane : Sausage.Trk.leafSane r14_i4800_leaf = true := by decide +kernel
theorem r14_i4800_holds : Sausage.Trk.LeafCert.Holds r14_i4800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4800_c0) r14_i4800_c1) r14_i4800_c2) r14_i4800_c3),
    r14_i4800_final⟩
noncomputable def r14_i4801_leaf : Sausage.Trk.LeafCert := ⟨r14_i4801_box, 1, 8, false, [613064289876866, 243916472616441, 139773704363840, 100493534488709], [53722357110549, 535589547697495, 721498401228089, 969348303284561]⟩
theorem r14_i4801_sane : Sausage.Trk.leafSane r14_i4801_leaf = true := by decide +kernel
theorem r14_i4801_holds : Sausage.Trk.LeafCert.Holds r14_i4801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4801_c0) r14_i4801_c1) r14_i4801_c2) r14_i4801_c3),
    r14_i4801_final⟩
noncomputable def r14_i4802_leaf : Sausage.Trk.LeafCert := ⟨r14_i4802_box, 1, 8, false, [515057082961899, 357219640844873, 196723357140515, 129621828221729], [63736723256647, 269088487183545, 450187848728789, 588267357353974]⟩
theorem r14_i4802_sane : Sausage.Trk.leafSane r14_i4802_leaf = true := by decide +kernel
theorem r14_i4802_holds : Sausage.Trk.LeafCert.Holds r14_i4802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4802_c0) r14_i4802_c1) r14_i4802_c2) r14_i4802_c3),
    r14_i4802_final⟩
noncomputable def r14_i4803_leaf : Sausage.Trk.LeafCert := ⟨r14_i4803_box, 1, 8, false, [693878523910141, 236060805317166, 137191147519499, 99840870732930], [52368356016597, 566731572858405, 741808417637379, 982436980526103]⟩
theorem r14_i4803_sane : Sausage.Trk.leafSane r14_i4803_leaf = true := by decide +kernel
theorem r14_i4803_holds : Sausage.Trk.LeafCert.Holds r14_i4803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4803_c0) r14_i4803_c1) r14_i4803_c2) r14_i4803_c3),
    r14_i4803_final⟩
noncomputable def r14_i4804_leaf : Sausage.Trk.LeafCert := ⟨r14_i4804_box, 1, 8, false, [565631415116892, 346319781453957, 193198358951669, 128716589745353], [62832787381237, 275416038311413, 449283912853379, 594594908481842]⟩
theorem r14_i4804_sane : Sausage.Trk.leafSane r14_i4804_leaf = true := by decide +kernel
theorem r14_i4804_holds : Sausage.Trk.LeafCert.Holds r14_i4804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4804_c0) r14_i4804_c1) r14_i4804_c2) r14_i4804_c3),
    r14_i4804_final⟩
noncomputable def r14_i4805_leaf : Sausage.Trk.LeafCert := ⟨r14_i4805_box, 1, 8, false, [547742681974876, 237188401017332, 137344865203734, 99886263789093], [55076358204502, 558607566294690, 744516419825284, 981534313130135]⟩
theorem r14_i4805_sane : Sausage.Trk.leafSane r14_i4805_leaf = true := by decide +kernel
theorem r14_i4805_holds : Sausage.Trk.LeafCert.Holds r14_i4805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4805_c0) r14_i4805_c1) r14_i4805_c2) r14_i4805_c3),
    r14_i4805_final⟩
noncomputable def r14_i4806_leaf : Sausage.Trk.LeafCert := ⟨r14_i4806_box, 1, 8, false, [553195877619647, 346891585953667, 193332333357940, 128758142491806], [64554903914096, 270442488277497, 451541849822742, 593232028031801]⟩
theorem r14_i4806_sane : Sausage.Trk.leafSane r14_i4806_leaf = true := by decide +kernel
theorem r14_i4806_holds : Sausage.Trk.LeafCert.Holds r14_i4806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4806_c0) r14_i4806_c1) r14_i4806_c2) r14_i4806_c3),
    r14_i4806_final⟩
noncomputable def r14_i4807_leaf : Sausage.Trk.LeafCert := ⟨r14_i4807_box, 1, 8, false, [612200718757248, 229634650745432, 134826250494461, 99239250129547], [53722357110549, 589749591455600, 764826436234573, 994622990371677]⟩
theorem r14_i4807_sane : Sausage.Trk.leafSane r14_i4807_leaf = true := by decide +kernel
theorem r14_i4807_holds : Sausage.Trk.LeafCert.Holds r14_i4807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4807_c0) r14_i4807_c1) r14_i4807_c2) r14_i4807_c3),
    r14_i4807_final⟩
noncomputable def r14_i4808_leaf : Sausage.Trk.LeafCert := ⟨r14_i4808_box, 1, 8, false, [607073601542149, 336490072973820, 189899081722491, 127861394833848], [64186788475190, 276770039405365, 450637913947332, 599559579159669]⟩
theorem r14_i4808_sane : Sausage.Trk.leafSane r14_i4808_leaf = true := by decide +kernel
theorem r14_i4808_holds : Sausage.Trk.LeafCert.Holds r14_i4808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4808_c0) r14_i4808_c1) r14_i4808_c2) r14_i4808_c3),
    r14_i4808_final⟩
noncomputable def r14_i4809_leaf : Sausage.Trk.LeafCert := ⟨r14_i4809_box, 1, 8, false, [662513804180639, 219426471709714, 127582911528716, 91802510259140], [61144060598037, 543011251184983, 728920104715577, 976770006772049]⟩
theorem r14_i4809_sane : Sausage.Trk.leafSane r14_i4809_leaf = true := by decide +kernel
theorem r14_i4809_holds : Sausage.Trk.LeafCert.Holds r14_i4809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4809_c0) r14_i4809_c1) r14_i4809_c2) r14_i4809_c3),
    r14_i4809_final⟩
noncomputable def r14_i4810_leaf : Sausage.Trk.LeafCert := ⟨r14_i4810_box, 1, 8, false, [476959653718411, 322587138364721, 179539956407617, 119104426161457], [64554903914096, 277520148102937, 452155236276647, 585175748350197]⟩
theorem r14_i4810_sane : Sausage.Trk.leafSane r14_i4810_leaf = true := by decide +kernel
theorem r14_i4810_holds : Sausage.Trk.LeafCert.Holds r14_i4810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4810_c0) r14_i4810_c1) r14_i4810_c2) r14_i4810_c3),
    r14_i4810_final⟩
noncomputable def r14_i4811_leaf : Sausage.Trk.LeafCert := ⟨r14_i4811_box, 1, 8, false, [737214158637968, 212810786712215, 125353634736420, 91245274824290], [59790059504085, 574153276345893, 749230121124867, 989858684013591]⟩
theorem r14_i4811_sane : Sausage.Trk.leafSane r14_i4811_leaf = true := by decide +kernel
theorem r14_i4811_holds : Sausage.Trk.LeafCert.Holds r14_i4811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4811_c0) r14_i4811_c1) r14_i4811_c2) r14_i4811_c3),
    r14_i4811_final⟩
noncomputable def r14_i4812_leaf : Sausage.Trk.LeafCert := ⟨r14_i4812_box, 1, 8, false, [416885809550768, 316614775721217, 184382972692647, 123256477728311], [64554903914096, 264912311060639, 370640481809817, 470378859197603]⟩
theorem r14_i4812_sane : Sausage.Trk.leafSane r14_i4812_leaf = true := by decide +kernel
theorem r14_i4812_holds : Sausage.Trk.LeafCert.Holds r14_i4812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4812_c0) r14_i4812_c1) r14_i4812_c2) r14_i4812_c3),
    r14_i4812_final⟩
noncomputable def r14_i4813_leaf : Sausage.Trk.LeafCert := ⟨r14_i4813_box, 1, 8, false, [631397227262260, 213342588410057, 125358518734166, 91249573613421], [62498061691990, 566029269782178, 751938123312772, 988956016617623]⟩
theorem r14_i4813_sane : Sausage.Trk.leafSane r14_i4813_leaf = true := by decide +kernel
theorem r14_i4813_holds : Sausage.Trk.LeafCert.Holds r14_i4813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4813_c0) r14_i4813_c1) r14_i4813_c2) r14_i4813_c3),
    r14_i4813_final⟩
noncomputable def r14_i4814_leaf : Sausage.Trk.LeafCert := ⟨r14_i4814_box, 1, 8, false, [525094182411132, 313324202046505, 176421676663595, 118315118709210], [64554903914096, 278874149196889, 453509237370600, 590140419028023]⟩
theorem r14_i4814_sane : Sausage.Trk.leafSane r14_i4814_leaf = true := by decide +kernel
theorem r14_i4814_holds : Sausage.Trk.LeafCert.Holds r14_i4814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4814_c0) r14_i4814_c1) r14_i4814_c2) r14_i4814_c3),
    r14_i4814_final⟩
noncomputable def r14_i4815_leaf : Sausage.Trk.LeafCert := ⟨r14_i4815_box, 1, 8, false, [649572583419242, 206984270370433, 123184548206171, 90697163829402], [61144060598037, 597171294943088, 772248139722061, 1002044693859165]⟩
theorem r14_i4815_sane : Sausage.Trk.leafSane r14_i4815_leaf = true := by decide +kernel
theorem r14_i4815_holds : Sausage.Trk.LeafCert.Holds r14_i4815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4815_c0) r14_i4815_c1) r14_i4815_c2) r14_i4815_c3),
    r14_i4815_final⟩
noncomputable def r14_i4816_leaf : Sausage.Trk.LeafCert := ⟨r14_i4816_box, 1, 8, false, [462894519219827, 312664475688036, 181220451096654, 122439748571704], [64554903914096, 266266312154592, 379215822071517, 478954199459303]⟩
theorem r14_i4816_sane : Sausage.Trk.leafSane r14_i4816_leaf = true := by decide +kernel
theorem r14_i4816_holds : Sausage.Trk.LeafCert.Holds r14_i4816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4816_c0) r14_i4816_c1) r14_i4816_c2) r14_i4816_c3),
    r14_i4816_final⟩
noncomputable def r14_i4817_leaf : Sausage.Trk.LeafCert := ⟨r14_i4817_box, 1, 4, false, [12692617230772], [47428092671581]⟩
theorem r14_i4817_sane : Sausage.Trk.leafSane r14_i4817_leaf = true := by decide +kernel
theorem r14_i4817_holds : Sausage.Trk.LeafCert.Holds r14_i4817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4817_c0),
    r14_i4817_final⟩
noncomputable def r14_i4818_leaf : Sausage.Trk.LeafCert := ⟨r14_i4818_box, 1, 8, false, [622108584307346, 358231334383814, 191365661373781, 122078506061609], [65073399060716, 278476228101616, 459575589646860, 600885465499591]⟩
theorem r14_i4818_sane : Sausage.Trk.leafSane r14_i4818_leaf = true := by decide +kernel
theorem r14_i4818_holds : Sausage.Trk.LeafCert.Holds r14_i4818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4818_c0) r14_i4818_c1) r14_i4818_c2) r14_i4818_c3),
    r14_i4818_final⟩
noncomputable def s6_94_leaves : List Sausage.Trk.LeafCert := [r14_i4772_leaf, r14_i4773_leaf, r14_i4774_leaf, r14_i4775_leaf, r14_i4776_leaf, r14_i4777_leaf, r14_i4778_leaf, r14_i4779_leaf, r14_i4780_leaf, r14_i4781_leaf, r14_i4782_leaf, r14_i4783_leaf, r14_i4784_leaf, r14_i4785_leaf, r14_i4786_leaf, r14_i4787_leaf, r14_i4788_leaf, r14_i4789_leaf, r14_i4790_leaf, r14_i4791_leaf, r14_i4792_leaf, r14_i4793_leaf, r14_i4794_leaf, r14_i4795_leaf, r14_i4796_leaf, r14_i4797_leaf, r14_i4798_leaf, r14_i4799_leaf, r14_i4800_leaf, r14_i4801_leaf, r14_i4802_leaf, r14_i4803_leaf, r14_i4804_leaf, r14_i4805_leaf, r14_i4806_leaf, r14_i4807_leaf, r14_i4808_leaf, r14_i4809_leaf, r14_i4810_leaf, r14_i4811_leaf, r14_i4812_leaf, r14_i4813_leaf, r14_i4814_leaf, r14_i4815_leaf, r14_i4816_leaf, r14_i4817_leaf, r14_i4818_leaf]
theorem s6_94_holds : ∀ L ∈ s6_94_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i4772_holds (Sausage.Trk.holds_cons r14_i4773_holds (Sausage.Trk.holds_cons r14_i4774_holds (Sausage.Trk.holds_cons r14_i4775_holds (Sausage.Trk.holds_cons r14_i4776_holds (Sausage.Trk.holds_cons r14_i4777_holds (Sausage.Trk.holds_cons r14_i4778_holds (Sausage.Trk.holds_cons r14_i4779_holds (Sausage.Trk.holds_cons r14_i4780_holds (Sausage.Trk.holds_cons r14_i4781_holds (Sausage.Trk.holds_cons r14_i4782_holds (Sausage.Trk.holds_cons r14_i4783_holds (Sausage.Trk.holds_cons r14_i4784_holds (Sausage.Trk.holds_cons r14_i4785_holds (Sausage.Trk.holds_cons r14_i4786_holds (Sausage.Trk.holds_cons r14_i4787_holds (Sausage.Trk.holds_cons r14_i4788_holds (Sausage.Trk.holds_cons r14_i4789_holds (Sausage.Trk.holds_cons r14_i4790_holds (Sausage.Trk.holds_cons r14_i4791_holds (Sausage.Trk.holds_cons r14_i4792_holds (Sausage.Trk.holds_cons r14_i4793_holds (Sausage.Trk.holds_cons r14_i4794_holds (Sausage.Trk.holds_cons r14_i4795_holds (Sausage.Trk.holds_cons r14_i4796_holds (Sausage.Trk.holds_cons r14_i4797_holds (Sausage.Trk.holds_cons r14_i4798_holds (Sausage.Trk.holds_cons r14_i4799_holds (Sausage.Trk.holds_cons r14_i4800_holds (Sausage.Trk.holds_cons r14_i4801_holds (Sausage.Trk.holds_cons r14_i4802_holds (Sausage.Trk.holds_cons r14_i4803_holds (Sausage.Trk.holds_cons r14_i4804_holds (Sausage.Trk.holds_cons r14_i4805_holds (Sausage.Trk.holds_cons r14_i4806_holds (Sausage.Trk.holds_cons r14_i4807_holds (Sausage.Trk.holds_cons r14_i4808_holds (Sausage.Trk.holds_cons r14_i4809_holds (Sausage.Trk.holds_cons r14_i4810_holds (Sausage.Trk.holds_cons r14_i4811_holds (Sausage.Trk.holds_cons r14_i4812_holds (Sausage.Trk.holds_cons r14_i4813_holds (Sausage.Trk.holds_cons r14_i4814_holds (Sausage.Trk.holds_cons r14_i4815_holds (Sausage.Trk.holds_cons r14_i4816_holds (Sausage.Trk.holds_cons r14_i4817_holds (Sausage.Trk.holds_cons r14_i4818_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
