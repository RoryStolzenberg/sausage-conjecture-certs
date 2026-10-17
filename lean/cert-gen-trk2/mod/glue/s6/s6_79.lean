-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_79: 57 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_79.lean
import s6.s6_79
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i3972_leaf : Sausage.Trk.LeafCert := ⟨r14_i3972_box, 1, 8, false, [453277879780095, 181806183313259, 105877364299581, 75999198898760], [64554903914096, 497395123463409, 660543167247744, 845278182461830]⟩
theorem r14_i3972_sane : Sausage.Trk.leafSane r14_i3972_leaf = true := by decide +kernel
theorem r14_i3972_holds : Sausage.Trk.LeafCert.Holds r14_i3972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3972_c0) r14_i3972_c1) r14_i3972_c2) r14_i3972_c3),
    r14_i3972_final⟩
noncomputable def r14_i3973_leaf : Sausage.Trk.LeafCert := ⟨r14_i3973_box, 1, 8, false, [417785166010282, 182123338292435, 105835103990982, 75987999027060], [64554903914096, 484622185489654, 659968923913976, 843923618752399]⟩
theorem r14_i3973_sane : Sausage.Trk.leafSane r14_i3973_leaf = true := by decide +kernel
theorem r14_i3973_holds : Sausage.Trk.LeafCert.Holds r14_i3973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3973_c0) r14_i3973_c1) r14_i3973_c2) r14_i3973_c3),
    r14_i3973_final⟩
noncomputable def r14_i3974_leaf : Sausage.Trk.LeafCert := ⟨r14_i3974_box, 1, 8, false, [578944680386561, 435332060540064, 249070687517359, 135069738715428], [66984524482826, 209268802497569, 260649236225115, 560984686163442]⟩
theorem r14_i3974_sane : Sausage.Trk.leafSane r14_i3974_leaf = true := by decide +kernel
theorem r14_i3974_holds : Sausage.Trk.LeafCert.Holds r14_i3974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3974_c0) r14_i3974_c1) r14_i3974_c2) r14_i3974_c3),
    r14_i3974_final⟩
noncomputable def r14_i3975_leaf : Sausage.Trk.LeafCert := ⟨r14_i3975_box, 1, 8, false, [451106683721046, 177324298516220, 104236938169506, 75583549250671], [64554903914096, 509581133308983, 676339846677191, 853853522723530]⟩
theorem r14_i3975_sane : Sausage.Trk.leafSane r14_i3975_leaf = true := by decide +kernel
theorem r14_i3975_holds : Sausage.Trk.LeafCert.Holds r14_i3975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3975_c0) r14_i3975_c1) r14_i3975_c2) r14_i3975_c3),
    r14_i3975_final⟩
noncomputable def r14_i3976_leaf : Sausage.Trk.LeafCert := ⟨r14_i3976_box, 1, 4, true, [34465938408516], [18662570876164]⟩
theorem r14_i3976_sane : Sausage.Trk.leafSane r14_i3976_leaf = true := by decide +kernel
theorem r14_i3976_holds : Sausage.Trk.LeafCert.Holds r14_i3976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3976_c0),
    r14_i3976_final⟩
noncomputable def r14_i3977_leaf : Sausage.Trk.LeafCert := ⟨r14_i3977_box, 1, 8, false, [763541488751190, 629145847940691, 382229022770647, 206919641575476], [56307644490399, 161715065640019, 224270782375875, 395194734535867]⟩
theorem r14_i3977_sane : Sausage.Trk.leafSane r14_i3977_leaf = true := by decide +kernel
theorem r14_i3977_holds : Sausage.Trk.LeafCert.Holds r14_i3977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3977_c0) r14_i3977_c1) r14_i3977_c2) r14_i3977_c3),
    r14_i3977_final⟩
noncomputable def r14_i3978_leaf : Sausage.Trk.LeafCert := ⟨r14_i3978_box, 1, 4, true, [64492503770216], [18662570876164]⟩
theorem r14_i3978_sane : Sausage.Trk.leafSane r14_i3978_leaf = true := by decide +kernel
theorem r14_i3978_holds : Sausage.Trk.LeafCert.Holds r14_i3978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3978_c0),
    r14_i3978_final⟩
noncomputable def r14_i3979_leaf : Sausage.Trk.LeafCert := ⟨r14_i3979_box, 1, 4, true, [46477074993266], [18662570876164]⟩
theorem r14_i3979_sane : Sausage.Trk.leafSane r14_i3979_leaf = true := by decide +kernel
theorem r14_i3979_holds : Sausage.Trk.LeafCert.Holds r14_i3979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3979_c0),
    r14_i3979_final⟩
noncomputable def r14_i3980_leaf : Sausage.Trk.LeafCert := ⟨r14_i3980_box, 1, 8, false, [734561134686915, 609545472573174, 375942755564000, 205278216056190], [56307644490399, 161715065640019, 224270782375875, 398592136329360]⟩
theorem r14_i3980_sane : Sausage.Trk.leafSane r14_i3980_leaf = true := by decide +kernel
theorem r14_i3980_holds : Sausage.Trk.LeafCert.Holds r14_i3980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3980_c0) r14_i3980_c1) r14_i3980_c2) r14_i3980_c3),
    r14_i3980_final⟩
noncomputable def r14_i3981_leaf : Sausage.Trk.LeafCert := ⟨r14_i3981_box, 1, 4, true, [62983769783857], [18662570876164]⟩
theorem r14_i3981_sane : Sausage.Trk.leafSane r14_i3981_leaf = true := by decide +kernel
theorem r14_i3981_holds : Sausage.Trk.LeafCert.Holds r14_i3981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3981_c0),
    r14_i3981_final⟩
noncomputable def r14_i3982_leaf : Sausage.Trk.LeafCert := ⟨r14_i3982_box, 1, 8, false, [597572804031121, 242170044315258, 142199904119644, 103064340159797], [57154123308252, 372258220769587, 486872124067340, 629252918255833]⟩
theorem r14_i3982_sane : Sausage.Trk.leafSane r14_i3982_leaf = true := by decide +kernel
theorem r14_i3982_holds : Sausage.Trk.LeafCert.Holds r14_i3982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3982_c0) r14_i3982_c1) r14_i3982_c2) r14_i3982_c3),
    r14_i3982_final⟩
noncomputable def r14_i3983_leaf : Sausage.Trk.LeafCert := ⟨r14_i3983_box, 1, 8, false, [749970530599125, 580471194888671, 349265707166016, 192809040544264], [56307644490399, 178780765865225, 224270782375875, 433019919167413]⟩
theorem r14_i3983_sane : Sausage.Trk.leafSane r14_i3983_leaf = true := by decide +kernel
theorem r14_i3983_holds : Sausage.Trk.LeafCert.Holds r14_i3983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3983_c0) r14_i3983_c1) r14_i3983_c2) r14_i3983_c3),
    r14_i3983_final⟩
noncomputable def r14_i3984_leaf : Sausage.Trk.LeafCert := ⟨r14_i3984_box, 1, 8, false, [636612156168120, 235476237309542, 139918342407533, 102490908724558], [57154123308252, 393189395301550, 500601174029165, 637580374790055]⟩
theorem r14_i3984_sane : Sausage.Trk.leafSane r14_i3984_leaf = true := by decide +kernel
theorem r14_i3984_holds : Sausage.Trk.LeafCert.Holds r14_i3984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3984_c0) r14_i3984_c1) r14_i3984_c2) r14_i3984_c3),
    r14_i3984_final⟩
noncomputable def r14_i3985_leaf : Sausage.Trk.LeafCert := ⟨r14_i3985_box, 1, 8, false, [540266228295951, 235485996229453, 139728686727198, 102441144498723], [57154123308252, 382896507275492, 500907812366737, 636493802968246]⟩
theorem r14_i3985_sane : Sausage.Trk.leafSane r14_i3985_leaf = true := by decide +kernel
theorem r14_i3985_holds : Sausage.Trk.LeafCert.Holds r14_i3985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3985_c0) r14_i3985_c1) r14_i3985_c2) r14_i3985_c3),
    r14_i3985_final⟩
noncomputable def r14_i3986_leaf : Sausage.Trk.LeafCert := ⟨r14_i3986_box, 1, 8, false, [772217501478666, 562889361087719, 343440790207861, 191294884146407], [56307644490399, 178780765865225, 224270782375875, 439814722754398]⟩
theorem r14_i3986_sane : Sausage.Trk.leafSane r14_i3986_leaf = true := by decide +kernel
theorem r14_i3986_holds : Sausage.Trk.LeafCert.Holds r14_i3986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3986_c0) r14_i3986_c1) r14_i3986_c2) r14_i3986_c3),
    r14_i3986_final⟩
noncomputable def r14_i3987_leaf : Sausage.Trk.LeafCert := ⟨r14_i3987_box, 1, 8, false, [564685868500690, 229050363325826, 137503300439185, 101872679571108], [57154123308252, 404502880985905, 515312061507013, 645496458680918]⟩
theorem r14_i3987_sane : Sausage.Trk.leafSane r14_i3987_leaf = true := by decide +kernel
theorem r14_i3987_holds : Sausage.Trk.LeafCert.Holds r14_i3987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3987_c0) r14_i3987_c1) r14_i3987_c2) r14_i3987_c3),
    r14_i3987_final⟩
noncomputable def r14_i3988_leaf : Sausage.Trk.LeafCert := ⟨r14_i3988_box, 1, 4, true, [4208151513019], [18662570876164]⟩
theorem r14_i3988_sane : Sausage.Trk.leafSane r14_i3988_leaf = true := by decide +kernel
theorem r14_i3988_holds : Sausage.Trk.LeafCert.Holds r14_i3988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3988_c0),
    r14_i3988_final⟩
noncomputable def r14_i3989_leaf : Sausage.Trk.LeafCert := ⟨r14_i3989_box, 1, 8, false, [654406117266582, 568414063092911, 345589925956527, 190166179008856], [54273369834531, 159680790984150, 222236507720007, 413544870640954]⟩
theorem r14_i3989_sane : Sausage.Trk.leafSane r14_i3989_leaf = true := by decide +kernel
theorem r14_i3989_holds : Sausage.Trk.LeafCert.Holds r14_i3989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3989_c0) r14_i3989_c1) r14_i3989_c2) r14_i3989_c3),
    r14_i3989_final⟩
noncomputable def r14_i3990_leaf : Sausage.Trk.LeafCert := ⟨r14_i3990_box, 1, 4, true, [25589249672749], [18662570876164]⟩
theorem r14_i3990_sane : Sausage.Trk.leafSane r14_i3990_leaf = true := by decide +kernel
theorem r14_i3990_holds : Sausage.Trk.LeafCert.Holds r14_i3990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3990_c0),
    r14_i3990_final⟩
noncomputable def r14_i3991_leaf : Sausage.Trk.LeafCert := ⟨r14_i3991_box, 1, 4, true, [5609440390917], [18662570876164]⟩
theorem r14_i3991_sane : Sausage.Trk.leafSane r14_i3991_leaf = true := by decide +kernel
theorem r14_i3991_holds : Sausage.Trk.LeafCert.Holds r14_i3991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3991_c0),
    r14_i3991_final⟩
noncomputable def r14_i3992_leaf : Sausage.Trk.LeafCert := ⟨r14_i3992_box, 1, 8, false, [690512858145359, 567263710526875, 340151678711698, 188757576157225], [55547395507090, 160954816656710, 223510533392566, 418216298107007]⟩
theorem r14_i3992_sane : Sausage.Trk.leafSane r14_i3992_leaf = true := by decide +kernel
theorem r14_i3992_holds : Sausage.Trk.LeafCert.Holds r14_i3992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3992_c0) r14_i3992_c1) r14_i3992_c2) r14_i3992_c3),
    r14_i3992_final⟩
noncomputable def r14_i3993_leaf : Sausage.Trk.LeafCert := ⟨r14_i3993_box, 1, 4, true, [36726165084102], [18662570876164]⟩
theorem r14_i3993_sane : Sausage.Trk.leafSane r14_i3993_leaf = true := by decide +kernel
theorem r14_i3993_holds : Sausage.Trk.LeafCert.Holds r14_i3993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3993_c0),
    r14_i3993_final⟩
noncomputable def r14_i3994_leaf : Sausage.Trk.LeafCert := ⟨r14_i3994_box, 1, 8, false, [531435867305656, 221124691494177, 130002243585861, 93953631477925], [57154123308252, 367162118079348, 481776021377101, 624156815565595]⟩
theorem r14_i3994_sane : Sausage.Trk.leafSane r14_i3994_leaf = true := by decide +kernel
theorem r14_i3994_holds : Sausage.Trk.LeafCert.Holds r14_i3994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3994_c0) r14_i3994_c1) r14_i3994_c2) r14_i3994_c3),
    r14_i3994_final⟩
noncomputable def r14_i3995_leaf : Sausage.Trk.LeafCert := ⟨r14_i3995_box, 1, 8, false, [710784211812020, 540329461344452, 318324176982983, 177593666058443], [56022985854171, 178496107228997, 223986123739647, 457285271131964]⟩
theorem r14_i3995_sane : Sausage.Trk.leafSane r14_i3995_leaf = true := by decide +kernel
theorem r14_i3995_holds : Sausage.Trk.LeafCert.Holds r14_i3995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3995_c0) r14_i3995_c1) r14_i3995_c2) r14_i3995_c3),
    r14_i3995_final⟩
noncomputable def r14_i3996_leaf : Sausage.Trk.LeafCert := ⟨r14_i3996_box, 1, 8, false, [556001934215159, 215007634638487, 127910670569843, 93431156514931], [57154123308252, 388093292611311, 495505071338926, 632484272099816]⟩
theorem r14_i3996_sane : Sausage.Trk.leafSane r14_i3996_leaf = true := by decide +kernel
theorem r14_i3996_holds : Sausage.Trk.LeafCert.Holds r14_i3996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3996_c0) r14_i3996_c1) r14_i3996_c2) r14_i3996_c3),
    r14_i3996_final⟩
noncomputable def r14_i3997_leaf : Sausage.Trk.LeafCert := ⟨r14_i3997_box, 1, 8, false, [472692792181360, 215375490682904, 127871592901280, 93421168655809], [57154123308252, 378628349132385, 496639654223631, 632225644825139]⟩
theorem r14_i3997_sane : Sausage.Trk.leafSane r14_i3997_leaf = true := by decide +kernel
theorem r14_i3997_holds : Sausage.Trk.LeafCert.Holds r14_i3997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3997_c0) r14_i3997_c1) r14_i3997_c2) r14_i3997_c3),
    r14_i3997_final⟩
noncomputable def r14_i3998_leaf : Sausage.Trk.LeafCert := ⟨r14_i3998_box, 1, 8, false, [737306770729906, 543974266290315, 313263899701401, 176288781416169], [56307644490399, 178780765865225, 224270782375875, 460967331561684]⟩
theorem r14_i3998_sane : Sausage.Trk.leafSane r14_i3998_leaf = true := by decide +kernel
theorem r14_i3998_holds : Sausage.Trk.LeafCert.Holds r14_i3998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3998_c0) r14_i3998_c1) r14_i3998_c2) r14_i3998_c3),
    r14_i3998_final⟩
noncomputable def r14_i3999_leaf : Sausage.Trk.LeafCert := ⟨r14_i3999_box, 1, 8, false, [498579445648725, 209482358931387, 125828786827829, 92902956591718], [57154123308252, 399559523664348, 510368704185456, 640553101359361]⟩
theorem r14_i3999_sane : Sausage.Trk.leafSane r14_i3999_leaf = true := by decide +kernel
theorem r14_i3999_holds : Sausage.Trk.LeafCert.Holds r14_i3999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3999_c0) r14_i3999_c1) r14_i3999_c2) r14_i3999_c3),
    r14_i3999_final⟩
noncomputable def r14_i4000_leaf : Sausage.Trk.LeafCert := ⟨r14_i4000_box, 1, 4, true, [69214957048533], [36977911631743]⟩
theorem r14_i4000_sane : Sausage.Trk.leafSane r14_i4000_leaf = true := by decide +kernel
theorem r14_i4000_holds : Sausage.Trk.LeafCert.Holds r14_i4000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4000_c0),
    r14_i4000_final⟩
noncomputable def r14_i4001_leaf : Sausage.Trk.LeafCert := ⟨r14_i4001_box, 1, 8, false, [742684017926168, 567047598360045, 340488901021548, 175385807066578], [57904515141357, 166811168330257, 229366885066114, 441059658748017]⟩
theorem r14_i4001_sane : Sausage.Trk.leafSane r14_i4001_leaf = true := by decide +kernel
theorem r14_i4001_holds : Sausage.Trk.LeafCert.Holds r14_i4001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4001_c0) r14_i4001_c1) r14_i4001_c2) r14_i4001_c3),
    r14_i4001_final⟩
noncomputable def r14_i4002_leaf : Sausage.Trk.LeafCert := ⟨r14_i4002_box, 1, 4, true, [93445771907833], [32312268912702]⟩
theorem r14_i4002_sane : Sausage.Trk.leafSane r14_i4002_leaf = true := by decide +kernel
theorem r14_i4002_holds : Sausage.Trk.LeafCert.Holds r14_i4002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4002_c0),
    r14_i4002_final⟩
noncomputable def r14_i4003_leaf : Sausage.Trk.LeafCert := ⟨r14_i4003_box, 1, 4, true, [89203304583261], [41990784471369]⟩
theorem r14_i4003_sane : Sausage.Trk.leafSane r14_i4003_leaf = true := by decide +kernel
theorem r14_i4003_holds : Sausage.Trk.LeafCert.Holds r14_i4003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4003_c0),
    r14_i4003_final⟩
noncomputable def r14_i4004_leaf : Sausage.Trk.LeafCert := ⟨r14_i4004_box, 1, 8, false, [722869450892566, 560517441733040, 335507223214561, 174106559054474], [57904515141357, 166811168330257, 229366885066114, 444457060541509]⟩
theorem r14_i4004_sane : Sausage.Trk.leafSane r14_i4004_leaf = true := by decide +kernel
theorem r14_i4004_holds : Sausage.Trk.LeafCert.Holds r14_i4004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4004_c0) r14_i4004_c1) r14_i4004_c2) r14_i4004_c3),
    r14_i4004_final⟩
noncomputable def r14_i4005_leaf : Sausage.Trk.LeafCert := ⟨r14_i4005_box, 1, 4, true, [92514779132732], [37408371602941]⟩
theorem r14_i4005_sane : Sausage.Trk.leafSane r14_i4005_leaf = true := by decide +kernel
theorem r14_i4005_holds : Sausage.Trk.LeafCert.Holds r14_i4005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4005_c0),
    r14_i4005_final⟩
noncomputable def r14_i4006_leaf : Sausage.Trk.LeafCert := ⟨r14_i4006_box, 1, 4, false, [2339060608868], [41990784471369]⟩
theorem r14_i4006_sane : Sausage.Trk.leafSane r14_i4006_leaf = true := by decide +kernel
theorem r14_i4006_holds : Sausage.Trk.LeafCert.Holds r14_i4006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4006_c0),
    r14_i4006_final⟩
noncomputable def r14_i4007_leaf : Sausage.Trk.LeafCert := ⟨r14_i4007_box, 1, 8, false, [772826083596656, 552138840898593, 320253446356174, 164182558237662], [57904515141357, 183876868555464, 229366885066114, 465295236205593]⟩
theorem r14_i4007_sane : Sausage.Trk.leafSane r14_i4007_leaf = true := by decide +kernel
theorem r14_i4007_holds : Sausage.Trk.LeafCert.Holds r14_i4007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4007_c0) r14_i4007_c1) r14_i4007_c2) r14_i4007_c3),
    r14_i4007_final⟩
noncomputable def r14_i4008_leaf : Sausage.Trk.LeafCert := ⟨r14_i4008_box, 1, 4, false, [26479438740097], [41990784471369]⟩
theorem r14_i4008_sane : Sausage.Trk.leafSane r14_i4008_leaf = true := by decide +kernel
theorem r14_i4008_holds : Sausage.Trk.LeafCert.Holds r14_i4008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4008_c0),
    r14_i4008_final⟩
noncomputable def r14_i4009_leaf : Sausage.Trk.LeafCert := ⟨r14_i4009_box, 1, 4, false, [2988074171820], [41990784471369]⟩
theorem r14_i4009_sane : Sausage.Trk.leafSane r14_i4009_leaf = true := by decide +kernel
theorem r14_i4009_holds : Sausage.Trk.LeafCert.Holds r14_i4009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4009_c0),
    r14_i4009_final⟩
noncomputable def r14_i4010_leaf : Sausage.Trk.LeafCert := ⟨r14_i4010_box, 1, 8, false, [751813497497274, 536322222312853, 315527374270263, 162993353365400], [57904515141357, 183876868555464, 229366885066114, 472090039792578]⟩
theorem r14_i4010_sane : Sausage.Trk.leafSane r14_i4010_leaf = true := by decide +kernel
theorem r14_i4010_holds : Sausage.Trk.LeafCert.Holds r14_i4010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4010_c0) r14_i4010_c1) r14_i4010_c2) r14_i4010_c3),
    r14_i4010_final⟩
noncomputable def r14_i4011_leaf : Sausage.Trk.LeafCert := ⟨r14_i4011_box, 1, 4, false, [30410773048932], [41990784471369]⟩
theorem r14_i4011_sane : Sausage.Trk.leafSane r14_i4011_leaf = true := by decide +kernel
theorem r14_i4011_holds : Sausage.Trk.LeafCert.Holds r14_i4011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4011_c0),
    r14_i4011_final⟩
noncomputable def r14_i4012_leaf : Sausage.Trk.LeafCert := ⟨r14_i4012_box, 1, 4, true, [24372867617438], [18662570876164]⟩
theorem r14_i4012_sane : Sausage.Trk.leafSane r14_i4012_leaf = true := by decide +kernel
theorem r14_i4012_holds : Sausage.Trk.LeafCert.Holds r14_i4012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4012_c0),
    r14_i4012_final⟩
noncomputable def r14_i4013_leaf : Sausage.Trk.LeafCert := ⟨r14_i4013_box, 1, 8, false, [690277097682957, 536667291896451, 308026057078585, 161778496763744], [57154123308252, 164776893674389, 227332610410245, 459409794853104]⟩
theorem r14_i4013_sane : Sausage.Trk.leafSane r14_i4013_leaf = true := by decide +kernel
theorem r14_i4013_holds : Sausage.Trk.LeafCert.Holds r14_i4013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4013_c0) r14_i4013_c1) r14_i4013_c2) r14_i4013_c3),
    r14_i4013_final⟩
noncomputable def r14_i4014_leaf : Sausage.Trk.LeafCert := ⟨r14_i4014_box, 1, 4, true, [41334329805639], [18662570876164]⟩
theorem r14_i4014_sane : Sausage.Trk.leafSane r14_i4014_leaf = true := by decide +kernel
theorem r14_i4014_holds : Sausage.Trk.LeafCert.Holds r14_i4014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4014_c0),
    r14_i4014_final⟩
noncomputable def r14_i4015_leaf : Sausage.Trk.LeafCert := ⟨r14_i4015_box, 1, 4, true, [27729107102928], [21689603561026]⟩
theorem r14_i4015_sane : Sausage.Trk.leafSane r14_i4015_leaf = true := by decide +kernel
theorem r14_i4015_holds : Sausage.Trk.LeafCert.Holds r14_i4015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4015_c0),
    r14_i4015_final⟩
noncomputable def r14_i4016_leaf : Sausage.Trk.LeafCert := ⟨r14_i4016_box, 1, 8, false, [678593804875296, 521298934444423, 303714273522738, 160678570788038], [57154123308252, 166050919346949, 228606636082805, 464081222319156]⟩
theorem r14_i4016_sane : Sausage.Trk.leafSane r14_i4016_leaf = true := by decide +kernel
theorem r14_i4016_holds : Sausage.Trk.LeafCert.Holds r14_i4016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4016_c0) r14_i4016_c1) r14_i4016_c2) r14_i4016_c3),
    r14_i4016_final⟩
noncomputable def r14_i4017_leaf : Sausage.Trk.LeafCert := ⟨r14_i4017_box, 1, 4, true, [54437470982640], [18662570876164]⟩
theorem r14_i4017_sane : Sausage.Trk.leafSane r14_i4017_leaf = true := by decide +kernel
theorem r14_i4017_holds : Sausage.Trk.LeafCert.Holds r14_i4017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4017_c0),
    r14_i4017_final⟩
noncomputable def r14_i4018_leaf : Sausage.Trk.LeafCert := ⟨r14_i4018_box, 1, 8, false, [561254891017088, 201510589151832, 115451141568677, 81797738693767], [57154123308252, 426616649465468, 590446434848889, 765148989995536]⟩
theorem r14_i4018_sane : Sausage.Trk.leafSane r14_i4018_leaf = true := by decide +kernel
theorem r14_i4018_holds : Sausage.Trk.LeafCert.Holds r14_i4018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4018_c0) r14_i4018_c1) r14_i4018_c2) r14_i4018_c3),
    r14_i4018_final⟩
noncomputable def r14_i4019_leaf : Sausage.Trk.LeafCert := ⟨r14_i4019_box, 1, 8, false, [735644376759332, 508730449662285, 292677292599548, 151705813831748], [57619856505129, 183592209919236, 229082226429886, 503150195344114]⟩
theorem r14_i4019_sane : Sausage.Trk.leafSane r14_i4019_leaf = true := by decide +kernel
theorem r14_i4019_holds : Sausage.Trk.LeafCert.Holds r14_i4019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4019_c0) r14_i4019_c1) r14_i4019_c2) r14_i4019_c3),
    r14_i4019_final⟩
noncomputable def r14_i4020_leaf : Sausage.Trk.LeafCert := ⟨r14_i4020_box, 1, 8, false, [573381822073622, 196416957200835, 113788450193769, 81385120347807], [57154123308252, 447547823997431, 607776547095783, 773476446529758]⟩
theorem r14_i4020_sane : Sausage.Trk.leafSane r14_i4020_leaf = true := by decide +kernel
theorem r14_i4020_holds : Sausage.Trk.LeafCert.Holds r14_i4020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4020_c0) r14_i4020_c1) r14_i4020_c2) r14_i4020_c3),
    r14_i4020_final⟩
noncomputable def r14_i4021_leaf : Sausage.Trk.LeafCert := ⟨r14_i4021_box, 1, 8, false, [476394205271550, 196729251243164, 113742592895125, 81373530191578], [57154123308252, 438082880518505, 598515264108434, 773217819255081]⟩
theorem r14_i4021_sane : Sausage.Trk.leafSane r14_i4021_leaf = true := by decide +kernel
theorem r14_i4021_holds : Sausage.Trk.LeafCert.Holds r14_i4021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4021_c0) r14_i4021_c1) r14_i4021_c2) r14_i4021_c3),
    r14_i4021_final⟩
noncomputable def r14_i4022_leaf : Sausage.Trk.LeafCert := ⟨r14_i4022_box, 1, 8, false, [710461034941674, 494780472137525, 288572922575369, 150679801549118], [57904515141357, 183876868555464, 229366885066114, 506832255773834]⟩
theorem r14_i4022_sane : Sausage.Trk.leafSane r14_i4022_leaf = true := by decide +kernel
theorem r14_i4022_holds : Sausage.Trk.LeafCert.Holds r14_i4022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4022_c0) r14_i4022_c1) r14_i4022_c2) r14_i4022_c3),
    r14_i4022_final⟩
noncomputable def r14_i4023_leaf : Sausage.Trk.LeafCert := ⟨r14_i4023_box, 1, 8, false, [487937876064372, 191798038037813, 112113498743307, 80963824505245], [57154123308252, 459014055050468, 615845376355328, 781545275789303]⟩
theorem r14_i4023_sane : Sausage.Trk.leafSane r14_i4023_leaf = true := by decide +kernel
theorem r14_i4023_holds : Sausage.Trk.LeafCert.Holds r14_i4023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4023_c0) r14_i4023_c1) r14_i4023_c2) r14_i4023_c3),
    r14_i4023_final⟩
noncomputable def r14_i4024_leaf : Sausage.Trk.LeafCert := ⟨r14_i4024_box, 1, 8, false, [695923364313715, 257978579969565, 147659649657370, 105866630195174], [64554903914096, 531151090348272, 722475948254677, 973936519895022]⟩
theorem r14_i4024_sane : Sausage.Trk.leafSane r14_i4024_leaf = true := by decide +kernel
theorem r14_i4024_holds : Sausage.Trk.LeafCert.Holds r14_i4024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4024_c0) r14_i4024_c1) r14_i4024_c2) r14_i4024_c3),
    r14_i4024_final⟩
noncomputable def r14_i4025_leaf : Sausage.Trk.LeafCert := ⟨r14_i4025_box, 1, 8, false, [661371985062040, 387328132988058, 207703354228892, 136637999311299], [62680860357972, 299552072624758, 449131985830114, 594760932490884]⟩
theorem r14_i4025_sane : Sausage.Trk.leafSane r14_i4025_leaf = true := by decide +kernel
theorem r14_i4025_holds : Sausage.Trk.LeafCert.Holds r14_i4025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4025_c0) r14_i4025_c1) r14_i4025_c2) r14_i4025_c3),
    r14_i4025_final⟩
noncomputable def r14_i4026_leaf : Sausage.Trk.LeafCert := ⟨r14_i4026_box, 1, 8, false, [757130377250167, 249777203905544, 144978722174051, 105198163703435], [64177911794805, 562293115509182, 742785964663966, 987025197136564]⟩
theorem r14_i4026_sane : Sausage.Trk.leafSane r14_i4026_leaf = true := by decide +kernel
theorem r14_i4026_holds : Sausage.Trk.LeafCert.Holds r14_i4026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4026_c0) r14_i4026_c1) r14_i4026_c2) r14_i4026_c3),
    r14_i4026_final⟩
noncomputable def r14_i4027_leaf : Sausage.Trk.LeafCert := ⟨r14_i4027_box, 1, 8, false, [527621831910973, 367146540047652, 204035762071223, 135708031713856], [64554903914096, 270296588299446, 401366753230686, 501964034764297]⟩
theorem r14_i4027_sane : Sausage.Trk.leafSane r14_i4027_leaf = true := by decide +kernel
theorem r14_i4027_holds : Sausage.Trk.LeafCert.Holds r14_i4027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4027_c0) r14_i4027_c1) r14_i4027_c2) r14_i4027_c3),
    r14_i4027_final⟩
noncomputable def r14_i4028_leaf : Sausage.Trk.LeafCert := ⟨r14_i4028_box, 1, 8, false, [736196346233264, 250335628618793, 144917089055556, 105182691857000], [64554903914096, 554169108945467, 745493966851871, 986122529740596]⟩
theorem r14_i4028_sane : Sausage.Trk.leafSane r14_i4028_leaf = true := by decide +kernel
theorem r14_i4028_holds : Sausage.Trk.LeafCert.Holds r14_i4028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4028_c0) r14_i4028_c1) r14_i4028_c2) r14_i4028_c3),
    r14_i4028_final⟩
noncomputable def s6_79_leaves : List Sausage.Trk.LeafCert := [r14_i3972_leaf, r14_i3973_leaf, r14_i3974_leaf, r14_i3975_leaf, r14_i3976_leaf, r14_i3977_leaf, r14_i3978_leaf, r14_i3979_leaf, r14_i3980_leaf, r14_i3981_leaf, r14_i3982_leaf, r14_i3983_leaf, r14_i3984_leaf, r14_i3985_leaf, r14_i3986_leaf, r14_i3987_leaf, r14_i3988_leaf, r14_i3989_leaf, r14_i3990_leaf, r14_i3991_leaf, r14_i3992_leaf, r14_i3993_leaf, r14_i3994_leaf, r14_i3995_leaf, r14_i3996_leaf, r14_i3997_leaf, r14_i3998_leaf, r14_i3999_leaf, r14_i4000_leaf, r14_i4001_leaf, r14_i4002_leaf, r14_i4003_leaf, r14_i4004_leaf, r14_i4005_leaf, r14_i4006_leaf, r14_i4007_leaf, r14_i4008_leaf, r14_i4009_leaf, r14_i4010_leaf, r14_i4011_leaf, r14_i4012_leaf, r14_i4013_leaf, r14_i4014_leaf, r14_i4015_leaf, r14_i4016_leaf, r14_i4017_leaf, r14_i4018_leaf, r14_i4019_leaf, r14_i4020_leaf, r14_i4021_leaf, r14_i4022_leaf, r14_i4023_leaf, r14_i4024_leaf, r14_i4025_leaf, r14_i4026_leaf, r14_i4027_leaf, r14_i4028_leaf]
theorem s6_79_holds : ∀ L ∈ s6_79_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i3972_holds (Sausage.Trk.holds_cons r14_i3973_holds (Sausage.Trk.holds_cons r14_i3974_holds (Sausage.Trk.holds_cons r14_i3975_holds (Sausage.Trk.holds_cons r14_i3976_holds (Sausage.Trk.holds_cons r14_i3977_holds (Sausage.Trk.holds_cons r14_i3978_holds (Sausage.Trk.holds_cons r14_i3979_holds (Sausage.Trk.holds_cons r14_i3980_holds (Sausage.Trk.holds_cons r14_i3981_holds (Sausage.Trk.holds_cons r14_i3982_holds (Sausage.Trk.holds_cons r14_i3983_holds (Sausage.Trk.holds_cons r14_i3984_holds (Sausage.Trk.holds_cons r14_i3985_holds (Sausage.Trk.holds_cons r14_i3986_holds (Sausage.Trk.holds_cons r14_i3987_holds (Sausage.Trk.holds_cons r14_i3988_holds (Sausage.Trk.holds_cons r14_i3989_holds (Sausage.Trk.holds_cons r14_i3990_holds (Sausage.Trk.holds_cons r14_i3991_holds (Sausage.Trk.holds_cons r14_i3992_holds (Sausage.Trk.holds_cons r14_i3993_holds (Sausage.Trk.holds_cons r14_i3994_holds (Sausage.Trk.holds_cons r14_i3995_holds (Sausage.Trk.holds_cons r14_i3996_holds (Sausage.Trk.holds_cons r14_i3997_holds (Sausage.Trk.holds_cons r14_i3998_holds (Sausage.Trk.holds_cons r14_i3999_holds (Sausage.Trk.holds_cons r14_i4000_holds (Sausage.Trk.holds_cons r14_i4001_holds (Sausage.Trk.holds_cons r14_i4002_holds (Sausage.Trk.holds_cons r14_i4003_holds (Sausage.Trk.holds_cons r14_i4004_holds (Sausage.Trk.holds_cons r14_i4005_holds (Sausage.Trk.holds_cons r14_i4006_holds (Sausage.Trk.holds_cons r14_i4007_holds (Sausage.Trk.holds_cons r14_i4008_holds (Sausage.Trk.holds_cons r14_i4009_holds (Sausage.Trk.holds_cons r14_i4010_holds (Sausage.Trk.holds_cons r14_i4011_holds (Sausage.Trk.holds_cons r14_i4012_holds (Sausage.Trk.holds_cons r14_i4013_holds (Sausage.Trk.holds_cons r14_i4014_holds (Sausage.Trk.holds_cons r14_i4015_holds (Sausage.Trk.holds_cons r14_i4016_holds (Sausage.Trk.holds_cons r14_i4017_holds (Sausage.Trk.holds_cons r14_i4018_holds (Sausage.Trk.holds_cons r14_i4019_holds (Sausage.Trk.holds_cons r14_i4020_holds (Sausage.Trk.holds_cons r14_i4021_holds (Sausage.Trk.holds_cons r14_i4022_holds (Sausage.Trk.holds_cons r14_i4023_holds (Sausage.Trk.holds_cons r14_i4024_holds (Sausage.Trk.holds_cons r14_i4025_holds (Sausage.Trk.holds_cons r14_i4026_holds (Sausage.Trk.holds_cons r14_i4027_holds (Sausage.Trk.holds_cons r14_i4028_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
