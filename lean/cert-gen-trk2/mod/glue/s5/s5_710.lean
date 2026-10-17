-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_710: 73 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_710.lean
import s5.s5_710
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r189_i59620_leaf : Sausage.Trk.LeafCert := ⟨r189_i59620_box, 1, 4, true, [261126356022648], [12367572954300]⟩
theorem r189_i59620_sane : Sausage.Trk.leafSane r189_i59620_leaf = true := by decide +kernel
theorem r189_i59620_holds : Sausage.Trk.LeafCert.Holds r189_i59620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59620_c0),
    r189_i59620_final⟩
noncomputable def r189_i59621_leaf : Sausage.Trk.LeafCert := ⟨r189_i59621_box, 1, 8, false, [760946014711631, 975452453855330, 937722730725518, 708681351744972], [34226232459244, 63607478709305, 86697142302885, 98808182326781]⟩
theorem r189_i59621_sane : Sausage.Trk.leafSane r189_i59621_leaf = true := by decide +kernel
theorem r189_i59621_holds : Sausage.Trk.LeafCert.Holds r189_i59621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59621_c0) r189_i59621_c1) r189_i59621_c2) r189_i59621_c3),
    r189_i59621_final⟩
noncomputable def r189_i59622_leaf : Sausage.Trk.LeafCert := ⟨r189_i59622_box, 1, 4, true, [297634722435992], [12367572954300]⟩
theorem r189_i59622_sane : Sausage.Trk.leafSane r189_i59622_leaf = true := by decide +kernel
theorem r189_i59622_holds : Sausage.Trk.LeafCert.Holds r189_i59622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59622_c0),
    r189_i59622_final⟩
noncomputable def r189_i59623_leaf : Sausage.Trk.LeafCert := ⟨r189_i59623_box, 1, 4, false, [131626466941013], [36279806406799]⟩
theorem r189_i59623_sane : Sausage.Trk.leafSane r189_i59623_leaf = true := by decide +kernel
theorem r189_i59623_holds : Sausage.Trk.LeafCert.Holds r189_i59623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59623_c0),
    r189_i59623_final⟩
noncomputable def r189_i59624_leaf : Sausage.Trk.LeafCert := ⟨r189_i59624_box, 1, 4, false, [158942604343377], [36279806406799]⟩
theorem r189_i59624_sane : Sausage.Trk.leafSane r189_i59624_leaf = true := by decide +kernel
theorem r189_i59624_holds : Sausage.Trk.LeafCert.Holds r189_i59624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59624_c0),
    r189_i59624_final⟩
noncomputable def r189_i59625_leaf : Sausage.Trk.LeafCert := ⟨r189_i59625_box, 1, 4, false, [131378815887131], [36656993458390]⟩
theorem r189_i59625_sane : Sausage.Trk.leafSane r189_i59625_leaf = true := by decide +kernel
theorem r189_i59625_holds : Sausage.Trk.LeafCert.Holds r189_i59625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59625_c0),
    r189_i59625_final⟩
noncomputable def r189_i59626_leaf : Sausage.Trk.LeafCert := ⟨r189_i59626_box, 1, 4, false, [158220207144226], [36656993458390]⟩
theorem r189_i59626_sane : Sausage.Trk.leafSane r189_i59626_leaf = true := by decide +kernel
theorem r189_i59626_holds : Sausage.Trk.LeafCert.Holds r189_i59626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59626_c0),
    r189_i59626_final⟩
noncomputable def r189_i59627_leaf : Sausage.Trk.LeafCert := ⟨r189_i59627_box, 1, 4, false, [93732173056937], [36279806406799]⟩
theorem r189_i59627_sane : Sausage.Trk.leafSane r189_i59627_leaf = true := by decide +kernel
theorem r189_i59627_holds : Sausage.Trk.LeafCert.Holds r189_i59627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59627_c0),
    r189_i59627_final⟩
noncomputable def r189_i59628_leaf : Sausage.Trk.LeafCert := ⟨r189_i59628_box, 1, 4, false, [132809453058286], [36279806406799]⟩
theorem r189_i59628_sane : Sausage.Trk.leafSane r189_i59628_leaf = true := by decide +kernel
theorem r189_i59628_holds : Sausage.Trk.LeafCert.Holds r189_i59628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59628_c0),
    r189_i59628_final⟩
noncomputable def r189_i59629_leaf : Sausage.Trk.LeafCert := ⟨r189_i59629_box, 1, 4, false, [95208838801414], [36656993458390]⟩
theorem r189_i59629_sane : Sausage.Trk.leafSane r189_i59629_leaf = true := by decide +kernel
theorem r189_i59629_holds : Sausage.Trk.LeafCert.Holds r189_i59629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59629_c0),
    r189_i59629_final⟩
noncomputable def r189_i59630_leaf : Sausage.Trk.LeafCert := ⟨r189_i59630_box, 1, 4, false, [133744791341118], [36656993458390]⟩
theorem r189_i59630_sane : Sausage.Trk.leafSane r189_i59630_leaf = true := by decide +kernel
theorem r189_i59630_holds : Sausage.Trk.LeafCert.Holds r189_i59630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59630_c0),
    r189_i59630_final⟩
noncomputable def r189_i59631_leaf : Sausage.Trk.LeafCert := ⟨r189_i59631_box, 1, 8, false, [618513253298554, 923115091066726, 921593085921873, 731809493219032], [35577823448563, 57944883176623, 71495203289246, 109637130302160]⟩
theorem r189_i59631_sane : Sausage.Trk.leafSane r189_i59631_leaf = true := by decide +kernel
theorem r189_i59631_holds : Sausage.Trk.LeafCert.Holds r189_i59631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59631_c0) r189_i59631_c1) r189_i59631_c2) r189_i59631_c3),
    r189_i59631_final⟩
noncomputable def r189_i59632_leaf : Sausage.Trk.LeafCert := ⟨r189_i59632_box, 1, 4, false, [27699778671184], [15367417752519]⟩
theorem r189_i59632_sane : Sausage.Trk.leafSane r189_i59632_leaf = true := by decide +kernel
theorem r189_i59632_holds : Sausage.Trk.LeafCert.Holds r189_i59632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59632_c0),
    r189_i59632_final⟩
noncomputable def r189_i59633_leaf : Sausage.Trk.LeafCert := ⟨r189_i59633_box, 1, 4, false, [9815361470070], [11175912639753]⟩
theorem r189_i59633_sane : Sausage.Trk.leafSane r189_i59633_leaf = true := by decide +kernel
theorem r189_i59633_holds : Sausage.Trk.LeafCert.Holds r189_i59633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59633_c0),
    r189_i59633_final⟩
noncomputable def r189_i59634_leaf : Sausage.Trk.LeafCert := ⟨r189_i59634_box, 1, 4, false, [76890678489180], [15367417752519]⟩
theorem r189_i59634_sane : Sausage.Trk.leafSane r189_i59634_leaf = true := by decide +kernel
theorem r189_i59634_holds : Sausage.Trk.LeafCert.Holds r189_i59634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59634_c0),
    r189_i59634_final⟩
noncomputable def r189_i59635_leaf : Sausage.Trk.LeafCert := ⟨r189_i59635_box, 1, 8, false, [656121646082122, 919560946968513, 921770374728816, 727439833181426], [35577823448563, 57944883176623, 71495203289246, 109637130302160]⟩
theorem r189_i59635_sane : Sausage.Trk.leafSane r189_i59635_leaf = true := by decide +kernel
theorem r189_i59635_holds : Sausage.Trk.LeafCert.Holds r189_i59635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59635_c0) r189_i59635_c1) r189_i59635_c2) r189_i59635_c3),
    r189_i59635_final⟩
noncomputable def r189_i59636_leaf : Sausage.Trk.LeafCert := ⟨r189_i59636_box, 1, 8, false, [805588338898754, 1115699508953201, 1093110699282879, 909113193847046], [35577823448563, 62179927804525, 73965645988855, 110695891459136]⟩
theorem r189_i59636_sane : Sausage.Trk.leafSane r189_i59636_leaf = true := by decide +kernel
theorem r189_i59636_holds : Sausage.Trk.LeafCert.Holds r189_i59636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59636_c0) r189_i59636_c1) r189_i59636_c2) r189_i59636_c3),
    r189_i59636_final⟩
noncomputable def r189_i59637_leaf : Sausage.Trk.LeafCert := ⟨r189_i59637_box, 1, 8, false, [770529458216694, 977171750589669, 931231911030471, 728711350820627], [35577823448563, 60344759015198, 71495203289246, 112836964753594]⟩
theorem r189_i59637_sane : Sausage.Trk.leafSane r189_i59637_leaf = true := by decide +kernel
theorem r189_i59637_holds : Sausage.Trk.LeafCert.Holds r189_i59637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59637_c0) r189_i59637_c1) r189_i59637_c2) r189_i59637_c3),
    r189_i59637_final⟩
noncomputable def r189_i59638_leaf : Sausage.Trk.LeafCert := ⟨r189_i59638_box, 1, 4, false, [11931173998463], [15367417752519]⟩
theorem r189_i59638_sane : Sausage.Trk.leafSane r189_i59638_leaf = true := by decide +kernel
theorem r189_i59638_holds : Sausage.Trk.LeafCert.Holds r189_i59638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59638_c0),
    r189_i59638_final⟩
noncomputable def r189_i59639_leaf : Sausage.Trk.LeafCert := ⟨r189_i59639_box, 1, 8, false, [432706828364072, 763198251373605, 842144650625797, 792704541420526], [35577823448563, 54439168635332, 69259901571333, 78660540026202]⟩
theorem r189_i59639_sane : Sausage.Trk.leafSane r189_i59639_leaf = true := by decide +kernel
theorem r189_i59639_holds : Sausage.Trk.LeafCert.Holds r189_i59639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59639_c0) r189_i59639_c1) r189_i59639_c2) r189_i59639_c3),
    r189_i59639_final⟩
noncomputable def r189_i59640_leaf : Sausage.Trk.LeafCert := ⟨r189_i59640_box, 1, 4, true, [415813088790416], [13276978686628]⟩
theorem r189_i59640_sane : Sausage.Trk.leafSane r189_i59640_leaf = true := by decide +kernel
theorem r189_i59640_holds : Sausage.Trk.LeafCert.Holds r189_i59640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59640_c0),
    r189_i59640_final⟩
noncomputable def r189_i59641_leaf : Sausage.Trk.LeafCert := ⟨r189_i59641_box, 1, 8, false, [527090258630512, 813625644882449, 878382317816147, 812952626657066], [35577823448563, 56154094227053, 71495203289246, 80947107481828]⟩
theorem r189_i59641_sane : Sausage.Trk.leafSane r189_i59641_leaf = true := by decide +kernel
theorem r189_i59641_holds : Sausage.Trk.LeafCert.Holds r189_i59641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59641_c0) r189_i59641_c1) r189_i59641_c2) r189_i59641_c3),
    r189_i59641_final⟩
noncomputable def r189_i59642_leaf : Sausage.Trk.LeafCert := ⟨r189_i59642_box, 1, 4, true, [363950130298606], [15367417752519]⟩
theorem r189_i59642_sane : Sausage.Trk.leafSane r189_i59642_leaf = true := by decide +kernel
theorem r189_i59642_holds : Sausage.Trk.LeafCert.Holds r189_i59642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59642_c0),
    r189_i59642_final⟩
noncomputable def r189_i59643_leaf : Sausage.Trk.LeafCert := ⟨r189_i59643_box, 1, 8, false, [501293997077871, 772967534104142, 856223625416704, 801285673668441], [35577823448563, 54439168635332, 69259901571333, 78660540026202]⟩
theorem r189_i59643_sane : Sausage.Trk.leafSane r189_i59643_leaf = true := by decide +kernel
theorem r189_i59643_holds : Sausage.Trk.LeafCert.Holds r189_i59643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59643_c0) r189_i59643_c1) r189_i59643_c2) r189_i59643_c3),
    r189_i59643_final⟩
noncomputable def r189_i59644_leaf : Sausage.Trk.LeafCert := ⟨r189_i59644_box, 1, 4, true, [338564217403972], [13276978686628]⟩
theorem r189_i59644_sane : Sausage.Trk.leafSane r189_i59644_leaf = true := by decide +kernel
theorem r189_i59644_holds : Sausage.Trk.LeafCert.Holds r189_i59644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59644_c0),
    r189_i59644_final⟩
noncomputable def r189_i59645_leaf : Sausage.Trk.LeafCert := ⟨r189_i59645_box, 1, 8, false, [590303662605569, 836885654563282, 892064115684158, 820876886981476], [35577823448563, 56154094227053, 71495203289246, 80947107481828]⟩
theorem r189_i59645_sane : Sausage.Trk.leafSane r189_i59645_leaf = true := by decide +kernel
theorem r189_i59645_holds : Sausage.Trk.LeafCert.Holds r189_i59645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59645_c0) r189_i59645_c1) r189_i59645_c2) r189_i59645_c3),
    r189_i59645_final⟩
noncomputable def r189_i59646_leaf : Sausage.Trk.LeafCert := ⟨r189_i59646_box, 1, 4, true, [373432903651164], [15367417752519]⟩
theorem r189_i59646_sane : Sausage.Trk.leafSane r189_i59646_leaf = true := by decide +kernel
theorem r189_i59646_holds : Sausage.Trk.LeafCert.Holds r189_i59646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59646_c0),
    r189_i59646_final⟩
noncomputable def r189_i59647_leaf : Sausage.Trk.LeafCert := ⟨r189_i59647_box, 1, 8, false, [655294443555869, 932036917551160, 880580202006589, 638894738042173], [35577823448563, 57944883176623, 71495203289246, 109637130302160]⟩
theorem r189_i59647_sane : Sausage.Trk.leafSane r189_i59647_leaf = true := by decide +kernel
theorem r189_i59647_holds : Sausage.Trk.LeafCert.Holds r189_i59647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59647_c0) r189_i59647_c1) r189_i59647_c2) r189_i59647_c3),
    r189_i59647_final⟩
noncomputable def r189_i59648_leaf : Sausage.Trk.LeafCert := ⟨r189_i59648_box, 1, 4, false, [19548625413836], [15367417752519]⟩
theorem r189_i59648_sane : Sausage.Trk.leafSane r189_i59648_leaf = true := by decide +kernel
theorem r189_i59648_holds : Sausage.Trk.LeafCert.Holds r189_i59648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59648_c0),
    r189_i59648_final⟩
noncomputable def r189_i59649_leaf : Sausage.Trk.LeafCert := ⟨r189_i59649_box, 1, 4, false, [2451945273745], [11175912639753]⟩
theorem r189_i59649_sane : Sausage.Trk.leafSane r189_i59649_leaf = true := by decide +kernel
theorem r189_i59649_holds : Sausage.Trk.LeafCert.Holds r189_i59649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59649_c0),
    r189_i59649_final⟩
noncomputable def r189_i59650_leaf : Sausage.Trk.LeafCert := ⟨r189_i59650_box, 1, 4, false, [68774039343921], [15367417752519]⟩
theorem r189_i59650_sane : Sausage.Trk.leafSane r189_i59650_leaf = true := by decide +kernel
theorem r189_i59650_holds : Sausage.Trk.LeafCert.Holds r189_i59650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59650_c0),
    r189_i59650_final⟩
noncomputable def r189_i59651_leaf : Sausage.Trk.LeafCert := ⟨r189_i59651_box, 1, 8, false, [681632177713597, 923005257693302, 876185357968584, 635135244911930], [35577823448563, 57944883176623, 71495203289246, 109637130302160]⟩
theorem r189_i59651_sane : Sausage.Trk.leafSane r189_i59651_leaf = true := by decide +kernel
theorem r189_i59651_holds : Sausage.Trk.LeafCert.Holds r189_i59651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59651_c0) r189_i59651_c1) r189_i59651_c2) r189_i59651_c3),
    r189_i59651_final⟩
noncomputable def r189_i59652_leaf : Sausage.Trk.LeafCert := ⟨r189_i59652_box, 1, 8, false, [784512334508817, 1119199896617106, 1057017968196320, 807696145154614], [35577823448563, 62179927804525, 73965645988855, 110695891459136]⟩
theorem r189_i59652_sane : Sausage.Trk.leafSane r189_i59652_leaf = true := by decide +kernel
theorem r189_i59652_holds : Sausage.Trk.LeafCert.Holds r189_i59652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59652_c0) r189_i59652_c1) r189_i59652_c2) r189_i59652_c3),
    r189_i59652_final⟩
noncomputable def r189_i59653_leaf : Sausage.Trk.LeafCert := ⟨r189_i59653_box, 1, 8, false, [778726749934334, 975236040067569, 887645249427312, 637070432213279], [35577823448563, 60344759015198, 71495203289246, 112836964753594]⟩
theorem r189_i59653_sane : Sausage.Trk.leafSane r189_i59653_leaf = true := by decide +kernel
theorem r189_i59653_holds : Sausage.Trk.LeafCert.Holds r189_i59653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59653_c0) r189_i59653_c1) r189_i59653_c2) r189_i59653_c3),
    r189_i59653_final⟩
noncomputable def r189_i59654_leaf : Sausage.Trk.LeafCert := ⟨r189_i59654_box, 1, 4, false, [2453518872516], [15367417752519]⟩
theorem r189_i59654_sane : Sausage.Trk.leafSane r189_i59654_leaf = true := by decide +kernel
theorem r189_i59654_holds : Sausage.Trk.LeafCert.Holds r189_i59654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59654_c0),
    r189_i59654_final⟩
noncomputable def r189_i59655_leaf : Sausage.Trk.LeafCert := ⟨r189_i59655_box, 1, 8, false, [487805359170375, 809109419447232, 855775249379588, 723619937606441], [35577823448563, 54439168635332, 69259901571333, 78660540026202]⟩
theorem r189_i59655_sane : Sausage.Trk.leafSane r189_i59655_leaf = true := by decide +kernel
theorem r189_i59655_holds : Sausage.Trk.LeafCert.Holds r189_i59655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59655_c0) r189_i59655_c1) r189_i59655_c2) r189_i59655_c3),
    r189_i59655_final⟩
noncomputable def r189_i59656_leaf : Sausage.Trk.LeafCert := ⟨r189_i59656_box, 1, 4, true, [265593224541093], [13276978686628]⟩
theorem r189_i59656_sane : Sausage.Trk.leafSane r189_i59656_leaf = true := by decide +kernel
theorem r189_i59656_holds : Sausage.Trk.LeafCert.Holds r189_i59656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59656_c0),
    r189_i59656_final⟩
noncomputable def r189_i59657_leaf : Sausage.Trk.LeafCert := ⟨r189_i59657_box, 1, 8, false, [580932336768800, 869292790779075, 884567178115417, 742113059143259], [35577823448563, 56154094227053, 71495203289246, 80947107481828]⟩
theorem r189_i59657_sane : Sausage.Trk.leafSane r189_i59657_leaf = true := by decide +kernel
theorem r189_i59657_holds : Sausage.Trk.LeafCert.Holds r189_i59657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59657_c0) r189_i59657_c1) r189_i59657_c2) r189_i59657_c3),
    r189_i59657_final⟩
noncomputable def r189_i59658_leaf : Sausage.Trk.LeafCert := ⟨r189_i59658_box, 1, 4, true, [302762528063220], [15367417752519]⟩
theorem r189_i59658_sane : Sausage.Trk.leafSane r189_i59658_leaf = true := by decide +kernel
theorem r189_i59658_holds : Sausage.Trk.LeafCert.Holds r189_i59658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59658_c0),
    r189_i59658_final⟩
noncomputable def r189_i59659_leaf : Sausage.Trk.LeafCert := ⟨r189_i59659_box, 1, 8, false, [545492433600111, 824983925310538, 865299847149000, 722562056064316], [35577823448563, 54439168635332, 69259901571333, 78660540026202]⟩
theorem r189_i59659_sane : Sausage.Trk.leafSane r189_i59659_leaf = true := by decide +kernel
theorem r189_i59659_holds : Sausage.Trk.LeafCert.Holds r189_i59659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59659_c0) r189_i59659_c1) r189_i59659_c2) r189_i59659_c3),
    r189_i59659_final⟩
noncomputable def r189_i59660_leaf : Sausage.Trk.LeafCert := ⟨r189_i59660_box, 1, 4, true, [274391276223432], [13276978686628]⟩
theorem r189_i59660_sane : Sausage.Trk.leafSane r189_i59660_leaf = true := by decide +kernel
theorem r189_i59660_holds : Sausage.Trk.LeafCert.Holds r189_i59660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59660_c0),
    r189_i59660_final⟩
noncomputable def r189_i59661_leaf : Sausage.Trk.LeafCert := ⟨r189_i59661_box, 1, 8, false, [613901014033064, 845922107517035, 860306236190837, 740239262003218], [35577823448563, 56154094227053, 71495203289246, 80947107481828]⟩
theorem r189_i59661_sane : Sausage.Trk.leafSane r189_i59661_leaf = true := by decide +kernel
theorem r189_i59661_holds : Sausage.Trk.LeafCert.Holds r189_i59661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59661_c0) r189_i59661_c1) r189_i59661_c2) r189_i59661_c3),
    r189_i59661_final⟩
noncomputable def r189_i59662_leaf : Sausage.Trk.LeafCert := ⟨r189_i59662_box, 1, 4, true, [311354915192654], [15367417752519]⟩
theorem r189_i59662_sane : Sausage.Trk.leafSane r189_i59662_leaf = true := by decide +kernel
theorem r189_i59662_holds : Sausage.Trk.LeafCert.Holds r189_i59662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59662_c0),
    r189_i59662_final⟩
noncomputable def r189_i59663_leaf : Sausage.Trk.LeafCert := ⟨r189_i59663_box, 1, 8, false, [719349542880161, 993578800985941, 880454671985425, 531836441936966], [34226232459244, 64508485347919, 86697142302885, 132893894790569]⟩
theorem r189_i59663_sane : Sausage.Trk.leafSane r189_i59663_leaf = true := by decide +kernel
theorem r189_i59663_holds : Sausage.Trk.LeafCert.Holds r189_i59663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59663_c0) r189_i59663_c1) r189_i59663_c2) r189_i59663_c3),
    r189_i59663_final⟩
noncomputable def r189_i59664_leaf : Sausage.Trk.LeafCert := ⟨r189_i59664_box, 1, 8, false, [675987193978959, 1045070059109911, 1075985714591155, 905010097079504], [35577823448563, 57980145087019, 72215736523228, 108346013033864]⟩
theorem r189_i59664_sane : Sausage.Trk.leafSane r189_i59664_leaf = true := by decide +kernel
theorem r189_i59664_holds : Sausage.Trk.LeafCert.Holds r189_i59664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59664_c0) r189_i59664_c1) r189_i59664_c2) r189_i59664_c3),
    r189_i59664_final⟩
noncomputable def r189_i59665_leaf : Sausage.Trk.LeafCert := ⟨r189_i59665_box, 1, 8, false, [765008913385015, 1027839620527778, 882238329176224, 531263280265866], [34226232459244, 67190704381460, 86697142302885, 136470186835290]⟩
theorem r189_i59665_sane : Sausage.Trk.leafSane r189_i59665_leaf = true := by decide +kernel
theorem r189_i59665_holds : Sausage.Trk.LeafCert.Holds r189_i59665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59665_c0) r189_i59665_c1) r189_i59665_c2) r189_i59665_c3),
    r189_i59665_final⟩
noncomputable def r189_i59666_leaf : Sausage.Trk.LeafCert := ⟨r189_i59666_box, 1, 4, false, [10355694954491], [12367572954300]⟩
theorem r189_i59666_sane : Sausage.Trk.leafSane r189_i59666_leaf = true := by decide +kernel
theorem r189_i59666_holds : Sausage.Trk.LeafCert.Holds r189_i59666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59666_c0),
    r189_i59666_final⟩
noncomputable def r189_i59667_leaf : Sausage.Trk.LeafCert := ⟨r189_i59667_box, 1, 8, false, [715104814949137, 999865239068758, 874842363035254, 529758983738430], [34226232459244, 64508485347919, 86697142302885, 132893894790569]⟩
theorem r189_i59667_sane : Sausage.Trk.leafSane r189_i59667_leaf = true := by decide +kernel
theorem r189_i59667_holds : Sausage.Trk.LeafCert.Holds r189_i59667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59667_c0) r189_i59667_c1) r189_i59667_c2) r189_i59667_c3),
    r189_i59667_final⟩
noncomputable def r189_i59668_leaf : Sausage.Trk.LeafCert := ⟨r189_i59668_box, 1, 8, false, [747960211686758, 1061105847566411, 1069221655552060, 900966150777382], [35577823448563, 57980145087019, 72215736523228, 108346013033864]⟩
theorem r189_i59668_sane : Sausage.Trk.leafSane r189_i59668_leaf = true := by decide +kernel
theorem r189_i59668_holds : Sausage.Trk.LeafCert.Holds r189_i59668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59668_c0) r189_i59668_c1) r189_i59668_c2) r189_i59668_c3),
    r189_i59668_final⟩
noncomputable def r189_i59669_leaf : Sausage.Trk.LeafCert := ⟨r189_i59669_box, 1, 8, false, [820926084234586, 1033951804474006, 876357165548021, 528933215848671], [34226232459244, 67190704381460, 86697142302885, 136470186835290]⟩
theorem r189_i59669_sane : Sausage.Trk.leafSane r189_i59669_leaf = true := by decide +kernel
theorem r189_i59669_holds : Sausage.Trk.LeafCert.Holds r189_i59669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59669_c0) r189_i59669_c1) r189_i59669_c2) r189_i59669_c3),
    r189_i59669_final⟩
noncomputable def r189_i59670_leaf : Sausage.Trk.LeafCert := ⟨r189_i59670_box, 1, 8, false, [857414144282292, 1123737367974115, 1088900370834546, 908449236542445], [35577823448563, 60380020925594, 72215736523228, 111545847485298]⟩
theorem r189_i59670_sane : Sausage.Trk.leafSane r189_i59670_leaf = true := by decide +kernel
theorem r189_i59670_holds : Sausage.Trk.LeafCert.Holds r189_i59670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59670_c0) r189_i59670_c1) r189_i59670_c2) r189_i59670_c3),
    r189_i59670_final⟩
noncomputable def r189_i59671_leaf : Sausage.Trk.LeafCert := ⟨r189_i59671_box, 1, 8, false, [619538563267734, 945037726059506, 961933566524997, 780172877152367], [34226232459244, 61092898365361, 81289939263968, 95455408534855]⟩
theorem r189_i59671_sane : Sausage.Trk.leafSane r189_i59671_leaf = true := by decide +kernel
theorem r189_i59671_holds : Sausage.Trk.LeafCert.Holds r189_i59671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59671_c0) r189_i59671_c1) r189_i59671_c2) r189_i59671_c3),
    r189_i59671_final⟩
noncomputable def r189_i59672_leaf : Sausage.Trk.LeafCert := ⟨r189_i59672_box, 1, 8, false, [495963865677740, 837381902190859, 939366091220449, 874238707106783], [35577823448563, 55578021725623, 69414710209514, 78840877664433]⟩
theorem r189_i59672_sane : Sausage.Trk.leafSane r189_i59672_leaf = true := by decide +kernel
theorem r189_i59672_holds : Sausage.Trk.LeafCert.Holds r189_i59672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59672_c0) r189_i59672_c1) r189_i59672_c2) r189_i59672_c3),
    r189_i59672_final⟩
noncomputable def r189_i59673_leaf : Sausage.Trk.LeafCert := ⟨r189_i59673_box, 1, 8, false, [698509928313459, 963595949311502, 982150805506870, 790281172446144], [34226232459244, 62649543340183, 85440992530162, 97530935167952]⟩
theorem r189_i59673_sane : Sausage.Trk.leafSane r189_i59673_leaf = true := by decide +kernel
theorem r189_i59673_holds : Sausage.Trk.LeafCert.Holds r189_i59673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59673_c0) r189_i59673_c1) r189_i59673_c2) r189_i59673_c3),
    r189_i59673_final⟩
noncomputable def r189_i59674_leaf : Sausage.Trk.LeafCert := ⟨r189_i59674_box, 1, 4, true, [338462765594660], [12367572954300]⟩
theorem r189_i59674_sane : Sausage.Trk.leafSane r189_i59674_leaf = true := by decide +kernel
theorem r189_i59674_holds : Sausage.Trk.LeafCert.Holds r189_i59674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59674_c0),
    r189_i59674_final⟩
noncomputable def r189_i59675_leaf : Sausage.Trk.LeafCert := ⟨r189_i59675_box, 1, 8, false, [730345458865660, 944250535921873, 956493457007873, 777809183498383], [34226232459244, 61092898365361, 81289939263968, 95455408534855]⟩
theorem r189_i59675_sane : Sausage.Trk.leafSane r189_i59675_leaf = true := by decide +kernel
theorem r189_i59675_holds : Sausage.Trk.LeafCert.Holds r189_i59675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59675_c0) r189_i59675_c1) r189_i59675_c2) r189_i59675_c3),
    r189_i59675_final⟩
noncomputable def r189_i59676_leaf : Sausage.Trk.LeafCert := ⟨r189_i59676_box, 1, 8, false, [584297044366536, 882949494545261, 957289961727317, 875470936896040], [35577823448563, 55578021725623, 69414710209514, 78840877664433]⟩
theorem r189_i59676_sane : Sausage.Trk.leafSane r189_i59676_leaf = true := by decide +kernel
theorem r189_i59676_holds : Sausage.Trk.LeafCert.Holds r189_i59676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59676_c0) r189_i59676_c1) r189_i59676_c2) r189_i59676_c3),
    r189_i59676_final⟩
noncomputable def r189_i59677_leaf : Sausage.Trk.LeafCert := ⟨r189_i59677_box, 1, 8, false, [800755634988957, 989454303113942, 976585106970736, 787799536421368], [34226232459244, 62649543340183, 85440992530162, 97530935167952]⟩
theorem r189_i59677_sane : Sausage.Trk.leafSane r189_i59677_leaf = true := by decide +kernel
theorem r189_i59677_holds : Sausage.Trk.LeafCert.Holds r189_i59677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59677_c0) r189_i59677_c1) r189_i59677_c2) r189_i59677_c3),
    r189_i59677_final⟩
noncomputable def r189_i59678_leaf : Sausage.Trk.LeafCert := ⟨r189_i59678_box, 1, 4, true, [346964309089236], [12367572954300]⟩
theorem r189_i59678_sane : Sausage.Trk.leafSane r189_i59678_leaf = true := by decide +kernel
theorem r189_i59678_holds : Sausage.Trk.LeafCert.Holds r189_i59678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59678_c0),
    r189_i59678_final⟩
noncomputable def r189_i59679_leaf : Sausage.Trk.LeafCert := ⟨r189_i59679_box, 1, 4, false, [120285042905384], [35178792746572]⟩
theorem r189_i59679_sane : Sausage.Trk.leafSane r189_i59679_leaf = true := by decide +kernel
theorem r189_i59679_holds : Sausage.Trk.LeafCert.Holds r189_i59679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59679_c0),
    r189_i59679_final⟩
noncomputable def r189_i59680_leaf : Sausage.Trk.LeafCert := ⟨r189_i59680_box, 1, 4, false, [147898772582666], [35178792746572]⟩
theorem r189_i59680_sane : Sausage.Trk.leafSane r189_i59680_leaf = true := by decide +kernel
theorem r189_i59680_holds : Sausage.Trk.LeafCert.Holds r189_i59680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59680_c0),
    r189_i59680_final⟩
noncomputable def r189_i59681_leaf : Sausage.Trk.LeafCert := ⟨r189_i59681_box, 1, 4, false, [118118829926601], [35178792746572]⟩
theorem r189_i59681_sane : Sausage.Trk.leafSane r189_i59681_leaf = true := by decide +kernel
theorem r189_i59681_holds : Sausage.Trk.LeafCert.Holds r189_i59681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59681_c0),
    r189_i59681_final⟩
noncomputable def r189_i59682_leaf : Sausage.Trk.LeafCert := ⟨r189_i59682_box, 1, 4, false, [145767081165652], [35178792746572]⟩
theorem r189_i59682_sane : Sausage.Trk.leafSane r189_i59682_leaf = true := by decide +kernel
theorem r189_i59682_holds : Sausage.Trk.LeafCert.Holds r189_i59682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59682_c0),
    r189_i59682_final⟩
noncomputable def r189_i59683_leaf : Sausage.Trk.LeafCert := ⟨r189_i59683_box, 1, 4, false, [91129931708199], [36656993458390]⟩
theorem r189_i59683_sane : Sausage.Trk.leafSane r189_i59683_leaf = true := by decide +kernel
theorem r189_i59683_holds : Sausage.Trk.LeafCert.Holds r189_i59683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59683_c0),
    r189_i59683_final⟩
noncomputable def r189_i59684_leaf : Sausage.Trk.LeafCert := ⟨r189_i59684_box, 1, 4, false, [123022270896467], [36656993458390]⟩
theorem r189_i59684_sane : Sausage.Trk.leafSane r189_i59684_leaf = true := by decide +kernel
theorem r189_i59684_holds : Sausage.Trk.LeafCert.Holds r189_i59684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59684_c0),
    r189_i59684_final⟩
noncomputable def r189_i59685_leaf : Sausage.Trk.LeafCert := ⟨r189_i59685_box, 1, 4, false, [89463240818363], [36656993458390]⟩
theorem r189_i59685_sane : Sausage.Trk.leafSane r189_i59685_leaf = true := by decide +kernel
theorem r189_i59685_holds : Sausage.Trk.LeafCert.Holds r189_i59685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59685_c0),
    r189_i59685_final⟩
noncomputable def r189_i59686_leaf : Sausage.Trk.LeafCert := ⟨r189_i59686_box, 1, 4, false, [121362790730975], [36656993458390]⟩
theorem r189_i59686_sane : Sausage.Trk.leafSane r189_i59686_leaf = true := by decide +kernel
theorem r189_i59686_holds : Sausage.Trk.LeafCert.Holds r189_i59686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59686_c0),
    r189_i59686_final⟩
noncomputable def r189_i59687_leaf : Sausage.Trk.LeafCert := ⟨r189_i59687_box, 1, 8, false, [646358664557575, 943293362028471, 815320351496799, 460679498530864], [34226232459244, 64508485347919, 86697142302885, 132893894790569]⟩
theorem r189_i59687_sane : Sausage.Trk.leafSane r189_i59687_leaf = true := by decide +kernel
theorem r189_i59687_holds : Sausage.Trk.LeafCert.Holds r189_i59687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59687_c0) r189_i59687_c1) r189_i59687_c2) r189_i59687_c3),
    r189_i59687_final⟩
noncomputable def r189_i59688_leaf : Sausage.Trk.LeafCert := ⟨r189_i59688_box, 1, 8, false, [718764737475744, 1063559698025767, 1040394361318265, 805513510427179], [35577823448563, 57980145087019, 72215736523228, 108346013033864]⟩
theorem r189_i59688_sane : Sausage.Trk.leafSane r189_i59688_leaf = true := by decide +kernel
theorem r189_i59688_holds : Sausage.Trk.LeafCert.Holds r189_i59688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59688_c0) r189_i59688_c1) r189_i59688_c2) r189_i59688_c3),
    r189_i59688_final⟩
noncomputable def r189_i59689_leaf : Sausage.Trk.LeafCert := ⟨r189_i59689_box, 1, 8, false, [750442347913720, 980181588561472, 818480486405712, 460033488109982], [34226232459244, 67190704381460, 86697142302885, 136470186835290]⟩
theorem r189_i59689_sane : Sausage.Trk.leafSane r189_i59689_leaf = true := by decide +kernel
theorem r189_i59689_holds : Sausage.Trk.LeafCert.Holds r189_i59689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59689_c0) r189_i59689_c1) r189_i59689_c2) r189_i59689_c3),
    r189_i59689_final⟩
noncomputable def r189_i59690_leaf : Sausage.Trk.LeafCert := ⟨r189_i59690_box, 1, 4, false, [1748874962951], [12367572954300]⟩
theorem r189_i59690_sane : Sausage.Trk.leafSane r189_i59690_leaf = true := by decide +kernel
theorem r189_i59690_holds : Sausage.Trk.LeafCert.Holds r189_i59690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59690_c0),
    r189_i59690_final⟩
noncomputable def r189_i59691_leaf : Sausage.Trk.LeafCert := ⟨r189_i59691_box, 1, 8, false, [706935406465955, 951152450424801, 811325905362917, 458722035916406], [34226232459244, 64508485347919, 86697142302885, 132893894790569]⟩
theorem r189_i59691_sane : Sausage.Trk.leafSane r189_i59691_leaf = true := by decide +kernel
theorem r189_i59691_holds : Sausage.Trk.LeafCert.Holds r189_i59691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59691_c0) r189_i59691_c1) r189_i59691_c2) r189_i59691_c3),
    r189_i59691_final⟩
noncomputable def r189_i59692_leaf : Sausage.Trk.LeafCert := ⟨r189_i59692_box, 1, 8, false, [747913438350138, 1080041458629578, 1033593550016364, 800388890769524], [35577823448563, 57980145087019, 72215736523228, 108346013033864]⟩
theorem r189_i59692_sane : Sausage.Trk.leafSane r189_i59692_leaf = true := by decide +kernel
theorem r189_i59692_holds : Sausage.Trk.LeafCert.Holds r189_i59692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59692_c0) r189_i59692_c1) r189_i59692_c2) r189_i59692_c3),
    r189_i59692_final⟩
noncomputable def s5_710_leaves : List Sausage.Trk.LeafCert := [r189_i59620_leaf, r189_i59621_leaf, r189_i59622_leaf, r189_i59623_leaf, r189_i59624_leaf, r189_i59625_leaf, r189_i59626_leaf, r189_i59627_leaf, r189_i59628_leaf, r189_i59629_leaf, r189_i59630_leaf, r189_i59631_leaf, r189_i59632_leaf, r189_i59633_leaf, r189_i59634_leaf, r189_i59635_leaf, r189_i59636_leaf, r189_i59637_leaf, r189_i59638_leaf, r189_i59639_leaf, r189_i59640_leaf, r189_i59641_leaf, r189_i59642_leaf, r189_i59643_leaf, r189_i59644_leaf, r189_i59645_leaf, r189_i59646_leaf, r189_i59647_leaf, r189_i59648_leaf, r189_i59649_leaf, r189_i59650_leaf, r189_i59651_leaf, r189_i59652_leaf, r189_i59653_leaf, r189_i59654_leaf, r189_i59655_leaf, r189_i59656_leaf, r189_i59657_leaf, r189_i59658_leaf, r189_i59659_leaf, r189_i59660_leaf, r189_i59661_leaf, r189_i59662_leaf, r189_i59663_leaf, r189_i59664_leaf, r189_i59665_leaf, r189_i59666_leaf, r189_i59667_leaf, r189_i59668_leaf, r189_i59669_leaf, r189_i59670_leaf, r189_i59671_leaf, r189_i59672_leaf, r189_i59673_leaf, r189_i59674_leaf, r189_i59675_leaf, r189_i59676_leaf, r189_i59677_leaf, r189_i59678_leaf, r189_i59679_leaf, r189_i59680_leaf, r189_i59681_leaf, r189_i59682_leaf, r189_i59683_leaf, r189_i59684_leaf, r189_i59685_leaf, r189_i59686_leaf, r189_i59687_leaf, r189_i59688_leaf, r189_i59689_leaf, r189_i59690_leaf, r189_i59691_leaf, r189_i59692_leaf]
theorem s5_710_holds : ∀ L ∈ s5_710_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r189_i59620_holds (Sausage.Trk.holds_cons r189_i59621_holds (Sausage.Trk.holds_cons r189_i59622_holds (Sausage.Trk.holds_cons r189_i59623_holds (Sausage.Trk.holds_cons r189_i59624_holds (Sausage.Trk.holds_cons r189_i59625_holds (Sausage.Trk.holds_cons r189_i59626_holds (Sausage.Trk.holds_cons r189_i59627_holds (Sausage.Trk.holds_cons r189_i59628_holds (Sausage.Trk.holds_cons r189_i59629_holds (Sausage.Trk.holds_cons r189_i59630_holds (Sausage.Trk.holds_cons r189_i59631_holds (Sausage.Trk.holds_cons r189_i59632_holds (Sausage.Trk.holds_cons r189_i59633_holds (Sausage.Trk.holds_cons r189_i59634_holds (Sausage.Trk.holds_cons r189_i59635_holds (Sausage.Trk.holds_cons r189_i59636_holds (Sausage.Trk.holds_cons r189_i59637_holds (Sausage.Trk.holds_cons r189_i59638_holds (Sausage.Trk.holds_cons r189_i59639_holds (Sausage.Trk.holds_cons r189_i59640_holds (Sausage.Trk.holds_cons r189_i59641_holds (Sausage.Trk.holds_cons r189_i59642_holds (Sausage.Trk.holds_cons r189_i59643_holds (Sausage.Trk.holds_cons r189_i59644_holds (Sausage.Trk.holds_cons r189_i59645_holds (Sausage.Trk.holds_cons r189_i59646_holds (Sausage.Trk.holds_cons r189_i59647_holds (Sausage.Trk.holds_cons r189_i59648_holds (Sausage.Trk.holds_cons r189_i59649_holds (Sausage.Trk.holds_cons r189_i59650_holds (Sausage.Trk.holds_cons r189_i59651_holds (Sausage.Trk.holds_cons r189_i59652_holds (Sausage.Trk.holds_cons r189_i59653_holds (Sausage.Trk.holds_cons r189_i59654_holds (Sausage.Trk.holds_cons r189_i59655_holds (Sausage.Trk.holds_cons r189_i59656_holds (Sausage.Trk.holds_cons r189_i59657_holds (Sausage.Trk.holds_cons r189_i59658_holds (Sausage.Trk.holds_cons r189_i59659_holds (Sausage.Trk.holds_cons r189_i59660_holds (Sausage.Trk.holds_cons r189_i59661_holds (Sausage.Trk.holds_cons r189_i59662_holds (Sausage.Trk.holds_cons r189_i59663_holds (Sausage.Trk.holds_cons r189_i59664_holds (Sausage.Trk.holds_cons r189_i59665_holds (Sausage.Trk.holds_cons r189_i59666_holds (Sausage.Trk.holds_cons r189_i59667_holds (Sausage.Trk.holds_cons r189_i59668_holds (Sausage.Trk.holds_cons r189_i59669_holds (Sausage.Trk.holds_cons r189_i59670_holds (Sausage.Trk.holds_cons r189_i59671_holds (Sausage.Trk.holds_cons r189_i59672_holds (Sausage.Trk.holds_cons r189_i59673_holds (Sausage.Trk.holds_cons r189_i59674_holds (Sausage.Trk.holds_cons r189_i59675_holds (Sausage.Trk.holds_cons r189_i59676_holds (Sausage.Trk.holds_cons r189_i59677_holds (Sausage.Trk.holds_cons r189_i59678_holds (Sausage.Trk.holds_cons r189_i59679_holds (Sausage.Trk.holds_cons r189_i59680_holds (Sausage.Trk.holds_cons r189_i59681_holds (Sausage.Trk.holds_cons r189_i59682_holds (Sausage.Trk.holds_cons r189_i59683_holds (Sausage.Trk.holds_cons r189_i59684_holds (Sausage.Trk.holds_cons r189_i59685_holds (Sausage.Trk.holds_cons r189_i59686_holds (Sausage.Trk.holds_cons r189_i59687_holds (Sausage.Trk.holds_cons r189_i59688_holds (Sausage.Trk.holds_cons r189_i59689_holds (Sausage.Trk.holds_cons r189_i59690_holds (Sausage.Trk.holds_cons r189_i59691_holds (Sausage.Trk.holds_cons r189_i59692_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
