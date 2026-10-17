-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_779: 110 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_779.lean
import s6.s6_779
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r158_i55842_leaf : Sausage.Trk.LeafCert := ⟨r158_i55842_box, 1, 8, false, [857229304574160, 587472154843105, 365198314965961, 253479188235750], [28386146812028, 136144372511146, 212226425182710, 262662165855565]⟩
theorem r158_i55842_sane : Sausage.Trk.leafSane r158_i55842_leaf = true := by decide +kernel
theorem r158_i55842_holds : Sausage.Trk.LeafCert.Holds r158_i55842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55842_c0) r158_i55842_c1) r158_i55842_c2) r158_i55842_c3),
    r158_i55842_final⟩
noncomputable def r158_i55843_leaf : Sausage.Trk.LeafCert := ⟨r158_i55843_box, 1, 4, false, [103138023473584], [25145803439444]⟩
theorem r158_i55843_sane : Sausage.Trk.leafSane r158_i55843_leaf = true := by decide +kernel
theorem r158_i55843_holds : Sausage.Trk.LeafCert.Holds r158_i55843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55843_c0),
    r158_i55843_final⟩
noncomputable def r158_i55844_leaf : Sausage.Trk.LeafCert := ⟨r158_i55844_box, 1, 4, false, [41999865395042], [11175912639753]⟩
theorem r158_i55844_sane : Sausage.Trk.leafSane r158_i55844_leaf = true := by decide +kernel
theorem r158_i55844_holds : Sausage.Trk.LeafCert.Holds r158_i55844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55844_c0),
    r158_i55844_final⟩
noncomputable def r158_i55845_leaf : Sausage.Trk.LeafCert := ⟨r158_i55845_box, 1, 4, false, [97113318538712], [25145803439444]⟩
theorem r158_i55845_sane : Sausage.Trk.leafSane r158_i55845_leaf = true := by decide +kernel
theorem r158_i55845_holds : Sausage.Trk.LeafCert.Holds r158_i55845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55845_c0),
    r158_i55845_final⟩
noncomputable def r158_i55846_leaf : Sausage.Trk.LeafCert := ⟨r158_i55846_box, 1, 4, false, [51809589440647], [11175912639753]⟩
theorem r158_i55846_sane : Sausage.Trk.leafSane r158_i55846_leaf = true := by decide +kernel
theorem r158_i55846_holds : Sausage.Trk.LeafCert.Holds r158_i55846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55846_c0),
    r158_i55846_final⟩
noncomputable def r158_i55847_leaf : Sausage.Trk.LeafCert := ⟨r158_i55847_box, 1, 4, false, [102212500975327], [25145803439444]⟩
theorem r158_i55847_sane : Sausage.Trk.leafSane r158_i55847_leaf = true := by decide +kernel
theorem r158_i55847_holds : Sausage.Trk.LeafCert.Holds r158_i55847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55847_c0),
    r158_i55847_final⟩
noncomputable def r158_i55848_leaf : Sausage.Trk.LeafCert := ⟨r158_i55848_box, 1, 4, false, [48135901856320], [11175912639753]⟩
theorem r158_i55848_sane : Sausage.Trk.leafSane r158_i55848_leaf = true := by decide +kernel
theorem r158_i55848_holds : Sausage.Trk.LeafCert.Holds r158_i55848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55848_c0),
    r158_i55848_final⟩
noncomputable def r158_i55849_leaf : Sausage.Trk.LeafCert := ⟨r158_i55849_box, 1, 4, false, [96368581085691], [25145803439444]⟩
theorem r158_i55849_sane : Sausage.Trk.leafSane r158_i55849_leaf = true := by decide +kernel
theorem r158_i55849_holds : Sausage.Trk.LeafCert.Holds r158_i55849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55849_c0),
    r158_i55849_final⟩
noncomputable def r158_i55850_leaf : Sausage.Trk.LeafCert := ⟨r158_i55850_box, 1, 4, false, [58212152717535], [11175912639753]⟩
theorem r158_i55850_sane : Sausage.Trk.leafSane r158_i55850_leaf = true := by decide +kernel
theorem r158_i55850_holds : Sausage.Trk.LeafCert.Holds r158_i55850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55850_c0),
    r158_i55850_final⟩
noncomputable def r158_i55851_leaf : Sausage.Trk.LeafCert := ⟨r158_i55851_box, 1, 4, false, [112779912663078], [25145803439444]⟩
theorem r158_i55851_sane : Sausage.Trk.leafSane r158_i55851_leaf = true := by decide +kernel
theorem r158_i55851_holds : Sausage.Trk.LeafCert.Holds r158_i55851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55851_c0),
    r158_i55851_final⟩
noncomputable def r158_i55852_leaf : Sausage.Trk.LeafCert := ⟨r158_i55852_box, 1, 4, false, [71957224435283], [20599332683764]⟩
theorem r158_i55852_sane : Sausage.Trk.leafSane r158_i55852_leaf = true := by decide +kernel
theorem r158_i55852_holds : Sausage.Trk.LeafCert.Holds r158_i55852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55852_c0),
    r158_i55852_final⟩
noncomputable def r158_i55853_leaf : Sausage.Trk.LeafCert := ⟨r158_i55853_box, 1, 4, false, [80737625143862], [19002773735228]⟩
theorem r158_i55853_sane : Sausage.Trk.leafSane r158_i55853_leaf = true := by decide +kernel
theorem r158_i55853_holds : Sausage.Trk.LeafCert.Holds r158_i55853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55853_c0),
    r158_i55853_final⟩
noncomputable def r158_i55854_leaf : Sausage.Trk.LeafCert := ⟨r158_i55854_box, 1, 4, false, [112037133589466], [25145803439444]⟩
theorem r158_i55854_sane : Sausage.Trk.leafSane r158_i55854_leaf = true := by decide +kernel
theorem r158_i55854_holds : Sausage.Trk.LeafCert.Holds r158_i55854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55854_c0),
    r158_i55854_final⟩
noncomputable def r158_i55855_leaf : Sausage.Trk.LeafCert := ⟨r158_i55855_box, 1, 4, false, [78004456214302], [23792450580836]⟩
theorem r158_i55855_sane : Sausage.Trk.leafSane r158_i55855_leaf = true := by decide +kernel
theorem r158_i55855_holds : Sausage.Trk.LeafCert.Holds r158_i55855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55855_c0),
    r158_i55855_final⟩
noncomputable def r158_i55856_leaf : Sausage.Trk.LeafCert := ⟨r158_i55856_box, 1, 4, false, [84580898834869], [22195891632300]⟩
theorem r158_i55856_sane : Sausage.Trk.leafSane r158_i55856_leaf = true := by decide +kernel
theorem r158_i55856_holds : Sausage.Trk.LeafCert.Holds r158_i55856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55856_c0),
    r158_i55856_final⟩
noncomputable def r158_i55857_leaf : Sausage.Trk.LeafCert := ⟨r158_i55857_box, 1, 4, false, [70431429330649], [11175912639753]⟩
theorem r158_i55857_sane : Sausage.Trk.leafSane r158_i55857_leaf = true := by decide +kernel
theorem r158_i55857_holds : Sausage.Trk.LeafCert.Holds r158_i55857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55857_c0),
    r158_i55857_final⟩
noncomputable def r158_i55858_leaf : Sausage.Trk.LeafCert := ⟨r158_i55858_box, 1, 4, false, [17795872494829], [11175912639753]⟩
theorem r158_i55858_sane : Sausage.Trk.leafSane r158_i55858_leaf = true := by decide +kernel
theorem r158_i55858_holds : Sausage.Trk.LeafCert.Holds r158_i55858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55858_c0),
    r158_i55858_final⟩
noncomputable def r158_i55859_leaf : Sausage.Trk.LeafCert := ⟨r158_i55859_box, 1, 4, false, [66759332700334], [11175912639753]⟩
theorem r158_i55859_sane : Sausage.Trk.leafSane r158_i55859_leaf = true := by decide +kernel
theorem r158_i55859_holds : Sausage.Trk.LeafCert.Holds r158_i55859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55859_c0),
    r158_i55859_final⟩
noncomputable def r158_i55860_leaf : Sausage.Trk.LeafCert := ⟨r158_i55860_box, 1, 4, false, [24960169053530], [11175912639753]⟩
theorem r158_i55860_sane : Sausage.Trk.leafSane r158_i55860_leaf = true := by decide +kernel
theorem r158_i55860_holds : Sausage.Trk.LeafCert.Holds r158_i55860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55860_c0),
    r158_i55860_final⟩
noncomputable def r158_i55861_leaf : Sausage.Trk.LeafCert := ⟨r158_i55861_box, 1, 4, false, [29931477498573], [11175912639753]⟩
theorem r158_i55861_sane : Sausage.Trk.leafSane r158_i55861_leaf = true := by decide +kernel
theorem r158_i55861_holds : Sausage.Trk.LeafCert.Holds r158_i55861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55861_c0),
    r158_i55861_final⟩
noncomputable def r158_i55862_leaf : Sausage.Trk.LeafCert := ⟨r158_i55862_box, 1, 4, false, [31021699594433], [11175912639753]⟩
theorem r158_i55862_sane : Sausage.Trk.leafSane r158_i55862_leaf = true := by decide +kernel
theorem r158_i55862_holds : Sausage.Trk.LeafCert.Holds r158_i55862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55862_c0),
    r158_i55862_final⟩
noncomputable def r158_i55863_leaf : Sausage.Trk.LeafCert := ⟨r158_i55863_box, 1, 4, false, [81034726044875], [25145803439444]⟩
theorem r158_i55863_sane : Sausage.Trk.leafSane r158_i55863_leaf = true := by decide +kernel
theorem r158_i55863_holds : Sausage.Trk.LeafCert.Holds r158_i55863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55863_c0),
    r158_i55863_final⟩
noncomputable def r158_i55864_leaf : Sausage.Trk.LeafCert := ⟨r158_i55864_box, 1, 4, false, [40310394610799], [12084351624904]⟩
theorem r158_i55864_sane : Sausage.Trk.leafSane r158_i55864_leaf = true := by decide +kernel
theorem r158_i55864_holds : Sausage.Trk.LeafCert.Holds r158_i55864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55864_c0),
    r158_i55864_final⟩
noncomputable def r158_i55865_leaf : Sausage.Trk.LeafCert := ⟨r158_i55865_box, 1, 4, false, [54008060417662], [11175912639753]⟩
theorem r158_i55865_sane : Sausage.Trk.leafSane r158_i55865_leaf = true := by decide +kernel
theorem r158_i55865_holds : Sausage.Trk.LeafCert.Holds r158_i55865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55865_c0),
    r158_i55865_final⟩
noncomputable def r158_i55866_leaf : Sausage.Trk.LeafCert := ⟨r158_i55866_box, 1, 4, false, [50724327187875], [15277469521977]⟩
theorem r158_i55866_sane : Sausage.Trk.leafSane r158_i55866_leaf = true := by decide +kernel
theorem r158_i55866_holds : Sausage.Trk.LeafCert.Holds r158_i55866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55866_c0),
    r158_i55866_final⟩
noncomputable def r158_i55867_leaf : Sausage.Trk.LeafCert := ⟨r158_i55867_box, 1, 4, false, [62143715166071], [13680910573440]⟩
theorem r158_i55867_sane : Sausage.Trk.leafSane r158_i55867_leaf = true := by decide +kernel
theorem r158_i55867_holds : Sausage.Trk.LeafCert.Holds r158_i55867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55867_c0),
    r158_i55867_final⟩
noncomputable def r158_i55868_leaf : Sausage.Trk.LeafCert := ⟨r158_i55868_box, 1, 4, false, [57736090332034], [11175912639753]⟩
theorem r158_i55868_sane : Sausage.Trk.leafSane r158_i55868_leaf = true := by decide +kernel
theorem r158_i55868_holds : Sausage.Trk.LeafCert.Holds r158_i55868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55868_c0),
    r158_i55868_final⟩
noncomputable def r158_i55869_leaf : Sausage.Trk.LeafCert := ⟨r158_i55869_box, 1, 8, false, [1005759992367700, 1016982524557307, 693417576933455, 386953680777899], [28056589955764, 86897770004065, 128639803713544, 203965454905481]⟩
theorem r158_i55869_sane : Sausage.Trk.leafSane r158_i55869_leaf = true := by decide +kernel
theorem r158_i55869_holds : Sausage.Trk.LeafCert.Holds r158_i55869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55869_c0) r158_i55869_c1) r158_i55869_c2) r158_i55869_c3),
    r158_i55869_final⟩
noncomputable def r158_i55870_leaf : Sausage.Trk.LeafCert := ⟨r158_i55870_box, 1, 4, false, [57079317441439], [11175912639753]⟩
theorem r158_i55870_sane : Sausage.Trk.leafSane r158_i55870_leaf = true := by decide +kernel
theorem r158_i55870_holds : Sausage.Trk.LeafCert.Holds r158_i55870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55870_c0),
    r158_i55870_final⟩
noncomputable def r158_i55871_leaf : Sausage.Trk.LeafCert := ⟨r158_i55871_box, 1, 8, false, [1069262241907000, 1016928481388998, 687311101333855, 385281799026188], [27637493231773, 89831447072000, 128220706989553, 208016723237392]⟩
theorem r158_i55871_sane : Sausage.Trk.leafSane r158_i55871_leaf = true := by decide +kernel
theorem r158_i55871_holds : Sausage.Trk.LeafCert.Holds r158_i55871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55871_c0) r158_i55871_c1) r158_i55871_c2) r158_i55871_c3),
    r158_i55871_final⟩
noncomputable def r158_i55872_leaf : Sausage.Trk.LeafCert := ⟨r158_i55872_box, 1, 4, false, [60423126883202], [11175912639753]⟩
theorem r158_i55872_sane : Sausage.Trk.leafSane r158_i55872_leaf = true := by decide +kernel
theorem r158_i55872_holds : Sausage.Trk.LeafCert.Holds r158_i55872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55872_c0),
    r158_i55872_final⟩
noncomputable def r158_i55873_leaf : Sausage.Trk.LeafCert := ⟨r158_i55873_box, 1, 8, false, [1050462820493529, 1039646336871677, 684563720641666, 384544997794176], [29042492400550, 87883672448852, 129625706158330, 204951357350268]⟩
theorem r158_i55873_sane : Sausage.Trk.leafSane r158_i55873_leaf = true := by decide +kernel
theorem r158_i55873_holds : Sausage.Trk.LeafCert.Holds r158_i55873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55873_c0) r158_i55873_c1) r158_i55873_c2) r158_i55873_c3),
    r158_i55873_final⟩
noncomputable def r158_i55874_leaf : Sausage.Trk.LeafCert := ⟨r158_i55874_box, 1, 4, false, [16893624631239], [11175912639753]⟩
theorem r158_i55874_sane : Sausage.Trk.leafSane r158_i55874_leaf = true := by decide +kernel
theorem r158_i55874_holds : Sausage.Trk.LeafCert.Holds r158_i55874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55874_c0),
    r158_i55874_final⟩
noncomputable def r158_i55875_leaf : Sausage.Trk.LeafCert := ⟨r158_i55875_box, 1, 8, false, [916334311723575, 1181683634605594, 979205026151185, 652969937529109], [29669684693410, 82612719826119, 121486079224853, 146332527861447]⟩
theorem r158_i55875_sane : Sausage.Trk.leafSane r158_i55875_leaf = true := by decide +kernel
theorem r158_i55875_holds : Sausage.Trk.LeafCert.Holds r158_i55875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55875_c0) r158_i55875_c1) r158_i55875_c2) r158_i55875_c3),
    r158_i55875_final⟩
noncomputable def r158_i55876_leaf : Sausage.Trk.LeafCert := ⟨r158_i55876_box, 1, 4, false, [27047187941079], [11175912639753]⟩
theorem r158_i55876_sane : Sausage.Trk.leafSane r158_i55876_leaf = true := by decide +kernel
theorem r158_i55876_holds : Sausage.Trk.LeafCert.Holds r158_i55876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55876_c0),
    r158_i55876_final⟩
noncomputable def r158_i55877_leaf : Sausage.Trk.LeafCert := ⟨r158_i55877_box, 1, 8, false, [1018123647821459, 1219685648395239, 968506894121242, 652133546673287], [29370329890559, 84708203446072, 127572960216147, 149226290955669]⟩
theorem r158_i55877_sane : Sausage.Trk.leafSane r158_i55877_leaf = true := by decide +kernel
theorem r158_i55877_holds : Sausage.Trk.LeafCert.Holds r158_i55877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55877_c0) r158_i55877_c1) r158_i55877_c2) r158_i55877_c3),
    r158_i55877_final⟩
noncomputable def r158_i55878_leaf : Sausage.Trk.LeafCert := ⟨r158_i55878_box, 1, 4, false, [18160457977945], [11175912639753]⟩
theorem r158_i55878_sane : Sausage.Trk.leafSane r158_i55878_leaf = true := by decide +kernel
theorem r158_i55878_holds : Sausage.Trk.LeafCert.Holds r158_i55878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55878_c0),
    r158_i55878_final⟩
noncomputable def r158_i55879_leaf : Sausage.Trk.LeafCert := ⟨r158_i55879_box, 1, 8, false, [997423101183971, 1180923935000678, 982776602039032, 650207953123394], [30587248105245, 83530283237954, 122403642636688, 147250091273282]⟩
theorem r158_i55879_sane : Sausage.Trk.leafSane r158_i55879_leaf = true := by decide +kernel
theorem r158_i55879_holds : Sausage.Trk.LeafCert.Holds r158_i55879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55879_c0) r158_i55879_c1) r158_i55879_c2) r158_i55879_c3),
    r158_i55879_final⟩
noncomputable def r158_i55880_leaf : Sausage.Trk.LeafCert := ⟨r158_i55880_box, 1, 4, false, [40619193310360], [11175912639753]⟩
theorem r158_i55880_sane : Sausage.Trk.leafSane r158_i55880_leaf = true := by decide +kernel
theorem r158_i55880_holds : Sausage.Trk.LeafCert.Holds r158_i55880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55880_c0),
    r158_i55880_final⟩
noncomputable def r158_i55881_leaf : Sausage.Trk.LeafCert := ⟨r158_i55881_box, 1, 8, false, [975385516710971, 941179511408694, 615393191447268, 356303664058494], [26084785066190, 84925965114491, 126667998823970, 201993650015907]⟩
theorem r158_i55881_sane : Sausage.Trk.leafSane r158_i55881_leaf = true := by decide +kernel
theorem r158_i55881_holds : Sausage.Trk.LeafCert.Holds r158_i55881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55881_c0) r158_i55881_c1) r158_i55881_c2) r158_i55881_c3),
    r158_i55881_final⟩
noncomputable def r158_i55882_leaf : Sausage.Trk.LeafCert := ⟨r158_i55882_box, 1, 4, false, [44959633826523], [11175912639753]⟩
theorem r158_i55882_sane : Sausage.Trk.leafSane r158_i55882_leaf = true := by decide +kernel
theorem r158_i55882_holds : Sausage.Trk.LeafCert.Holds r158_i55882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55882_c0),
    r158_i55882_final⟩
noncomputable def r158_i55883_leaf : Sausage.Trk.LeafCert := ⟨r158_i55883_box, 1, 8, false, [985443565073379, 961666067870109, 609882935715443, 354776109992266], [25665688342199, 87859642182426, 126248902099979, 206044918347818]⟩
theorem r158_i55883_sane : Sausage.Trk.leafSane r158_i55883_leaf = true := by decide +kernel
theorem r158_i55883_holds : Sausage.Trk.LeafCert.Holds r158_i55883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55883_c0) r158_i55883_c1) r158_i55883_c2) r158_i55883_c3),
    r158_i55883_final⟩
noncomputable def r158_i55884_leaf : Sausage.Trk.LeafCert := ⟨r158_i55884_box, 1, 4, false, [41216221552909], [11175912639753]⟩
theorem r158_i55884_sane : Sausage.Trk.leafSane r158_i55884_leaf = true := by decide +kernel
theorem r158_i55884_holds : Sausage.Trk.LeafCert.Holds r158_i55884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55884_c0),
    r158_i55884_final⟩
noncomputable def r158_i55885_leaf : Sausage.Trk.LeafCert := ⟨r158_i55885_box, 1, 8, false, [961577646451197, 945763833937618, 607680982120645, 354250420385354], [27070687510977, 85911867559278, 127653901268757, 202979552460694]⟩
theorem r158_i55885_sane : Sausage.Trk.leafSane r158_i55885_leaf = true := by decide +kernel
theorem r158_i55885_holds : Sausage.Trk.LeafCert.Holds r158_i55885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55885_c0) r158_i55885_c1) r158_i55885_c2) r158_i55885_c3),
    r158_i55885_final⟩
noncomputable def r158_i55886_leaf : Sausage.Trk.LeafCert := ⟨r158_i55886_box, 1, 8, false, [646538851853793, 260445486795091, 153146150138510, 111562607803964], [27845713650463, 290095908231290, 426141141977375, 530300093792459]⟩
theorem r158_i55886_sane : Sausage.Trk.leafSane r158_i55886_leaf = true := by decide +kernel
theorem r158_i55886_holds : Sausage.Trk.LeafCert.Holds r158_i55886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55886_c0) r158_i55886_c1) r158_i55886_c2) r158_i55886_c3),
    r158_i55886_final⟩
noncomputable def r158_i55887_leaf : Sausage.Trk.LeafCert := ⟨r158_i55887_box, 1, 8, false, [892739837973617, 1089644824365795, 885799826168793, 598039665398542], [27697879803836, 80640914936545, 119514274335279, 144360722971873]⟩
theorem r158_i55887_sane : Sausage.Trk.leafSane r158_i55887_leaf = true := by decide +kernel
theorem r158_i55887_holds : Sausage.Trk.LeafCert.Holds r158_i55887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55887_c0) r158_i55887_c1) r158_i55887_c2) r158_i55887_c3),
    r158_i55887_final⟩
noncomputable def r158_i55888_leaf : Sausage.Trk.LeafCert := ⟨r158_i55888_box, 1, 4, false, [8358675569068], [11175912639753]⟩
theorem r158_i55888_sane : Sausage.Trk.leafSane r158_i55888_leaf = true := by decide +kernel
theorem r158_i55888_holds : Sausage.Trk.LeafCert.Holds r158_i55888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55888_c0),
    r158_i55888_final⟩
noncomputable def r158_i55889_leaf : Sausage.Trk.LeafCert := ⟨r158_i55889_box, 1, 8, false, [981187492075053, 1128936585483889, 875717657606612, 597331010787099], [27398525000985, 82736398556499, 125601155326573, 147254486066095]⟩
theorem r158_i55889_sane : Sausage.Trk.leafSane r158_i55889_leaf = true := by decide +kernel
theorem r158_i55889_holds : Sausage.Trk.LeafCert.Holds r158_i55889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55889_c0) r158_i55889_c1) r158_i55889_c2) r158_i55889_c3),
    r158_i55889_final⟩
noncomputable def r158_i55890_leaf : Sausage.Trk.LeafCert := ⟨r158_i55890_box, 1, 8, false, [631504339412335, 254781945138533, 151053857320600, 111035788228135], [28831616095250, 291081810676077, 435253734241115, 536544142609442]⟩
theorem r158_i55890_sane : Sausage.Trk.leafSane r158_i55890_leaf = true := by decide +kernel
theorem r158_i55890_holds : Sausage.Trk.LeafCert.Holds r158_i55890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55890_c0) r158_i55890_c1) r158_i55890_c2) r158_i55890_c3),
    r158_i55890_final⟩
noncomputable def r158_i55891_leaf : Sausage.Trk.LeafCert := ⟨r158_i55891_box, 1, 8, false, [971197577269663, 1071998128184863, 873583088214894, 606940324581750], [28683782248623, 81626817381332, 120500176780066, 145346625416660]⟩
theorem r158_i55891_sane : Sausage.Trk.leafSane r158_i55891_leaf = true := by decide +kernel
theorem r158_i55891_holds : Sausage.Trk.LeafCert.Holds r158_i55891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55891_c0) r158_i55891_c1) r158_i55891_c2) r158_i55891_c3),
    r158_i55891_final⟩
noncomputable def r158_i55892_leaf : Sausage.Trk.LeafCert := ⟨r158_i55892_box, 1, 4, false, [54269601889714], [11175912639753]⟩
theorem r158_i55892_sane : Sausage.Trk.leafSane r158_i55892_leaf = true := by decide +kernel
theorem r158_i55892_holds : Sausage.Trk.LeafCert.Holds r158_i55892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55892_c0),
    r158_i55892_final⟩
noncomputable def r158_i55893_leaf : Sausage.Trk.LeafCert := ⟨r158_i55893_box, 1, 4, false, [38666121850271], [11175912639753]⟩
theorem r158_i55893_sane : Sausage.Trk.leafSane r158_i55893_leaf = true := by decide +kernel
theorem r158_i55893_holds : Sausage.Trk.LeafCert.Holds r158_i55893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55893_c0),
    r158_i55893_final⟩
noncomputable def r158_i55894_leaf : Sausage.Trk.LeafCert := ⟨r158_i55894_box, 1, 4, false, [53392348624704], [11175912639753]⟩
theorem r158_i55894_sane : Sausage.Trk.leafSane r158_i55894_leaf = true := by decide +kernel
theorem r158_i55894_holds : Sausage.Trk.LeafCert.Holds r158_i55894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55894_c0),
    r158_i55894_final⟩
noncomputable def r158_i55895_leaf : Sausage.Trk.LeafCert := ⟨r158_i55895_box, 1, 4, false, [58726241599403], [11175912639753]⟩
theorem r158_i55895_sane : Sausage.Trk.leafSane r158_i55895_leaf = true := by decide +kernel
theorem r158_i55895_holds : Sausage.Trk.LeafCert.Holds r158_i55895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55895_c0),
    r158_i55895_final⟩
noncomputable def r158_i55896_leaf : Sausage.Trk.LeafCert := ⟨r158_i55896_box, 1, 4, false, [56036818077404], [11175912639753]⟩
theorem r158_i55896_sane : Sausage.Trk.leafSane r158_i55896_leaf = true := by decide +kernel
theorem r158_i55896_holds : Sausage.Trk.LeafCert.Holds r158_i55896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55896_c0),
    r158_i55896_final⟩
noncomputable def r158_i55897_leaf : Sausage.Trk.LeafCert := ⟨r158_i55897_box, 1, 4, false, [48920323200788], [11432110575296]⟩
theorem r158_i55897_sane : Sausage.Trk.leafSane r158_i55897_leaf = true := by decide +kernel
theorem r158_i55897_holds : Sausage.Trk.LeafCert.Holds r158_i55897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55897_c0),
    r158_i55897_final⟩
noncomputable def r158_i55898_leaf : Sausage.Trk.LeafCert := ⟨r158_i55898_box, 1, 4, false, [55057545846370], [11175912639753]⟩
theorem r158_i55898_sane : Sausage.Trk.leafSane r158_i55898_leaf = true := by decide +kernel
theorem r158_i55898_holds : Sausage.Trk.LeafCert.Holds r158_i55898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55898_c0),
    r158_i55898_final⟩
noncomputable def r158_i55899_leaf : Sausage.Trk.LeafCert := ⟨r158_i55899_box, 1, 4, false, [68383988011399], [11175912639753]⟩
theorem r158_i55899_sane : Sausage.Trk.leafSane r158_i55899_leaf = true := by decide +kernel
theorem r158_i55899_holds : Sausage.Trk.LeafCert.Holds r158_i55899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55899_c0),
    r158_i55899_final⟩
noncomputable def r158_i55900_leaf : Sausage.Trk.LeafCert := ⟨r158_i55900_box, 1, 4, false, [32618223889945], [12393512251082]⟩
theorem r158_i55900_sane : Sausage.Trk.leafSane r158_i55900_leaf = true := by decide +kernel
theorem r158_i55900_holds : Sausage.Trk.LeafCert.Holds r158_i55900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55900_c0),
    r158_i55900_final⟩
noncomputable def r158_i55901_leaf : Sausage.Trk.LeafCert := ⟨r158_i55901_box, 1, 4, false, [129968507750760], [25145803439444]⟩
theorem r158_i55901_sane : Sausage.Trk.leafSane r158_i55901_leaf = true := by decide +kernel
theorem r158_i55901_holds : Sausage.Trk.LeafCert.Holds r158_i55901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55901_c0),
    r158_i55901_final⟩
noncomputable def r158_i55902_leaf : Sausage.Trk.LeafCert := ⟨r158_i55902_box, 1, 4, false, [40121857256885], [11175912639753]⟩
theorem r158_i55902_sane : Sausage.Trk.leafSane r158_i55902_leaf = true := by decide +kernel
theorem r158_i55902_holds : Sausage.Trk.LeafCert.Holds r158_i55902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55902_c0),
    r158_i55902_final⟩
noncomputable def r158_i55903_leaf : Sausage.Trk.LeafCert := ⟨r158_i55903_box, 1, 4, false, [155099956840621], [25145803439444]⟩
theorem r158_i55903_sane : Sausage.Trk.leafSane r158_i55903_leaf = true := by decide +kernel
theorem r158_i55903_holds : Sausage.Trk.LeafCert.Holds r158_i55903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55903_c0),
    r158_i55903_final⟩
noncomputable def r158_i55904_leaf : Sausage.Trk.LeafCert := ⟨r158_i55904_box, 1, 4, false, [36534022054346], [16337122030229]⟩
theorem r158_i55904_sane : Sausage.Trk.leafSane r158_i55904_leaf = true := by decide +kernel
theorem r158_i55904_holds : Sausage.Trk.LeafCert.Holds r158_i55904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55904_c0),
    r158_i55904_final⟩
noncomputable def r158_i55905_leaf : Sausage.Trk.LeafCert := ⟨r158_i55905_box, 1, 4, false, [136219412411401], [26348033793585]⟩
theorem r158_i55905_sane : Sausage.Trk.leafSane r158_i55905_leaf = true := by decide +kernel
theorem r158_i55905_holds : Sausage.Trk.LeafCert.Holds r158_i55905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55905_c0),
    r158_i55905_final⟩
noncomputable def r158_i55906_leaf : Sausage.Trk.LeafCert := ⟨r158_i55906_box, 1, 4, false, [42795739751896], [13942283607425]⟩
theorem r158_i55906_sane : Sausage.Trk.leafSane r158_i55906_leaf = true := by decide +kernel
theorem r158_i55906_holds : Sausage.Trk.LeafCert.Holds r158_i55906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55906_c0),
    r158_i55906_final⟩
noncomputable def r158_i55907_leaf : Sausage.Trk.LeafCert := ⟨r158_i55907_box, 1, 4, false, [164683376710180], [26198356392160]⟩
theorem r158_i55907_sane : Sausage.Trk.leafSane r158_i55907_leaf = true := by decide +kernel
theorem r158_i55907_holds : Sausage.Trk.LeafCert.Holds r158_i55907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55907_c0),
    r158_i55907_final⟩
noncomputable def r158_i55908_leaf : Sausage.Trk.LeafCert := ⟨r158_i55908_box, 1, 4, false, [47914650175580], [11175912639753]⟩
theorem r158_i55908_sane : Sausage.Trk.leafSane r158_i55908_leaf = true := by decide +kernel
theorem r158_i55908_holds : Sausage.Trk.LeafCert.Holds r158_i55908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55908_c0),
    r158_i55908_final⟩
noncomputable def r158_i55909_leaf : Sausage.Trk.LeafCert := ⟨r158_i55909_box, 1, 4, false, [2409911208784], [11175912639753]⟩
theorem r158_i55909_sane : Sausage.Trk.leafSane r158_i55909_leaf = true := by decide +kernel
theorem r158_i55909_holds : Sausage.Trk.LeafCert.Holds r158_i55909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55909_c0),
    r158_i55909_final⟩
noncomputable def r158_i55910_leaf : Sausage.Trk.LeafCert := ⟨r158_i55910_box, 1, 4, false, [46925461575387], [11175912639753]⟩
theorem r158_i55910_sane : Sausage.Trk.leafSane r158_i55910_leaf = true := by decide +kernel
theorem r158_i55910_holds : Sausage.Trk.LeafCert.Holds r158_i55910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55910_c0),
    r158_i55910_final⟩
noncomputable def r158_i55911_leaf : Sausage.Trk.LeafCert := ⟨r158_i55911_box, 1, 4, false, [23286389619473], [11175912639753]⟩
theorem r158_i55911_sane : Sausage.Trk.leafSane r158_i55911_leaf = true := by decide +kernel
theorem r158_i55911_holds : Sausage.Trk.LeafCert.Holds r158_i55911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55911_c0),
    r158_i55911_final⟩
noncomputable def r158_i55912_leaf : Sausage.Trk.LeafCert := ⟨r158_i55912_box, 1, 4, false, [45170918042807], [11175912639753]⟩
theorem r158_i55912_sane : Sausage.Trk.leafSane r158_i55912_leaf = true := by decide +kernel
theorem r158_i55912_holds : Sausage.Trk.LeafCert.Holds r158_i55912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55912_c0),
    r158_i55912_final⟩
noncomputable def r158_i55913_leaf : Sausage.Trk.LeafCert := ⟨r158_i55913_box, 1, 4, false, [13129333300298], [11175912639753]⟩
theorem r158_i55913_sane : Sausage.Trk.leafSane r158_i55913_leaf = true := by decide +kernel
theorem r158_i55913_holds : Sausage.Trk.LeafCert.Holds r158_i55913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55913_c0),
    r158_i55913_final⟩
noncomputable def r158_i55914_leaf : Sausage.Trk.LeafCert := ⟨r158_i55914_box, 1, 4, false, [44203701576327], [11175912639753]⟩
theorem r158_i55914_sane : Sausage.Trk.leafSane r158_i55914_leaf = true := by decide +kernel
theorem r158_i55914_holds : Sausage.Trk.LeafCert.Holds r158_i55914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55914_c0),
    r158_i55914_final⟩
noncomputable def r158_i55915_leaf : Sausage.Trk.LeafCert := ⟨r158_i55915_box, 1, 4, false, [33615688674357], [11175912639753]⟩
theorem r158_i55915_sane : Sausage.Trk.leafSane r158_i55915_leaf = true := by decide +kernel
theorem r158_i55915_holds : Sausage.Trk.LeafCert.Holds r158_i55915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55915_c0),
    r158_i55915_final⟩
noncomputable def r158_i55916_leaf : Sausage.Trk.LeafCert := ⟨r158_i55916_box, 1, 4, false, [6290625267981], [11175912639753]⟩
theorem r158_i55916_sane : Sausage.Trk.leafSane r158_i55916_leaf = true := by decide +kernel
theorem r158_i55916_holds : Sausage.Trk.LeafCert.Holds r158_i55916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55916_c0),
    r158_i55916_final⟩
noncomputable def r158_i55917_leaf : Sausage.Trk.LeafCert := ⟨r158_i55917_box, 1, 4, false, [85591858190385], [25145803439444]⟩
theorem r158_i55917_sane : Sausage.Trk.leafSane r158_i55917_leaf = true := by decide +kernel
theorem r158_i55917_holds : Sausage.Trk.LeafCert.Holds r158_i55917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55917_c0),
    r158_i55917_final⟩
noncomputable def r158_i55918_leaf : Sausage.Trk.LeafCert := ⟨r158_i55918_box, 1, 4, false, [23294091903399], [11175912639753]⟩
theorem r158_i55918_sane : Sausage.Trk.leafSane r158_i55918_leaf = true := by decide +kernel
theorem r158_i55918_holds : Sausage.Trk.LeafCert.Holds r158_i55918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55918_c0),
    r158_i55918_final⟩
noncomputable def r158_i55919_leaf : Sausage.Trk.LeafCert := ⟨r158_i55919_box, 1, 4, false, [110254669456548], [25145803439444]⟩
theorem r158_i55919_sane : Sausage.Trk.leafSane r158_i55919_leaf = true := by decide +kernel
theorem r158_i55919_holds : Sausage.Trk.LeafCert.Holds r158_i55919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55919_c0),
    r158_i55919_final⟩
noncomputable def r158_i55920_leaf : Sausage.Trk.LeafCert := ⟨r158_i55920_box, 1, 4, false, [14276414498920], [11175912639753]⟩
theorem r158_i55920_sane : Sausage.Trk.leafSane r158_i55920_leaf = true := by decide +kernel
theorem r158_i55920_holds : Sausage.Trk.LeafCert.Holds r158_i55920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55920_c0),
    r158_i55920_final⟩
noncomputable def r158_i55921_leaf : Sausage.Trk.LeafCert := ⟨r158_i55921_box, 1, 4, false, [94710442584116], [25145803439444]⟩
theorem r158_i55921_sane : Sausage.Trk.leafSane r158_i55921_leaf = true := by decide +kernel
theorem r158_i55921_holds : Sausage.Trk.LeafCert.Holds r158_i55921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55921_c0),
    r158_i55921_final⟩
noncomputable def r158_i55922_leaf : Sausage.Trk.LeafCert := ⟨r158_i55922_box, 1, 4, false, [23918140619578], [11175912639753]⟩
theorem r158_i55922_sane : Sausage.Trk.leafSane r158_i55922_leaf = true := by decide +kernel
theorem r158_i55922_holds : Sausage.Trk.LeafCert.Holds r158_i55922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55922_c0),
    r158_i55922_final⟩
noncomputable def r158_i55923_leaf : Sausage.Trk.LeafCert := ⟨r158_i55923_box, 1, 4, false, [120254481762795], [25145803439444]⟩
theorem r158_i55923_sane : Sausage.Trk.leafSane r158_i55923_leaf = true := by decide +kernel
theorem r158_i55923_holds : Sausage.Trk.LeafCert.Holds r158_i55923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55923_c0),
    r158_i55923_final⟩
noncomputable def r158_i55924_leaf : Sausage.Trk.LeafCert := ⟨r158_i55924_box, 1, 4, false, [98513363889336], [19150259304475]⟩
theorem r158_i55924_sane : Sausage.Trk.leafSane r158_i55924_leaf = true := by decide +kernel
theorem r158_i55924_holds : Sausage.Trk.LeafCert.Holds r158_i55924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55924_c0),
    r158_i55924_final⟩
noncomputable def r158_i55925_leaf : Sausage.Trk.LeafCert := ⟨r158_i55925_box, 1, 8, false, [926145267797884, 584317466101286, 349390920265716, 231458468993905], [28724359828681, 138293145323053, 233616091557493, 292582045907810]⟩
theorem r158_i55925_sane : Sausage.Trk.leafSane r158_i55925_leaf = true := by decide +kernel
theorem r158_i55925_holds : Sausage.Trk.LeafCert.Holds r158_i55925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55925_c0) r158_i55925_c1) r158_i55925_c2) r158_i55925_c3),
    r158_i55925_final⟩
noncomputable def r158_i55926_leaf : Sausage.Trk.LeafCert := ⟨r158_i55926_box, 1, 4, false, [72479465957204], [15206649525328]⟩
theorem r158_i55926_sane : Sausage.Trk.leafSane r158_i55926_leaf = true := by decide +kernel
theorem r158_i55926_holds : Sausage.Trk.LeafCert.Holds r158_i55926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55926_c0),
    r158_i55926_final⟩
noncomputable def r158_i55927_leaf : Sausage.Trk.LeafCert := ⟨r158_i55927_box, 1, 8, false, [927676565340581, 577716836771275, 347778745361234, 230058687708072], [28258696802025, 141552786509648, 233150428530836, 295841687094405]⟩
theorem r158_i55927_sane : Sausage.Trk.leafSane r158_i55927_leaf = true := by decide +kernel
theorem r158_i55927_holds : Sausage.Trk.LeafCert.Holds r158_i55927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55927_c0) r158_i55927_c1) r158_i55927_c2) r158_i55927_c3),
    r158_i55927_final⟩
noncomputable def r158_i55928_leaf : Sausage.Trk.LeafCert := ⟨r158_i55928_box, 1, 4, false, [80910284303635], [23093869083623]⟩
theorem r158_i55928_sane : Sausage.Trk.leafSane r158_i55928_leaf = true := by decide +kernel
theorem r158_i55928_holds : Sausage.Trk.LeafCert.Holds r158_i55928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55928_c0),
    r158_i55928_final⟩
noncomputable def r158_i55929_leaf : Sausage.Trk.LeafCert := ⟨r158_i55929_box, 1, 8, false, [884827763274800, 575670388155707, 346705280462989, 230028449695673], [29710262273468, 139279047767840, 234601994002279, 296197021538695]⟩
theorem r158_i55929_sane : Sausage.Trk.leafSane r158_i55929_leaf = true := by decide +kernel
theorem r158_i55929_holds : Sausage.Trk.LeafCert.Holds r158_i55929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55929_c0) r158_i55929_c1) r158_i55929_c2) r158_i55929_c3),
    r158_i55929_final⟩
noncomputable def r158_i55930_leaf : Sausage.Trk.LeafCert := ⟨r158_i55930_box, 1, 4, false, [93665439475862], [19150259304475]⟩
theorem r158_i55930_sane : Sausage.Trk.leafSane r158_i55930_leaf = true := by decide +kernel
theorem r158_i55930_holds : Sausage.Trk.LeafCert.Holds r158_i55930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55930_c0),
    r158_i55930_final⟩
noncomputable def r158_i55931_leaf : Sausage.Trk.LeafCert := ⟨r158_i55931_box, 1, 4, false, [18428182811173], [11175912639753]⟩
theorem r158_i55931_sane : Sausage.Trk.leafSane r158_i55931_leaf = true := by decide +kernel
theorem r158_i55931_holds : Sausage.Trk.LeafCert.Holds r158_i55931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55931_c0),
    r158_i55931_final⟩
noncomputable def r158_i55932_leaf : Sausage.Trk.LeafCert := ⟨r158_i55932_box, 1, 4, false, [114808228924137], [25145803439444]⟩
theorem r158_i55932_sane : Sausage.Trk.leafSane r158_i55932_leaf = true := by decide +kernel
theorem r158_i55932_holds : Sausage.Trk.LeafCert.Holds r158_i55932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55932_c0),
    r158_i55932_final⟩
noncomputable def r158_i55933_leaf : Sausage.Trk.LeafCert := ⟨r158_i55933_box, 1, 8, false, [940096572657768, 756648645428337, 466679474037856, 328352947061958], [30405920758274, 134248775702649, 177129710133803, 216963266842834]⟩
theorem r158_i55933_sane : Sausage.Trk.leafSane r158_i55933_leaf = true := by decide +kernel
theorem r158_i55933_holds : Sausage.Trk.LeafCert.Holds r158_i55933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55933_c0) r158_i55933_c1) r158_i55933_c2) r158_i55933_c3),
    r158_i55933_final⟩
noncomputable def r158_i55934_leaf : Sausage.Trk.LeafCert := ⟨r158_i55934_box, 1, 8, false, [1033718689561682, 742058811796129, 461619284322797, 327503185614077], [30056673488281, 136693506592595, 186093723396938, 222201975892718]⟩
theorem r158_i55934_sane : Sausage.Trk.leafSane r158_i55934_leaf = true := by decide +kernel
theorem r158_i55934_holds : Sausage.Trk.LeafCert.Holds r158_i55934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55934_c0) r158_i55934_c1) r158_i55934_c2) r158_i55934_c3),
    r158_i55934_final⟩
noncomputable def r158_i55935_leaf : Sausage.Trk.LeafCert := ⟨r158_i55935_box, 1, 4, false, [110322681521864], [25145803439444]⟩
theorem r158_i55935_sane : Sausage.Trk.leafSane r158_i55935_leaf = true := by decide +kernel
theorem r158_i55935_holds : Sausage.Trk.LeafCert.Holds r158_i55935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55935_c0),
    r158_i55935_final⟩
noncomputable def r158_i55936_leaf : Sausage.Trk.LeafCert := ⟨r158_i55936_box, 1, 8, false, [981056581876681, 750189915997980, 459644324872834, 326618810383047], [31391823203061, 135234678147435, 183373758950786, 220578242473719]⟩
theorem r158_i55936_sane : Sausage.Trk.leafSane r158_i55936_leaf = true := by decide +kernel
theorem r158_i55936_holds : Sausage.Trk.LeafCert.Holds r158_i55936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55936_c0) r158_i55936_c1) r158_i55936_c2) r158_i55936_c3),
    r158_i55936_final⟩
noncomputable def r158_i55937_leaf : Sausage.Trk.LeafCert := ⟨r158_i55937_box, 1, 8, false, [1062172140248512, 735494943491046, 454709308631143, 325781545404229], [31042575933068, 137679409037381, 191618709625080, 225816951523603]⟩
theorem r158_i55937_sane : Sausage.Trk.leafSane r158_i55937_leaf = true := by decide +kernel
theorem r158_i55937_holds : Sausage.Trk.LeafCert.Holds r158_i55937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55937_c0) r158_i55937_c1) r158_i55937_c2) r158_i55937_c3),
    r158_i55937_final⟩
noncomputable def r158_i55938_leaf : Sausage.Trk.LeafCert := ⟨r158_i55938_box, 1, 4, false, [63791345755793], [11175912639753]⟩
theorem r158_i55938_sane : Sausage.Trk.leafSane r158_i55938_leaf = true := by decide +kernel
theorem r158_i55938_holds : Sausage.Trk.LeafCert.Holds r158_i55938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55938_c0),
    r158_i55938_final⟩
noncomputable def r158_i55939_leaf : Sausage.Trk.LeafCert := ⟨r158_i55939_box, 1, 8, false, [812948100404036, 521388377408075, 314167497235500, 211507734009012], [26095286642583, 135664072136955, 230987018371394, 297145661714131]⟩
theorem r158_i55939_sane : Sausage.Trk.leafSane r158_i55939_leaf = true := by decide +kernel
theorem r158_i55939_holds : Sausage.Trk.LeafCert.Holds r158_i55939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55939_c0) r158_i55939_c1) r158_i55939_c2) r158_i55939_c3),
    r158_i55939_final⟩
noncomputable def r158_i55940_leaf : Sausage.Trk.LeafCert := ⟨r158_i55940_box, 1, 4, false, [47155351043556], [11175912639753]⟩
theorem r158_i55940_sane : Sausage.Trk.leafSane r158_i55940_leaf = true := by decide +kernel
theorem r158_i55940_holds : Sausage.Trk.LeafCert.Holds r158_i55940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55940_c0),
    r158_i55940_final⟩
noncomputable def r158_i55941_leaf : Sausage.Trk.LeafCert := ⟨r158_i55941_box, 1, 8, false, [857136888398354, 516505397322653, 312860468078316, 210235890643954], [25629623615927, 138923713323550, 230521355344738, 301647070971810]⟩
theorem r158_i55941_sane : Sausage.Trk.leafSane r158_i55941_leaf = true := by decide +kernel
theorem r158_i55941_holds : Sausage.Trk.LeafCert.Holds r158_i55941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55941_c0) r158_i55941_c1) r158_i55941_c2) r158_i55941_c3),
    r158_i55941_final⟩
noncomputable def r158_i55942_leaf : Sausage.Trk.LeafCert := ⟨r158_i55942_box, 1, 4, false, [42468949548721], [11175912639753]⟩
theorem r158_i55942_sane : Sausage.Trk.leafSane r158_i55942_leaf = true := by decide +kernel
theorem r158_i55942_holds : Sausage.Trk.LeafCert.Holds r158_i55942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55942_c0),
    r158_i55942_final⟩
noncomputable def r158_i55943_leaf : Sausage.Trk.LeafCert := ⟨r158_i55943_box, 1, 8, false, [830539530069378, 514485168499543, 312136754580850, 210289782163543], [27081189087370, 136649974581742, 231972920816181, 298131564158918]⟩
theorem r158_i55943_sane : Sausage.Trk.leafSane r158_i55943_leaf = true := by decide +kernel
theorem r158_i55943_holds : Sausage.Trk.LeafCert.Holds r158_i55943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55943_c0) r158_i55943_c1) r158_i55943_c2) r158_i55943_c3),
    r158_i55943_final⟩
noncomputable def r158_i55944_leaf : Sausage.Trk.LeafCert := ⟨r158_i55944_box, 1, 4, false, [56030678921462], [11175912639753]⟩
theorem r158_i55944_sane : Sausage.Trk.leafSane r158_i55944_leaf = true := by decide +kernel
theorem r158_i55944_holds : Sausage.Trk.LeafCert.Holds r158_i55944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55944_c0),
    r158_i55944_final⟩
noncomputable def r158_i55945_leaf : Sausage.Trk.LeafCert := ⟨r158_i55945_box, 1, 8, false, [873193676155501, 503881374798773, 308619435866543, 209028142489756], [26615526060714, 139909615768337, 231507257789525, 302632973416597]⟩
theorem r158_i55945_sane : Sausage.Trk.leafSane r158_i55945_leaf = true := by decide +kernel
theorem r158_i55945_holds : Sausage.Trk.LeafCert.Holds r158_i55945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55945_c0) r158_i55945_c1) r158_i55945_c2) r158_i55945_c3),
    r158_i55945_final⟩
noncomputable def r158_i55946_leaf : Sausage.Trk.LeafCert := ⟨r158_i55946_box, 1, 4, false, [81724915285443], [19150259304475]⟩
theorem r158_i55946_sane : Sausage.Trk.leafSane r158_i55946_leaf = true := by decide +kernel
theorem r158_i55946_holds : Sausage.Trk.LeafCert.Holds r158_i55946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55946_c0),
    r158_i55946_final⟩
noncomputable def r158_i55947_leaf : Sausage.Trk.LeafCert := ⟨r158_i55947_box, 1, 8, false, [866653998443622, 668569840560312, 424325256153428, 300225989280959], [27776847572176, 131619702516550, 174500636947705, 214334193656736]⟩
theorem r158_i55947_sane : Sausage.Trk.leafSane r158_i55947_leaf = true := by decide +kernel
theorem r158_i55947_holds : Sausage.Trk.LeafCert.Holds r158_i55947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55947_c0) r158_i55947_c1) r158_i55947_c2) r158_i55947_c3),
    r158_i55947_final⟩
noncomputable def r158_i55948_leaf : Sausage.Trk.LeafCert := ⟨r158_i55948_box, 1, 8, false, [960006484404885, 669265706425936, 419693257468934, 299469755780127], [27427600302183, 134064433406497, 183464650210840, 219572902706620]⟩
theorem r158_i55948_sane : Sausage.Trk.leafSane r158_i55948_leaf = true := by decide +kernel
theorem r158_i55948_holds : Sausage.Trk.LeafCert.Holds r158_i55948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55948_c0) r158_i55948_c1) r158_i55948_c2) r158_i55948_c3),
    r158_i55948_final⟩
noncomputable def r158_i55949_leaf : Sausage.Trk.LeafCert := ⟨r158_i55949_box, 1, 4, false, [60694438117101], [23093869083623]⟩
theorem r158_i55949_sane : Sausage.Trk.leafSane r158_i55949_leaf = true := by decide +kernel
theorem r158_i55949_holds : Sausage.Trk.LeafCert.Holds r158_i55949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55949_c0),
    r158_i55949_final⟩
noncomputable def r158_i55950_leaf : Sausage.Trk.LeafCert := ⟨r158_i55950_box, 1, 8, false, [919654118616856, 664327490559810, 418197838543926, 298751548941527], [28762750016962, 132605604961337, 180744685764688, 217949169287620]⟩
theorem r158_i55950_sane : Sausage.Trk.leafSane r158_i55950_leaf = true := by decide +kernel
theorem r158_i55950_holds : Sausage.Trk.LeafCert.Holds r158_i55950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55950_c0) r158_i55950_c1) r158_i55950_c2) r158_i55950_c3),
    r158_i55950_final⟩
noncomputable def r158_i55951_leaf : Sausage.Trk.LeafCert := ⟨r158_i55951_box, 1, 8, false, [1001138601123739, 651681183597365, 416153673417094, 300591083869491], [28413502746970, 135050335851283, 188989636438982, 223187878337505]⟩
theorem r158_i55951_sane : Sausage.Trk.leafSane r158_i55951_leaf = true := by decide +kernel
theorem r158_i55951_holds : Sausage.Trk.LeafCert.Holds r158_i55951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55951_c0) r158_i55951_c1) r158_i55951_c2) r158_i55951_c3),
    r158_i55951_final⟩
noncomputable def s6_779_leaves : List Sausage.Trk.LeafCert := [r158_i55842_leaf, r158_i55843_leaf, r158_i55844_leaf, r158_i55845_leaf, r158_i55846_leaf, r158_i55847_leaf, r158_i55848_leaf, r158_i55849_leaf, r158_i55850_leaf, r158_i55851_leaf, r158_i55852_leaf, r158_i55853_leaf, r158_i55854_leaf, r158_i55855_leaf, r158_i55856_leaf, r158_i55857_leaf, r158_i55858_leaf, r158_i55859_leaf, r158_i55860_leaf, r158_i55861_leaf, r158_i55862_leaf, r158_i55863_leaf, r158_i55864_leaf, r158_i55865_leaf, r158_i55866_leaf, r158_i55867_leaf, r158_i55868_leaf, r158_i55869_leaf, r158_i55870_leaf, r158_i55871_leaf, r158_i55872_leaf, r158_i55873_leaf, r158_i55874_leaf, r158_i55875_leaf, r158_i55876_leaf, r158_i55877_leaf, r158_i55878_leaf, r158_i55879_leaf, r158_i55880_leaf, r158_i55881_leaf, r158_i55882_leaf, r158_i55883_leaf, r158_i55884_leaf, r158_i55885_leaf, r158_i55886_leaf, r158_i55887_leaf, r158_i55888_leaf, r158_i55889_leaf, r158_i55890_leaf, r158_i55891_leaf, r158_i55892_leaf, r158_i55893_leaf, r158_i55894_leaf, r158_i55895_leaf, r158_i55896_leaf, r158_i55897_leaf, r158_i55898_leaf, r158_i55899_leaf, r158_i55900_leaf, r158_i55901_leaf, r158_i55902_leaf, r158_i55903_leaf, r158_i55904_leaf, r158_i55905_leaf, r158_i55906_leaf, r158_i55907_leaf, r158_i55908_leaf, r158_i55909_leaf, r158_i55910_leaf, r158_i55911_leaf, r158_i55912_leaf, r158_i55913_leaf, r158_i55914_leaf, r158_i55915_leaf, r158_i55916_leaf, r158_i55917_leaf, r158_i55918_leaf, r158_i55919_leaf, r158_i55920_leaf, r158_i55921_leaf, r158_i55922_leaf, r158_i55923_leaf, r158_i55924_leaf, r158_i55925_leaf, r158_i55926_leaf, r158_i55927_leaf, r158_i55928_leaf, r158_i55929_leaf, r158_i55930_leaf, r158_i55931_leaf, r158_i55932_leaf, r158_i55933_leaf, r158_i55934_leaf, r158_i55935_leaf, r158_i55936_leaf, r158_i55937_leaf, r158_i55938_leaf, r158_i55939_leaf, r158_i55940_leaf, r158_i55941_leaf, r158_i55942_leaf, r158_i55943_leaf, r158_i55944_leaf, r158_i55945_leaf, r158_i55946_leaf, r158_i55947_leaf, r158_i55948_leaf, r158_i55949_leaf, r158_i55950_leaf, r158_i55951_leaf]
theorem s6_779_holds : ∀ L ∈ s6_779_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r158_i55842_holds (Sausage.Trk.holds_cons r158_i55843_holds (Sausage.Trk.holds_cons r158_i55844_holds (Sausage.Trk.holds_cons r158_i55845_holds (Sausage.Trk.holds_cons r158_i55846_holds (Sausage.Trk.holds_cons r158_i55847_holds (Sausage.Trk.holds_cons r158_i55848_holds (Sausage.Trk.holds_cons r158_i55849_holds (Sausage.Trk.holds_cons r158_i55850_holds (Sausage.Trk.holds_cons r158_i55851_holds (Sausage.Trk.holds_cons r158_i55852_holds (Sausage.Trk.holds_cons r158_i55853_holds (Sausage.Trk.holds_cons r158_i55854_holds (Sausage.Trk.holds_cons r158_i55855_holds (Sausage.Trk.holds_cons r158_i55856_holds (Sausage.Trk.holds_cons r158_i55857_holds (Sausage.Trk.holds_cons r158_i55858_holds (Sausage.Trk.holds_cons r158_i55859_holds (Sausage.Trk.holds_cons r158_i55860_holds (Sausage.Trk.holds_cons r158_i55861_holds (Sausage.Trk.holds_cons r158_i55862_holds (Sausage.Trk.holds_cons r158_i55863_holds (Sausage.Trk.holds_cons r158_i55864_holds (Sausage.Trk.holds_cons r158_i55865_holds (Sausage.Trk.holds_cons r158_i55866_holds (Sausage.Trk.holds_cons r158_i55867_holds (Sausage.Trk.holds_cons r158_i55868_holds (Sausage.Trk.holds_cons r158_i55869_holds (Sausage.Trk.holds_cons r158_i55870_holds (Sausage.Trk.holds_cons r158_i55871_holds (Sausage.Trk.holds_cons r158_i55872_holds (Sausage.Trk.holds_cons r158_i55873_holds (Sausage.Trk.holds_cons r158_i55874_holds (Sausage.Trk.holds_cons r158_i55875_holds (Sausage.Trk.holds_cons r158_i55876_holds (Sausage.Trk.holds_cons r158_i55877_holds (Sausage.Trk.holds_cons r158_i55878_holds (Sausage.Trk.holds_cons r158_i55879_holds (Sausage.Trk.holds_cons r158_i55880_holds (Sausage.Trk.holds_cons r158_i55881_holds (Sausage.Trk.holds_cons r158_i55882_holds (Sausage.Trk.holds_cons r158_i55883_holds (Sausage.Trk.holds_cons r158_i55884_holds (Sausage.Trk.holds_cons r158_i55885_holds (Sausage.Trk.holds_cons r158_i55886_holds (Sausage.Trk.holds_cons r158_i55887_holds (Sausage.Trk.holds_cons r158_i55888_holds (Sausage.Trk.holds_cons r158_i55889_holds (Sausage.Trk.holds_cons r158_i55890_holds (Sausage.Trk.holds_cons r158_i55891_holds (Sausage.Trk.holds_cons r158_i55892_holds (Sausage.Trk.holds_cons r158_i55893_holds (Sausage.Trk.holds_cons r158_i55894_holds (Sausage.Trk.holds_cons r158_i55895_holds (Sausage.Trk.holds_cons r158_i55896_holds (Sausage.Trk.holds_cons r158_i55897_holds (Sausage.Trk.holds_cons r158_i55898_holds (Sausage.Trk.holds_cons r158_i55899_holds (Sausage.Trk.holds_cons r158_i55900_holds (Sausage.Trk.holds_cons r158_i55901_holds (Sausage.Trk.holds_cons r158_i55902_holds (Sausage.Trk.holds_cons r158_i55903_holds (Sausage.Trk.holds_cons r158_i55904_holds (Sausage.Trk.holds_cons r158_i55905_holds (Sausage.Trk.holds_cons r158_i55906_holds (Sausage.Trk.holds_cons r158_i55907_holds (Sausage.Trk.holds_cons r158_i55908_holds (Sausage.Trk.holds_cons r158_i55909_holds (Sausage.Trk.holds_cons r158_i55910_holds (Sausage.Trk.holds_cons r158_i55911_holds (Sausage.Trk.holds_cons r158_i55912_holds (Sausage.Trk.holds_cons r158_i55913_holds (Sausage.Trk.holds_cons r158_i55914_holds (Sausage.Trk.holds_cons r158_i55915_holds (Sausage.Trk.holds_cons r158_i55916_holds (Sausage.Trk.holds_cons r158_i55917_holds (Sausage.Trk.holds_cons r158_i55918_holds (Sausage.Trk.holds_cons r158_i55919_holds (Sausage.Trk.holds_cons r158_i55920_holds (Sausage.Trk.holds_cons r158_i55921_holds (Sausage.Trk.holds_cons r158_i55922_holds (Sausage.Trk.holds_cons r158_i55923_holds (Sausage.Trk.holds_cons r158_i55924_holds (Sausage.Trk.holds_cons r158_i55925_holds (Sausage.Trk.holds_cons r158_i55926_holds (Sausage.Trk.holds_cons r158_i55927_holds (Sausage.Trk.holds_cons r158_i55928_holds (Sausage.Trk.holds_cons r158_i55929_holds (Sausage.Trk.holds_cons r158_i55930_holds (Sausage.Trk.holds_cons r158_i55931_holds (Sausage.Trk.holds_cons r158_i55932_holds (Sausage.Trk.holds_cons r158_i55933_holds (Sausage.Trk.holds_cons r158_i55934_holds (Sausage.Trk.holds_cons r158_i55935_holds (Sausage.Trk.holds_cons r158_i55936_holds (Sausage.Trk.holds_cons r158_i55937_holds (Sausage.Trk.holds_cons r158_i55938_holds (Sausage.Trk.holds_cons r158_i55939_holds (Sausage.Trk.holds_cons r158_i55940_holds (Sausage.Trk.holds_cons r158_i55941_holds (Sausage.Trk.holds_cons r158_i55942_holds (Sausage.Trk.holds_cons r158_i55943_holds (Sausage.Trk.holds_cons r158_i55944_holds (Sausage.Trk.holds_cons r158_i55945_holds (Sausage.Trk.holds_cons r158_i55946_holds (Sausage.Trk.holds_cons r158_i55947_holds (Sausage.Trk.holds_cons r158_i55948_holds (Sausage.Trk.holds_cons r158_i55949_holds (Sausage.Trk.holds_cons r158_i55950_holds (Sausage.Trk.holds_cons r158_i55951_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
