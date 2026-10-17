-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_215: 26 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_215.lean
import s0.s0_215
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r32_i16318_leaf : Sausage.Trk.LeafCert := ⟨r32_i16318_box, 1, 16, false, [-927417381616704, -393196000753910, 207609622633368, 816019198327971, 247556569984194, 364311654809327, 830282685652483, 333604185845524, 722876518829823, 590553462992659, 159381111946075, 914244659377570, 425897466942558, 86626279072795, 998142240522221, 427212175110999, 249723104690264, 453172914162751, 782661226264391, 348105920544188, 200482872984195, 191696268419558, 956359103275851, 421180755958462, 230762632743802, 146772873751373, 347782733717598, 888960815007756, 406511697614748, 216657539771095, 137784983614973, 92621860726201], [80611187009440, 87021999799045, 89590531969610, 114115526028625, 92339311039050, 94656944663021, 118343912895611, 97320893910402, 109453177384386, 177626088505268, 100351347033709, 139252028705981, 212428147145424, 103748304032941, 137205903226202, 210244298110716, 296728311758998, 107511764908098, 165285188701128, 243857587149860, 314534329521063, 111641729659180, 150542411331452, 218137723736956, 318035840708874, 400844866554060, 116138198286188, 155038879958460, 224943648102265, 321714471761973, 404523497607159, 451416553551366]⟩
theorem r32_i16318_sane : Sausage.Trk.leafSane r32_i16318_leaf = true := by decide +kernel
theorem r32_i16318_holds : Sausage.Trk.LeafCert.Holds r32_i16318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r32_i16318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16318_c0) r32_i16318_c1) r32_i16318_c2) r32_i16318_c3) r32_i16318_c4) r32_i16318_c5) r32_i16318_c6) r32_i16318_c7) r32_i16318_c8) r32_i16318_c9) r32_i16318_c10) r32_i16318_c11) r32_i16318_c12) r32_i16318_c13) r32_i16318_c14) r32_i16318_c15) r32_i16318_c16) r32_i16318_c17) r32_i16318_c18) r32_i16318_c19) r32_i16318_c20) r32_i16318_c21) r32_i16318_c22) r32_i16318_c23) r32_i16318_c24) r32_i16318_c25) r32_i16318_c26) r32_i16318_c27) r32_i16318_c28) r32_i16318_c29) r32_i16318_c30) r32_i16318_c31),
    r32_i16318_final⟩
noncomputable def r32_i16319_leaf : Sausage.Trk.LeafCert := ⟨r32_i16319_box, 1, 16, false, [-876048491359935, -283648676688907, 317618814481289, 865672317497508, 405154902233355, 431280002881118, 914590530842318, 380686492211509, 821091495366048, 574678587275159, 315821060857782, 885220879499749, 415951271731997, 243079420650590, 990644028454643, 411639403965873, 244487498142795, 670272422104229, 715523690996413, 331108069228224, 196598326663184, 436896276022191, 888559302072385, 392958041993337, 220144201186482, 143833749128226, 588747087400820, 819894577942501, 373417647177616, 204739857342602, 133378139842325, 91815161414952], [80654860357236, 87065673146841, 89634205317407, 117446365648024, 92382984386847, 95498267332212, 123866196696078, 98980054153503, 115445683218345, 180956928124666, 102828344850719, 145870034596982, 219046153036425, 107043139423860, 150362713686747, 214670859820649, 303346317649998, 111624437872927, 172998916682663, 248284148859793, 316769447049927, 116572240197918, 160447583494055, 224755729627957, 321995133891544, 403079984082925, 121886546398836, 166039774211597, 240327430717538, 327587324609085, 408950059317091, 453651671080230]⟩
theorem r32_i16319_sane : Sausage.Trk.leafSane r32_i16319_leaf = true := by decide +kernel
theorem r32_i16319_holds : Sausage.Trk.LeafCert.Holds r32_i16319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r32_i16319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16319_c0) r32_i16319_c1) r32_i16319_c2) r32_i16319_c3) r32_i16319_c4) r32_i16319_c5) r32_i16319_c6) r32_i16319_c7) r32_i16319_c8) r32_i16319_c9) r32_i16319_c10) r32_i16319_c11) r32_i16319_c12) r32_i16319_c13) r32_i16319_c14) r32_i16319_c15) r32_i16319_c16) r32_i16319_c17) r32_i16319_c18) r32_i16319_c19) r32_i16319_c20) r32_i16319_c21) r32_i16319_c22) r32_i16319_c23) r32_i16319_c24) r32_i16319_c25) r32_i16319_c26) r32_i16319_c27) r32_i16319_c28) r32_i16319_c29) r32_i16319_c30) r32_i16319_c31),
    r32_i16319_final⟩
noncomputable def r32_i16320_leaf : Sausage.Trk.LeafCert := ⟨r32_i16320_box, 1, 8, false, [192457029917812, 644520012255100, 593340243698848, 303864376665331], [57147460179826, 111175602866320, 144488291880273, 228339142492500]⟩
theorem r32_i16320_sane : Sausage.Trk.leafSane r32_i16320_leaf = true := by decide +kernel
theorem r32_i16320_holds : Sausage.Trk.LeafCert.Holds r32_i16320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16320_c0) r32_i16320_c1) r32_i16320_c2) r32_i16320_c3),
    r32_i16320_final⟩
noncomputable def r32_i16321_leaf : Sausage.Trk.LeafCert := ⟨r32_i16321_box, 1, 8, false, [68575367849413, 674498441065351, 553136709410508, 284659578564012], [55616407749426, 109644550435920, 142957239449873, 239718216877372]⟩
theorem r32_i16321_sane : Sausage.Trk.leafSane r32_i16321_leaf = true := by decide +kernel
theorem r32_i16321_holds : Sausage.Trk.LeafCert.Holds r32_i16321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16321_c0) r32_i16321_c1) r32_i16321_c2) r32_i16321_c3),
    r32_i16321_final⟩
noncomputable def r32_i16322_leaf : Sausage.Trk.LeafCert := ⟨r32_i16322_box, 1, 8, false, [185732426955723, 694968961652975, 570479089395318, 289533868414368], [56890433421986, 110918576108480, 144231265122433, 244389644343424]⟩
theorem r32_i16322_sane : Sausage.Trk.leafSane r32_i16322_leaf = true := by decide +kernel
theorem r32_i16322_holds : Sausage.Trk.LeafCert.Holds r32_i16322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16322_c0) r32_i16322_c1) r32_i16322_c2) r32_i16322_c3),
    r32_i16322_final⟩
noncomputable def r32_i16323_leaf : Sausage.Trk.LeafCert := ⟨r32_i16323_box, 1, 8, false, [152981301394184, 635823765246475, 547001373843417, 260078493959530], [58687122277110, 109886991247457, 146279004455977, 260916060674245]⟩
theorem r32_i16323_sane : Sausage.Trk.leafSane r32_i16323_leaf = true := by decide +kernel
theorem r32_i16323_holds : Sausage.Trk.LeafCert.Holds r32_i16323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16323_c0) r32_i16323_c1) r32_i16323_c2) r32_i16323_c3),
    r32_i16323_final⟩
noncomputable def r32_i16324_leaf : Sausage.Trk.LeafCert := ⟨r32_i16324_box, 1, 8, false, [168910412475971, 665710511377489, 517110476341977, 243110360535088], [57873689241191, 113721432588111, 147034121602064, 276410156247091]⟩
theorem r32_i16324_sane : Sausage.Trk.leafSane r32_i16324_leaf = true := by decide +kernel
theorem r32_i16324_holds : Sausage.Trk.LeafCert.Holds r32_i16324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16324_c0) r32_i16324_c1) r32_i16324_c2) r32_i16324_c3),
    r32_i16324_final⟩
noncomputable def r32_i16325_leaf : Sausage.Trk.LeafCert := ⟨r32_i16325_box, 1, 8, false, [-404804074064717, 252217503388862, 464528850407979, 378736996614423], [65960010169199, 98603419631429, 116169379880162, 185906696907091]⟩
theorem r32_i16325_sane : Sausage.Trk.leafSane r32_i16325_leaf = true := by decide +kernel
theorem r32_i16325_holds : Sausage.Trk.LeafCert.Holds r32_i16325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16325_c0) r32_i16325_c1) r32_i16325_c2) r32_i16325_c3),
    r32_i16325_final⟩
noncomputable def r32_i16326_leaf : Sausage.Trk.LeafCert := ⟨r32_i16326_box, 1, 8, false, [-246465584612665, 348460958107632, 478841219160090, 382812703880005], [65960010169199, 98603419631429, 116169379880162, 189517366490964]⟩
theorem r32_i16326_sane : Sausage.Trk.leafSane r32_i16326_leaf = true := by decide +kernel
theorem r32_i16326_holds : Sausage.Trk.LeafCert.Holds r32_i16326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16326_c0) r32_i16326_c1) r32_i16326_c2) r32_i16326_c3),
    r32_i16326_final⟩
noncomputable def r32_i16327_leaf : Sausage.Trk.LeafCert := ⟨r32_i16327_box, 1, 8, false, [-386730150841862, 376256132094910, 492518419985669, 352959831230326], [64554903914096, 97182340219933, 114748300468666, 198928295831090]⟩
theorem r32_i16327_sane : Sausage.Trk.leafSane r32_i16327_leaf = true := by decide +kernel
theorem r32_i16327_holds : Sausage.Trk.LeafCert.Holds r32_i16327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16327_c0) r32_i16327_c1) r32_i16327_c2) r32_i16327_c3),
    r32_i16327_final⟩
noncomputable def r32_i16328_leaf : Sausage.Trk.LeafCert := ⟨r32_i16328_box, 1, 8, false, [-159061387158247, 464974523814680, 505240240589921, 350352175183549], [65892931851656, 98536341313885, 116102301562619, 203892966508916]⟩
theorem r32_i16328_sane : Sausage.Trk.leafSane r32_i16328_leaf = true := by decide +kernel
theorem r32_i16328_holds : Sausage.Trk.LeafCert.Holds r32_i16328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16328_c0) r32_i16328_c1) r32_i16328_c2) r32_i16328_c3),
    r32_i16328_final⟩
noncomputable def r32_i16329_leaf : Sausage.Trk.LeafCert := ⟨r32_i16329_box, 1, 8, false, [-216970637208361, 369614693879912, 455429262751197, 327572887542776], [68594904206509, 101238313668739, 118804273917472, 217426947615390]⟩
theorem r32_i16329_sane : Sausage.Trk.leafSane r32_i16329_leaf = true := by decide +kernel
theorem r32_i16329_holds : Sausage.Trk.LeafCert.Holds r32_i16329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16329_c0) r32_i16329_c1) r32_i16329_c2) r32_i16329_c3),
    r32_i16329_final⟩
noncomputable def r32_i16330_leaf : Sausage.Trk.LeafCert := ⟨r32_i16330_box, 1, 8, false, [-201987102359656, 413308006785711, 475131453951097, 307401909018607], [68149600341577, 100793009803806, 118358970052540, 230781115644435]⟩
theorem r32_i16330_sane : Sausage.Trk.leafSane r32_i16330_leaf = true := by decide +kernel
theorem r32_i16330_holds : Sausage.Trk.LeafCert.Holds r32_i16330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16330_c0) r32_i16330_c1) r32_i16330_c2) r32_i16330_c3),
    r32_i16330_final⟩
noncomputable def r32_i16331_leaf : Sausage.Trk.LeafCert := ⟨r32_i16331_box, 1, 8, false, [-172781110806883, 397034600834247, 568866060185118, 442983957619624], [57154123308252, 85597512671044, 101149655067847, 167429918115629]⟩
theorem r32_i16331_sane : Sausage.Trk.leafSane r32_i16331_leaf = true := by decide +kernel
theorem r32_i16331_holds : Sausage.Trk.LeafCert.Holds r32_i16331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16331_c0) r32_i16331_c1) r32_i16331_c2) r32_i16331_c3),
    r32_i16331_final⟩
noncomputable def r32_i16332_leaf : Sausage.Trk.LeafCert := ⟨r32_i16332_box, 1, 8, false, [-11853490358809, 471389096546180, 572773031037316, 440055925332912], [57154123308252, 85597512671044, 101149655067847, 170827319909122]⟩
theorem r32_i16332_sane : Sausage.Trk.leafSane r32_i16332_leaf = true := by decide +kernel
theorem r32_i16332_holds : Sausage.Trk.LeafCert.Holds r32_i16332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16332_c0) r32_i16332_c1) r32_i16332_c2) r32_i16332_c3),
    r32_i16332_final⟩
noncomputable def r32_i16333_leaf : Sausage.Trk.LeafCert := ⟨r32_i16333_box, 1, 8, false, [-132306888070544, 527522548075540, 581822614433683, 408049130236553], [56245158574983, 84239014889228, 99791157286031, 179661027507783]⟩
theorem r32_i16333_sane : Sausage.Trk.leafSane r32_i16333_leaf = true := by decide +kernel
theorem r32_i16333_holds : Sausage.Trk.LeafCert.Holds r32_i16333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16333_c0) r32_i16333_c1) r32_i16333_c2) r32_i16333_c3),
    r32_i16333_final⟩
noncomputable def r32_i16334_leaf : Sausage.Trk.LeafCert := ⟨r32_i16334_box, 1, 8, false, [3211463204650, 602740228878758, 583826224960059, 412004217719235], [57154123308252, 85513040561788, 101065182958591, 184332454973835]⟩
theorem r32_i16334_sane : Sausage.Trk.leafSane r32_i16334_leaf = true := by decide +kernel
theorem r32_i16334_holds : Sausage.Trk.LeafCert.Holds r32_i16334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16334_c0) r32_i16334_c1) r32_i16334_c2) r32_i16334_c3),
    r32_i16334_final⟩
noncomputable def r32_i16335_leaf : Sausage.Trk.LeafCert := ⟨r32_i16335_box, 1, 8, false, [-45600474670010, 508547978138759, 544296858774600, 375751434828471], [59029269409839, 87930334030565, 103482476427368, 196941953823090]⟩
theorem r32_i16335_sane : Sausage.Trk.leafSane r32_i16335_leaf = true := by decide +kernel
theorem r32_i16335_holds : Sausage.Trk.LeafCert.Holds r32_i16335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16335_c0) r32_i16335_c1) r32_i16335_c2) r32_i16335_c3),
    r32_i16335_final⟩
noncomputable def r32_i16336_leaf : Sausage.Trk.LeafCert := ⟨r32_i16336_box, 1, 8, false, [-5122186260562, 558569331788867, 542716199583100, 356669183274799], [58735352061995, 87636416682721, 103188559079524, 202722270419064]⟩
theorem r32_i16336_sane : Sausage.Trk.leafSane r32_i16336_leaf = true := by decide +kernel
theorem r32_i16336_holds : Sausage.Trk.LeafCert.Holds r32_i16336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16336_c0) r32_i16336_c1) r32_i16336_c2) r32_i16336_c3),
    r32_i16336_final⟩
noncomputable def r32_i16337_leaf : Sausage.Trk.LeafCert := ⟨r32_i16337_box, 1, 8, false, [-274539452580623, 229663990980195, 436110537796406, 432587928018531], [65960010169199, 91603261327617, 101877390009881, 179836853607240]⟩
theorem r32_i16337_sane : Sausage.Trk.leafSane r32_i16337_leaf = true := by decide +kernel
theorem r32_i16337_holds : Sausage.Trk.LeafCert.Holds r32_i16337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16337_c0) r32_i16337_c1) r32_i16337_c2) r32_i16337_c3),
    r32_i16337_final⟩
noncomputable def r32_i16338_leaf : Sausage.Trk.LeafCert := ⟨r32_i16338_box, 1, 8, false, [-163308759834980, 323515687871135, 453330768331754, 434131334124284], [65960010169199, 91603261327617, 101877390009881, 183447523191114]⟩
theorem r32_i16338_sane : Sausage.Trk.leafSane r32_i16338_leaf = true := by decide +kernel
theorem r32_i16338_holds : Sausage.Trk.LeafCert.Holds r32_i16338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16338_c0) r32_i16338_c1) r32_i16338_c2) r32_i16338_c3),
    r32_i16338_final⟩
noncomputable def r32_i16339_leaf : Sausage.Trk.LeafCert := ⟨r32_i16339_box, 1, 8, false, [-258255627623613, 380361486131448, 526132127922541, 408067898237478], [65222702392201, 90865953550619, 101140082232883, 192613035677590]⟩
theorem r32_i16339_sane : Sausage.Trk.leafSane r32_i16339_leaf = true := by decide +kernel
theorem r32_i16339_holds : Sausage.Trk.LeafCert.Holds r32_i16339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16339_c0) r32_i16339_c1) r32_i16339_c2) r32_i16339_c3),
    r32_i16339_final⟩
noncomputable def r32_i16340_leaf : Sausage.Trk.LeafCert := ⟨r32_i16340_box, 1, 8, false, [-76891228199964, 469558533170359, 542351547206494, 405038997929095], [65960010169199, 91603261327617, 101877390009881, 196961013038462]⟩
theorem r32_i16340_sane : Sausage.Trk.leafSane r32_i16340_leaf = true := by decide +kernel
theorem r32_i16340_holds : Sausage.Trk.LeafCert.Holds r32_i16340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16340_c0) r32_i16340_c1) r32_i16340_c2) r32_i16340_c3),
    r32_i16340_final⟩
noncomputable def r32_i16341_leaf : Sausage.Trk.LeafCert := ⟨r32_i16341_box, 1, 8, false, [-313992965817961, 237934293326219, 504359367909381, 529990623948624], [66397520063187, 90874078170970, 102314899903869, 169774126045512]⟩
theorem r32_i16341_sane : Sausage.Trk.leafSane r32_i16341_leaf = true := by decide +kernel
theorem r32_i16341_holds : Sausage.Trk.LeafCert.Holds r32_i16341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16341_c0) r32_i16341_c1) r32_i16341_c2) r32_i16341_c3),
    r32_i16341_final⟩
noncomputable def r32_i16342_leaf : Sausage.Trk.LeafCert := ⟨r32_i16342_box, 1, 8, false, [-172465046902462, 338692370923744, 511929385980406, 526356747478093], [66397520063187, 90874078170970, 102314899903869, 173384795629386]⟩
theorem r32_i16342_sane : Sausage.Trk.leafSane r32_i16342_leaf = true := by decide +kernel
theorem r32_i16342_holds : Sausage.Trk.LeafCert.Holds r32_i16342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16342_c0) r32_i16342_c1) r32_i16342_c2) r32_i16342_c3),
    r32_i16342_final⟩
noncomputable def r32_i16343_leaf : Sausage.Trk.LeafCert := ⟨r32_i16343_box, 1, 8, false, [-293605115758556, 384500185114340, 588657979259405, 500551150877943], [65660212286189, 90136770393972, 101577592126871, 182550308115862]⟩
theorem r32_i16343_sane : Sausage.Trk.leafSane r32_i16343_leaf = true := by decide +kernel
theorem r32_i16343_holds : Sausage.Trk.LeafCert.Holds r32_i16343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16343_c0) r32_i16343_c1) r32_i16343_c2) r32_i16343_c3),
    r32_i16343_final⟩
noncomputable def s0_215_leaves : List Sausage.Trk.LeafCert := [r32_i16318_leaf, r32_i16319_leaf, r32_i16320_leaf, r32_i16321_leaf, r32_i16322_leaf, r32_i16323_leaf, r32_i16324_leaf, r32_i16325_leaf, r32_i16326_leaf, r32_i16327_leaf, r32_i16328_leaf, r32_i16329_leaf, r32_i16330_leaf, r32_i16331_leaf, r32_i16332_leaf, r32_i16333_leaf, r32_i16334_leaf, r32_i16335_leaf, r32_i16336_leaf, r32_i16337_leaf, r32_i16338_leaf, r32_i16339_leaf, r32_i16340_leaf, r32_i16341_leaf, r32_i16342_leaf, r32_i16343_leaf]
theorem s0_215_holds : ∀ L ∈ s0_215_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r32_i16318_holds (Sausage.Trk.holds_cons r32_i16319_holds (Sausage.Trk.holds_cons r32_i16320_holds (Sausage.Trk.holds_cons r32_i16321_holds (Sausage.Trk.holds_cons r32_i16322_holds (Sausage.Trk.holds_cons r32_i16323_holds (Sausage.Trk.holds_cons r32_i16324_holds (Sausage.Trk.holds_cons r32_i16325_holds (Sausage.Trk.holds_cons r32_i16326_holds (Sausage.Trk.holds_cons r32_i16327_holds (Sausage.Trk.holds_cons r32_i16328_holds (Sausage.Trk.holds_cons r32_i16329_holds (Sausage.Trk.holds_cons r32_i16330_holds (Sausage.Trk.holds_cons r32_i16331_holds (Sausage.Trk.holds_cons r32_i16332_holds (Sausage.Trk.holds_cons r32_i16333_holds (Sausage.Trk.holds_cons r32_i16334_holds (Sausage.Trk.holds_cons r32_i16335_holds (Sausage.Trk.holds_cons r32_i16336_holds (Sausage.Trk.holds_cons r32_i16337_holds (Sausage.Trk.holds_cons r32_i16338_holds (Sausage.Trk.holds_cons r32_i16339_holds (Sausage.Trk.holds_cons r32_i16340_holds (Sausage.Trk.holds_cons r32_i16341_holds (Sausage.Trk.holds_cons r32_i16342_holds (Sausage.Trk.holds_cons r32_i16343_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
