-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_9: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_9.lean
import s6.s6_9
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i466_leaf : Sausage.Trk.LeafCert := ⟨r6_i466_box, 1, 8, false, [677242001858405, 356482741982853, 183310981434417, 114374994958026], [60869629215995, 289860906107864, 425934090615627, 689361454189331]⟩
theorem r6_i466_sane : Sausage.Trk.leafSane r6_i466_leaf = true := by decide +kernel
theorem r6_i466_holds : Sausage.Trk.LeafCert.Holds r6_i466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i466_c0) r6_i466_c1) r6_i466_c2) r6_i466_c3),
    r6_i466_final⟩
noncomputable def r6_i467_leaf : Sausage.Trk.LeafCert := ⟨r6_i467_box, 1, 4, false, [18145099848868], [37909385592392]⟩
theorem r6_i467_sane : Sausage.Trk.leafSane r6_i467_leaf = true := by decide +kernel
theorem r6_i467_holds : Sausage.Trk.LeafCert.Holds r6_i467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i467_c0),
    r6_i467_final⟩
noncomputable def r6_i468_leaf : Sausage.Trk.LeafCert := ⟨r6_i468_box, 1, 8, false, [500660660269925, 333413132805161, 181802105195765, 114423894281507], [60869629215995, 253745652122757, 429069814681906, 538216289871640]⟩
theorem r6_i468_sane : Sausage.Trk.leafSane r6_i468_leaf = true := by decide +kernel
theorem r6_i468_holds : Sausage.Trk.LeafCert.Holds r6_i468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i468_c0) r6_i468_c1) r6_i468_c2) r6_i468_c3),
    r6_i468_final⟩
noncomputable def r6_i469_leaf : Sausage.Trk.LeafCert := ⟨r6_i469_box, 1, 4, false, [17591855630143], [44720543913792]⟩
theorem r6_i469_sane : Sausage.Trk.leafSane r6_i469_leaf = true := by decide +kernel
theorem r6_i469_holds : Sausage.Trk.LeafCert.Holds r6_i469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i469_c0),
    r6_i469_final⟩
noncomputable def r6_i470_leaf : Sausage.Trk.LeafCert := ⟨r6_i470_box, 1, 8, false, [651479436502859, 331671172006753, 171218483319126, 106659471607944], [60869629215995, 310751378075337, 428125398863963, 721938903481264]⟩
theorem r6_i470_sane : Sausage.Trk.leafSane r6_i470_leaf = true := by decide +kernel
theorem r6_i470_holds : Sausage.Trk.LeafCert.Holds r6_i470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i470_c0) r6_i470_c1) r6_i470_c2) r6_i470_c3),
    r6_i470_final⟩
noncomputable def r6_i471_leaf : Sausage.Trk.LeafCert := ⟨r6_i471_box, 1, 4, false, [36171442398431], [44720543913792]⟩
theorem r6_i471_sane : Sausage.Trk.leafSane r6_i471_leaf = true := by decide +kernel
theorem r6_i471_holds : Sausage.Trk.LeafCert.Holds r6_i471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i471_c0),
    r6_i471_final⟩
noncomputable def r6_i472_leaf : Sausage.Trk.LeafCert := ⟨r6_i472_box, 1, 4, false, [37831628712616], [44720543913792]⟩
theorem r6_i472_sane : Sausage.Trk.leafSane r6_i472_leaf = true := by decide +kernel
theorem r6_i472_holds : Sausage.Trk.LeafCert.Holds r6_i472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i472_c0),
    r6_i472_final⟩
noncomputable def r6_i473_leaf : Sausage.Trk.LeafCert := ⟨r6_i473_box, 1, 4, false, [4353295940848], [20808548753165]⟩
theorem r6_i473_sane : Sausage.Trk.leafSane r6_i473_leaf = true := by decide +kernel
theorem r6_i473_holds : Sausage.Trk.LeafCert.Holds r6_i473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i473_c0),
    r6_i473_final⟩
noncomputable def r6_i474_leaf : Sausage.Trk.LeafCert := ⟨r6_i474_box, 1, 4, false, [58649608348927], [44720543913792]⟩
theorem r6_i474_sane : Sausage.Trk.leafSane r6_i474_leaf = true := by decide +kernel
theorem r6_i474_holds : Sausage.Trk.LeafCert.Holds r6_i474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i474_c0),
    r6_i474_final⟩
noncomputable def r6_i475_leaf : Sausage.Trk.LeafCert := ⟨r6_i475_box, 1, 8, false, [478909909664793, 262315887247075, 147402384871020, 103264692751332], [68209947402551, 455559241798930, 650885927288454, 889830485227456]⟩
theorem r6_i475_sane : Sausage.Trk.leafSane r6_i475_leaf = true := by decide +kernel
theorem r6_i475_holds : Sausage.Trk.LeafCert.Holds r6_i475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i475_c0) r6_i475_c1) r6_i475_c2) r6_i475_c3),
    r6_i475_final⟩
noncomputable def r6_i476_leaf : Sausage.Trk.LeafCert := ⟨r6_i476_box, 1, 8, false, [483617007003053, 604582471626018, 332352421219753, 179748007251999], [63405608667731, 204132880505926, 263859331646661, 462666838215558]⟩
theorem r6_i476_sane : Sausage.Trk.leafSane r6_i476_leaf = true := by decide +kernel
theorem r6_i476_holds : Sausage.Trk.LeafCert.Holds r6_i476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i476_c0) r6_i476_c1) r6_i476_c2) r6_i476_c3),
    r6_i476_final⟩
noncomputable def r6_i477_leaf : Sausage.Trk.LeafCert := ⟨r6_i477_box, 1, 8, false, [544294506027098, 253569007895109, 144616339511444, 102592324017289], [66999398641436, 476436310102009, 664340037972661, 895861638292790]⟩
theorem r6_i477_sane : Sausage.Trk.leafSane r6_i477_leaf = true := by decide +kernel
theorem r6_i477_holds : Sausage.Trk.LeafCert.Holds r6_i477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i477_c0) r6_i477_c1) r6_i477_c2) r6_i477_c3),
    r6_i477_final⟩
noncomputable def r6_i478_leaf : Sausage.Trk.LeafCert := ⟨r6_i478_box, 1, 8, false, [536489231517565, 253702970093700, 144464216443359, 102569435094871], [68209947402551, 479219919209087, 667123647079738, 898645247399867]⟩
theorem r6_i478_sane : Sausage.Trk.leafSane r6_i478_leaf = true := by decide +kernel
theorem r6_i478_holds : Sausage.Trk.LeafCert.Holds r6_i478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i478_c0) r6_i478_c1) r6_i478_c2) r6_i478_c3),
    r6_i478_final⟩
noncomputable def r6_i479_leaf : Sausage.Trk.LeafCert := ⟨r6_i479_box, 1, 8, false, [625547590831511, 582497692174738, 325973864251635, 178211829128664], [63579848824965, 209744021830435, 264033571803895, 470264035991665]⟩
theorem r6_i479_sane : Sausage.Trk.leafSane r6_i479_leaf = true := by decide +kernel
theorem r6_i479_holds : Sausage.Trk.LeafCert.Holds r6_i479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i479_c0) r6_i479_c1) r6_i479_c2) r6_i479_c3),
    r6_i479_final⟩
noncomputable def r6_i480_leaf : Sausage.Trk.LeafCert := ⟨r6_i480_box, 1, 8, false, [604943731854814, 245357991456630, 141757059482670, 101903559567441], [68209947402551, 496455745146477, 680577757763945, 904676400465201]⟩
theorem r6_i480_sane : Sausage.Trk.leafSane r6_i480_leaf = true := by decide +kernel
theorem r6_i480_holds : Sausage.Trk.LeafCert.Holds r6_i480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i480_c0) r6_i480_c1) r6_i480_c2) r6_i480_c3),
    r6_i480_final⟩
noncomputable def r6_i481_leaf : Sausage.Trk.LeafCert := ⟨r6_i481_box, 1, 8, false, [477840667996952, 236828187646222, 134867991303808, 94545141404301], [68209947402551, 490645814251620, 688364879820532, 953274737305870]⟩
theorem r6_i481_sane : Sausage.Trk.leafSane r6_i481_leaf = true := by decide +kernel
theorem r6_i481_holds : Sausage.Trk.LeafCert.Holds r6_i481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i481_c0) r6_i481_c1) r6_i481_c2) r6_i481_c3),
    r6_i481_final⟩
noncomputable def r6_i482_leaf : Sausage.Trk.LeafCert := ⟨r6_i482_box, 1, 8, false, [505152084100139, 549082633941948, 302652838747912, 166999268006594], [63579848824965, 204307120663160, 264033571803895, 492532908848283]⟩
theorem r6_i482_sane : Sausage.Trk.leafSane r6_i482_leaf = true := by decide +kernel
theorem r6_i482_holds : Sausage.Trk.LeafCert.Holds r6_i482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i482_c0) r6_i482_c1) r6_i482_c2) r6_i482_c3),
    r6_i482_final⟩
noncomputable def r6_i483_leaf : Sausage.Trk.LeafCert := ⟨r6_i483_box, 1, 8, false, [394153455201448, 229410798213023, 132454077580148, 93968376236763], [68209947402551, 369520484599933, 515684657605403, 698284313433081]⟩
theorem r6_i483_sane : Sausage.Trk.leafSane r6_i483_leaf = true := by decide +kernel
theorem r6_i483_holds : Sausage.Trk.LeafCert.Holds r6_i483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i483_c0) r6_i483_c1) r6_i483_c2) r6_i483_c3),
    r6_i483_final⟩
noncomputable def r6_i484_leaf : Sausage.Trk.LeafCert := ⟨r6_i484_box, 1, 8, false, [537048065686212, 229030339085723, 132178840769369, 93912119175963], [68209947402551, 512914687108239, 710633752677150, 964409173734179]⟩
theorem r6_i484_sane : Sausage.Trk.leafSane r6_i484_leaf = true := by decide +kernel
theorem r6_i484_holds : Sausage.Trk.LeafCert.Holds r6_i484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i484_c0) r6_i484_c1) r6_i484_c2) r6_i484_c3),
    r6_i484_final⟩
noncomputable def r6_i485_leaf : Sausage.Trk.LeafCert := ⟨r6_i485_box, 1, 8, false, [674289924101477, 529385947000547, 296769101575682, 165586332413622], [63579848824965, 209744021830435, 264033571803895, 499955866467155]⟩
theorem r6_i485_sane : Sausage.Trk.leafSane r6_i485_leaf = true := by decide +kernel
theorem r6_i485_holds : Sausage.Trk.LeafCert.Holds r6_i485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i485_c0) r6_i485_c1) r6_i485_c2) r6_i485_c3),
    r6_i485_final⟩
noncomputable def r6_i486_leaf : Sausage.Trk.LeafCert := ⟨r6_i486_box, 1, 8, false, [487706590826035, 221956533876356, 129833162090332, 93340905541615], [68209947402551, 393181162010090, 531922377396687, 710810554414929]⟩
theorem r6_i486_sane : Sausage.Trk.leafSane r6_i486_leaf = true := by decide +kernel
theorem r6_i486_holds : Sausage.Trk.LeafCert.Holds r6_i486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i486_c0) r6_i486_c1) r6_i486_c2) r6_i486_c3),
    r6_i486_final⟩
noncomputable def r6_i487_leaf : Sausage.Trk.LeafCert := ⟨r6_i487_box, 1, 8, false, [409222866333968, 237902971373572, 134077189891236, 93784116743390], [62823984980820, 479683854060266, 677402919629178, 942312777114516]⟩
theorem r6_i487_sane : Sausage.Trk.leafSane r6_i487_leaf = true := by decide +kernel
theorem r6_i487_holds : Sausage.Trk.LeafCert.Holds r6_i487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i487_c0) r6_i487_c1) r6_i487_c2) r6_i487_c3),
    r6_i487_final⟩
noncomputable def r6_i488_leaf : Sausage.Trk.LeafCert := ⟨r6_i488_box, 1, 8, false, [481262970175083, 549863805963719, 300686594004288, 164681647583196], [60621999560654, 206786172566123, 261075722539583, 519266890059462]⟩
theorem r6_i488_sane : Sausage.Trk.leafSane r6_i488_leaf = true := by decide +kernel
theorem r6_i488_holds : Sausage.Trk.LeafCert.Holds r6_i488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i488_c0) r6_i488_c1) r6_i488_c2) r6_i488_c3),
    r6_i488_final⟩
noncomputable def r6_i489_leaf : Sausage.Trk.LeafCert := ⟨r6_i489_box, 1, 8, false, [486464110615673, 229988749996613, 131543001915342, 93175304716750], [61432180427281, 500560922363346, 698279987932257, 952055408989286]⟩
theorem r6_i489_sane : Sausage.Trk.leafSane r6_i489_leaf = true := by decide +kernel
theorem r6_i489_holds : Sausage.Trk.LeafCert.Holds r6_i489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i489_c0) r6_i489_c1) r6_i489_c2) r6_i489_c3),
    r6_i489_final⟩
noncomputable def r6_i490_leaf : Sausage.Trk.LeafCert := ⟨r6_i490_box, 1, 8, false, [467060562279293, 230578327208097, 131566276978189, 93193984666071], [64215789534358, 503344531470423, 701063597039335, 954839018096364]⟩
theorem r6_i490_sane : Sausage.Trk.leafSane r6_i490_leaf = true := by decide +kernel
theorem r6_i490_holds : Sausage.Trk.LeafCert.Holds r6_i490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i490_c0) r6_i490_c1) r6_i490_c2) r6_i490_c3),
    r6_i490_final⟩
noncomputable def r6_i491_leaf : Sausage.Trk.LeafCert := ⟨r6_i491_box, 1, 8, false, [610031771524180, 531092882697806, 295201451446976, 163369338589556], [62013804114192, 208177977119662, 262467527093122, 528081652231873]⟩
theorem r6_i491_sane : Sausage.Trk.leafSane r6_i491_leaf = true := by decide +kernel
theorem r6_i491_holds : Sausage.Trk.LeafCert.Holds r6_i491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i491_c0) r6_i491_c1) r6_i491_c2) r6_i491_c3),
    r6_i491_final⟩
noncomputable def r6_i492_leaf : Sausage.Trk.LeafCert := ⟨r6_i492_box, 1, 8, false, [543829001701323, 223007420044616, 129099743437922, 92590690744311], [62823984980820, 524221599773502, 721940665342414, 964581649971134]⟩
theorem r6_i492_sane : Sausage.Trk.leafSane r6_i492_leaf = true := by decide +kernel
theorem r6_i492_holds : Sausage.Trk.LeafCert.Holds r6_i492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i492_c0) r6_i492_c1) r6_i492_c2) r6_i492_c3),
    r6_i492_final⟩
noncomputable def r6_i493_leaf : Sausage.Trk.LeafCert := ⟨r6_i493_box, 1, 8, false, [421342679859557, 215356434378660, 122992727153441, 86108254849572], [68209947402551, 492018243558199, 682970137843333, 955870948814157]⟩
theorem r6_i493_sane : Sausage.Trk.leafSane r6_i493_leaf = true := by decide +kernel
theorem r6_i493_holds : Sausage.Trk.LeafCert.Holds r6_i493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i493_c0) r6_i493_c1) r6_i493_c2) r6_i493_c3),
    r6_i493_final⟩
noncomputable def r6_i494_leaf : Sausage.Trk.LeafCert := ⟨r6_i494_box, 1, 8, false, [532133789551560, 524960365741331, 275705802819765, 153366538933494], [63405608667731, 209569781673201, 263859331646661, 551742329642030]⟩
theorem r6_i494_sane : Sausage.Trk.leafSane r6_i494_leaf = true := by decide +kernel
theorem r6_i494_holds : Sausage.Trk.LeafCert.Holds r6_i494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i494_c0) r6_i494_c1) r6_i494_c2) r6_i494_c3),
    r6_i494_final⟩
noncomputable def r6_i495_leaf : Sausage.Trk.LeafCert := ⟨r6_i495_box, 1, 8, false, [338946886080270, 208613239055976, 120787227817860, 85583392567027], [68209947402551, 363953266385779, 510117439391248, 692717095218927]⟩
theorem r6_i495_sane : Sausage.Trk.leafSane r6_i495_leaf = true := by decide +kernel
theorem r6_i495_holds : Sausage.Trk.LeafCert.Holds r6_i495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i495_c0) r6_i495_c1) r6_i495_c2) r6_i495_c3),
    r6_i495_final⟩
noncomputable def r6_i496_leaf : Sausage.Trk.LeafCert := ⟨r6_i496_box, 1, 8, false, [480717174605261, 208694243757095, 120684167797292, 85568273819937], [68209947402551, 515678920968355, 706630815253489, 968397189796005]⟩
theorem r6_i496_sane : Sausage.Trk.leafSane r6_i496_leaf = true := by decide +kernel
theorem r6_i496_holds : Sausage.Trk.LeafCert.Holds r6_i496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i496_c0) r6_i496_c1) r6_i496_c2) r6_i496_c3),
    r6_i496_final⟩
noncomputable def r6_i497_leaf : Sausage.Trk.LeafCert := ⟨r6_i497_box, 1, 8, false, [673190582182752, 506814533311818, 270624132416530, 152154083211010], [63579848824965, 209744021830435, 264033571803895, 559339527418137]⟩
theorem r6_i497_sane : Sausage.Trk.leafSane r6_i497_leaf = true := by decide +kernel
theorem r6_i497_holds : Sausage.Trk.LeafCert.Holds r6_i497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i497_c0) r6_i497_c1) r6_i497_c2) r6_i497_c3),
    r6_i497_final⟩
noncomputable def r6_i498_leaf : Sausage.Trk.LeafCert := ⟨r6_i498_box, 1, 8, false, [418286519127447, 202246717722912, 118537609915078, 85048167162425], [68209947402551, 387613943795935, 526355159182532, 705243336200774]⟩
theorem r6_i498_sane : Sausage.Trk.leafSane r6_i498_leaf = true := by decide +kernel
theorem r6_i498_holds : Sausage.Trk.LeafCert.Holds r6_i498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i498_c0) r6_i498_c1) r6_i498_c2) r6_i498_c3),
    r6_i498_final⟩
noncomputable def r6_i499_leaf : Sausage.Trk.LeafCert := ⟨r6_i499_box, 1, 4, false, [9261814085923], [50113430744731]⟩
theorem r6_i499_sane : Sausage.Trk.leafSane r6_i499_leaf = true := by decide +kernel
theorem r6_i499_holds : Sausage.Trk.LeafCert.Holds r6_i499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i499_c0),
    r6_i499_final⟩
noncomputable def r6_i500_leaf : Sausage.Trk.LeafCert := ⟨r6_i500_box, 1, 8, false, [613550956766891, 548606075651478, 295072178560445, 152488198864498], [68209947402551, 211554583993414, 271281035134149, 509670960302982]⟩
theorem r6_i500_sane : Sausage.Trk.leafSane r6_i500_leaf = true := by decide +kernel
theorem r6_i500_holds : Sausage.Trk.LeafCert.Holds r6_i500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i500_c0) r6_i500_c1) r6_i500_c2) r6_i500_c3),
    r6_i500_final⟩
noncomputable def r6_i501_leaf : Sausage.Trk.LeafCert := ⟨r6_i501_box, 1, 4, false, [11792886220499], [45266219174731]⟩
theorem r6_i501_sane : Sausage.Trk.leafSane r6_i501_leaf = true := by decide +kernel
theorem r6_i501_holds : Sausage.Trk.LeafCert.Holds r6_i501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i501_c0),
    r6_i501_final⟩
noncomputable def r6_i502_leaf : Sausage.Trk.LeafCert := ⟨r6_i502_box, 1, 4, false, [16656790517783], [50113430744731]⟩
theorem r6_i502_sane : Sausage.Trk.leafSane r6_i502_leaf = true := by decide +kernel
theorem r6_i502_holds : Sausage.Trk.LeafCert.Holds r6_i502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i502_c0),
    r6_i502_final⟩
noncomputable def r6_i503_leaf : Sausage.Trk.LeafCert := ⟨r6_i503_box, 1, 8, false, [702718177350394, 530407868216809, 290047426795918, 151291493410444], [68209947402551, 217165725317923, 271455275291383, 517268158079089]⟩
theorem r6_i503_sane : Sausage.Trk.leafSane r6_i503_leaf = true := by decide +kernel
theorem r6_i503_holds : Sausage.Trk.LeafCert.Holds r6_i503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i503_c0) r6_i503_c1) r6_i503_c2) r6_i503_c3),
    r6_i503_final⟩
noncomputable def r6_i504_leaf : Sausage.Trk.LeafCert := ⟨r6_i504_box, 1, 4, false, [34413669251504], [50113430744731]⟩
theorem r6_i504_sane : Sausage.Trk.leafSane r6_i504_leaf = true := by decide +kernel
theorem r6_i504_holds : Sausage.Trk.LeafCert.Holds r6_i504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i504_c0),
    r6_i504_final⟩
noncomputable def r6_i505_leaf : Sausage.Trk.LeafCert := ⟨r6_i505_box, 1, 4, false, [36616698477458], [50113430744731]⟩
theorem r6_i505_sane : Sausage.Trk.leafSane r6_i505_leaf = true := by decide +kernel
theorem r6_i505_holds : Sausage.Trk.LeafCert.Holds r6_i505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i505_c0),
    r6_i505_final⟩
noncomputable def r6_i506_leaf : Sausage.Trk.LeafCert := ⟨r6_i506_box, 1, 8, false, [630365994701206, 513642733561763, 269221916611346, 142337090092042], [68209947402551, 211728824150648, 271455275291383, 539537030935707]⟩
theorem r6_i506_sane : Sausage.Trk.leafSane r6_i506_leaf = true := by decide +kernel
theorem r6_i506_holds : Sausage.Trk.LeafCert.Holds r6_i506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i506_c0) r6_i506_c1) r6_i506_c2) r6_i506_c3),
    r6_i506_final⟩
noncomputable def r6_i507_leaf : Sausage.Trk.LeafCert := ⟨r6_i507_box, 1, 8, false, [453495420352430, 207689123144191, 116999919449998, 81521660421097], [68209947402551, 464163194240560, 640019197721521, 857636393489758]⟩
theorem r6_i507_sane : Sausage.Trk.leafSane r6_i507_leaf = true := by decide +kernel
theorem r6_i507_holds : Sausage.Trk.LeafCert.Holds r6_i507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i507_c0) r6_i507_c1) r6_i507_c2) r6_i507_c3),
    r6_i507_final⟩
noncomputable def r6_i508_leaf : Sausage.Trk.LeafCert := ⟨r6_i508_box, 1, 4, false, [34819056710281], [50113430744731]⟩
theorem r6_i508_sane : Sausage.Trk.leafSane r6_i508_leaf = true := by decide +kernel
theorem r6_i508_holds : Sausage.Trk.LeafCert.Holds r6_i508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i508_c0),
    r6_i508_final⟩
noncomputable def r6_i509_leaf : Sausage.Trk.LeafCert := ⟨r6_i509_box, 1, 8, false, [670947045675169, 496318370199513, 264559119924046, 141227715110920], [68209947402551, 217165725317923, 271455275291383, 546959988554579]⟩
theorem r6_i509_sane : Sausage.Trk.leafSane r6_i509_leaf = true := by decide +kernel
theorem r6_i509_holds : Sausage.Trk.LeafCert.Holds r6_i509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i509_c0) r6_i509_c1) r6_i509_c2) r6_i509_c3),
    r6_i509_final⟩
noncomputable def r6_i510_leaf : Sausage.Trk.LeafCert := ⟨r6_i510_box, 1, 4, false, [19491429913239], [50113430744731]⟩
theorem r6_i510_sane : Sausage.Trk.leafSane r6_i510_leaf = true := by decide +kernel
theorem r6_i510_holds : Sausage.Trk.LeafCert.Holds r6_i510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i510_c0),
    r6_i510_final⟩
noncomputable def r6_i511_leaf : Sausage.Trk.LeafCert := ⟨r6_i511_box, 1, 8, false, [462878864519079, 214758659221099, 118169503851466, 81254722897366], [68209947402551, 540370312576397, 791288910712641, 1059925299127134]⟩
theorem r6_i511_sane : Sausage.Trk.leafSane r6_i511_leaf = true := by decide +kernel
theorem r6_i511_holds : Sausage.Trk.LeafCert.Holds r6_i511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i511_c0) r6_i511_c1) r6_i511_c2) r6_i511_c3),
    r6_i511_final⟩
noncomputable def r6_i512_leaf : Sausage.Trk.LeafCert := ⟨r6_i512_box, 1, 8, false, [607076098034376, 513651776921528, 267435831588942, 140223679853323], [68043703048142, 214207876053611, 268497426027071, 566271012146886]⟩
theorem r6_i512_sane : Sausage.Trk.leafSane r6_i512_leaf = true := by decide +kernel
theorem r6_i512_holds : Sausage.Trk.LeafCert.Holds r6_i512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i512_c0) r6_i512_c1) r6_i512_c2) r6_i512_c3),
    r6_i512_final⟩
noncomputable def r6_i513_leaf : Sausage.Trk.LeafCert := ⟨r6_i513_box, 1, 8, false, [529874278706791, 208267496076319, 116178293918425, 80776399698423], [68209947402551, 550112944451167, 804743021396848, 1065956452192468]⟩
theorem r6_i513_sane : Sausage.Trk.leafSane r6_i513_leaf = true := by decide +kernel
theorem r6_i513_holds : Sausage.Trk.LeafCert.Holds r6_i513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i513_c0) r6_i513_c1) r6_i513_c2) r6_i513_c3),
    r6_i513_final⟩
noncomputable def r6_i514_leaf : Sausage.Trk.LeafCert := ⟨r6_i514_box, 1, 8, false, [509413789285499, 208782076467953, 116185188487831, 80788890672469], [68209947402551, 547365709604675, 807526630503925, 1068740061299545]⟩
theorem r6_i514_sane : Sausage.Trk.leafSane r6_i514_leaf = true := by decide +kernel
theorem r6_i514_holds : Sausage.Trk.LeafCert.Holds r6_i514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i514_c0) r6_i514_c1) r6_i514_c2) r6_i514_c3),
    r6_i514_final⟩
noncomputable def r6_i515_leaf : Sausage.Trk.LeafCert := ⟨r6_i515_box, 1, 8, false, [625675599629926, 496905192474860, 263111640507097, 139199561745236], [68209947402551, 215599680607150, 269889230580610, 575085774319297]⟩
theorem r6_i515_sane : Sausage.Trk.leafSane r6_i515_leaf = true := by decide +kernel
theorem r6_i515_holds : Sausage.Trk.LeafCert.Holds r6_i515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i515_c0) r6_i515_c1) r6_i515_c2) r6_i515_c3),
    r6_i515_final⟩
noncomputable def r6_i516_leaf : Sausage.Trk.LeafCert := ⟨r6_i516_box, 1, 8, false, [606218954133640, 202533214432688, 114239673658548, 80314298424297], [68209947402551, 557108341479445, 820980741188132, 1074771214364879]⟩
theorem r6_i516_sane : Sausage.Trk.leafSane r6_i516_leaf = true := by decide +kernel
theorem r6_i516_holds : Sausage.Trk.LeafCert.Holds r6_i516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i516_c0) r6_i516_c1) r6_i516_c2) r6_i516_c3),
    r6_i516_final⟩
noncomputable def s6_9_leaves : List Sausage.Trk.LeafCert := [r6_i466_leaf, r6_i467_leaf, r6_i468_leaf, r6_i469_leaf, r6_i470_leaf, r6_i471_leaf, r6_i472_leaf, r6_i473_leaf, r6_i474_leaf, r6_i475_leaf, r6_i476_leaf, r6_i477_leaf, r6_i478_leaf, r6_i479_leaf, r6_i480_leaf, r6_i481_leaf, r6_i482_leaf, r6_i483_leaf, r6_i484_leaf, r6_i485_leaf, r6_i486_leaf, r6_i487_leaf, r6_i488_leaf, r6_i489_leaf, r6_i490_leaf, r6_i491_leaf, r6_i492_leaf, r6_i493_leaf, r6_i494_leaf, r6_i495_leaf, r6_i496_leaf, r6_i497_leaf, r6_i498_leaf, r6_i499_leaf, r6_i500_leaf, r6_i501_leaf, r6_i502_leaf, r6_i503_leaf, r6_i504_leaf, r6_i505_leaf, r6_i506_leaf, r6_i507_leaf, r6_i508_leaf, r6_i509_leaf, r6_i510_leaf, r6_i511_leaf, r6_i512_leaf, r6_i513_leaf, r6_i514_leaf, r6_i515_leaf, r6_i516_leaf]
theorem s6_9_holds : ∀ L ∈ s6_9_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i466_holds (Sausage.Trk.holds_cons r6_i467_holds (Sausage.Trk.holds_cons r6_i468_holds (Sausage.Trk.holds_cons r6_i469_holds (Sausage.Trk.holds_cons r6_i470_holds (Sausage.Trk.holds_cons r6_i471_holds (Sausage.Trk.holds_cons r6_i472_holds (Sausage.Trk.holds_cons r6_i473_holds (Sausage.Trk.holds_cons r6_i474_holds (Sausage.Trk.holds_cons r6_i475_holds (Sausage.Trk.holds_cons r6_i476_holds (Sausage.Trk.holds_cons r6_i477_holds (Sausage.Trk.holds_cons r6_i478_holds (Sausage.Trk.holds_cons r6_i479_holds (Sausage.Trk.holds_cons r6_i480_holds (Sausage.Trk.holds_cons r6_i481_holds (Sausage.Trk.holds_cons r6_i482_holds (Sausage.Trk.holds_cons r6_i483_holds (Sausage.Trk.holds_cons r6_i484_holds (Sausage.Trk.holds_cons r6_i485_holds (Sausage.Trk.holds_cons r6_i486_holds (Sausage.Trk.holds_cons r6_i487_holds (Sausage.Trk.holds_cons r6_i488_holds (Sausage.Trk.holds_cons r6_i489_holds (Sausage.Trk.holds_cons r6_i490_holds (Sausage.Trk.holds_cons r6_i491_holds (Sausage.Trk.holds_cons r6_i492_holds (Sausage.Trk.holds_cons r6_i493_holds (Sausage.Trk.holds_cons r6_i494_holds (Sausage.Trk.holds_cons r6_i495_holds (Sausage.Trk.holds_cons r6_i496_holds (Sausage.Trk.holds_cons r6_i497_holds (Sausage.Trk.holds_cons r6_i498_holds (Sausage.Trk.holds_cons r6_i499_holds (Sausage.Trk.holds_cons r6_i500_holds (Sausage.Trk.holds_cons r6_i501_holds (Sausage.Trk.holds_cons r6_i502_holds (Sausage.Trk.holds_cons r6_i503_holds (Sausage.Trk.holds_cons r6_i504_holds (Sausage.Trk.holds_cons r6_i505_holds (Sausage.Trk.holds_cons r6_i506_holds (Sausage.Trk.holds_cons r6_i507_holds (Sausage.Trk.holds_cons r6_i508_holds (Sausage.Trk.holds_cons r6_i509_holds (Sausage.Trk.holds_cons r6_i510_holds (Sausage.Trk.holds_cons r6_i511_holds (Sausage.Trk.holds_cons r6_i512_holds (Sausage.Trk.holds_cons r6_i513_holds (Sausage.Trk.holds_cons r6_i514_holds (Sausage.Trk.holds_cons r6_i515_holds (Sausage.Trk.holds_cons r6_i516_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
