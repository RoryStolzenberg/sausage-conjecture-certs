-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_192: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_192.lean
import s3.s3_192
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i10480_leaf : Sausage.Trk.LeafCert := ⟨r19_i10480_box, 1, 8, false, [651565528074878, 231039444097686, 123859320390703, 85501374243608], [59926189417951, 393535285771021, 656684166197124, 834696991860080]⟩
theorem r19_i10480_sane : Sausage.Trk.leafSane r19_i10480_leaf = true := by decide +kernel
theorem r19_i10480_holds : Sausage.Trk.LeafCert.Holds r19_i10480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10480_c0) r19_i10480_c1) r19_i10480_c2) r19_i10480_c3),
    r19_i10480_final⟩
noncomputable def r19_i10481_leaf : Sausage.Trk.LeafCert := ⟨r19_i10481_box, 1, 8, false, [852753396453639, 553534532779721, 295676621276959, 138225205318349], [60869629215995, 177555918196230, 227547505671184, 579087253136131]⟩
theorem r19_i10481_sane : Sausage.Trk.leafSane r19_i10481_leaf = true := by decide +kernel
theorem r19_i10481_holds : Sausage.Trk.LeafCert.Holds r19_i10481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10481_c0) r19_i10481_c1) r19_i10481_c2) r19_i10481_c3),
    r19_i10481_final⟩
noncomputable def r19_i10482_leaf : Sausage.Trk.LeafCert := ⟨r19_i10482_box, 1, 8, false, [615871732763467, 213781440750946, 114120762422928, 77651783313790], [60869629215995, 444373637132423, 795174847491980, 994224232338964]⟩
theorem r19_i10482_sane : Sausage.Trk.leafSane r19_i10482_leaf = true := by decide +kernel
theorem r19_i10482_holds : Sausage.Trk.LeafCert.Holds r19_i10482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10482_c0) r19_i10482_c1) r19_i10482_c2) r19_i10482_c3),
    r19_i10482_final⟩
noncomputable def r19_i10483_leaf : Sausage.Trk.LeafCert := ⟨r19_i10483_box, 1, 8, false, [631667962488115, 208286332029152, 112535683219325, 77238748291284], [60869629215995, 453577131775436, 800872248937654, 1006933820179315]⟩
theorem r19_i10483_sane : Sausage.Trk.leafSane r19_i10483_leaf = true := by decide +kernel
theorem r19_i10483_holds : Sausage.Trk.LeafCert.Holds r19_i10483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10483_c0) r19_i10483_c1) r19_i10483_c2) r19_i10483_c3),
    r19_i10483_final⟩
noncomputable def r19_i10484_leaf : Sausage.Trk.LeafCert := ⟨r19_i10484_box, 1, 4, false, [5040700496100], [39193738122947]⟩
theorem r19_i10484_sane : Sausage.Trk.leafSane r19_i10484_leaf = true := by decide +kernel
theorem r19_i10484_holds : Sausage.Trk.LeafCert.Holds r19_i10484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10484_c0),
    r19_i10484_final⟩
noncomputable def r19_i10485_leaf : Sausage.Trk.LeafCert := ⟨r19_i10485_box, 1, 8, false, [642834519339229, 203817918554648, 111088634108076, 76879249351344], [60869629215995, 454891916724438, 802187033886656, 1008248605128317]⟩
theorem r19_i10485_sane : Sausage.Trk.leafSane r19_i10485_leaf = true := by decide +kernel
theorem r19_i10485_holds : Sausage.Trk.LeafCert.Holds r19_i10485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10485_c0) r19_i10485_c1) r19_i10485_c2) r19_i10485_c3),
    r19_i10485_final⟩
noncomputable def r19_i10486_leaf : Sausage.Trk.LeafCert := ⟨r19_i10486_box, 1, 8, false, [638384822392223, 278070804088889, 146034852164961, 100275657332582], [59956521066891, 523801700262991, 754336013148060, 965385532662331]⟩
theorem r19_i10486_sane : Sausage.Trk.leafSane r19_i10486_leaf = true := by decide +kernel
theorem r19_i10486_holds : Sausage.Trk.LeafCert.Holds r19_i10486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10486_c0) r19_i10486_c1) r19_i10486_c2) r19_i10486_c3),
    r19_i10486_final⟩
noncomputable def r19_i10487_leaf : Sausage.Trk.LeafCert := ⟨r19_i10487_box, 1, 8, false, [596624461028232, 391585335788553, 201296646344156, 122584198374735], [68209947402551, 237931726720693, 393224002282965, 585527798455360]⟩
theorem r19_i10487_sane : Sausage.Trk.leafSane r19_i10487_leaf = true := by decide +kernel
theorem r19_i10487_holds : Sausage.Trk.LeafCert.Holds r19_i10487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10487_c0) r19_i10487_c1) r19_i10487_c2) r19_i10487_c3),
    r19_i10487_final⟩
noncomputable def r19_i10488_leaf : Sausage.Trk.LeafCert := ⟨r19_i10488_box, 1, 8, false, [608458064812222, 269069496475012, 143512103771685, 99607080341857], [58564716513352, 544678768566070, 775213081451140, 975128164537101]⟩
theorem r19_i10488_sane : Sausage.Trk.leafSane r19_i10488_leaf = true := by decide +kernel
theorem r19_i10488_holds : Sausage.Trk.LeafCert.Holds r19_i10488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10488_c0) r19_i10488_c1) r19_i10488_c2) r19_i10488_c3),
    r19_i10488_final⟩
noncomputable def r19_i10489_leaf : Sausage.Trk.LeafCert := ⟨r19_i10489_box, 1, 8, false, [580454741565450, 378626206838462, 198027402353012, 121721318825242], [67965583754225, 247674358595463, 395543676538862, 587847472711258]⟩
theorem r19_i10489_sane : Sausage.Trk.leafSane r19_i10489_leaf = true := by decide +kernel
theorem r19_i10489_holds : Sausage.Trk.LeafCert.Holds r19_i10489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10489_c0) r19_i10489_c1) r19_i10489_c2) r19_i10489_c3),
    r19_i10489_final⟩
noncomputable def r19_i10490_leaf : Sausage.Trk.LeafCert := ⟨r19_i10490_box, 1, 8, false, [614025727800137, 270743346045785, 143737494830890, 99707233640134], [61348325620430, 525193504816529, 763150775320472, 970488816025306]⟩
theorem r19_i10490_sane : Sausage.Trk.leafSane r19_i10490_leaf = true := by decide +kernel
theorem r19_i10490_holds : Sausage.Trk.LeafCert.Holds r19_i10490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10490_c0) r19_i10490_c1) r19_i10490_c2) r19_i10490_c3),
    r19_i10490_final⟩
noncomputable def r19_i10491_leaf : Sausage.Trk.LeafCert := ⟨r19_i10491_box, 1, 8, false, [584801794028860, 380566533434636, 198216302194669, 121815057120393], [68209947402551, 239323531274231, 394615806836503, 594342560627771]⟩
theorem r19_i10491_sane : Sausage.Trk.leafSane r19_i10491_leaf = true := by decide +kernel
theorem r19_i10491_holds : Sausage.Trk.LeafCert.Holds r19_i10491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10491_c0) r19_i10491_c1) r19_i10491_c2) r19_i10491_c3),
    r19_i10491_final⟩
noncomputable def r19_i10492_leaf : Sausage.Trk.LeafCert := ⟨r19_i10492_box, 1, 8, false, [650682685980387, 262037984278818, 141267276467064, 99043484117097], [59956521066891, 546070573119609, 784027843623551, 980231447900076]⟩
theorem r19_i10492_sane : Sausage.Trk.leafSane r19_i10492_leaf = true := by decide +kernel
theorem r19_i10492_holds : Sausage.Trk.LeafCert.Holds r19_i10492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10492_c0) r19_i10492_c1) r19_i10492_c2) r19_i10492_c3),
    r19_i10492_final⟩
noncomputable def r19_i10493_leaf : Sausage.Trk.LeafCert := ⟨r19_i10493_box, 1, 8, false, [623913369610608, 368061544348176, 195017699990944, 120959003832170], [68209947402551, 249066163149002, 396935481092401, 596662234883669]⟩
theorem r19_i10493_sane : Sausage.Trk.leafSane r19_i10493_leaf = true := by decide +kernel
theorem r19_i10493_holds : Sausage.Trk.LeafCert.Holds r19_i10493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10493_c0) r19_i10493_c1) r19_i10493_c2) r19_i10493_c3),
    r19_i10493_final⟩
noncomputable def r19_i10494_leaf : Sausage.Trk.LeafCert := ⟨r19_i10494_box, 1, 8, false, [662274584786183, 243096008595496, 130148045105341, 89510443039058], [67378224554379, 610388240950351, 865659057197611, 1150928119849531]⟩
theorem r19_i10494_sane : Sausage.Trk.leafSane r19_i10494_leaf = true := by decide +kernel
theorem r19_i10494_holds : Sausage.Trk.LeafCert.Holds r19_i10494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10494_c0) r19_i10494_c1) r19_i10494_c2) r19_i10494_c3),
    r19_i10494_final⟩
noncomputable def r19_i10495_leaf : Sausage.Trk.LeafCert := ⟨r19_i10495_box, 1, 8, false, [630188468259038, 344121996811554, 179026645485273, 110548800444208], [68209947402551, 281232312830784, 456319142043382, 628828384565451]⟩
theorem r19_i10495_sane : Sausage.Trk.leafSane r19_i10495_leaf = true := by decide +kernel
theorem r19_i10495_holds : Sausage.Trk.LeafCert.Holds r19_i10495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10495_c0) r19_i10495_c1) r19_i10495_c2) r19_i10495_c3),
    r19_i10495_final⟩
noncomputable def r19_i10496_leaf : Sausage.Trk.LeafCert := ⟨r19_i10496_box, 1, 8, false, [624784844375831, 235976134573616, 128067380855462, 88971690651504], [65986420000840, 631265309253430, 879113167881818, 1160670751724301]⟩
theorem r19_i10496_sane : Sausage.Trk.leafSane r19_i10496_leaf = true := by decide +kernel
theorem r19_i10496_holds : Sausage.Trk.LeafCert.Holds r19_i10496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10496_c0) r19_i10496_c1) r19_i10496_c2) r19_i10496_c3),
    r19_i10496_final⟩
noncomputable def r19_i10497_leaf : Sausage.Trk.LeafCert := ⟨r19_i10497_box, 1, 8, false, [574055111971544, 342407976640936, 176304426187028, 109841896741832], [68209947402551, 290974944705554, 458638816299280, 631148058821348]⟩
theorem r19_i10497_sane : Sausage.Trk.leafSane r19_i10497_leaf = true := by decide +kernel
theorem r19_i10497_holds : Sausage.Trk.LeafCert.Holds r19_i10497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10497_c0) r19_i10497_c1) r19_i10497_c2) r19_i10497_c3),
    r19_i10497_final⟩
noncomputable def r19_i10498_leaf : Sausage.Trk.LeafCert := ⟨r19_i10498_box, 1, 4, false, [4286555812012], [50113430744731]⟩
theorem r19_i10498_sane : Sausage.Trk.leafSane r19_i10498_leaf = true := by decide +kernel
theorem r19_i10498_holds : Sausage.Trk.LeafCert.Holds r19_i10498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10498_c0),
    r19_i10498_final⟩
noncomputable def r19_i10499_leaf : Sausage.Trk.LeafCert := ⟨r19_i10499_box, 1, 8, false, [643059509122903, 343434401204396, 176224935407446, 109855382075256], [68209947402551, 282624117384322, 457710946596921, 637643146737862]⟩
theorem r19_i10499_sane : Sausage.Trk.leafSane r19_i10499_leaf = true := by decide +kernel
theorem r19_i10499_holds : Sausage.Trk.LeafCert.Holds r19_i10499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10499_c0) r19_i10499_c1) r19_i10499_c2) r19_i10499_c3),
    r19_i10499_final⟩
noncomputable def r19_i10500_leaf : Sausage.Trk.LeafCert := ⟨r19_i10500_box, 1, 8, false, [723793153582820, 229737737885386, 126032210308350, 88466861149317], [67378224554379, 643791550235278, 895350887673102, 1165774035087276]⟩
theorem r19_i10500_sane : Sausage.Trk.leafSane r19_i10500_leaf = true := by decide +kernel
theorem r19_i10500_holds : Sausage.Trk.LeafCert.Holds r19_i10500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10500_c0) r19_i10500_c1) r19_i10500_c2) r19_i10500_c3),
    r19_i10500_final⟩
noncomputable def r19_i10501_leaf : Sausage.Trk.LeafCert := ⟨r19_i10501_box, 1, 8, false, [633356563297853, 332990397335443, 173562505961938, 109154080426699], [68209947402551, 292366749259093, 460030620852819, 639962820993760]⟩
theorem r19_i10501_sane : Sausage.Trk.leafSane r19_i10501_leaf = true := by decide +kernel
theorem r19_i10501_holds : Sausage.Trk.LeafCert.Holds r19_i10501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10501_c0) r19_i10501_c1) r19_i10501_c2) r19_i10501_c3),
    r19_i10501_final⟩
noncomputable def r19_i10502_leaf : Sausage.Trk.LeafCert := ⟨r19_i10502_box, 1, 8, false, [591132179363718, 251536047759209, 132670485522595, 91031001676369], [52534817579403, 516379996775503, 786496728260508, 965386786793715]⟩
theorem r19_i10502_sane : Sausage.Trk.leafSane r19_i10502_leaf = true := by decide +kernel
theorem r19_i10502_holds : Sausage.Trk.LeafCert.Holds r19_i10502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10502_c0) r19_i10502_c1) r19_i10502_c2) r19_i10502_c3),
    r19_i10502_final⟩
noncomputable def r19_i10503_leaf : Sausage.Trk.LeafCert := ⟨r19_i10503_box, 1, 8, false, [550037616377158, 352396631068870, 182771898962571, 111636217847373], [65645909498328, 234220247911256, 389512523473528, 660994534247233]⟩
theorem r19_i10503_sane : Sausage.Trk.leafSane r19_i10503_leaf = true := by decide +kernel
theorem r19_i10503_holds : Sausage.Trk.LeafCert.Holds r19_i10503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10503_c0) r19_i10503_c1) r19_i10503_c2) r19_i10503_c3),
    r19_i10503_final⟩
noncomputable def r19_i10504_leaf : Sausage.Trk.LeafCert := ⟨r19_i10504_box, 1, 8, false, [581452660317578, 243429259845383, 130373873036783, 90425623002497], [51143013025864, 537257065078582, 807373796563588, 978840897477922]⟩
theorem r19_i10504_sane : Sausage.Trk.leafSane r19_i10504_leaf = true := by decide +kernel
theorem r19_i10504_holds : Sausage.Trk.LeafCert.Holds r19_i10504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10504_c0) r19_i10504_c1) r19_i10504_c2) r19_i10504_c3),
    r19_i10504_final⟩
noncomputable def r19_i10505_leaf : Sausage.Trk.LeafCert := ⟨r19_i10505_box, 1, 8, false, [546424732058180, 340774612758180, 179791524774602, 110852750214992], [64254104944789, 243962879786027, 391832197729426, 663314208503130]⟩
theorem r19_i10505_sane : Sausage.Trk.leafSane r19_i10505_leaf = true := by decide +kernel
theorem r19_i10505_holds : Sausage.Trk.LeafCert.Holds r19_i10505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10505_c0) r19_i10505_c1) r19_i10505_c2) r19_i10505_c3),
    r19_i10505_final⟩
noncomputable def r19_i10506_leaf : Sausage.Trk.LeafCert := ⟨r19_i10506_box, 1, 8, false, [549694492462201, 245377967398009, 130725495585464, 90553467030185], [53926622132942, 517771801329041, 795311490432920, 966778591347254]⟩
theorem r19_i10506_sane : Sausage.Trk.leafSane r19_i10506_leaf = true := by decide +kernel
theorem r19_i10506_holds : Sausage.Trk.LeafCert.Holds r19_i10506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10506_c0) r19_i10506_c1) r19_i10506_c2) r19_i10506_c3),
    r19_i10506_final⟩
noncomputable def r19_i10507_leaf : Sausage.Trk.LeafCert := ⟨r19_i10507_box, 1, 8, false, [538936188766658, 343190252370429, 180157190922631, 110988892109400], [67037714051866, 235612052464795, 390904328027067, 669809296419644]⟩
theorem r19_i10507_sane : Sausage.Trk.leafSane r19_i10507_leaf = true := by decide +kernel
theorem r19_i10507_holds : Sausage.Trk.LeafCert.Holds r19_i10507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10507_c0) r19_i10507_c1) r19_i10507_c2) r19_i10507_c3),
    r19_i10507_final⟩
noncomputable def r19_i10508_leaf : Sausage.Trk.LeafCert := ⟨r19_i10508_box, 1, 8, false, [595152099280871, 237519974197226, 128473491696737, 89952141369255], [52534817579403, 538648869632121, 816188558735999, 980232702031461]⟩
theorem r19_i10508_sane : Sausage.Trk.leafSane r19_i10508_leaf = true := by decide +kernel
theorem r19_i10508_holds : Sausage.Trk.LeafCert.Holds r19_i10508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10508_c0) r19_i10508_c1) r19_i10508_c2) r19_i10508_c3),
    r19_i10508_final⟩
noncomputable def r19_i10509_leaf : Sausage.Trk.LeafCert := ⟨r19_i10509_box, 1, 8, false, [606605859825629, 331947704184349, 177237016004367, 110211160633074], [65645909498328, 245354684339565, 393224002282965, 672128970675542]⟩
theorem r19_i10509_sane : Sausage.Trk.leafSane r19_i10509_leaf = true := by decide +kernel
theorem r19_i10509_holds : Sausage.Trk.LeafCert.Holds r19_i10509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10509_c0) r19_i10509_c1) r19_i10509_c2) r19_i10509_c3),
    r19_i10509_final⟩
noncomputable def r19_i10510_leaf : Sausage.Trk.LeafCert := ⟨r19_i10510_box, 1, 8, false, [637636872234975, 220564698194833, 118561554215058, 81486783107705], [59956521066891, 642548956062799, 912665687547804, 1202880044261947]⟩
theorem r19_i10510_sane : Sausage.Trk.leafSane r19_i10510_leaf = true := by decide +kernel
theorem r19_i10510_holds : Sausage.Trk.LeafCert.Holds r19_i10510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10510_c0) r19_i10510_c1) r19_i10510_c2) r19_i10510_c3),
    r19_i10510_final⟩
noncomputable def r19_i10511_leaf : Sausage.Trk.LeafCert := ⟨r19_i10511_box, 1, 8, false, [611748810166831, 310646843952499, 163034175993055, 100929605603914], [68209947402551, 277520834021347, 452607663233946, 704295120357323]⟩
theorem r19_i10511_sane : Sausage.Trk.leafSane r19_i10511_leaf = true := by decide +kernel
theorem r19_i10511_holds : Sausage.Trk.LeafCert.Holds r19_i10511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10511_c0) r19_i10511_c1) r19_i10511_c2) r19_i10511_c3),
    r19_i10511_final⟩
noncomputable def r19_i10512_leaf : Sausage.Trk.LeafCert := ⟨r19_i10512_box, 1, 8, false, [591973291199123, 214114955727166, 116658375286305, 80996247439383], [58564716513352, 663426024365878, 933542755850884, 1212622676136717]⟩
theorem r19_i10512_sane : Sausage.Trk.leafSane r19_i10512_leaf = true := by decide +kernel
theorem r19_i10512_holds : Sausage.Trk.LeafCert.Holds r19_i10512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10512_c0) r19_i10512_c1) r19_i10512_c2) r19_i10512_c3),
    r19_i10512_final⟩
noncomputable def r19_i10513_leaf : Sausage.Trk.LeafCert := ⟨r19_i10513_box, 1, 8, false, [559968607641983, 310321044555252, 160540712911818, 100284606410781], [67965583754225, 287263465896118, 454927337489844, 706614794613221]⟩
theorem r19_i10513_sane : Sausage.Trk.leafSane r19_i10513_leaf = true := by decide +kernel
theorem r19_i10513_holds : Sausage.Trk.LeafCert.Holds r19_i10513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10513_c0) r19_i10513_c1) r19_i10513_c2) r19_i10513_c3),
    r19_i10513_final⟩
noncomputable def r19_i10514_leaf : Sausage.Trk.LeafCert := ⟨r19_i10514_box, 1, 8, false, [630244031717604, 215093802155682, 116793254383143, 81057119418269], [61348325620430, 643940760616337, 921480449720216, 1207983327624922]⟩
theorem r19_i10514_sane : Sausage.Trk.leafSane r19_i10514_leaf = true := by decide +kernel
theorem r19_i10514_holds : Sausage.Trk.LeafCert.Holds r19_i10514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10514_c0) r19_i10514_c1) r19_i10514_c2) r19_i10514_c3),
    r19_i10514_final⟩
noncomputable def r19_i10515_leaf : Sausage.Trk.LeafCert := ⟨r19_i10515_box, 1, 8, false, [599412726598047, 302467285987554, 160645384776823, 100343155837145], [68209947402551, 278912638574886, 453999467787485, 713109882529735]⟩
theorem r19_i10515_sane : Sausage.Trk.leafSane r19_i10515_leaf = true := by decide +kernel
theorem r19_i10515_holds : Sausage.Trk.LeafCert.Holds r19_i10515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10515_c0) r19_i10515_c1) r19_i10515_c2) r19_i10515_c3),
    r19_i10515_final⟩
noncomputable def r19_i10516_leaf : Sausage.Trk.LeafCert := ⟨r19_i10516_box, 1, 8, false, [651650005423162, 208846343141638, 114927579031337, 80569900917395], [59956521066891, 664817828919417, 942357518023295, 1217725959499692]⟩
theorem r19_i10516_sane : Sausage.Trk.leafSane r19_i10516_leaf = true := by decide +kernel
theorem r19_i10516_holds : Sausage.Trk.LeafCert.Holds r19_i10516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10516_c0) r19_i10516_c1) r19_i10516_c2) r19_i10516_c3),
    r19_i10516_final⟩
noncomputable def r19_i10517_leaf : Sausage.Trk.LeafCert := ⟨r19_i10517_box, 1, 8, false, [596283716586041, 302391457796340, 158203218142121, 99702903070291], [68209947402551, 288655270449656, 456319142043382, 715429556785632]⟩
theorem r19_i10517_sane : Sausage.Trk.leafSane r19_i10517_leaf = true := by decide +kernel
theorem r19_i10517_holds : Sausage.Trk.LeafCert.Holds r19_i10517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10517_c0) r19_i10517_c1) r19_i10517_c2) r19_i10517_c3),
    r19_i10517_final⟩
noncomputable def r19_i10518_leaf : Sausage.Trk.LeafCert := ⟨r19_i10518_box, 1, 8, false, [617521711053403, 256099865693149, 131925451234899, 88771401489738], [67378224554379, 531223403750479, 816186050473230, 980230193768691]⟩
theorem r19_i10518_sane : Sausage.Trk.leafSane r19_i10518_leaf = true := by decide +kernel
theorem r19_i10518_holds : Sausage.Trk.LeafCert.Holds r19_i10518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10518_c0) r19_i10518_c1) r19_i10518_c2) r19_i10518_c3),
    r19_i10518_final⟩
noncomputable def r19_i10519_leaf : Sausage.Trk.LeafCert := ⟨r19_i10519_box, 1, 8, false, [584127610316414, 360271723759673, 182571591710655, 107919673146454], [68272182255251, 245353430208181, 400645705770453, 632531920542784]⟩
theorem r19_i10519_sane : Sausage.Trk.leafSane r19_i10519_leaf = true := by decide +kernel
theorem r19_i10519_holds : Sausage.Trk.LeafCert.Holds r19_i10519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10519_c0) r19_i10519_c1) r19_i10519_c2) r19_i10519_c3),
    r19_i10519_final⟩
noncomputable def r19_i10520_leaf : Sausage.Trk.LeafCert := ⟨r19_i10520_box, 1, 8, false, [590904107080580, 248303499750732, 129831690530446, 88218861181985], [65986420000840, 552100472053558, 842008412838532, 993684304452898]⟩
theorem r19_i10520_sane : Sausage.Trk.leafSane r19_i10520_leaf = true := by decide +kernel
theorem r19_i10520_holds : Sausage.Trk.LeafCert.Holds r19_i10520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10520_c0) r19_i10520_c1) r19_i10520_c2) r19_i10520_c3),
    r19_i10520_final⟩
noncomputable def s3_192_leaves : List Sausage.Trk.LeafCert := [r19_i10480_leaf, r19_i10481_leaf, r19_i10482_leaf, r19_i10483_leaf, r19_i10484_leaf, r19_i10485_leaf, r19_i10486_leaf, r19_i10487_leaf, r19_i10488_leaf, r19_i10489_leaf, r19_i10490_leaf, r19_i10491_leaf, r19_i10492_leaf, r19_i10493_leaf, r19_i10494_leaf, r19_i10495_leaf, r19_i10496_leaf, r19_i10497_leaf, r19_i10498_leaf, r19_i10499_leaf, r19_i10500_leaf, r19_i10501_leaf, r19_i10502_leaf, r19_i10503_leaf, r19_i10504_leaf, r19_i10505_leaf, r19_i10506_leaf, r19_i10507_leaf, r19_i10508_leaf, r19_i10509_leaf, r19_i10510_leaf, r19_i10511_leaf, r19_i10512_leaf, r19_i10513_leaf, r19_i10514_leaf, r19_i10515_leaf, r19_i10516_leaf, r19_i10517_leaf, r19_i10518_leaf, r19_i10519_leaf, r19_i10520_leaf]
theorem s3_192_holds : ∀ L ∈ s3_192_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i10480_holds (Sausage.Trk.holds_cons r19_i10481_holds (Sausage.Trk.holds_cons r19_i10482_holds (Sausage.Trk.holds_cons r19_i10483_holds (Sausage.Trk.holds_cons r19_i10484_holds (Sausage.Trk.holds_cons r19_i10485_holds (Sausage.Trk.holds_cons r19_i10486_holds (Sausage.Trk.holds_cons r19_i10487_holds (Sausage.Trk.holds_cons r19_i10488_holds (Sausage.Trk.holds_cons r19_i10489_holds (Sausage.Trk.holds_cons r19_i10490_holds (Sausage.Trk.holds_cons r19_i10491_holds (Sausage.Trk.holds_cons r19_i10492_holds (Sausage.Trk.holds_cons r19_i10493_holds (Sausage.Trk.holds_cons r19_i10494_holds (Sausage.Trk.holds_cons r19_i10495_holds (Sausage.Trk.holds_cons r19_i10496_holds (Sausage.Trk.holds_cons r19_i10497_holds (Sausage.Trk.holds_cons r19_i10498_holds (Sausage.Trk.holds_cons r19_i10499_holds (Sausage.Trk.holds_cons r19_i10500_holds (Sausage.Trk.holds_cons r19_i10501_holds (Sausage.Trk.holds_cons r19_i10502_holds (Sausage.Trk.holds_cons r19_i10503_holds (Sausage.Trk.holds_cons r19_i10504_holds (Sausage.Trk.holds_cons r19_i10505_holds (Sausage.Trk.holds_cons r19_i10506_holds (Sausage.Trk.holds_cons r19_i10507_holds (Sausage.Trk.holds_cons r19_i10508_holds (Sausage.Trk.holds_cons r19_i10509_holds (Sausage.Trk.holds_cons r19_i10510_holds (Sausage.Trk.holds_cons r19_i10511_holds (Sausage.Trk.holds_cons r19_i10512_holds (Sausage.Trk.holds_cons r19_i10513_holds (Sausage.Trk.holds_cons r19_i10514_holds (Sausage.Trk.holds_cons r19_i10515_holds (Sausage.Trk.holds_cons r19_i10516_holds (Sausage.Trk.holds_cons r19_i10517_holds (Sausage.Trk.holds_cons r19_i10518_holds (Sausage.Trk.holds_cons r19_i10519_holds (Sausage.Trk.holds_cons r19_i10520_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
