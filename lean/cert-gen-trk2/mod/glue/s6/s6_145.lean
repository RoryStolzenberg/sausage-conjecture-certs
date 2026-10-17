-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_145: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_145.lean
import s6.s6_145
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i7467_leaf : Sausage.Trk.LeafCert := ⟨r22_i7467_box, 1, 4, false, [16953011907550], [47428092671581]⟩
theorem r22_i7467_sane : Sausage.Trk.leafSane r22_i7467_leaf = true := by decide +kernel
theorem r22_i7467_holds : Sausage.Trk.LeafCert.Holds r22_i7467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7467_c0),
    r22_i7467_final⟩
noncomputable def r22_i7468_leaf : Sausage.Trk.LeafCert := ⟨r22_i7468_box, 1, 8, false, [801199190862948, 277622479162025, 158764694747800, 113353312030095], [52931717376974, 522033134907707, 714113174508586, 967306461907902]⟩
theorem r22_i7468_sane : Sausage.Trk.leafSane r22_i7468_leaf = true := by decide +kernel
theorem r22_i7468_holds : Sausage.Trk.LeafCert.Holds r22_i7468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7468_c0) r22_i7468_c1) r22_i7468_c2) r22_i7468_c3),
    r22_i7468_final⟩
noncomputable def r22_i7469_leaf : Sausage.Trk.LeafCert := ⟨r22_i7469_box, 1, 8, false, [588217351438040, 411307255979172, 243754089235860, 155763240262891], [56603105822512, 239571181094533, 354949714347296, 446034658657592]⟩
theorem r22_i7469_sane : Sausage.Trk.leafSane r22_i7469_leaf = true := by decide +kernel
theorem r22_i7469_holds : Sausage.Trk.LeafCert.Holds r22_i7469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7469_c0) r22_i7469_c1) r22_i7469_c2) r22_i7469_c3),
    r22_i7469_final⟩
noncomputable def r22_i7470_leaf : Sausage.Trk.LeafCert := ⟨r22_i7470_box, 1, 8, false, [814439062063596, 269642199739596, 156112961853708, 112683446286495], [51657691704415, 541143519996103, 733223559596981, 976224641615820]⟩
theorem r22_i7470_sane : Sausage.Trk.leafSane r22_i7470_leaf = true := by decide +kernel
theorem r22_i7470_holds : Sausage.Trk.LeafCert.Holds r22_i7470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7470_c0) r22_i7470_c1) r22_i7470_c2) r22_i7470_c3),
    r22_i7470_final⟩
noncomputable def r22_i7471_leaf : Sausage.Trk.LeafCert := ⟨r22_i7471_box, 1, 8, false, [633725523483627, 407299446866130, 239795488345801, 154745277108973], [55825498702672, 245014430933414, 366613821144898, 451477908496473]⟩
theorem r22_i7471_sane : Sausage.Trk.leafSane r22_i7471_leaf = true := by decide +kernel
theorem r22_i7471_holds : Sausage.Trk.LeafCert.Holds r22_i7471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7471_c0) r22_i7471_c1) r22_i7471_c2) r22_i7471_c3),
    r22_i7471_final⟩
noncomputable def r22_i7472_leaf : Sausage.Trk.LeafCert := ⟨r22_i7472_box, 1, 4, false, [9449521950724], [30197263436497]⟩
theorem r22_i7472_sane : Sausage.Trk.leafSane r22_i7472_leaf = true := by decide +kernel
theorem r22_i7472_holds : Sausage.Trk.LeafCert.Holds r22_i7472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7472_c0),
    r22_i7472_final⟩
noncomputable def r22_i7473_leaf : Sausage.Trk.LeafCert := ⟨r22_i7473_box, 1, 8, false, [654199956193352, 406440293078633, 239368332269113, 154677305218618], [57154123308252, 240845206767093, 363018543606840, 450706086123644]⟩
theorem r22_i7473_sane : Sausage.Trk.leafSane r22_i7473_leaf = true := by decide +kernel
theorem r22_i7473_holds : Sausage.Trk.LeafCert.Holds r22_i7473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7473_c0) r22_i7473_c1) r22_i7473_c2) r22_i7473_c3),
    r22_i7473_final⟩
noncomputable def r22_i7474_leaf : Sausage.Trk.LeafCert := ⟨r22_i7474_box, 1, 4, false, [3191877335666], [25101160746258]⟩
theorem r22_i7474_sane : Sausage.Trk.leafSane r22_i7474_leaf = true := by decide +kernel
theorem r22_i7474_holds : Sausage.Trk.LeafCert.Holds r22_i7474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7474_c0),
    r22_i7474_final⟩
noncomputable def r22_i7475_leaf : Sausage.Trk.LeafCert := ⟨r22_i7475_box, 1, 8, false, [694731582055938, 404333090355960, 235518297976895, 153669281566271], [57099524375231, 246288456605974, 374682650404443, 456149335962525]⟩
theorem r22_i7475_sane : Sausage.Trk.leafSane r22_i7475_leaf = true := by decide +kernel
theorem r22_i7475_holds : Sausage.Trk.LeafCert.Holds r22_i7475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7475_c0) r22_i7475_c1) r22_i7475_c2) r22_i7475_c3),
    r22_i7475_final⟩
noncomputable def r22_i7476_leaf : Sausage.Trk.LeafCert := ⟨r22_i7476_box, 1, 4, false, [22233038253354], [41990784471369]⟩
theorem r22_i7476_sane : Sausage.Trk.leafSane r22_i7476_leaf = true := by decide +kernel
theorem r22_i7476_holds : Sausage.Trk.LeafCert.Holds r22_i7476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7476_c0),
    r22_i7476_final⟩
noncomputable def r22_i7477_leaf : Sausage.Trk.LeafCert := ⟨r22_i7477_box, 1, 4, false, [40420896792546], [41990784471369]⟩
theorem r22_i7477_sane : Sausage.Trk.leafSane r22_i7477_leaf = true := by decide +kernel
theorem r22_i7477_holds : Sausage.Trk.LeafCert.Holds r22_i7477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7477_c0),
    r22_i7477_final⟩
noncomputable def r22_i7478_leaf : Sausage.Trk.LeafCert := ⟨r22_i7478_box, 1, 8, false, [749109169612048, 251599594626157, 144360617325795, 102937455117481], [45510013889486, 514611431420219, 706691471021098, 959884758420414]⟩
theorem r22_i7478_sane : Sausage.Trk.leafSane r22_i7478_leaf = true := by decide +kernel
theorem r22_i7478_holds : Sausage.Trk.LeafCert.Holds r22_i7478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7478_c0) r22_i7478_c1) r22_i7478_c2) r22_i7478_c3),
    r22_i7478_final⟩
noncomputable def r22_i7479_leaf : Sausage.Trk.LeafCert := ⟨r22_i7479_box, 1, 8, false, [535124154226091, 380762454306997, 221557285882137, 141847653035817], [53205704029019, 236173779301040, 369671788785763, 469816471212040]⟩
theorem r22_i7479_sane : Sausage.Trk.leafSane r22_i7479_leaf = true := by decide +kernel
theorem r22_i7479_holds : Sausage.Trk.LeafCert.Holds r22_i7479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7479_c0) r22_i7479_c1) r22_i7479_c2) r22_i7479_c3),
    r22_i7479_final⟩
noncomputable def r22_i7480_leaf : Sausage.Trk.LeafCert := ⟨r22_i7480_box, 1, 8, false, [776517186724954, 244385534367269, 141949351747978, 102330942611045], [44235988216927, 533721816508615, 725801856109493, 968802938128332]⟩
theorem r22_i7480_sane : Sausage.Trk.leafSane r22_i7480_leaf = true := by decide +kernel
theorem r22_i7480_holds : Sausage.Trk.LeafCert.Holds r22_i7480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7480_c0) r22_i7480_c1) r22_i7480_c2) r22_i7480_c3),
    r22_i7480_final⟩
noncomputable def r22_i7481_leaf : Sausage.Trk.LeafCert := ⟨r22_i7481_box, 1, 8, false, [584544553832239, 378186819081976, 217952140740602, 140925044555743], [52428096909179, 241617029139921, 381335895583366, 475259721050921]⟩
theorem r22_i7481_sane : Sausage.Trk.leafSane r22_i7481_leaf = true := by decide +kernel
theorem r22_i7481_holds : Sausage.Trk.LeafCert.Holds r22_i7481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7481_c0) r22_i7481_c1) r22_i7481_c2) r22_i7481_c3),
    r22_i7481_final⟩
noncomputable def r22_i7482_leaf : Sausage.Trk.LeafCert := ⟨r22_i7482_box, 1, 8, false, [791026448246148, 244590338505031, 141897272272030, 102343354741616], [46784039562046, 546462073234212, 728349907454613, 974748391266944]⟩
theorem r22_i7482_sane : Sausage.Trk.leafSane r22_i7482_leaf = true := by decide +kernel
theorem r22_i7482_holds : Sausage.Trk.LeafCert.Holds r22_i7482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7482_c0) r22_i7482_c1) r22_i7482_c2) r22_i7482_c3),
    r22_i7482_final⟩
noncomputable def r22_i7483_leaf : Sausage.Trk.LeafCert := ⟨r22_i7483_box, 1, 8, false, [583131266005543, 389087988587698, 217804458450199, 140925661533177], [54479729701579, 237447804973600, 377740618045308, 474487898678092]⟩
theorem r22_i7483_sane : Sausage.Trk.leafSane r22_i7483_leaf = true := by decide +kernel
theorem r22_i7483_holds : Sausage.Trk.LeafCert.Holds r22_i7483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7483_c0) r22_i7483_c1) r22_i7483_c2) r22_i7483_c3),
    r22_i7483_final⟩
noncomputable def r22_i7484_leaf : Sausage.Trk.LeafCert := ⟨r22_i7484_box, 1, 8, false, [818004296672745, 237657719866083, 139544626204976, 101741871997369], [45510013889486, 565572458322607, 747460292543008, 983666570974862]⟩
theorem r22_i7484_sane : Sausage.Trk.leafSane r22_i7484_leaf = true := by decide +kernel
theorem r22_i7484_holds : Sausage.Trk.LeafCert.Holds r22_i7484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7484_c0) r22_i7484_c1) r22_i7484_c2) r22_i7484_c3),
    r22_i7484_final⟩
noncomputable def r22_i7485_leaf : Sausage.Trk.LeafCert := ⟨r22_i7485_box, 1, 8, false, [634113051759034, 377785176875067, 214292532711990, 140011485219414], [53702122581739, 242891054812481, 389404724842911, 479931148516973]⟩
theorem r22_i7485_sane : Sausage.Trk.leafSane r22_i7485_leaf = true := by decide +kernel
theorem r22_i7485_holds : Sausage.Trk.LeafCert.Holds r22_i7485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7485_c0) r22_i7485_c1) r22_i7485_c2) r22_i7485_c3),
    r22_i7485_final⟩
noncomputable def r22_i7486_leaf : Sausage.Trk.LeafCert := ⟨r22_i7486_box, 1, 8, false, [722099429520835, 228409007101008, 132631856381254, 94572931887552], [52931717376974, 522033134907707, 714113174508586, 967306461907902]⟩
theorem r22_i7486_sane : Sausage.Trk.leafSane r22_i7486_leaf = true := by decide +kernel
theorem r22_i7486_holds : Sausage.Trk.LeafCert.Holds r22_i7486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7486_c0) r22_i7486_c1) r22_i7486_c2) r22_i7486_c3),
    r22_i7486_final⟩
noncomputable def r22_i7487_leaf : Sausage.Trk.LeafCert := ⟨r22_i7487_box, 1, 8, false, [792215618470169, 222009248599145, 130361831888185, 94028844247924], [54205743049534, 553883776721700, 735771610942101, 982170094754432]⟩
theorem r22_i7487_sane : Sausage.Trk.leafSane r22_i7487_leaf = true := by decide +kernel
theorem r22_i7487_holds : Sausage.Trk.LeafCert.Holds r22_i7487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7487_c0) r22_i7487_c1) r22_i7487_c2) r22_i7487_c3),
    r22_i7487_final⟩
noncomputable def r22_i7488_leaf : Sausage.Trk.LeafCert := ⟨r22_i7488_box, 1, 4, false, [39868401758225], [41990784471369]⟩
theorem r22_i7488_sane : Sausage.Trk.leafSane r22_i7488_leaf = true := by decide +kernel
theorem r22_i7488_holds : Sausage.Trk.LeafCert.Holds r22_i7488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7488_c0),
    r22_i7488_final⟩
noncomputable def r22_i7489_leaf : Sausage.Trk.LeafCert := ⟨r22_i7489_box, 1, 8, false, [621773656784330, 388506926838190, 215990875262957, 133456908087228], [57154123308252, 244101050152523, 395718535869206, 486803480179502]⟩
theorem r22_i7489_sane : Sausage.Trk.leafSane r22_i7489_leaf = true := by decide +kernel
theorem r22_i7489_holds : Sausage.Trk.LeafCert.Holds r22_i7489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7489_c0) r22_i7489_c1) r22_i7489_c2) r22_i7489_c3),
    r22_i7489_final⟩
noncomputable def r22_i7490_leaf : Sausage.Trk.LeafCert := ⟨r22_i7490_box, 1, 4, false, [29791107767171], [41990784471369]⟩
theorem r22_i7490_sane : Sausage.Trk.leafSane r22_i7490_leaf = true := by decide +kernel
theorem r22_i7490_holds : Sausage.Trk.LeafCert.Holds r22_i7490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7490_c0),
    r22_i7490_final⟩
noncomputable def r22_i7491_leaf : Sausage.Trk.LeafCert := ⟨r22_i7491_box, 1, 8, false, [644338422493550, 378005142266614, 212894275742854, 132668689915056], [57154123308252, 249544299991404, 402502500490334, 492246730018384]⟩
theorem r22_i7491_sane : Sausage.Trk.leafSane r22_i7491_leaf = true := by decide +kernel
theorem r22_i7491_holds : Sausage.Trk.LeafCert.Holds r22_i7491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7491_c0) r22_i7491_c1) r22_i7491_c2) r22_i7491_c3),
    r22_i7491_final⟩
noncomputable def r22_i7492_leaf : Sausage.Trk.LeafCert := ⟨r22_i7492_box, 1, 4, false, [56970150427214], [41990784471369]⟩
theorem r22_i7492_sane : Sausage.Trk.leafSane r22_i7492_leaf = true := by decide +kernel
theorem r22_i7492_holds : Sausage.Trk.LeafCert.Holds r22_i7492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7492_c0),
    r22_i7492_final⟩
noncomputable def r22_i7493_leaf : Sausage.Trk.LeafCert := ⟨r22_i7493_box, 1, 4, false, [47775669616171], [41990784471369]⟩
theorem r22_i7493_sane : Sausage.Trk.leafSane r22_i7493_leaf = true := by decide +kernel
theorem r22_i7493_holds : Sausage.Trk.LeafCert.Holds r22_i7493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7493_c0),
    r22_i7493_final⟩
noncomputable def r22_i7494_leaf : Sausage.Trk.LeafCert := ⟨r22_i7494_box, 1, 8, false, [685397399492510, 382349006397413, 209489370000254, 131821964948203], [57154123308252, 250818325663964, 403776526162894, 496918157484436]⟩
theorem r22_i7494_sane : Sausage.Trk.leafSane r22_i7494_leaf = true := by decide +kernel
theorem r22_i7494_holds : Sausage.Trk.LeafCert.Holds r22_i7494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7494_c0) r22_i7494_c1) r22_i7494_c2) r22_i7494_c3),
    r22_i7494_final⟩
noncomputable def r22_i7495_leaf : Sausage.Trk.LeafCert := ⟨r22_i7495_box, 1, 4, false, [63498478606888], [41990784471369]⟩
theorem r22_i7495_sane : Sausage.Trk.leafSane r22_i7495_leaf = true := by decide +kernel
theorem r22_i7495_holds : Sausage.Trk.LeafCert.Holds r22_i7495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7495_c0),
    r22_i7495_final⟩
noncomputable def r22_i7496_leaf : Sausage.Trk.LeafCert := ⟨r22_i7496_box, 1, 4, false, [76304690225643], [41990784471369]⟩
theorem r22_i7496_sane : Sausage.Trk.leafSane r22_i7496_leaf = true := by decide +kernel
theorem r22_i7496_holds : Sausage.Trk.LeafCert.Holds r22_i7496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7496_c0),
    r22_i7496_final⟩
noncomputable def r22_i7497_leaf : Sausage.Trk.LeafCert := ⟨r22_i7497_box, 1, 8, false, [789756766835819, 228309686315001, 127676304102553, 89277807078234], [52931717376974, 640780390707515, 892234058208298, 1204800973507518]⟩
theorem r22_i7497_sane : Sausage.Trk.leafSane r22_i7497_leaf = true := by decide +kernel
theorem r22_i7497_holds : Sausage.Trk.LeafCert.Holds r22_i7497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7497_c0) r22_i7497_c1) r22_i7497_c2) r22_i7497_c3),
    r22_i7497_final⟩
noncomputable def r22_i7498_leaf : Sausage.Trk.LeafCert := ⟨r22_i7498_box, 1, 8, false, [565947676597671, 363579003247734, 196818245617711, 121958969096558], [57154123308252, 240703648359030, 399882705816682, 510360517361381]⟩
theorem r22_i7498_sane : Sausage.Trk.leafSane r22_i7498_leaf = true := by decide +kernel
theorem r22_i7498_holds : Sausage.Trk.LeafCert.Holds r22_i7498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7498_c0) r22_i7498_c1) r22_i7498_c2) r22_i7498_c3),
    r22_i7498_final⟩
noncomputable def r22_i7499_leaf : Sausage.Trk.LeafCert := ⟨r22_i7499_box, 1, 8, false, [825852674271007, 222333161000422, 125770676393764, 88800354155033], [51657691704415, 659890775795911, 911344443296693, 1213719153215436]⟩
theorem r22_i7499_sane : Sausage.Trk.leafSane r22_i7499_leaf = true := by decide +kernel
theorem r22_i7499_holds : Sausage.Trk.LeafCert.Holds r22_i7499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7499_c0) r22_i7499_c1) r22_i7499_c2) r22_i7499_c3),
    r22_i7499_final⟩
noncomputable def r22_i7500_leaf : Sausage.Trk.LeafCert := ⟨r22_i7500_box, 1, 8, false, [600237564963173, 353855924924846, 193981411132357, 121239650780759], [56957965967169, 246146898197912, 399105098696842, 516028542572832]⟩
theorem r22_i7500_sane : Sausage.Trk.leafSane r22_i7500_leaf = true := by decide +kernel
theorem r22_i7500_holds : Sausage.Trk.LeafCert.Holds r22_i7500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7500_c0) r22_i7500_c1) r22_i7500_c2) r22_i7500_c3),
    r22_i7500_final⟩
noncomputable def r22_i7501_leaf : Sausage.Trk.LeafCert := ⟨r22_i7501_box, 1, 4, false, [7641488904172], [30197263436497]⟩
theorem r22_i7501_sane : Sausage.Trk.leafSane r22_i7501_leaf = true := by decide +kernel
theorem r22_i7501_holds : Sausage.Trk.LeafCert.Holds r22_i7501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7501_c0),
    r22_i7501_final⟩
noncomputable def r22_i7502_leaf : Sausage.Trk.LeafCert := ⟨r22_i7502_box, 1, 8, false, [590152434970209, 353682484804859, 193839144588102, 121233500151081], [57154123308252, 241977674031590, 401156731489242, 511634543033941]⟩
theorem r22_i7502_sane : Sausage.Trk.leafSane r22_i7502_leaf = true := by decide +kernel
theorem r22_i7502_holds : Sausage.Trk.LeafCert.Holds r22_i7502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7502_c0) r22_i7502_c1) r22_i7502_c2) r22_i7502_c3),
    r22_i7502_final⟩
noncomputable def r22_i7503_leaf : Sausage.Trk.LeafCert := ⟨r22_i7503_box, 1, 4, false, [648530354475], [25101160746258]⟩
theorem r22_i7503_sane : Sausage.Trk.leafSane r22_i7503_leaf = true := by decide +kernel
theorem r22_i7503_holds : Sausage.Trk.LeafCert.Holds r22_i7503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7503_c0),
    r22_i7503_final⟩
noncomputable def r22_i7504_leaf : Sausage.Trk.LeafCert := ⟨r22_i7504_box, 1, 8, false, [632059455428002, 344311908303795, 191065500219937, 120519876360572], [57154123308252, 247420923870471, 400379124369402, 519151411859062]⟩
theorem r22_i7504_sane : Sausage.Trk.leafSane r22_i7504_leaf = true := by decide +kernel
theorem r22_i7504_holds : Sausage.Trk.LeafCert.Holds r22_i7504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7504_c0) r22_i7504_c1) r22_i7504_c2) r22_i7504_c3),
    r22_i7504_final⟩
noncomputable def r22_i7505_leaf : Sausage.Trk.LeafCert := ⟨r22_i7505_box, 1, 4, false, [22131115003624], [41990784471369]⟩
theorem r22_i7505_sane : Sausage.Trk.leafSane r22_i7505_leaf = true := by decide +kernel
theorem r22_i7505_holds : Sausage.Trk.LeafCert.Holds r22_i7505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7505_c0),
    r22_i7505_final⟩
noncomputable def r22_i7506_leaf : Sausage.Trk.LeafCert := ⟨r22_i7506_box, 1, 8, false, [555764298031006, 230705420186349, 136731355055712, 99533314139904], [60869629215995, 398683306884364, 520643184111833, 669932282619954]⟩
theorem r22_i7506_sane : Sausage.Trk.leafSane r22_i7506_leaf = true := by decide +kernel
theorem r22_i7506_holds : Sausage.Trk.LeafCert.Holds r22_i7506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7506_c0) r22_i7506_c1) r22_i7506_c2) r22_i7506_c3),
    r22_i7506_final⟩
noncomputable def r22_i7507_leaf : Sausage.Trk.LeafCert := ⟨r22_i7507_box, 1, 8, false, [601726304427673, 230117499510136, 136415477067673, 99472745570354], [60869629215995, 399606057058702, 517038222553373, 666768558652450]⟩
theorem r22_i7507_sane : Sausage.Trk.leafSane r22_i7507_leaf = true := by decide +kernel
theorem r22_i7507_holds : Sausage.Trk.LeafCert.Holds r22_i7507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7507_c0) r22_i7507_c1) r22_i7507_c2) r22_i7507_c3),
    r22_i7507_final⟩
noncomputable def r22_i7508_leaf : Sausage.Trk.LeafCert := ⟨r22_i7508_box, 1, 8, false, [586429692509935, 223861417626055, 134223286296058, 98908245336239], [60869629215995, 421034651017394, 535982341850188, 678259253963632]⟩
theorem r22_i7508_sane : Sausage.Trk.leafSane r22_i7508_leaf = true := by decide +kernel
theorem r22_i7508_holds : Sausage.Trk.LeafCert.Holds r22_i7508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7508_c0) r22_i7508_c1) r22_i7508_c2) r22_i7508_c3),
    r22_i7508_final⟩
noncomputable def r22_i7509_leaf : Sausage.Trk.LeafCert := ⟨r22_i7509_box, 1, 8, false, [625659650261410, 237674921781021, 137982178390395, 99242012061843], [53204291601095, 497481527383017, 689680886524933, 913850232359094]⟩
theorem r22_i7509_sane : Sausage.Trk.leafSane r22_i7509_leaf = true := by decide +kernel
theorem r22_i7509_holds : Sausage.Trk.LeafCert.Holds r22_i7509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7509_c0) r22_i7509_c1) r22_i7509_c2) r22_i7509_c3),
    r22_i7509_final⟩
noncomputable def r22_i7510_leaf : Sausage.Trk.LeafCert := ⟨r22_i7510_box, 1, 8, false, [640175033983948, 230739161377893, 135625648572655, 98641377091088], [51962054270157, 506177188699587, 705398286203980, 922545893675665]⟩
theorem r22_i7510_sane : Sausage.Trk.leafSane r22_i7510_leaf = true := by decide +kernel
theorem r22_i7510_holds : Sausage.Trk.LeafCert.Holds r22_i7510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7510_c0) r22_i7510_c1) r22_i7510_c2) r22_i7510_c3),
    r22_i7510_final⟩
noncomputable def r22_i7511_leaf : Sausage.Trk.LeafCert := ⟨r22_i7511_box, 1, 8, false, [652709648458705, 231015321157011, 135590604887407, 98654977077636], [54519076550097, 507186051666425, 708729149743260, 925683296900111]⟩
theorem r22_i7511_sane : Sausage.Trk.leafSane r22_i7511_leaf = true := by decide +kernel
theorem r22_i7511_holds : Sausage.Trk.LeafCert.Holds r22_i7511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7511_c0) r22_i7511_c1) r22_i7511_c2) r22_i7511_c3),
    r22_i7511_final⟩
noncomputable def r22_i7512_leaf : Sausage.Trk.LeafCert := ⟨r22_i7512_box, 1, 8, false, [680255334045272, 224351270896971, 133292247548826, 98059442602068], [53276839219159, 515881712982996, 720737443942335, 934378958216681]⟩
theorem r22_i7512_sane : Sausage.Trk.leafSane r22_i7512_leaf = true := by decide +kernel
theorem r22_i7512_holds : Sausage.Trk.LeafCert.Holds r22_i7512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7512_c0) r22_i7512_c1) r22_i7512_c2) r22_i7512_c3),
    r22_i7512_final⟩
noncomputable def r22_i7513_leaf : Sausage.Trk.LeafCert := ⟨r22_i7513_box, 1, 8, false, [489621665724621, 215879836709889, 126793877743829, 91185990303789], [60869629215995, 371995573129664, 496439925019011, 653182447512764]⟩
theorem r22_i7513_sane : Sausage.Trk.leafSane r22_i7513_leaf = true := by decide +kernel
theorem r22_i7513_holds : Sausage.Trk.LeafCert.Holds r22_i7513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7513_c0) r22_i7513_c1) r22_i7513_c2) r22_i7513_c3),
    r22_i7513_final⟩
noncomputable def r22_i7514_leaf : Sausage.Trk.LeafCert := ⟨r22_i7514_box, 1, 8, false, [508011621037384, 209939057937444, 124735891408228, 90667468626234], [60449838293988, 393424167088357, 515384044315826, 664673142823947]⟩
theorem r22_i7514_sane : Sausage.Trk.leafSane r22_i7514_leaf = true := by decide +kernel
theorem r22_i7514_holds : Sausage.Trk.LeafCert.Holds r22_i7514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7514_c0) r22_i7514_c1) r22_i7514_c2) r22_i7514_c3),
    r22_i7514_final⟩
noncomputable def r22_i7515_leaf : Sausage.Trk.LeafCert := ⟨r22_i7515_box, 1, 8, false, [544682107111383, 209796032204723, 124589265247687, 90648300127047], [60869629215995, 394346917262695, 511779082757366, 661509418856442]⟩
theorem r22_i7515_sane : Sausage.Trk.leafSane r22_i7515_leaf = true := by decide +kernel
theorem r22_i7515_holds : Sausage.Trk.LeafCert.Holds r22_i7515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7515_c0) r22_i7515_c1) r22_i7515_c2) r22_i7515_c3),
    r22_i7515_final⟩
noncomputable def r22_i7516_leaf : Sausage.Trk.LeafCert := ⟨r22_i7516_box, 1, 8, false, [534080554341093, 204090776743854, 122582169944244, 90134181593595], [60869629215995, 415775511221387, 530723202054181, 673000114167625]⟩
theorem r22_i7516_sane : Sausage.Trk.leafSane r22_i7516_leaf = true := by decide +kernel
theorem r22_i7516_holds : Sausage.Trk.LeafCert.Holds r22_i7516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7516_c0) r22_i7516_c1) r22_i7516_c2) r22_i7516_c3),
    r22_i7516_final⟩
noncomputable def r22_i7517_leaf : Sausage.Trk.LeafCert := ⟨r22_i7517_box, 1, 4, false, [14619106768405], [35095752638222]⟩
theorem r22_i7517_sane : Sausage.Trk.leafSane r22_i7517_leaf = true := by decide +kernel
theorem r22_i7517_holds : Sausage.Trk.LeafCert.Holds r22_i7517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7517_c0),
    r22_i7517_final⟩
noncomputable def r22_i7518_leaf : Sausage.Trk.LeafCert := ⟨r22_i7518_box, 1, 4, false, [4718872031505], [30126803314468]⟩
theorem r22_i7518_sane : Sausage.Trk.leafSane r22_i7518_leaf = true := by decide +kernel
theorem r22_i7518_holds : Sausage.Trk.LeafCert.Holds r22_i7518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7518_c0),
    r22_i7518_final⟩
noncomputable def r22_i7519_leaf : Sausage.Trk.LeafCert := ⟨r22_i7519_box, 1, 4, false, [22067279571984], [40354892434229]⟩
theorem r22_i7519_sane : Sausage.Trk.leafSane r22_i7519_leaf = true := by decide +kernel
theorem r22_i7519_holds : Sausage.Trk.LeafCert.Holds r22_i7519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7519_c0),
    r22_i7519_final⟩
noncomputable def r22_i7520_leaf : Sausage.Trk.LeafCert := ⟨r22_i7520_box, 1, 4, false, [13940260916221], [35385943110475]⟩
theorem r22_i7520_sane : Sausage.Trk.leafSane r22_i7520_leaf = true := by decide +kernel
theorem r22_i7520_holds : Sausage.Trk.LeafCert.Holds r22_i7520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7520_c0),
    r22_i7520_final⟩
noncomputable def r22_i7521_leaf : Sausage.Trk.LeafCert := ⟨r22_i7521_box, 1, 4, false, [17623516013562], [44720543913792]⟩
theorem r22_i7521_sane : Sausage.Trk.leafSane r22_i7521_leaf = true := by decide +kernel
theorem r22_i7521_holds : Sausage.Trk.LeafCert.Holds r22_i7521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7521_c0),
    r22_i7521_final⟩
noncomputable def r22_i7522_leaf : Sausage.Trk.LeafCert := ⟨r22_i7522_box, 1, 4, false, [27363645590253], [44720543913792]⟩
theorem r22_i7522_sane : Sausage.Trk.leafSane r22_i7522_leaf = true := by decide +kernel
theorem r22_i7522_holds : Sausage.Trk.LeafCert.Holds r22_i7522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7522_c0),
    r22_i7522_final⟩
noncomputable def r22_i7523_leaf : Sausage.Trk.LeafCert := ⟨r22_i7523_box, 1, 4, false, [25980202814413], [44720543913792]⟩
theorem r22_i7523_sane : Sausage.Trk.leafSane r22_i7523_leaf = true := by decide +kernel
theorem r22_i7523_holds : Sausage.Trk.LeafCert.Holds r22_i7523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7523_c0),
    r22_i7523_final⟩
noncomputable def r22_i7524_leaf : Sausage.Trk.LeafCert := ⟨r22_i7524_box, 1, 4, false, [34225009700587], [44720543913792]⟩
theorem r22_i7524_sane : Sausage.Trk.leafSane r22_i7524_leaf = true := by decide +kernel
theorem r22_i7524_holds : Sausage.Trk.LeafCert.Holds r22_i7524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7524_c0),
    r22_i7524_final⟩
noncomputable def r22_i7525_leaf : Sausage.Trk.LeafCert := ⟨r22_i7525_box, 1, 8, false, [651675793138178, 216030415380579, 122175585922558, 86101259589349], [60216477995772, 512883453112099, 770516106502908, 1006609537115265]⟩
theorem r22_i7525_sane : Sausage.Trk.leafSane r22_i7525_leaf = true := by decide +kernel
theorem r22_i7525_holds : Sausage.Trk.LeafCert.Holds r22_i7525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7525_c0) r22_i7525_c1) r22_i7525_c2) r22_i7525_c3),
    r22_i7525_final⟩
noncomputable def s6_145_leaves : List Sausage.Trk.LeafCert := [r22_i7467_leaf, r22_i7468_leaf, r22_i7469_leaf, r22_i7470_leaf, r22_i7471_leaf, r22_i7472_leaf, r22_i7473_leaf, r22_i7474_leaf, r22_i7475_leaf, r22_i7476_leaf, r22_i7477_leaf, r22_i7478_leaf, r22_i7479_leaf, r22_i7480_leaf, r22_i7481_leaf, r22_i7482_leaf, r22_i7483_leaf, r22_i7484_leaf, r22_i7485_leaf, r22_i7486_leaf, r22_i7487_leaf, r22_i7488_leaf, r22_i7489_leaf, r22_i7490_leaf, r22_i7491_leaf, r22_i7492_leaf, r22_i7493_leaf, r22_i7494_leaf, r22_i7495_leaf, r22_i7496_leaf, r22_i7497_leaf, r22_i7498_leaf, r22_i7499_leaf, r22_i7500_leaf, r22_i7501_leaf, r22_i7502_leaf, r22_i7503_leaf, r22_i7504_leaf, r22_i7505_leaf, r22_i7506_leaf, r22_i7507_leaf, r22_i7508_leaf, r22_i7509_leaf, r22_i7510_leaf, r22_i7511_leaf, r22_i7512_leaf, r22_i7513_leaf, r22_i7514_leaf, r22_i7515_leaf, r22_i7516_leaf, r22_i7517_leaf, r22_i7518_leaf, r22_i7519_leaf, r22_i7520_leaf, r22_i7521_leaf, r22_i7522_leaf, r22_i7523_leaf, r22_i7524_leaf, r22_i7525_leaf]
theorem s6_145_holds : ∀ L ∈ s6_145_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i7467_holds (Sausage.Trk.holds_cons r22_i7468_holds (Sausage.Trk.holds_cons r22_i7469_holds (Sausage.Trk.holds_cons r22_i7470_holds (Sausage.Trk.holds_cons r22_i7471_holds (Sausage.Trk.holds_cons r22_i7472_holds (Sausage.Trk.holds_cons r22_i7473_holds (Sausage.Trk.holds_cons r22_i7474_holds (Sausage.Trk.holds_cons r22_i7475_holds (Sausage.Trk.holds_cons r22_i7476_holds (Sausage.Trk.holds_cons r22_i7477_holds (Sausage.Trk.holds_cons r22_i7478_holds (Sausage.Trk.holds_cons r22_i7479_holds (Sausage.Trk.holds_cons r22_i7480_holds (Sausage.Trk.holds_cons r22_i7481_holds (Sausage.Trk.holds_cons r22_i7482_holds (Sausage.Trk.holds_cons r22_i7483_holds (Sausage.Trk.holds_cons r22_i7484_holds (Sausage.Trk.holds_cons r22_i7485_holds (Sausage.Trk.holds_cons r22_i7486_holds (Sausage.Trk.holds_cons r22_i7487_holds (Sausage.Trk.holds_cons r22_i7488_holds (Sausage.Trk.holds_cons r22_i7489_holds (Sausage.Trk.holds_cons r22_i7490_holds (Sausage.Trk.holds_cons r22_i7491_holds (Sausage.Trk.holds_cons r22_i7492_holds (Sausage.Trk.holds_cons r22_i7493_holds (Sausage.Trk.holds_cons r22_i7494_holds (Sausage.Trk.holds_cons r22_i7495_holds (Sausage.Trk.holds_cons r22_i7496_holds (Sausage.Trk.holds_cons r22_i7497_holds (Sausage.Trk.holds_cons r22_i7498_holds (Sausage.Trk.holds_cons r22_i7499_holds (Sausage.Trk.holds_cons r22_i7500_holds (Sausage.Trk.holds_cons r22_i7501_holds (Sausage.Trk.holds_cons r22_i7502_holds (Sausage.Trk.holds_cons r22_i7503_holds (Sausage.Trk.holds_cons r22_i7504_holds (Sausage.Trk.holds_cons r22_i7505_holds (Sausage.Trk.holds_cons r22_i7506_holds (Sausage.Trk.holds_cons r22_i7507_holds (Sausage.Trk.holds_cons r22_i7508_holds (Sausage.Trk.holds_cons r22_i7509_holds (Sausage.Trk.holds_cons r22_i7510_holds (Sausage.Trk.holds_cons r22_i7511_holds (Sausage.Trk.holds_cons r22_i7512_holds (Sausage.Trk.holds_cons r22_i7513_holds (Sausage.Trk.holds_cons r22_i7514_holds (Sausage.Trk.holds_cons r22_i7515_holds (Sausage.Trk.holds_cons r22_i7516_holds (Sausage.Trk.holds_cons r22_i7517_holds (Sausage.Trk.holds_cons r22_i7518_holds (Sausage.Trk.holds_cons r22_i7519_holds (Sausage.Trk.holds_cons r22_i7520_holds (Sausage.Trk.holds_cons r22_i7521_holds (Sausage.Trk.holds_cons r22_i7522_holds (Sausage.Trk.holds_cons r22_i7523_holds (Sausage.Trk.holds_cons r22_i7524_holds (Sausage.Trk.holds_cons r22_i7525_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
