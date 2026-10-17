-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_48: 124 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_48.lean
import s5.s5_48
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r13_i3612_leaf : Sausage.Trk.LeafCert := ⟨r13_i3612_box, 1, 4, false, [3670213463982], [41990784471369]⟩
theorem r13_i3612_sane : Sausage.Trk.leafSane r13_i3612_leaf = true := by decide +kernel
theorem r13_i3612_holds : Sausage.Trk.LeafCert.Holds r13_i3612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3612_c0),
    r13_i3612_final⟩
noncomputable def r13_i3613_leaf : Sausage.Trk.LeafCert := ⟨r13_i3613_box, 1, 4, false, [30703629868981], [41990784471369]⟩
theorem r13_i3613_sane : Sausage.Trk.leafSane r13_i3613_leaf = true := by decide +kernel
theorem r13_i3613_holds : Sausage.Trk.LeafCert.Holds r13_i3613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3613_c0),
    r13_i3613_final⟩
noncomputable def r13_i3614_leaf : Sausage.Trk.LeafCert := ⟨r13_i3614_box, 1, 4, true, [80329646586336], [41990784471369]⟩
theorem r13_i3614_sane : Sausage.Trk.leafSane r13_i3614_leaf = true := by decide +kernel
theorem r13_i3614_holds : Sausage.Trk.LeafCert.Holds r13_i3614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3614_c0),
    r13_i3614_final⟩
noncomputable def r13_i3615_leaf : Sausage.Trk.LeafCert := ⟨r13_i3615_box, 1, 8, false, [608541932978951, 575074034968359, 328060047420163, 160426105314670], [58057260510039, 161611744993258, 214609376811410, 392426982002230]⟩
theorem r13_i3615_sane : Sausage.Trk.leafSane r13_i3615_leaf = true := by decide +kernel
theorem r13_i3615_holds : Sausage.Trk.LeafCert.Holds r13_i3615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3615_c0) r13_i3615_c1) r13_i3615_c2) r13_i3615_c3),
    r13_i3615_final⟩
noncomputable def r13_i3616_leaf : Sausage.Trk.LeafCert := ⟨r13_i3616_box, 1, 4, true, [84960116254711], [41990784471369]⟩
theorem r13_i3616_sane : Sausage.Trk.leafSane r13_i3616_leaf = true := by decide +kernel
theorem r13_i3616_holds : Sausage.Trk.LeafCert.Holds r13_i3616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3616_c0),
    r13_i3616_final⟩
noncomputable def r13_i3617_leaf : Sausage.Trk.LeafCert := ⟨r13_i3617_box, 1, 4, true, [78563240722381], [41990784471369]⟩
theorem r13_i3617_sane : Sausage.Trk.leafSane r13_i3617_leaf = true := by decide +kernel
theorem r13_i3617_holds : Sausage.Trk.LeafCert.Holds r13_i3617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3617_c0),
    r13_i3617_final⟩
noncomputable def r13_i3618_leaf : Sausage.Trk.LeafCert := ⟨r13_i3618_box, 1, 8, false, [651506450509106, 571890875078529, 337554686475181, 159185802591525], [58057260510039, 166963913698940, 218006778604902, 399221785589215]⟩
theorem r13_i3618_sane : Sausage.Trk.leafSane r13_i3618_leaf = true := by decide +kernel
theorem r13_i3618_holds : Sausage.Trk.LeafCert.Holds r13_i3618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3618_c0) r13_i3618_c1) r13_i3618_c2) r13_i3618_c3),
    r13_i3618_final⟩
noncomputable def r13_i3619_leaf : Sausage.Trk.LeafCert := ⟨r13_i3619_box, 1, 4, true, [82545504421685], [41990784471369]⟩
theorem r13_i3619_sane : Sausage.Trk.leafSane r13_i3619_leaf = true := by decide +kernel
theorem r13_i3619_holds : Sausage.Trk.LeafCert.Holds r13_i3619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3619_c0),
    r13_i3619_final⟩
noncomputable def r13_i3620_leaf : Sausage.Trk.LeafCert := ⟨r13_i3620_box, 1, 8, false, [529708755653325, 231535335490699, 126937477622842, 87774889396217], [57154123308252, 372704301895014, 568181909233269, 666442758082450]⟩
theorem r13_i3620_sane : Sausage.Trk.leafSane r13_i3620_leaf = true := by decide +kernel
theorem r13_i3620_holds : Sausage.Trk.LeafCert.Holds r13_i3620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3620_c0) r13_i3620_c1) r13_i3620_c2) r13_i3620_c3),
    r13_i3620_final⟩
noncomputable def r13_i3621_leaf : Sausage.Trk.LeafCert := ⟨r13_i3621_box, 1, 8, false, [612606948309156, 524042124452398, 312538188280527, 150830042819416], [58057260510039, 161611744993258, 214609376811410, 411089552878394]⟩
theorem r13_i3621_sane : Sausage.Trk.leafSane r13_i3621_leaf = true := by decide +kernel
theorem r13_i3621_holds : Sausage.Trk.LeafCert.Holds r13_i3621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3621_c0) r13_i3621_c1) r13_i3621_c2) r13_i3621_c3),
    r13_i3621_final⟩
noncomputable def r13_i3622_leaf : Sausage.Trk.LeafCert := ⟨r13_i3622_box, 1, 8, false, [556425466098585, 226546550987955, 125459216827016, 87404189889241], [57154123308252, 372704301895014, 568181909233269, 666442758082450]⟩
theorem r13_i3622_sane : Sausage.Trk.leafSane r13_i3622_leaf = true := by decide +kernel
theorem r13_i3622_holds : Sausage.Trk.LeafCert.Holds r13_i3622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3622_c0) r13_i3622_c1) r13_i3622_c2) r13_i3622_c3),
    r13_i3622_final⟩
noncomputable def r13_i3623_leaf : Sausage.Trk.LeafCert := ⟨r13_i3623_box, 1, 8, false, [536064806595908, 225530201724833, 124923260283278, 87259703388371], [57154123308252, 382896507275492, 582445455410559, 676634963462927]⟩
theorem r13_i3623_sane : Sausage.Trk.leafSane r13_i3623_leaf = true := by decide +kernel
theorem r13_i3623_holds : Sausage.Trk.LeafCert.Holds r13_i3623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3623_c0) r13_i3623_c1) r13_i3623_c2) r13_i3623_c3),
    r13_i3623_final⟩
noncomputable def r13_i3624_leaf : Sausage.Trk.LeafCert := ⟨r13_i3624_box, 1, 8, false, [653751406074713, 523939752992784, 307910610956476, 149670872880799], [58057260510039, 171803950373735, 218006778604902, 417884356465379]⟩
theorem r13_i3624_sane : Sausage.Trk.leafSane r13_i3624_leaf = true := by decide +kernel
theorem r13_i3624_holds : Sausage.Trk.LeafCert.Holds r13_i3624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3624_c0) r13_i3624_c1) r13_i3624_c2) r13_i3624_c3),
    r13_i3624_final⟩
noncomputable def r13_i3625_leaf : Sausage.Trk.LeafCert := ⟨r13_i3625_box, 1, 8, false, [567541838005477, 220698525685276, 123474489946786, 86891648590858], [57154123308252, 382896507275492, 586046517695628, 676634963462927]⟩
theorem r13_i3625_sane : Sausage.Trk.leafSane r13_i3625_leaf = true := by decide +kernel
theorem r13_i3625_holds : Sausage.Trk.LeafCert.Holds r13_i3625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3625_c0) r13_i3625_c1) r13_i3625_c2) r13_i3625_c3),
    r13_i3625_final⟩
noncomputable def r13_i3626_leaf : Sausage.Trk.LeafCert := ⟨r13_i3626_box, 1, 4, true, [108088130562729], [41990784471369]⟩
theorem r13_i3626_sane : Sausage.Trk.leafSane r13_i3626_leaf = true := by decide +kernel
theorem r13_i3626_holds : Sausage.Trk.LeafCert.Holds r13_i3626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3626_c0),
    r13_i3626_final⟩
noncomputable def r13_i3627_leaf : Sausage.Trk.LeafCert := ⟨r13_i3627_box, 1, 4, true, [103462213146536], [41990784471369]⟩
theorem r13_i3627_sane : Sausage.Trk.leafSane r13_i3627_leaf = true := by decide +kernel
theorem r13_i3627_holds : Sausage.Trk.LeafCert.Holds r13_i3627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3627_c0),
    r13_i3627_final⟩
noncomputable def r13_i3628_leaf : Sausage.Trk.LeafCert := ⟨r13_i3628_box, 1, 4, true, [102485153074813], [41990784471369]⟩
theorem r13_i3628_sane : Sausage.Trk.leafSane r13_i3628_leaf = true := by decide +kernel
theorem r13_i3628_holds : Sausage.Trk.LeafCert.Holds r13_i3628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3628_c0),
    r13_i3628_final⟩
noncomputable def r13_i3629_leaf : Sausage.Trk.LeafCert := ⟨r13_i3629_box, 1, 4, true, [98451672638992], [41990784471369]⟩
theorem r13_i3629_sane : Sausage.Trk.leafSane r13_i3629_leaf = true := by decide +kernel
theorem r13_i3629_holds : Sausage.Trk.LeafCert.Holds r13_i3629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3629_c0),
    r13_i3629_final⟩
noncomputable def r13_i3630_leaf : Sausage.Trk.LeafCert := ⟨r13_i3630_box, 1, 8, false, [554090025683411, 207356191329581, 113729848955500, 78244853083499], [57904515141357, 432158833281134, 655489593970649, 825049602507083]⟩
theorem r13_i3630_sane : Sausage.Trk.leafSane r13_i3630_leaf = true := by decide +kernel
theorem r13_i3630_holds : Sausage.Trk.LeafCert.Holds r13_i3630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3630_c0) r13_i3630_c1) r13_i3630_c2) r13_i3630_c3),
    r13_i3630_final⟩
noncomputable def r13_i3631_leaf : Sausage.Trk.LeafCert := ⟨r13_i3631_box, 1, 4, false, [26313072145748], [41990784471369]⟩
theorem r13_i3631_sane : Sausage.Trk.leafSane r13_i3631_leaf = true := by decide +kernel
theorem r13_i3631_holds : Sausage.Trk.LeafCert.Holds r13_i3631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3631_c0),
    r13_i3631_final⟩
noncomputable def r13_i3632_leaf : Sausage.Trk.LeafCert := ⟨r13_i3632_box, 1, 8, false, [535656839295187, 202444143213838, 112082040257024, 77830097817474], [57904515141357, 442351038661612, 669079201144619, 831844406094068]⟩
theorem r13_i3632_sane : Sausage.Trk.leafSane r13_i3632_leaf = true := by decide +kernel
theorem r13_i3632_holds : Sausage.Trk.LeafCert.Holds r13_i3632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3632_c0) r13_i3632_c1) r13_i3632_c2) r13_i3632_c3),
    r13_i3632_final⟩
noncomputable def r13_i3633_leaf : Sausage.Trk.LeafCert := ⟨r13_i3633_box, 1, 4, false, [23746572038918], [41990784471369]⟩
theorem r13_i3633_sane : Sausage.Trk.leafSane r13_i3633_leaf = true := by decide +kernel
theorem r13_i3633_holds : Sausage.Trk.LeafCert.Holds r13_i3633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3633_c0),
    r13_i3633_final⟩
noncomputable def r13_i3634_leaf : Sausage.Trk.LeafCert := ⟨r13_i3634_box, 1, 4, false, [28534617007154], [47428092671581]⟩
theorem r13_i3634_sane : Sausage.Trk.leafSane r13_i3634_leaf = true := by decide +kernel
theorem r13_i3634_holds : Sausage.Trk.LeafCert.Holds r13_i3634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3634_c0),
    r13_i3634_final⟩
noncomputable def r13_i3635_leaf : Sausage.Trk.LeafCert := ⟨r13_i3635_box, 1, 4, false, [22416266567469], [43094473551042]⟩
theorem r13_i3635_sane : Sausage.Trk.leafSane r13_i3635_leaf = true := by decide +kernel
theorem r13_i3635_holds : Sausage.Trk.LeafCert.Holds r13_i3635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3635_c0),
    r13_i3635_final⟩
noncomputable def r13_i3636_leaf : Sausage.Trk.LeafCert := ⟨r13_i3636_box, 1, 4, false, [53070751437264], [47428092671581]⟩
theorem r13_i3636_sane : Sausage.Trk.leafSane r13_i3636_leaf = true := by decide +kernel
theorem r13_i3636_holds : Sausage.Trk.LeafCert.Holds r13_i3636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3636_c0),
    r13_i3636_final⟩
noncomputable def r13_i3637_leaf : Sausage.Trk.LeafCert := ⟨r13_i3637_box, 1, 8, false, [556943456461072, 365498734802690, 202616903115246, 126683229196602], [65960010169199, 236261782816598, 382840406761163, 461758839972663]⟩
theorem r13_i3637_sane : Sausage.Trk.leafSane r13_i3637_leaf = true := by decide +kernel
theorem r13_i3637_holds : Sausage.Trk.LeafCert.Holds r13_i3637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3637_c0) r13_i3637_c1) r13_i3637_c2) r13_i3637_c3),
    r13_i3637_final⟩
noncomputable def r13_i3638_leaf : Sausage.Trk.LeafCert := ⟨r13_i3638_box, 1, 4, false, [37559087278913], [47428092671581]⟩
theorem r13_i3638_sane : Sausage.Trk.leafSane r13_i3638_leaf = true := by decide +kernel
theorem r13_i3638_holds : Sausage.Trk.LeafCert.Holds r13_i3638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3638_c0),
    r13_i3638_final⟩
noncomputable def r13_i3639_leaf : Sausage.Trk.LeafCert := ⟨r13_i3639_box, 1, 4, false, [19307486832697], [43094473551042]⟩
theorem r13_i3639_sane : Sausage.Trk.leafSane r13_i3639_leaf = true := by decide +kernel
theorem r13_i3639_holds : Sausage.Trk.LeafCert.Holds r13_i3639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3639_c0),
    r13_i3639_final⟩
noncomputable def r13_i3640_leaf : Sausage.Trk.LeafCert := ⟨r13_i3640_box, 1, 4, false, [61826831173216], [47428092671581]⟩
theorem r13_i3640_sane : Sausage.Trk.leafSane r13_i3640_leaf = true := by decide +kernel
theorem r13_i3640_holds : Sausage.Trk.LeafCert.Holds r13_i3640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3640_c0),
    r13_i3640_final⟩
noncomputable def r13_i3641_leaf : Sausage.Trk.LeafCert := ⟨r13_i3641_box, 1, 8, false, [540500204634032, 354719552340169, 199064415452425, 125752230138754], [65960010169199, 247093791568219, 386451076345037, 468980179140410]⟩
theorem r13_i3641_sane : Sausage.Trk.leafSane r13_i3641_leaf = true := by decide +kernel
theorem r13_i3641_holds : Sausage.Trk.LeafCert.Holds r13_i3641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3641_c0) r13_i3641_c1) r13_i3641_c2) r13_i3641_c3),
    r13_i3641_final⟩
noncomputable def r13_i3642_leaf : Sausage.Trk.LeafCert := ⟨r13_i3642_box, 1, 4, false, [20068026881266], [47428092671581]⟩
theorem r13_i3642_sane : Sausage.Trk.leafSane r13_i3642_leaf = true := by decide +kernel
theorem r13_i3642_holds : Sausage.Trk.LeafCert.Holds r13_i3642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3642_c0),
    r13_i3642_final⟩
noncomputable def r13_i3643_leaf : Sausage.Trk.LeafCert := ⟨r13_i3643_box, 1, 4, false, [16917758372675], [43094473551042]⟩
theorem r13_i3643_sane : Sausage.Trk.leafSane r13_i3643_leaf = true := by decide +kernel
theorem r13_i3643_holds : Sausage.Trk.LeafCert.Holds r13_i3643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3643_c0),
    r13_i3643_final⟩
noncomputable def r13_i3644_leaf : Sausage.Trk.LeafCert := ⟨r13_i3644_box, 1, 4, false, [44867886513797], [47428092671581]⟩
theorem r13_i3644_sane : Sausage.Trk.leafSane r13_i3644_leaf = true := by decide +kernel
theorem r13_i3644_holds : Sausage.Trk.LeafCert.Holds r13_i3644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3644_c0),
    r13_i3644_final⟩
noncomputable def r13_i3645_leaf : Sausage.Trk.LeafCert := ⟨r13_i3645_box, 1, 4, false, [28363902906770], [47428092671581]⟩
theorem r13_i3645_sane : Sausage.Trk.leafSane r13_i3645_leaf = true := by decide +kernel
theorem r13_i3645_holds : Sausage.Trk.LeafCert.Holds r13_i3645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3645_c0),
    r13_i3645_final⟩
noncomputable def r13_i3646_leaf : Sausage.Trk.LeafCert := ⟨r13_i3646_box, 1, 4, false, [13645349314194], [43094473551042]⟩
theorem r13_i3646_sane : Sausage.Trk.leafSane r13_i3646_leaf = true := by decide +kernel
theorem r13_i3646_holds : Sausage.Trk.LeafCert.Holds r13_i3646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3646_c0),
    r13_i3646_final⟩
noncomputable def r13_i3647_leaf : Sausage.Trk.LeafCert := ⟨r13_i3647_box, 1, 4, false, [52838653568187], [47428092671581]⟩
theorem r13_i3647_sane : Sausage.Trk.leafSane r13_i3647_leaf = true := by decide +kernel
theorem r13_i3647_holds : Sausage.Trk.LeafCert.Holds r13_i3647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3647_c0),
    r13_i3647_final⟩
noncomputable def r13_i3648_leaf : Sausage.Trk.LeafCert := ⟨r13_i3648_box, 1, 4, false, [70067828966712], [47428092671581]⟩
theorem r13_i3648_sane : Sausage.Trk.leafSane r13_i3648_leaf = true := by decide +kernel
theorem r13_i3648_holds : Sausage.Trk.LeafCert.Holds r13_i3648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3648_c0),
    r13_i3648_final⟩
noncomputable def r13_i3649_leaf : Sausage.Trk.LeafCert := ⟨r13_i3649_box, 1, 4, false, [26779107602649], [47428092671581]⟩
theorem r13_i3649_sane : Sausage.Trk.leafSane r13_i3649_leaf = true := by decide +kernel
theorem r13_i3649_holds : Sausage.Trk.LeafCert.Holds r13_i3649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3649_c0),
    r13_i3649_final⟩
noncomputable def r13_i3650_leaf : Sausage.Trk.LeafCert := ⟨r13_i3650_box, 1, 4, false, [78758125557141], [47428092671581]⟩
theorem r13_i3650_sane : Sausage.Trk.leafSane r13_i3650_leaf = true := by decide +kernel
theorem r13_i3650_holds : Sausage.Trk.LeafCert.Holds r13_i3650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3650_c0),
    r13_i3650_final⟩
noncomputable def r13_i3651_leaf : Sausage.Trk.LeafCert := ⟨r13_i3651_box, 1, 4, false, [66935466045681], [47428092671581]⟩
theorem r13_i3651_sane : Sausage.Trk.leafSane r13_i3651_leaf = true := by decide +kernel
theorem r13_i3651_holds : Sausage.Trk.LeafCert.Holds r13_i3651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3651_c0),
    r13_i3651_final⟩
noncomputable def r13_i3652_leaf : Sausage.Trk.LeafCert := ⟨r13_i3652_box, 1, 4, false, [28415216725380], [47428092671581]⟩
theorem r13_i3652_sane : Sausage.Trk.leafSane r13_i3652_leaf = true := by decide +kernel
theorem r13_i3652_holds : Sausage.Trk.LeafCert.Holds r13_i3652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3652_c0),
    r13_i3652_final⟩
noncomputable def r13_i3653_leaf : Sausage.Trk.LeafCert := ⟨r13_i3653_box, 1, 4, false, [75072742845300], [47428092671581]⟩
theorem r13_i3653_sane : Sausage.Trk.leafSane r13_i3653_leaf = true := by decide +kernel
theorem r13_i3653_holds : Sausage.Trk.LeafCert.Holds r13_i3653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3653_c0),
    r13_i3653_final⟩
noncomputable def r13_i3654_leaf : Sausage.Trk.LeafCert := ⟨r13_i3654_box, 1, 4, false, [62414692200911], [47428092671581]⟩
theorem r13_i3654_sane : Sausage.Trk.leafSane r13_i3654_leaf = true := by decide +kernel
theorem r13_i3654_holds : Sausage.Trk.LeafCert.Holds r13_i3654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3654_c0),
    r13_i3654_final⟩
noncomputable def r13_i3655_leaf : Sausage.Trk.LeafCert := ⟨r13_i3655_box, 1, 4, false, [23880433426004], [47428092671581]⟩
theorem r13_i3655_sane : Sausage.Trk.leafSane r13_i3655_leaf = true := by decide +kernel
theorem r13_i3655_holds : Sausage.Trk.LeafCert.Holds r13_i3655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3655_c0),
    r13_i3655_final⟩
noncomputable def r13_i3656_leaf : Sausage.Trk.LeafCert := ⟨r13_i3656_box, 1, 4, false, [70757144283014], [47428092671581]⟩
theorem r13_i3656_sane : Sausage.Trk.leafSane r13_i3656_leaf = true := by decide +kernel
theorem r13_i3656_holds : Sausage.Trk.LeafCert.Holds r13_i3656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3656_c0),
    r13_i3656_final⟩
noncomputable def r13_i3657_leaf : Sausage.Trk.LeafCert := ⟨r13_i3657_box, 1, 4, false, [59513792730140], [47428092671581]⟩
theorem r13_i3657_sane : Sausage.Trk.leafSane r13_i3657_leaf = true := by decide +kernel
theorem r13_i3657_holds : Sausage.Trk.LeafCert.Holds r13_i3657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3657_c0),
    r13_i3657_final⟩
noncomputable def r13_i3658_leaf : Sausage.Trk.LeafCert := ⟨r13_i3658_box, 1, 4, false, [30916151794625], [47428092671581]⟩
theorem r13_i3658_sane : Sausage.Trk.leafSane r13_i3658_leaf = true := by decide +kernel
theorem r13_i3658_holds : Sausage.Trk.LeafCert.Holds r13_i3658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3658_c0),
    r13_i3658_final⟩
noncomputable def r13_i3659_leaf : Sausage.Trk.LeafCert := ⟨r13_i3659_box, 1, 4, false, [67560891609082], [47428092671581]⟩
theorem r13_i3659_sane : Sausage.Trk.leafSane r13_i3659_leaf = true := by decide +kernel
theorem r13_i3659_holds : Sausage.Trk.LeafCert.Holds r13_i3659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3659_c0),
    r13_i3659_final⟩
noncomputable def r13_i3660_leaf : Sausage.Trk.LeafCert := ⟨r13_i3660_box, 1, 4, false, [19548238453279], [47428092671581]⟩
theorem r13_i3660_sane : Sausage.Trk.leafSane r13_i3660_leaf = true := by decide +kernel
theorem r13_i3660_holds : Sausage.Trk.LeafCert.Holds r13_i3660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3660_c0),
    r13_i3660_final⟩
noncomputable def r13_i3661_leaf : Sausage.Trk.LeafCert := ⟨r13_i3661_box, 1, 4, false, [9735798275124], [43094473551042]⟩
theorem r13_i3661_sane : Sausage.Trk.leafSane r13_i3661_leaf = true := by decide +kernel
theorem r13_i3661_holds : Sausage.Trk.LeafCert.Holds r13_i3661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3661_c0),
    r13_i3661_final⟩
noncomputable def r13_i3662_leaf : Sausage.Trk.LeafCert := ⟨r13_i3662_box, 1, 4, false, [45177191360955], [47428092671581]⟩
theorem r13_i3662_sane : Sausage.Trk.leafSane r13_i3662_leaf = true := by decide +kernel
theorem r13_i3662_holds : Sausage.Trk.LeafCert.Holds r13_i3662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3662_c0),
    r13_i3662_final⟩
noncomputable def r13_i3663_leaf : Sausage.Trk.LeafCert := ⟨r13_i3663_box, 1, 8, false, [476731596982372, 348225545742568, 184224389170075, 111971101326930], [65960010169199, 236261782816598, 382840406761163, 487434712569097]⟩
theorem r13_i3663_sane : Sausage.Trk.leafSane r13_i3663_leaf = true := by decide +kernel
theorem r13_i3663_holds : Sausage.Trk.LeafCert.Holds r13_i3663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3663_c0) r13_i3663_c1) r13_i3663_c2) r13_i3663_c3),
    r13_i3663_final⟩
noncomputable def r13_i3664_leaf : Sausage.Trk.LeafCert := ⟨r13_i3664_box, 1, 4, false, [27882439050003], [47428092671581]⟩
theorem r13_i3664_sane : Sausage.Trk.leafSane r13_i3664_leaf = true := by decide +kernel
theorem r13_i3664_holds : Sausage.Trk.LeafCert.Holds r13_i3664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3664_c0),
    r13_i3664_final⟩
noncomputable def r13_i3665_leaf : Sausage.Trk.LeafCert := ⟨r13_i3665_box, 1, 4, false, [6611353248090], [43094473551042]⟩
theorem r13_i3665_sane : Sausage.Trk.leafSane r13_i3665_leaf = true := by decide +kernel
theorem r13_i3665_holds : Sausage.Trk.LeafCert.Holds r13_i3665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3665_c0),
    r13_i3665_final⟩
noncomputable def r13_i3666_leaf : Sausage.Trk.LeafCert := ⟨r13_i3666_box, 1, 4, false, [53049380206012], [47428092671581]⟩
theorem r13_i3666_sane : Sausage.Trk.leafSane r13_i3666_leaf = true := by decide +kernel
theorem r13_i3666_holds : Sausage.Trk.LeafCert.Holds r13_i3666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3666_c0),
    r13_i3666_final⟩
noncomputable def r13_i3667_leaf : Sausage.Trk.LeafCert := ⟨r13_i3667_box, 1, 8, false, [487300526554079, 338188603287354, 181229761490593, 111191999584779], [65960010169199, 247093791568219, 386451076345037, 494656051736845]⟩
theorem r13_i3667_sane : Sausage.Trk.leafSane r13_i3667_leaf = true := by decide +kernel
theorem r13_i3667_holds : Sausage.Trk.LeafCert.Holds r13_i3667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3667_c0) r13_i3667_c1) r13_i3667_c2) r13_i3667_c3),
    r13_i3667_final⟩
noncomputable def r13_i3668_leaf : Sausage.Trk.LeafCert := ⟨r13_i3668_box, 1, 4, false, [11275018865918], [47428092671581]⟩
theorem r13_i3668_sane : Sausage.Trk.leafSane r13_i3668_leaf = true := by decide +kernel
theorem r13_i3668_holds : Sausage.Trk.LeafCert.Holds r13_i3668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3668_c0),
    r13_i3668_final⟩
noncomputable def r13_i3669_leaf : Sausage.Trk.LeafCert := ⟨r13_i3669_box, 1, 4, false, [5374010932832], [43094473551042]⟩
theorem r13_i3669_sane : Sausage.Trk.leafSane r13_i3669_leaf = true := by decide +kernel
theorem r13_i3669_holds : Sausage.Trk.LeafCert.Holds r13_i3669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3669_c0),
    r13_i3669_final⟩
noncomputable def r13_i3670_leaf : Sausage.Trk.LeafCert := ⟨r13_i3670_box, 1, 4, false, [36828310878116], [47428092671581]⟩
theorem r13_i3670_sane : Sausage.Trk.leafSane r13_i3670_leaf = true := by decide +kernel
theorem r13_i3670_holds : Sausage.Trk.LeafCert.Holds r13_i3670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3670_c0),
    r13_i3670_final⟩
noncomputable def r13_i3671_leaf : Sausage.Trk.LeafCert := ⟨r13_i3671_box, 1, 4, false, [19391272842927], [47428092671581]⟩
theorem r13_i3671_sane : Sausage.Trk.leafSane r13_i3671_leaf = true := by decide +kernel
theorem r13_i3671_holds : Sausage.Trk.LeafCert.Holds r13_i3671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3671_c0),
    r13_i3671_final⟩
noncomputable def r13_i3672_leaf : Sausage.Trk.LeafCert := ⟨r13_i3672_box, 1, 4, false, [2460742153818], [43094473551042]⟩
theorem r13_i3672_sane : Sausage.Trk.leafSane r13_i3672_leaf = true := by decide +kernel
theorem r13_i3672_holds : Sausage.Trk.LeafCert.Holds r13_i3672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3672_c0),
    r13_i3672_final⟩
noncomputable def r13_i3673_leaf : Sausage.Trk.LeafCert := ⟨r13_i3673_box, 1, 4, false, [44534934650216], [47428092671581]⟩
theorem r13_i3673_sane : Sausage.Trk.leafSane r13_i3673_leaf = true := by decide +kernel
theorem r13_i3673_holds : Sausage.Trk.LeafCert.Holds r13_i3673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3673_c0),
    r13_i3673_final⟩
noncomputable def r13_i3674_leaf : Sausage.Trk.LeafCert := ⟨r13_i3674_box, 1, 4, false, [61878234267138], [47428092671581]⟩
theorem r13_i3674_sane : Sausage.Trk.leafSane r13_i3674_leaf = true := by decide +kernel
theorem r13_i3674_holds : Sausage.Trk.LeafCert.Holds r13_i3674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3674_c0),
    r13_i3674_final⟩
noncomputable def r13_i3675_leaf : Sausage.Trk.LeafCert := ⟨r13_i3675_box, 1, 4, false, [15368006904080], [47428092671581]⟩
theorem r13_i3675_sane : Sausage.Trk.leafSane r13_i3675_leaf = true := by decide +kernel
theorem r13_i3675_holds : Sausage.Trk.LeafCert.Holds r13_i3675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3675_c0),
    r13_i3675_final⟩
noncomputable def r13_i3676_leaf : Sausage.Trk.LeafCert := ⟨r13_i3676_box, 1, 4, false, [69416808571540], [47428092671581]⟩
theorem r13_i3676_sane : Sausage.Trk.leafSane r13_i3676_leaf = true := by decide +kernel
theorem r13_i3676_holds : Sausage.Trk.LeafCert.Holds r13_i3676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3676_c0),
    r13_i3676_final⟩
noncomputable def r13_i3677_leaf : Sausage.Trk.LeafCert := ⟨r13_i3677_box, 1, 4, false, [58895384919204], [47428092671581]⟩
theorem r13_i3677_sane : Sausage.Trk.leafSane r13_i3677_leaf = true := by decide +kernel
theorem r13_i3677_holds : Sausage.Trk.LeafCert.Holds r13_i3677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3677_c0),
    r13_i3677_final⟩
noncomputable def r13_i3678_leaf : Sausage.Trk.LeafCert := ⟨r13_i3678_box, 1, 4, false, [44849219774644], [47428092671581]⟩
theorem r13_i3678_sane : Sausage.Trk.leafSane r13_i3678_leaf = true := by decide +kernel
theorem r13_i3678_holds : Sausage.Trk.LeafCert.Holds r13_i3678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3678_c0),
    r13_i3678_final⟩
noncomputable def r13_i3679_leaf : Sausage.Trk.LeafCert := ⟨r13_i3679_box, 1, 8, false, [701786562624393, 527540926817071, 281755189501223, 132113771508038], [68979159586950, 202586703976733, 262643871329239, 541922314909279]⟩
theorem r13_i3679_sane : Sausage.Trk.leafSane r13_i3679_leaf = true := by decide +kernel
theorem r13_i3679_holds : Sausage.Trk.LeafCert.Holds r13_i3679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3679_c0) r13_i3679_c1) r13_i3679_c2) r13_i3679_c3),
    r13_i3679_final⟩
noncomputable def r13_i3680_leaf : Sausage.Trk.LeafCert := ⟨r13_i3680_box, 1, 4, false, [41846777780832], [47428092671581]⟩
theorem r13_i3680_sane : Sausage.Trk.leafSane r13_i3680_leaf = true := by decide +kernel
theorem r13_i3680_holds : Sausage.Trk.LeafCert.Holds r13_i3680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3680_c0),
    r13_i3680_final⟩
noncomputable def r13_i3681_leaf : Sausage.Trk.LeafCert := ⟨r13_i3681_box, 1, 4, false, [41235783141328], [47428092671581]⟩
theorem r13_i3681_sane : Sausage.Trk.leafSane r13_i3681_leaf = true := by decide +kernel
theorem r13_i3681_holds : Sausage.Trk.LeafCert.Holds r13_i3681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3681_c0),
    r13_i3681_final⟩
noncomputable def r13_i3682_leaf : Sausage.Trk.LeafCert := ⟨r13_i3682_box, 1, 8, false, [667999143497063, 511808464627369, 277780539270237, 131152415833260], [68979159586950, 211263437601693, 262643871329239, 549143654077026]⟩
theorem r13_i3682_sane : Sausage.Trk.leafSane r13_i3682_leaf = true := by decide +kernel
theorem r13_i3682_holds : Sausage.Trk.LeafCert.Holds r13_i3682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3682_c0) r13_i3682_c1) r13_i3682_c2) r13_i3682_c3),
    r13_i3682_final⟩
noncomputable def r13_i3683_leaf : Sausage.Trk.LeafCert := ⟨r13_i3683_box, 1, 4, false, [38424661576545], [47428092671581]⟩
theorem r13_i3683_sane : Sausage.Trk.leafSane r13_i3683_leaf = true := by decide +kernel
theorem r13_i3683_holds : Sausage.Trk.LeafCert.Holds r13_i3683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3683_c0),
    r13_i3683_final⟩
noncomputable def r13_i3684_leaf : Sausage.Trk.LeafCert := ⟨r13_i3684_box, 1, 4, false, [37538513660022], [47428092671581]⟩
theorem r13_i3684_sane : Sausage.Trk.leafSane r13_i3684_leaf = true := by decide +kernel
theorem r13_i3684_holds : Sausage.Trk.LeafCert.Holds r13_i3684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3684_c0),
    r13_i3684_final⟩
noncomputable def r13_i3685_leaf : Sausage.Trk.LeafCert := ⟨r13_i3685_box, 1, 8, false, [667858830501233, 480596037647741, 256938773350755, 124143739705901], [68979159586950, 202586703976733, 262643871329239, 545398037670478]⟩
theorem r13_i3685_sane : Sausage.Trk.leafSane r13_i3685_leaf = true := by decide +kernel
theorem r13_i3685_holds : Sausage.Trk.LeafCert.Holds r13_i3685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3685_c0) r13_i3685_c1) r13_i3685_c2) r13_i3685_c3),
    r13_i3685_final⟩
noncomputable def r13_i3686_leaf : Sausage.Trk.LeafCert := ⟨r13_i3686_box, 1, 4, false, [8656471550411], [47428092671581]⟩
theorem r13_i3686_sane : Sausage.Trk.leafSane r13_i3686_leaf = true := by decide +kernel
theorem r13_i3686_holds : Sausage.Trk.LeafCert.Holds r13_i3686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3686_c0),
    r13_i3686_final⟩
noncomputable def r13_i3687_leaf : Sausage.Trk.LeafCert := ⟨r13_i3687_box, 1, 4, false, [33983231323022], [47428092671581]⟩
theorem r13_i3687_sane : Sausage.Trk.leafSane r13_i3687_leaf = true := by decide +kernel
theorem r13_i3687_holds : Sausage.Trk.LeafCert.Holds r13_i3687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3687_c0),
    r13_i3687_final⟩
noncomputable def r13_i3688_leaf : Sausage.Trk.LeafCert := ⟨r13_i3688_box, 1, 8, false, [705984598353432, 466428683224313, 253237976602764, 123243780791440], [68979159586950, 211263437601693, 262643871329239, 556230046422099]⟩
theorem r13_i3688_sane : Sausage.Trk.leafSane r13_i3688_leaf = true := by decide +kernel
theorem r13_i3688_holds : Sausage.Trk.LeafCert.Holds r13_i3688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3688_c0) r13_i3688_c1) r13_i3688_c2) r13_i3688_c3),
    r13_i3688_final⟩
noncomputable def r13_i3689_leaf : Sausage.Trk.LeafCert := ⟨r13_i3689_box, 1, 4, false, [6264067467940], [47428092671581]⟩
theorem r13_i3689_sane : Sausage.Trk.leafSane r13_i3689_leaf = true := by decide +kernel
theorem r13_i3689_holds : Sausage.Trk.LeafCert.Holds r13_i3689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3689_c0),
    r13_i3689_final⟩
noncomputable def r13_i3690_leaf : Sausage.Trk.LeafCert := ⟨r13_i3690_box, 1, 4, true, [86238334625454], [41990784471369]⟩
theorem r13_i3690_sane : Sausage.Trk.leafSane r13_i3690_leaf = true := by decide +kernel
theorem r13_i3690_holds : Sausage.Trk.LeafCert.Holds r13_i3690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3690_c0),
    r13_i3690_final⟩
noncomputable def r13_i3691_leaf : Sausage.Trk.LeafCert := ⟨r13_i3691_box, 1, 4, false, [20866551665353], [22275119683313]⟩
theorem r13_i3691_sane : Sausage.Trk.leafSane r13_i3691_leaf = true := by decide +kernel
theorem r13_i3691_holds : Sausage.Trk.LeafCert.Holds r13_i3691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3691_c0),
    r13_i3691_final⟩
noncomputable def r13_i3692_leaf : Sausage.Trk.LeafCert := ⟨r13_i3692_box, 1, 4, true, [106517737756162], [41990784471369]⟩
theorem r13_i3692_sane : Sausage.Trk.leafSane r13_i3692_leaf = true := by decide +kernel
theorem r13_i3692_holds : Sausage.Trk.LeafCert.Holds r13_i3692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3692_c0),
    r13_i3692_final⟩
noncomputable def r13_i3693_leaf : Sausage.Trk.LeafCert := ⟨r13_i3693_box, 1, 4, true, [84717813414737], [41990784471369]⟩
theorem r13_i3693_sane : Sausage.Trk.leafSane r13_i3693_leaf = true := by decide +kernel
theorem r13_i3693_holds : Sausage.Trk.LeafCert.Holds r13_i3693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3693_c0),
    r13_i3693_final⟩
noncomputable def r13_i3694_leaf : Sausage.Trk.LeafCert := ⟨r13_i3694_box, 1, 4, false, [15947100956027], [22275119683313]⟩
theorem r13_i3694_sane : Sausage.Trk.leafSane r13_i3694_leaf = true := by decide +kernel
theorem r13_i3694_holds : Sausage.Trk.LeafCert.Holds r13_i3694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3694_c0),
    r13_i3694_final⟩
noncomputable def r13_i3695_leaf : Sausage.Trk.LeafCert := ⟨r13_i3695_box, 1, 4, true, [104402995623077], [41990784471369]⟩
theorem r13_i3695_sane : Sausage.Trk.leafSane r13_i3695_leaf = true := by decide +kernel
theorem r13_i3695_holds : Sausage.Trk.LeafCert.Holds r13_i3695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3695_c0),
    r13_i3695_final⟩
noncomputable def r13_i3696_leaf : Sausage.Trk.LeafCert := ⟨r13_i3696_box, 1, 4, true, [72064860946630], [41990784471369]⟩
theorem r13_i3696_sane : Sausage.Trk.leafSane r13_i3696_leaf = true := by decide +kernel
theorem r13_i3696_holds : Sausage.Trk.LeafCert.Holds r13_i3696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3696_c0),
    r13_i3696_final⟩
noncomputable def r13_i3697_leaf : Sausage.Trk.LeafCert := ⟨r13_i3697_box, 1, 4, false, [9997071917991], [22275119683313]⟩
theorem r13_i3697_sane : Sausage.Trk.leafSane r13_i3697_leaf = true := by decide +kernel
theorem r13_i3697_holds : Sausage.Trk.LeafCert.Holds r13_i3697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3697_c0),
    r13_i3697_final⟩
noncomputable def r13_i3698_leaf : Sausage.Trk.LeafCert := ⟨r13_i3698_box, 1, 8, false, [628739529270795, 250854165961751, 140136378017827, 98455623206716], [57154123308252, 367608199204775, 536150071227211, 661346655392211]⟩
theorem r13_i3698_sane : Sausage.Trk.leafSane r13_i3698_leaf = true := by decide +kernel
theorem r13_i3698_holds : Sausage.Trk.LeafCert.Holds r13_i3698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3698_c0) r13_i3698_c1) r13_i3698_c2) r13_i3698_c3),
    r13_i3698_final⟩
noncomputable def r13_i3699_leaf : Sausage.Trk.LeafCert := ⟨r13_i3699_box, 1, 4, true, [70849787060170], [41990784471369]⟩
theorem r13_i3699_sane : Sausage.Trk.leafSane r13_i3699_leaf = true := by decide +kernel
theorem r13_i3699_holds : Sausage.Trk.LeafCert.Holds r13_i3699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3699_c0),
    r13_i3699_final⟩
noncomputable def r13_i3700_leaf : Sausage.Trk.LeafCert := ⟨r13_i3700_box, 1, 4, false, [5033731183132], [22275119683313]⟩
theorem r13_i3700_sane : Sausage.Trk.leafSane r13_i3700_leaf = true := by decide +kernel
theorem r13_i3700_holds : Sausage.Trk.LeafCert.Holds r13_i3700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3700_c0),
    r13_i3700_final⟩
noncomputable def r13_i3701_leaf : Sausage.Trk.LeafCert := ⟨r13_i3701_box, 1, 8, false, [593034661058139, 243836206088388, 137732371757071, 97843692008327], [57154123308252, 377800404585253, 549739678401182, 671538860772688]⟩
theorem r13_i3701_sane : Sausage.Trk.leafSane r13_i3701_leaf = true := by decide +kernel
theorem r13_i3701_holds : Sausage.Trk.LeafCert.Holds r13_i3701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3701_c0) r13_i3701_c1) r13_i3701_c2) r13_i3701_c3),
    r13_i3701_final⟩
noncomputable def r13_i3702_leaf : Sausage.Trk.LeafCert := ⟨r13_i3702_box, 1, 4, true, [111000871593762], [41990784471369]⟩
theorem r13_i3702_sane : Sausage.Trk.leafSane r13_i3702_leaf = true := by decide +kernel
theorem r13_i3702_holds : Sausage.Trk.LeafCert.Holds r13_i3702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3702_c0),
    r13_i3702_final⟩
noncomputable def r13_i3703_leaf : Sausage.Trk.LeafCert := ⟨r13_i3703_box, 1, 4, false, [22817810389154], [27523967742234]⟩
theorem r13_i3703_sane : Sausage.Trk.leafSane r13_i3703_leaf = true := by decide +kernel
theorem r13_i3703_holds : Sausage.Trk.LeafCert.Holds r13_i3703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3703_c0),
    r13_i3703_final⟩
noncomputable def r13_i3704_leaf : Sausage.Trk.LeafCert := ⟨r13_i3704_box, 1, 4, true, [125097139925976], [41990784471369]⟩
theorem r13_i3704_sane : Sausage.Trk.leafSane r13_i3704_leaf = true := by decide +kernel
theorem r13_i3704_holds : Sausage.Trk.LeafCert.Holds r13_i3704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3704_c0),
    r13_i3704_final⟩
noncomputable def r13_i3705_leaf : Sausage.Trk.LeafCert := ⟨r13_i3705_box, 1, 4, true, [105493347988633], [41990784471369]⟩
theorem r13_i3705_sane : Sausage.Trk.leafSane r13_i3705_leaf = true := by decide +kernel
theorem r13_i3705_holds : Sausage.Trk.LeafCert.Holds r13_i3705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3705_c0),
    r13_i3705_final⟩
noncomputable def r13_i3706_leaf : Sausage.Trk.LeafCert := ⟨r13_i3706_box, 1, 4, false, [27620337888684], [27523967742234]⟩
theorem r13_i3706_sane : Sausage.Trk.leafSane r13_i3706_leaf = true := by decide +kernel
theorem r13_i3706_holds : Sausage.Trk.LeafCert.Holds r13_i3706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3706_c0),
    r13_i3706_final⟩
noncomputable def r13_i3707_leaf : Sausage.Trk.LeafCert := ⟨r13_i3707_box, 1, 4, true, [118693635369238], [41990784471369]⟩
theorem r13_i3707_sane : Sausage.Trk.leafSane r13_i3707_leaf = true := by decide +kernel
theorem r13_i3707_holds : Sausage.Trk.LeafCert.Holds r13_i3707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3707_c0),
    r13_i3707_final⟩
noncomputable def r13_i3708_leaf : Sausage.Trk.LeafCert := ⟨r13_i3708_box, 1, 4, true, [98984358817158], [41990784471369]⟩
theorem r13_i3708_sane : Sausage.Trk.leafSane r13_i3708_leaf = true := by decide +kernel
theorem r13_i3708_holds : Sausage.Trk.LeafCert.Holds r13_i3708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3708_c0),
    r13_i3708_final⟩
noncomputable def r13_i3709_leaf : Sausage.Trk.LeafCert := ⟨r13_i3709_box, 1, 4, false, [15548506538852], [27523967742234]⟩
theorem r13_i3709_sane : Sausage.Trk.leafSane r13_i3709_leaf = true := by decide +kernel
theorem r13_i3709_holds : Sausage.Trk.LeafCert.Holds r13_i3709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3709_c0),
    r13_i3709_final⟩
noncomputable def r13_i3710_leaf : Sausage.Trk.LeafCert := ⟨r13_i3710_box, 1, 4, false, [23870058827858], [41990784471369]⟩
theorem r13_i3710_sane : Sausage.Trk.leafSane r13_i3710_leaf = true := by decide +kernel
theorem r13_i3710_holds : Sausage.Trk.LeafCert.Holds r13_i3710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3710_c0),
    r13_i3710_final⟩
noncomputable def r13_i3711_leaf : Sausage.Trk.LeafCert := ⟨r13_i3711_box, 1, 4, true, [93765331705618], [41990784471369]⟩
theorem r13_i3711_sane : Sausage.Trk.leafSane r13_i3711_leaf = true := by decide +kernel
theorem r13_i3711_holds : Sausage.Trk.LeafCert.Holds r13_i3711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3711_c0),
    r13_i3711_final⟩
noncomputable def r13_i3712_leaf : Sausage.Trk.LeafCert := ⟨r13_i3712_box, 1, 4, false, [19295734544167], [27523967742234]⟩
theorem r13_i3712_sane : Sausage.Trk.leafSane r13_i3712_leaf = true := by decide +kernel
theorem r13_i3712_holds : Sausage.Trk.LeafCert.Holds r13_i3712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3712_c0),
    r13_i3712_final⟩
noncomputable def r13_i3713_leaf : Sausage.Trk.LeafCert := ⟨r13_i3713_box, 1, 4, false, [21248762759847], [41990784471369]⟩
theorem r13_i3713_sane : Sausage.Trk.leafSane r13_i3713_leaf = true := by decide +kernel
theorem r13_i3713_holds : Sausage.Trk.LeafCert.Holds r13_i3713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3713_c0),
    r13_i3713_final⟩
noncomputable def r13_i3714_leaf : Sausage.Trk.LeafCert := ⟨r13_i3714_box, 1, 4, true, [70975903528669], [41990784471369]⟩
theorem r13_i3714_sane : Sausage.Trk.leafSane r13_i3714_leaf = true := by decide +kernel
theorem r13_i3714_holds : Sausage.Trk.LeafCert.Holds r13_i3714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3714_c0),
    r13_i3714_final⟩
noncomputable def r13_i3715_leaf : Sausage.Trk.LeafCert := ⟨r13_i3715_box, 1, 8, false, [823333260242568, 627953873498219, 351180294611051, 161282962925131], [58057260510039, 156515642303019, 212910675914664, 445181134788261]⟩
theorem r13_i3715_sane : Sausage.Trk.leafSane r13_i3715_leaf = true := by decide +kernel
theorem r13_i3715_holds : Sausage.Trk.LeafCert.Holds r13_i3715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3715_c0) r13_i3715_c1) r13_i3715_c2) r13_i3715_c3),
    r13_i3715_final⟩
noncomputable def r13_i3716_leaf : Sausage.Trk.LeafCert := ⟨r13_i3716_box, 1, 4, true, [89391351757139], [41990784471369]⟩
theorem r13_i3716_sane : Sausage.Trk.leafSane r13_i3716_leaf = true := by decide +kernel
theorem r13_i3716_holds : Sausage.Trk.LeafCert.Holds r13_i3716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3716_c0),
    r13_i3716_final⟩
noncomputable def r13_i3717_leaf : Sausage.Trk.LeafCert := ⟨r13_i3717_box, 1, 4, true, [69817986754907], [41990784471369]⟩
theorem r13_i3717_sane : Sausage.Trk.leafSane r13_i3717_leaf = true := by decide +kernel
theorem r13_i3717_holds : Sausage.Trk.LeafCert.Holds r13_i3717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3717_c0),
    r13_i3717_final⟩
noncomputable def r13_i3718_leaf : Sausage.Trk.LeafCert := ⟨r13_i3718_box, 1, 8, false, [808953866322642, 609942068985857, 346031896996951, 160029412227729], [58057260510039, 166707847683496, 216308077708156, 455373340168738]⟩
theorem r13_i3718_sane : Sausage.Trk.leafSane r13_i3718_leaf = true := by decide +kernel
theorem r13_i3718_holds : Sausage.Trk.LeafCert.Holds r13_i3718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3718_c0) r13_i3718_c1) r13_i3718_c2) r13_i3718_c3),
    r13_i3718_final⟩
noncomputable def r13_i3719_leaf : Sausage.Trk.LeafCert := ⟨r13_i3719_box, 1, 4, true, [86761749889322], [41990784471369]⟩
theorem r13_i3719_sane : Sausage.Trk.leafSane r13_i3719_leaf = true := by decide +kernel
theorem r13_i3719_holds : Sausage.Trk.LeafCert.Holds r13_i3719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3719_c0),
    r13_i3719_final⟩
noncomputable def r13_i3720_leaf : Sausage.Trk.LeafCert := ⟨r13_i3720_box, 1, 4, true, [58384513405944], [41990784471369]⟩
theorem r13_i3720_sane : Sausage.Trk.leafSane r13_i3720_leaf = true := by decide +kernel
theorem r13_i3720_holds : Sausage.Trk.LeafCert.Holds r13_i3720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3720_c0),
    r13_i3720_final⟩
noncomputable def r13_i3721_leaf : Sausage.Trk.LeafCert := ⟨r13_i3721_box, 1, 8, false, [809597509804247, 576451713978078, 315619671404781, 151582438659918], [58057260510039, 156515642303019, 212910675914664, 445181134788261]⟩
theorem r13_i3721_sane : Sausage.Trk.leafSane r13_i3721_leaf = true := by decide +kernel
theorem r13_i3721_holds : Sausage.Trk.LeafCert.Holds r13_i3721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3721_c0) r13_i3721_c1) r13_i3721_c2) r13_i3721_c3),
    r13_i3721_final⟩
noncomputable def r13_i3722_leaf : Sausage.Trk.LeafCert := ⟨r13_i3722_box, 1, 8, false, [538318367751088, 232113720634405, 127221772798955, 87848631896908], [57154123308252, 367608199204775, 557989703852791, 661346655392211]⟩
theorem r13_i3722_sane : Sausage.Trk.leafSane r13_i3722_leaf = true := by decide +kernel
theorem r13_i3722_holds : Sausage.Trk.LeafCert.Holds r13_i3722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3722_c0) r13_i3722_c1) r13_i3722_c2) r13_i3722_c3),
    r13_i3722_final⟩
noncomputable def r13_i3723_leaf : Sausage.Trk.LeafCert := ⟨r13_i3723_box, 1, 4, true, [57703186911946], [41990784471369]⟩
theorem r13_i3723_sane : Sausage.Trk.leafSane r13_i3723_leaf = true := by decide +kernel
theorem r13_i3723_holds : Sausage.Trk.LeafCert.Holds r13_i3723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3723_c0),
    r13_i3723_final⟩
noncomputable def r13_i3724_leaf : Sausage.Trk.LeafCert := ⟨r13_i3724_box, 1, 8, false, [800384676417313, 560239237727171, 310876504413465, 150411434005011], [58057260510039, 166707847683496, 216308077708156, 455373340168738]⟩
theorem r13_i3724_sane : Sausage.Trk.leafSane r13_i3724_leaf = true := by decide +kernel
theorem r13_i3724_holds : Sausage.Trk.LeafCert.Holds r13_i3724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3724_c0) r13_i3724_c1) r13_i3724_c2) r13_i3724_c3),
    r13_i3724_final⟩
noncomputable def r13_i3725_leaf : Sausage.Trk.LeafCert := ⟨r13_i3725_box, 1, 8, false, [547406477816005, 226000387187841, 125183472078760, 87331246105063], [57154123308252, 377800404585253, 576918892749122, 671538860772688]⟩
theorem r13_i3725_sane : Sausage.Trk.leafSane r13_i3725_leaf = true := by decide +kernel
theorem r13_i3725_holds : Sausage.Trk.LeafCert.Holds r13_i3725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3725_c0) r13_i3725_c1) r13_i3725_c2) r13_i3725_c3),
    r13_i3725_final⟩
noncomputable def r13_i3726_leaf : Sausage.Trk.LeafCert := ⟨r13_i3726_box, 1, 4, true, [95337058081858], [41990784471369]⟩
theorem r13_i3726_sane : Sausage.Trk.leafSane r13_i3726_leaf = true := by decide +kernel
theorem r13_i3726_holds : Sausage.Trk.LeafCert.Holds r13_i3726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3726_c0),
    r13_i3726_final⟩
noncomputable def r13_i3727_leaf : Sausage.Trk.LeafCert := ⟨r13_i3727_box, 1, 4, false, [5224601074509], [27523967742234]⟩
theorem r13_i3727_sane : Sausage.Trk.leafSane r13_i3727_leaf = true := by decide +kernel
theorem r13_i3727_holds : Sausage.Trk.LeafCert.Holds r13_i3727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3727_c0),
    r13_i3727_final⟩
noncomputable def r13_i3728_leaf : Sausage.Trk.LeafCert := ⟨r13_i3728_box, 1, 4, true, [108486174532302], [41990784471369]⟩
theorem r13_i3728_sane : Sausage.Trk.leafSane r13_i3728_leaf = true := by decide +kernel
theorem r13_i3728_holds : Sausage.Trk.LeafCert.Holds r13_i3728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3728_c0),
    r13_i3728_final⟩
noncomputable def r13_i3729_leaf : Sausage.Trk.LeafCert := ⟨r13_i3729_box, 1, 4, true, [90093232333500], [41990784471369]⟩
theorem r13_i3729_sane : Sausage.Trk.leafSane r13_i3729_leaf = true := by decide +kernel
theorem r13_i3729_holds : Sausage.Trk.LeafCert.Holds r13_i3729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3729_c0),
    r13_i3729_final⟩
noncomputable def r13_i3730_leaf : Sausage.Trk.LeafCert := ⟨r13_i3730_box, 1, 4, false, [9429873267863], [27523967742234]⟩
theorem r13_i3730_sane : Sausage.Trk.leafSane r13_i3730_leaf = true := by decide +kernel
theorem r13_i3730_holds : Sausage.Trk.LeafCert.Holds r13_i3730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3730_c0),
    r13_i3730_final⟩
noncomputable def r13_i3731_leaf : Sausage.Trk.LeafCert := ⟨r13_i3731_box, 1, 4, true, [103100574095667], [41990784471369]⟩
theorem r13_i3731_sane : Sausage.Trk.leafSane r13_i3731_leaf = true := by decide +kernel
theorem r13_i3731_holds : Sausage.Trk.LeafCert.Holds r13_i3731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3731_c0),
    r13_i3731_final⟩
noncomputable def r13_i3732_leaf : Sausage.Trk.LeafCert := ⟨r13_i3732_box, 1, 4, true, [83303912726608], [41990784471369]⟩
theorem r13_i3732_sane : Sausage.Trk.leafSane r13_i3732_leaf = true := by decide +kernel
theorem r13_i3732_holds : Sausage.Trk.LeafCert.Holds r13_i3732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3732_c0),
    r13_i3732_final⟩
noncomputable def r13_i3733_leaf : Sausage.Trk.LeafCert := ⟨r13_i3733_box, 1, 8, false, [836792037516241, 555437894685477, 286595729125248, 137617282168723], [59369472524769, 185007068665690, 230831842449526, 528030989846813]⟩
theorem r13_i3733_sane : Sausage.Trk.leafSane r13_i3733_leaf = true := by decide +kernel
theorem r13_i3733_holds : Sausage.Trk.LeafCert.Holds r13_i3733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3733_c0) r13_i3733_c1) r13_i3733_c2) r13_i3733_c3),
    r13_i3733_final⟩
noncomputable def r13_i3734_leaf : Sausage.Trk.LeafCert := ⟨r13_i3734_box, 1, 4, false, [17122641178923], [41990784471369]⟩
theorem r13_i3734_sane : Sausage.Trk.leafSane r13_i3734_leaf = true := by decide +kernel
theorem r13_i3734_holds : Sausage.Trk.LeafCert.Holds r13_i3734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3734_c0),
    r13_i3734_final⟩
noncomputable def r13_i3735_leaf : Sausage.Trk.LeafCert := ⟨r13_i3735_box, 1, 4, true, [78500049348792], [41990784471369]⟩
theorem r13_i3735_sane : Sausage.Trk.leafSane r13_i3735_leaf = true := by decide +kernel
theorem r13_i3735_holds : Sausage.Trk.LeafCert.Holds r13_i3735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3735_c0),
    r13_i3735_final⟩
noncomputable def s5_48_leaves : List Sausage.Trk.LeafCert := [r13_i3612_leaf, r13_i3613_leaf, r13_i3614_leaf, r13_i3615_leaf, r13_i3616_leaf, r13_i3617_leaf, r13_i3618_leaf, r13_i3619_leaf, r13_i3620_leaf, r13_i3621_leaf, r13_i3622_leaf, r13_i3623_leaf, r13_i3624_leaf, r13_i3625_leaf, r13_i3626_leaf, r13_i3627_leaf, r13_i3628_leaf, r13_i3629_leaf, r13_i3630_leaf, r13_i3631_leaf, r13_i3632_leaf, r13_i3633_leaf, r13_i3634_leaf, r13_i3635_leaf, r13_i3636_leaf, r13_i3637_leaf, r13_i3638_leaf, r13_i3639_leaf, r13_i3640_leaf, r13_i3641_leaf, r13_i3642_leaf, r13_i3643_leaf, r13_i3644_leaf, r13_i3645_leaf, r13_i3646_leaf, r13_i3647_leaf, r13_i3648_leaf, r13_i3649_leaf, r13_i3650_leaf, r13_i3651_leaf, r13_i3652_leaf, r13_i3653_leaf, r13_i3654_leaf, r13_i3655_leaf, r13_i3656_leaf, r13_i3657_leaf, r13_i3658_leaf, r13_i3659_leaf, r13_i3660_leaf, r13_i3661_leaf, r13_i3662_leaf, r13_i3663_leaf, r13_i3664_leaf, r13_i3665_leaf, r13_i3666_leaf, r13_i3667_leaf, r13_i3668_leaf, r13_i3669_leaf, r13_i3670_leaf, r13_i3671_leaf, r13_i3672_leaf, r13_i3673_leaf, r13_i3674_leaf, r13_i3675_leaf, r13_i3676_leaf, r13_i3677_leaf, r13_i3678_leaf, r13_i3679_leaf, r13_i3680_leaf, r13_i3681_leaf, r13_i3682_leaf, r13_i3683_leaf, r13_i3684_leaf, r13_i3685_leaf, r13_i3686_leaf, r13_i3687_leaf, r13_i3688_leaf, r13_i3689_leaf, r13_i3690_leaf, r13_i3691_leaf, r13_i3692_leaf, r13_i3693_leaf, r13_i3694_leaf, r13_i3695_leaf, r13_i3696_leaf, r13_i3697_leaf, r13_i3698_leaf, r13_i3699_leaf, r13_i3700_leaf, r13_i3701_leaf, r13_i3702_leaf, r13_i3703_leaf, r13_i3704_leaf, r13_i3705_leaf, r13_i3706_leaf, r13_i3707_leaf, r13_i3708_leaf, r13_i3709_leaf, r13_i3710_leaf, r13_i3711_leaf, r13_i3712_leaf, r13_i3713_leaf, r13_i3714_leaf, r13_i3715_leaf, r13_i3716_leaf, r13_i3717_leaf, r13_i3718_leaf, r13_i3719_leaf, r13_i3720_leaf, r13_i3721_leaf, r13_i3722_leaf, r13_i3723_leaf, r13_i3724_leaf, r13_i3725_leaf, r13_i3726_leaf, r13_i3727_leaf, r13_i3728_leaf, r13_i3729_leaf, r13_i3730_leaf, r13_i3731_leaf, r13_i3732_leaf, r13_i3733_leaf, r13_i3734_leaf, r13_i3735_leaf]
theorem s5_48_holds : ∀ L ∈ s5_48_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r13_i3612_holds (Sausage.Trk.holds_cons r13_i3613_holds (Sausage.Trk.holds_cons r13_i3614_holds (Sausage.Trk.holds_cons r13_i3615_holds (Sausage.Trk.holds_cons r13_i3616_holds (Sausage.Trk.holds_cons r13_i3617_holds (Sausage.Trk.holds_cons r13_i3618_holds (Sausage.Trk.holds_cons r13_i3619_holds (Sausage.Trk.holds_cons r13_i3620_holds (Sausage.Trk.holds_cons r13_i3621_holds (Sausage.Trk.holds_cons r13_i3622_holds (Sausage.Trk.holds_cons r13_i3623_holds (Sausage.Trk.holds_cons r13_i3624_holds (Sausage.Trk.holds_cons r13_i3625_holds (Sausage.Trk.holds_cons r13_i3626_holds (Sausage.Trk.holds_cons r13_i3627_holds (Sausage.Trk.holds_cons r13_i3628_holds (Sausage.Trk.holds_cons r13_i3629_holds (Sausage.Trk.holds_cons r13_i3630_holds (Sausage.Trk.holds_cons r13_i3631_holds (Sausage.Trk.holds_cons r13_i3632_holds (Sausage.Trk.holds_cons r13_i3633_holds (Sausage.Trk.holds_cons r13_i3634_holds (Sausage.Trk.holds_cons r13_i3635_holds (Sausage.Trk.holds_cons r13_i3636_holds (Sausage.Trk.holds_cons r13_i3637_holds (Sausage.Trk.holds_cons r13_i3638_holds (Sausage.Trk.holds_cons r13_i3639_holds (Sausage.Trk.holds_cons r13_i3640_holds (Sausage.Trk.holds_cons r13_i3641_holds (Sausage.Trk.holds_cons r13_i3642_holds (Sausage.Trk.holds_cons r13_i3643_holds (Sausage.Trk.holds_cons r13_i3644_holds (Sausage.Trk.holds_cons r13_i3645_holds (Sausage.Trk.holds_cons r13_i3646_holds (Sausage.Trk.holds_cons r13_i3647_holds (Sausage.Trk.holds_cons r13_i3648_holds (Sausage.Trk.holds_cons r13_i3649_holds (Sausage.Trk.holds_cons r13_i3650_holds (Sausage.Trk.holds_cons r13_i3651_holds (Sausage.Trk.holds_cons r13_i3652_holds (Sausage.Trk.holds_cons r13_i3653_holds (Sausage.Trk.holds_cons r13_i3654_holds (Sausage.Trk.holds_cons r13_i3655_holds (Sausage.Trk.holds_cons r13_i3656_holds (Sausage.Trk.holds_cons r13_i3657_holds (Sausage.Trk.holds_cons r13_i3658_holds (Sausage.Trk.holds_cons r13_i3659_holds (Sausage.Trk.holds_cons r13_i3660_holds (Sausage.Trk.holds_cons r13_i3661_holds (Sausage.Trk.holds_cons r13_i3662_holds (Sausage.Trk.holds_cons r13_i3663_holds (Sausage.Trk.holds_cons r13_i3664_holds (Sausage.Trk.holds_cons r13_i3665_holds (Sausage.Trk.holds_cons r13_i3666_holds (Sausage.Trk.holds_cons r13_i3667_holds (Sausage.Trk.holds_cons r13_i3668_holds (Sausage.Trk.holds_cons r13_i3669_holds (Sausage.Trk.holds_cons r13_i3670_holds (Sausage.Trk.holds_cons r13_i3671_holds (Sausage.Trk.holds_cons r13_i3672_holds (Sausage.Trk.holds_cons r13_i3673_holds (Sausage.Trk.holds_cons r13_i3674_holds (Sausage.Trk.holds_cons r13_i3675_holds (Sausage.Trk.holds_cons r13_i3676_holds (Sausage.Trk.holds_cons r13_i3677_holds (Sausage.Trk.holds_cons r13_i3678_holds (Sausage.Trk.holds_cons r13_i3679_holds (Sausage.Trk.holds_cons r13_i3680_holds (Sausage.Trk.holds_cons r13_i3681_holds (Sausage.Trk.holds_cons r13_i3682_holds (Sausage.Trk.holds_cons r13_i3683_holds (Sausage.Trk.holds_cons r13_i3684_holds (Sausage.Trk.holds_cons r13_i3685_holds (Sausage.Trk.holds_cons r13_i3686_holds (Sausage.Trk.holds_cons r13_i3687_holds (Sausage.Trk.holds_cons r13_i3688_holds (Sausage.Trk.holds_cons r13_i3689_holds (Sausage.Trk.holds_cons r13_i3690_holds (Sausage.Trk.holds_cons r13_i3691_holds (Sausage.Trk.holds_cons r13_i3692_holds (Sausage.Trk.holds_cons r13_i3693_holds (Sausage.Trk.holds_cons r13_i3694_holds (Sausage.Trk.holds_cons r13_i3695_holds (Sausage.Trk.holds_cons r13_i3696_holds (Sausage.Trk.holds_cons r13_i3697_holds (Sausage.Trk.holds_cons r13_i3698_holds (Sausage.Trk.holds_cons r13_i3699_holds (Sausage.Trk.holds_cons r13_i3700_holds (Sausage.Trk.holds_cons r13_i3701_holds (Sausage.Trk.holds_cons r13_i3702_holds (Sausage.Trk.holds_cons r13_i3703_holds (Sausage.Trk.holds_cons r13_i3704_holds (Sausage.Trk.holds_cons r13_i3705_holds (Sausage.Trk.holds_cons r13_i3706_holds (Sausage.Trk.holds_cons r13_i3707_holds (Sausage.Trk.holds_cons r13_i3708_holds (Sausage.Trk.holds_cons r13_i3709_holds (Sausage.Trk.holds_cons r13_i3710_holds (Sausage.Trk.holds_cons r13_i3711_holds (Sausage.Trk.holds_cons r13_i3712_holds (Sausage.Trk.holds_cons r13_i3713_holds (Sausage.Trk.holds_cons r13_i3714_holds (Sausage.Trk.holds_cons r13_i3715_holds (Sausage.Trk.holds_cons r13_i3716_holds (Sausage.Trk.holds_cons r13_i3717_holds (Sausage.Trk.holds_cons r13_i3718_holds (Sausage.Trk.holds_cons r13_i3719_holds (Sausage.Trk.holds_cons r13_i3720_holds (Sausage.Trk.holds_cons r13_i3721_holds (Sausage.Trk.holds_cons r13_i3722_holds (Sausage.Trk.holds_cons r13_i3723_holds (Sausage.Trk.holds_cons r13_i3724_holds (Sausage.Trk.holds_cons r13_i3725_holds (Sausage.Trk.holds_cons r13_i3726_holds (Sausage.Trk.holds_cons r13_i3727_holds (Sausage.Trk.holds_cons r13_i3728_holds (Sausage.Trk.holds_cons r13_i3729_holds (Sausage.Trk.holds_cons r13_i3730_holds (Sausage.Trk.holds_cons r13_i3731_holds (Sausage.Trk.holds_cons r13_i3732_holds (Sausage.Trk.holds_cons r13_i3733_holds (Sausage.Trk.holds_cons r13_i3734_holds (Sausage.Trk.holds_cons r13_i3735_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
