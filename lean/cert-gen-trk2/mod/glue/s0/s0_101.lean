-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_101: 70 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_101.lean
import s0.s0_101
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i7758_leaf : Sausage.Trk.LeafCert := ⟨r8_i7758_box, 1, 4, false, [72728406366050], [44720543913792]⟩
theorem r8_i7758_sane : Sausage.Trk.leafSane r8_i7758_leaf = true := by decide +kernel
theorem r8_i7758_holds : Sausage.Trk.LeafCert.Holds r8_i7758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7758_c0),
    r8_i7758_final⟩
noncomputable def r8_i7759_leaf : Sausage.Trk.LeafCert := ⟨r8_i7759_box, 1, 4, false, [19434987504728], [19875797295019]⟩
theorem r8_i7759_sane : Sausage.Trk.leafSane r8_i7759_leaf = true := by decide +kernel
theorem r8_i7759_holds : Sausage.Trk.LeafCert.Holds r8_i7759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7759_c0),
    r8_i7759_final⟩
noncomputable def r8_i7760_leaf : Sausage.Trk.LeafCert := ⟨r8_i7760_box, 1, 8, false, [692963980542576, 419993621239871, 228108847084228, 163995926978984], [50663854302417, 378252687648322, 537383361788049, 717544370005560]⟩
theorem r8_i7760_sane : Sausage.Trk.leafSane r8_i7760_leaf = true := by decide +kernel
theorem r8_i7760_holds : Sausage.Trk.LeafCert.Holds r8_i7760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7760_c0) r8_i7760_c1) r8_i7760_c2) r8_i7760_c3),
    r8_i7760_final⟩
noncomputable def r8_i7761_leaf : Sausage.Trk.LeafCert := ⟨r8_i7761_box, 1, 8, false, [674930534431753, 557694762745715, 332816443504539, 210696761049001], [53684508403124, 188505122375026, 334021604566904, 405842128498140]⟩
theorem r8_i7761_sane : Sausage.Trk.leafSane r8_i7761_leaf = true := by decide +kernel
theorem r8_i7761_holds : Sausage.Trk.LeafCert.Holds r8_i7761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7761_c0) r8_i7761_c1) r8_i7761_c2) r8_i7761_c3),
    r8_i7761_final⟩
noncomputable def r8_i7762_leaf : Sausage.Trk.LeafCert := ⟨r8_i7762_box, 1, 8, false, [836180774417032, 403596236971312, 223247195928659, 162724380253704], [49349069353415, 397974461883349, 550092949628399, 726747864648573]⟩
theorem r8_i7762_sane : Sausage.Trk.leafSane r8_i7762_leaf = true := by decide +kernel
theorem r8_i7762_holds : Sausage.Trk.LeafCert.Holds r8_i7762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7762_c0) r8_i7762_c1) r8_i7762_c2) r8_i7762_c3),
    r8_i7762_final⟩
noncomputable def r8_i7763_leaf : Sausage.Trk.LeafCert := ⟨r8_i7763_box, 1, 8, false, [803200611450962, 553750518685058, 326164885483218, 208938645346317], [52369723454122, 197708617018039, 336212912815241, 408033436746477]⟩
theorem r8_i7763_sane : Sausage.Trk.leafSane r8_i7763_leaf = true := by decide +kernel
theorem r8_i7763_holds : Sausage.Trk.LeafCert.Holds r8_i7763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7763_c0) r8_i7763_c1) r8_i7763_c2) r8_i7763_c3),
    r8_i7763_final⟩
noncomputable def r8_i7764_leaf : Sausage.Trk.LeafCert := ⟨r8_i7764_box, 1, 8, false, [761707612887120, 406915926996994, 223663870922099, 162851654762616], [51978639251419, 390085752189338, 552722519526403, 725871341349238]⟩
theorem r8_i7764_sane : Sausage.Trk.leafSane r8_i7764_leaf = true := by decide +kernel
theorem r8_i7764_holds : Sausage.Trk.LeafCert.Holds r8_i7764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7764_c0) r8_i7764_c1) r8_i7764_c2) r8_i7764_c3),
    r8_i7764_final⟩
noncomputable def r8_i7765_leaf : Sausage.Trk.LeafCert := ⟨r8_i7765_box, 1, 8, false, [786893821896706, 541252009476866, 326537653814450, 209043252589540], [54999293352126, 189819907324028, 338842482713244, 414169099841818]⟩
theorem r8_i7765_sane : Sausage.Trk.leafSane r8_i7765_leaf = true := by decide +kernel
theorem r8_i7765_holds : Sausage.Trk.LeafCert.Holds r8_i7765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7765_c0) r8_i7765_c1) r8_i7765_c2) r8_i7765_c3),
    r8_i7765_final⟩
noncomputable def r8_i7766_leaf : Sausage.Trk.LeafCert := ⟨r8_i7766_box, 1, 8, false, [860216724963929, 391211387273037, 218937464897063, 161592665250069], [50663854302417, 409807526424365, 565432107366754, 735074835992251]⟩
theorem r8_i7766_sane : Sausage.Trk.leafSane r8_i7766_leaf = true := by decide +kernel
theorem r8_i7766_holds : Sausage.Trk.LeafCert.Holds r8_i7766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7766_c0) r8_i7766_c1) r8_i7766_c2) r8_i7766_c3),
    r8_i7766_final⟩
noncomputable def r8_i7767_leaf : Sausage.Trk.LeafCert := ⟨r8_i7767_box, 1, 8, false, [850079594567152, 536674678455303, 320079584343635, 207304404563634], [53684508403124, 199023401967040, 341033790961581, 416360408090155]⟩
theorem r8_i7767_sane : Sausage.Trk.leafSane r8_i7767_leaf = true := by decide +kernel
theorem r8_i7767_holds : Sausage.Trk.LeafCert.Holds r8_i7767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7767_c0) r8_i7767_c1) r8_i7767_c2) r8_i7767_c3),
    r8_i7767_final⟩
noncomputable def r8_i7768_leaf : Sausage.Trk.LeafCert := ⟨r8_i7768_box, 1, 8, false, [787789865685625, 360043637328436, 200088624355703, 143806762712528], [58085557789905, 446293368919775, 623969902475409, 843713329292856]⟩
theorem r8_i7768_sane : Sausage.Trk.leafSane r8_i7768_leaf = true := by decide +kernel
theorem r8_i7768_holds : Sausage.Trk.LeafCert.Holds r8_i7768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7768_c0) r8_i7768_c1) r8_i7768_c2) r8_i7768_c3),
    r8_i7768_final⟩
noncomputable def r8_i7769_leaf : Sausage.Trk.LeafCert := ⟨r8_i7769_box, 1, 8, false, [761774736848751, 529111611855851, 291494456497122, 186973216418510], [57190601600462, 229409543010637, 379582023854244, 446746549133751]⟩
theorem r8_i7769_sane : Sausage.Trk.leafSane r8_i7769_leaf = true := by decide +kernel
theorem r8_i7769_holds : Sausage.Trk.LeafCert.Holds r8_i7769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7769_c0) r8_i7769_c1) r8_i7769_c2) r8_i7769_c3),
    r8_i7769_final⟩
noncomputable def r8_i7770_leaf : Sausage.Trk.LeafCert := ⟨r8_i7770_box, 1, 8, false, [851019141385353, 347394138873548, 196170942749634, 142803347031013], [56770772840903, 466015143154801, 636679490315759, 852916823935869]⟩
theorem r8_i7770_sane : Sausage.Trk.leafSane r8_i7770_leaf = true := by decide +kernel
theorem r8_i7770_holds : Sausage.Trk.LeafCert.Holds r8_i7770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7770_c0) r8_i7770_c1) r8_i7770_c2) r8_i7770_c3),
    r8_i7770_final⟩
noncomputable def r8_i7771_leaf : Sausage.Trk.LeafCert := ⟨r8_i7771_box, 1, 4, false, [5973902396205], [19875797295019]⟩
theorem r8_i7771_sane : Sausage.Trk.leafSane r8_i7771_leaf = true := by decide +kernel
theorem r8_i7771_holds : Sausage.Trk.LeafCert.Holds r8_i7771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7771_c0),
    r8_i7771_final⟩
noncomputable def r8_i7772_leaf : Sausage.Trk.LeafCert := ⟨r8_i7772_box, 1, 8, false, [817878380981910, 348837107483554, 196188542990631, 142814219319071], [59400342738907, 468644713052805, 639309060213763, 852040300636534]⟩
theorem r8_i7772_sane : Sausage.Trk.leafSane r8_i7772_leaf = true := by decide +kernel
theorem r8_i7772_holds : Sausage.Trk.LeafCert.Holds r8_i7772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7772_c0) r8_i7772_c1) r8_i7772_c2) r8_i7772_c3),
    r8_i7772_final⟩
noncomputable def r8_i7773_leaf : Sausage.Trk.LeafCert := ⟨r8_i7773_box, 1, 8, false, [780954581028777, 512196213439874, 285941104077182, 185526611432579], [57407825585860, 229626766996035, 387998924244820, 453975959513825]⟩
theorem r8_i7773_sane : Sausage.Trk.leafSane r8_i7773_leaf = true := by decide +kernel
theorem r8_i7773_holds : Sausage.Trk.LeafCert.Holds r8_i7773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7773_c0) r8_i7773_c1) r8_i7773_c2) r8_i7773_c3),
    r8_i7773_final⟩
noncomputable def r8_i7774_leaf : Sausage.Trk.LeafCert := ⟨r8_i7774_box, 1, 8, false, [870389006731786, 336726200133305, 192379368489286, 141820629387009], [58085557789905, 488366487287832, 652018648054114, 861243795279547]⟩
theorem r8_i7774_sane : Sausage.Trk.leafSane r8_i7774_leaf = true := by decide +kernel
theorem r8_i7774_holds : Sausage.Trk.LeafCert.Holds r8_i7774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7774_c0) r8_i7774_c1) r8_i7774_c2) r8_i7774_c3),
    r8_i7774_final⟩
noncomputable def r8_i7775_leaf : Sausage.Trk.LeafCert := ⟨r8_i7775_box, 1, 4, false, [11290794343379], [19875797295019]⟩
theorem r8_i7775_sane : Sausage.Trk.leafSane r8_i7775_leaf = true := by decide +kernel
theorem r8_i7775_holds : Sausage.Trk.LeafCert.Holds r8_i7775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7775_c0),
    r8_i7775_final⟩
noncomputable def r8_i7776_leaf : Sausage.Trk.LeafCert := ⟨r8_i7776_box, 1, 4, false, [40549581994885], [44720543913792]⟩
theorem r8_i7776_sane : Sausage.Trk.leafSane r8_i7776_leaf = true := by decide +kernel
theorem r8_i7776_holds : Sausage.Trk.LeafCert.Holds r8_i7776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7776_c0),
    r8_i7776_final⟩
noncomputable def r8_i7777_leaf : Sausage.Trk.LeafCert := ⟨r8_i7777_box, 1, 4, false, [31982492020515], [19939652811575]⟩
theorem r8_i7777_sane : Sausage.Trk.leafSane r8_i7777_leaf = true := by decide +kernel
theorem r8_i7777_holds : Sausage.Trk.LeafCert.Holds r8_i7777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7777_c0),
    r8_i7777_final⟩
noncomputable def r8_i7778_leaf : Sausage.Trk.LeafCert := ⟨r8_i7778_box, 1, 4, false, [59249430792430], [44720543913792]⟩
theorem r8_i7778_sane : Sausage.Trk.leafSane r8_i7778_leaf = true := by decide +kernel
theorem r8_i7778_holds : Sausage.Trk.LeafCert.Holds r8_i7778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7778_c0),
    r8_i7778_final⟩
noncomputable def r8_i7779_leaf : Sausage.Trk.LeafCert := ⟨r8_i7779_box, 1, 4, false, [36926900679486], [19875797295019]⟩
theorem r8_i7779_sane : Sausage.Trk.leafSane r8_i7779_leaf = true := by decide +kernel
theorem r8_i7779_holds : Sausage.Trk.LeafCert.Holds r8_i7779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7779_c0),
    r8_i7779_final⟩
noncomputable def r8_i7780_leaf : Sausage.Trk.LeafCert := ⟨r8_i7780_box, 1, 4, false, [51409834343628], [44720543913792]⟩
theorem r8_i7780_sane : Sausage.Trk.leafSane r8_i7780_leaf = true := by decide +kernel
theorem r8_i7780_holds : Sausage.Trk.LeafCert.Holds r8_i7780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7780_c0),
    r8_i7780_final⟩
noncomputable def r8_i7781_leaf : Sausage.Trk.LeafCert := ⟨r8_i7781_box, 1, 4, false, [30298383558588], [20808548753165]⟩
theorem r8_i7781_sane : Sausage.Trk.leafSane r8_i7781_leaf = true := by decide +kernel
theorem r8_i7781_holds : Sausage.Trk.LeafCert.Holds r8_i7781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7781_c0),
    r8_i7781_final⟩
noncomputable def r8_i7782_leaf : Sausage.Trk.LeafCert := ⟨r8_i7782_box, 1, 4, false, [63632056528139], [44720543913792]⟩
theorem r8_i7782_sane : Sausage.Trk.leafSane r8_i7782_leaf = true := by decide +kernel
theorem r8_i7782_holds : Sausage.Trk.LeafCert.Holds r8_i7782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7782_c0),
    r8_i7782_final⟩
noncomputable def r8_i7783_leaf : Sausage.Trk.LeafCert := ⟨r8_i7783_box, 1, 4, false, [35600437112828], [19939652811575]⟩
theorem r8_i7783_sane : Sausage.Trk.leafSane r8_i7783_leaf = true := by decide +kernel
theorem r8_i7783_holds : Sausage.Trk.LeafCert.Holds r8_i7783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7783_c0),
    r8_i7783_final⟩
noncomputable def r8_i7784_leaf : Sausage.Trk.LeafCert := ⟨r8_i7784_box, 1, 4, false, [69068233569897], [44720543913792]⟩
theorem r8_i7784_sane : Sausage.Trk.leafSane r8_i7784_leaf = true := by decide +kernel
theorem r8_i7784_holds : Sausage.Trk.LeafCert.Holds r8_i7784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7784_c0),
    r8_i7784_final⟩
noncomputable def r8_i7785_leaf : Sausage.Trk.LeafCert := ⟨r8_i7785_box, 1, 4, false, [23584449309902], [20808548753165]⟩
theorem r8_i7785_sane : Sausage.Trk.leafSane r8_i7785_leaf = true := by decide +kernel
theorem r8_i7785_holds : Sausage.Trk.LeafCert.Holds r8_i7785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7785_c0),
    r8_i7785_final⟩
noncomputable def r8_i7786_leaf : Sausage.Trk.LeafCert := ⟨r8_i7786_box, 1, 4, false, [90937340802851], [44720543913792]⟩
theorem r8_i7786_sane : Sausage.Trk.leafSane r8_i7786_leaf = true := by decide +kernel
theorem r8_i7786_holds : Sausage.Trk.LeafCert.Holds r8_i7786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7786_c0),
    r8_i7786_final⟩
noncomputable def r8_i7787_leaf : Sausage.Trk.LeafCert := ⟨r8_i7787_box, 1, 4, false, [31944354508609], [20808548753165]⟩
theorem r8_i7787_sane : Sausage.Trk.leafSane r8_i7787_leaf = true := by decide +kernel
theorem r8_i7787_holds : Sausage.Trk.LeafCert.Holds r8_i7787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7787_c0),
    r8_i7787_final⟩
noncomputable def r8_i7788_leaf : Sausage.Trk.LeafCert := ⟨r8_i7788_box, 1, 4, false, [82222889441029], [44720543913792]⟩
theorem r8_i7788_sane : Sausage.Trk.leafSane r8_i7788_leaf = true := by decide +kernel
theorem r8_i7788_holds : Sausage.Trk.LeafCert.Holds r8_i7788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7788_c0),
    r8_i7788_final⟩
noncomputable def r8_i7789_leaf : Sausage.Trk.LeafCert := ⟨r8_i7789_box, 1, 4, false, [20114251429021], [20808548753165]⟩
theorem r8_i7789_sane : Sausage.Trk.leafSane r8_i7789_leaf = true := by decide +kernel
theorem r8_i7789_holds : Sausage.Trk.LeafCert.Holds r8_i7789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7789_c0),
    r8_i7789_final⟩
noncomputable def r8_i7790_leaf : Sausage.Trk.LeafCert := ⟨r8_i7790_box, 1, 4, false, [103340710451817], [44720543913792]⟩
theorem r8_i7790_sane : Sausage.Trk.leafSane r8_i7790_leaf = true := by decide +kernel
theorem r8_i7790_holds : Sausage.Trk.LeafCert.Holds r8_i7790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7790_c0),
    r8_i7790_final⟩
noncomputable def r8_i7791_leaf : Sausage.Trk.LeafCert := ⟨r8_i7791_box, 1, 4, false, [27406133803055], [20808548753165]⟩
theorem r8_i7791_sane : Sausage.Trk.leafSane r8_i7791_leaf = true := by decide +kernel
theorem r8_i7791_holds : Sausage.Trk.LeafCert.Holds r8_i7791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7791_c0),
    r8_i7791_final⟩
noncomputable def r8_i7792_leaf : Sausage.Trk.LeafCert := ⟨r8_i7792_box, 1, 8, false, [793369189140982, 375797422407377, 198307021734886, 139100826587959], [58085557789905, 425256809735746, 623969902475409, 836701142898180]⟩
theorem r8_i7792_sane : Sausage.Trk.leafSane r8_i7792_leaf = true := by decide +kernel
theorem r8_i7792_holds : Sausage.Trk.LeafCert.Holds r8_i7792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7792_c0) r8_i7792_c1) r8_i7792_c2) r8_i7792_c3),
    r8_i7792_final⟩
noncomputable def r8_i7793_leaf : Sausage.Trk.LeafCert := ⟨r8_i7793_box, 1, 4, false, [1346084452996], [19875797295019]⟩
theorem r8_i7793_sane : Sausage.Trk.leafSane r8_i7793_leaf = true := by decide +kernel
theorem r8_i7793_holds : Sausage.Trk.LeafCert.Holds r8_i7793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7793_c0),
    r8_i7793_final⟩
noncomputable def r8_i7794_leaf : Sausage.Trk.LeafCert := ⟨r8_i7794_box, 1, 8, false, [844855931063653, 362370708219016, 194558061393739, 138126260628770], [56770772840903, 444978583970773, 636679490315759, 845904637541192]⟩
theorem r8_i7794_sane : Sausage.Trk.leafSane r8_i7794_leaf = true := by decide +kernel
theorem r8_i7794_holds : Sausage.Trk.LeafCert.Holds r8_i7794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7794_c0) r8_i7794_c1) r8_i7794_c2) r8_i7794_c3),
    r8_i7794_final⟩
noncomputable def r8_i7795_leaf : Sausage.Trk.LeafCert := ⟨r8_i7795_box, 1, 4, false, [15295801751571], [19875797295019]⟩
theorem r8_i7795_sane : Sausage.Trk.leafSane r8_i7795_leaf = true := by decide +kernel
theorem r8_i7795_holds : Sausage.Trk.LeafCert.Holds r8_i7795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7795_c0),
    r8_i7795_final⟩
noncomputable def r8_i7796_leaf : Sausage.Trk.LeafCert := ⟨r8_i7796_box, 1, 8, false, [790600956707350, 365210528065987, 194869415356254, 138222022224905], [59400342738907, 437089874276762, 638063710329702, 841522021044520]⟩
theorem r8_i7796_sane : Sausage.Trk.leafSane r8_i7796_leaf = true := by decide +kernel
theorem r8_i7796_holds : Sausage.Trk.LeafCert.Holds r8_i7796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7796_c0) r8_i7796_c1) r8_i7796_c2) r8_i7796_c3),
    r8_i7796_final⟩
noncomputable def r8_i7797_leaf : Sausage.Trk.LeafCert := ⟨r8_i7797_box, 1, 4, false, [6989668043377], [19875797295019]⟩
theorem r8_i7797_sane : Sausage.Trk.leafSane r8_i7797_leaf = true := by decide +kernel
theorem r8_i7797_holds : Sausage.Trk.LeafCert.Holds r8_i7797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7797_c0),
    r8_i7797_final⟩
noncomputable def r8_i7798_leaf : Sausage.Trk.LeafCert := ⟨r8_i7798_box, 1, 4, false, [6120059192956], [33584258209431]⟩
theorem r8_i7798_sane : Sausage.Trk.leafSane r8_i7798_leaf = true := by decide +kernel
theorem r8_i7798_holds : Sausage.Trk.LeafCert.Holds r8_i7798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7798_c0),
    r8_i7798_final⟩
noncomputable def r8_i7799_leaf : Sausage.Trk.LeafCert := ⟨r8_i7799_box, 1, 4, false, [16838768358964], [19875797295019]⟩
theorem r8_i7799_sane : Sausage.Trk.leafSane r8_i7799_leaf = true := by decide +kernel
theorem r8_i7799_holds : Sausage.Trk.LeafCert.Holds r8_i7799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7799_c0),
    r8_i7799_final⟩
noncomputable def r8_i7800_leaf : Sausage.Trk.LeafCert := ⟨r8_i7800_box, 1, 4, false, [18956202846761], [44720543913792]⟩
theorem r8_i7800_sane : Sausage.Trk.leafSane r8_i7800_leaf = true := by decide +kernel
theorem r8_i7800_holds : Sausage.Trk.LeafCert.Holds r8_i7800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7800_c0),
    r8_i7800_final⟩
noncomputable def r8_i7801_leaf : Sausage.Trk.LeafCert := ⟨r8_i7801_box, 1, 4, false, [13758624509493], [19939652811575]⟩
theorem r8_i7801_sane : Sausage.Trk.leafSane r8_i7801_leaf = true := by decide +kernel
theorem r8_i7801_holds : Sausage.Trk.LeafCert.Holds r8_i7801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7801_c0),
    r8_i7801_final⟩
noncomputable def r8_i7802_leaf : Sausage.Trk.LeafCert := ⟨r8_i7802_box, 1, 4, false, [57016709873747], [44720543913792]⟩
theorem r8_i7802_sane : Sausage.Trk.leafSane r8_i7802_leaf = true := by decide +kernel
theorem r8_i7802_holds : Sausage.Trk.LeafCert.Holds r8_i7802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7802_c0),
    r8_i7802_final⟩
noncomputable def r8_i7803_leaf : Sausage.Trk.LeafCert := ⟨r8_i7803_box, 1, 4, false, [19531201025214], [19875797295019]⟩
theorem r8_i7803_sane : Sausage.Trk.leafSane r8_i7803_leaf = true := by decide +kernel
theorem r8_i7803_holds : Sausage.Trk.LeafCert.Holds r8_i7803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7803_c0),
    r8_i7803_final⟩
noncomputable def r8_i7804_leaf : Sausage.Trk.LeafCert := ⟨r8_i7804_box, 1, 4, false, [24329886780927], [44720543913792]⟩
theorem r8_i7804_sane : Sausage.Trk.leafSane r8_i7804_leaf = true := by decide +kernel
theorem r8_i7804_holds : Sausage.Trk.LeafCert.Holds r8_i7804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7804_c0),
    r8_i7804_final⟩
noncomputable def r8_i7805_leaf : Sausage.Trk.LeafCert := ⟨r8_i7805_box, 1, 4, false, [14619384221891], [20808548753165]⟩
theorem r8_i7805_sane : Sausage.Trk.leafSane r8_i7805_leaf = true := by decide +kernel
theorem r8_i7805_holds : Sausage.Trk.LeafCert.Holds r8_i7805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7805_c0),
    r8_i7805_final⟩
noncomputable def r8_i7806_leaf : Sausage.Trk.LeafCert := ⟨r8_i7806_box, 1, 4, false, [60888837325638], [44720543913792]⟩
theorem r8_i7806_sane : Sausage.Trk.leafSane r8_i7806_leaf = true := by decide +kernel
theorem r8_i7806_holds : Sausage.Trk.LeafCert.Holds r8_i7806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7806_c0),
    r8_i7806_final⟩
noncomputable def r8_i7807_leaf : Sausage.Trk.LeafCert := ⟨r8_i7807_box, 1, 4, false, [20478453897634], [19939652811575]⟩
theorem r8_i7807_sane : Sausage.Trk.leafSane r8_i7807_leaf = true := by decide +kernel
theorem r8_i7807_holds : Sausage.Trk.LeafCert.Holds r8_i7807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7807_c0),
    r8_i7807_final⟩
noncomputable def r8_i7808_leaf : Sausage.Trk.LeafCert := ⟨r8_i7808_box, 1, 8, false, [539436046215019, 437907441973658, 240917036906790, 175620002067851], [68209947402551, 296035889436914, 409678685926894, 503836689046074]⟩
theorem r8_i7808_sane : Sausage.Trk.leafSane r8_i7808_leaf = true := by decide +kernel
theorem r8_i7808_holds : Sausage.Trk.LeafCert.Holds r8_i7808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7808_c0) r8_i7808_c1) r8_i7808_c2) r8_i7808_c3),
    r8_i7808_final⟩
noncomputable def r8_i7809_leaf : Sausage.Trk.LeafCert := ⟨r8_i7809_box, 1, 8, false, [471621944121152, 777409290274106, 495001091006514, 278652920878109], [63579848824965, 144923459712178, 211417392331717, 284690095519847]⟩
theorem r8_i7809_sane : Sausage.Trk.leafSane r8_i7809_leaf = true := by decide +kernel
theorem r8_i7809_holds : Sausage.Trk.LeafCert.Holds r8_i7809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7809_c0) r8_i7809_c1) r8_i7809_c2) r8_i7809_c3),
    r8_i7809_final⟩
noncomputable def r8_i7810_leaf : Sausage.Trk.LeafCert := ⟨r8_i7810_box, 1, 8, false, [669250524517987, 419860435953155, 235487019818054, 174166368277049], [66999398641436, 305778521311684, 415709838992228, 509867842111408]⟩
theorem r8_i7810_sane : Sausage.Trk.leafSane r8_i7810_leaf = true := by decide +kernel
theorem r8_i7810_holds : Sausage.Trk.LeafCert.Holds r8_i7810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7810_c0) r8_i7810_c1) r8_i7810_c2) r8_i7810_c3),
    r8_i7810_final⟩
noncomputable def r8_i7811_leaf : Sausage.Trk.LeafCert := ⟨r8_i7811_box, 1, 8, false, [622836691061132, 785920967028672, 499999425163967, 275980821041773], [63405608667731, 155883655983253, 214954630983919, 288227334172049]⟩
theorem r8_i7811_sane : Sausage.Trk.leafSane r8_i7811_leaf = true := by decide +kernel
theorem r8_i7811_holds : Sausage.Trk.LeafCert.Holds r8_i7811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7811_c0) r8_i7811_c1) r8_i7811_c2) r8_i7811_c3),
    r8_i7811_final⟩
noncomputable def r8_i7812_leaf : Sausage.Trk.LeafCert := ⟨r8_i7812_box, 1, 8, false, [628004304150135, 422278790257929, 235505468873752, 174185239678082], [68209947402551, 308562130418761, 425916405718178, 512651451218486]⟩
theorem r8_i7812_sane : Sausage.Trk.leafSane r8_i7812_leaf = true := by decide +kernel
theorem r8_i7812_holds : Sausage.Trk.LeafCert.Holds r8_i7812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7812_c0) r8_i7812_c1) r8_i7812_c2) r8_i7812_c3),
    r8_i7812_final⟩
noncomputable def r8_i7813_leaf : Sausage.Trk.LeafCert := ⟨r8_i7813_box, 1, 8, false, [681545201136279, 804661274894841, 495055646104833, 275727840676858], [63579848824965, 144923459712178, 215128871141153, 292113053138719]⟩
theorem r8_i7813_sane : Sausage.Trk.leafSane r8_i7813_leaf = true := by decide +kernel
theorem r8_i7813_holds : Sausage.Trk.LeafCert.Holds r8_i7813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7813_c0) r8_i7813_c1) r8_i7813_c2) r8_i7813_c3),
    r8_i7813_final⟩
noncomputable def r8_i7814_leaf : Sausage.Trk.LeafCert := ⟨r8_i7814_box, 1, 8, false, [743664336930639, 405100417054680, 230249283896416, 172748382038550], [68209947402551, 318304762293532, 431947558783512, 518682604283820]⟩
theorem r8_i7814_sane : Sausage.Trk.leafSane r8_i7814_leaf = true := by decide +kernel
theorem r8_i7814_holds : Sausage.Trk.LeafCert.Holds r8_i7814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7814_c0) r8_i7814_c1) r8_i7814_c2) r8_i7814_c3),
    r8_i7814_final⟩
noncomputable def r8_i7815_leaf : Sausage.Trk.LeafCert := ⟨r8_i7815_box, 1, 8, false, [775063338532424, 793629856711323, 499534785328765, 273094719401168], [63579848824965, 156057896140488, 218840349950589, 295824531948156]⟩
theorem r8_i7815_sane : Sausage.Trk.leafSane r8_i7815_leaf = true := by decide +kernel
theorem r8_i7815_holds : Sausage.Trk.LeafCert.Holds r8_i7815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7815_c0) r8_i7815_c1) r8_i7815_c2) r8_i7815_c3),
    r8_i7815_final⟩
noncomputable def r8_i7816_leaf : Sausage.Trk.LeafCert := ⟨r8_i7816_box, 1, 8, false, [638573533039980, 373807746714959, 210181201552798, 152977545941301], [68209947402551, 345968377127350, 459611173617330, 598306922449747]⟩
theorem r8_i7816_sane : Sausage.Trk.leafSane r8_i7816_leaf = true := by decide +kernel
theorem r8_i7816_holds : Sausage.Trk.LeafCert.Holds r8_i7816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7816_c0) r8_i7816_c1) r8_i7816_c2) r8_i7816_c3),
    r8_i7816_final⟩
noncomputable def r8_i7817_leaf : Sausage.Trk.LeafCert := ⟨r8_i7817_box, 1, 8, false, [568114953002969, 765270968028123, 454758794596889, 250377132194084], [63579848824965, 167192332568797, 235868801905605, 314381925995338]⟩
theorem r8_i7817_sane : Sausage.Trk.leafSane r8_i7817_leaf = true := by decide +kernel
theorem r8_i7817_holds : Sausage.Trk.LeafCert.Holds r8_i7817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7817_c0) r8_i7817_c1) r8_i7817_c2) r8_i7817_c3),
    r8_i7817_final⟩
noncomputable def r8_i7818_leaf : Sausage.Trk.LeafCert := ⟨r8_i7818_box, 1, 4, false, [11501458616286], [37848278081397]⟩
theorem r8_i7818_sane : Sausage.Trk.leafSane r8_i7818_leaf = true := by decide +kernel
theorem r8_i7818_holds : Sausage.Trk.LeafCert.Holds r8_i7818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7818_c0),
    r8_i7818_final⟩
noncomputable def r8_i7819_leaf : Sausage.Trk.LeafCert := ⟨r8_i7819_box, 1, 8, false, [734904783449318, 781463360900758, 446878174848885, 248185936731230], [63579848824965, 167192332568797, 235868801905605, 318093404804774]⟩
theorem r8_i7819_sane : Sausage.Trk.leafSane r8_i7819_leaf = true := by decide +kernel
theorem r8_i7819_holds : Sausage.Trk.LeafCert.Holds r8_i7819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7819_c0) r8_i7819_c1) r8_i7819_c2) r8_i7819_c3),
    r8_i7819_final⟩
noncomputable def r8_i7820_leaf : Sausage.Trk.LeafCert := ⟨r8_i7820_box, 1, 8, false, [704368295779315, 360526865836674, 205479370601665, 151747927393772], [68209947402551, 357102813555659, 474457088855075, 605729880068619]⟩
theorem r8_i7820_sane : Sausage.Trk.leafSane r8_i7820_leaf = true := by decide +kernel
theorem r8_i7820_holds : Sausage.Trk.LeafCert.Holds r8_i7820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7820_c0) r8_i7820_c1) r8_i7820_c2) r8_i7820_c3),
    r8_i7820_final⟩
noncomputable def r8_i7821_leaf : Sausage.Trk.LeafCert := ⟨r8_i7821_box, 1, 8, false, [755795502563197, 792886025853220, 445842556217055, 247803143094718], [63579848824965, 174615290187669, 239580280715042, 321804883614210]⟩
theorem r8_i7821_sane : Sausage.Trk.leafSane r8_i7821_leaf = true := by decide +kernel
theorem r8_i7821_holds : Sausage.Trk.LeafCert.Holds r8_i7821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7821_c0) r8_i7821_c1) r8_i7821_c2) r8_i7821_c3),
    r8_i7821_final⟩
noncomputable def r8_i7822_leaf : Sausage.Trk.LeafCert := ⟨r8_i7822_box, 1, 4, false, [16304966087483], [42725591347732]⟩
theorem r8_i7822_sane : Sausage.Trk.leafSane r8_i7822_leaf = true := by decide +kernel
theorem r8_i7822_holds : Sausage.Trk.LeafCert.Holds r8_i7822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7822_c0),
    r8_i7822_final⟩
noncomputable def r8_i7823_leaf : Sausage.Trk.LeafCert := ⟨r8_i7823_box, 1, 8, false, [873097381607048, 774701310586553, 438244103283602, 245643104544886], [63579848824965, 178326768997106, 239580280715042, 325516362423647]⟩
theorem r8_i7823_sane : Sausage.Trk.leafSane r8_i7823_leaf = true := by decide +kernel
theorem r8_i7823_holds : Sausage.Trk.LeafCert.Holds r8_i7823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7823_c0) r8_i7823_c1) r8_i7823_c2) r8_i7823_c3),
    r8_i7823_final⟩
noncomputable def r8_i7824_leaf : Sausage.Trk.LeafCert := ⟨r8_i7824_box, 1, 8, false, [474148528562071, 383329658116461, 210707236068614, 152303061452922], [62823984980820, 321977359851165, 467167726221354, 587344962258392]⟩
theorem r8_i7824_sane : Sausage.Trk.leafSane r8_i7824_leaf = true := by decide +kernel
theorem r8_i7824_holds : Sausage.Trk.LeafCert.Holds r8_i7824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7824_c0) r8_i7824_c1) r8_i7824_c2) r8_i7824_c3),
    r8_i7824_final⟩
noncomputable def r8_i7825_leaf : Sausage.Trk.LeafCert := ⟨r8_i7825_box, 1, 8, false, [467487748263533, 727589107655426, 450316727307084, 245957902092761], [62013804114192, 143357415001406, 226879799575960, 342507711760056]⟩
theorem r8_i7825_sane : Sausage.Trk.leafSane r8_i7825_leaf = true := by decide +kernel
theorem r8_i7825_holds : Sausage.Trk.LeafCert.Holds r8_i7825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7825_c0) r8_i7825_c1) r8_i7825_c2) r8_i7825_c3),
    r8_i7825_final⟩
noncomputable def r8_i7826_leaf : Sausage.Trk.LeafCert := ⟨r8_i7826_box, 1, 8, false, [629312815555795, 367718154710442, 205997511124994, 151060159593652], [61432180427281, 342854428154244, 480621836905561, 593376115323726]⟩
theorem r8_i7826_sane : Sausage.Trk.leafSane r8_i7826_leaf = true := by decide +kernel
theorem r8_i7826_holds : Sausage.Trk.LeafCert.Holds r8_i7826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7826_c0) r8_i7826_c1) r8_i7826_c2) r8_i7826_c3),
    r8_i7826_final⟩
noncomputable def r8_i7827_leaf : Sausage.Trk.LeafCert := ⟨r8_i7827_box, 1, 8, false, [635763894205483, 731497900943233, 441888565276793, 243638996009320], [60621999560654, 153100046876176, 229199473831857, 344827386015953]⟩
theorem r8_i7827_sane : Sausage.Trk.leafSane r8_i7827_leaf = true := by decide +kernel
theorem r8_i7827_holds : Sausage.Trk.LeafCert.Holds r8_i7827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7827_c0) r8_i7827_c1) r8_i7827_c2) r8_i7827_c3),
    r8_i7827_final⟩
noncomputable def s0_101_leaves : List Sausage.Trk.LeafCert := [r8_i7758_leaf, r8_i7759_leaf, r8_i7760_leaf, r8_i7761_leaf, r8_i7762_leaf, r8_i7763_leaf, r8_i7764_leaf, r8_i7765_leaf, r8_i7766_leaf, r8_i7767_leaf, r8_i7768_leaf, r8_i7769_leaf, r8_i7770_leaf, r8_i7771_leaf, r8_i7772_leaf, r8_i7773_leaf, r8_i7774_leaf, r8_i7775_leaf, r8_i7776_leaf, r8_i7777_leaf, r8_i7778_leaf, r8_i7779_leaf, r8_i7780_leaf, r8_i7781_leaf, r8_i7782_leaf, r8_i7783_leaf, r8_i7784_leaf, r8_i7785_leaf, r8_i7786_leaf, r8_i7787_leaf, r8_i7788_leaf, r8_i7789_leaf, r8_i7790_leaf, r8_i7791_leaf, r8_i7792_leaf, r8_i7793_leaf, r8_i7794_leaf, r8_i7795_leaf, r8_i7796_leaf, r8_i7797_leaf, r8_i7798_leaf, r8_i7799_leaf, r8_i7800_leaf, r8_i7801_leaf, r8_i7802_leaf, r8_i7803_leaf, r8_i7804_leaf, r8_i7805_leaf, r8_i7806_leaf, r8_i7807_leaf, r8_i7808_leaf, r8_i7809_leaf, r8_i7810_leaf, r8_i7811_leaf, r8_i7812_leaf, r8_i7813_leaf, r8_i7814_leaf, r8_i7815_leaf, r8_i7816_leaf, r8_i7817_leaf, r8_i7818_leaf, r8_i7819_leaf, r8_i7820_leaf, r8_i7821_leaf, r8_i7822_leaf, r8_i7823_leaf, r8_i7824_leaf, r8_i7825_leaf, r8_i7826_leaf, r8_i7827_leaf]
theorem s0_101_holds : ∀ L ∈ s0_101_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i7758_holds (Sausage.Trk.holds_cons r8_i7759_holds (Sausage.Trk.holds_cons r8_i7760_holds (Sausage.Trk.holds_cons r8_i7761_holds (Sausage.Trk.holds_cons r8_i7762_holds (Sausage.Trk.holds_cons r8_i7763_holds (Sausage.Trk.holds_cons r8_i7764_holds (Sausage.Trk.holds_cons r8_i7765_holds (Sausage.Trk.holds_cons r8_i7766_holds (Sausage.Trk.holds_cons r8_i7767_holds (Sausage.Trk.holds_cons r8_i7768_holds (Sausage.Trk.holds_cons r8_i7769_holds (Sausage.Trk.holds_cons r8_i7770_holds (Sausage.Trk.holds_cons r8_i7771_holds (Sausage.Trk.holds_cons r8_i7772_holds (Sausage.Trk.holds_cons r8_i7773_holds (Sausage.Trk.holds_cons r8_i7774_holds (Sausage.Trk.holds_cons r8_i7775_holds (Sausage.Trk.holds_cons r8_i7776_holds (Sausage.Trk.holds_cons r8_i7777_holds (Sausage.Trk.holds_cons r8_i7778_holds (Sausage.Trk.holds_cons r8_i7779_holds (Sausage.Trk.holds_cons r8_i7780_holds (Sausage.Trk.holds_cons r8_i7781_holds (Sausage.Trk.holds_cons r8_i7782_holds (Sausage.Trk.holds_cons r8_i7783_holds (Sausage.Trk.holds_cons r8_i7784_holds (Sausage.Trk.holds_cons r8_i7785_holds (Sausage.Trk.holds_cons r8_i7786_holds (Sausage.Trk.holds_cons r8_i7787_holds (Sausage.Trk.holds_cons r8_i7788_holds (Sausage.Trk.holds_cons r8_i7789_holds (Sausage.Trk.holds_cons r8_i7790_holds (Sausage.Trk.holds_cons r8_i7791_holds (Sausage.Trk.holds_cons r8_i7792_holds (Sausage.Trk.holds_cons r8_i7793_holds (Sausage.Trk.holds_cons r8_i7794_holds (Sausage.Trk.holds_cons r8_i7795_holds (Sausage.Trk.holds_cons r8_i7796_holds (Sausage.Trk.holds_cons r8_i7797_holds (Sausage.Trk.holds_cons r8_i7798_holds (Sausage.Trk.holds_cons r8_i7799_holds (Sausage.Trk.holds_cons r8_i7800_holds (Sausage.Trk.holds_cons r8_i7801_holds (Sausage.Trk.holds_cons r8_i7802_holds (Sausage.Trk.holds_cons r8_i7803_holds (Sausage.Trk.holds_cons r8_i7804_holds (Sausage.Trk.holds_cons r8_i7805_holds (Sausage.Trk.holds_cons r8_i7806_holds (Sausage.Trk.holds_cons r8_i7807_holds (Sausage.Trk.holds_cons r8_i7808_holds (Sausage.Trk.holds_cons r8_i7809_holds (Sausage.Trk.holds_cons r8_i7810_holds (Sausage.Trk.holds_cons r8_i7811_holds (Sausage.Trk.holds_cons r8_i7812_holds (Sausage.Trk.holds_cons r8_i7813_holds (Sausage.Trk.holds_cons r8_i7814_holds (Sausage.Trk.holds_cons r8_i7815_holds (Sausage.Trk.holds_cons r8_i7816_holds (Sausage.Trk.holds_cons r8_i7817_holds (Sausage.Trk.holds_cons r8_i7818_holds (Sausage.Trk.holds_cons r8_i7819_holds (Sausage.Trk.holds_cons r8_i7820_holds (Sausage.Trk.holds_cons r8_i7821_holds (Sausage.Trk.holds_cons r8_i7822_holds (Sausage.Trk.holds_cons r8_i7823_holds (Sausage.Trk.holds_cons r8_i7824_holds (Sausage.Trk.holds_cons r8_i7825_holds (Sausage.Trk.holds_cons r8_i7826_holds (Sausage.Trk.holds_cons r8_i7827_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
