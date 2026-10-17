-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_469: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_469.lean
import s6.s6_469
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i31865_leaf : Sausage.Trk.LeafCert := ⟨r86_i31865_box, 1, 4, false, [9125591495192], [17439473041914]⟩
theorem r86_i31865_sane : Sausage.Trk.leafSane r86_i31865_leaf = true := by decide +kernel
theorem r86_i31865_holds : Sausage.Trk.LeafCert.Holds r86_i31865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31865_c0),
    r86_i31865_final⟩
noncomputable def r86_i31866_leaf : Sausage.Trk.LeafCert := ⟨r86_i31866_box, 1, 4, false, [6315785011064], [17439473041914]⟩
theorem r86_i31866_sane : Sausage.Trk.leafSane r86_i31866_leaf = true := by decide +kernel
theorem r86_i31866_holds : Sausage.Trk.LeafCert.Holds r86_i31866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31866_c0),
    r86_i31866_final⟩
noncomputable def r86_i31867_leaf : Sausage.Trk.LeafCert := ⟨r86_i31867_box, 1, 4, false, [14602685391921], [35183767770648]⟩
theorem r86_i31867_sane : Sausage.Trk.leafSane r86_i31867_leaf = true := by decide +kernel
theorem r86_i31867_holds : Sausage.Trk.LeafCert.Holds r86_i31867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31867_c0),
    r86_i31867_final⟩
noncomputable def r86_i31868_leaf : Sausage.Trk.LeafCert := ⟨r86_i31868_box, 1, 4, false, [34040633494471], [39238814344307]⟩
theorem r86_i31868_sane : Sausage.Trk.leafSane r86_i31868_leaf = true := by decide +kernel
theorem r86_i31868_holds : Sausage.Trk.LeafCert.Holds r86_i31868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31868_c0),
    r86_i31868_final⟩
noncomputable def r86_i31869_leaf : Sausage.Trk.LeafCert := ⟨r86_i31869_box, 1, 8, false, [834857796797780, 270911877451284, 158442353903920, 114686897692335], [39238814344307, 518204360670771, 710666618344853, 959842246097119]⟩
theorem r86_i31869_sane : Sausage.Trk.leafSane r86_i31869_leaf = true := by decide +kernel
theorem r86_i31869_holds : Sausage.Trk.LeafCert.Holds r86_i31869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31869_c0) r86_i31869_c1) r86_i31869_c2) r86_i31869_c3),
    r86_i31869_final⟩
noncomputable def r86_i31870_leaf : Sausage.Trk.LeafCert := ⟨r86_i31870_box, 1, 8, false, [863788735077822, 263079912853340, 155729572399696, 113996012641360], [39238814344307, 536677911609716, 729140169283798, 968463236535294]⟩
theorem r86_i31870_sane : Sausage.Trk.leafSane r86_i31870_leaf = true := by decide +kernel
theorem r86_i31870_holds : Sausage.Trk.LeafCert.Holds r86_i31870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31870_c0) r86_i31870_c1) r86_i31870_c2) r86_i31870_c3),
    r86_i31870_final⟩
noncomputable def r86_i31871_leaf : Sausage.Trk.LeafCert := ⟨r86_i31871_box, 1, 8, false, [863670768375654, 263207327951704, 155662798841402, 114010201429979], [39238814344307, 548993612235679, 731603309408990, 974210563494076]⟩
theorem r86_i31871_sane : Sausage.Trk.leafSane r86_i31871_leaf = true := by decide +kernel
theorem r86_i31871_holds : Sausage.Trk.LeafCert.Holds r86_i31871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31871_c0) r86_i31871_c1) r86_i31871_c2) r86_i31871_c3),
    r86_i31871_final⟩
noncomputable def r86_i31872_leaf : Sausage.Trk.LeafCert := ⟨r86_i31872_box, 1, 8, false, [926120745271546, 255695256993398, 153019347224503, 113325354029010], [39238814344307, 567467163174624, 750076860347936, 982831553932251]⟩
theorem r86_i31872_sane : Sausage.Trk.leafSane r86_i31872_leaf = true := by decide +kernel
theorem r86_i31872_holds : Sausage.Trk.LeafCert.Holds r86_i31872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31872_c0) r86_i31872_c1) r86_i31872_c2) r86_i31872_c3),
    r86_i31872_final⟩
noncomputable def r86_i31873_leaf : Sausage.Trk.LeafCert := ⟨r86_i31873_box, 1, 4, false, [33585842700268], [35183767770648]⟩
theorem r86_i31873_sane : Sausage.Trk.leafSane r86_i31873_leaf = true := by decide +kernel
theorem r86_i31873_holds : Sausage.Trk.LeafCert.Holds r86_i31873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31873_c0),
    r86_i31873_final⟩
noncomputable def r86_i31874_leaf : Sausage.Trk.LeafCert := ⟨r86_i31874_box, 1, 4, false, [22780785074170], [30257487520262]⟩
theorem r86_i31874_sane : Sausage.Trk.leafSane r86_i31874_leaf = true := by decide +kernel
theorem r86_i31874_holds : Sausage.Trk.LeafCert.Holds r86_i31874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31874_c0),
    r86_i31874_final⟩
noncomputable def r86_i31875_leaf : Sausage.Trk.LeafCert := ⟨r86_i31875_box, 1, 4, false, [51849585368488], [39238814344307]⟩
theorem r86_i31875_sane : Sausage.Trk.leafSane r86_i31875_leaf = true := by decide +kernel
theorem r86_i31875_holds : Sausage.Trk.LeafCert.Holds r86_i31875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31875_c0),
    r86_i31875_final⟩
noncomputable def r86_i31876_leaf : Sausage.Trk.LeafCert := ⟨r86_i31876_box, 1, 4, false, [41992692937630], [35183767770648]⟩
theorem r86_i31876_sane : Sausage.Trk.leafSane r86_i31876_leaf = true := by decide +kernel
theorem r86_i31876_holds : Sausage.Trk.LeafCert.Holds r86_i31876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31876_c0),
    r86_i31876_final⟩
noncomputable def r86_i31877_leaf : Sausage.Trk.LeafCert := ⟨r86_i31877_box, 1, 4, false, [59709493880581], [39238814344307]⟩
theorem r86_i31877_sane : Sausage.Trk.leafSane r86_i31877_leaf = true := by decide +kernel
theorem r86_i31877_holds : Sausage.Trk.LeafCert.Holds r86_i31877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31877_c0),
    r86_i31877_final⟩
noncomputable def r86_i31878_leaf : Sausage.Trk.LeafCert := ⟨r86_i31878_box, 1, 4, false, [74010477789865], [39238814344307]⟩
theorem r86_i31878_sane : Sausage.Trk.leafSane r86_i31878_leaf = true := by decide +kernel
theorem r86_i31878_holds : Sausage.Trk.LeafCert.Holds r86_i31878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31878_c0),
    r86_i31878_final⟩
noncomputable def r86_i31879_leaf : Sausage.Trk.LeafCert := ⟨r86_i31879_box, 1, 8, false, [864884364627259, 244208469844968, 138785681513474, 98344012996329], [44972921059959, 644373319958067, 896209205532053, 1204758461184223]⟩
theorem r86_i31879_sane : Sausage.Trk.leafSane r86_i31879_leaf = true := by decide +kernel
theorem r86_i31879_holds : Sausage.Trk.LeafCert.Holds r86_i31879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31879_c0) r86_i31879_c1) r86_i31879_c2) r86_i31879_c3),
    r86_i31879_final⟩
noncomputable def r86_i31880_leaf : Sausage.Trk.LeafCert := ⟨r86_i31880_box, 1, 8, false, [900601268332037, 237818082018305, 136684090674342, 97811837040919], [43741350997363, 662846870897012, 914682756470998, 1213379451622398]⟩
theorem r86_i31880_sane : Sausage.Trk.leafSane r86_i31880_leaf = true := by decide +kernel
theorem r86_i31880_holds : Sausage.Trk.LeafCert.Holds r86_i31880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31880_c0) r86_i31880_c1) r86_i31880_c2) r86_i31880_c3),
    r86_i31880_final⟩
noncomputable def r86_i31881_leaf : Sausage.Trk.LeafCert := ⟨r86_i31881_box, 1, 4, false, [6927491916504], [17439473041914]⟩
theorem r86_i31881_sane : Sausage.Trk.leafSane r86_i31881_leaf = true := by decide +kernel
theorem r86_i31881_holds : Sausage.Trk.LeafCert.Holds r86_i31881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31881_c0),
    r86_i31881_final⟩
noncomputable def r86_i31882_leaf : Sausage.Trk.LeafCert := ⟨r86_i31882_box, 1, 4, false, [3727117717520], [17439473041914]⟩
theorem r86_i31882_sane : Sausage.Trk.leafSane r86_i31882_leaf = true := by decide +kernel
theorem r86_i31882_holds : Sausage.Trk.LeafCert.Holds r86_i31882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31882_c0),
    r86_i31882_final⟩
noncomputable def r86_i31883_leaf : Sausage.Trk.LeafCert := ⟨r86_i31883_box, 1, 4, false, [14297904347200], [35183767770648]⟩
theorem r86_i31883_sane : Sausage.Trk.leafSane r86_i31883_leaf = true := by decide +kernel
theorem r86_i31883_holds : Sausage.Trk.LeafCert.Holds r86_i31883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31883_c0),
    r86_i31883_final⟩
noncomputable def r86_i31884_leaf : Sausage.Trk.LeafCert := ⟨r86_i31884_box, 1, 4, false, [33218063523529], [39238814344307]⟩
theorem r86_i31884_sane : Sausage.Trk.leafSane r86_i31884_leaf = true := by decide +kernel
theorem r86_i31884_holds : Sausage.Trk.LeafCert.Holds r86_i31884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31884_c0),
    r86_i31884_final⟩
noncomputable def r86_i31885_leaf : Sausage.Trk.LeafCert := ⟨r86_i31885_box, 1, 4, true, [98032020910366], [17439473041914]⟩
theorem r86_i31885_sane : Sausage.Trk.leafSane r86_i31885_leaf = true := by decide +kernel
theorem r86_i31885_holds : Sausage.Trk.LeafCert.Holds r86_i31885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31885_c0),
    r86_i31885_final⟩
noncomputable def r86_i31886_leaf : Sausage.Trk.LeafCert := ⟨r86_i31886_box, 1, 4, true, [81586031360153], [17439473041914]⟩
theorem r86_i31886_sane : Sausage.Trk.leafSane r86_i31886_leaf = true := by decide +kernel
theorem r86_i31886_holds : Sausage.Trk.LeafCert.Holds r86_i31886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31886_c0),
    r86_i31886_final⟩
noncomputable def r86_i31887_leaf : Sausage.Trk.LeafCert := ⟨r86_i31887_box, 1, 4, true, [112999006098648], [17439473041914]⟩
theorem r86_i31887_sane : Sausage.Trk.leafSane r86_i31887_leaf = true := by decide +kernel
theorem r86_i31887_holds : Sausage.Trk.LeafCert.Holds r86_i31887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31887_c0),
    r86_i31887_final⟩
noncomputable def r86_i31888_leaf : Sausage.Trk.LeafCert := ⟨r86_i31888_box, 1, 4, true, [94512115167000], [17439473041914]⟩
theorem r86_i31888_sane : Sausage.Trk.leafSane r86_i31888_leaf = true := by decide +kernel
theorem r86_i31888_holds : Sausage.Trk.LeafCert.Holds r86_i31888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31888_c0),
    r86_i31888_final⟩
noncomputable def r86_i31889_leaf : Sausage.Trk.LeafCert := ⟨r86_i31889_box, 1, 8, false, [601270680464342, 269650174959311, 159466821789023, 115613215255042], [53346764684182, 345147404827274, 456324045469479, 593659895674555]⟩
theorem r86_i31889_sane : Sausage.Trk.leafSane r86_i31889_leaf = true := by decide +kernel
theorem r86_i31889_holds : Sausage.Trk.LeafCert.Holds r86_i31889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31889_c0) r86_i31889_c1) r86_i31889_c2) r86_i31889_c3),
    r86_i31889_final⟩
noncomputable def r86_i31890_leaf : Sausage.Trk.LeafCert := ⟨r86_i31890_box, 1, 8, false, [672515800071338, 261454390359575, 156494712975545, 114889377795853], [53408386190862, 366084095891412, 470692362866436, 601459839404332]⟩
theorem r86_i31890_sane : Sausage.Trk.leafSane r86_i31890_leaf = true := by decide +kernel
theorem r86_i31890_holds : Sausage.Trk.LeafCert.Holds r86_i31890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31890_c0) r86_i31890_c1) r86_i31890_c2) r86_i31890_c3),
    r86_i31890_final⟩
noncomputable def r86_i31891_leaf : Sausage.Trk.LeafCert := ⟨r86_i31891_box, 1, 4, true, [65914911249041], [17439473041914]⟩
theorem r86_i31891_sane : Sausage.Trk.leafSane r86_i31891_leaf = true := by decide +kernel
theorem r86_i31891_holds : Sausage.Trk.LeafCert.Holds r86_i31891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31891_c0),
    r86_i31891_final⟩
noncomputable def r86_i31892_leaf : Sausage.Trk.LeafCert := ⟨r86_i31892_box, 1, 4, true, [49915755660875], [17439473041914]⟩
theorem r86_i31892_sane : Sausage.Trk.leafSane r86_i31892_leaf = true := by decide +kernel
theorem r86_i31892_holds : Sausage.Trk.LeafCert.Holds r86_i31892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31892_c0),
    r86_i31892_final⟩
noncomputable def r86_i31893_leaf : Sausage.Trk.LeafCert := ⟨r86_i31893_box, 1, 4, true, [84223195147903], [17439473041914]⟩
theorem r86_i31893_sane : Sausage.Trk.leafSane r86_i31893_leaf = true := by decide +kernel
theorem r86_i31893_holds : Sausage.Trk.LeafCert.Holds r86_i31893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31893_c0),
    r86_i31893_final⟩
noncomputable def r86_i31894_leaf : Sausage.Trk.LeafCert := ⟨r86_i31894_box, 1, 4, true, [66234195192782], [17439473041914]⟩
theorem r86_i31894_sane : Sausage.Trk.leafSane r86_i31894_leaf = true := by decide +kernel
theorem r86_i31894_holds : Sausage.Trk.LeafCert.Holds r86_i31894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31894_c0),
    r86_i31894_final⟩
noncomputable def r86_i31895_leaf : Sausage.Trk.LeafCert := ⟨r86_i31895_box, 1, 4, true, [105606506990191], [17439473041914]⟩
theorem r86_i31895_sane : Sausage.Trk.leafSane r86_i31895_leaf = true := by decide +kernel
theorem r86_i31895_holds : Sausage.Trk.LeafCert.Holds r86_i31895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31895_c0),
    r86_i31895_final⟩
noncomputable def r86_i31896_leaf : Sausage.Trk.LeafCert := ⟨r86_i31896_box, 1, 4, true, [90433733120676], [17439473041914]⟩
theorem r86_i31896_sane : Sausage.Trk.leafSane r86_i31896_leaf = true := by decide +kernel
theorem r86_i31896_holds : Sausage.Trk.LeafCert.Holds r86_i31896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31896_c0),
    r86_i31896_final⟩
noncomputable def r86_i31897_leaf : Sausage.Trk.LeafCert := ⟨r86_i31897_box, 1, 4, true, [125088036012560], [17439473041914]⟩
theorem r86_i31897_sane : Sausage.Trk.leafSane r86_i31897_leaf = true := by decide +kernel
theorem r86_i31897_holds : Sausage.Trk.LeafCert.Holds r86_i31897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31897_c0),
    r86_i31897_final⟩
noncomputable def r86_i31898_leaf : Sausage.Trk.LeafCert := ⟨r86_i31898_box, 1, 4, true, [114050606333609], [17439473041914]⟩
theorem r86_i31898_sane : Sausage.Trk.leafSane r86_i31898_leaf = true := by decide +kernel
theorem r86_i31898_holds : Sausage.Trk.LeafCert.Holds r86_i31898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31898_c0),
    r86_i31898_final⟩
noncomputable def r86_i31899_leaf : Sausage.Trk.LeafCert := ⟨r86_i31899_box, 1, 8, false, [651564426286504, 242981251329511, 139705973695094, 99212430559215], [53408386190862, 422299235885491, 566344304394751, 729953649268550]⟩
theorem r86_i31899_sane : Sausage.Trk.leafSane r86_i31899_leaf = true := by decide +kernel
theorem r86_i31899_holds : Sausage.Trk.LeafCert.Holds r86_i31899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31899_c0) r86_i31899_c1) r86_i31899_c2) r86_i31899_c3),
    r86_i31899_final⟩
noncomputable def r86_i31900_leaf : Sausage.Trk.LeafCert := ⟨r86_i31900_box, 1, 4, false, [5150829457112], [37350234900790]⟩
theorem r86_i31900_sane : Sausage.Trk.leafSane r86_i31900_leaf = true := by decide +kernel
theorem r86_i31900_holds : Sausage.Trk.LeafCert.Holds r86_i31900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31900_c0),
    r86_i31900_final⟩
noncomputable def r86_i31901_leaf : Sausage.Trk.LeafCert := ⟨r86_i31901_box, 1, 4, true, [85834354577499], [17439473041914]⟩
theorem r86_i31901_sane : Sausage.Trk.leafSane r86_i31901_leaf = true := by decide +kernel
theorem r86_i31901_holds : Sausage.Trk.LeafCert.Holds r86_i31901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31901_c0),
    r86_i31901_final⟩
noncomputable def r86_i31902_leaf : Sausage.Trk.LeafCert := ⟨r86_i31902_box, 1, 4, true, [66672536168476], [17439473041914]⟩
theorem r86_i31902_sane : Sausage.Trk.leafSane r86_i31902_leaf = true := by decide +kernel
theorem r86_i31902_holds : Sausage.Trk.LeafCert.Holds r86_i31902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31902_c0),
    r86_i31902_final⟩
noncomputable def r86_i31903_leaf : Sausage.Trk.LeafCert := ⟨r86_i31903_box, 1, 4, true, [99866940465955], [17439473041914]⟩
theorem r86_i31903_sane : Sausage.Trk.leafSane r86_i31903_leaf = true := by decide +kernel
theorem r86_i31903_holds : Sausage.Trk.LeafCert.Holds r86_i31903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31903_c0),
    r86_i31903_final⟩
noncomputable def r86_i31904_leaf : Sausage.Trk.LeafCert := ⟨r86_i31904_box, 1, 4, true, [76585381647207], [17439473041914]⟩
theorem r86_i31904_sane : Sausage.Trk.leafSane r86_i31904_leaf = true := by decide +kernel
theorem r86_i31904_holds : Sausage.Trk.LeafCert.Holds r86_i31904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31904_c0),
    r86_i31904_final⟩
noncomputable def r86_i31905_leaf : Sausage.Trk.LeafCert := ⟨r86_i31905_box, 1, 8, false, [597386021608359, 359999404843740, 227058305889355, 144375593734959], [49632417863827, 208814206265126, 323001612165455, 393052938577084]⟩
theorem r86_i31905_sane : Sausage.Trk.leafSane r86_i31905_leaf = true := by decide +kernel
theorem r86_i31905_holds : Sausage.Trk.LeafCert.Holds r86_i31905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31905_c0) r86_i31905_c1) r86_i31905_c2) r86_i31905_c3),
    r86_i31905_final⟩
noncomputable def r86_i31906_leaf : Sausage.Trk.LeafCert := ⟨r86_i31906_box, 1, 8, false, [496982521920823, 752240851078231, 450733324181174, 265538107317490], [45066534022935, 127962800920398, 190925068153369, 274333384925015]⟩
theorem r86_i31906_sane : Sausage.Trk.leafSane r86_i31906_leaf = true := by decide +kernel
theorem r86_i31906_holds : Sausage.Trk.LeafCert.Holds r86_i31906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31906_c0) r86_i31906_c1) r86_i31906_c2) r86_i31906_c3),
    r86_i31906_final⟩
noncomputable def r86_i31907_leaf : Sausage.Trk.LeafCert := ⟨r86_i31907_box, 1, 8, false, [603097773197395, 740328981699393, 445130088882570, 263754850128698], [44458790130725, 132217008165869, 190317324261159, 278587592170486]⟩
theorem r86_i31907_sane : Sausage.Trk.leafSane r86_i31907_leaf = true := by decide +kernel
theorem r86_i31907_holds : Sausage.Trk.LeafCert.Holds r86_i31907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31907_c0) r86_i31907_c1) r86_i31907_c2) r86_i31907_c3),
    r86_i31907_final⟩
noncomputable def r86_i31908_leaf : Sausage.Trk.LeafCert := ⟨r86_i31908_box, 1, 8, false, [589584171376590, 738093680428861, 443450533560837, 263509567115808], [46253770173138, 129150037070601, 192112304303572, 278686584142426]⟩
theorem r86_i31908_sane : Sausage.Trk.leafSane r86_i31908_leaf = true := by decide +kernel
theorem r86_i31908_holds : Sausage.Trk.LeafCert.Holds r86_i31908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31908_c0) r86_i31908_c1) r86_i31908_c2) r86_i31908_c3),
    r86_i31908_final⟩
noncomputable def r86_i31909_leaf : Sausage.Trk.LeafCert := ⟨r86_i31909_box, 1, 8, false, [672733359251016, 753170021763172, 443766499219330, 268949488678140], [45646026280928, 133404244316072, 191504560411362, 282940791387897]⟩
theorem r86_i31909_sane : Sausage.Trk.leafSane r86_i31909_leaf = true := by decide +kernel
theorem r86_i31909_holds : Sausage.Trk.LeafCert.Holds r86_i31909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31909_c0) r86_i31909_c1) r86_i31909_c2) r86_i31909_c3),
    r86_i31909_final⟩
noncomputable def r86_i31910_leaf : Sausage.Trk.LeafCert := ⟨r86_i31910_box, 1, 8, false, [374162711513109, 1008926942324629, 637605892357681, 435662536014733], [47318907305085, 122356673588174, 175834001790474, 214179747370400]⟩
theorem r86_i31910_sane : Sausage.Trk.leafSane r86_i31910_leaf = true := by decide +kernel
theorem r86_i31910_holds : Sausage.Trk.LeafCert.Holds r86_i31910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31910_c0) r86_i31910_c1) r86_i31910_c2) r86_i31910_c3),
    r86_i31910_final⟩
noncomputable def r86_i31911_leaf : Sausage.Trk.LeafCert := ⟨r86_i31911_box, 1, 8, false, [531235919544282, 1014671695481090, 640462614895387, 434368091328431], [46884804524935, 125395393049225, 184660758320193, 218376074245184]⟩
theorem r86_i31911_sane : Sausage.Trk.leafSane r86_i31911_leaf = true := by decide +kernel
theorem r86_i31911_holds : Sausage.Trk.LeafCert.Holds r86_i31911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31911_c0) r86_i31911_c1) r86_i31911_c2) r86_i31911_c3),
    r86_i31911_final⟩
noncomputable def r86_i31912_leaf : Sausage.Trk.LeafCert := ⟨r86_i31912_box, 1, 8, false, [483466289248510, 981360345073291, 637595822955458, 432847730666102], [48506143455288, 123543909738377, 177021237940677, 215366983520603]⟩
theorem r86_i31912_sane : Sausage.Trk.leafSane r86_i31912_leaf = true := by decide +kernel
theorem r86_i31912_holds : Sausage.Trk.LeafCert.Holds r86_i31912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31912_c0) r86_i31912_c1) r86_i31912_c2) r86_i31912_c3),
    r86_i31912_final⟩
noncomputable def r86_i31913_leaf : Sausage.Trk.LeafCert := ⟨r86_i31913_box, 1, 8, false, [632813295814817, 986924336935133, 629616902206177, 431578672074292], [48072040675138, 126582629199428, 185847994470396, 219563310395387]⟩
theorem r86_i31913_sane : Sausage.Trk.leafSane r86_i31913_leaf = true := by decide +kernel
theorem r86_i31913_holds : Sausage.Trk.LeafCert.Holds r86_i31913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31913_c0) r86_i31913_c1) r86_i31913_c2) r86_i31913_c3),
    r86_i31913_final⟩
noncomputable def r86_i31914_leaf : Sausage.Trk.LeafCert := ⟨r86_i31914_box, 1, 8, false, [457799275704975, 685920580696131, 406704227963870, 250660560510511], [42692061722529, 125588328619992, 188550595852963, 290954691027856]⟩
theorem r86_i31914_sane : Sausage.Trk.leafSane r86_i31914_leaf = true := by decide +kernel
theorem r86_i31914_holds : Sausage.Trk.LeafCert.Holds r86_i31914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31914_c0) r86_i31914_c1) r86_i31914_c2) r86_i31914_c3),
    r86_i31914_final⟩
noncomputable def r86_i31915_leaf : Sausage.Trk.LeafCert := ⟨r86_i31915_box, 1, 8, false, [564920877551807, 678039006290375, 407302542227767, 248697283429282], [42084317830319, 129842535865464, 187942851960753, 295208898273327]⟩
theorem r86_i31915_sane : Sausage.Trk.leafSane r86_i31915_leaf = true := by decide +kernel
theorem r86_i31915_holds : Sausage.Trk.LeafCert.Holds r86_i31915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31915_c0) r86_i31915_c1) r86_i31915_c2) r86_i31915_c3),
    r86_i31915_final⟩
noncomputable def r86_i31916_leaf : Sausage.Trk.LeafCert := ⟨r86_i31916_box, 1, 8, false, [527268108900254, 685375558519573, 406494874237698, 248783476697347], [43879297872732, 126775564770195, 189737832003166, 295307890245266]⟩
theorem r86_i31916_sane : Sausage.Trk.leafSane r86_i31916_leaf = true := by decide +kernel
theorem r86_i31916_holds : Sausage.Trk.LeafCert.Holds r86_i31916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31916_c0) r86_i31916_c1) r86_i31916_c2) r86_i31916_c3),
    r86_i31916_final⟩
noncomputable def r86_i31917_leaf : Sausage.Trk.LeafCert := ⟨r86_i31917_box, 1, 8, false, [619117715253922, 674650456298675, 406886621764483, 246840530925324], [43271553980522, 131029772015666, 189130088110956, 299562097490737]⟩
theorem r86_i31917_sane : Sausage.Trk.leafSane r86_i31917_leaf = true := by decide +kernel
theorem r86_i31917_holds : Sausage.Trk.LeafCert.Holds r86_i31917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31917_c0) r86_i31917_c1) r86_i31917_c2) r86_i31917_c3),
    r86_i31917_final⟩
noncomputable def r86_i31918_leaf : Sausage.Trk.LeafCert := ⟨r86_i31918_box, 1, 8, false, [310409643670847, 897629246572004, 584134055234871, 394164161416363], [44944435004680, 119982201287768, 173459529490068, 211805275069994]⟩
theorem r86_i31918_sane : Sausage.Trk.leafSane r86_i31918_leaf = true := by decide +kernel
theorem r86_i31918_holds : Sausage.Trk.LeafCert.Holds r86_i31918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31918_c0) r86_i31918_c1) r86_i31918_c2) r86_i31918_c3),
    r86_i31918_final⟩
noncomputable def r86_i31919_leaf : Sausage.Trk.LeafCert := ⟨r86_i31919_box, 1, 8, false, [465701302702424, 906500634932319, 576608183441792, 397877119376572], [44510332224529, 123020920748819, 182286286019787, 216001601944778]⟩
theorem r86_i31919_sane : Sausage.Trk.leafSane r86_i31919_leaf = true := by decide +kernel
theorem r86_i31919_holds : Sausage.Trk.LeafCert.Holds r86_i31919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31919_c0) r86_i31919_c1) r86_i31919_c2) r86_i31919_c3),
    r86_i31919_final⟩
noncomputable def r86_i31920_leaf : Sausage.Trk.LeafCert := ⟨r86_i31920_box, 1, 8, false, [332929527067409, 888420596171568, 584070106977926, 396625032606316], [46131671154882, 121169437437971, 174646765640271, 212992511220197]⟩
theorem r86_i31920_sane : Sausage.Trk.leafSane r86_i31920_leaf = true := by decide +kernel
theorem r86_i31920_holds : Sausage.Trk.LeafCert.Holds r86_i31920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31920_c0) r86_i31920_c1) r86_i31920_c2) r86_i31920_c3),
    r86_i31920_final⟩
noncomputable def r86_i31921_leaf : Sausage.Trk.LeafCert := ⟨r86_i31921_box, 1, 8, false, [517780475858073, 894226376022564, 576288159711812, 395510851205094], [45697568374732, 124208156899022, 183473522169990, 217188838094981]⟩
theorem r86_i31921_sane : Sausage.Trk.leafSane r86_i31921_leaf = true := by decide +kernel
theorem r86_i31921_holds : Sausage.Trk.LeafCert.Holds r86_i31921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31921_c0) r86_i31921_c1) r86_i31921_c2) r86_i31921_c3),
    r86_i31921_final⟩
noncomputable def r86_i31922_leaf : Sausage.Trk.LeafCert := ⟨r86_i31922_box, 1, 8, false, [559080795646529, 708674565627104, 403043170164857, 230308246819841], [48865689703584, 131761956601048, 194724223834018, 300714758635467]⟩
theorem r86_i31922_sane : Sausage.Trk.leafSane r86_i31922_leaf = true := by decide +kernel
theorem r86_i31922_holds : Sausage.Trk.LeafCert.Holds r86_i31922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31922_c0) r86_i31922_c1) r86_i31922_c2) r86_i31922_c3),
    r86_i31922_final⟩
noncomputable def r86_i31923_leaf : Sausage.Trk.LeafCert := ⟨r86_i31923_box, 1, 8, false, [638186501626498, 701904069130031, 398530611699931, 228668786973085], [48257945811374, 136016163846519, 194116479941808, 306589616260165]⟩
theorem r86_i31923_sane : Sausage.Trk.leafSane r86_i31923_leaf = true := by decide +kernel
theorem r86_i31923_holds : Sausage.Trk.LeafCert.Holds r86_i31923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31923_c0) r86_i31923_c1) r86_i31923_c2) r86_i31923_c3),
    r86_i31923_final⟩
noncomputable def r86_i31924_leaf : Sausage.Trk.LeafCert := ⟨r86_i31924_box, 1, 8, false, [615650392568356, 699509315786739, 403488609667185, 228615953200945], [49632417863827, 132949192751250, 195911459984221, 301901994785670]⟩
theorem r86_i31924_sane : Sausage.Trk.leafSane r86_i31924_leaf = true := by decide +kernel
theorem r86_i31924_holds : Sausage.Trk.LeafCert.Holds r86_i31924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31924_c0) r86_i31924_c1) r86_i31924_c2) r86_i31924_c3),
    r86_i31924_final⟩
noncomputable def r86_i31925_leaf : Sausage.Trk.LeafCert := ⟨r86_i31925_box, 1, 8, false, [667400233977158, 689529979921077, 404762569044861, 226992265835880], [49445181961577, 137203399996722, 195303716092011, 307776852410368]⟩
theorem r86_i31925_sane : Sausage.Trk.leafSane r86_i31925_leaf = true := by decide +kernel
theorem r86_i31925_holds : Sausage.Trk.LeafCert.Holds r86_i31925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31925_c0) r86_i31925_c1) r86_i31925_c2) r86_i31925_c3),
    r86_i31925_final⟩
noncomputable def r86_i31926_leaf : Sausage.Trk.LeafCert := ⟨r86_i31926_box, 1, 8, false, [441206748584279, 926640592242661, 585610190709797, 364663896841091], [49632417863827, 125070356217209, 178547684419509, 216893429999435]⟩
theorem r86_i31926_sane : Sausage.Trk.leafSane r86_i31926_leaf = true := by decide +kernel
theorem r86_i31926_holds : Sausage.Trk.LeafCert.Holds r86_i31926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31926_c0) r86_i31926_c1) r86_i31926_c2) r86_i31926_c3),
    r86_i31926_final⟩
noncomputable def r86_i31927_leaf : Sausage.Trk.LeafCert := ⟨r86_i31927_box, 1, 8, false, [609317181324241, 925142366384396, 578650947612901, 363745241546884], [49598487153970, 128109075678260, 187374440949228, 221089756874219]⟩
theorem r86_i31927_sane : Sausage.Trk.leafSane r86_i31927_leaf = true := by decide +kernel
theorem r86_i31927_holds : Sausage.Trk.LeafCert.Holds r86_i31927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31927_c0) r86_i31927_c1) r86_i31927_c2) r86_i31927_c3),
    r86_i31927_final⟩
noncomputable def r86_i31928_leaf : Sausage.Trk.LeafCert := ⟨r86_i31928_box, 1, 8, false, [431546055587922, 914937304751280, 545010239927436, 362478687434971], [56043725959498, 134120211703637, 187597539905937, 225943285485863]⟩
theorem r86_i31928_sane : Sausage.Trk.leafSane r86_i31928_leaf = true := by decide +kernel
theorem r86_i31928_holds : Sausage.Trk.LeafCert.Holds r86_i31928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31928_c0) r86_i31928_c1) r86_i31928_c2) r86_i31928_c3),
    r86_i31928_final⟩
noncomputable def r86_i31929_leaf : Sausage.Trk.LeafCert := ⟨r86_i31929_box, 1, 4, false, [23019769013207], [36464633532608]⟩
theorem r86_i31929_sane : Sausage.Trk.leafSane r86_i31929_leaf = true := by decide +kernel
theorem r86_i31929_holds : Sausage.Trk.LeafCert.Holds r86_i31929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i31929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31929_c0),
    r86_i31929_final⟩
noncomputable def r86_i31930_leaf : Sausage.Trk.LeafCert := ⟨r86_i31930_box, 1, 8, false, [510818898910905, 639381876933771, 381108954155015, 212176589832347], [46491217403179, 129387484300642, 192349751533612, 298340286335061]⟩
theorem r86_i31930_sane : Sausage.Trk.leafSane r86_i31930_leaf = true := by decide +kernel
theorem r86_i31930_holds : Sausage.Trk.LeafCert.Holds r86_i31930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31930_c0) r86_i31930_c1) r86_i31930_c2) r86_i31930_c3),
    r86_i31930_final⟩
noncomputable def r86_i31931_leaf : Sausage.Trk.LeafCert := ⟨r86_i31931_box, 1, 8, false, [589755392438653, 633945616866298, 382249719766220, 210672094399771], [45883473510968, 133641691546113, 191742007641402, 304215143959759]⟩
theorem r86_i31931_sane : Sausage.Trk.leafSane r86_i31931_leaf = true := by decide +kernel
theorem r86_i31931_holds : Sausage.Trk.LeafCert.Holds r86_i31931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31931_c0) r86_i31931_c1) r86_i31931_c2) r86_i31931_c3),
    r86_i31931_final⟩
noncomputable def r86_i31932_leaf : Sausage.Trk.LeafCert := ⟨r86_i31932_box, 1, 8, false, [588927783151262, 626516063972026, 381452684339254, 210726649250418], [47678453553381, 130574720450845, 193536987683815, 299527522485264]⟩
theorem r86_i31932_sane : Sausage.Trk.leafSane r86_i31932_leaf = true := by decide +kernel
theorem r86_i31932_holds : Sausage.Trk.LeafCert.Holds r86_i31932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i31932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i31932_c0) r86_i31932_c1) r86_i31932_c2) r86_i31932_c3),
    r86_i31932_final⟩
noncomputable def s6_469_leaves : List Sausage.Trk.LeafCert := [r86_i31865_leaf, r86_i31866_leaf, r86_i31867_leaf, r86_i31868_leaf, r86_i31869_leaf, r86_i31870_leaf, r86_i31871_leaf, r86_i31872_leaf, r86_i31873_leaf, r86_i31874_leaf, r86_i31875_leaf, r86_i31876_leaf, r86_i31877_leaf, r86_i31878_leaf, r86_i31879_leaf, r86_i31880_leaf, r86_i31881_leaf, r86_i31882_leaf, r86_i31883_leaf, r86_i31884_leaf, r86_i31885_leaf, r86_i31886_leaf, r86_i31887_leaf, r86_i31888_leaf, r86_i31889_leaf, r86_i31890_leaf, r86_i31891_leaf, r86_i31892_leaf, r86_i31893_leaf, r86_i31894_leaf, r86_i31895_leaf, r86_i31896_leaf, r86_i31897_leaf, r86_i31898_leaf, r86_i31899_leaf, r86_i31900_leaf, r86_i31901_leaf, r86_i31902_leaf, r86_i31903_leaf, r86_i31904_leaf, r86_i31905_leaf, r86_i31906_leaf, r86_i31907_leaf, r86_i31908_leaf, r86_i31909_leaf, r86_i31910_leaf, r86_i31911_leaf, r86_i31912_leaf, r86_i31913_leaf, r86_i31914_leaf, r86_i31915_leaf, r86_i31916_leaf, r86_i31917_leaf, r86_i31918_leaf, r86_i31919_leaf, r86_i31920_leaf, r86_i31921_leaf, r86_i31922_leaf, r86_i31923_leaf, r86_i31924_leaf, r86_i31925_leaf, r86_i31926_leaf, r86_i31927_leaf, r86_i31928_leaf, r86_i31929_leaf, r86_i31930_leaf, r86_i31931_leaf, r86_i31932_leaf]
theorem s6_469_holds : ∀ L ∈ s6_469_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i31865_holds (Sausage.Trk.holds_cons r86_i31866_holds (Sausage.Trk.holds_cons r86_i31867_holds (Sausage.Trk.holds_cons r86_i31868_holds (Sausage.Trk.holds_cons r86_i31869_holds (Sausage.Trk.holds_cons r86_i31870_holds (Sausage.Trk.holds_cons r86_i31871_holds (Sausage.Trk.holds_cons r86_i31872_holds (Sausage.Trk.holds_cons r86_i31873_holds (Sausage.Trk.holds_cons r86_i31874_holds (Sausage.Trk.holds_cons r86_i31875_holds (Sausage.Trk.holds_cons r86_i31876_holds (Sausage.Trk.holds_cons r86_i31877_holds (Sausage.Trk.holds_cons r86_i31878_holds (Sausage.Trk.holds_cons r86_i31879_holds (Sausage.Trk.holds_cons r86_i31880_holds (Sausage.Trk.holds_cons r86_i31881_holds (Sausage.Trk.holds_cons r86_i31882_holds (Sausage.Trk.holds_cons r86_i31883_holds (Sausage.Trk.holds_cons r86_i31884_holds (Sausage.Trk.holds_cons r86_i31885_holds (Sausage.Trk.holds_cons r86_i31886_holds (Sausage.Trk.holds_cons r86_i31887_holds (Sausage.Trk.holds_cons r86_i31888_holds (Sausage.Trk.holds_cons r86_i31889_holds (Sausage.Trk.holds_cons r86_i31890_holds (Sausage.Trk.holds_cons r86_i31891_holds (Sausage.Trk.holds_cons r86_i31892_holds (Sausage.Trk.holds_cons r86_i31893_holds (Sausage.Trk.holds_cons r86_i31894_holds (Sausage.Trk.holds_cons r86_i31895_holds (Sausage.Trk.holds_cons r86_i31896_holds (Sausage.Trk.holds_cons r86_i31897_holds (Sausage.Trk.holds_cons r86_i31898_holds (Sausage.Trk.holds_cons r86_i31899_holds (Sausage.Trk.holds_cons r86_i31900_holds (Sausage.Trk.holds_cons r86_i31901_holds (Sausage.Trk.holds_cons r86_i31902_holds (Sausage.Trk.holds_cons r86_i31903_holds (Sausage.Trk.holds_cons r86_i31904_holds (Sausage.Trk.holds_cons r86_i31905_holds (Sausage.Trk.holds_cons r86_i31906_holds (Sausage.Trk.holds_cons r86_i31907_holds (Sausage.Trk.holds_cons r86_i31908_holds (Sausage.Trk.holds_cons r86_i31909_holds (Sausage.Trk.holds_cons r86_i31910_holds (Sausage.Trk.holds_cons r86_i31911_holds (Sausage.Trk.holds_cons r86_i31912_holds (Sausage.Trk.holds_cons r86_i31913_holds (Sausage.Trk.holds_cons r86_i31914_holds (Sausage.Trk.holds_cons r86_i31915_holds (Sausage.Trk.holds_cons r86_i31916_holds (Sausage.Trk.holds_cons r86_i31917_holds (Sausage.Trk.holds_cons r86_i31918_holds (Sausage.Trk.holds_cons r86_i31919_holds (Sausage.Trk.holds_cons r86_i31920_holds (Sausage.Trk.holds_cons r86_i31921_holds (Sausage.Trk.holds_cons r86_i31922_holds (Sausage.Trk.holds_cons r86_i31923_holds (Sausage.Trk.holds_cons r86_i31924_holds (Sausage.Trk.holds_cons r86_i31925_holds (Sausage.Trk.holds_cons r86_i31926_holds (Sausage.Trk.holds_cons r86_i31927_holds (Sausage.Trk.holds_cons r86_i31928_holds (Sausage.Trk.holds_cons r86_i31929_holds (Sausage.Trk.holds_cons r86_i31930_holds (Sausage.Trk.holds_cons r86_i31931_holds (Sausage.Trk.holds_cons r86_i31932_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
