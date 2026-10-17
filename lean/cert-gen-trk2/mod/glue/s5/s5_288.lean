-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_288: 90 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_288.lean
import s5.s5_288
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r77_i20645_leaf : Sausage.Trk.LeafCert := ⟨r77_i20645_box, 1, 4, false, [61070174831146], [30849639855300]⟩
theorem r77_i20645_sane : Sausage.Trk.leafSane r77_i20645_leaf = true := by decide +kernel
theorem r77_i20645_holds : Sausage.Trk.LeafCert.Holds r77_i20645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20645_c0),
    r77_i20645_final⟩
noncomputable def r77_i20646_leaf : Sausage.Trk.LeafCert := ⟨r77_i20646_box, 1, 4, false, [71415588792741], [30849639855300]⟩
theorem r77_i20646_sane : Sausage.Trk.leafSane r77_i20646_leaf = true := by decide +kernel
theorem r77_i20646_holds : Sausage.Trk.LeafCert.Holds r77_i20646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20646_c0),
    r77_i20646_final⟩
noncomputable def r77_i20647_leaf : Sausage.Trk.LeafCert := ⟨r77_i20647_box, 1, 4, false, [50444428711509], [30849639855300]⟩
theorem r77_i20647_sane : Sausage.Trk.leafSane r77_i20647_leaf = true := by decide +kernel
theorem r77_i20647_holds : Sausage.Trk.LeafCert.Holds r77_i20647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20647_c0),
    r77_i20647_final⟩
noncomputable def r77_i20648_leaf : Sausage.Trk.LeafCert := ⟨r77_i20648_box, 1, 4, false, [50581305817801], [30849639855300]⟩
theorem r77_i20648_sane : Sausage.Trk.leafSane r77_i20648_leaf = true := by decide +kernel
theorem r77_i20648_holds : Sausage.Trk.LeafCert.Holds r77_i20648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20648_c0),
    r77_i20648_final⟩
noncomputable def r77_i20649_leaf : Sausage.Trk.LeafCert := ⟨r77_i20649_box, 1, 4, false, [47975078536718], [30849639855300]⟩
theorem r77_i20649_sane : Sausage.Trk.leafSane r77_i20649_leaf = true := by decide +kernel
theorem r77_i20649_holds : Sausage.Trk.LeafCert.Holds r77_i20649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20649_c0),
    r77_i20649_final⟩
noncomputable def r77_i20650_leaf : Sausage.Trk.LeafCert := ⟨r77_i20650_box, 1, 4, false, [47401179091962], [30849639855300]⟩
theorem r77_i20650_sane : Sausage.Trk.leafSane r77_i20650_leaf = true := by decide +kernel
theorem r77_i20650_holds : Sausage.Trk.LeafCert.Holds r77_i20650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20650_c0),
    r77_i20650_final⟩
noncomputable def r77_i20651_leaf : Sausage.Trk.LeafCert := ⟨r77_i20651_box, 1, 8, false, [745446953854226, 465316605488844, 274295238118851, 152108069948875], [41989787580825, 170072966829824, 260249277873437, 401327628700646]⟩
theorem r77_i20651_sane : Sausage.Trk.leafSane r77_i20651_leaf = true := by decide +kernel
theorem r77_i20651_holds : Sausage.Trk.LeafCert.Holds r77_i20651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20651_c0) r77_i20651_c1) r77_i20651_c2) r77_i20651_c3),
    r77_i20651_final⟩
noncomputable def r77_i20652_leaf : Sausage.Trk.LeafCert := ⟨r77_i20652_box, 1, 4, false, [10594504693339], [13710951046800]⟩
theorem r77_i20652_sane : Sausage.Trk.leafSane r77_i20652_leaf = true := by decide +kernel
theorem r77_i20652_holds : Sausage.Trk.LeafCert.Holds r77_i20652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20652_c0),
    r77_i20652_final⟩
noncomputable def r77_i20653_leaf : Sausage.Trk.LeafCert := ⟨r77_i20653_box, 1, 8, false, [708759616322013, 462127717228563, 270581895426763, 151144737798756], [41989787580825, 177368467132869, 263161301986215, 407151676926202]⟩
theorem r77_i20653_sane : Sausage.Trk.leafSane r77_i20653_leaf = true := by decide +kernel
theorem r77_i20653_holds : Sausage.Trk.LeafCert.Holds r77_i20653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20653_c0) r77_i20653_c1) r77_i20653_c2) r77_i20653_c3),
    r77_i20653_final⟩
noncomputable def r77_i20654_leaf : Sausage.Trk.LeafCert := ⟨r77_i20654_box, 1, 4, false, [7623701074982], [13710951046800]⟩
theorem r77_i20654_sane : Sausage.Trk.leafSane r77_i20654_leaf = true := by decide +kernel
theorem r77_i20654_holds : Sausage.Trk.LeafCert.Holds r77_i20654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20654_c0),
    r77_i20654_final⟩
noncomputable def r77_i20655_leaf : Sausage.Trk.LeafCert := ⟨r77_i20655_box, 1, 8, false, [688606697794708, 414372738042483, 249384494391387, 141209694491086], [41989787580825, 170072966829824, 260249277873437, 400873081774553]⟩
theorem r77_i20655_sane : Sausage.Trk.leafSane r77_i20655_leaf = true := by decide +kernel
theorem r77_i20655_holds : Sausage.Trk.LeafCert.Holds r77_i20655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20655_c0) r77_i20655_c1) r77_i20655_c2) r77_i20655_c3),
    r77_i20655_final⟩
noncomputable def r77_i20656_leaf : Sausage.Trk.LeafCert := ⟨r77_i20656_box, 1, 8, false, [728974453817448, 501319804318481, 308724657019756, 186050108708426], [41989787580825, 170072966829824, 258046491155474, 325145818054152]⟩
theorem r77_i20656_sane : Sausage.Trk.leafSane r77_i20656_leaf = true := by decide +kernel
theorem r77_i20656_holds : Sausage.Trk.LeafCert.Holds r77_i20656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20656_c0) r77_i20656_c1) r77_i20656_c2) r77_i20656_c3),
    r77_i20656_final⟩
noncomputable def r77_i20657_leaf : Sausage.Trk.LeafCert := ⟨r77_i20657_box, 1, 8, false, [655971910869284, 411734819834096, 245944959087606, 140319662075033], [41989787580825, 178809039168158, 263161301986215, 406697130000109]⟩
theorem r77_i20657_sane : Sausage.Trk.leafSane r77_i20657_leaf = true := by decide +kernel
theorem r77_i20657_holds : Sausage.Trk.LeafCert.Holds r77_i20657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20657_c0) r77_i20657_c1) r77_i20657_c2) r77_i20657_c3),
    r77_i20657_final⟩
noncomputable def r77_i20658_leaf : Sausage.Trk.LeafCert := ⟨r77_i20658_box, 1, 8, false, [690060050623023, 487915666619024, 304263075502179, 184879450834401], [41989787580825, 171235728965025, 258046491155474, 325145818054152]⟩
theorem r77_i20658_sane : Sausage.Trk.leafSane r77_i20658_leaf = true := by decide +kernel
theorem r77_i20658_holds : Sausage.Trk.LeafCert.Holds r77_i20658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20658_c0) r77_i20658_c1) r77_i20658_c2) r77_i20658_c3),
    r77_i20658_final⟩
noncomputable def r77_i20659_leaf : Sausage.Trk.LeafCert := ⟨r77_i20659_box, 1, 4, false, [58159822191950], [30849639855300]⟩
theorem r77_i20659_sane : Sausage.Trk.leafSane r77_i20659_leaf = true := by decide +kernel
theorem r77_i20659_holds : Sausage.Trk.LeafCert.Holds r77_i20659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20659_c0),
    r77_i20659_final⟩
noncomputable def r77_i20660_leaf : Sausage.Trk.LeafCert := ⟨r77_i20660_box, 1, 4, false, [67873449018687], [30849639855300]⟩
theorem r77_i20660_sane : Sausage.Trk.leafSane r77_i20660_leaf = true := by decide +kernel
theorem r77_i20660_holds : Sausage.Trk.LeafCert.Holds r77_i20660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20660_c0),
    r77_i20660_final⟩
noncomputable def r77_i20661_leaf : Sausage.Trk.LeafCert := ⟨r77_i20661_box, 1, 4, false, [55578029855723], [30849639855300]⟩
theorem r77_i20661_sane : Sausage.Trk.leafSane r77_i20661_leaf = true := by decide +kernel
theorem r77_i20661_holds : Sausage.Trk.LeafCert.Holds r77_i20661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20661_c0),
    r77_i20661_final⟩
noncomputable def r77_i20662_leaf : Sausage.Trk.LeafCert := ⟨r77_i20662_box, 1, 4, false, [65461873388146], [30849639855300]⟩
theorem r77_i20662_sane : Sausage.Trk.leafSane r77_i20662_leaf = true := by decide +kernel
theorem r77_i20662_holds : Sausage.Trk.LeafCert.Holds r77_i20662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20662_c0),
    r77_i20662_final⟩
noncomputable def r77_i20663_leaf : Sausage.Trk.LeafCert := ⟨r77_i20663_box, 1, 4, false, [38957725311495], [30849639855300]⟩
theorem r77_i20663_sane : Sausage.Trk.leafSane r77_i20663_leaf = true := by decide +kernel
theorem r77_i20663_holds : Sausage.Trk.LeafCert.Holds r77_i20663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20663_c0),
    r77_i20663_final⟩
noncomputable def r77_i20664_leaf : Sausage.Trk.LeafCert := ⟨r77_i20664_box, 1, 4, false, [38774004222280], [30849639855300]⟩
theorem r77_i20664_sane : Sausage.Trk.leafSane r77_i20664_leaf = true := by decide +kernel
theorem r77_i20664_holds : Sausage.Trk.LeafCert.Holds r77_i20664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20664_c0),
    r77_i20664_final⟩
noncomputable def r77_i20665_leaf : Sausage.Trk.LeafCert := ⟨r77_i20665_box, 1, 4, false, [36401817185832], [30849639855300]⟩
theorem r77_i20665_sane : Sausage.Trk.leafSane r77_i20665_leaf = true := by decide +kernel
theorem r77_i20665_holds : Sausage.Trk.LeafCert.Holds r77_i20665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20665_c0),
    r77_i20665_final⟩
noncomputable def r77_i20666_leaf : Sausage.Trk.LeafCert := ⟨r77_i20666_box, 1, 4, false, [35918597048614], [30849639855300]⟩
theorem r77_i20666_sane : Sausage.Trk.leafSane r77_i20666_leaf = true := by decide +kernel
theorem r77_i20666_holds : Sausage.Trk.LeafCert.Holds r77_i20666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20666_c0),
    r77_i20666_final⟩
noncomputable def r77_i20667_leaf : Sausage.Trk.LeafCert := ⟨r77_i20667_box, 1, 8, false, [753400718472268, 752193273132824, 449582534806283, 218857286335602], [41285798872862, 112494721395182, 164684358294067, 308498451480288]⟩
theorem r77_i20667_sane : Sausage.Trk.leafSane r77_i20667_leaf = true := by decide +kernel
theorem r77_i20667_holds : Sausage.Trk.LeafCert.Holds r77_i20667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20667_c0) r77_i20667_c1) r77_i20667_c2) r77_i20667_c3),
    r77_i20667_final⟩
noncomputable def r77_i20668_leaf : Sausage.Trk.LeafCert := ⟨r77_i20668_box, 1, 8, false, [760294212297095, 911716895861354, 561504175170557, 278030190187325], [41285798872862, 109360670820226, 164684358294067, 251611787930782]⟩
theorem r77_i20668_sane : Sausage.Trk.leafSane r77_i20668_leaf = true := by decide +kernel
theorem r77_i20668_holds : Sausage.Trk.LeafCert.Holds r77_i20668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20668_c0) r77_i20668_c1) r77_i20668_c2) r77_i20668_c3),
    r77_i20668_final⟩
noncomputable def r77_i20669_leaf : Sausage.Trk.LeafCert := ⟨r77_i20669_box, 1, 8, false, [708585975652396, 740599721161580, 444199220193089, 217173750022889], [41285798872862, 112494721395182, 164684358294067, 314322499705845]⟩
theorem r77_i20669_sane : Sausage.Trk.leafSane r77_i20669_leaf = true := by decide +kernel
theorem r77_i20669_holds : Sausage.Trk.LeafCert.Holds r77_i20669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20669_c0) r77_i20669_c1) r77_i20669_c2) r77_i20669_c3),
    r77_i20669_final⟩
noncomputable def r77_i20670_leaf : Sausage.Trk.LeafCert := ⟨r77_i20670_box, 1, 8, false, [774483862365057, 894540174889508, 554927565395940, 275989233220638], [41285798872862, 109360670820226, 164684358294067, 251611787930782]⟩
theorem r77_i20670_sane : Sausage.Trk.leafSane r77_i20670_leaf = true := by decide +kernel
theorem r77_i20670_holds : Sausage.Trk.LeafCert.Holds r77_i20670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20670_c0) r77_i20670_c1) r77_i20670_c2) r77_i20670_c3),
    r77_i20670_final⟩
noncomputable def r77_i20671_leaf : Sausage.Trk.LeafCert := ⟨r77_i20671_box, 1, 8, false, [775499632402107, 702365905866039, 405343767392847, 205233265293993], [41285798872862, 126205672441982, 164684358294067, 322209402527088]⟩
theorem r77_i20671_sane : Sausage.Trk.leafSane r77_i20671_leaf = true := by decide +kernel
theorem r77_i20671_holds : Sausage.Trk.LeafCert.Holds r77_i20671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20671_c0) r77_i20671_c1) r77_i20671_c2) r77_i20671_c3),
    r77_i20671_final⟩
noncomputable def r77_i20672_leaf : Sausage.Trk.LeafCert := ⟨r77_i20672_box, 1, 8, false, [695991408696301, 1135944591792259, 790726663936100, 450107474450204], [41285798872862, 104034386061536, 148052834766634, 181473277943210]⟩
theorem r77_i20672_sane : Sausage.Trk.leafSane r77_i20672_leaf = true := by decide +kernel
theorem r77_i20672_holds : Sausage.Trk.LeafCert.Holds r77_i20672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20672_c0) r77_i20672_c1) r77_i20672_c2) r77_i20672_c3),
    r77_i20672_final⟩
noncomputable def r77_i20673_leaf : Sausage.Trk.LeafCert := ⟨r77_i20673_box, 1, 8, false, [730229365848585, 689094415900237, 409215192030543, 203668123907987], [41285798872862, 126205672441982, 164684358294067, 328033450752645]⟩
theorem r77_i20673_sane : Sausage.Trk.leafSane r77_i20673_leaf = true := by decide +kernel
theorem r77_i20673_holds : Sausage.Trk.LeafCert.Holds r77_i20673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20673_c0) r77_i20673_c1) r77_i20673_c2) r77_i20673_c3),
    r77_i20673_final⟩
noncomputable def r77_i20674_leaf : Sausage.Trk.LeafCert := ⟨r77_i20674_box, 1, 8, false, [773446369486828, 1133836707475833, 797801912987177, 455647807273098], [41285798872862, 104034386061536, 148052834766634, 181473277943210]⟩
theorem r77_i20674_sane : Sausage.Trk.leafSane r77_i20674_leaf = true := by decide +kernel
theorem r77_i20674_holds : Sausage.Trk.LeafCert.Holds r77_i20674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20674_c0) r77_i20674_c1) r77_i20674_c2) r77_i20674_c3),
    r77_i20674_final⟩
noncomputable def r77_i20675_leaf : Sausage.Trk.LeafCert := ⟨r77_i20675_box, 1, 4, false, [52106621882984], [30849639855300]⟩
theorem r77_i20675_sane : Sausage.Trk.leafSane r77_i20675_leaf = true := by decide +kernel
theorem r77_i20675_holds : Sausage.Trk.LeafCert.Holds r77_i20675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20675_c0),
    r77_i20675_final⟩
noncomputable def r77_i20676_leaf : Sausage.Trk.LeafCert := ⟨r77_i20676_box, 1, 4, false, [93081653708073], [35038246763112]⟩
theorem r77_i20676_sane : Sausage.Trk.leafSane r77_i20676_leaf = true := by decide +kernel
theorem r77_i20676_holds : Sausage.Trk.LeafCert.Holds r77_i20676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20676_c0),
    r77_i20676_final⟩
noncomputable def r77_i20677_leaf : Sausage.Trk.LeafCert := ⟨r77_i20677_box, 1, 4, false, [49328836718924], [30849639855300]⟩
theorem r77_i20677_sane : Sausage.Trk.leafSane r77_i20677_leaf = true := by decide +kernel
theorem r77_i20677_holds : Sausage.Trk.LeafCert.Holds r77_i20677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20677_c0),
    r77_i20677_final⟩
noncomputable def r77_i20678_leaf : Sausage.Trk.LeafCert := ⟨r77_i20678_box, 1, 4, false, [90040547985994], [35038246763112]⟩
theorem r77_i20678_sane : Sausage.Trk.leafSane r77_i20678_leaf = true := by decide +kernel
theorem r77_i20678_holds : Sausage.Trk.LeafCert.Holds r77_i20678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20678_c0),
    r77_i20678_final⟩
noncomputable def r77_i20679_leaf : Sausage.Trk.LeafCert := ⟨r77_i20679_box, 1, 4, false, [46734816698693], [30849639855300]⟩
theorem r77_i20679_sane : Sausage.Trk.leafSane r77_i20679_leaf = true := by decide +kernel
theorem r77_i20679_holds : Sausage.Trk.LeafCert.Holds r77_i20679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20679_c0),
    r77_i20679_final⟩
noncomputable def r77_i20680_leaf : Sausage.Trk.LeafCert := ⟨r77_i20680_box, 1, 4, false, [92863788644892], [37871843312784]⟩
theorem r77_i20680_sane : Sausage.Trk.leafSane r77_i20680_leaf = true := by decide +kernel
theorem r77_i20680_holds : Sausage.Trk.LeafCert.Holds r77_i20680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20680_c0),
    r77_i20680_final⟩
noncomputable def r77_i20681_leaf : Sausage.Trk.LeafCert := ⟨r77_i20681_box, 1, 4, false, [43976470965104], [30849639855300]⟩
theorem r77_i20681_sane : Sausage.Trk.leafSane r77_i20681_leaf = true := by decide +kernel
theorem r77_i20681_holds : Sausage.Trk.LeafCert.Holds r77_i20681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20681_c0),
    r77_i20681_final⟩
noncomputable def r77_i20682_leaf : Sausage.Trk.LeafCert := ⟨r77_i20682_box, 1, 4, false, [91035918353154], [37871843312784]⟩
theorem r77_i20682_sane : Sausage.Trk.leafSane r77_i20682_leaf = true := by decide +kernel
theorem r77_i20682_holds : Sausage.Trk.LeafCert.Holds r77_i20682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20682_c0),
    r77_i20682_final⟩
noncomputable def r77_i20683_leaf : Sausage.Trk.LeafCert := ⟨r77_i20683_box, 1, 8, false, [612047687296379, 680648998514099, 403047839839527, 190464758099812], [41285798872862, 112494721395182, 164684358294067, 328184343557828]⟩
theorem r77_i20683_sane : Sausage.Trk.leafSane r77_i20683_leaf = true := by decide +kernel
theorem r77_i20683_holds : Sausage.Trk.LeafCert.Holds r77_i20683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20683_c0) r77_i20683_c1) r77_i20683_c2) r77_i20683_c3),
    r77_i20683_final⟩
noncomputable def r77_i20684_leaf : Sausage.Trk.LeafCert := ⟨r77_i20684_box, 1, 8, false, [693962852938029, 827829663526592, 505838475877397, 246584150423236], [41285798872862, 109360670820226, 164684358294067, 251611787930782]⟩
theorem r77_i20684_sane : Sausage.Trk.leafSane r77_i20684_leaf = true := by decide +kernel
theorem r77_i20684_holds : Sausage.Trk.LeafCert.Holds r77_i20684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20684_c0) r77_i20684_c1) r77_i20684_c2) r77_i20684_c3),
    r77_i20684_final⟩
noncomputable def r77_i20685_leaf : Sausage.Trk.LeafCert := ⟨r77_i20685_box, 1, 8, false, [590128180412286, 669939778012638, 397900152424568, 189081864334639], [41285798872862, 112494721395182, 164684358294067, 328184343557828]⟩
theorem r77_i20685_sane : Sausage.Trk.leafSane r77_i20685_leaf = true := by decide +kernel
theorem r77_i20685_holds : Sausage.Trk.LeafCert.Holds r77_i20685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20685_c0) r77_i20685_c1) r77_i20685_c2) r77_i20685_c3),
    r77_i20685_final⟩
noncomputable def r77_i20686_leaf : Sausage.Trk.LeafCert := ⟨r77_i20686_box, 1, 8, false, [603523338133006, 811077582022369, 506189221709030, 244765975475970], [41285798872862, 109360670820226, 164684358294067, 251611787930782]⟩
theorem r77_i20686_sane : Sausage.Trk.leafSane r77_i20686_leaf = true := by decide +kernel
theorem r77_i20686_holds : Sausage.Trk.LeafCert.Holds r77_i20686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20686_c0) r77_i20686_c1) r77_i20686_c2) r77_i20686_c3),
    r77_i20686_final⟩
noncomputable def r77_i20687_leaf : Sausage.Trk.LeafCert := ⟨r77_i20687_box, 1, 8, false, [645153820537154, 634198657248066, 372072652372391, 179352303170000], [41285798872862, 126205672441982, 164684358294067, 345505595429314]⟩
theorem r77_i20687_sane : Sausage.Trk.leafSane r77_i20687_leaf = true := by decide +kernel
theorem r77_i20687_holds : Sausage.Trk.LeafCert.Holds r77_i20687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20687_c0) r77_i20687_c1) r77_i20687_c2) r77_i20687_c3),
    r77_i20687_final⟩
noncomputable def r77_i20688_leaf : Sausage.Trk.LeafCert := ⟨r77_i20688_box, 1, 8, false, [679778554087636, 1048058047569986, 725113448362214, 400602927678454], [41285798872862, 104034386061536, 148052834766634, 181473277943210]⟩
theorem r77_i20688_sane : Sausage.Trk.leafSane r77_i20688_leaf = true := by decide +kernel
theorem r77_i20688_holds : Sausage.Trk.LeafCert.Holds r77_i20688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20688_c0) r77_i20688_c1) r77_i20688_c2) r77_i20688_c3),
    r77_i20688_final⟩
noncomputable def r77_i20689_leaf : Sausage.Trk.LeafCert := ⟨r77_i20689_box, 1, 8, false, [624989957451428, 620813029164990, 367024903210421, 178057882821915], [41285798872862, 126205672441982, 164684358294067, 351329643654870]⟩
theorem r77_i20689_sane : Sausage.Trk.leafSane r77_i20689_leaf = true := by decide +kernel
theorem r77_i20689_holds : Sausage.Trk.LeafCert.Holds r77_i20689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20689_c0) r77_i20689_c1) r77_i20689_c2) r77_i20689_c3),
    r77_i20689_final⟩
noncomputable def r77_i20690_leaf : Sausage.Trk.LeafCert := ⟨r77_i20690_box, 1, 8, false, [729051900245632, 1043265018920779, 715000100041934, 397855042442171], [41285798872862, 104034386061536, 148052834766634, 181473277943210]⟩
theorem r77_i20690_sane : Sausage.Trk.leafSane r77_i20690_leaf = true := by decide +kernel
theorem r77_i20690_holds : Sausage.Trk.LeafCert.Holds r77_i20690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20690_c0) r77_i20690_c1) r77_i20690_c2) r77_i20690_c3),
    r77_i20690_final⟩
noncomputable def r77_i20691_leaf : Sausage.Trk.LeafCert := ⟨r77_i20691_box, 1, 4, false, [71438906948481], [35175994040946]⟩
theorem r77_i20691_sane : Sausage.Trk.leafSane r77_i20691_leaf = true := by decide +kernel
theorem r77_i20691_holds : Sausage.Trk.LeafCert.Holds r77_i20691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20691_c0),
    r77_i20691_final⟩
noncomputable def r77_i20692_leaf : Sausage.Trk.LeafCert := ⟨r77_i20692_box, 1, 4, false, [85106628078622], [37871843312784]⟩
theorem r77_i20692_sane : Sausage.Trk.leafSane r77_i20692_leaf = true := by decide +kernel
theorem r77_i20692_holds : Sausage.Trk.LeafCert.Holds r77_i20692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20692_c0),
    r77_i20692_final⟩
noncomputable def r77_i20693_leaf : Sausage.Trk.LeafCert := ⟨r77_i20693_box, 1, 4, false, [68176710400495], [35175994040946]⟩
theorem r77_i20693_sane : Sausage.Trk.leafSane r77_i20693_leaf = true := by decide +kernel
theorem r77_i20693_holds : Sausage.Trk.LeafCert.Holds r77_i20693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20693_c0),
    r77_i20693_final⟩
noncomputable def r77_i20694_leaf : Sausage.Trk.LeafCert := ⟨r77_i20694_box, 1, 4, false, [82504634949988], [37871843312784]⟩
theorem r77_i20694_sane : Sausage.Trk.leafSane r77_i20694_leaf = true := by decide +kernel
theorem r77_i20694_holds : Sausage.Trk.LeafCert.Holds r77_i20694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20694_c0),
    r77_i20694_final⟩
noncomputable def r77_i20695_leaf : Sausage.Trk.LeafCert := ⟨r77_i20695_box, 1, 4, false, [59692020228481], [35175994040946]⟩
theorem r77_i20695_sane : Sausage.Trk.leafSane r77_i20695_leaf = true := by decide +kernel
theorem r77_i20695_holds : Sausage.Trk.LeafCert.Holds r77_i20695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20695_c0),
    r77_i20695_final⟩
noncomputable def r77_i20696_leaf : Sausage.Trk.LeafCert := ⟨r77_i20696_box, 1, 4, false, [83856265977737], [37871843312784]⟩
theorem r77_i20696_sane : Sausage.Trk.leafSane r77_i20696_leaf = true := by decide +kernel
theorem r77_i20696_holds : Sausage.Trk.LeafCert.Holds r77_i20696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20696_c0),
    r77_i20696_final⟩
noncomputable def r77_i20697_leaf : Sausage.Trk.LeafCert := ⟨r77_i20697_box, 1, 4, false, [57105948771977], [35175994040946]⟩
theorem r77_i20697_sane : Sausage.Trk.leafSane r77_i20697_leaf = true := by decide +kernel
theorem r77_i20697_holds : Sausage.Trk.LeafCert.Holds r77_i20697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20697_c0),
    r77_i20697_final⟩
noncomputable def r77_i20698_leaf : Sausage.Trk.LeafCert := ⟨r77_i20698_box, 1, 4, false, [81669690586279], [37871843312784]⟩
theorem r77_i20698_sane : Sausage.Trk.leafSane r77_i20698_leaf = true := by decide +kernel
theorem r77_i20698_holds : Sausage.Trk.LeafCert.Holds r77_i20698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20698_c0),
    r77_i20698_final⟩
noncomputable def r77_i20699_leaf : Sausage.Trk.LeafCert := ⟨r77_i20699_box, 1, 4, false, [61270397981763], [13710951046800]⟩
theorem r77_i20699_sane : Sausage.Trk.leafSane r77_i20699_leaf = true := by decide +kernel
theorem r77_i20699_holds : Sausage.Trk.LeafCert.Holds r77_i20699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20699_c0),
    r77_i20699_final⟩
noncomputable def r77_i20700_leaf : Sausage.Trk.LeafCert := ⟨r77_i20700_box, 1, 8, false, [740827909506284, 482433908192317, 300963581400808, 172431464787591], [41989787580825, 165704930660657, 258793265817048, 360774426797338]⟩
theorem r77_i20700_sane : Sausage.Trk.leafSane r77_i20700_leaf = true := by decide +kernel
theorem r77_i20700_holds : Sausage.Trk.LeafCert.Holds r77_i20700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20700_c0) r77_i20700_c1) r77_i20700_c2) r77_i20700_c3),
    r77_i20700_final⟩
noncomputable def r77_i20701_leaf : Sausage.Trk.LeafCert := ⟨r77_i20701_box, 1, 4, false, [57333465735134], [13710951046800]⟩
theorem r77_i20701_sane : Sausage.Trk.leafSane r77_i20701_leaf = true := by decide +kernel
theorem r77_i20701_holds : Sausage.Trk.LeafCert.Holds r77_i20701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20701_c0),
    r77_i20701_final⟩
noncomputable def r77_i20702_leaf : Sausage.Trk.LeafCert := ⟨r77_i20702_box, 1, 8, false, [741277021578599, 474629207450294, 296546590805653, 171272739744776], [41989787580825, 173375366229982, 261705289929826, 366484763148027]⟩
theorem r77_i20702_sane : Sausage.Trk.leafSane r77_i20702_leaf = true := by decide +kernel
theorem r77_i20702_holds : Sausage.Trk.LeafCert.Holds r77_i20702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20702_c0) r77_i20702_c1) r77_i20702_c2) r77_i20702_c3),
    r77_i20702_final⟩
noncomputable def r77_i20703_leaf : Sausage.Trk.LeafCert := ⟨r77_i20703_box, 1, 4, false, [49571349830134], [13710951046800]⟩
theorem r77_i20703_sane : Sausage.Trk.leafSane r77_i20703_leaf = true := by decide +kernel
theorem r77_i20703_holds : Sausage.Trk.LeafCert.Holds r77_i20703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20703_c0),
    r77_i20703_final⟩
noncomputable def r77_i20704_leaf : Sausage.Trk.LeafCert := ⟨r77_i20704_box, 1, 8, false, [833199985244856, 637140589686481, 378450447911750, 259213590212855], [41989787580825, 165704930660657, 226240815597931, 294319496142808]⟩
theorem r77_i20704_sane : Sausage.Trk.leafSane r77_i20704_leaf = true := by decide +kernel
theorem r77_i20704_holds : Sausage.Trk.LeafCert.Holds r77_i20704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20704_c0) r77_i20704_c1) r77_i20704_c2) r77_i20704_c3),
    r77_i20704_final⟩
noncomputable def r77_i20705_leaf : Sausage.Trk.LeafCert := ⟨r77_i20705_box, 1, 4, false, [45396233525326], [13710951046800]⟩
theorem r77_i20705_sane : Sausage.Trk.leafSane r77_i20705_leaf = true := by decide +kernel
theorem r77_i20705_holds : Sausage.Trk.LeafCert.Holds r77_i20705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20705_c0),
    r77_i20705_final⟩
noncomputable def r77_i20706_leaf : Sausage.Trk.LeafCert := ⟨r77_i20706_box, 1, 8, false, [882256968817751, 623610529507121, 372472681264846, 257475451742027], [41989787580825, 168635778213804, 226240815597931, 294319496142808]⟩
theorem r77_i20706_sane : Sausage.Trk.leafSane r77_i20706_leaf = true := by decide +kernel
theorem r77_i20706_holds : Sausage.Trk.LeafCert.Holds r77_i20706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20706_c0) r77_i20706_c1) r77_i20706_c2) r77_i20706_c3),
    r77_i20706_final⟩
noncomputable def r77_i20707_leaf : Sausage.Trk.LeafCert := ⟨r77_i20707_box, 1, 4, false, [48510814147031], [15132060948160]⟩
theorem r77_i20707_sane : Sausage.Trk.leafSane r77_i20707_leaf = true := by decide +kernel
theorem r77_i20707_holds : Sausage.Trk.LeafCert.Holds r77_i20707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20707_c0),
    r77_i20707_final⟩
noncomputable def r77_i20708_leaf : Sausage.Trk.LeafCert := ⟨r77_i20708_box, 1, 4, false, [38114439641688], [30849639855300]⟩
theorem r77_i20708_sane : Sausage.Trk.leafSane r77_i20708_leaf = true := by decide +kernel
theorem r77_i20708_holds : Sausage.Trk.LeafCert.Holds r77_i20708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20708_c0),
    r77_i20708_final⟩
noncomputable def r77_i20709_leaf : Sausage.Trk.LeafCert := ⟨r77_i20709_box, 1, 4, false, [44597140323140], [15132060948160]⟩
theorem r77_i20709_sane : Sausage.Trk.leafSane r77_i20709_leaf = true := by decide +kernel
theorem r77_i20709_holds : Sausage.Trk.LeafCert.Holds r77_i20709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20709_c0),
    r77_i20709_final⟩
noncomputable def r77_i20710_leaf : Sausage.Trk.LeafCert := ⟨r77_i20710_box, 1, 4, false, [39840448043192], [30849639855300]⟩
theorem r77_i20710_sane : Sausage.Trk.leafSane r77_i20710_leaf = true := by decide +kernel
theorem r77_i20710_holds : Sausage.Trk.LeafCert.Holds r77_i20710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20710_c0),
    r77_i20710_final⟩
noncomputable def r77_i20711_leaf : Sausage.Trk.LeafCert := ⟨r77_i20711_box, 1, 4, false, [38547727530106], [15132060948160]⟩
theorem r77_i20711_sane : Sausage.Trk.leafSane r77_i20711_leaf = true := by decide +kernel
theorem r77_i20711_holds : Sausage.Trk.LeafCert.Holds r77_i20711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20711_c0),
    r77_i20711_final⟩
noncomputable def r77_i20712_leaf : Sausage.Trk.LeafCert := ⟨r77_i20712_box, 1, 4, false, [44104788187317], [30849639855300]⟩
theorem r77_i20712_sane : Sausage.Trk.leafSane r77_i20712_leaf = true := by decide +kernel
theorem r77_i20712_holds : Sausage.Trk.LeafCert.Holds r77_i20712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20712_c0),
    r77_i20712_final⟩
noncomputable def r77_i20713_leaf : Sausage.Trk.LeafCert := ⟨r77_i20713_box, 1, 4, false, [34976899929608], [15132060948160]⟩
theorem r77_i20713_sane : Sausage.Trk.leafSane r77_i20713_leaf = true := by decide +kernel
theorem r77_i20713_holds : Sausage.Trk.LeafCert.Holds r77_i20713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20713_c0),
    r77_i20713_final⟩
noncomputable def r77_i20714_leaf : Sausage.Trk.LeafCert := ⟨r77_i20714_box, 1, 4, false, [40759477542014], [30849639855300]⟩
theorem r77_i20714_sane : Sausage.Trk.leafSane r77_i20714_leaf = true := by decide +kernel
theorem r77_i20714_holds : Sausage.Trk.LeafCert.Holds r77_i20714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20714_c0),
    r77_i20714_final⟩
noncomputable def r77_i20715_leaf : Sausage.Trk.LeafCert := ⟨r77_i20715_box, 1, 4, false, [48929819005315], [13710951046800]⟩
theorem r77_i20715_sane : Sausage.Trk.leafSane r77_i20715_leaf = true := by decide +kernel
theorem r77_i20715_holds : Sausage.Trk.LeafCert.Holds r77_i20715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20715_c0),
    r77_i20715_final⟩
noncomputable def r77_i20716_leaf : Sausage.Trk.LeafCert := ⟨r77_i20716_box, 1, 8, false, [687498783551007, 1033977164552550, 663002508141807, 360498798552564], [41285798872862, 105651096842564, 163816365336607, 207340650439668]⟩
theorem r77_i20716_sane : Sausage.Trk.leafSane r77_i20716_leaf = true := by decide +kernel
theorem r77_i20716_holds : Sausage.Trk.LeafCert.Holds r77_i20716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20716_c0) r77_i20716_c1) r77_i20716_c2) r77_i20716_c3),
    r77_i20716_final⟩
noncomputable def r77_i20717_leaf : Sausage.Trk.LeafCert := ⟨r77_i20717_box, 1, 4, false, [44287846480395], [13710951046800]⟩
theorem r77_i20717_sane : Sausage.Trk.leafSane r77_i20717_leaf = true := by decide +kernel
theorem r77_i20717_holds : Sausage.Trk.LeafCert.Holds r77_i20717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20717_c0),
    r77_i20717_final⟩
noncomputable def r77_i20718_leaf : Sausage.Trk.LeafCert := ⟨r77_i20718_box, 1, 8, false, [791665950350308, 1032711022601537, 666850540192286, 358002702090795], [41285798872862, 105651096842564, 164684358294067, 207340650439668]⟩
theorem r77_i20718_sane : Sausage.Trk.leafSane r77_i20718_leaf = true := by decide +kernel
theorem r77_i20718_holds : Sausage.Trk.LeafCert.Holds r77_i20718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20718_c0) r77_i20718_c1) r77_i20718_c2) r77_i20718_c3),
    r77_i20718_final⟩
noncomputable def r77_i20719_leaf : Sausage.Trk.LeafCert := ⟨r77_i20719_box, 1, 4, false, [36044042673503], [13710951046800]⟩
theorem r77_i20719_sane : Sausage.Trk.leafSane r77_i20719_leaf = true := by decide +kernel
theorem r77_i20719_holds : Sausage.Trk.LeafCert.Holds r77_i20719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20719_c0),
    r77_i20719_final⟩
noncomputable def r77_i20720_leaf : Sausage.Trk.LeafCert := ⟨r77_i20720_box, 1, 8, false, [775653215563721, 1049568880318343, 648004669027573, 369299496068545], [41285798872862, 110221413858164, 163816365336607, 221051601486467]⟩
theorem r77_i20720_sane : Sausage.Trk.leafSane r77_i20720_leaf = true := by decide +kernel
theorem r77_i20720_holds : Sausage.Trk.LeafCert.Holds r77_i20720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20720_c0) r77_i20720_c1) r77_i20720_c2) r77_i20720_c3),
    r77_i20720_final⟩
noncomputable def r77_i20721_leaf : Sausage.Trk.LeafCert := ⟨r77_i20721_box, 1, 4, false, [30883170610530], [13710951046800]⟩
theorem r77_i20721_sane : Sausage.Trk.leafSane r77_i20721_leaf = true := by decide +kernel
theorem r77_i20721_holds : Sausage.Trk.LeafCert.Holds r77_i20721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20721_c0),
    r77_i20721_final⟩
noncomputable def r77_i20722_leaf : Sausage.Trk.LeafCert := ⟨r77_i20722_box, 1, 8, false, [845830871146408, 1047178007578026, 651286583182500, 366754026341879], [41285798872862, 110221413858164, 164684358294067, 221051601486467]⟩
theorem r77_i20722_sane : Sausage.Trk.leafSane r77_i20722_leaf = true := by decide +kernel
theorem r77_i20722_holds : Sausage.Trk.LeafCert.Holds r77_i20722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20722_c0) r77_i20722_c1) r77_i20722_c2) r77_i20722_c3),
    r77_i20722_final⟩
noncomputable def r77_i20723_leaf : Sausage.Trk.LeafCert := ⟨r77_i20723_box, 1, 4, false, [47165051958042], [13710951046800]⟩
theorem r77_i20723_sane : Sausage.Trk.leafSane r77_i20723_leaf = true := by decide +kernel
theorem r77_i20723_holds : Sausage.Trk.LeafCert.Holds r77_i20723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20723_c0),
    r77_i20723_final⟩
noncomputable def r77_i20724_leaf : Sausage.Trk.LeafCert := ⟨r77_i20724_box, 1, 4, false, [89247161408690], [37871843312784]⟩
theorem r77_i20724_sane : Sausage.Trk.leafSane r77_i20724_leaf = true := by decide +kernel
theorem r77_i20724_holds : Sausage.Trk.LeafCert.Holds r77_i20724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20724_c0),
    r77_i20724_final⟩
noncomputable def r77_i20725_leaf : Sausage.Trk.LeafCert := ⟨r77_i20725_box, 1, 4, false, [42980378984223], [13710951046800]⟩
theorem r77_i20725_sane : Sausage.Trk.leafSane r77_i20725_leaf = true := by decide +kernel
theorem r77_i20725_holds : Sausage.Trk.LeafCert.Holds r77_i20725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20725_c0),
    r77_i20725_final⟩
noncomputable def r77_i20726_leaf : Sausage.Trk.LeafCert := ⟨r77_i20726_box, 1, 4, false, [88410153607096], [37871843312784]⟩
theorem r77_i20726_sane : Sausage.Trk.leafSane r77_i20726_leaf = true := by decide +kernel
theorem r77_i20726_holds : Sausage.Trk.LeafCert.Holds r77_i20726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20726_c0),
    r77_i20726_final⟩
noncomputable def r77_i20727_leaf : Sausage.Trk.LeafCert := ⟨r77_i20727_box, 1, 4, false, [36473589472082], [13710951046800]⟩
theorem r77_i20727_sane : Sausage.Trk.leafSane r77_i20727_leaf = true := by decide +kernel
theorem r77_i20727_holds : Sausage.Trk.LeafCert.Holds r77_i20727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20727_c0),
    r77_i20727_final⟩
noncomputable def r77_i20728_leaf : Sausage.Trk.LeafCert := ⟨r77_i20728_box, 1, 4, false, [99760359881983], [37871843312784]⟩
theorem r77_i20728_sane : Sausage.Trk.leafSane r77_i20728_leaf = true := by decide +kernel
theorem r77_i20728_holds : Sausage.Trk.LeafCert.Holds r77_i20728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20728_c0),
    r77_i20728_final⟩
noncomputable def r77_i20729_leaf : Sausage.Trk.LeafCert := ⟨r77_i20729_box, 1, 4, false, [32319595966909], [13710951046800]⟩
theorem r77_i20729_sane : Sausage.Trk.leafSane r77_i20729_leaf = true := by decide +kernel
theorem r77_i20729_holds : Sausage.Trk.LeafCert.Holds r77_i20729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20729_c0),
    r77_i20729_final⟩
noncomputable def r77_i20730_leaf : Sausage.Trk.LeafCert := ⟨r77_i20730_box, 1, 4, false, [98826693616507], [37871843312784]⟩
theorem r77_i20730_sane : Sausage.Trk.leafSane r77_i20730_leaf = true := by decide +kernel
theorem r77_i20730_holds : Sausage.Trk.LeafCert.Holds r77_i20730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20730_c0),
    r77_i20730_final⟩
noncomputable def r77_i20731_leaf : Sausage.Trk.LeafCert := ⟨r77_i20731_box, 1, 4, false, [23639287466051], [13710951046800]⟩
theorem r77_i20731_sane : Sausage.Trk.leafSane r77_i20731_leaf = true := by decide +kernel
theorem r77_i20731_holds : Sausage.Trk.LeafCert.Holds r77_i20731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20731_c0),
    r77_i20731_final⟩
noncomputable def r77_i20732_leaf : Sausage.Trk.LeafCert := ⟨r77_i20732_box, 1, 8, false, [676613441628152, 945897840087839, 606585564809861, 316182447324309], [41285798872862, 105651096842564, 163816365336607, 207340650439668]⟩
theorem r77_i20732_sane : Sausage.Trk.leafSane r77_i20732_leaf = true := by decide +kernel
theorem r77_i20732_holds : Sausage.Trk.LeafCert.Holds r77_i20732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20732_c0) r77_i20732_c1) r77_i20732_c2) r77_i20732_c3),
    r77_i20732_final⟩
noncomputable def r77_i20733_leaf : Sausage.Trk.LeafCert := ⟨r77_i20733_box, 1, 4, false, [19294564928707], [13710951046800]⟩
theorem r77_i20733_sane : Sausage.Trk.leafSane r77_i20733_leaf = true := by decide +kernel
theorem r77_i20733_holds : Sausage.Trk.LeafCert.Holds r77_i20733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20733_c0),
    r77_i20733_final⟩
noncomputable def r77_i20734_leaf : Sausage.Trk.LeafCert := ⟨r77_i20734_box, 1, 8, false, [683493047808082, 942335996676470, 605103779392082, 313827359441211], [41285798872862, 105651096842564, 164684358294067, 207340650439668]⟩
theorem r77_i20734_sane : Sausage.Trk.leafSane r77_i20734_leaf = true := by decide +kernel
theorem r77_i20734_holds : Sausage.Trk.LeafCert.Holds r77_i20734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20734_c0) r77_i20734_c1) r77_i20734_c2) r77_i20734_c3),
    r77_i20734_final⟩
noncomputable def s5_288_leaves : List Sausage.Trk.LeafCert := [r77_i20645_leaf, r77_i20646_leaf, r77_i20647_leaf, r77_i20648_leaf, r77_i20649_leaf, r77_i20650_leaf, r77_i20651_leaf, r77_i20652_leaf, r77_i20653_leaf, r77_i20654_leaf, r77_i20655_leaf, r77_i20656_leaf, r77_i20657_leaf, r77_i20658_leaf, r77_i20659_leaf, r77_i20660_leaf, r77_i20661_leaf, r77_i20662_leaf, r77_i20663_leaf, r77_i20664_leaf, r77_i20665_leaf, r77_i20666_leaf, r77_i20667_leaf, r77_i20668_leaf, r77_i20669_leaf, r77_i20670_leaf, r77_i20671_leaf, r77_i20672_leaf, r77_i20673_leaf, r77_i20674_leaf, r77_i20675_leaf, r77_i20676_leaf, r77_i20677_leaf, r77_i20678_leaf, r77_i20679_leaf, r77_i20680_leaf, r77_i20681_leaf, r77_i20682_leaf, r77_i20683_leaf, r77_i20684_leaf, r77_i20685_leaf, r77_i20686_leaf, r77_i20687_leaf, r77_i20688_leaf, r77_i20689_leaf, r77_i20690_leaf, r77_i20691_leaf, r77_i20692_leaf, r77_i20693_leaf, r77_i20694_leaf, r77_i20695_leaf, r77_i20696_leaf, r77_i20697_leaf, r77_i20698_leaf, r77_i20699_leaf, r77_i20700_leaf, r77_i20701_leaf, r77_i20702_leaf, r77_i20703_leaf, r77_i20704_leaf, r77_i20705_leaf, r77_i20706_leaf, r77_i20707_leaf, r77_i20708_leaf, r77_i20709_leaf, r77_i20710_leaf, r77_i20711_leaf, r77_i20712_leaf, r77_i20713_leaf, r77_i20714_leaf, r77_i20715_leaf, r77_i20716_leaf, r77_i20717_leaf, r77_i20718_leaf, r77_i20719_leaf, r77_i20720_leaf, r77_i20721_leaf, r77_i20722_leaf, r77_i20723_leaf, r77_i20724_leaf, r77_i20725_leaf, r77_i20726_leaf, r77_i20727_leaf, r77_i20728_leaf, r77_i20729_leaf, r77_i20730_leaf, r77_i20731_leaf, r77_i20732_leaf, r77_i20733_leaf, r77_i20734_leaf]
theorem s5_288_holds : ∀ L ∈ s5_288_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r77_i20645_holds (Sausage.Trk.holds_cons r77_i20646_holds (Sausage.Trk.holds_cons r77_i20647_holds (Sausage.Trk.holds_cons r77_i20648_holds (Sausage.Trk.holds_cons r77_i20649_holds (Sausage.Trk.holds_cons r77_i20650_holds (Sausage.Trk.holds_cons r77_i20651_holds (Sausage.Trk.holds_cons r77_i20652_holds (Sausage.Trk.holds_cons r77_i20653_holds (Sausage.Trk.holds_cons r77_i20654_holds (Sausage.Trk.holds_cons r77_i20655_holds (Sausage.Trk.holds_cons r77_i20656_holds (Sausage.Trk.holds_cons r77_i20657_holds (Sausage.Trk.holds_cons r77_i20658_holds (Sausage.Trk.holds_cons r77_i20659_holds (Sausage.Trk.holds_cons r77_i20660_holds (Sausage.Trk.holds_cons r77_i20661_holds (Sausage.Trk.holds_cons r77_i20662_holds (Sausage.Trk.holds_cons r77_i20663_holds (Sausage.Trk.holds_cons r77_i20664_holds (Sausage.Trk.holds_cons r77_i20665_holds (Sausage.Trk.holds_cons r77_i20666_holds (Sausage.Trk.holds_cons r77_i20667_holds (Sausage.Trk.holds_cons r77_i20668_holds (Sausage.Trk.holds_cons r77_i20669_holds (Sausage.Trk.holds_cons r77_i20670_holds (Sausage.Trk.holds_cons r77_i20671_holds (Sausage.Trk.holds_cons r77_i20672_holds (Sausage.Trk.holds_cons r77_i20673_holds (Sausage.Trk.holds_cons r77_i20674_holds (Sausage.Trk.holds_cons r77_i20675_holds (Sausage.Trk.holds_cons r77_i20676_holds (Sausage.Trk.holds_cons r77_i20677_holds (Sausage.Trk.holds_cons r77_i20678_holds (Sausage.Trk.holds_cons r77_i20679_holds (Sausage.Trk.holds_cons r77_i20680_holds (Sausage.Trk.holds_cons r77_i20681_holds (Sausage.Trk.holds_cons r77_i20682_holds (Sausage.Trk.holds_cons r77_i20683_holds (Sausage.Trk.holds_cons r77_i20684_holds (Sausage.Trk.holds_cons r77_i20685_holds (Sausage.Trk.holds_cons r77_i20686_holds (Sausage.Trk.holds_cons r77_i20687_holds (Sausage.Trk.holds_cons r77_i20688_holds (Sausage.Trk.holds_cons r77_i20689_holds (Sausage.Trk.holds_cons r77_i20690_holds (Sausage.Trk.holds_cons r77_i20691_holds (Sausage.Trk.holds_cons r77_i20692_holds (Sausage.Trk.holds_cons r77_i20693_holds (Sausage.Trk.holds_cons r77_i20694_holds (Sausage.Trk.holds_cons r77_i20695_holds (Sausage.Trk.holds_cons r77_i20696_holds (Sausage.Trk.holds_cons r77_i20697_holds (Sausage.Trk.holds_cons r77_i20698_holds (Sausage.Trk.holds_cons r77_i20699_holds (Sausage.Trk.holds_cons r77_i20700_holds (Sausage.Trk.holds_cons r77_i20701_holds (Sausage.Trk.holds_cons r77_i20702_holds (Sausage.Trk.holds_cons r77_i20703_holds (Sausage.Trk.holds_cons r77_i20704_holds (Sausage.Trk.holds_cons r77_i20705_holds (Sausage.Trk.holds_cons r77_i20706_holds (Sausage.Trk.holds_cons r77_i20707_holds (Sausage.Trk.holds_cons r77_i20708_holds (Sausage.Trk.holds_cons r77_i20709_holds (Sausage.Trk.holds_cons r77_i20710_holds (Sausage.Trk.holds_cons r77_i20711_holds (Sausage.Trk.holds_cons r77_i20712_holds (Sausage.Trk.holds_cons r77_i20713_holds (Sausage.Trk.holds_cons r77_i20714_holds (Sausage.Trk.holds_cons r77_i20715_holds (Sausage.Trk.holds_cons r77_i20716_holds (Sausage.Trk.holds_cons r77_i20717_holds (Sausage.Trk.holds_cons r77_i20718_holds (Sausage.Trk.holds_cons r77_i20719_holds (Sausage.Trk.holds_cons r77_i20720_holds (Sausage.Trk.holds_cons r77_i20721_holds (Sausage.Trk.holds_cons r77_i20722_holds (Sausage.Trk.holds_cons r77_i20723_holds (Sausage.Trk.holds_cons r77_i20724_holds (Sausage.Trk.holds_cons r77_i20725_holds (Sausage.Trk.holds_cons r77_i20726_holds (Sausage.Trk.holds_cons r77_i20727_holds (Sausage.Trk.holds_cons r77_i20728_holds (Sausage.Trk.holds_cons r77_i20729_holds (Sausage.Trk.holds_cons r77_i20730_holds (Sausage.Trk.holds_cons r77_i20731_holds (Sausage.Trk.holds_cons r77_i20732_holds (Sausage.Trk.holds_cons r77_i20733_holds (Sausage.Trk.holds_cons r77_i20734_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
