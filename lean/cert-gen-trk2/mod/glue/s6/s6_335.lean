-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_335: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_335.lean
import s6.s6_335
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i15959_leaf : Sausage.Trk.LeafCert := ⟨r70_i15959_box, 1, 4, false, [50431171980842], [30849639855300]⟩
theorem r70_i15959_sane : Sausage.Trk.leafSane r70_i15959_leaf = true := by decide +kernel
theorem r70_i15959_holds : Sausage.Trk.LeafCert.Holds r70_i15959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15959_c0),
    r70_i15959_final⟩
noncomputable def r70_i15960_leaf : Sausage.Trk.LeafCert := ⟨r70_i15960_box, 1, 8, false, [628620693648123, 413257591062357, 247089080728602, 143782752521442], [37788080382696, 170315422864317, 289155516240704, 409999209358865]⟩
theorem r70_i15960_sane : Sausage.Trk.leafSane r70_i15960_leaf = true := by decide +kernel
theorem r70_i15960_holds : Sausage.Trk.LeafCert.Holds r70_i15960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15960_c0) r70_i15960_c1) r70_i15960_c2) r70_i15960_c3),
    r70_i15960_final⟩
noncomputable def r70_i15961_leaf : Sausage.Trk.LeafCert := ⟨r70_i15961_box, 1, 8, false, [623807323564939, 411012113142560, 253909058205462, 148004910328351], [38070915739970, 170208090566002, 289438351597979, 367556918364625]⟩
theorem r70_i15961_sane : Sausage.Trk.leafSane r70_i15961_leaf = true := by decide +kernel
theorem r70_i15961_holds : Sausage.Trk.LeafCert.Holds r70_i15961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15961_c0) r70_i15961_c1) r70_i15961_c2) r70_i15961_c3),
    r70_i15961_final⟩
noncomputable def r70_i15962_leaf : Sausage.Trk.LeafCert := ⟨r70_i15962_box, 1, 8, false, [673865880038600, 403454429750573, 243684359760844, 142977194010458], [38880089424988, 171407431906609, 290247525282996, 411091218401157]⟩
theorem r70_i15962_sane : Sausage.Trk.leafSane r70_i15962_leaf = true := by decide +kernel
theorem r70_i15962_holds : Sausage.Trk.LeafCert.Holds r70_i15962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15962_c0) r70_i15962_c1) r70_i15962_c2) r70_i15962_c3),
    r70_i15962_final⟩
noncomputable def r70_i15963_leaf : Sausage.Trk.LeafCert := ⟨r70_i15963_box, 1, 8, false, [658579035124203, 401078422742236, 250456711128421, 147175852829243], [39162924782262, 171300099608294, 290530360640270, 368648927406917]⟩
theorem r70_i15963_sane : Sausage.Trk.leafSane r70_i15963_leaf = true := by decide +kernel
theorem r70_i15963_holds : Sausage.Trk.LeafCert.Holds r70_i15963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15963_c0) r70_i15963_c1) r70_i15963_c2) r70_i15963_c3),
    r70_i15963_final⟩
noncomputable def r70_i15964_leaf : Sausage.Trk.LeafCert := ⟨r70_i15964_box, 1, 8, false, [655783373256394, 385230967093017, 227768768903343, 133878541406907], [39216304450071, 186978036983692, 290583740308079, 456124892194395]⟩
theorem r70_i15964_sane : Sausage.Trk.leafSane r70_i15964_leaf = true := by decide +kernel
theorem r70_i15964_holds : Sausage.Trk.LeafCert.Holds r70_i15964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15964_c0) r70_i15964_c1) r70_i15964_c2) r70_i15964_c3),
    r70_i15964_final⟩
noncomputable def r70_i15965_leaf : Sausage.Trk.LeafCert := ⟨r70_i15965_box, 1, 8, false, [652139165786878, 518740067147388, 326141531744233, 225827379596607], [39091820151884, 164775538080888, 222380575465015, 290459256009892]⟩
theorem r70_i15965_sane : Sausage.Trk.leafSane r70_i15965_leaf = true := by decide +kernel
theorem r70_i15965_holds : Sausage.Trk.LeafCert.Holds r70_i15965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15965_c0) r70_i15965_c1) r70_i15965_c2) r70_i15965_c3),
    r70_i15965_final⟩
noncomputable def r70_i15966_leaf : Sausage.Trk.LeafCert := ⟨r70_i15966_box, 1, 8, false, [693857193040861, 382852104195671, 224586404735938, 133130919514646], [40308313492363, 188070046025984, 291675749350371, 458222612624532]⟩
theorem r70_i15966_sane : Sausage.Trk.leafSane r70_i15966_leaf = true := by decide +kernel
theorem r70_i15966_holds : Sausage.Trk.LeafCert.Holds r70_i15966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15966_c0) r70_i15966_c1) r70_i15966_c2) r70_i15966_c3),
    r70_i15966_final⟩
noncomputable def r70_i15967_leaf : Sausage.Trk.LeafCert := ⟨r70_i15967_box, 1, 4, false, [3128678570674], [25597084842474]⟩
theorem r70_i15967_sane : Sausage.Trk.leafSane r70_i15967_leaf = true := by decide +kernel
theorem r70_i15967_holds : Sausage.Trk.LeafCert.Holds r70_i15967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15967_c0),
    r70_i15967_final⟩
noncomputable def r70_i15968_leaf : Sausage.Trk.LeafCert := ⟨r70_i15968_box, 1, 8, false, [650050937647817, 744274178766261, 443691648675064, 246804937483501], [34765006106752, 112829404152472, 158163565527956, 293615982718449]⟩
theorem r70_i15968_sane : Sausage.Trk.leafSane r70_i15968_leaf = true := by decide +kernel
theorem r70_i15968_holds : Sausage.Trk.LeafCert.Holds r70_i15968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15968_c0) r70_i15968_c1) r70_i15968_c2) r70_i15968_c3),
    r70_i15968_final⟩
noncomputable def r70_i15969_leaf : Sausage.Trk.LeafCert := ⟨r70_i15969_box, 1, 8, false, [539608214689054, 1076764896418949, 671252617157301, 423542801217466], [36882057102010, 101247355071713, 160280616523215, 202936908668816]⟩
theorem r70_i15969_sane : Sausage.Trk.leafSane r70_i15969_leaf = true := by decide +kernel
theorem r70_i15969_holds : Sausage.Trk.LeafCert.Holds r70_i15969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15969_c0) r70_i15969_c1) r70_i15969_c2) r70_i15969_c3),
    r70_i15969_final⟩
noncomputable def r70_i15970_leaf : Sausage.Trk.LeafCert := ⟨r70_i15970_box, 1, 8, false, [698427260170017, 732328612728572, 436861283260340, 244922383991483], [35857015149044, 113921413194763, 159255574570248, 297620015873519]⟩
theorem r70_i15970_sane : Sausage.Trk.leafSane r70_i15970_leaf = true := by decide +kernel
theorem r70_i15970_holds : Sausage.Trk.LeafCert.Holds r70_i15970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15970_c0) r70_i15970_c1) r70_i15970_c2) r70_i15970_c3),
    r70_i15970_final⟩
noncomputable def r70_i15971_leaf : Sausage.Trk.LeafCert := ⟨r70_i15971_box, 1, 8, false, [629295806218586, 1054514074691397, 664079103922909, 420829118437945], [37974066144302, 102339364114005, 161372625565507, 204028917711108]⟩
theorem r70_i15971_sane : Sausage.Trk.leafSane r70_i15971_leaf = true := by decide +kernel
theorem r70_i15971_holds : Sausage.Trk.LeafCert.Holds r70_i15971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15971_c0) r70_i15971_c1) r70_i15971_c2) r70_i15971_c3),
    r70_i15971_final⟩
noncomputable def r70_i15972_leaf : Sausage.Trk.LeafCert := ⟨r70_i15972_box, 1, 8, false, [676580425618042, 697490847820877, 410138950144225, 230585754957623], [36050407767390, 126028524012018, 159448967188594, 325751024234388]⟩
theorem r70_i15972_sane : Sausage.Trk.leafSane r70_i15972_leaf = true := by decide +kernel
theorem r70_i15972_holds : Sausage.Trk.LeafCert.Holds r70_i15972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15972_c0) r70_i15972_c1) r70_i15972_c2) r70_i15972_c3),
    r70_i15972_final⟩
noncomputable def r70_i15973_leaf : Sausage.Trk.LeafCert := ⟨r70_i15973_box, 1, 8, false, [441214628866269, 1057215274996230, 895372162088308, 622020033442789], [37881813949173, 99581093659775, 126309495653336, 154588332187362]⟩
theorem r70_i15973_sane : Sausage.Trk.leafSane r70_i15973_leaf = true := by decide +kernel
theorem r70_i15973_holds : Sausage.Trk.LeafCert.Holds r70_i15973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15973_c0) r70_i15973_c1) r70_i15973_c2) r70_i15973_c3),
    r70_i15973_final⟩
noncomputable def r70_i15974_leaf : Sausage.Trk.LeafCert := ⟨r70_i15974_box, 1, 8, false, [740168848141405, 694338334636277, 412415480390121, 228845785845297], [37142416809681, 127120533054310, 160540976230886, 329755057389457]⟩
theorem r70_i15974_sane : Sausage.Trk.leafSane r70_i15974_leaf = true := by decide +kernel
theorem r70_i15974_holds : Sausage.Trk.LeafCert.Holds r70_i15974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15974_c0) r70_i15974_c1) r70_i15974_c2) r70_i15974_c3),
    r70_i15974_final⟩
noncomputable def r70_i15975_leaf : Sausage.Trk.LeafCert := ⟨r70_i15975_box, 1, 8, false, [476209565377044, 1078892678740277, 893094329217458, 629865683949341], [38973822991465, 100673102702067, 128951939236093, 158592365342432]⟩
theorem r70_i15975_sane : Sausage.Trk.leafSane r70_i15975_leaf = true := by decide +kernel
theorem r70_i15975_holds : Sausage.Trk.LeafCert.Holds r70_i15975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15975_c0) r70_i15975_c1) r70_i15975_c2) r70_i15975_c3),
    r70_i15975_final⟩
noncomputable def r70_i15976_leaf : Sausage.Trk.LeafCert := ⟨r70_i15976_box, 1, 8, false, [585335763556763, 675625113270797, 399755451603482, 227049319873936], [32580988022168, 110645386067888, 155979547443373, 308904109310534]⟩
theorem r70_i15976_sane : Sausage.Trk.leafSane r70_i15976_leaf = true := by decide +kernel
theorem r70_i15976_holds : Sausage.Trk.LeafCert.Holds r70_i15976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15976_c0) r70_i15976_c1) r70_i15976_c2) r70_i15976_c3),
    r70_i15976_final⟩
noncomputable def r70_i15977_leaf : Sausage.Trk.LeafCert := ⟨r70_i15977_box, 1, 8, false, [477099668514710, 960347401815588, 609773264857378, 388689593281482], [34698039017427, 99063336987129, 158096598438631, 200752890584233]⟩
theorem r70_i15977_sane : Sausage.Trk.leafSane r70_i15977_leaf = true := by decide +kernel
theorem r70_i15977_holds : Sausage.Trk.LeafCert.Holds r70_i15977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15977_c0) r70_i15977_c1) r70_i15977_c2) r70_i15977_c3),
    r70_i15977_final⟩
noncomputable def r70_i15978_leaf : Sausage.Trk.LeafCert := ⟨r70_i15978_box, 1, 8, false, [666711833408494, 689600746863607, 393829013223227, 225433649483386], [33672997064460, 111737395110180, 157071556485665, 312908142465604]⟩
theorem r70_i15978_sane : Sausage.Trk.leafSane r70_i15978_leaf = true := by decide +kernel
theorem r70_i15978_holds : Sausage.Trk.LeafCert.Holds r70_i15978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15978_c0) r70_i15978_c1) r70_i15978_c2) r70_i15978_c3),
    r70_i15978_final⟩
noncomputable def r70_i15979_leaf : Sausage.Trk.LeafCert := ⟨r70_i15979_box, 1, 8, false, [586943522854557, 941049511278205, 602478779720489, 386389316284231], [35790048059719, 100155346029421, 159188607480923, 201844899626524]⟩
theorem r70_i15979_sane : Sausage.Trk.leafSane r70_i15979_leaf = true := by decide +kernel
theorem r70_i15979_holds : Sausage.Trk.LeafCert.Holds r70_i15979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15979_c0) r70_i15979_c1) r70_i15979_c2) r70_i15979_c3),
    r70_i15979_final⟩
noncomputable def r70_i15980_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i15980_leaf : Sausage.Trk.LeafCert := ⟨r70_i15980_gbox, 3, 0, false, [], []⟩
theorem r70_i15980_holds : Sausage.Trk.LeafCert.Holds r70_i15980_leaf := Or.inl ⟨rfl, r70_i15980_gram⟩
noncomputable def r70_i15981_leaf : Sausage.Trk.LeafCert := ⟨r70_i15981_box, 1, 8, false, [633106302440287, 637932664897611, 382086273905193, 212586374818225], [33866389682806, 123844505927434, 157264949104010, 341039150826473]⟩
theorem r70_i15981_sane : Sausage.Trk.leafSane r70_i15981_leaf = true := by decide +kernel
theorem r70_i15981_holds : Sausage.Trk.LeafCert.Holds r70_i15981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15981_c0) r70_i15981_c1) r70_i15981_c2) r70_i15981_c3),
    r70_i15981_final⟩
noncomputable def r70_i15982_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i15982_leaf : Sausage.Trk.LeafCert := ⟨r70_i15982_gbox, 3, 0, false, [], []⟩
theorem r70_i15982_holds : Sausage.Trk.LeafCert.Holds r70_i15982_leaf := Or.inl ⟨rfl, r70_i15982_gram⟩
noncomputable def r70_i15983_leaf : Sausage.Trk.LeafCert := ⟨r70_i15983_box, 1, 8, false, [307176529887541, 953316984481037, 805752557218647, 575829191192839], [35697795864589, 97397075575192, 124125477568752, 152404314102778]⟩
theorem r70_i15983_sane : Sausage.Trk.leafSane r70_i15983_leaf = true := by decide +kernel
theorem r70_i15983_holds : Sausage.Trk.LeafCert.Holds r70_i15983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15983_c0) r70_i15983_c1) r70_i15983_c2) r70_i15983_c3),
    r70_i15983_final⟩
noncomputable def r70_i15984_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i15984_leaf : Sausage.Trk.LeafCert := ⟨r70_i15984_gbox, 3, 0, false, [], []⟩
theorem r70_i15984_holds : Sausage.Trk.LeafCert.Holds r70_i15984_leaf := Or.inl ⟨rfl, r70_i15984_gram⟩
noncomputable def r70_i15985_leaf : Sausage.Trk.LeafCert := ⟨r70_i15985_box, 1, 8, false, [710946425443500, 647947983217598, 383169014006135, 211086885573393], [34958398725098, 124936514969726, 158356958146302, 345043183981543]⟩
theorem r70_i15985_sane : Sausage.Trk.leafSane r70_i15985_leaf = true := by decide +kernel
theorem r70_i15985_holds : Sausage.Trk.LeafCert.Holds r70_i15985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15985_c0) r70_i15985_c1) r70_i15985_c2) r70_i15985_c3),
    r70_i15985_final⟩
noncomputable def r70_i15986_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i15986_leaf : Sausage.Trk.LeafCert := ⟨r70_i15986_gbox, 3, 0, false, [], []⟩
theorem r70_i15986_holds : Sausage.Trk.LeafCert.Holds r70_i15986_leaf := Or.inl ⟨rfl, r70_i15986_gram⟩
noncomputable def r70_i15987_leaf : Sausage.Trk.LeafCert := ⟨r70_i15987_box, 1, 8, false, [469121881660516, 959520380874283, 810811020423285, 573478861509925], [36789804906881, 98489084617483, 126767921151509, 156408347257848]⟩
theorem r70_i15987_sane : Sausage.Trk.leafSane r70_i15987_leaf = true := by decide +kernel
theorem r70_i15987_holds : Sausage.Trk.LeafCert.Holds r70_i15987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15987_c0) r70_i15987_c1) r70_i15987_c2) r70_i15987_c3),
    r70_i15987_final⟩
noncomputable def r70_i15988_leaf : Sausage.Trk.LeafCert := ⟨r70_i15988_box, 1, 8, false, [678765692553151, 696170007623240, 400642055948356, 208125668085665], [39133042275919, 117197440321639, 162531601697124, 332928308240954]⟩
theorem r70_i15988_sane : Sausage.Trk.leafSane r70_i15988_leaf = true := by decide +kernel
theorem r70_i15988_holds : Sausage.Trk.LeafCert.Holds r70_i15988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15988_c0) r70_i15988_c1) r70_i15988_c2) r70_i15988_c3),
    r70_i15988_final⟩
noncomputable def r70_i15989_leaf : Sausage.Trk.LeafCert := ⟨r70_i15989_box, 1, 8, false, [598928914481727, 981948839101709, 616514346320685, 356733666201338], [39794081214789, 104159379184491, 163192640635993, 205848932781594]⟩
theorem r70_i15989_sane : Sausage.Trk.leafSane r70_i15989_leaf = true := by decide +kernel
theorem r70_i15989_holds : Sausage.Trk.LeafCert.Holds r70_i15989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15989_c0) r70_i15989_c1) r70_i15989_c2) r70_i15989_c3),
    r70_i15989_final⟩
noncomputable def r70_i15990_leaf : Sausage.Trk.LeafCert := ⟨r70_i15990_box, 1, 8, false, [725756713231750, 701006436131111, 400998749417785, 206667828415794], [40225051318211, 118289449363931, 163623610739415, 336932341396024]⟩
theorem r70_i15990_sane : Sausage.Trk.leafSane r70_i15990_leaf = true := by decide +kernel
theorem r70_i15990_holds : Sausage.Trk.LeafCert.Holds r70_i15990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15990_c0) r70_i15990_c1) r70_i15990_c2) r70_i15990_c3),
    r70_i15990_final⟩
noncomputable def r70_i15991_leaf : Sausage.Trk.LeafCert := ⟨r70_i15991_box, 1, 4, false, [3797274436588], [24644935464224]⟩
theorem r70_i15991_sane : Sausage.Trk.leafSane r70_i15991_leaf = true := by decide +kernel
theorem r70_i15991_holds : Sausage.Trk.LeafCert.Holds r70_i15991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15991_c0),
    r70_i15991_final⟩
noncomputable def r70_i15992_leaf : Sausage.Trk.LeafCert := ⟨r70_i15992_box, 1, 8, false, [712729901174146, 660046033882532, 376974865555496, 195376021163092], [40418443936557, 130396560181185, 163817003357761, 365063349756893]⟩
theorem r70_i15992_sane : Sausage.Trk.leafSane r70_i15992_leaf = true := by decide +kernel
theorem r70_i15992_holds : Sausage.Trk.LeafCert.Holds r70_i15992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15992_c0) r70_i15992_c1) r70_i15992_c2) r70_i15992_c3),
    r70_i15992_final⟩
noncomputable def r70_i15993_leaf : Sausage.Trk.LeafCert := ⟨r70_i15993_box, 1, 8, false, [498330046698727, 1076155712076227, 822681760269184, 548655575275873], [40065832033757, 101765111744359, 130043948278385, 163464391454961]⟩
theorem r70_i15993_sane : Sausage.Trk.leafSane r70_i15993_leaf = true := by decide +kernel
theorem r70_i15993_holds : Sausage.Trk.LeafCert.Holds r70_i15993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15993_c0) r70_i15993_c1) r70_i15993_c2) r70_i15993_c3),
    r70_i15993_final⟩
noncomputable def r70_i15994_leaf : Sausage.Trk.LeafCert := ⟨r70_i15994_box, 1, 8, false, [759583087276622, 650850346792145, 371646399696836, 194017836596262], [41510452978849, 131488569223477, 164909012400053, 369067382911962]⟩
theorem r70_i15994_sane : Sausage.Trk.leafSane r70_i15994_leaf = true := by decide +kernel
theorem r70_i15994_holds : Sausage.Trk.LeafCert.Holds r70_i15994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15994_c0) r70_i15994_c1) r70_i15994_c2) r70_i15994_c3),
    r70_i15994_final⟩
noncomputable def r70_i15995_leaf : Sausage.Trk.LeafCert := ⟨r70_i15995_box, 1, 4, false, [61813063559920], [34015638330871]⟩
theorem r70_i15995_sane : Sausage.Trk.leafSane r70_i15995_leaf = true := by decide +kernel
theorem r70_i15995_holds : Sausage.Trk.LeafCert.Holds r70_i15995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15995_c0),
    r70_i15995_final⟩
noncomputable def r70_i15996_leaf : Sausage.Trk.LeafCert := ⟨r70_i15996_box, 1, 8, false, [636541091575683, 646906781092681, 365770057049163, 192200259198953], [36949024191336, 115013422237055, 160347583612540, 344413995446502]⟩
theorem r70_i15996_sane : Sausage.Trk.leafSane r70_i15996_leaf = true := by decide +kernel
theorem r70_i15996_holds : Sausage.Trk.LeafCert.Holds r70_i15996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15996_c0) r70_i15996_c1) r70_i15996_c2) r70_i15996_c3),
    r70_i15996_final⟩
noncomputable def r70_i15997_leaf : Sausage.Trk.LeafCert := ⟨r70_i15997_box, 1, 8, false, [569664788847321, 880549711141952, 549766154049291, 328799515706596], [37610063130205, 101975361099907, 161008622551409, 203664914697011]⟩
theorem r70_i15997_sane : Sausage.Trk.leafSane r70_i15997_leaf = true := by decide +kernel
theorem r70_i15997_holds : Sausage.Trk.LeafCert.Holds r70_i15997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15997_c0) r70_i15997_c1) r70_i15997_c2) r70_i15997_c3),
    r70_i15997_final⟩
noncomputable def r70_i15998_leaf : Sausage.Trk.LeafCert := ⟨r70_i15998_box, 1, 8, false, [702441020577274, 631057392841938, 360871476467934, 190946240939666], [38041033233627, 116105431279347, 161439592654832, 345506004488794]⟩
theorem r70_i15998_sane : Sausage.Trk.leafSane r70_i15998_leaf = true := by decide +kernel
theorem r70_i15998_holds : Sausage.Trk.LeafCert.Holds r70_i15998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15998_c0) r70_i15998_c1) r70_i15998_c2) r70_i15998_c3),
    r70_i15998_final⟩
noncomputable def r70_i15999_leaf : Sausage.Trk.LeafCert := ⟨r70_i15999_box, 1, 8, false, [593159318192415, 862065027262152, 513300211340448, 326239813464494], [43009414804331, 109945516095309, 168978777546811, 211635069692412]⟩
theorem r70_i15999_sane : Sausage.Trk.leafSane r70_i15999_leaf = true := by decide +kernel
theorem r70_i15999_holds : Sausage.Trk.LeafCert.Holds r70_i15999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15999_c0) r70_i15999_c1) r70_i15999_c2) r70_i15999_c3),
    r70_i15999_final⟩
noncomputable def r70_i16000_leaf : Sausage.Trk.LeafCert := ⟨r70_i16000_box, 1, 8, false, [673506744293145, 607479305189858, 352081473686801, 180724369810211], [38234425851973, 128212542096601, 161632985273178, 380351476348978]⟩
theorem r70_i16000_sane : Sausage.Trk.leafSane r70_i16000_leaf = true := by decide +kernel
theorem r70_i16000_holds : Sausage.Trk.LeafCert.Holds r70_i16000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16000_c0) r70_i16000_c1) r70_i16000_c2) r70_i16000_c3),
    r70_i16000_final⟩
noncomputable def r70_i16001_leaf : Sausage.Trk.LeafCert := ⟨r70_i16001_box, 1, 8, false, [438103396891653, 945688658720091, 735535456000263, 503557745688399], [37881813949173, 99581093659775, 127859930193801, 161280373370377]⟩
theorem r70_i16001_sane : Sausage.Trk.leafSane r70_i16001_leaf = true := by decide +kernel
theorem r70_i16001_holds : Sausage.Trk.LeafCert.Holds r70_i16001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16001_c0) r70_i16001_c1) r70_i16001_c2) r70_i16001_c3),
    r70_i16001_final⟩
noncomputable def r70_i16002_leaf : Sausage.Trk.LeafCert := ⟨r70_i16002_box, 1, 8, false, [736947654573159, 590592117836803, 347275508458798, 179552178779975], [39326434894265, 129304551138893, 162724994315469, 384355509504048]⟩
theorem r70_i16002_sane : Sausage.Trk.leafSane r70_i16002_leaf = true := by decide +kernel
theorem r70_i16002_holds : Sausage.Trk.LeafCert.Holds r70_i16002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16002_c0) r70_i16002_c1) r70_i16002_c2) r70_i16002_c3),
    r70_i16002_final⟩
noncomputable def r70_i16003_leaf : Sausage.Trk.LeafCert := ⟨r70_i16003_box, 1, 4, false, [6571755445654], [30849639855300]⟩
theorem r70_i16003_sane : Sausage.Trk.leafSane r70_i16003_leaf = true := by decide +kernel
theorem r70_i16003_holds : Sausage.Trk.LeafCert.Holds r70_i16003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16003_c0),
    r70_i16003_final⟩
noncomputable def r70_i16004_leaf : Sausage.Trk.LeafCert := ⟨r70_i16004_box, 1, 4, false, [41214374261013], [13710951046800]⟩
theorem r70_i16004_sane : Sausage.Trk.leafSane r70_i16004_leaf = true := by decide +kernel
theorem r70_i16004_holds : Sausage.Trk.LeafCert.Holds r70_i16004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16004_c0),
    r70_i16004_final⟩
noncomputable def r70_i16005_leaf : Sausage.Trk.LeafCert := ⟨r70_i16005_box, 1, 8, false, [674959147097536, 477767136461258, 308251156353566, 189733207830470], [37860479166963, 168283785112145, 266902505884208, 338582326480096]⟩
theorem r70_i16005_sane : Sausage.Trk.leafSane r70_i16005_leaf = true := by decide +kernel
theorem r70_i16005_holds : Sausage.Trk.LeafCert.Holds r70_i16005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16005_c0) r70_i16005_c1) r70_i16005_c2) r70_i16005_c3),
    r70_i16005_final⟩
noncomputable def r70_i16006_leaf : Sausage.Trk.LeafCert := ⟨r70_i16006_box, 1, 4, false, [38642663953354], [13710951046800]⟩
theorem r70_i16006_sane : Sausage.Trk.leafSane r70_i16006_leaf = true := by decide +kernel
theorem r70_i16006_holds : Sausage.Trk.LeafCert.Holds r70_i16006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16006_c0),
    r70_i16006_final⟩
noncomputable def r70_i16007_leaf : Sausage.Trk.LeafCert := ⟨r70_i16007_box, 1, 8, false, [744542699546176, 479746196365891, 303356678442770, 188488733380832], [38952488209255, 169375794154437, 273818563152056, 342586359635166]⟩
theorem r70_i16007_sane : Sausage.Trk.leafSane r70_i16007_leaf = true := by decide +kernel
theorem r70_i16007_holds : Sausage.Trk.LeafCert.Holds r70_i16007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16007_c0) r70_i16007_c1) r70_i16007_c2) r70_i16007_c3),
    r70_i16007_final⟩
noncomputable def r70_i16008_leaf : Sausage.Trk.LeafCert := ⟨r70_i16008_box, 1, 4, false, [31917799301198], [13710951046800]⟩
theorem r70_i16008_sane : Sausage.Trk.leafSane r70_i16008_leaf = true := by decide +kernel
theorem r70_i16008_holds : Sausage.Trk.LeafCert.Holds r70_i16008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16008_c0),
    r70_i16008_final⟩
noncomputable def r70_i16009_leaf : Sausage.Trk.LeafCert := ⟨r70_i16009_box, 1, 8, false, [708981979390447, 617768695039156, 396779541314575, 274696712178079], [39637824673030, 149286586541385, 194961968708373, 251110994036111]⟩
theorem r70_i16009_sane : Sausage.Trk.leafSane r70_i16009_leaf = true := by decide +kernel
theorem r70_i16009_holds : Sausage.Trk.LeafCert.Holds r70_i16009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16009_c0) r70_i16009_c1) r70_i16009_c2) r70_i16009_c3),
    r70_i16009_final⟩
noncomputable def s6_335_leaves : List Sausage.Trk.LeafCert := [r70_i15959_leaf, r70_i15960_leaf, r70_i15961_leaf, r70_i15962_leaf, r70_i15963_leaf, r70_i15964_leaf, r70_i15965_leaf, r70_i15966_leaf, r70_i15967_leaf, r70_i15968_leaf, r70_i15969_leaf, r70_i15970_leaf, r70_i15971_leaf, r70_i15972_leaf, r70_i15973_leaf, r70_i15974_leaf, r70_i15975_leaf, r70_i15976_leaf, r70_i15977_leaf, r70_i15978_leaf, r70_i15979_leaf, r70_i15980_leaf, r70_i15981_leaf, r70_i15982_leaf, r70_i15983_leaf, r70_i15984_leaf, r70_i15985_leaf, r70_i15986_leaf, r70_i15987_leaf, r70_i15988_leaf, r70_i15989_leaf, r70_i15990_leaf, r70_i15991_leaf, r70_i15992_leaf, r70_i15993_leaf, r70_i15994_leaf, r70_i15995_leaf, r70_i15996_leaf, r70_i15997_leaf, r70_i15998_leaf, r70_i15999_leaf, r70_i16000_leaf, r70_i16001_leaf, r70_i16002_leaf, r70_i16003_leaf, r70_i16004_leaf, r70_i16005_leaf, r70_i16006_leaf, r70_i16007_leaf, r70_i16008_leaf, r70_i16009_leaf]
theorem s6_335_holds : ∀ L ∈ s6_335_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i15959_holds (Sausage.Trk.holds_cons r70_i15960_holds (Sausage.Trk.holds_cons r70_i15961_holds (Sausage.Trk.holds_cons r70_i15962_holds (Sausage.Trk.holds_cons r70_i15963_holds (Sausage.Trk.holds_cons r70_i15964_holds (Sausage.Trk.holds_cons r70_i15965_holds (Sausage.Trk.holds_cons r70_i15966_holds (Sausage.Trk.holds_cons r70_i15967_holds (Sausage.Trk.holds_cons r70_i15968_holds (Sausage.Trk.holds_cons r70_i15969_holds (Sausage.Trk.holds_cons r70_i15970_holds (Sausage.Trk.holds_cons r70_i15971_holds (Sausage.Trk.holds_cons r70_i15972_holds (Sausage.Trk.holds_cons r70_i15973_holds (Sausage.Trk.holds_cons r70_i15974_holds (Sausage.Trk.holds_cons r70_i15975_holds (Sausage.Trk.holds_cons r70_i15976_holds (Sausage.Trk.holds_cons r70_i15977_holds (Sausage.Trk.holds_cons r70_i15978_holds (Sausage.Trk.holds_cons r70_i15979_holds (Sausage.Trk.holds_cons r70_i15980_holds (Sausage.Trk.holds_cons r70_i15981_holds (Sausage.Trk.holds_cons r70_i15982_holds (Sausage.Trk.holds_cons r70_i15983_holds (Sausage.Trk.holds_cons r70_i15984_holds (Sausage.Trk.holds_cons r70_i15985_holds (Sausage.Trk.holds_cons r70_i15986_holds (Sausage.Trk.holds_cons r70_i15987_holds (Sausage.Trk.holds_cons r70_i15988_holds (Sausage.Trk.holds_cons r70_i15989_holds (Sausage.Trk.holds_cons r70_i15990_holds (Sausage.Trk.holds_cons r70_i15991_holds (Sausage.Trk.holds_cons r70_i15992_holds (Sausage.Trk.holds_cons r70_i15993_holds (Sausage.Trk.holds_cons r70_i15994_holds (Sausage.Trk.holds_cons r70_i15995_holds (Sausage.Trk.holds_cons r70_i15996_holds (Sausage.Trk.holds_cons r70_i15997_holds (Sausage.Trk.holds_cons r70_i15998_holds (Sausage.Trk.holds_cons r70_i15999_holds (Sausage.Trk.holds_cons r70_i16000_holds (Sausage.Trk.holds_cons r70_i16001_holds (Sausage.Trk.holds_cons r70_i16002_holds (Sausage.Trk.holds_cons r70_i16003_holds (Sausage.Trk.holds_cons r70_i16004_holds (Sausage.Trk.holds_cons r70_i16005_holds (Sausage.Trk.holds_cons r70_i16006_holds (Sausage.Trk.holds_cons r70_i16007_holds (Sausage.Trk.holds_cons r70_i16008_holds (Sausage.Trk.holds_cons r70_i16009_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
