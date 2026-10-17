-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_80: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_80.lean
import s4.s4_80
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i6456_leaf : Sausage.Trk.LeafCert := ⟨r12_i6456_box, 1, 8, false, [721658550601037, 614118102057419, 364915720061180, 200315641225876], [63579848824965, 204307120663160, 264033571803895, 414591853850119]⟩
theorem r12_i6456_sane : Sausage.Trk.leafSane r12_i6456_leaf = true := by decide +kernel
theorem r12_i6456_holds : Sausage.Trk.LeafCert.Holds r12_i6456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6456_c0) r12_i6456_c1) r12_i6456_c2) r12_i6456_c3),
    r12_i6456_final⟩
noncomputable def r12_i6457_leaf : Sausage.Trk.LeafCert := ⟨r12_i6457_box, 1, 4, false, [15954836220129], [42725591347732]⟩
theorem r12_i6457_sane : Sausage.Trk.leafSane r12_i6457_leaf = true := by decide +kernel
theorem r12_i6457_holds : Sausage.Trk.LeafCert.Holds r12_i6457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6457_c0),
    r12_i6457_final⟩
noncomputable def r12_i6458_leaf : Sausage.Trk.LeafCert := ⟨r12_i6458_box, 1, 8, false, [524669598556758, 571523362225216, 377579696187456, 206503280270555], [68901703958442, 181991012672388, 273531546166100, 351379819300365]⟩
theorem r12_i6458_sane : Sausage.Trk.leafSane r12_i6458_leaf = true := by decide +kernel
theorem r12_i6458_holds : Sausage.Trk.LeafCert.Holds r12_i6458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6458_c0) r12_i6458_c1) r12_i6458_c2) r12_i6458_c3),
    r12_i6458_final⟩
noncomputable def r12_i6459_leaf : Sausage.Trk.LeafCert := ⟨r12_i6459_box, 1, 8, false, [651406550566823, 254297746746285, 148488071306278, 108016834732410], [68209947402551, 485109951229410, 645185114089148, 848878149398363]⟩
theorem r12_i6459_sane : Sausage.Trk.leafSane r12_i6459_leaf = true := by decide +kernel
theorem r12_i6459_holds : Sausage.Trk.LeafCert.Holds r12_i6459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6459_c0) r12_i6459_c1) r12_i6459_c2) r12_i6459_c3),
    r12_i6459_final⟩
noncomputable def r12_i6460_leaf : Sausage.Trk.LeafCert := ⟨r12_i6460_box, 1, 8, false, [741202306739681, 587900700635718, 335253679094221, 186592237574827], [63579848824965, 202451381258442, 264033571803895, 436860726706737]⟩
theorem r12_i6460_sane : Sausage.Trk.leafSane r12_i6460_leaf = true := by decide +kernel
theorem r12_i6460_holds : Sausage.Trk.LeafCert.Holds r12_i6460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6460_c0) r12_i6460_c1) r12_i6460_c2) r12_i6460_c3),
    r12_i6460_final⟩
noncomputable def r12_i6461_leaf : Sausage.Trk.LeafCert := ⟨r12_i6461_box, 1, 4, false, [1543213352774], [50113430744731]⟩
theorem r12_i6461_sane : Sausage.Trk.leafSane r12_i6461_leaf = true := by decide +kernel
theorem r12_i6461_holds : Sausage.Trk.LeafCert.Holds r12_i6461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6461_c0),
    r12_i6461_final⟩
noncomputable def r12_i6462_leaf : Sausage.Trk.LeafCert := ⟨r12_i6462_box, 1, 8, false, [651225043757214, 246208295950664, 145500152421943, 107249734168493], [68209947402551, 496283268909522, 660031029326893, 856301107017236]⟩
theorem r12_i6462_sane : Sausage.Trk.leafSane r12_i6462_leaf = true := by decide +kernel
theorem r12_i6462_holds : Sausage.Trk.LeafCert.Holds r12_i6462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6462_c0) r12_i6462_c1) r12_i6462_c2) r12_i6462_c3),
    r12_i6462_final⟩
noncomputable def r12_i6463_leaf : Sausage.Trk.LeafCert := ⟨r12_i6463_box, 1, 8, false, [751588526942420, 567737409230126, 328882141478981, 184916646153932], [63579848824965, 209744021830435, 264033571803895, 444283684325610]⟩
theorem r12_i6463_sane : Sausage.Trk.leafSane r12_i6463_leaf = true := by decide +kernel
theorem r12_i6463_holds : Sausage.Trk.LeafCert.Holds r12_i6463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6463_c0) r12_i6463_c1) r12_i6463_c2) r12_i6463_c3),
    r12_i6463_final⟩
noncomputable def r12_i6464_leaf : Sausage.Trk.LeafCert := ⟨r12_i6464_box, 1, 4, false, [2045251633013], [50113430744731]⟩
theorem r12_i6464_sane : Sausage.Trk.leafSane r12_i6464_leaf = true := by decide +kernel
theorem r12_i6464_holds : Sausage.Trk.LeafCert.Holds r12_i6464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6464_c0),
    r12_i6464_final⟩
noncomputable def r12_i6465_leaf : Sausage.Trk.LeafCert := ⟨r12_i6465_box, 1, 4, false, [21486950607689], [50113430744731]⟩
theorem r12_i6465_sane : Sausage.Trk.leafSane r12_i6465_leaf = true := by decide +kernel
theorem r12_i6465_holds : Sausage.Trk.LeafCert.Holds r12_i6465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6465_c0),
    r12_i6465_final⟩
noncomputable def r12_i6466_leaf : Sausage.Trk.LeafCert := ⟨r12_i6466_box, 1, 8, false, [752485960059419, 635730538041515, 364652614135407, 190344056605878], [68209947402551, 180181254270439, 245146244797811, 394789357367689]⟩
theorem r12_i6466_sane : Sausage.Trk.leafSane r12_i6466_leaf = true := by decide +kernel
theorem r12_i6466_holds : Sausage.Trk.LeafCert.Holds r12_i6466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6466_c0) r12_i6466_c1) r12_i6466_c2) r12_i6466_c3),
    r12_i6466_final⟩
noncomputable def r12_i6467_leaf : Sausage.Trk.LeafCert := ⟨r12_i6467_box, 1, 4, false, [37059439713020], [50113430744731]⟩
theorem r12_i6467_sane : Sausage.Trk.leafSane r12_i6467_leaf = true := by decide +kernel
theorem r12_i6467_holds : Sausage.Trk.LeafCert.Holds r12_i6467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6467_c0),
    r12_i6467_final⟩
noncomputable def r12_i6468_leaf : Sausage.Trk.LeafCert := ⟨r12_i6468_box, 1, 8, false, [545939715705451, 613894083564455, 365779045257623, 196101541271284], [72159076956850, 185248385670796, 250479888670936, 346911805696656]⟩
theorem r12_i6468_sane : Sausage.Trk.leafSane r12_i6468_leaf = true := by decide +kernel
theorem r12_i6468_holds : Sausage.Trk.LeafCert.Holds r12_i6468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6468_c0) r12_i6468_c1) r12_i6468_c2) r12_i6468_c3),
    r12_i6468_final⟩
noncomputable def r12_i6469_leaf : Sausage.Trk.LeafCert := ⟨r12_i6469_box, 1, 4, false, [34979048883488], [50113430744731]⟩
theorem r12_i6469_sane : Sausage.Trk.leafSane r12_i6469_leaf = true := by decide +kernel
theorem r12_i6469_holds : Sausage.Trk.LeafCert.Holds r12_i6469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6469_c0),
    r12_i6469_final⟩
noncomputable def r12_i6470_leaf : Sausage.Trk.LeafCert := ⟨r12_i6470_box, 1, 8, false, [746413500642542, 621410306508019, 358186047662966, 188584330173451], [68209947402551, 191315690698748, 248857723607248, 402212314986561]⟩
theorem r12_i6470_sane : Sausage.Trk.leafSane r12_i6470_leaf = true := by decide +kernel
theorem r12_i6470_holds : Sausage.Trk.LeafCert.Holds r12_i6470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6470_c0) r12_i6470_c1) r12_i6470_c2) r12_i6470_c3),
    r12_i6470_final⟩
noncomputable def r12_i6471_leaf : Sausage.Trk.LeafCert := ⟨r12_i6471_box, 1, 4, false, [48754085022872], [50113430744731]⟩
theorem r12_i6471_sane : Sausage.Trk.leafSane r12_i6471_leaf = true := by decide +kernel
theorem r12_i6471_holds : Sausage.Trk.LeafCert.Holds r12_i6471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6471_c0),
    r12_i6471_final⟩
noncomputable def r12_i6472_leaf : Sausage.Trk.LeafCert := ⟨r12_i6472_box, 1, 8, false, [495296398145618, 593232662575783, 359576746515012, 194282514437817], [72159076956850, 185248385670796, 254191367480372, 354334763315529]⟩
theorem r12_i6472_sane : Sausage.Trk.leafSane r12_i6472_leaf = true := by decide +kernel
theorem r12_i6472_holds : Sausage.Trk.LeafCert.Holds r12_i6472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6472_c0) r12_i6472_c1) r12_i6472_c2) r12_i6472_c3),
    r12_i6472_final⟩
noncomputable def r12_i6473_leaf : Sausage.Trk.LeafCert := ⟨r12_i6473_box, 1, 4, false, [12635698065638], [50113430744731]⟩
theorem r12_i6473_sane : Sausage.Trk.leafSane r12_i6473_leaf = true := by decide +kernel
theorem r12_i6473_holds : Sausage.Trk.LeafCert.Holds r12_i6473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6473_c0),
    r12_i6473_final⟩
noncomputable def r12_i6474_leaf : Sausage.Trk.LeafCert := ⟨r12_i6474_box, 1, 8, false, [750635003788326, 585337507204263, 326953319581987, 176192223843907], [68209947402551, 180181254270439, 245146244797811, 424481187843180]⟩
theorem r12_i6474_sane : Sausage.Trk.leafSane r12_i6474_leaf = true := by decide +kernel
theorem r12_i6474_holds : Sausage.Trk.LeafCert.Holds r12_i6474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6474_c0) r12_i6474_c1) r12_i6474_c2) r12_i6474_c3),
    r12_i6474_final⟩
noncomputable def r12_i6475_leaf : Sausage.Trk.LeafCert := ⟨r12_i6475_box, 1, 4, false, [7202112269591], [50113430744731]⟩
theorem r12_i6475_sane : Sausage.Trk.leafSane r12_i6475_leaf = true := by decide +kernel
theorem r12_i6475_holds : Sausage.Trk.LeafCert.Holds r12_i6475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6475_c0),
    r12_i6475_final⟩
noncomputable def r12_i6476_leaf : Sausage.Trk.LeafCert := ⟨r12_i6476_box, 1, 4, false, [24841675621555], [50113430744731]⟩
theorem r12_i6476_sane : Sausage.Trk.leafSane r12_i6476_leaf = true := by decide +kernel
theorem r12_i6476_holds : Sausage.Trk.LeafCert.Holds r12_i6476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6476_c0),
    r12_i6476_final⟩
noncomputable def r12_i6477_leaf : Sausage.Trk.LeafCert := ⟨r12_i6477_box, 1, 8, false, [767921836212200, 572348465387881, 321032380296585, 174582704963519], [68209947402551, 191315690698748, 248857723607248, 431904145462052]⟩
theorem r12_i6477_sane : Sausage.Trk.leafSane r12_i6477_leaf = true := by decide +kernel
theorem r12_i6477_holds : Sausage.Trk.LeafCert.Holds r12_i6477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6477_c0) r12_i6477_c1) r12_i6477_c2) r12_i6477_c3),
    r12_i6477_final⟩
noncomputable def r12_i6478_leaf : Sausage.Trk.LeafCert := ⟨r12_i6478_box, 1, 4, false, [18836891085150], [50113430744731]⟩
theorem r12_i6478_sane : Sausage.Trk.leafSane r12_i6478_leaf = true := by decide +kernel
theorem r12_i6478_holds : Sausage.Trk.LeafCert.Holds r12_i6478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6478_c0),
    r12_i6478_final⟩
noncomputable def r12_i6479_leaf : Sausage.Trk.LeafCert := ⟨r12_i6479_box, 1, 4, false, [28584604632247], [50113430744731]⟩
theorem r12_i6479_sane : Sausage.Trk.leafSane r12_i6479_leaf = true := by decide +kernel
theorem r12_i6479_holds : Sausage.Trk.LeafCert.Holds r12_i6479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6479_c0),
    r12_i6479_final⟩
noncomputable def r12_i6480_leaf : Sausage.Trk.LeafCert := ⟨r12_i6480_box, 1, 8, false, [731473129137860, 587355812025596, 330706617478689, 170585483188675], [68209947402551, 209873084745930, 271455275291383, 454173018318670]⟩
theorem r12_i6480_sane : Sausage.Trk.leafSane r12_i6480_leaf = true := by decide +kernel
theorem r12_i6480_holds : Sausage.Trk.LeafCert.Holds r12_i6480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6480_c0) r12_i6480_c1) r12_i6480_c2) r12_i6480_c3),
    r12_i6480_final⟩
noncomputable def r12_i6481_leaf : Sausage.Trk.LeafCert := ⟨r12_i6481_box, 1, 4, false, [39694730954747], [50113430744731]⟩
theorem r12_i6481_sane : Sausage.Trk.leafSane r12_i6481_leaf = true := by decide +kernel
theorem r12_i6481_holds : Sausage.Trk.LeafCert.Holds r12_i6481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6481_c0),
    r12_i6481_final⟩
noncomputable def r12_i6482_leaf : Sausage.Trk.LeafCert := ⟨r12_i6482_box, 1, 4, false, [28881192417507], [50113430744731]⟩
theorem r12_i6482_sane : Sausage.Trk.leafSane r12_i6482_leaf = true := by decide +kernel
theorem r12_i6482_holds : Sausage.Trk.LeafCert.Holds r12_i6482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6482_c0),
    r12_i6482_final⟩
noncomputable def r12_i6483_leaf : Sausage.Trk.LeafCert := ⟨r12_i6483_box, 1, 8, false, [720221080335175, 568374037520887, 325185030417261, 169158723935817], [68209947402551, 211728824150648, 271455275291383, 461595975937543]⟩
theorem r12_i6483_sane : Sausage.Trk.leafSane r12_i6483_leaf = true := by decide +kernel
theorem r12_i6483_holds : Sausage.Trk.LeafCert.Holds r12_i6483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6483_c0) r12_i6483_c1) r12_i6483_c2) r12_i6483_c3),
    r12_i6483_final⟩
noncomputable def r12_i6484_leaf : Sausage.Trk.LeafCert := ⟨r12_i6484_box, 1, 4, false, [40723303227442], [50113430744731]⟩
theorem r12_i6484_sane : Sausage.Trk.leafSane r12_i6484_leaf = true := by decide +kernel
theorem r12_i6484_holds : Sausage.Trk.LeafCert.Holds r12_i6484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6484_c0),
    r12_i6484_final⟩
noncomputable def r12_i6485_leaf : Sausage.Trk.LeafCert := ⟨r12_i6485_box, 1, 4, false, [19637902066637], [50113430744731]⟩
theorem r12_i6485_sane : Sausage.Trk.leafSane r12_i6485_leaf = true := by decide +kernel
theorem r12_i6485_holds : Sausage.Trk.LeafCert.Holds r12_i6485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6485_c0),
    r12_i6485_final⟩
noncomputable def r12_i6486_leaf : Sausage.Trk.LeafCert := ⟨r12_i6486_box, 1, 8, false, [749949257999957, 531375396567109, 298865509130955, 158342538128198], [68209947402551, 209873084745930, 271455275291383, 483864848794161]⟩
theorem r12_i6486_sane : Sausage.Trk.leafSane r12_i6486_leaf = true := by decide +kernel
theorem r12_i6486_holds : Sausage.Trk.LeafCert.Holds r12_i6486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6486_c0) r12_i6486_c1) r12_i6486_c2) r12_i6486_c3),
    r12_i6486_final⟩
noncomputable def r12_i6487_leaf : Sausage.Trk.LeafCert := ⟨r12_i6487_box, 1, 4, false, [30479035992678], [50113430744731]⟩
theorem r12_i6487_sane : Sausage.Trk.leafSane r12_i6487_leaf = true := by decide +kernel
theorem r12_i6487_holds : Sausage.Trk.LeafCert.Holds r12_i6487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6487_c0),
    r12_i6487_final⟩
noncomputable def r12_i6488_leaf : Sausage.Trk.LeafCert := ⟨r12_i6488_box, 1, 4, false, [20139074406393], [50113430744731]⟩
theorem r12_i6488_sane : Sausage.Trk.leafSane r12_i6488_leaf = true := by decide +kernel
theorem r12_i6488_holds : Sausage.Trk.LeafCert.Holds r12_i6488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6488_c0),
    r12_i6488_final⟩
noncomputable def r12_i6489_leaf : Sausage.Trk.LeafCert := ⟨r12_i6489_box, 1, 8, false, [741718625374663, 533121875813365, 293786184749533, 157030243316795], [68209947402551, 217165725317923, 271455275291383, 491287806413034]⟩
theorem r12_i6489_sane : Sausage.Trk.leafSane r12_i6489_leaf = true := by decide +kernel
theorem r12_i6489_holds : Sausage.Trk.LeafCert.Holds r12_i6489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6489_c0) r12_i6489_c1) r12_i6489_c2) r12_i6489_c3),
    r12_i6489_final⟩
noncomputable def r12_i6490_leaf : Sausage.Trk.LeafCert := ⟨r12_i6490_box, 1, 4, false, [30923115612189], [50113430744731]⟩
theorem r12_i6490_sane : Sausage.Trk.leafSane r12_i6490_leaf = true := by decide +kernel
theorem r12_i6490_holds : Sausage.Trk.LeafCert.Holds r12_i6490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6490_c0),
    r12_i6490_final⟩
noncomputable def r12_i6491_leaf : Sausage.Trk.LeafCert := ⟨r12_i6491_box, 1, 4, false, [909270418454], [26513036478089]⟩
theorem r12_i6491_sane : Sausage.Trk.leafSane r12_i6491_leaf = true := by decide +kernel
theorem r12_i6491_holds : Sausage.Trk.LeafCert.Holds r12_i6491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6491_c0),
    r12_i6491_final⟩
noncomputable def r12_i6492_leaf : Sausage.Trk.LeafCert := ⟨r12_i6492_box, 1, 8, false, [887174976017549, 810533586513178, 459592153765078, 252259938001429], [53543087222940, 156688324731072, 213692098600703, 332536561352352]⟩
theorem r12_i6492_sane : Sausage.Trk.leafSane r12_i6492_leaf = true := by decide +kernel
theorem r12_i6492_holds : Sausage.Trk.LeafCert.Holds r12_i6492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6492_c0) r12_i6492_c1) r12_i6492_c2) r12_i6492_c3),
    r12_i6492_final⟩
noncomputable def r12_i6493_leaf : Sausage.Trk.LeafCert := ⟨r12_i6493_box, 1, 4, false, [30445181402283], [26513036478089]⟩
theorem r12_i6493_sane : Sausage.Trk.leafSane r12_i6493_leaf = true := by decide +kernel
theorem r12_i6493_holds : Sausage.Trk.LeafCert.Holds r12_i6493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6493_c0),
    r12_i6493_final⟩
noncomputable def r12_i6494_leaf : Sausage.Trk.LeafCert := ⟨r12_i6494_box, 1, 8, false, [791238334678082, 337155231867435, 195589965411768, 144722363643092], [60869629215995, 376277969579725, 495826225119516, 631230094191834]⟩
theorem r12_i6494_sane : Sausage.Trk.leafSane r12_i6494_leaf = true := by decide +kernel
theorem r12_i6494_holds : Sausage.Trk.LeafCert.Holds r12_i6494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6494_c0) r12_i6494_c1) r12_i6494_c2) r12_i6494_c3),
    r12_i6494_final⟩
noncomputable def r12_i6495_leaf : Sausage.Trk.LeafCert := ⟨r12_i6495_box, 1, 8, false, [984853643736591, 794062606888175, 451114264333069, 249808395730502], [53543087222940, 167206604323086, 217198191798041, 339548747747028]⟩
theorem r12_i6495_sane : Sausage.Trk.leafSane r12_i6495_leaf = true := by decide +kernel
theorem r12_i6495_holds : Sausage.Trk.LeafCert.Holds r12_i6495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6495_c0) r12_i6495_c1) r12_i6495_c2) r12_i6495_c3),
    r12_i6495_final⟩
noncomputable def r12_i6496_leaf : Sausage.Trk.LeafCert := ⟨r12_i6496_box, 1, 4, false, [27168204044708], [26513036478089]⟩
theorem r12_i6496_sane : Sausage.Trk.leafSane r12_i6496_leaf = true := by decide +kernel
theorem r12_i6496_holds : Sausage.Trk.LeafCert.Holds r12_i6496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6496_c0),
    r12_i6496_final⟩
noncomputable def r12_i6497_leaf : Sausage.Trk.LeafCert := ⟨r12_i6497_box, 1, 8, false, [766932538655551, 310435693036848, 180483239003276, 131700331422426], [60869629215995, 386420755512801, 523874970698221, 679117832875427]⟩
theorem r12_i6497_sane : Sausage.Trk.leafSane r12_i6497_leaf = true := by decide +kernel
theorem r12_i6497_holds : Sausage.Trk.LeafCert.Holds r12_i6497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6497_c0) r12_i6497_c1) r12_i6497_c2) r12_i6497_c3),
    r12_i6497_final⟩
noncomputable def r12_i6498_leaf : Sausage.Trk.LeafCert := ⟨r12_i6498_box, 1, 8, false, [874813265302922, 721764970501105, 424556189532311, 232415426197984], [53543087222940, 156688324731072, 213692098600703, 360585306931057]⟩
theorem r12_i6498_sane : Sausage.Trk.leafSane r12_i6498_leaf = true := by decide +kernel
theorem r12_i6498_holds : Sausage.Trk.LeafCert.Holds r12_i6498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6498_c0) r12_i6498_c1) r12_i6498_c2) r12_i6498_c3),
    r12_i6498_final⟩
noncomputable def r12_i6499_leaf : Sausage.Trk.LeafCert := ⟨r12_i6499_box, 1, 4, false, [7897110194563], [44720543913792]⟩
theorem r12_i6499_sane : Sausage.Trk.leafSane r12_i6499_leaf = true := by decide +kernel
theorem r12_i6499_holds : Sausage.Trk.LeafCert.Holds r12_i6499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6499_c0),
    r12_i6499_final⟩
noncomputable def r12_i6500_leaf : Sausage.Trk.LeafCert := ⟨r12_i6500_box, 1, 8, false, [790280541548256, 300148391456557, 176715302142852, 130724687668413], [60869629215995, 396939035104815, 537899343487574, 687327585349244]⟩
theorem r12_i6500_sane : Sausage.Trk.leafSane r12_i6500_leaf = true := by decide +kernel
theorem r12_i6500_holds : Sausage.Trk.LeafCert.Holds r12_i6500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6500_c0) r12_i6500_c1) r12_i6500_c2) r12_i6500_c3),
    r12_i6500_final⟩
noncomputable def r12_i6501_leaf : Sausage.Trk.LeafCert := ⟨r12_i6501_box, 1, 8, false, [976363551260231, 704865506276899, 416418854198616, 230193525167772], [53543087222940, 167206604323086, 217198191798041, 367597493325733]⟩
theorem r12_i6501_sane : Sausage.Trk.leafSane r12_i6501_leaf = true := by decide +kernel
theorem r12_i6501_holds : Sausage.Trk.LeafCert.Holds r12_i6501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6501_c0) r12_i6501_c1) r12_i6501_c2) r12_i6501_c3),
    r12_i6501_final⟩
noncomputable def r12_i6502_leaf : Sausage.Trk.LeafCert := ⟨r12_i6502_box, 1, 4, false, [11879836328447], [44720543913792]⟩
theorem r12_i6502_sane : Sausage.Trk.leafSane r12_i6502_leaf = true := by decide +kernel
theorem r12_i6502_holds : Sausage.Trk.LeafCert.Holds r12_i6502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6502_c0),
    r12_i6502_final⟩
noncomputable def r12_i6503_leaf : Sausage.Trk.LeafCert := ⟨r12_i6503_box, 1, 8, false, [757409857884853, 308720014801370, 176687415174082, 128051729535582], [60869629215995, 407832808355768, 565948089066279, 736412890111977]⟩
theorem r12_i6503_sane : Sausage.Trk.leafSane r12_i6503_leaf = true := by decide +kernel
theorem r12_i6503_holds : Sausage.Trk.LeafCert.Holds r12_i6503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6503_c0) r12_i6503_c1) r12_i6503_c2) r12_i6503_c3),
    r12_i6503_final⟩
noncomputable def r12_i6504_leaf : Sausage.Trk.LeafCert := ⟨r12_i6504_box, 1, 8, false, [924530697811912, 737093426921724, 420952649964538, 225276508523963], [53543087222940, 183978006971502, 232425262878111, 388634052509762]⟩
theorem r12_i6504_sane : Sausage.Trk.leafSane r12_i6504_leaf = true := by decide +kernel
theorem r12_i6504_holds : Sausage.Trk.LeafCert.Holds r12_i6504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6504_c0) r12_i6504_c1) r12_i6504_c2) r12_i6504_c3),
    r12_i6504_final⟩
noncomputable def r12_i6505_leaf : Sausage.Trk.LeafCert := ⟨r12_i6505_box, 1, 4, false, [17910119118156], [26390823315195]⟩
theorem r12_i6505_sane : Sausage.Trk.leafSane r12_i6505_leaf = true := by decide +kernel
theorem r12_i6505_holds : Sausage.Trk.LeafCert.Holds r12_i6505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6505_c0),
    r12_i6505_final⟩
noncomputable def r12_i6506_leaf : Sausage.Trk.LeafCert := ⟨r12_i6506_box, 1, 8, false, [753168434962069, 299315745684946, 173291944454244, 127180495714708], [60869629215995, 418351087947783, 579972461855631, 743425076506653]⟩
theorem r12_i6506_sane : Sausage.Trk.leafSane r12_i6506_leaf = true := by decide +kernel
theorem r12_i6506_holds : Sausage.Trk.LeafCert.Holds r12_i6506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6506_c0) r12_i6506_c1) r12_i6506_c2) r12_i6506_c3),
    r12_i6506_final⟩
noncomputable def r12_i6507_leaf : Sausage.Trk.LeafCert := ⟨r12_i6507_box, 1, 8, false, [961099952329509, 712131834992195, 413562215789455, 223291186200858], [53543087222940, 183978006971502, 232425262878111, 395646238904438]⟩
theorem r12_i6507_sane : Sausage.Trk.leafSane r12_i6507_leaf = true := by decide +kernel
theorem r12_i6507_holds : Sausage.Trk.LeafCert.Holds r12_i6507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6507_c0) r12_i6507_c1) r12_i6507_c2) r12_i6507_c3),
    r12_i6507_final⟩
noncomputable def r12_i6508_leaf : Sausage.Trk.LeafCert := ⟨r12_i6508_box, 1, 4, false, [25478806286686], [26513036478089]⟩
theorem r12_i6508_sane : Sausage.Trk.leafSane r12_i6508_leaf = true := by decide +kernel
theorem r12_i6508_holds : Sausage.Trk.LeafCert.Holds r12_i6508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6508_c0),
    r12_i6508_final⟩
noncomputable def r12_i6509_leaf : Sausage.Trk.LeafCert := ⟨r12_i6509_box, 1, 8, false, [735513043538572, 275859765940169, 160253391070703, 116179731314138], [60869629215995, 442518246670211, 608021207434336, 792510381269387]⟩
theorem r12_i6509_sane : Sausage.Trk.leafSane r12_i6509_leaf = true := by decide +kernel
theorem r12_i6509_holds : Sausage.Trk.LeafCert.Holds r12_i6509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6509_c0) r12_i6509_c1) r12_i6509_c2) r12_i6509_c3),
    r12_i6509_final⟩
noncomputable def r12_i6510_leaf : Sausage.Trk.LeafCert := ⟨r12_i6510_box, 1, 8, false, [931278931648091, 678172570302204, 378686944945033, 208289904213286], [53543087222940, 183978006971502, 232425262878111, 416682798088467]⟩
theorem r12_i6510_sane : Sausage.Trk.leafSane r12_i6510_leaf = true := by decide +kernel
theorem r12_i6510_holds : Sausage.Trk.LeafCert.Holds r12_i6510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6510_c0) r12_i6510_c1) r12_i6510_c2) r12_i6510_c3),
    r12_i6510_final⟩
noncomputable def r12_i6511_leaf : Sausage.Trk.LeafCert := ⟨r12_i6511_box, 1, 8, false, [729574039891357, 267642066308462, 157516347589260, 115489863530770], [60869629215995, 442945683254525, 590598808032686, 768840705461239]⟩
theorem r12_i6511_sane : Sausage.Trk.leafSane r12_i6511_leaf = true := by decide +kernel
theorem r12_i6511_holds : Sausage.Trk.LeafCert.Holds r12_i6511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6511_c0) r12_i6511_c1) r12_i6511_c2) r12_i6511_c3),
    r12_i6511_final⟩
noncomputable def r12_i6512_leaf : Sausage.Trk.LeafCert := ⟨r12_i6512_box, 1, 8, false, [734920835688850, 267453407752970, 157177894455625, 115395934028737], [60869629215995, 453036526262225, 622045580223689, 799522567664063]⟩
theorem r12_i6512_sane : Sausage.Trk.leafSane r12_i6512_leaf = true := by decide +kernel
theorem r12_i6512_holds : Sausage.Trk.LeafCert.Holds r12_i6512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6512_c0) r12_i6512_c1) r12_i6512_c2) r12_i6512_c3),
    r12_i6512_final⟩
noncomputable def r12_i6513_leaf : Sausage.Trk.LeafCert := ⟨r12_i6513_box, 1, 8, false, [898129316591465, 655496275838551, 371926787841477, 206478295116795], [53543087222940, 183978006971502, 232425262878111, 423694984483143]⟩
theorem r12_i6513_sane : Sausage.Trk.leafSane r12_i6513_leaf = true := by decide +kernel
theorem r12_i6513_holds : Sausage.Trk.LeafCert.Holds r12_i6513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6513_c0) r12_i6513_c1) r12_i6513_c2) r12_i6513_c3),
    r12_i6513_final⟩
noncomputable def r12_i6514_leaf : Sausage.Trk.LeafCert := ⟨r12_i6514_box, 1, 4, false, [10366492483062], [44720543913792]⟩
theorem r12_i6514_sane : Sausage.Trk.leafSane r12_i6514_leaf = true := by decide +kernel
theorem r12_i6514_holds : Sausage.Trk.LeafCert.Holds r12_i6514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6514_c0),
    r12_i6514_final⟩
noncomputable def r12_i6515_leaf : Sausage.Trk.LeafCert := ⟨r12_i6515_box, 1, 4, false, [44474699279623], [44720543913792]⟩
theorem r12_i6515_sane : Sausage.Trk.leafSane r12_i6515_leaf = true := by decide +kernel
theorem r12_i6515_holds : Sausage.Trk.LeafCert.Holds r12_i6515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6515_c0),
    r12_i6515_final⟩
noncomputable def r12_i6516_leaf : Sausage.Trk.LeafCert := ⟨r12_i6516_box, 1, 8, false, [957551957524475, 731085552771010, 420630026888414, 211328656256411], [60869629215995, 164110028218560, 221113802088191, 379540683439776]⟩
theorem r12_i6516_sane : Sausage.Trk.leafSane r12_i6516_leaf = true := by decide +kernel
theorem r12_i6516_holds : Sausage.Trk.LeafCert.Holds r12_i6516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6516_c0) r12_i6516_c1) r12_i6516_c2) r12_i6516_c3),
    r12_i6516_final⟩
noncomputable def r12_i6517_leaf : Sausage.Trk.LeafCert := ⟨r12_i6517_box, 1, 4, false, [52669987098436], [44720543913792]⟩
theorem r12_i6517_sane : Sausage.Trk.leafSane r12_i6517_leaf = true := by decide +kernel
theorem r12_i6517_holds : Sausage.Trk.LeafCert.Holds r12_i6517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6517_c0),
    r12_i6517_final⟩
noncomputable def r12_i6518_leaf : Sausage.Trk.LeafCert := ⟨r12_i6518_box, 1, 4, false, [41571957722531], [44720543913792]⟩
theorem r12_i6518_sane : Sausage.Trk.leafSane r12_i6518_leaf = true := by decide +kernel
theorem r12_i6518_holds : Sausage.Trk.LeafCert.Holds r12_i6518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6518_c0),
    r12_i6518_final⟩
noncomputable def r12_i6519_leaf : Sausage.Trk.LeafCert := ⟨r12_i6519_box, 1, 8, false, [914540554060775, 721816308609653, 413608436556875, 209437369481178], [60869629215995, 174628307810574, 224619895285529, 386552869834452]⟩
theorem r12_i6519_sane : Sausage.Trk.leafSane r12_i6519_leaf = true := by decide +kernel
theorem r12_i6519_holds : Sausage.Trk.LeafCert.Holds r12_i6519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6519_c0) r12_i6519_c1) r12_i6519_c2) r12_i6519_c3),
    r12_i6519_final⟩
noncomputable def r12_i6520_leaf : Sausage.Trk.LeafCert := ⟨r12_i6520_box, 1, 4, false, [48762414788224], [44720543913792]⟩
theorem r12_i6520_sane : Sausage.Trk.leafSane r12_i6520_leaf = true := by decide +kernel
theorem r12_i6520_holds : Sausage.Trk.LeafCert.Holds r12_i6520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6520_c0),
    r12_i6520_final⟩
noncomputable def r12_i6521_leaf : Sausage.Trk.LeafCert := ⟨r12_i6521_box, 1, 4, false, [35004644206107], [44720543913792]⟩
theorem r12_i6521_sane : Sausage.Trk.leafSane r12_i6521_leaf = true := by decide +kernel
theorem r12_i6521_holds : Sausage.Trk.LeafCert.Holds r12_i6521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6521_c0),
    r12_i6521_final⟩
noncomputable def r12_i6522_leaf : Sausage.Trk.LeafCert := ⟨r12_i6522_box, 1, 8, false, [919508093730777, 663924341855201, 376275663371266, 195976439980572], [60869629215995, 164110028218560, 221113802088191, 407589429018481]⟩
theorem r12_i6522_sane : Sausage.Trk.leafSane r12_i6522_leaf = true := by decide +kernel
theorem r12_i6522_holds : Sausage.Trk.LeafCert.Holds r12_i6522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6522_c0) r12_i6522_c1) r12_i6522_c2) r12_i6522_c3),
    r12_i6522_final⟩
noncomputable def r12_i6523_leaf : Sausage.Trk.LeafCert := ⟨r12_i6523_box, 1, 4, false, [19185204018746], [44720543913792]⟩
theorem r12_i6523_sane : Sausage.Trk.leafSane r12_i6523_leaf = true := by decide +kernel
theorem r12_i6523_holds : Sausage.Trk.LeafCert.Holds r12_i6523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6523_c0),
    r12_i6523_final⟩
noncomputable def s4_80_leaves : List Sausage.Trk.LeafCert := [r12_i6456_leaf, r12_i6457_leaf, r12_i6458_leaf, r12_i6459_leaf, r12_i6460_leaf, r12_i6461_leaf, r12_i6462_leaf, r12_i6463_leaf, r12_i6464_leaf, r12_i6465_leaf, r12_i6466_leaf, r12_i6467_leaf, r12_i6468_leaf, r12_i6469_leaf, r12_i6470_leaf, r12_i6471_leaf, r12_i6472_leaf, r12_i6473_leaf, r12_i6474_leaf, r12_i6475_leaf, r12_i6476_leaf, r12_i6477_leaf, r12_i6478_leaf, r12_i6479_leaf, r12_i6480_leaf, r12_i6481_leaf, r12_i6482_leaf, r12_i6483_leaf, r12_i6484_leaf, r12_i6485_leaf, r12_i6486_leaf, r12_i6487_leaf, r12_i6488_leaf, r12_i6489_leaf, r12_i6490_leaf, r12_i6491_leaf, r12_i6492_leaf, r12_i6493_leaf, r12_i6494_leaf, r12_i6495_leaf, r12_i6496_leaf, r12_i6497_leaf, r12_i6498_leaf, r12_i6499_leaf, r12_i6500_leaf, r12_i6501_leaf, r12_i6502_leaf, r12_i6503_leaf, r12_i6504_leaf, r12_i6505_leaf, r12_i6506_leaf, r12_i6507_leaf, r12_i6508_leaf, r12_i6509_leaf, r12_i6510_leaf, r12_i6511_leaf, r12_i6512_leaf, r12_i6513_leaf, r12_i6514_leaf, r12_i6515_leaf, r12_i6516_leaf, r12_i6517_leaf, r12_i6518_leaf, r12_i6519_leaf, r12_i6520_leaf, r12_i6521_leaf, r12_i6522_leaf, r12_i6523_leaf]
theorem s4_80_holds : ∀ L ∈ s4_80_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i6456_holds (Sausage.Trk.holds_cons r12_i6457_holds (Sausage.Trk.holds_cons r12_i6458_holds (Sausage.Trk.holds_cons r12_i6459_holds (Sausage.Trk.holds_cons r12_i6460_holds (Sausage.Trk.holds_cons r12_i6461_holds (Sausage.Trk.holds_cons r12_i6462_holds (Sausage.Trk.holds_cons r12_i6463_holds (Sausage.Trk.holds_cons r12_i6464_holds (Sausage.Trk.holds_cons r12_i6465_holds (Sausage.Trk.holds_cons r12_i6466_holds (Sausage.Trk.holds_cons r12_i6467_holds (Sausage.Trk.holds_cons r12_i6468_holds (Sausage.Trk.holds_cons r12_i6469_holds (Sausage.Trk.holds_cons r12_i6470_holds (Sausage.Trk.holds_cons r12_i6471_holds (Sausage.Trk.holds_cons r12_i6472_holds (Sausage.Trk.holds_cons r12_i6473_holds (Sausage.Trk.holds_cons r12_i6474_holds (Sausage.Trk.holds_cons r12_i6475_holds (Sausage.Trk.holds_cons r12_i6476_holds (Sausage.Trk.holds_cons r12_i6477_holds (Sausage.Trk.holds_cons r12_i6478_holds (Sausage.Trk.holds_cons r12_i6479_holds (Sausage.Trk.holds_cons r12_i6480_holds (Sausage.Trk.holds_cons r12_i6481_holds (Sausage.Trk.holds_cons r12_i6482_holds (Sausage.Trk.holds_cons r12_i6483_holds (Sausage.Trk.holds_cons r12_i6484_holds (Sausage.Trk.holds_cons r12_i6485_holds (Sausage.Trk.holds_cons r12_i6486_holds (Sausage.Trk.holds_cons r12_i6487_holds (Sausage.Trk.holds_cons r12_i6488_holds (Sausage.Trk.holds_cons r12_i6489_holds (Sausage.Trk.holds_cons r12_i6490_holds (Sausage.Trk.holds_cons r12_i6491_holds (Sausage.Trk.holds_cons r12_i6492_holds (Sausage.Trk.holds_cons r12_i6493_holds (Sausage.Trk.holds_cons r12_i6494_holds (Sausage.Trk.holds_cons r12_i6495_holds (Sausage.Trk.holds_cons r12_i6496_holds (Sausage.Trk.holds_cons r12_i6497_holds (Sausage.Trk.holds_cons r12_i6498_holds (Sausage.Trk.holds_cons r12_i6499_holds (Sausage.Trk.holds_cons r12_i6500_holds (Sausage.Trk.holds_cons r12_i6501_holds (Sausage.Trk.holds_cons r12_i6502_holds (Sausage.Trk.holds_cons r12_i6503_holds (Sausage.Trk.holds_cons r12_i6504_holds (Sausage.Trk.holds_cons r12_i6505_holds (Sausage.Trk.holds_cons r12_i6506_holds (Sausage.Trk.holds_cons r12_i6507_holds (Sausage.Trk.holds_cons r12_i6508_holds (Sausage.Trk.holds_cons r12_i6509_holds (Sausage.Trk.holds_cons r12_i6510_holds (Sausage.Trk.holds_cons r12_i6511_holds (Sausage.Trk.holds_cons r12_i6512_holds (Sausage.Trk.holds_cons r12_i6513_holds (Sausage.Trk.holds_cons r12_i6514_holds (Sausage.Trk.holds_cons r12_i6515_holds (Sausage.Trk.holds_cons r12_i6516_holds (Sausage.Trk.holds_cons r12_i6517_holds (Sausage.Trk.holds_cons r12_i6518_holds (Sausage.Trk.holds_cons r12_i6519_holds (Sausage.Trk.holds_cons r12_i6520_holds (Sausage.Trk.holds_cons r12_i6521_holds (Sausage.Trk.holds_cons r12_i6522_holds (Sausage.Trk.holds_cons r12_i6523_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
