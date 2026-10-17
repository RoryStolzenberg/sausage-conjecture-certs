-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_238: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_238.lean
import s6.s6_238
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r38_i12471_leaf : Sausage.Trk.LeafCert := ⟨r38_i12471_box, 1, 8, true, [863944192658724, 978394901146082, 683057539329072, 369329283562219], [66260765271687, 92649044338310, 102178145112369, 388031676208047]⟩
theorem r38_i12471_sane : Sausage.Trk.leafSane r38_i12471_leaf = true := by decide +kernel
theorem r38_i12471_holds : Sausage.Trk.LeafCert.Holds r38_i12471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12471_c0) r38_i12471_c1) r38_i12471_c2) r38_i12471_c3),
    r38_i12471_final⟩
noncomputable def r38_i12472_leaf : Sausage.Trk.LeafCert := ⟨r38_i12472_box, 1, 8, false, [500383815163382, 605502176832295, 356548703616670, 167351347721260], [65247890204291, 139235714771957, 165953540310281, 458132460263891]⟩
theorem r38_i12472_sane : Sausage.Trk.leafSane r38_i12472_leaf = true := by decide +kernel
theorem r38_i12472_holds : Sausage.Trk.LeafCert.Holds r38_i12472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12472_c0) r38_i12472_c1) r38_i12472_c2) r38_i12472_c3),
    r38_i12472_final⟩
noncomputable def r38_i12473_leaf : Sausage.Trk.LeafCert := ⟨r38_i12473_box, 1, 8, true, [803720900559205, 1066377224818071, 677723650222279, 352953817227857], [66139451529585, 92527730596208, 102056831370267, 393837688384607]⟩
theorem r38_i12473_sane : Sausage.Trk.leafSane r38_i12473_leaf = true := by decide +kernel
theorem r38_i12473_holds : Sausage.Trk.LeafCert.Holds r38_i12473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12473_c0) r38_i12473_c1) r38_i12473_c2) r38_i12473_c3),
    r38_i12473_final⟩
noncomputable def r38_i12474_leaf : Sausage.Trk.LeafCert := ⟨r38_i12474_box, 1, 8, false, [545994911325058, 586530134556221, 351214842882183, 166030108902549], [66601891298244, 140589715865910, 167307541404233, 466707800525591]⟩
theorem r38_i12474_sane : Sausage.Trk.leafSane r38_i12474_leaf = true := by decide +kernel
theorem r38_i12474_holds : Sausage.Trk.LeafCert.Holds r38_i12474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12474_c0) r38_i12474_c1) r38_i12474_c2) r38_i12474_c3),
    r38_i12474_final⟩
noncomputable def r38_i12475_leaf : Sausage.Trk.LeafCert := ⟨r38_i12475_box, 1, 8, true, [866399565122019, 1037214485324284, 668073481058972, 349769913304561], [66984524482826, 93372803549449, 102901904323508, 401904100505595]⟩
theorem r38_i12475_sane : Sausage.Trk.leafSane r38_i12475_leaf = true := by decide +kernel
theorem r38_i12475_holds : Sausage.Trk.LeafCert.Holds r38_i12475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12475_c0) r38_i12475_c1) r38_i12475_c2) r38_i12475_c3),
    r38_i12475_final⟩
noncomputable def r38_i12476_leaf : Sausage.Trk.LeafCert := ⟨r38_i12476_box, 1, 8, false, [533365308034381, 766445554553607, 502803183405903, 251987461708142], [53368012750974, 117054035865883, 140708844451420, 341558981778597]⟩
theorem r38_i12476_sane : Sausage.Trk.leafSane r38_i12476_leaf = true := by decide +kernel
theorem r38_i12476_holds : Sausage.Trk.LeafCert.Holds r38_i12476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12476_c0) r38_i12476_c1) r38_i12476_c2) r38_i12476_c3),
    r38_i12476_final⟩
noncomputable def r38_i12477_leaf : Sausage.Trk.LeafCert := ⟨r38_i12477_box, 1, 8, true, [793740972375005, 1289698501006642, 996665200490901, 581827117254678], [53005439195409, 78660710510183, 88189811284241, 299202491633417]⟩
theorem r38_i12477_sane : Sausage.Trk.leafSane r38_i12477_leaf = true := by decide +kernel
theorem r38_i12477_holds : Sausage.Trk.LeafCert.Holds r38_i12477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12477_c0) r38_i12477_c1) r38_i12477_c2) r38_i12477_c3),
    r38_i12477_final⟩
noncomputable def r38_i12478_leaf : Sausage.Trk.LeafCert := ⟨r38_i12478_box, 1, 8, false, [672522948716461, 773749658544640, 495270157136638, 249734037718601], [54628013111544, 118314036226453, 141968844811990, 347531493792615]⟩
theorem r38_i12478_sane : Sausage.Trk.leafSane r38_i12478_leaf = true := by decide +kernel
theorem r38_i12478_holds : Sausage.Trk.LeafCert.Holds r38_i12478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12478_c0) r38_i12478_c1) r38_i12478_c2) r38_i12478_c3),
    r38_i12478_final⟩
noncomputable def r38_i12479_leaf : Sausage.Trk.LeafCert := ⟨r38_i12479_box, 1, 8, true, [931386667215348, 1323695309734065, 1026664938356791, 575879232289493], [53541420202969, 79196691517742, 88725792291801, 306533276227962]⟩
theorem r38_i12479_sane : Sausage.Trk.leafSane r38_i12479_leaf = true := by decide +kernel
theorem r38_i12479_holds : Sausage.Trk.LeafCert.Holds r38_i12479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12479_c0) r38_i12479_c1) r38_i12479_c2) r38_i12479_c3),
    r38_i12479_final⟩
noncomputable def r38_i12480_leaf : Sausage.Trk.LeafCert := ⟨r38_i12480_box, 1, 8, false, [584096866433278, 743040216678514, 474099334392733, 236753190959764], [54628013111544, 118314036226453, 141968844811990, 357749038840099]⟩
theorem r38_i12480_sane : Sausage.Trk.leafSane r38_i12480_leaf = true := by decide +kernel
theorem r38_i12480_holds : Sausage.Trk.LeafCert.Holds r38_i12480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12480_c0) r38_i12480_c1) r38_i12480_c2) r38_i12480_c3),
    r38_i12480_final⟩
noncomputable def r38_i12481_leaf : Sausage.Trk.LeafCert := ⟨r38_i12481_box, 1, 8, true, [858349253657181, 1324274350086184, 1016133433142772, 547915037779634], [53541420202969, 79196691517742, 88725792291801, 311646122468450]⟩
theorem r38_i12481_sane : Sausage.Trk.leafSane r38_i12481_leaf = true := by decide +kernel
theorem r38_i12481_holds : Sausage.Trk.LeafCert.Holds r38_i12481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12481_c0) r38_i12481_c1) r38_i12481_c2) r38_i12481_c3),
    r38_i12481_final⟩
noncomputable def r38_i12482_leaf : Sausage.Trk.LeafCert := ⟨r38_i12482_box, 1, 8, false, [660134360850777, 754000731520266, 466221638881142, 234659450632647], [54628013111544, 118314036226453, 141968844811990, 364543842427084]⟩
theorem r38_i12482_sane : Sausage.Trk.leafSane r38_i12482_leaf = true := by decide +kernel
theorem r38_i12482_holds : Sausage.Trk.LeafCert.Holds r38_i12482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12482_c0) r38_i12482_c1) r38_i12482_c2) r38_i12482_c3),
    r38_i12482_final⟩
noncomputable def r38_i12483_leaf : Sausage.Trk.LeafCert := ⟨r38_i12483_box, 1, 8, true, [975210058801166, 1318990366463272, 999224729165559, 542366597170968], [53541420202969, 79196691517742, 88725792291801, 318440926055435]⟩
theorem r38_i12483_sane : Sausage.Trk.leafSane r38_i12483_leaf = true := by decide +kernel
theorem r38_i12483_holds : Sausage.Trk.LeafCert.Holds r38_i12483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12483_c0) r38_i12483_c1) r38_i12483_c2) r38_i12483_c3),
    r38_i12483_final⟩
noncomputable def r38_i12484_leaf : Sausage.Trk.LeafCert := ⟨r38_i12484_box, 1, 8, false, [530898718755533, 726926730471722, 468925480920036, 233100050190171], [51329571674878, 115015594789787, 138670403375325, 357143179171221]⟩
theorem r38_i12484_sane : Sausage.Trk.leafSane r38_i12484_leaf = true := by decide +kernel
theorem r38_i12484_holds : Sausage.Trk.LeafCert.Holds r38_i12484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12484_c0) r38_i12484_c1) r38_i12484_c2) r38_i12484_c3),
    r38_i12484_final⟩
noncomputable def r38_i12485_leaf : Sausage.Trk.LeafCert := ⟨r38_i12485_box, 1, 8, true, [849767419393270, 1274920749464586, 965888604596264, 547101980871043], [51379655515259, 77034926830033, 86564027604092, 319998832926141]⟩
theorem r38_i12485_sane : Sausage.Trk.leafSane r38_i12485_leaf = true := by decide +kernel
theorem r38_i12485_holds : Sausage.Trk.LeafCert.Holds r38_i12485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12485_c0) r38_i12485_c1) r38_i12485_c2) r38_i12485_c3),
    r38_i12485_final⟩
noncomputable def r38_i12486_leaf : Sausage.Trk.LeafCert := ⟨r38_i12486_box, 1, 8, false, [597010308665145, 706615899850471, 462161607654698, 231150553578587], [52603597347438, 116289620462347, 139944429047885, 361814606637273]⟩
theorem r38_i12486_sane : Sausage.Trk.leafSane r38_i12486_leaf = true := by decide +kernel
theorem r38_i12486_holds : Sausage.Trk.LeafCert.Holds r38_i12486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12486_c0) r38_i12486_c1) r38_i12486_c2) r38_i12486_c3),
    r38_i12486_final⟩
noncomputable def r38_i12487_leaf : Sausage.Trk.LeafCert := ⟨r38_i12487_box, 1, 8, true, [948217808788797, 1304711121884387, 950388926303294, 541812668825175], [52653681187819, 78308952502593, 87838053276651, 324670260392193]⟩
theorem r38_i12487_sane : Sausage.Trk.leafSane r38_i12487_leaf = true := by decide +kernel
theorem r38_i12487_holds : Sausage.Trk.LeafCert.Holds r38_i12487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12487_c0) r38_i12487_c1) r38_i12487_c2) r38_i12487_c3),
    r38_i12487_final⟩
noncomputable def r38_i12488_leaf : Sausage.Trk.LeafCert := ⟨r38_i12488_box, 1, 8, false, [538846596728954, 703457292073944, 433382432276497, 219419664849374], [52729264490591, 116415287605500, 140070096191037, 392135499564029]⟩
theorem r38_i12488_sane : Sausage.Trk.leafSane r38_i12488_leaf = true := by decide +kernel
theorem r38_i12488_holds : Sausage.Trk.LeafCert.Holds r38_i12488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12488_c0) r38_i12488_c1) r38_i12488_c2) r38_i12488_c3),
    r38_i12488_final⟩
noncomputable def r38_i12489_leaf : Sausage.Trk.LeafCert := ⟨r38_i12489_box, 1, 8, true, [911161034355128, 1334980016231306, 947795932827940, 515921735680903], [52495997686585, 78151269001359, 87680369775417, 345284085128593]⟩
theorem r38_i12489_sane : Sausage.Trk.leafSane r38_i12489_leaf = true := by decide +kernel
theorem r38_i12489_holds : Sausage.Trk.LeafCert.Holds r38_i12489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12489_c0) r38_i12489_c1) r38_i12489_c2) r38_i12489_c3),
    r38_i12489_final⟩
noncomputable def r38_i12490_leaf : Sausage.Trk.LeafCert := ⟨r38_i12490_box, 1, 8, false, [636549046393682, 704789371762878, 427063284976333, 217601697023057], [54003290163150, 117689313278059, 141344121863597, 396806927030081]⟩
theorem r38_i12490_sane : Sausage.Trk.leafSane r38_i12490_leaf = true := by decide +kernel
theorem r38_i12490_holds : Sausage.Trk.LeafCert.Holds r38_i12490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12490_c0) r38_i12490_c1) r38_i12490_c2) r38_i12490_c3),
    r38_i12490_final⟩
noncomputable def r38_i12491_leaf : Sausage.Trk.LeafCert := ⟨r38_i12491_box, 1, 8, true, [1026855099717430, 1347876503230260, 932585608227267, 510975424702844], [53541420202969, 79196691517742, 88725792291801, 352350211519158]⟩
theorem r38_i12491_sane : Sausage.Trk.leafSane r38_i12491_leaf = true := by decide +kernel
theorem r38_i12491_holds : Sausage.Trk.LeafCert.Holds r38_i12491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12491_c0) r38_i12491_c1) r38_i12491_c2) r38_i12491_c3),
    r38_i12491_final⟩
noncomputable def r38_i12492_leaf : Sausage.Trk.LeafCert := ⟨r38_i12492_box, 1, 8, false, [580369458016500, 727388956818110, 458488153662761, 211334397255682], [57154123308252, 122150138556122, 145804947141659, 373834298816777]⟩
theorem r38_i12492_sane : Sausage.Trk.leafSane r38_i12492_leaf = true := by decide +kernel
theorem r38_i12492_holds : Sausage.Trk.LeafCert.Holds r38_i12492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12492_c0) r38_i12492_c1) r38_i12492_c2) r38_i12492_c3),
    r38_i12492_final⟩
noncomputable def r38_i12493_leaf : Sausage.Trk.LeafCert := ⟨r38_i12493_box, 1, 8, true, [916232768519344, 1302321495992668, 926622027502730, 484015852418590], [57368534133797, 83756813200421, 93285913974480, 331477808671596]⟩
theorem r38_i12493_sane : Sausage.Trk.leafSane r38_i12493_leaf = true := by decide +kernel
theorem r38_i12493_holds : Sausage.Trk.LeafCert.Holds r38_i12493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12493_c0) r38_i12493_c1) r38_i12493_c2) r38_i12493_c3),
    r38_i12493_final⟩
noncomputable def r38_i12494_leaf : Sausage.Trk.LeafCert := ⟨r38_i12494_box, 1, 8, false, [690558454843175, 717095913165134, 452720591016306, 209599113379641], [57904515141357, 123410138916692, 147064947502229, 381889102764332]⟩
theorem r38_i12494_sane : Sausage.Trk.leafSane r38_i12494_leaf = true := by decide +kernel
theorem r38_i12494_holds : Sausage.Trk.LeafCert.Holds r38_i12494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12494_c0) r38_i12494_c1) r38_i12494_c2) r38_i12494_c3),
    r38_i12494_final⟩
noncomputable def r38_i12495_leaf : Sausage.Trk.LeafCert := ⟨r38_i12495_box, 1, 8, true, [987595308408977, 1247322141198596, 915080469765653, 479537781660251], [57904515141357, 84292794207981, 93821894982040, 338808593266141]⟩
theorem r38_i12495_sane : Sausage.Trk.leafSane r38_i12495_leaf = true := by decide +kernel
theorem r38_i12495_holds : Sausage.Trk.LeafCert.Holds r38_i12495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12495_c0) r38_i12495_c1) r38_i12495_c2) r38_i12495_c3),
    r38_i12495_final⟩
noncomputable def r38_i12496_leaf : Sausage.Trk.LeafCert := ⟨r38_i12496_box, 1, 8, false, [616746473145264, 713499166295472, 423399870556379, 199505944851213], [57904515141357, 123410138916692, 147064947502229, 390024355878278]⟩
theorem r38_i12496_sane : Sausage.Trk.leafSane r38_i12496_leaf = true := by decide +kernel
theorem r38_i12496_holds : Sausage.Trk.LeafCert.Holds r38_i12496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12496_c0) r38_i12496_c1) r38_i12496_c2) r38_i12496_c3),
    r38_i12496_final⟩
noncomputable def r38_i12497_leaf : Sausage.Trk.LeafCert := ⟨r38_i12497_box, 1, 8, true, [986310399625658, 1295911875090615, 932460070128376, 457815147664869], [57904515141357, 84292794207981, 93821894982040, 343921439506629]⟩
theorem r38_i12497_sane : Sausage.Trk.leafSane r38_i12497_leaf = true := by decide +kernel
theorem r38_i12497_holds : Sausage.Trk.LeafCert.Holds r38_i12497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12497_c0) r38_i12497_c1) r38_i12497_c2) r38_i12497_c3),
    r38_i12497_final⟩
noncomputable def r38_i12498_leaf : Sausage.Trk.LeafCert := ⟨r38_i12498_box, 1, 8, false, [712005046860794, 701575317697854, 417265257255057, 197880749895369], [57904515141357, 123410138916692, 147064947502229, 396819159465263]⟩
theorem r38_i12498_sane : Sausage.Trk.leafSane r38_i12498_leaf = true := by decide +kernel
theorem r38_i12498_holds : Sausage.Trk.LeafCert.Holds r38_i12498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12498_c0) r38_i12498_c1) r38_i12498_c2) r38_i12498_c3),
    r38_i12498_final⟩
noncomputable def r38_i12499_leaf : Sausage.Trk.LeafCert := ⟨r38_i12499_box, 1, 8, true, [1054066165004447, 1287042268488734, 919688087549824, 453605306156739], [57904515141357, 84292794207981, 93821894982040, 350716243093614]⟩
theorem r38_i12499_sane : Sausage.Trk.leafSane r38_i12499_leaf = true := by decide +kernel
theorem r38_i12499_holds : Sausage.Trk.LeafCert.Holds r38_i12499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12499_c0) r38_i12499_c1) r38_i12499_c2) r38_i12499_c3),
    r38_i12499_final⟩
noncomputable def r38_i12500_leaf : Sausage.Trk.LeafCert := ⟨r38_i12500_box, 1, 8, false, [554158818017196, 684334444290470, 417805833044975, 196251103980471], [56425674365117, 120111697480026, 143766506065564, 403008103383371]⟩
theorem r38_i12500_sane : Sausage.Trk.leafSane r38_i12500_leaf = true := by decide +kernel
theorem r38_i12500_holds : Sausage.Trk.LeafCert.Holds r38_i12500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12500_c0) r38_i12500_c1) r38_i12500_c2) r38_i12500_c3),
    r38_i12500_final⟩
noncomputable def r38_i12501_leaf : Sausage.Trk.LeafCert := ⟨r38_i12501_box, 1, 8, true, [953932732431009, 1231198575922524, 863133545272000, 456960655916233], [56475758205498, 82131029520272, 91660130294330, 364535410167973]⟩
theorem r38_i12501_sane : Sausage.Trk.leafSane r38_i12501_leaf = true := by decide +kernel
theorem r38_i12501_holds : Sausage.Trk.LeafCert.Holds r38_i12501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12501_c0) r38_i12501_c1) r38_i12501_c2) r38_i12501_c3),
    r38_i12501_final⟩
noncomputable def r38_i12502_leaf : Sausage.Trk.LeafCert := ⟨r38_i12502_box, 1, 8, false, [656196956761392, 665598227697112, 412682007363496, 194745749557737], [57154123308252, 121385723152586, 145040531738123, 407679530849423]⟩
theorem r38_i12502_sane : Sausage.Trk.leafSane r38_i12502_leaf = true := by decide +kernel
theorem r38_i12502_holds : Sausage.Trk.LeafCert.Holds r38_i12502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12502_c0) r38_i12502_c1) r38_i12502_c2) r38_i12502_c3),
    r38_i12502_final⟩
noncomputable def r38_i12503_leaf : Sausage.Trk.LeafCert := ⟨r38_i12503_box, 1, 8, true, [1021836999463587, 1221863008604639, 881000964951970, 452963991983999], [57154123308252, 83405055192831, 92934155966890, 370535184604343]⟩
theorem r38_i12503_sane : Sausage.Trk.leafSane r38_i12503_leaf = true := by decide +kernel
theorem r38_i12503_holds : Sausage.Trk.LeafCert.Holds r38_i12503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12503_c0) r38_i12503_c1) r38_i12503_c2) r38_i12503_c3),
    r38_i12503_final⟩
noncomputable def r38_i12504_leaf : Sausage.Trk.LeafCert := ⟨r38_i12504_box, 1, 8, false, [609000853377850, 662217823365954, 398533199742395, 185529447661080], [57154123308252, 121511390295738, 145166198881276, 431612350214030]⟩
theorem r38_i12504_sane : Sausage.Trk.leafSane r38_i12504_leaf = true := by decide +kernel
theorem r38_i12504_holds : Sausage.Trk.LeafCert.Holds r38_i12504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12504_c0) r38_i12504_c1) r38_i12504_c2) r38_i12504_c3),
    r38_i12504_final⟩
noncomputable def r38_i12505_leaf : Sausage.Trk.LeafCert := ⟨r38_i12505_box, 1, 8, true, [1029525802155523, 1210335923883195, 868568853679971, 432649494689279], [57154123308252, 83247371691597, 92776472465656, 377559402166772]⟩
theorem r38_i12505_sane : Sausage.Trk.leafSane r38_i12505_leaf = true := by decide +kernel
theorem r38_i12505_holds : Sausage.Trk.LeafCert.Holds r38_i12505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12505_c0) r38_i12505_c1) r38_i12505_c2) r38_i12505_c3),
    r38_i12505_final⟩
noncomputable def r38_i12506_leaf : Sausage.Trk.LeafCert := ⟨r38_i12506_box, 1, 8, false, [685005058061077, 644393309058264, 393481750451030, 184115503380427], [57279792192963, 122785415968298, 146440224553836, 439681179473575]⟩
theorem r38_i12506_sane : Sausage.Trk.leafSane r38_i12506_leaf = true := by decide +kernel
theorem r38_i12506_holds : Sausage.Trk.LeafCert.Holds r38_i12506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12506_c0) r38_i12506_c1) r38_i12506_c2) r38_i12506_c3),
    r38_i12506_final⟩
noncomputable def r38_i12507_leaf : Sausage.Trk.LeafCert := ⟨r38_i12507_box, 1, 8, true, [1087452232993626, 1196258301467622, 856548304280038, 428885479143269], [57904515141357, 84292794207981, 93821894982040, 385399628270141]⟩
theorem r38_i12507_sane : Sausage.Trk.leafSane r38_i12507_leaf = true := by decide +kernel
theorem r38_i12507_holds : Sausage.Trk.LeafCert.Holds r38_i12507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12507_c0) r38_i12507_c1) r38_i12507_c2) r38_i12507_c3),
    r38_i12507_final⟩
noncomputable def r38_i12508_leaf : Sausage.Trk.LeafCert := ⟨r38_i12508_box, 1, 8, true, [558420056563042, 986628351522578, 754856989160877, 432966383860801], [62074851618828, 97938687126659, 111259540315282, 322561114696448]⟩
theorem r38_i12508_sane : Sausage.Trk.leafSane r38_i12508_leaf = true := by decide +kernel
theorem r38_i12508_holds : Sausage.Trk.LeafCert.Holds r38_i12508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12508_c0) r38_i12508_c1) r38_i12508_c2) r38_i12508_c3),
    r38_i12508_final⟩
noncomputable def r38_i12509_leaf : Sausage.Trk.LeafCert := ⟨r38_i12509_box, 1, 8, true, [607245547823200, 1185858161758409, 905160381701006, 491543654671130], [63693105105963, 90555258672445, 98877477194795, 311864210174450]⟩
theorem r38_i12509_sane : Sausage.Trk.leafSane r38_i12509_leaf = true := by decide +kernel
theorem r38_i12509_holds : Sausage.Trk.LeafCert.Holds r38_i12509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12509_c0) r38_i12509_c1) r38_i12509_c2) r38_i12509_c3),
    r38_i12509_final⟩
noncomputable def r38_i12510_leaf : Sausage.Trk.LeafCert := ⟨r38_i12510_box, 1, 8, true, [712538985422567, 1040230858865057, 740886985265461, 428606790836164], [62593201121525, 98457036629356, 111777889817979, 330300803366892]⟩
theorem r38_i12510_sane : Sausage.Trk.leafSane r38_i12510_leaf = true := by decide +kernel
theorem r38_i12510_holds : Sausage.Trk.LeafCert.Holds r38_i12510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12510_c0) r38_i12510_c1) r38_i12510_c2) r38_i12510_c3),
    r38_i12510_final⟩
noncomputable def s6_238_leaves : List Sausage.Trk.LeafCert := [r38_i12471_leaf, r38_i12472_leaf, r38_i12473_leaf, r38_i12474_leaf, r38_i12475_leaf, r38_i12476_leaf, r38_i12477_leaf, r38_i12478_leaf, r38_i12479_leaf, r38_i12480_leaf, r38_i12481_leaf, r38_i12482_leaf, r38_i12483_leaf, r38_i12484_leaf, r38_i12485_leaf, r38_i12486_leaf, r38_i12487_leaf, r38_i12488_leaf, r38_i12489_leaf, r38_i12490_leaf, r38_i12491_leaf, r38_i12492_leaf, r38_i12493_leaf, r38_i12494_leaf, r38_i12495_leaf, r38_i12496_leaf, r38_i12497_leaf, r38_i12498_leaf, r38_i12499_leaf, r38_i12500_leaf, r38_i12501_leaf, r38_i12502_leaf, r38_i12503_leaf, r38_i12504_leaf, r38_i12505_leaf, r38_i12506_leaf, r38_i12507_leaf, r38_i12508_leaf, r38_i12509_leaf, r38_i12510_leaf]
theorem s6_238_holds : ∀ L ∈ s6_238_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r38_i12471_holds (Sausage.Trk.holds_cons r38_i12472_holds (Sausage.Trk.holds_cons r38_i12473_holds (Sausage.Trk.holds_cons r38_i12474_holds (Sausage.Trk.holds_cons r38_i12475_holds (Sausage.Trk.holds_cons r38_i12476_holds (Sausage.Trk.holds_cons r38_i12477_holds (Sausage.Trk.holds_cons r38_i12478_holds (Sausage.Trk.holds_cons r38_i12479_holds (Sausage.Trk.holds_cons r38_i12480_holds (Sausage.Trk.holds_cons r38_i12481_holds (Sausage.Trk.holds_cons r38_i12482_holds (Sausage.Trk.holds_cons r38_i12483_holds (Sausage.Trk.holds_cons r38_i12484_holds (Sausage.Trk.holds_cons r38_i12485_holds (Sausage.Trk.holds_cons r38_i12486_holds (Sausage.Trk.holds_cons r38_i12487_holds (Sausage.Trk.holds_cons r38_i12488_holds (Sausage.Trk.holds_cons r38_i12489_holds (Sausage.Trk.holds_cons r38_i12490_holds (Sausage.Trk.holds_cons r38_i12491_holds (Sausage.Trk.holds_cons r38_i12492_holds (Sausage.Trk.holds_cons r38_i12493_holds (Sausage.Trk.holds_cons r38_i12494_holds (Sausage.Trk.holds_cons r38_i12495_holds (Sausage.Trk.holds_cons r38_i12496_holds (Sausage.Trk.holds_cons r38_i12497_holds (Sausage.Trk.holds_cons r38_i12498_holds (Sausage.Trk.holds_cons r38_i12499_holds (Sausage.Trk.holds_cons r38_i12500_holds (Sausage.Trk.holds_cons r38_i12501_holds (Sausage.Trk.holds_cons r38_i12502_holds (Sausage.Trk.holds_cons r38_i12503_holds (Sausage.Trk.holds_cons r38_i12504_holds (Sausage.Trk.holds_cons r38_i12505_holds (Sausage.Trk.holds_cons r38_i12506_holds (Sausage.Trk.holds_cons r38_i12507_holds (Sausage.Trk.holds_cons r38_i12508_holds (Sausage.Trk.holds_cons r38_i12509_holds (Sausage.Trk.holds_cons r38_i12510_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
