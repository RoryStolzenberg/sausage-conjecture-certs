-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_156: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_156.lean
import s6.s6_156
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i8051_leaf : Sausage.Trk.LeafCert := ⟨r22_i8051_box, 1, 8, false, [648159984366858, 265969213349100, 153069075919198, 109601221398274], [57806038922602, 454751016540458, 634882061774326, 841750113232096]⟩
theorem r22_i8051_sane : Sausage.Trk.leafSane r22_i8051_leaf = true := by decide +kernel
theorem r22_i8051_holds : Sausage.Trk.LeafCert.Holds r22_i8051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8051_c0) r22_i8051_c1) r22_i8051_c2) r22_i8051_c3),
    r22_i8051_final⟩
noncomputable def r22_i8052_leaf : Sausage.Trk.LeafCert := ⟨r22_i8052_box, 1, 8, false, [653463517388730, 258142116449836, 150445129097178, 108935066771418], [56563801591663, 463446677857029, 644931945294742, 847133141666164]⟩
theorem r22_i8052_sane : Sausage.Trk.leafSane r22_i8052_leaf = true := by decide +kernel
theorem r22_i8052_holds : Sausage.Trk.LeafCert.Holds r22_i8052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8052_c0) r22_i8052_c1) r22_i8052_c2) r22_i8052_c3),
    r22_i8052_final⟩
noncomputable def r22_i8053_leaf : Sausage.Trk.LeafCert := ⟨r22_i8053_box, 1, 8, false, [694168990160066, 257858718801525, 150212483710854, 108904798696112], [59120823871604, 466584081081474, 650221219512681, 850077084575774]⟩
theorem r22_i8053_sane : Sausage.Trk.leafSane r22_i8053_leaf = true := by decide +kernel
theorem r22_i8053_holds : Sausage.Trk.LeafCert.Holds r22_i8053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8053_c0) r22_i8053_c1) r22_i8053_c2) r22_i8053_c3),
    r22_i8053_final⟩
noncomputable def r22_i8054_leaf : Sausage.Trk.LeafCert := ⟨r22_i8054_box, 1, 8, false, [707486090176537, 250363485337130, 147658047082513, 108244699463276], [57878586540665, 475279742398045, 660271103033096, 855460113009842]⟩
theorem r22_i8054_sane : Sausage.Trk.leafSane r22_i8054_leaf = true := by decide +kernel
theorem r22_i8054_holds : Sausage.Trk.LeafCert.Holds r22_i8054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8054_c0) r22_i8054_c1) r22_i8054_c2) r22_i8054_c3),
    r22_i8054_final⟩
noncomputable def r22_i8055_leaf : Sausage.Trk.LeafCert := ⟨r22_i8055_box, 1, 8, false, [514339321757180, 240990610964361, 140307036639760, 100421460501189], [60869629215995, 366079040859156, 494029485945841, 654278101636933]⟩
theorem r22_i8055_sane : Sausage.Trk.leafSane r22_i8055_leaf = true := by decide +kernel
theorem r22_i8055_holds : Sausage.Trk.LeafCert.Holds r22_i8055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8055_c0) r22_i8055_c1) r22_i8055_c2) r22_i8055_c3),
    r22_i8055_final⟩
noncomputable def r22_i8056_leaf : Sausage.Trk.LeafCert := ⟨r22_i8056_box, 1, 8, false, [532595221907019, 234315002567070, 138025395346177, 99849216636646], [60869629215995, 387507634817849, 512973605242656, 665768796948115]⟩
theorem r22_i8056_sane : Sausage.Trk.leafSane r22_i8056_leaf = true := by decide +kernel
theorem r22_i8056_holds : Sausage.Trk.LeafCert.Holds r22_i8056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8056_c0) r22_i8056_c1) r22_i8056_c2) r22_i8056_c3),
    r22_i8056_final⟩
noncomputable def r22_i8057_leaf : Sausage.Trk.LeafCert := ⟨r22_i8057_box, 1, 8, false, [593782900280789, 233613124332871, 137685528185110, 99786723439987], [60869629215995, 388430384992187, 509368643684196, 662605072980611]⟩
theorem r22_i8057_sane : Sausage.Trk.leafSane r22_i8057_leaf = true := by decide +kernel
theorem r22_i8057_holds : Sausage.Trk.LeafCert.Holds r22_i8057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8057_c0) r22_i8057_c1) r22_i8057_c2) r22_i8057_c3),
    r22_i8057_final⟩
noncomputable def r22_i8058_leaf : Sausage.Trk.LeafCert := ⟨r22_i8058_box, 1, 8, false, [578897496289076, 227223225794340, 135464267541830, 99219665804657], [60869629215995, 409858978950879, 528312762981011, 674095768291793]⟩
theorem r22_i8058_sane : Sausage.Trk.leafSane r22_i8058_leaf = true := by decide +kernel
theorem r22_i8058_holds : Sausage.Trk.LeafCert.Holds r22_i8058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8058_c0) r22_i8058_c1) r22_i8058_c2) r22_i8058_c3),
    r22_i8058_final⟩
noncomputable def r22_i8059_leaf : Sausage.Trk.LeafCert := ⟨r22_i8059_box, 1, 8, false, [601185768566682, 241179252213504, 139214495689094, 99538544874904], [52546899126595, 489533592153832, 678505214458418, 907933700088586]⟩
theorem r22_i8059_sane : Sausage.Trk.leafSane r22_i8059_leaf = true := by decide +kernel
theorem r22_i8059_holds : Sausage.Trk.LeafCert.Holds r22_i8059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8059_c0) r22_i8059_c1) r22_i8059_c2) r22_i8059_c3),
    r22_i8059_final⟩
noncomputable def r22_i8060_leaf : Sausage.Trk.LeafCert := ⟨r22_i8060_box, 1, 8, false, [614215395826972, 234098940697935, 136827809867624, 98935325727907], [51304661795656, 500260656429079, 697138774422498, 916629361405157]⟩
theorem r22_i8060_sane : Sausage.Trk.leafSane r22_i8060_leaf = true := by decide +kernel
theorem r22_i8060_holds : Sausage.Trk.LeafCert.Holds r22_i8060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8060_c0) r22_i8060_c1) r22_i8060_c2) r22_i8060_c3),
    r22_i8060_final⟩
noncomputable def r22_i8061_leaf : Sausage.Trk.LeafCert := ⟨r22_i8061_box, 1, 8, false, [648104681661825, 234289043601664, 136774463367856, 98947496999128], [53861684075596, 503398059653525, 700856558591448, 919766764629603]⟩
theorem r22_i8061_sane : Sausage.Trk.leafSane r22_i8061_leaf = true := by decide +kernel
theorem r22_i8061_holds : Sausage.Trk.LeafCert.Holds r22_i8061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8061_c0) r22_i8061_c1) r22_i8061_c2) r22_i8061_c3),
    r22_i8061_final⟩
noncomputable def r22_i8062_leaf : Sausage.Trk.LeafCert := ⟨r22_i8062_box, 1, 8, false, [667057198174970, 227491917081225, 134447367988292, 98349423483188], [52619446744658, 512093720970096, 713067865073157, 928462425946173]⟩
theorem r22_i8062_sane : Sausage.Trk.leafSane r22_i8062_leaf = true := by decide +kernel
theorem r22_i8062_holds : Sausage.Trk.LeafCert.Holds r22_i8062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8062_c0) r22_i8062_c1) r22_i8062_c2) r22_i8062_c3),
    r22_i8062_final⟩
noncomputable def r22_i8063_leaf : Sausage.Trk.LeafCert := ⟨r22_i8063_box, 1, 8, false, [458657296428384, 219081863335836, 127929781104056, 91457587985491], [60724123817691, 360819901063149, 488770346149834, 649018961840925]⟩
theorem r22_i8063_sane : Sausage.Trk.leafSane r22_i8063_leaf = true := by decide +kernel
theorem r22_i8063_holds : Sausage.Trk.LeafCert.Holds r22_i8063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8063_c0) r22_i8063_c1) r22_i8063_c2) r22_i8063_c3),
    r22_i8063_final⟩
noncomputable def r22_i8064_leaf : Sausage.Trk.LeafCert := ⟨r22_i8064_box, 1, 8, false, [483377018734529, 213015733380683, 125845414683263, 90936835486744], [59792445819487, 382248495021842, 507714465446649, 660509657152108]⟩
theorem r22_i8064_sane : Sausage.Trk.leafSane r22_i8064_leaf = true := by decide +kernel
theorem r22_i8064_holds : Sausage.Trk.LeafCert.Holds r22_i8064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8064_c0) r22_i8064_c1) r22_i8064_c2) r22_i8064_c3),
    r22_i8064_final⟩
noncomputable def r22_i8065_leaf : Sausage.Trk.LeafCert := ⟨r22_i8065_box, 1, 8, false, [526135041441179, 212786487509645, 125680600465409, 90916234543632], [60869629215995, 383171245196180, 504109503888188, 657345933184603]⟩
theorem r22_i8065_sane : Sausage.Trk.leafSane r22_i8065_leaf = true := by decide +kernel
theorem r22_i8065_holds : Sausage.Trk.LeafCert.Holds r22_i8065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8065_c0) r22_i8065_c1) r22_i8065_c2) r22_i8065_c3),
    r22_i8065_final⟩
noncomputable def r22_i8066_leaf : Sausage.Trk.LeafCert := ⟨r22_i8066_box, 1, 8, false, [530762834059675, 206965895419097, 123648363857815, 90399924099841], [60869629215995, 404599839154872, 523053623185003, 668836628495786]⟩
theorem r22_i8066_sane : Sausage.Trk.leafSane r22_i8066_leaf = true := by decide +kernel
theorem r22_i8066_holds : Sausage.Trk.LeafCert.Holds r22_i8066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8066_c0) r22_i8066_c1) r22_i8066_c2) r22_i8066_c3),
    r22_i8066_final⟩
noncomputable def r22_i8067_leaf : Sausage.Trk.LeafCert := ⟨r22_i8067_box, 1, 8, false, [667680764018541, 240846605162338, 135039327077341, 94762939889755], [60869629215995, 473808325413117, 683959430693624, 900390363934388]⟩
theorem r22_i8067_sane : Sausage.Trk.leafSane r22_i8067_leaf = true := by decide +kernel
theorem r22_i8067_holds : Sausage.Trk.LeafCert.Holds r22_i8067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8067_c0) r22_i8067_c1) r22_i8067_c2) r22_i8067_c3),
    r22_i8067_final⟩
noncomputable def r22_i8068_leaf : Sausage.Trk.LeafCert := ⟨r22_i8068_box, 1, 8, false, [674432861196765, 234388719322487, 132977529894356, 94241885995998], [60869629215995, 472566088082178, 689342459127691, 902460759485952]⟩
theorem r22_i8068_sane : Sausage.Trk.leafSane r22_i8068_leaf = true := by decide +kernel
theorem r22_i8068_holds : Sausage.Trk.LeafCert.Holds r22_i8068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8068_c0) r22_i8068_c1) r22_i8068_c2) r22_i8068_c3),
    r22_i8068_final⟩
noncomputable def r22_i8069_leaf : Sausage.Trk.LeafCert := ⟨r22_i8069_box, 1, 4, false, [21216271792365], [37725322536226]⟩
theorem r22_i8069_sane : Sausage.Trk.leafSane r22_i8069_leaf = true := by decide +kernel
theorem r22_i8069_holds : Sausage.Trk.LeafCert.Holds r22_i8069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8069_c0),
    r22_i8069_final⟩
noncomputable def r22_i8070_leaf : Sausage.Trk.LeafCert := ⟨r22_i8070_box, 1, 4, false, [12564763049011], [32756373212471]⟩
theorem r22_i8070_sane : Sausage.Trk.leafSane r22_i8070_leaf = true := by decide +kernel
theorem r22_i8070_holds : Sausage.Trk.LeafCert.Holds r22_i8070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8070_c0),
    r22_i8070_final⟩
noncomputable def r22_i8071_leaf : Sausage.Trk.LeafCert := ⟨r22_i8071_box, 1, 4, false, [1750804269635], [44720543913792]⟩
theorem r22_i8071_sane : Sausage.Trk.leafSane r22_i8071_leaf = true := by decide +kernel
theorem r22_i8071_holds : Sausage.Trk.LeafCert.Holds r22_i8071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8071_c0),
    r22_i8071_final⟩
noncomputable def r22_i8072_leaf : Sausage.Trk.LeafCert := ⟨r22_i8072_box, 1, 4, false, [22148357345211], [44720543913792]⟩
theorem r22_i8072_sane : Sausage.Trk.leafSane r22_i8072_leaf = true := by decide +kernel
theorem r22_i8072_holds : Sausage.Trk.LeafCert.Holds r22_i8072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8072_c0),
    r22_i8072_final⟩
noncomputable def r22_i8073_leaf : Sausage.Trk.LeafCert := ⟨r22_i8073_box, 1, 4, false, [23644640017087], [44720543913792]⟩
theorem r22_i8073_sane : Sausage.Trk.leafSane r22_i8073_leaf = true := by decide +kernel
theorem r22_i8073_holds : Sausage.Trk.LeafCert.Holds r22_i8073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8073_c0),
    r22_i8073_final⟩
noncomputable def r22_i8074_leaf : Sausage.Trk.LeafCert := ⟨r22_i8074_box, 1, 4, false, [29177854975717], [44720543913792]⟩
theorem r22_i8074_sane : Sausage.Trk.leafSane r22_i8074_leaf = true := by decide +kernel
theorem r22_i8074_holds : Sausage.Trk.LeafCert.Holds r22_i8074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8074_c0),
    r22_i8074_final⟩
noncomputable def r22_i8075_leaf : Sausage.Trk.LeafCert := ⟨r22_i8075_box, 1, 8, false, [627514412819956, 218919105155389, 123155695685271, 86335846387083], [59559085521271, 512226060637598, 762846527633731, 1002446051443426]⟩
theorem r22_i8075_sane : Sausage.Trk.leafSane r22_i8075_leaf = true := by decide +kernel
theorem r22_i8075_holds : Sausage.Trk.LeafCert.Holds r22_i8075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8075_c0) r22_i8075_c1) r22_i8075_c2) r22_i8075_c3),
    r22_i8075_final⟩
noncomputable def r22_i8076_leaf : Sausage.Trk.LeafCert := ⟨r22_i8076_box, 1, 8, false, [633230543473512, 213050104169739, 121268636271966, 85860920295795], [58316848190332, 520921721954169, 768229556067799, 1007829079877494]⟩
theorem r22_i8076_sane : Sausage.Trk.leafSane r22_i8076_leaf = true := by decide +kernel
theorem r22_i8076_holds : Sausage.Trk.LeafCert.Holds r22_i8076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8076_c0) r22_i8076_c1) r22_i8076_c2) r22_i8076_c3),
    r22_i8076_final⟩
noncomputable def r22_i8077_leaf : Sausage.Trk.LeafCert := ⟨r22_i8077_box, 1, 8, false, [683699667599703, 213231814295749, 121213587851399, 85868149585521], [60869629215995, 513540845586600, 778185685372086, 1010773022787104]⟩
theorem r22_i8077_sane : Sausage.Trk.leafSane r22_i8077_leaf = true := by decide +kernel
theorem r22_i8077_holds : Sausage.Trk.LeafCert.Holds r22_i8077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8077_c0) r22_i8077_c1) r22_i8077_c2) r22_i8077_c3),
    r22_i8077_final⟩
noncomputable def r22_i8078_leaf : Sausage.Trk.LeafCert := ⟨r22_i8078_box, 1, 8, false, [668024764100203, 207566335599557, 119367209116199, 85396716638663], [59631633139334, 522236506903171, 783568713806153, 1016156051221172]⟩
theorem r22_i8078_sane : Sausage.Trk.leafSane r22_i8078_leaf = true := by decide +kernel
theorem r22_i8078_holds : Sausage.Trk.LeafCert.Holds r22_i8078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8078_c0) r22_i8078_c1) r22_i8078_c2) r22_i8078_c3),
    r22_i8078_final⟩
noncomputable def r22_i8079_leaf : Sausage.Trk.LeafCert := ⟨r22_i8079_box, 1, 8, false, [511208705758811, 199208154758046, 113451891136022, 79593487197588], [60869629215995, 450225277595271, 606224468260661, 794521829530457]⟩
theorem r22_i8079_sane : Sausage.Trk.leafSane r22_i8079_leaf = true := by decide +kernel
theorem r22_i8079_holds : Sausage.Trk.LeafCert.Holds r22_i8079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8079_c0) r22_i8079_c1) r22_i8079_c2) r22_i8079_c3),
    r22_i8079_final⟩
noncomputable def r22_i8080_leaf : Sausage.Trk.LeafCert := ⟨r22_i8080_box, 1, 8, false, [499761123120525, 194182192617921, 111800503298658, 79182703648320], [60869629215995, 471653871553964, 625168587557476, 806012524841640]⟩
theorem r22_i8080_sane : Sausage.Trk.leafSane r22_i8080_leaf = true := by decide +kernel
theorem r22_i8080_holds : Sausage.Trk.LeafCert.Holds r22_i8080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8080_c0) r22_i8080_c1) r22_i8080_c2) r22_i8080_c3),
    r22_i8080_final⟩
noncomputable def r22_i8081_leaf : Sausage.Trk.LeafCert := ⟨r22_i8081_box, 1, 8, false, [557116021248469, 193991676520626, 111651112351991, 79162416900144], [60869629215995, 469299769794172, 621563625999015, 802848800874135]⟩
theorem r22_i8081_sane : Sausage.Trk.leafSane r22_i8081_leaf = true := by decide +kernel
theorem r22_i8081_holds : Sausage.Trk.LeafCert.Holds r22_i8081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8081_c0) r22_i8081_c1) r22_i8081_c2) r22_i8081_c3),
    r22_i8081_final⟩
noncomputable def r22_i8082_leaf : Sausage.Trk.LeafCert := ⟨r22_i8082_box, 1, 8, false, [559350792171108, 189142478728212, 110035494254980, 78754663638087], [60869629215995, 494005215686994, 640507745295830, 814339496185318]⟩
theorem r22_i8082_sane : Sausage.Trk.leafSane r22_i8082_leaf = true := by decide +kernel
theorem r22_i8082_holds : Sausage.Trk.LeafCert.Holds r22_i8082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8082_c0) r22_i8082_c1) r22_i8082_c2) r22_i8082_c3),
    r22_i8082_final⟩
noncomputable def r22_i8083_leaf : Sausage.Trk.LeafCert := ⟨r22_i8083_box, 1, 8, false, [643076699924946, 243602521454315, 141066911274138, 101700277505440], [62971470533866, 537951086158274, 728902980443408, 973967700343460]⟩
theorem r22_i8083_sane : Sausage.Trk.leafSane r22_i8083_leaf = true := by decide +kernel
theorem r22_i8083_holds : Sausage.Trk.LeafCert.Holds r22_i8083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8083_c0) r22_i8083_c1) r22_i8083_c2) r22_i8083_c3),
    r22_i8083_final⟩
noncomputable def r22_i8084_leaf : Sausage.Trk.LeafCert := ⟨r22_i8084_box, 1, 8, false, [437592517551750, 351477578633538, 192347310574857, 128400559489526], [68209947402551, 292719146800520, 422811830210247, 525974097352583]⟩
theorem r22_i8084_sane : Sausage.Trk.leafSane r22_i8084_leaf = true := by decide +kernel
theorem r22_i8084_holds : Sausage.Trk.LeafCert.Holds r22_i8084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8084_c0) r22_i8084_c1) r22_i8084_c2) r22_i8084_c3),
    r22_i8084_final⟩
noncomputable def r22_i8085_leaf : Sausage.Trk.LeafCert := ⟨r22_i8085_box, 1, 8, false, [597024411042463, 236234732269259, 138556835761273, 101051806342900], [61579665980327, 558828154461354, 749780048746488, 983710332218230]⟩
theorem r22_i8085_sane : Sausage.Trk.leafSane r22_i8085_leaf = true := by decide +kernel
theorem r22_i8085_holds : Sausage.Trk.LeafCert.Holds r22_i8085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8085_c0) r22_i8085_c1) r22_i8085_c2) r22_i8085_c3),
    r22_i8085_final⟩
noncomputable def r22_i8086_leaf : Sausage.Trk.LeafCert := ⟨r22_i8086_box, 1, 8, false, [483426307406175, 340515535552425, 189011475098697, 127524903484764], [68209947402551, 295201497279248, 436732227639340, 532470282819493]⟩
theorem r22_i8086_sane : Sausage.Trk.leafSane r22_i8086_leaf = true := by decide +kernel
theorem r22_i8086_holds : Sausage.Trk.LeafCert.Holds r22_i8086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8086_c0) r22_i8086_c1) r22_i8086_c2) r22_i8086_c3),
    r22_i8086_final⟩
noncomputable def r22_i8087_leaf : Sausage.Trk.LeafCert := ⟨r22_i8087_box, 1, 8, false, [714921225699990, 235851408177694, 138306725551180, 101019953988798], [64363275087404, 572746199996740, 752563657853565, 990205420134744]⟩
theorem r22_i8087_sane : Sausage.Trk.leafSane r22_i8087_leaf = true := by decide +kernel
theorem r22_i8087_holds : Sausage.Trk.LeafCert.Holds r22_i8087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8087_c0) r22_i8087_c1) r22_i8087_c2) r22_i8087_c3),
    r22_i8087_final⟩
noncomputable def r22_i8088_leaf : Sausage.Trk.LeafCert := ⟨r22_i8088_box, 1, 8, false, [528405043847366, 340002864761112, 188602762760874, 127461243358832], [68209947402551, 294110951354059, 431626592382659, 531077380715558]⟩
theorem r22_i8088_sane : Sausage.Trk.leafSane r22_i8088_leaf = true := by decide +kernel
theorem r22_i8088_holds : Sausage.Trk.LeafCert.Holds r22_i8088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8088_c0) r22_i8088_c1) r22_i8088_c2) r22_i8088_c3),
    r22_i8088_final⟩
noncomputable def r22_i8089_leaf : Sausage.Trk.LeafCert := ⟨r22_i8089_box, 1, 8, false, [668068323844479, 228808358597193, 135866300425801, 100377680620058], [62971470533866, 593623268299820, 773440726156644, 999948052009514]⟩
theorem r22_i8089_sane : Sausage.Trk.leafSane r22_i8089_leaf = true := by decide +kernel
theorem r22_i8089_holds : Sausage.Trk.LeafCert.Holds r22_i8089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8089_c0) r22_i8089_c1) r22_i8089_c2) r22_i8089_c3),
    r22_i8089_final⟩
noncomputable def r22_i8090_leaf : Sausage.Trk.LeafCert := ⟨r22_i8090_box, 1, 8, false, [544342641870928, 329530336931612, 185363894510798, 126594588400458], [68209947402551, 300607136820969, 445546989811751, 537573566182468]⟩
theorem r22_i8090_sane : Sausage.Trk.leafSane r22_i8090_leaf = true := by decide +kernel
theorem r22_i8090_holds : Sausage.Trk.LeafCert.Holds r22_i8090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8090_c0) r22_i8090_c1) r22_i8090_c2) r22_i8090_c3),
    r22_i8090_final⟩
noncomputable def r22_i8091_leaf : Sausage.Trk.LeafCert := ⟨r22_i8091_box, 1, 8, false, [582101613755246, 220915367760268, 129369443499056, 93201927947729], [68209947402551, 545372789645762, 736324683930896, 981389403830948]⟩
theorem r22_i8091_sane : Sausage.Trk.leafSane r22_i8091_leaf = true := by decide +kernel
theorem r22_i8091_holds : Sausage.Trk.LeafCert.Holds r22_i8091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8091_c0) r22_i8091_c1) r22_i8091_c2) r22_i8091_c3),
    r22_i8091_final⟩
noncomputable def r22_i8092_leaf : Sausage.Trk.LeafCert := ⟨r22_i8092_box, 1, 4, false, [14427330694001], [50113430744731]⟩
theorem r22_i8092_sane : Sausage.Trk.leafSane r22_i8092_leaf = true := by decide +kernel
theorem r22_i8092_holds : Sausage.Trk.LeafCert.Holds r22_i8092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8092_c0),
    r22_i8092_final⟩
noncomputable def r22_i8093_leaf : Sausage.Trk.LeafCert := ⟨r22_i8093_box, 1, 8, false, [616465301380895, 220845047037753, 128283139229951, 92359670304908], [55549767046378, 530529382670786, 721481276955920, 966545996855972]⟩
theorem r22_i8093_sane : Sausage.Trk.leafSane r22_i8093_leaf = true := by decide +kernel
theorem r22_i8093_holds : Sausage.Trk.LeafCert.Holds r22_i8093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8093_c0) r22_i8093_c1) r22_i8093_c2) r22_i8093_c3),
    r22_i8093_final⟩
noncomputable def r22_i8094_leaf : Sausage.Trk.LeafCert := ⟨r22_i8094_box, 1, 8, false, [414363394541562, 318329884641209, 174973178658185, 116879059890220], [66934364807465, 289007667991084, 438894905051138, 551954449018637]⟩
theorem r22_i8094_sane : Sausage.Trk.leafSane r22_i8094_leaf = true := by decide +kernel
theorem r22_i8094_holds : Sausage.Trk.LeafCert.Holds r22_i8094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8094_c0) r22_i8094_c1) r22_i8094_c2) r22_i8094_c3),
    r22_i8094_final⟩
noncomputable def r22_i8095_leaf : Sausage.Trk.LeafCert := ⟨r22_i8095_box, 1, 8, false, [572720367312747, 214182049904376, 126000238594782, 91772476720141], [54157962492839, 551406450973866, 742358345259000, 976288628730742]⟩
theorem r22_i8095_sane : Sausage.Trk.leafSane r22_i8095_leaf = true := by decide +kernel
theorem r22_i8095_holds : Sausage.Trk.LeafCert.Holds r22_i8095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8095_c0) r22_i8095_c1) r22_i8095_c2) r22_i8095_c3),
    r22_i8095_final⟩
noncomputable def r22_i8096_leaf : Sausage.Trk.LeafCert := ⟨r22_i8096_box, 1, 8, false, [449407353876292, 308433331055247, 171933408821832, 116085094041313], [66006338312193, 295503853457994, 452815302480230, 558450634485547]⟩
theorem r22_i8096_sane : Sausage.Trk.leafSane r22_i8096_leaf = true := by decide +kernel
theorem r22_i8096_holds : Sausage.Trk.LeafCert.Holds r22_i8096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8096_c0) r22_i8096_c1) r22_i8096_c2) r22_i8096_c3),
    r22_i8096_final⟩
noncomputable def s6_156_leaves : List Sausage.Trk.LeafCert := [r22_i8051_leaf, r22_i8052_leaf, r22_i8053_leaf, r22_i8054_leaf, r22_i8055_leaf, r22_i8056_leaf, r22_i8057_leaf, r22_i8058_leaf, r22_i8059_leaf, r22_i8060_leaf, r22_i8061_leaf, r22_i8062_leaf, r22_i8063_leaf, r22_i8064_leaf, r22_i8065_leaf, r22_i8066_leaf, r22_i8067_leaf, r22_i8068_leaf, r22_i8069_leaf, r22_i8070_leaf, r22_i8071_leaf, r22_i8072_leaf, r22_i8073_leaf, r22_i8074_leaf, r22_i8075_leaf, r22_i8076_leaf, r22_i8077_leaf, r22_i8078_leaf, r22_i8079_leaf, r22_i8080_leaf, r22_i8081_leaf, r22_i8082_leaf, r22_i8083_leaf, r22_i8084_leaf, r22_i8085_leaf, r22_i8086_leaf, r22_i8087_leaf, r22_i8088_leaf, r22_i8089_leaf, r22_i8090_leaf, r22_i8091_leaf, r22_i8092_leaf, r22_i8093_leaf, r22_i8094_leaf, r22_i8095_leaf, r22_i8096_leaf]
theorem s6_156_holds : ∀ L ∈ s6_156_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i8051_holds (Sausage.Trk.holds_cons r22_i8052_holds (Sausage.Trk.holds_cons r22_i8053_holds (Sausage.Trk.holds_cons r22_i8054_holds (Sausage.Trk.holds_cons r22_i8055_holds (Sausage.Trk.holds_cons r22_i8056_holds (Sausage.Trk.holds_cons r22_i8057_holds (Sausage.Trk.holds_cons r22_i8058_holds (Sausage.Trk.holds_cons r22_i8059_holds (Sausage.Trk.holds_cons r22_i8060_holds (Sausage.Trk.holds_cons r22_i8061_holds (Sausage.Trk.holds_cons r22_i8062_holds (Sausage.Trk.holds_cons r22_i8063_holds (Sausage.Trk.holds_cons r22_i8064_holds (Sausage.Trk.holds_cons r22_i8065_holds (Sausage.Trk.holds_cons r22_i8066_holds (Sausage.Trk.holds_cons r22_i8067_holds (Sausage.Trk.holds_cons r22_i8068_holds (Sausage.Trk.holds_cons r22_i8069_holds (Sausage.Trk.holds_cons r22_i8070_holds (Sausage.Trk.holds_cons r22_i8071_holds (Sausage.Trk.holds_cons r22_i8072_holds (Sausage.Trk.holds_cons r22_i8073_holds (Sausage.Trk.holds_cons r22_i8074_holds (Sausage.Trk.holds_cons r22_i8075_holds (Sausage.Trk.holds_cons r22_i8076_holds (Sausage.Trk.holds_cons r22_i8077_holds (Sausage.Trk.holds_cons r22_i8078_holds (Sausage.Trk.holds_cons r22_i8079_holds (Sausage.Trk.holds_cons r22_i8080_holds (Sausage.Trk.holds_cons r22_i8081_holds (Sausage.Trk.holds_cons r22_i8082_holds (Sausage.Trk.holds_cons r22_i8083_holds (Sausage.Trk.holds_cons r22_i8084_holds (Sausage.Trk.holds_cons r22_i8085_holds (Sausage.Trk.holds_cons r22_i8086_holds (Sausage.Trk.holds_cons r22_i8087_holds (Sausage.Trk.holds_cons r22_i8088_holds (Sausage.Trk.holds_cons r22_i8089_holds (Sausage.Trk.holds_cons r22_i8090_holds (Sausage.Trk.holds_cons r22_i8091_holds (Sausage.Trk.holds_cons r22_i8092_holds (Sausage.Trk.holds_cons r22_i8093_holds (Sausage.Trk.holds_cons r22_i8094_holds (Sausage.Trk.holds_cons r22_i8095_holds (Sausage.Trk.holds_cons r22_i8096_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
