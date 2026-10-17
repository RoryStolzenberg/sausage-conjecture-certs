-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_365: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_365.lean
import s6.s6_365
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i19307_leaf : Sausage.Trk.LeafCert := ⟨r70_i19307_box, 1, 4, false, [19930864321732], [19921775760694]⟩
theorem r70_i19307_sane : Sausage.Trk.leafSane r70_i19307_leaf = true := by decide +kernel
theorem r70_i19307_holds : Sausage.Trk.LeafCert.Holds r70_i19307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19307_c0),
    r70_i19307_final⟩
noncomputable def r70_i19308_leaf : Sausage.Trk.LeafCert := ⟨r70_i19308_box, 1, 8, false, [709273188517083, 442899378652352, 258845219078648, 149562085494020], [37370883656556, 171787290504625, 288738319514564, 439333292372135]⟩
theorem r70_i19308_sane : Sausage.Trk.leafSane r70_i19308_leaf = true := by decide +kernel
theorem r70_i19308_holds : Sausage.Trk.LeafCert.Holds r70_i19308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19308_c0) r70_i19308_c1) r70_i19308_c2) r70_i19308_c3),
    r70_i19308_final⟩
noncomputable def r70_i19309_leaf : Sausage.Trk.LeafCert := ⟨r70_i19309_box, 1, 8, false, [719000831073001, 432086287556300, 255348239041853, 148714583757699], [36888566849192, 175163508156174, 288256002707200, 442709510023683]⟩
theorem r70_i19309_sane : Sausage.Trk.leafSane r70_i19309_leaf = true := by decide +kernel
theorem r70_i19309_holds : Sausage.Trk.LeafCert.Holds r70_i19309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19309_c0) r70_i19309_c1) r70_i19309_c2) r70_i19309_c3),
    r70_i19309_final⟩
noncomputable def r70_i19310_leaf : Sausage.Trk.LeafCert := ⟨r70_i19310_box, 1, 8, false, [714573939408129, 431467916462226, 255304270060058, 148722557389584], [38462892698847, 172879299546917, 289830328556856, 440899051538184]⟩
theorem r70_i19310_sane : Sausage.Trk.leafSane r70_i19310_leaf = true := by decide +kernel
theorem r70_i19310_holds : Sausage.Trk.LeafCert.Holds r70_i19310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19310_c0) r70_i19310_c1) r70_i19310_c2) r70_i19310_c3),
    r70_i19310_final⟩
noncomputable def r70_i19311_leaf : Sausage.Trk.LeafCert := ⟨r70_i19311_box, 1, 8, false, [747919166868254, 421046626318029, 251879582650713, 147881368140268], [37980575891483, 176255517198466, 289348011749492, 445561447342704]⟩
theorem r70_i19311_sane : Sausage.Trk.leafSane r70_i19311_leaf = true := by decide +kernel
theorem r70_i19311_holds : Sausage.Trk.LeafCert.Holds r70_i19311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19311_c0) r70_i19311_c1) r70_i19311_c2) r70_i19311_c3),
    r70_i19311_final⟩
noncomputable def r70_i19312_leaf : Sausage.Trk.LeafCert := ⟨r70_i19312_box, 1, 8, false, [639829587179633, 396598974522079, 236987640201083, 138625029738496], [38359370009646, 176980468512067, 289726805867654, 428851767048214]⟩
theorem r70_i19312_sane : Sausage.Trk.leafSane r70_i19312_leaf = true := by decide +kernel
theorem r70_i19312_holds : Sausage.Trk.LeafCert.Holds r70_i19312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19312_c0) r70_i19312_c1) r70_i19312_c2) r70_i19312_c3),
    r70_i19312_final⟩
noncomputable def r70_i19313_leaf : Sausage.Trk.LeafCert := ⟨r70_i19313_box, 1, 8, false, [643124036248848, 472537118628286, 292227742713931, 183602768330008], [38716470873521, 167000139553747, 253810901744196, 320910228642873]⟩
theorem r70_i19313_sane : Sausage.Trk.leafSane r70_i19313_leaf = true := by decide +kernel
theorem r70_i19313_holds : Sausage.Trk.LeafCert.Holds r70_i19313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19313_c0) r70_i19313_c1) r70_i19313_c2) r70_i19313_c3),
    r70_i19313_final⟩
noncomputable def r70_i19314_leaf : Sausage.Trk.LeafCert := ⟨r70_i19314_box, 1, 8, false, [680574933401115, 394107943908349, 233697861154752, 137849622858129], [39451379051938, 178072477554359, 290818814909946, 429943776090506]⟩
theorem r70_i19314_sane : Sausage.Trk.leafSane r70_i19314_leaf = true := by decide +kernel
theorem r70_i19314_holds : Sausage.Trk.LeafCert.Holds r70_i19314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19314_c0) r70_i19314_c1) r70_i19314_c2) r70_i19314_c3),
    r70_i19314_final⟩
noncomputable def r70_i19315_leaf : Sausage.Trk.LeafCert := ⟨r70_i19315_box, 1, 8, false, [648948021783286, 451736241141316, 283759671369464, 182566405322230], [41989787580825, 171785356037599, 258596118228049, 325695445126726]⟩
theorem r70_i19315_sane : Sausage.Trk.leafSane r70_i19315_leaf = true := by decide +kernel
theorem r70_i19315_holds : Sausage.Trk.LeafCert.Holds r70_i19315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19315_c0) r70_i19315_c1) r70_i19315_c2) r70_i19315_c3),
    r70_i19315_final⟩
noncomputable def r70_i19316_leaf : Sausage.Trk.LeafCert := ⟨r70_i19316_box, 1, 8, false, [602641768834895, 761574200057796, 461716259268122, 249261027148882], [34122305276433, 105331227798753, 157520864697638, 277548461960480]⟩
theorem r70_i19316_sane : Sausage.Trk.leafSane r70_i19316_leaf = true := by decide +kernel
theorem r70_i19316_holds : Sausage.Trk.LeafCert.Holds r70_i19316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19316_c0) r70_i19316_c1) r70_i19316_c2) r70_i19316_c3),
    r70_i19316_final⟩
noncomputable def r70_i19317_leaf : Sausage.Trk.LeafCert := ⟨r70_i19317_box, 1, 8, false, [608200693971843, 917726309228571, 549989863176888, 319646487055659], [35748047192515, 103822919139879, 159146606613719, 236552614286821]⟩
theorem r70_i19317_sane : Sausage.Trk.leafSane r70_i19317_leaf = true := by decide +kernel
theorem r70_i19317_holds : Sausage.Trk.LeafCert.Holds r70_i19317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19317_c0) r70_i19317_c1) r70_i19317_c2) r70_i19317_c3),
    r70_i19317_final⟩
noncomputable def r70_i19318_leaf : Sausage.Trk.LeafCert := ⟨r70_i19318_box, 1, 8, false, [652805934871899, 749043813842023, 455430412907020, 253736729757068], [35214314318725, 106423236841045, 158612873739930, 281552495115550]⟩
theorem r70_i19318_sane : Sausage.Trk.leafSane r70_i19318_leaf = true := by decide +kernel
theorem r70_i19318_holds : Sausage.Trk.LeafCert.Holds r70_i19318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19318_c0) r70_i19318_c1) r70_i19318_c2) r70_i19318_c3),
    r70_i19318_final⟩
noncomputable def r70_i19319_leaf : Sausage.Trk.LeafCert := ⟨r70_i19319_box, 1, 8, false, [695627356547245, 899561022732794, 555493698153469, 317397077684975], [36840056234806, 104914928182171, 160238615656011, 240556647441891]⟩
theorem r70_i19319_sane : Sausage.Trk.leafSane r70_i19319_leaf = true := by decide +kernel
theorem r70_i19319_holds : Sausage.Trk.LeafCert.Holds r70_i19319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19319_c0) r70_i19319_c1) r70_i19319_c2) r70_i19319_c3),
    r70_i19319_final⟩
noncomputable def r70_i19320_leaf : Sausage.Trk.LeafCert := ⟨r70_i19320_box, 1, 8, false, [658491256553703, 721997636131992, 427263009706064, 238408509354341], [35407706937071, 120327580506191, 158806266358275, 309683503476418]⟩
theorem r70_i19320_sane : Sausage.Trk.leafSane r70_i19320_leaf = true := by decide +kernel
theorem r70_i19320_holds : Sausage.Trk.LeafCert.Holds r70_i19320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19320_c0) r70_i19320_c1) r70_i19320_c2) r70_i19320_c3),
    r70_i19320_final⟩
noncomputable def r70_i19321_leaf : Sausage.Trk.LeafCert := ⟨r70_i19321_box, 1, 8, false, [453785353075471, 1133440868855168, 793861393387271, 524504607197895], [37488323644896, 100236910833570, 144255359538668, 177675802715244]⟩
theorem r70_i19321_sane : Sausage.Trk.leafSane r70_i19321_leaf = true := by decide +kernel
theorem r70_i19321_holds : Sausage.Trk.LeafCert.Holds r70_i19321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19321_c0) r70_i19321_c1) r70_i19321_c2) r70_i19321_c3),
    r70_i19321_final⟩
noncomputable def r70_i19322_leaf : Sausage.Trk.LeafCert := ⟨r70_i19322_box, 1, 8, false, [732102112501447, 711975185122015, 420625960231281, 236599892325608], [36499715979363, 121419589548482, 159898275400567, 313687536631488]⟩
theorem r70_i19322_sane : Sausage.Trk.leafSane r70_i19322_leaf = true := by decide +kernel
theorem r70_i19322_holds : Sausage.Trk.LeafCert.Holds r70_i19322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19322_c0) r70_i19322_c1) r70_i19322_c2) r70_i19322_c3),
    r70_i19322_final⟩
noncomputable def r70_i19323_leaf : Sausage.Trk.LeafCert := ⟨r70_i19323_box, 1, 8, false, [547472289658819, 1128842310847020, 787953036595492, 521891852570367], [38580332687188, 101328919875862, 145347368580960, 178767811757536]⟩
theorem r70_i19323_sane : Sausage.Trk.leafSane r70_i19323_leaf = true := by decide +kernel
theorem r70_i19323_holds : Sausage.Trk.LeafCert.Holds r70_i19323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19323_c0) r70_i19323_c1) r70_i19323_c2) r70_i19323_c3),
    r70_i19323_final⟩
noncomputable def r70_i19324_leaf : Sausage.Trk.LeafCert := ⟨r70_i19324_box, 1, 8, false, [537340883504320, 689781577703123, 414680056411711, 234953742747278], [31938287191850, 103147209714169, 155336846613054, 292836588552566]⟩
theorem r70_i19324_sane : Sausage.Trk.leafSane r70_i19324_leaf = true := by decide +kernel
theorem r70_i19324_holds : Sausage.Trk.LeafCert.Holds r70_i19324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19324_c0) r70_i19324_c1) r70_i19324_c2) r70_i19324_c3),
    r70_i19324_final⟩
noncomputable def r70_i19325_leaf : Sausage.Trk.LeafCert := ⟨r70_i19325_box, 1, 8, false, [590023656726404, 822396894561632, 501768125888157, 294277498798716], [33564029107931, 101638901055296, 156962588529136, 243890018165851]⟩
theorem r70_i19325_sane : Sausage.Trk.leafSane r70_i19325_leaf = true := by decide +kernel
theorem r70_i19325_holds : Sausage.Trk.LeafCert.Holds r70_i19325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19325_c0) r70_i19325_c1) r70_i19325_c2) r70_i19325_c3),
    r70_i19325_final⟩
noncomputable def r70_i19326_leaf : Sausage.Trk.LeafCert := ⟨r70_i19326_box, 1, 8, false, [624606096342813, 689627419720324, 408602389986787, 233274663412249], [33030296234141, 104239218756461, 156428855655346, 296840621707636]⟩
theorem r70_i19326_sane : Sausage.Trk.leafSane r70_i19326_leaf = true := by decide +kernel
theorem r70_i19326_holds : Sausage.Trk.LeafCert.Holds r70_i19326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19326_c0) r70_i19326_c1) r70_i19326_c2) r70_i19326_c3),
    r70_i19326_final⟩
noncomputable def r70_i19327_leaf : Sausage.Trk.LeafCert := ⟨r70_i19327_box, 1, 8, false, [616942668149528, 820269665745424, 494399800988611, 292357057646793], [34656038150223, 102730910097587, 158054597571427, 244982027208142]⟩
theorem r70_i19327_sane : Sausage.Trk.leafSane r70_i19327_leaf = true := by decide +kernel
theorem r70_i19327_holds : Sausage.Trk.LeafCert.Holds r70_i19327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19327_c0) r70_i19327_c1) r70_i19327_c2) r70_i19327_c3),
    r70_i19327_final⟩
noncomputable def r70_i19328_leaf : Sausage.Trk.LeafCert := ⟨r70_i19328_box, 1, 8, false, [623146884509162, 660870970045440, 396085793220830, 219568585204475], [33223688852487, 118143562421607, 156622248273692, 324971630068503]⟩
theorem r70_i19328_sane : Sausage.Trk.leafSane r70_i19328_leaf = true := by decide +kernel
theorem r70_i19328_holds : Sausage.Trk.LeafCert.Holds r70_i19328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19328_c0) r70_i19328_c1) r70_i19328_c2) r70_i19328_c3),
    r70_i19328_final⟩
noncomputable def r70_i19329_leaf : Sausage.Trk.LeafCert := ⟨r70_i19329_box, 1, 8, false, [390069066059355, 1010576819695585, 727130625407185, 487801606092056], [35304305560313, 98052892748986, 142071341454084, 175491784630660]⟩
theorem r70_i19329_sane : Sausage.Trk.leafSane r70_i19329_leaf = true := by decide +kernel
theorem r70_i19329_holds : Sausage.Trk.LeafCert.Holds r70_i19329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19329_c0) r70_i19329_c1) r70_i19329_c2) r70_i19329_c3),
    r70_i19329_final⟩
noncomputable def r70_i19330_leaf : Sausage.Trk.LeafCert := ⟨r70_i19330_box, 1, 8, false, [701005820348923, 673020899754646, 390153041121944, 218013062311718], [34315697894779, 119235571463899, 157714257315983, 328975663223573]⟩
theorem r70_i19330_sane : Sausage.Trk.leafSane r70_i19330_leaf = true := by decide +kernel
theorem r70_i19330_holds : Sausage.Trk.LeafCert.Holds r70_i19330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19330_c0) r70_i19330_c1) r70_i19330_c2) r70_i19330_c3),
    r70_i19330_final⟩
noncomputable def r70_i19331_leaf : Sausage.Trk.LeafCert := ⟨r70_i19331_box, 1, 8, false, [540419591244888, 997892196592940, 715542894673946, 485303921300227], [36396314602604, 99144901791278, 143163350496376, 176583793672952]⟩
theorem r70_i19331_sane : Sausage.Trk.leafSane r70_i19331_leaf = true := by decide +kernel
theorem r70_i19331_holds : Sausage.Trk.LeafCert.Holds r70_i19331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19331_c0) r70_i19331_c1) r70_i19331_c2) r70_i19331_c3),
    r70_i19331_final⟩
noncomputable def r70_i19332_leaf : Sausage.Trk.LeafCert := ⟨r70_i19332_box, 1, 8, false, [639531819776625, 710247866112900, 408509465675529, 215080231489866], [38490341445600, 109699263967920, 161888900866805, 316860787482985]⟩
theorem r70_i19332_sane : Sausage.Trk.leafSane r70_i19332_leaf = true := by decide +kernel
theorem r70_i19332_holds : Sausage.Trk.LeafCert.Holds r70_i19332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19332_c0) r70_i19332_c1) r70_i19332_c2) r70_i19332_c3),
    r70_i19332_final⟩
noncomputable def r70_i19333_leaf : Sausage.Trk.LeafCert := ⟨r70_i19333_box, 1, 8, false, [674190640987425, 842820377457770, 497732741303113, 273802053948433], [39242476127848, 107317348075213, 162641035549053, 249568465185768]⟩
theorem r70_i19333_sane : Sausage.Trk.leafSane r70_i19333_leaf = true := by decide +kernel
theorem r70_i19333_holds : Sausage.Trk.LeafCert.Holds r70_i19333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19333_c0) r70_i19333_c1) r70_i19333_c2) r70_i19333_c3),
    r70_i19333_final⟩
noncomputable def r70_i19334_leaf : Sausage.Trk.LeafCert := ⟨r70_i19334_box, 1, 8, false, [689497421513465, 715312319504528, 410581709571593, 213568137859849], [39582350487892, 110791273010212, 162980909909097, 320864820638055]⟩
theorem r70_i19334_sane : Sausage.Trk.leafSane r70_i19334_leaf = true := by decide +kernel
theorem r70_i19334_holds : Sausage.Trk.LeafCert.Holds r70_i19334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19334_c0) r70_i19334_c1) r70_i19334_c2) r70_i19334_c3),
    r70_i19334_final⟩
noncomputable def r70_i19335_leaf : Sausage.Trk.LeafCert := ⟨r70_i19335_box, 1, 8, false, [667298241229698, 822376236260482, 491053091568095, 271973443894355], [41989787580825, 110281314228898, 165605001702738, 252532431339453]⟩
theorem r70_i19335_sane : Sausage.Trk.leafSane r70_i19335_leaf = true := by decide +kernel
theorem r70_i19335_holds : Sausage.Trk.LeafCert.Holds r70_i19335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19335_c0) r70_i19335_c1) r70_i19335_c2) r70_i19335_c3),
    r70_i19335_final⟩
noncomputable def r70_i19336_leaf : Sausage.Trk.LeafCert := ⟨r70_i19336_box, 1, 8, false, [703424329460689, 675293868372892, 394053847007236, 201537113300675], [39775743106238, 124695616675358, 163174302527442, 348995828998923]⟩
theorem r70_i19336_sane : Sausage.Trk.leafSane r70_i19336_leaf = true := by decide +kernel
theorem r70_i19336_holds : Sausage.Trk.LeafCert.Holds r70_i19336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19336_c0) r70_i19336_c1) r70_i19336_c2) r70_i19336_c3),
    r70_i19336_final⟩
noncomputable def r70_i19337_leaf : Sausage.Trk.LeafCert := ⟨r70_i19337_box, 1, 8, false, [570788358192942, 1067116018527884, 735403255552386, 450143932778438], [39984344312992, 102732931501665, 146751380206763, 180171823383339]⟩
theorem r70_i19337_sane : Sausage.Trk.leafSane r70_i19337_leaf = true := by decide +kernel
theorem r70_i19337_holds : Sausage.Trk.LeafCert.Holds r70_i19337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19337_c0) r70_i19337_c1) r70_i19337_c2) r70_i19337_c3),
    r70_i19337_final⟩
noncomputable def r70_i19338_leaf : Sausage.Trk.LeafCert := ⟨r70_i19338_box, 1, 8, false, [751545031543987, 679438068097271, 388554237022506, 200130793761856], [40867752148530, 125787625717650, 164266311569734, 352999862153993]⟩
theorem r70_i19338_sane : Sausage.Trk.leafSane r70_i19338_leaf = true := by decide +kernel
theorem r70_i19338_holds : Sausage.Trk.LeafCert.Holds r70_i19338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19338_c0) r70_i19338_c1) r70_i19338_c2) r70_i19338_c3),
    r70_i19338_final⟩
noncomputable def r70_i19339_leaf : Sausage.Trk.LeafCert := ⟨r70_i19339_box, 1, 4, false, [38692707179522], [30849639855300]⟩
theorem r70_i19339_sane : Sausage.Trk.leafSane r70_i19339_leaf = true := by decide +kernel
theorem r70_i19339_holds : Sausage.Trk.LeafCert.Holds r70_i19339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19339_c0),
    r70_i19339_final⟩
noncomputable def r70_i19340_leaf : Sausage.Trk.LeafCert := ⟨r70_i19340_box, 1, 8, false, [597367713709940, 657615946864847, 379904287970843, 198445874270735], [36306323361017, 107515245883337, 159704882782221, 323204868045983]⟩
theorem r70_i19340_sane : Sausage.Trk.leafSane r70_i19340_leaf = true := by decide +kernel
theorem r70_i19340_holds : Sausage.Trk.LeafCert.Holds r70_i19340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19340_c0) r70_i19340_c1) r70_i19340_c2) r70_i19340_c3),
    r70_i19340_final⟩
noncomputable def r70_i19341_leaf : Sausage.Trk.LeafCert := ⟨r70_i19341_box, 1, 8, false, [584849874145959, 784074457257312, 442791747276304, 258770876027119], [37058458043265, 105133329990629, 160457017464469, 247384447101184]⟩
theorem r70_i19341_sane : Sausage.Trk.leafSane r70_i19341_leaf = true := by decide +kernel
theorem r70_i19341_holds : Sausage.Trk.LeafCert.Holds r70_i19341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19341_c0) r70_i19341_c1) r70_i19341_c2) r70_i19341_c3),
    r70_i19341_final⟩
noncomputable def r70_i19342_leaf : Sausage.Trk.LeafCert := ⟨r70_i19342_box, 1, 8, false, [666573463477440, 641331512796861, 374867108888339, 197147514359909], [37398332403309, 108607254925628, 160796891824513, 324296877088275]⟩
theorem r70_i19342_sane : Sausage.Trk.leafSane r70_i19342_leaf = true := by decide +kernel
theorem r70_i19342_holds : Sausage.Trk.LeafCert.Holds r70_i19342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19342_c0) r70_i19342_c1) r70_i19342_c2) r70_i19342_c3),
    r70_i19342_final⟩
noncomputable def r70_i19343_leaf : Sausage.Trk.LeafCert := ⟨r70_i19343_box, 1, 8, false, [643457204041615, 765529496422098, 436992568895195, 257077898931914], [40149799624513, 108224671571877, 163548359045718, 250475788682433]⟩
theorem r70_i19343_sane : Sausage.Trk.leafSane r70_i19343_leaf = true := by decide +kernel
theorem r70_i19343_holds : Sausage.Trk.LeafCert.Holds r70_i19343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19343_c0) r70_i19343_c1) r70_i19343_c2) r70_i19343_c3),
    r70_i19343_final⟩
noncomputable def r70_i19344_leaf : Sausage.Trk.LeafCert := ⟨r70_i19344_box, 1, 8, false, [663464691920237, 629558001184228, 358445960275134, 186273487443061], [37591725021654, 122511598590774, 160990284442859, 364283955591008]⟩
theorem r70_i19344_sane : Sausage.Trk.leafSane r70_i19344_leaf = true := by decide +kernel
theorem r70_i19344_holds : Sausage.Trk.LeafCert.Holds r70_i19344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19344_c0) r70_i19344_c1) r70_i19344_c2) r70_i19344_c3),
    r70_i19344_final⟩
noncomputable def r70_i19345_leaf : Sausage.Trk.LeafCert := ⟨r70_i19345_box, 1, 8, false, [512928881655107, 951983104610036, 649910225392377, 413836653704894], [37800326228408, 100548913417082, 144567362122180, 177987805298756]⟩
theorem r70_i19345_sane : Sausage.Trk.leafSane r70_i19345_leaf = true := by decide +kernel
theorem r70_i19345_holds : Sausage.Trk.LeafCert.Holds r70_i19345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19345_c0) r70_i19345_c1) r70_i19345_c2) r70_i19345_c3),
    r70_i19345_final⟩
noncomputable def r70_i19346_leaf : Sausage.Trk.LeafCert := ⟨r70_i19346_box, 1, 8, false, [728728283687694, 612045879996407, 361012459517445, 185061722006184], [38683734063946, 123603607633066, 162082293485151, 366715131889313]⟩
theorem r70_i19346_sane : Sausage.Trk.leafSane r70_i19346_leaf = true := by decide +kernel
theorem r70_i19346_holds : Sausage.Trk.LeafCert.Holds r70_i19346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19346_c0) r70_i19346_c1) r70_i19346_c2) r70_i19346_c3),
    r70_i19346_final⟩
noncomputable def r70_i19347_leaf : Sausage.Trk.LeafCert := ⟨r70_i19347_box, 1, 8, false, [452680998721991, 948683862772573, 598220468365776, 381747116462479], [46236840102952, 111556230612901, 155574679317999, 188995122494575]⟩
theorem r70_i19347_sane : Sausage.Trk.leafSane r70_i19347_leaf = true := by decide +kernel
theorem r70_i19347_holds : Sausage.Trk.LeafCert.Holds r70_i19347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19347_c0) r70_i19347_c1) r70_i19347_c2) r70_i19347_c3),
    r70_i19347_final⟩
noncomputable def s6_365_leaves : List Sausage.Trk.LeafCert := [r70_i19307_leaf, r70_i19308_leaf, r70_i19309_leaf, r70_i19310_leaf, r70_i19311_leaf, r70_i19312_leaf, r70_i19313_leaf, r70_i19314_leaf, r70_i19315_leaf, r70_i19316_leaf, r70_i19317_leaf, r70_i19318_leaf, r70_i19319_leaf, r70_i19320_leaf, r70_i19321_leaf, r70_i19322_leaf, r70_i19323_leaf, r70_i19324_leaf, r70_i19325_leaf, r70_i19326_leaf, r70_i19327_leaf, r70_i19328_leaf, r70_i19329_leaf, r70_i19330_leaf, r70_i19331_leaf, r70_i19332_leaf, r70_i19333_leaf, r70_i19334_leaf, r70_i19335_leaf, r70_i19336_leaf, r70_i19337_leaf, r70_i19338_leaf, r70_i19339_leaf, r70_i19340_leaf, r70_i19341_leaf, r70_i19342_leaf, r70_i19343_leaf, r70_i19344_leaf, r70_i19345_leaf, r70_i19346_leaf, r70_i19347_leaf]
theorem s6_365_holds : ∀ L ∈ s6_365_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i19307_holds (Sausage.Trk.holds_cons r70_i19308_holds (Sausage.Trk.holds_cons r70_i19309_holds (Sausage.Trk.holds_cons r70_i19310_holds (Sausage.Trk.holds_cons r70_i19311_holds (Sausage.Trk.holds_cons r70_i19312_holds (Sausage.Trk.holds_cons r70_i19313_holds (Sausage.Trk.holds_cons r70_i19314_holds (Sausage.Trk.holds_cons r70_i19315_holds (Sausage.Trk.holds_cons r70_i19316_holds (Sausage.Trk.holds_cons r70_i19317_holds (Sausage.Trk.holds_cons r70_i19318_holds (Sausage.Trk.holds_cons r70_i19319_holds (Sausage.Trk.holds_cons r70_i19320_holds (Sausage.Trk.holds_cons r70_i19321_holds (Sausage.Trk.holds_cons r70_i19322_holds (Sausage.Trk.holds_cons r70_i19323_holds (Sausage.Trk.holds_cons r70_i19324_holds (Sausage.Trk.holds_cons r70_i19325_holds (Sausage.Trk.holds_cons r70_i19326_holds (Sausage.Trk.holds_cons r70_i19327_holds (Sausage.Trk.holds_cons r70_i19328_holds (Sausage.Trk.holds_cons r70_i19329_holds (Sausage.Trk.holds_cons r70_i19330_holds (Sausage.Trk.holds_cons r70_i19331_holds (Sausage.Trk.holds_cons r70_i19332_holds (Sausage.Trk.holds_cons r70_i19333_holds (Sausage.Trk.holds_cons r70_i19334_holds (Sausage.Trk.holds_cons r70_i19335_holds (Sausage.Trk.holds_cons r70_i19336_holds (Sausage.Trk.holds_cons r70_i19337_holds (Sausage.Trk.holds_cons r70_i19338_holds (Sausage.Trk.holds_cons r70_i19339_holds (Sausage.Trk.holds_cons r70_i19340_holds (Sausage.Trk.holds_cons r70_i19341_holds (Sausage.Trk.holds_cons r70_i19342_holds (Sausage.Trk.holds_cons r70_i19343_holds (Sausage.Trk.holds_cons r70_i19344_holds (Sausage.Trk.holds_cons r70_i19345_holds (Sausage.Trk.holds_cons r70_i19346_holds (Sausage.Trk.holds_cons r70_i19347_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
