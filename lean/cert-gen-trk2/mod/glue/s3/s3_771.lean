-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_771: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_771.lean
import s3.s3_771
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r123_i53461_leaf : Sausage.Trk.LeafCert := ⟨r123_i53461_box, 1, 8, false, [851162127391144, 757339543904878, 517361176927740, 224705031066573], [48609034000424, 74264305315197, 83793406089256, 409244632165315]⟩
theorem r123_i53461_sane : Sausage.Trk.leafSane r123_i53461_leaf = true := by decide +kernel
theorem r123_i53461_holds : Sausage.Trk.LeafCert.Holds r123_i53461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53461_c0) r123_i53461_c1) r123_i53461_c2) r123_i53461_c3),
    r123_i53461_final⟩
noncomputable def r123_i53462_leaf : Sausage.Trk.LeafCert := ⟨r123_i53462_box, 1, 4, false, [29082664777673], [42130157149988]⟩
theorem r123_i53462_sane : Sausage.Trk.leafSane r123_i53462_leaf = true := by decide +kernel
theorem r123_i53462_holds : Sausage.Trk.LeafCert.Holds r123_i53462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53462_c0),
    r123_i53462_final⟩
noncomputable def r123_i53463_leaf : Sausage.Trk.LeafCert := ⟨r123_i53463_box, 1, 4, false, [3765016055392], [50002890268220]⟩
theorem r123_i53463_sane : Sausage.Trk.leafSane r123_i53463_leaf = true := by decide +kernel
theorem r123_i53463_holds : Sausage.Trk.LeafCert.Holds r123_i53463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53463_c0),
    r123_i53463_final⟩
noncomputable def r123_i53464_leaf : Sausage.Trk.LeafCert := ⟨r123_i53464_box, 1, 4, false, [27821778351743], [39826781194277]⟩
theorem r123_i53464_sane : Sausage.Trk.leafSane r123_i53464_leaf = true := by decide +kernel
theorem r123_i53464_holds : Sausage.Trk.LeafCert.Holds r123_i53464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53464_c0),
    r123_i53464_final⟩
noncomputable def r123_i53465_leaf : Sausage.Trk.LeafCert := ⟨r123_i53465_box, 1, 4, false, [39794504260618], [48678873529491]⟩
theorem r123_i53465_sane : Sausage.Trk.leafSane r123_i53465_leaf = true := by decide +kernel
theorem r123_i53465_holds : Sausage.Trk.LeafCert.Holds r123_i53465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53465_c0),
    r123_i53465_final⟩
noncomputable def r123_i53466_leaf : Sausage.Trk.LeafCert := ⟨r123_i53466_box, 1, 4, false, [40738933543774], [45371457908443]⟩
theorem r123_i53466_sane : Sausage.Trk.leafSane r123_i53466_leaf = true := by decide +kernel
theorem r123_i53466_holds : Sausage.Trk.LeafCert.Holds r123_i53466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53466_c0),
    r123_i53466_final⟩
noncomputable def r123_i53467_leaf : Sausage.Trk.LeafCert := ⟨r123_i53467_box, 1, 4, false, [31122116469619], [52662550290347]⟩
theorem r123_i53467_sane : Sausage.Trk.leafSane r123_i53467_leaf = true := by decide +kernel
theorem r123_i53467_holds : Sausage.Trk.LeafCert.Holds r123_i53467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53467_c0),
    r123_i53467_final⟩
noncomputable def r123_i53468_leaf : Sausage.Trk.LeafCert := ⟨r123_i53468_box, 1, 4, false, [40488346655168], [43068081952731]⟩
theorem r123_i53468_sane : Sausage.Trk.leafSane r123_i53468_leaf = true := by decide +kernel
theorem r123_i53468_holds : Sausage.Trk.LeafCert.Holds r123_i53468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53468_c0),
    r123_i53468_final⟩
noncomputable def r123_i53469_leaf : Sausage.Trk.LeafCert := ⟨r123_i53469_box, 1, 4, false, [59649078160231], [51338533551617]⟩
theorem r123_i53469_sane : Sausage.Trk.leafSane r123_i53469_leaf = true := by decide +kernel
theorem r123_i53469_holds : Sausage.Trk.LeafCert.Holds r123_i53469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53469_c0),
    r123_i53469_final⟩
noncomputable def r123_i53470_leaf : Sausage.Trk.LeafCert := ⟨r123_i53470_box, 1, 8, false, [838436721642235, 716795964853546, 445044389427537, 180968491302993], [49960006886731, 106844835197600, 127386578754303, 464156644880935]⟩
theorem r123_i53470_sane : Sausage.Trk.leafSane r123_i53470_leaf = true := by decide +kernel
theorem r123_i53470_holds : Sausage.Trk.LeafCert.Holds r123_i53470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53470_c0) r123_i53470_c1) r123_i53470_c2) r123_i53470_c3),
    r123_i53470_final⟩
noncomputable def r123_i53471_leaf : Sausage.Trk.LeafCert := ⟨r123_i53471_box, 1, 8, false, [684151202011353, 694591860762043, 492473176815193, 208255962094878], [54475164325668, 80863443392292, 90392544166351, 347600323797664]⟩
theorem r123_i53471_sane : Sausage.Trk.leafSane r123_i53471_leaf = true := by decide +kernel
theorem r123_i53471_holds : Sausage.Trk.LeafCert.Holds r123_i53471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53471_c0) r123_i53471_c1) r123_i53471_c2) r123_i53471_c3),
    r123_i53471_final⟩
noncomputable def r123_i53472_leaf : Sausage.Trk.LeafCert := ⟨r123_i53472_box, 1, 8, false, [889443081837466, 722474897448796, 441124944690222, 179837148260939], [49960006886731, 106844835197600, 127386578754303, 467322607948143]⟩
theorem r123_i53472_sane : Sausage.Trk.leafSane r123_i53472_leaf = true := by decide +kernel
theorem r123_i53472_holds : Sausage.Trk.LeafCert.Holds r123_i53472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53472_c0) r123_i53472_c1) r123_i53472_c2) r123_i53472_c3),
    r123_i53472_final⟩
noncomputable def r123_i53473_leaf : Sausage.Trk.LeafCert := ⟨r123_i53473_box, 1, 8, false, [700808144135161, 696393410746919, 491823572088519, 206905520678857], [54475164325668, 80863443392292, 90392544166351, 350259983819790]⟩
theorem r123_i53473_sane : Sausage.Trk.leafSane r123_i53473_leaf = true := by decide +kernel
theorem r123_i53473_holds : Sausage.Trk.LeafCert.Holds r123_i53473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53473_c0) r123_i53473_c1) r123_i53473_c2) r123_i53473_c3),
    r123_i53473_final⟩
noncomputable def r123_i53474_leaf : Sausage.Trk.LeafCert := ⟨r123_i53474_box, 1, 8, false, [872958371895690, 697906156945070, 440597930430747, 179702406055088], [49960006886731, 106844835197600, 127386578754303, 470488571015350]⟩
theorem r123_i53474_sane : Sausage.Trk.leafSane r123_i53474_leaf = true := by decide +kernel
theorem r123_i53474_holds : Sausage.Trk.LeafCert.Holds r123_i53474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53474_c0) r123_i53474_c1) r123_i53474_c2) r123_i53474_c3),
    r123_i53474_final⟩
noncomputable def r123_i53475_leaf : Sausage.Trk.LeafCert := ⟨r123_i53475_box, 1, 8, false, [694270471071256, 685253006382000, 489046894902133, 206622036933752], [54475164325668, 80863443392292, 90392544166351, 352919643841917]⟩
theorem r123_i53475_sane : Sausage.Trk.leafSane r123_i53475_leaf = true := by decide +kernel
theorem r123_i53475_holds : Sausage.Trk.LeafCert.Holds r123_i53475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53475_c0) r123_i53475_c1) r123_i53475_c2) r123_i53475_c3),
    r123_i53475_final⟩
noncomputable def r123_i53476_leaf : Sausage.Trk.LeafCert := ⟨r123_i53476_box, 1, 8, false, [958955195039714, 703150305417425, 453514840717378, 178580523062781], [49960006886731, 106844835197600, 127386578754303, 473654534082558]⟩
theorem r123_i53476_sane : Sausage.Trk.leafSane r123_i53476_leaf = true := by decide +kernel
theorem r123_i53476_holds : Sausage.Trk.LeafCert.Holds r123_i53476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53476_c0) r123_i53476_c1) r123_i53476_c2) r123_i53476_c3),
    r123_i53476_final⟩
noncomputable def r123_i53477_leaf : Sausage.Trk.LeafCert := ⟨r123_i53477_box, 1, 8, false, [741752324044070, 687926506532237, 488503468539130, 205284309190665], [54475164325668, 80863443392292, 90392544166351, 355579303864043]⟩
theorem r123_i53477_sane : Sausage.Trk.leafSane r123_i53477_leaf = true := by decide +kernel
theorem r123_i53477_holds : Sausage.Trk.LeafCert.Holds r123_i53477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53477_c0) r123_i53477_c1) r123_i53477_c2) r123_i53477_c3),
    r123_i53477_final⟩
noncomputable def r123_i53478_leaf : Sausage.Trk.LeafCert := ⟨r123_i53478_box, 1, 4, false, [59593669593643], [52610362935657]⟩
theorem r123_i53478_sane : Sausage.Trk.leafSane r123_i53478_leaf = true := by decide +kernel
theorem r123_i53478_holds : Sausage.Trk.LeafCert.Holds r123_i53478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53478_c0),
    r123_i53478_final⟩
noncomputable def r123_i53479_leaf : Sausage.Trk.LeafCert := ⟨r123_i53479_box, 1, 4, false, [57692193399415], [52610362935657]⟩
theorem r123_i53479_sane : Sausage.Trk.leafSane r123_i53479_leaf = true := by decide +kernel
theorem r123_i53479_holds : Sausage.Trk.LeafCert.Holds r123_i53479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53479_c0),
    r123_i53479_final⟩
noncomputable def r123_i53480_leaf : Sausage.Trk.LeafCert := ⟨r123_i53480_box, 1, 4, false, [62327552158642], [53157332438646]⟩
theorem r123_i53480_sane : Sausage.Trk.leafSane r123_i53480_leaf = true := by decide +kernel
theorem r123_i53480_holds : Sausage.Trk.LeafCert.Holds r123_i53480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53480_c0),
    r123_i53480_final⟩
noncomputable def r123_i53481_leaf : Sausage.Trk.LeafCert := ⟨r123_i53481_box, 1, 4, false, [60318598376632], [53157332438646]⟩
theorem r123_i53481_sane : Sausage.Trk.leafSane r123_i53481_leaf = true := by decide +kernel
theorem r123_i53481_holds : Sausage.Trk.LeafCert.Holds r123_i53481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53481_c0),
    r123_i53481_final⟩
noncomputable def r123_i53482_leaf : Sausage.Trk.LeafCert := ⟨r123_i53482_box, 1, 8, false, [811234841606640, 680106499393287, 416333302754818, 169007168443979], [49960006886731, 106844835197600, 127386578754303, 504680972141194]⟩
theorem r123_i53482_sane : Sausage.Trk.leafSane r123_i53482_leaf = true := by decide +kernel
theorem r123_i53482_holds : Sausage.Trk.LeafCert.Holds r123_i53482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53482_c0) r123_i53482_c1) r123_i53482_c2) r123_i53482_c3),
    r123_i53482_final⟩
noncomputable def r123_i53483_leaf : Sausage.Trk.LeafCert := ⟨r123_i53483_box, 1, 8, false, [694688920360685, 682843245261872, 469363400946214, 197091935411501], [54475164325668, 80863443392292, 90392544166351, 375534951619545]⟩
theorem r123_i53483_sane : Sausage.Trk.leafSane r123_i53483_leaf = true := by decide +kernel
theorem r123_i53483_holds : Sausage.Trk.LeafCert.Holds r123_i53483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53483_c0) r123_i53483_c1) r123_i53483_c2) r123_i53483_c3),
    r123_i53483_final⟩
noncomputable def r123_i53484_leaf : Sausage.Trk.LeafCert := ⟨r123_i53484_box, 1, 8, false, [871204769450710, 677137160945632, 412442607546379, 167950536755590], [49960006886731, 106844835197600, 127386578754303, 507846935208402]⟩
theorem r123_i53484_sane : Sausage.Trk.leafSane r123_i53484_leaf = true := by decide +kernel
theorem r123_i53484_holds : Sausage.Trk.LeafCert.Holds r123_i53484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53484_c0) r123_i53484_c1) r123_i53484_c2) r123_i53484_c3),
    r123_i53484_final⟩
noncomputable def r123_i53485_leaf : Sausage.Trk.LeafCert := ⟨r123_i53485_box, 1, 8, false, [721830093895835, 686363467314369, 469287318154126, 195814453433409], [54475164325668, 80863443392292, 90392544166351, 378194611641671]⟩
theorem r123_i53485_sane : Sausage.Trk.leafSane r123_i53485_leaf = true := by decide +kernel
theorem r123_i53485_holds : Sausage.Trk.LeafCert.Holds r123_i53485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53485_c0) r123_i53485_c1) r123_i53485_c2) r123_i53485_c3),
    r123_i53485_final⟩
noncomputable def r123_i53486_leaf : Sausage.Trk.LeafCert := ⟨r123_i53486_box, 1, 8, false, [822963239320514, 662402483302357, 412093965214125, 167905313202091], [49960006886731, 106844835197600, 127386578754303, 511012898275609]⟩
theorem r123_i53486_sane : Sausage.Trk.leafSane r123_i53486_leaf = true := by decide +kernel
theorem r123_i53486_holds : Sausage.Trk.LeafCert.Holds r123_i53486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53486_c0) r123_i53486_c1) r123_i53486_c2) r123_i53486_c3),
    r123_i53486_final⟩
noncomputable def r123_i53487_leaf : Sausage.Trk.LeafCert := ⟨r123_i53487_box, 1, 8, false, [701897393598722, 674882073598753, 464863121210514, 195635086760138], [54475164325668, 80863443392292, 90392544166351, 380854271663798]⟩
theorem r123_i53487_sane : Sausage.Trk.leafSane r123_i53487_leaf = true := by decide +kernel
theorem r123_i53487_holds : Sausage.Trk.LeafCert.Holds r123_i53487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53487_c0) r123_i53487_c1) r123_i53487_c2) r123_i53487_c3),
    r123_i53487_final⟩
noncomputable def r123_i53488_leaf : Sausage.Trk.LeafCert := ⟨r123_i53488_box, 1, 8, false, [1019311847173292, 680393345917087, 408278436829567, 166856899481241], [49960006886731, 106844835197600, 127386578754303, 514178861342817]⟩
theorem r123_i53488_sane : Sausage.Trk.leafSane r123_i53488_leaf = true := by decide +kernel
theorem r123_i53488_holds : Sausage.Trk.LeafCert.Holds r123_i53488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53488_c0) r123_i53488_c1) r123_i53488_c2) r123_i53488_c3),
    r123_i53488_final⟩
noncomputable def r123_i53489_leaf : Sausage.Trk.LeafCert := ⟨r123_i53489_box, 1, 8, false, [753727647770914, 678726167802388, 464654616855410, 194368897467649], [54475164325668, 80863443392292, 90392544166351, 383513931685924]⟩
theorem r123_i53489_sane : Sausage.Trk.leafSane r123_i53489_leaf = true := by decide +kernel
theorem r123_i53489_holds : Sausage.Trk.LeafCert.Holds r123_i53489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53489_c0) r123_i53489_c1) r123_i53489_c2) r123_i53489_c3),
    r123_i53489_final⟩
noncomputable def r123_i53490_leaf : Sausage.Trk.LeafCert := ⟨r123_i53490_box, 1, 4, false, [51758492933350], [52610362935657]⟩
theorem r123_i53490_sane : Sausage.Trk.leafSane r123_i53490_leaf = true := by decide +kernel
theorem r123_i53490_holds : Sausage.Trk.LeafCert.Holds r123_i53490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53490_c0),
    r123_i53490_final⟩
noncomputable def r123_i53491_leaf : Sausage.Trk.LeafCert := ⟨r123_i53491_box, 1, 4, false, [49938343811801], [52610362935657]⟩
theorem r123_i53491_sane : Sausage.Trk.leafSane r123_i53491_leaf = true := by decide +kernel
theorem r123_i53491_holds : Sausage.Trk.LeafCert.Holds r123_i53491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53491_c0),
    r123_i53491_final⟩
noncomputable def r123_i53492_leaf : Sausage.Trk.LeafCert := ⟨r123_i53492_box, 1, 4, false, [54673846180741], [53157332438646]⟩
theorem r123_i53492_sane : Sausage.Trk.leafSane r123_i53492_leaf = true := by decide +kernel
theorem r123_i53492_holds : Sausage.Trk.LeafCert.Holds r123_i53492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53492_c0),
    r123_i53492_final⟩
noncomputable def r123_i53493_leaf : Sausage.Trk.LeafCert := ⟨r123_i53493_box, 1, 4, false, [52740980819752], [53157332438646]⟩
theorem r123_i53493_sane : Sausage.Trk.leafSane r123_i53493_leaf = true := by decide +kernel
theorem r123_i53493_holds : Sausage.Trk.LeafCert.Holds r123_i53493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53493_c0),
    r123_i53493_final⟩
noncomputable def r123_i53494_leaf : Sausage.Trk.LeafCert := ⟨r123_i53494_box, 1, 8, false, [766976868906381, 748296057547900, 488084980145767, 227122686843273], [49632417863827, 77375808961639, 87617418997032, 372197590762747]⟩
theorem r123_i53494_sane : Sausage.Trk.leafSane r123_i53494_leaf = true := by decide +kernel
theorem r123_i53494_holds : Sausage.Trk.LeafCert.Holds r123_i53494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53494_c0) r123_i53494_c1) r123_i53494_c2) r123_i53494_c3),
    r123_i53494_final⟩
noncomputable def r123_i53495_leaf : Sausage.Trk.LeafCert := ⟨r123_i53495_box, 1, 8, false, [816299078774002, 820273075074453, 585138436828710, 244964987231406], [49632417863827, 79362842155446, 87384995202871, 369688096166698]⟩
theorem r123_i53495_sane : Sausage.Trk.leafSane r123_i53495_leaf = true := by decide +kernel
theorem r123_i53495_holds : Sausage.Trk.LeafCert.Holds r123_i53495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53495_c0) r123_i53495_c1) r123_i53495_c2) r123_i53495_c3),
    r123_i53495_final⟩
noncomputable def r123_i53496_leaf : Sausage.Trk.LeafCert := ⟨r123_i53496_box, 1, 8, false, [795554727220547, 742532707588689, 484775286353579, 225546897507526], [48789336994718, 76362902474622, 86604512510015, 373885768241108]⟩
theorem r123_i53496_sane : Sausage.Trk.leafSane r123_i53496_leaf = true := by decide +kernel
theorem r123_i53496_holds : Sausage.Trk.LeafCert.Holds r123_i53496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53496_c0) r123_i53496_c1) r123_i53496_c2) r123_i53496_c3),
    r123_i53496_final⟩
noncomputable def r123_i53497_leaf : Sausage.Trk.LeafCert := ⟨r123_i53497_box, 1, 8, false, [812175245079035, 753308790012924, 484701819837031, 225312550587601], [50201663475369, 78563045111842, 88804655147235, 379716753047365]⟩
theorem r123_i53497_sane : Sausage.Trk.leafSane r123_i53497_leaf = true := by decide +kernel
theorem r123_i53497_holds : Sausage.Trk.LeafCert.Holds r123_i53497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53497_c0) r123_i53497_c1) r123_i53497_c2) r123_i53497_c3),
    r123_i53497_final⟩
noncomputable def r123_i53498_leaf : Sausage.Trk.LeafCert := ⟨r123_i53498_box, 1, 8, false, [860207341643122, 825173113260885, 583031000874056, 242895203095089], [50545124695105, 80550078305649, 88572231353074, 377207258451316]⟩
theorem r123_i53498_sane : Sausage.Trk.leafSane r123_i53498_leaf = true := by decide +kernel
theorem r123_i53498_holds : Sausage.Trk.LeafCert.Holds r123_i53498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53498_c0) r123_i53498_c1) r123_i53498_c2) r123_i53498_c3),
    r123_i53498_final⟩
noncomputable def r123_i53499_leaf : Sausage.Trk.LeafCert := ⟨r123_i53499_box, 1, 8, false, [849669493217821, 748689451420881, 481327446759527, 223752475770277], [49632417863827, 77550138624825, 87791748660218, 381404930525727]⟩
theorem r123_i53499_sane : Sausage.Trk.leafSane r123_i53499_leaf = true := by decide +kernel
theorem r123_i53499_holds : Sausage.Trk.LeafCert.Holds r123_i53499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53499_c0) r123_i53499_c1) r123_i53499_c2) r123_i53499_c3),
    r123_i53499_final⟩
noncomputable def r123_i53500_leaf : Sausage.Trk.LeafCert := ⟨r123_i53500_box, 1, 8, false, [335008881323857, 612064011006020, 528140214036875, 309651800362011], [60994790169577, 89356171806050, 99597781841442, 184731946824294]⟩
theorem r123_i53500_sane : Sausage.Trk.leafSane r123_i53500_leaf = true := by decide +kernel
theorem r123_i53500_holds : Sausage.Trk.LeafCert.Holds r123_i53500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53500_c0) r123_i53500_c1) r123_i53500_c2) r123_i53500_c3),
    r123_i53500_final⟩
noncomputable def r123_i53501_leaf : Sausage.Trk.LeafCert := ⟨r123_i53501_box, 1, 4, false, [38138770817824], [50002890268220]⟩
theorem r123_i53501_sane : Sausage.Trk.leafSane r123_i53501_leaf = true := by decide +kernel
theorem r123_i53501_holds : Sausage.Trk.LeafCert.Holds r123_i53501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53501_c0),
    r123_i53501_final⟩
noncomputable def r123_i53502_leaf : Sausage.Trk.LeafCert := ⟨r123_i53502_box, 1, 4, false, [25113733134249], [49501115171066]⟩
theorem r123_i53502_sane : Sausage.Trk.leafSane r123_i53502_leaf = true := by decide +kernel
theorem r123_i53502_holds : Sausage.Trk.LeafCert.Holds r123_i53502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53502_c0),
    r123_i53502_final⟩
noncomputable def r123_i53503_leaf : Sausage.Trk.LeafCert := ⟨r123_i53503_box, 1, 4, false, [86168580578654], [50002890268220]⟩
theorem r123_i53503_sane : Sausage.Trk.leafSane r123_i53503_leaf = true := by decide +kernel
theorem r123_i53503_holds : Sausage.Trk.LeafCert.Holds r123_i53503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53503_c0),
    r123_i53503_final⟩
noncomputable def r123_i53504_leaf : Sausage.Trk.LeafCert := ⟨r123_i53504_box, 1, 8, false, [372597498726520, 621908370112463, 524709665272075, 308604359288960], [61149539771760, 89510921408233, 99752531443626, 188488141713649]⟩
theorem r123_i53504_sane : Sausage.Trk.leafSane r123_i53504_leaf = true := by decide +kernel
theorem r123_i53504_holds : Sausage.Trk.LeafCert.Holds r123_i53504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53504_c0) r123_i53504_c1) r123_i53504_c2) r123_i53504_c3),
    r123_i53504_final⟩
noncomputable def r123_i53505_leaf : Sausage.Trk.LeafCert := ⟨r123_i53505_box, 1, 4, false, [44194251066415], [50567715551662]⟩
theorem r123_i53505_sane : Sausage.Trk.leafSane r123_i53505_leaf = true := by decide +kernel
theorem r123_i53505_holds : Sausage.Trk.LeafCert.Holds r123_i53505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53505_c0),
    r123_i53505_final⟩
noncomputable def r123_i53506_leaf : Sausage.Trk.LeafCert := ⟨r123_i53506_box, 1, 4, false, [31558607322281], [50120113579798]⟩
theorem r123_i53506_sane : Sausage.Trk.leafSane r123_i53506_leaf = true := by decide +kernel
theorem r123_i53506_holds : Sausage.Trk.LeafCert.Holds r123_i53506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53506_c0),
    r123_i53506_final⟩
noncomputable def r123_i53507_leaf : Sausage.Trk.LeafCert := ⟨r123_i53507_box, 1, 4, false, [91854609212111], [50567715551662]⟩
theorem r123_i53507_sane : Sausage.Trk.leafSane r123_i53507_leaf = true := by decide +kernel
theorem r123_i53507_holds : Sausage.Trk.LeafCert.Holds r123_i53507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53507_c0),
    r123_i53507_final⟩
noncomputable def r123_i53508_leaf : Sausage.Trk.LeafCert := ⟨r123_i53508_box, 1, 8, false, [769727006819303, 684089868557169, 439236822541610, 213021943161369], [48219261948131, 75792827428035, 86034437463428, 404384881946025]⟩
theorem r123_i53508_sane : Sausage.Trk.leafSane r123_i53508_leaf = true := by decide +kernel
theorem r123_i53508_holds : Sausage.Trk.LeafCert.Holds r123_i53508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53508_c0) r123_i53508_c1) r123_i53508_c2) r123_i53508_c3),
    r123_i53508_final⟩
noncomputable def r123_i53509_leaf : Sausage.Trk.LeafCert := ⟨r123_i53509_box, 1, 8, false, [824172715821506, 805052238917526, 544233168947882, 231544904287167], [49632417863827, 77804137296709, 85826290344135, 401381761627672]⟩
theorem r123_i53509_sane : Sausage.Trk.leafSane r123_i53509_leaf = true := by decide +kernel
theorem r123_i53509_holds : Sausage.Trk.LeafCert.Holds r123_i53509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53509_c0) r123_i53509_c1) r123_i53509_c2) r123_i53509_c3),
    r123_i53509_final⟩
noncomputable def r123_i53510_leaf : Sausage.Trk.LeafCert := ⟨r123_i53510_box, 1, 8, false, [791851352158787, 681022339426722, 436281303991134, 211548342054397], [47206355461114, 74779920941018, 85021530976411, 406073059424387]⟩
theorem r123_i53510_sane : Sausage.Trk.leafSane r123_i53510_leaf = true := by decide +kernel
theorem r123_i53510_holds : Sausage.Trk.LeafCert.Holds r123_i53510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53510_c0) r123_i53510_c1) r123_i53510_c2) r123_i53510_c3),
    r123_i53510_final⟩
noncomputable def r123_i53511_leaf : Sausage.Trk.LeafCert := ⟨r123_i53511_box, 1, 8, false, [801860752938432, 665612073146541, 436407553847124, 211430854197662], [49406498098334, 76980063578238, 87221673613631, 411904044230644]⟩
theorem r123_i53511_sane : Sausage.Trk.leafSane r123_i53511_leaf = true := by decide +kernel
theorem r123_i53511_holds : Sausage.Trk.LeafCert.Holds r123_i53511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53511_c0) r123_i53511_c1) r123_i53511_c2) r123_i53511_c3),
    r123_i53511_final⟩
noncomputable def r123_i53512_leaf : Sausage.Trk.LeafCert := ⟨r123_i53512_box, 1, 8, false, [853932092595972, 790039687893765, 540148850920831, 229699539993460], [49632417863827, 78991373446912, 87013526494338, 408900923912290]⟩
theorem r123_i53512_sane : Sausage.Trk.leafSane r123_i53512_leaf = true := by decide +kernel
theorem r123_i53512_holds : Sausage.Trk.LeafCert.Holds r123_i53512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53512_c0) r123_i53512_c1) r123_i53512_c2) r123_i53512_c3),
    r123_i53512_final⟩
noncomputable def r123_i53513_leaf : Sausage.Trk.LeafCert := ⟨r123_i53513_box, 1, 8, false, [842555517244420, 663709296941756, 433552128239718, 209970988700067], [48393591611317, 75967157091221, 86208767126614, 413592221709005]⟩
theorem r123_i53513_sane : Sausage.Trk.leafSane r123_i53513_leaf = true := by decide +kernel
theorem r123_i53513_holds : Sausage.Trk.LeafCert.Holds r123_i53513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53513_c0) r123_i53513_c1) r123_i53513_c2) r123_i53513_c3),
    r123_i53513_final⟩
noncomputable def r123_i53514_leaf : Sausage.Trk.LeafCert := ⟨r123_i53514_box, 1, 8, false, [335584213918056, 608689649098267, 500817988519748, 291587344684244], [60994790169577, 89356171806050, 99597781841442, 191434636664307]⟩
theorem r123_i53514_sane : Sausage.Trk.leafSane r123_i53514_leaf = true := by decide +kernel
theorem r123_i53514_holds : Sausage.Trk.LeafCert.Holds r123_i53514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53514_c0) r123_i53514_c1) r123_i53514_c2) r123_i53514_c3),
    r123_i53514_final⟩
noncomputable def r123_i53515_leaf : Sausage.Trk.LeafCert := ⟨r123_i53515_box, 1, 4, false, [35665358607396], [50002890268220]⟩
theorem r123_i53515_sane : Sausage.Trk.leafSane r123_i53515_leaf = true := by decide +kernel
theorem r123_i53515_holds : Sausage.Trk.LeafCert.Holds r123_i53515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53515_c0),
    r123_i53515_final⟩
noncomputable def r123_i53516_leaf : Sausage.Trk.LeafCert := ⟨r123_i53516_box, 1, 4, false, [12291784393600], [48150573188376]⟩
theorem r123_i53516_sane : Sausage.Trk.leafSane r123_i53516_leaf = true := by decide +kernel
theorem r123_i53516_holds : Sausage.Trk.LeafCert.Holds r123_i53516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53516_c0),
    r123_i53516_final⟩
noncomputable def r123_i53517_leaf : Sausage.Trk.LeafCert := ⟨r123_i53517_box, 1, 4, false, [77078732647774], [49130957847481]⟩
theorem r123_i53517_sane : Sausage.Trk.leafSane r123_i53517_leaf = true := by decide +kernel
theorem r123_i53517_holds : Sausage.Trk.LeafCert.Holds r123_i53517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53517_c0),
    r123_i53517_final⟩
noncomputable def r123_i53518_leaf : Sausage.Trk.LeafCert := ⟨r123_i53518_box, 1, 4, false, [3442764132736], [52202199136444]⟩
theorem r123_i53518_sane : Sausage.Trk.leafSane r123_i53518_leaf = true := by decide +kernel
theorem r123_i53518_holds : Sausage.Trk.LeafCert.Holds r123_i53518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53518_c0),
    r123_i53518_final⟩
noncomputable def r123_i53519_leaf : Sausage.Trk.LeafCert := ⟨r123_i53519_box, 1, 4, false, [63692538107388], [52662550290347]⟩
theorem r123_i53519_sane : Sausage.Trk.leafSane r123_i53519_leaf = true := by decide +kernel
theorem r123_i53519_holds : Sausage.Trk.LeafCert.Holds r123_i53519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53519_c0),
    r123_i53519_final⟩
noncomputable def r123_i53520_leaf : Sausage.Trk.LeafCert := ⟨r123_i53520_box, 1, 4, false, [32875053131387], [50851657153755]⟩
theorem r123_i53520_sane : Sausage.Trk.leafSane r123_i53520_leaf = true := by decide +kernel
theorem r123_i53520_holds : Sausage.Trk.LeafCert.Holds r123_i53520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53520_c0),
    r123_i53520_final⟩
noncomputable def r123_i53521_leaf : Sausage.Trk.LeafCert := ⟨r123_i53521_box, 1, 4, false, [96158592822769], [51790617869607]⟩
theorem r123_i53521_sane : Sausage.Trk.leafSane r123_i53521_leaf = true := by decide +kernel
theorem r123_i53521_holds : Sausage.Trk.LeafCert.Holds r123_i53521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53521_c0),
    r123_i53521_final⟩
noncomputable def r123_i53522_leaf : Sausage.Trk.LeafCert := ⟨r123_i53522_box, 1, 8, false, [683598133186771, 661255476882695, 439284993827529, 196337648227902], [54137899083024, 82499280719497, 92740890754890, 356230972780877]⟩
theorem r123_i53522_sane : Sausage.Trk.leafSane r123_i53522_leaf = true := by decide +kernel
theorem r123_i53522_holds : Sausage.Trk.LeafCert.Holds r123_i53522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53522_c0) r123_i53522_c1) r123_i53522_c2) r123_i53522_c3),
    r123_i53522_final⟩
noncomputable def r123_i53523_leaf : Sausage.Trk.LeafCert := ⟨r123_i53523_box, 1, 8, false, [724726211934646, 720747146637280, 507714896048512, 210927330848545], [54475164325668, 84480117936212, 92502270983637, 348805881978971]⟩
theorem r123_i53523_sane : Sausage.Trk.leafSane r123_i53523_leaf = true := by decide +kernel
theorem r123_i53523_holds : Sausage.Trk.LeafCert.Holds r123_i53523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53523_c0) r123_i53523_c1) r123_i53523_c2) r123_i53523_c3),
    r123_i53523_final⟩
noncomputable def r123_i53524_leaf : Sausage.Trk.LeafCert := ⟨r123_i53524_box, 1, 8, false, [704075947087880, 666077087556120, 439204443113100, 195085470533925], [54137899083024, 82499280719497, 92740890754890, 358932056746256]⟩
theorem r123_i53524_sane : Sausage.Trk.leafSane r123_i53524_leaf = true := by decide +kernel
theorem r123_i53524_holds : Sausage.Trk.LeafCert.Holds r123_i53524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53524_c0) r123_i53524_c1) r123_i53524_c2) r123_i53524_c3),
    r123_i53524_final⟩
noncomputable def r123_i53525_leaf : Sausage.Trk.LeafCert := ⟨r123_i53525_box, 1, 8, false, [695004930637412, 654305913474917, 434497781623591, 194868861875246], [54137899083024, 82499280719497, 92740890754890, 361633140711634]⟩
theorem r123_i53525_sane : Sausage.Trk.leafSane r123_i53525_leaf = true := by decide +kernel
theorem r123_i53525_holds : Sausage.Trk.LeafCert.Holds r123_i53525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53525_c0) r123_i53525_c1) r123_i53525_c2) r123_i53525_c3),
    r123_i53525_final⟩
noncomputable def s3_771_leaves : List Sausage.Trk.LeafCert := [r123_i53461_leaf, r123_i53462_leaf, r123_i53463_leaf, r123_i53464_leaf, r123_i53465_leaf, r123_i53466_leaf, r123_i53467_leaf, r123_i53468_leaf, r123_i53469_leaf, r123_i53470_leaf, r123_i53471_leaf, r123_i53472_leaf, r123_i53473_leaf, r123_i53474_leaf, r123_i53475_leaf, r123_i53476_leaf, r123_i53477_leaf, r123_i53478_leaf, r123_i53479_leaf, r123_i53480_leaf, r123_i53481_leaf, r123_i53482_leaf, r123_i53483_leaf, r123_i53484_leaf, r123_i53485_leaf, r123_i53486_leaf, r123_i53487_leaf, r123_i53488_leaf, r123_i53489_leaf, r123_i53490_leaf, r123_i53491_leaf, r123_i53492_leaf, r123_i53493_leaf, r123_i53494_leaf, r123_i53495_leaf, r123_i53496_leaf, r123_i53497_leaf, r123_i53498_leaf, r123_i53499_leaf, r123_i53500_leaf, r123_i53501_leaf, r123_i53502_leaf, r123_i53503_leaf, r123_i53504_leaf, r123_i53505_leaf, r123_i53506_leaf, r123_i53507_leaf, r123_i53508_leaf, r123_i53509_leaf, r123_i53510_leaf, r123_i53511_leaf, r123_i53512_leaf, r123_i53513_leaf, r123_i53514_leaf, r123_i53515_leaf, r123_i53516_leaf, r123_i53517_leaf, r123_i53518_leaf, r123_i53519_leaf, r123_i53520_leaf, r123_i53521_leaf, r123_i53522_leaf, r123_i53523_leaf, r123_i53524_leaf, r123_i53525_leaf]
theorem s3_771_holds : ∀ L ∈ s3_771_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r123_i53461_holds (Sausage.Trk.holds_cons r123_i53462_holds (Sausage.Trk.holds_cons r123_i53463_holds (Sausage.Trk.holds_cons r123_i53464_holds (Sausage.Trk.holds_cons r123_i53465_holds (Sausage.Trk.holds_cons r123_i53466_holds (Sausage.Trk.holds_cons r123_i53467_holds (Sausage.Trk.holds_cons r123_i53468_holds (Sausage.Trk.holds_cons r123_i53469_holds (Sausage.Trk.holds_cons r123_i53470_holds (Sausage.Trk.holds_cons r123_i53471_holds (Sausage.Trk.holds_cons r123_i53472_holds (Sausage.Trk.holds_cons r123_i53473_holds (Sausage.Trk.holds_cons r123_i53474_holds (Sausage.Trk.holds_cons r123_i53475_holds (Sausage.Trk.holds_cons r123_i53476_holds (Sausage.Trk.holds_cons r123_i53477_holds (Sausage.Trk.holds_cons r123_i53478_holds (Sausage.Trk.holds_cons r123_i53479_holds (Sausage.Trk.holds_cons r123_i53480_holds (Sausage.Trk.holds_cons r123_i53481_holds (Sausage.Trk.holds_cons r123_i53482_holds (Sausage.Trk.holds_cons r123_i53483_holds (Sausage.Trk.holds_cons r123_i53484_holds (Sausage.Trk.holds_cons r123_i53485_holds (Sausage.Trk.holds_cons r123_i53486_holds (Sausage.Trk.holds_cons r123_i53487_holds (Sausage.Trk.holds_cons r123_i53488_holds (Sausage.Trk.holds_cons r123_i53489_holds (Sausage.Trk.holds_cons r123_i53490_holds (Sausage.Trk.holds_cons r123_i53491_holds (Sausage.Trk.holds_cons r123_i53492_holds (Sausage.Trk.holds_cons r123_i53493_holds (Sausage.Trk.holds_cons r123_i53494_holds (Sausage.Trk.holds_cons r123_i53495_holds (Sausage.Trk.holds_cons r123_i53496_holds (Sausage.Trk.holds_cons r123_i53497_holds (Sausage.Trk.holds_cons r123_i53498_holds (Sausage.Trk.holds_cons r123_i53499_holds (Sausage.Trk.holds_cons r123_i53500_holds (Sausage.Trk.holds_cons r123_i53501_holds (Sausage.Trk.holds_cons r123_i53502_holds (Sausage.Trk.holds_cons r123_i53503_holds (Sausage.Trk.holds_cons r123_i53504_holds (Sausage.Trk.holds_cons r123_i53505_holds (Sausage.Trk.holds_cons r123_i53506_holds (Sausage.Trk.holds_cons r123_i53507_holds (Sausage.Trk.holds_cons r123_i53508_holds (Sausage.Trk.holds_cons r123_i53509_holds (Sausage.Trk.holds_cons r123_i53510_holds (Sausage.Trk.holds_cons r123_i53511_holds (Sausage.Trk.holds_cons r123_i53512_holds (Sausage.Trk.holds_cons r123_i53513_holds (Sausage.Trk.holds_cons r123_i53514_holds (Sausage.Trk.holds_cons r123_i53515_holds (Sausage.Trk.holds_cons r123_i53516_holds (Sausage.Trk.holds_cons r123_i53517_holds (Sausage.Trk.holds_cons r123_i53518_holds (Sausage.Trk.holds_cons r123_i53519_holds (Sausage.Trk.holds_cons r123_i53520_holds (Sausage.Trk.holds_cons r123_i53521_holds (Sausage.Trk.holds_cons r123_i53522_holds (Sausage.Trk.holds_cons r123_i53523_holds (Sausage.Trk.holds_cons r123_i53524_holds (Sausage.Trk.holds_cons r123_i53525_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
