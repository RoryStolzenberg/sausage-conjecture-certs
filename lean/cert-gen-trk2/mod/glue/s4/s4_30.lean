-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_30: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_30.lean
import s4.s4_30
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i2467_leaf : Sausage.Trk.LeafCert := ⟨r4_i2467_box, 1, 4, false, [49823356528796], [41990784471369]⟩
theorem r4_i2467_sane : Sausage.Trk.leafSane r4_i2467_leaf = true := by decide +kernel
theorem r4_i2467_holds : Sausage.Trk.LeafCert.Holds r4_i2467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2467_c0),
    r4_i2467_final⟩
noncomputable def r4_i2468_leaf : Sausage.Trk.LeafCert := ⟨r4_i2468_box, 1, 8, false, [766056881500890, 482349664985711, 277594783856036, 177989869019770], [57154123308252, 239506742803910, 379556664011110, 451481000825438]⟩
theorem r4_i2468_sane : Sausage.Trk.leafSane r4_i2468_leaf = true := by decide +kernel
theorem r4_i2468_holds : Sausage.Trk.LeafCert.Holds r4_i2468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2468_c0) r4_i2468_c1) r4_i2468_c2) r4_i2468_c3),
    r4_i2468_final⟩
noncomputable def r4_i2469_leaf : Sausage.Trk.LeafCert := ⟨r4_i2469_box, 1, 4, false, [79109868316545], [41990784471369]⟩
theorem r4_i2469_sane : Sausage.Trk.leafSane r4_i2469_leaf = true := by decide +kernel
theorem r4_i2469_holds : Sausage.Trk.LeafCert.Holds r4_i2469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2469_c0),
    r4_i2469_final⟩
noncomputable def r4_i2470_leaf : Sausage.Trk.LeafCert := ⟨r4_i2470_box, 1, 8, false, [760574770719437, 478124966383804, 261020840543197, 165045832443636], [52091534819905, 222433827355619, 379717207098118, 496026754400054]⟩
theorem r4_i2470_sane : Sausage.Trk.leafSane r4_i2470_leaf = true := by decide +kernel
theorem r4_i2470_holds : Sausage.Trk.LeafCert.Holds r4_i2470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2470_c0) r4_i2470_c1) r4_i2470_c2) r4_i2470_c3),
    r4_i2470_final⟩
noncomputable def r4_i2471_leaf : Sausage.Trk.LeafCert := ⟨r4_i2471_box, 1, 4, false, [91512681730426], [41990784471369]⟩
theorem r4_i2471_sane : Sausage.Trk.leafSane r4_i2471_leaf = true := by decide +kernel
theorem r4_i2471_holds : Sausage.Trk.LeafCert.Holds r4_i2471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2471_c0),
    r4_i2471_final⟩
noncomputable def r4_i2472_leaf : Sausage.Trk.LeafCert := ⟨r4_i2472_box, 1, 4, false, [56989935549942], [41990784471369]⟩
theorem r4_i2472_sane : Sausage.Trk.leafSane r4_i2472_leaf = true := by decide +kernel
theorem r4_i2472_holds : Sausage.Trk.LeafCert.Holds r4_i2472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2472_c0),
    r4_i2472_final⟩
noncomputable def r4_i2473_leaf : Sausage.Trk.LeafCert := ⟨r4_i2473_box, 1, 8, false, [838201967666393, 462451898511089, 255944224839725, 163803980406753], [52091534819905, 232626032736097, 383114608891610, 502821557987039]⟩
theorem r4_i2473_sane : Sausage.Trk.leafSane r4_i2473_leaf = true := by decide +kernel
theorem r4_i2473_holds : Sausage.Trk.LeafCert.Holds r4_i2473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2473_c0) r4_i2473_c1) r4_i2473_c2) r4_i2473_c3),
    r4_i2473_final⟩
noncomputable def r4_i2474_leaf : Sausage.Trk.LeafCert := ⟨r4_i2474_box, 1, 4, false, [96643405188108], [41990784471369]⟩
theorem r4_i2474_sane : Sausage.Trk.leafSane r4_i2474_leaf = true := by decide +kernel
theorem r4_i2474_holds : Sausage.Trk.LeafCert.Holds r4_i2474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2474_c0),
    r4_i2474_final⟩
noncomputable def r4_i2475_leaf : Sausage.Trk.LeafCert := ⟨r4_i2475_box, 1, 4, false, [94009567752495], [41990784471369]⟩
theorem r4_i2475_sane : Sausage.Trk.leafSane r4_i2475_leaf = true := by decide +kernel
theorem r4_i2475_holds : Sausage.Trk.LeafCert.Holds r4_i2475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2475_c0),
    r4_i2475_final⟩
noncomputable def r4_i2476_leaf : Sausage.Trk.LeafCert := ⟨r4_i2476_box, 1, 4, false, [50247172310719], [18662570876164]⟩
theorem r4_i2476_sane : Sausage.Trk.leafSane r4_i2476_leaf = true := by decide +kernel
theorem r4_i2476_holds : Sausage.Trk.LeafCert.Holds r4_i2476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2476_c0),
    r4_i2476_final⟩
noncomputable def r4_i2477_leaf : Sausage.Trk.LeafCert := ⟨r4_i2477_box, 1, 4, false, [110916495213380], [41990784471369]⟩
theorem r4_i2477_sane : Sausage.Trk.leafSane r4_i2477_leaf = true := by decide +kernel
theorem r4_i2477_holds : Sausage.Trk.LeafCert.Holds r4_i2477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2477_c0),
    r4_i2477_final⟩
noncomputable def r4_i2478_leaf : Sausage.Trk.LeafCert := ⟨r4_i2478_box, 1, 4, false, [52791416744258], [31347202748115]⟩
theorem r4_i2478_sane : Sausage.Trk.leafSane r4_i2478_leaf = true := by decide +kernel
theorem r4_i2478_holds : Sausage.Trk.LeafCert.Holds r4_i2478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2478_c0),
    r4_i2478_final⟩
noncomputable def r4_i2479_leaf : Sausage.Trk.LeafCert := ⟨r4_i2479_box, 1, 4, false, [72150653175698], [41990784471369]⟩
theorem r4_i2479_sane : Sausage.Trk.leafSane r4_i2479_leaf = true := by decide +kernel
theorem r4_i2479_holds : Sausage.Trk.LeafCert.Holds r4_i2479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2479_c0),
    r4_i2479_final⟩
noncomputable def r4_i2480_leaf : Sausage.Trk.LeafCert := ⟨r4_i2480_box, 1, 4, false, [30534244986143], [18662570876164]⟩
theorem r4_i2480_sane : Sausage.Trk.leafSane r4_i2480_leaf = true := by decide +kernel
theorem r4_i2480_holds : Sausage.Trk.LeafCert.Holds r4_i2480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2480_c0),
    r4_i2480_final⟩
noncomputable def r4_i2481_leaf : Sausage.Trk.LeafCert := ⟨r4_i2481_box, 1, 4, false, [93158419756962], [41990784471369]⟩
theorem r4_i2481_sane : Sausage.Trk.leafSane r4_i2481_leaf = true := by decide +kernel
theorem r4_i2481_holds : Sausage.Trk.LeafCert.Holds r4_i2481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2481_c0),
    r4_i2481_final⟩
noncomputable def r4_i2482_leaf : Sausage.Trk.LeafCert := ⟨r4_i2482_box, 1, 4, false, [34113986802977], [31347202748115]⟩
theorem r4_i2482_sane : Sausage.Trk.leafSane r4_i2482_leaf = true := by decide +kernel
theorem r4_i2482_holds : Sausage.Trk.LeafCert.Holds r4_i2482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2482_c0),
    r4_i2482_final⟩
noncomputable def r4_i2483_leaf : Sausage.Trk.LeafCert := ⟨r4_i2483_box, 1, 4, false, [84227116288870], [41990784471369]⟩
theorem r4_i2483_sane : Sausage.Trk.leafSane r4_i2483_leaf = true := by decide +kernel
theorem r4_i2483_holds : Sausage.Trk.LeafCert.Holds r4_i2483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2483_c0),
    r4_i2483_final⟩
noncomputable def r4_i2484_leaf : Sausage.Trk.LeafCert := ⟨r4_i2484_box, 1, 4, false, [40484460020460], [18662570876164]⟩
theorem r4_i2484_sane : Sausage.Trk.leafSane r4_i2484_leaf = true := by decide +kernel
theorem r4_i2484_holds : Sausage.Trk.LeafCert.Holds r4_i2484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2484_c0),
    r4_i2484_final⟩
noncomputable def r4_i2485_leaf : Sausage.Trk.LeafCert := ⟨r4_i2485_box, 1, 4, false, [101451106006947], [41990784471369]⟩
theorem r4_i2485_sane : Sausage.Trk.leafSane r4_i2485_leaf = true := by decide +kernel
theorem r4_i2485_holds : Sausage.Trk.LeafCert.Holds r4_i2485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2485_c0),
    r4_i2485_final⟩
noncomputable def r4_i2486_leaf : Sausage.Trk.LeafCert := ⟨r4_i2486_box, 1, 4, false, [61719277667486], [41990784471369]⟩
theorem r4_i2486_sane : Sausage.Trk.leafSane r4_i2486_leaf = true := by decide +kernel
theorem r4_i2486_holds : Sausage.Trk.LeafCert.Holds r4_i2486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2486_c0),
    r4_i2486_final⟩
noncomputable def r4_i2487_leaf : Sausage.Trk.LeafCert := ⟨r4_i2487_box, 1, 4, false, [20603844916621], [18662570876164]⟩
theorem r4_i2487_sane : Sausage.Trk.leafSane r4_i2487_leaf = true := by decide +kernel
theorem r4_i2487_holds : Sausage.Trk.LeafCert.Holds r4_i2487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2487_c0),
    r4_i2487_final⟩
noncomputable def r4_i2488_leaf : Sausage.Trk.LeafCert := ⟨r4_i2488_box, 1, 4, false, [83075280692510], [41990784471369]⟩
theorem r4_i2488_sane : Sausage.Trk.leafSane r4_i2488_leaf = true := by decide +kernel
theorem r4_i2488_holds : Sausage.Trk.LeafCert.Holds r4_i2488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2488_c0),
    r4_i2488_final⟩
noncomputable def r4_i2489_leaf : Sausage.Trk.LeafCert := ⟨r4_i2489_box, 1, 4, false, [99601534434928], [41990784471369]⟩
theorem r4_i2489_sane : Sausage.Trk.leafSane r4_i2489_leaf = true := by decide +kernel
theorem r4_i2489_holds : Sausage.Trk.LeafCert.Holds r4_i2489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2489_c0),
    r4_i2489_final⟩
noncomputable def r4_i2490_leaf : Sausage.Trk.LeafCert := ⟨r4_i2490_box, 1, 4, false, [43442247050736], [18662570876164]⟩
theorem r4_i2490_sane : Sausage.Trk.leafSane r4_i2490_leaf = true := by decide +kernel
theorem r4_i2490_holds : Sausage.Trk.LeafCert.Holds r4_i2490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2490_c0),
    r4_i2490_final⟩
noncomputable def r4_i2491_leaf : Sausage.Trk.LeafCert := ⟨r4_i2491_box, 1, 4, false, [109411331746709], [41990784471369]⟩
theorem r4_i2491_sane : Sausage.Trk.leafSane r4_i2491_leaf = true := by decide +kernel
theorem r4_i2491_holds : Sausage.Trk.LeafCert.Holds r4_i2491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2491_c0),
    r4_i2491_final⟩
noncomputable def r4_i2492_leaf : Sausage.Trk.LeafCert := ⟨r4_i2492_box, 1, 4, false, [49804202111868], [33098760448256]⟩
theorem r4_i2492_sane : Sausage.Trk.leafSane r4_i2492_leaf = true := by decide +kernel
theorem r4_i2492_holds : Sausage.Trk.LeafCert.Holds r4_i2492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2492_c0),
    r4_i2492_final⟩
noncomputable def r4_i2493_leaf : Sausage.Trk.LeafCert := ⟨r4_i2493_box, 1, 4, false, [82931129089311], [41990784471369]⟩
theorem r4_i2493_sane : Sausage.Trk.leafSane r4_i2493_leaf = true := by decide +kernel
theorem r4_i2493_holds : Sausage.Trk.LeafCert.Holds r4_i2493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2493_c0),
    r4_i2493_final⟩
noncomputable def r4_i2494_leaf : Sausage.Trk.LeafCert := ⟨r4_i2494_box, 1, 4, false, [23542747412240], [18662570876164]⟩
theorem r4_i2494_sane : Sausage.Trk.leafSane r4_i2494_leaf = true := by decide +kernel
theorem r4_i2494_holds : Sausage.Trk.LeafCert.Holds r4_i2494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2494_c0),
    r4_i2494_final⟩
noncomputable def r4_i2495_leaf : Sausage.Trk.LeafCert := ⟨r4_i2495_box, 1, 4, false, [96500354342693], [41990784471369]⟩
theorem r4_i2495_sane : Sausage.Trk.leafSane r4_i2495_leaf = true := by decide +kernel
theorem r4_i2495_holds : Sausage.Trk.LeafCert.Holds r4_i2495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2495_c0),
    r4_i2495_final⟩
noncomputable def r4_i2496_leaf : Sausage.Trk.LeafCert := ⟨r4_i2496_box, 1, 4, false, [125720643581078], [41990784471369]⟩
theorem r4_i2496_sane : Sausage.Trk.leafSane r4_i2496_leaf = true := by decide +kernel
theorem r4_i2496_holds : Sausage.Trk.LeafCert.Holds r4_i2496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2496_c0),
    r4_i2496_final⟩
noncomputable def r4_i2497_leaf : Sausage.Trk.LeafCert := ⟨r4_i2497_box, 1, 4, false, [34823267345368], [18662570876164]⟩
theorem r4_i2497_sane : Sausage.Trk.leafSane r4_i2497_leaf = true := by decide +kernel
theorem r4_i2497_holds : Sausage.Trk.LeafCert.Holds r4_i2497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2497_c0),
    r4_i2497_final⟩
noncomputable def r4_i2498_leaf : Sausage.Trk.LeafCert := ⟨r4_i2498_box, 1, 4, false, [129187065254835], [41990784471369]⟩
theorem r4_i2498_sane : Sausage.Trk.leafSane r4_i2498_leaf = true := by decide +kernel
theorem r4_i2498_holds : Sausage.Trk.LeafCert.Holds r4_i2498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2498_c0),
    r4_i2498_final⟩
noncomputable def r4_i2499_leaf : Sausage.Trk.LeafCert := ⟨r4_i2499_box, 1, 4, false, [101532146333280], [41990784471369]⟩
theorem r4_i2499_sane : Sausage.Trk.leafSane r4_i2499_leaf = true := by decide +kernel
theorem r4_i2499_holds : Sausage.Trk.LeafCert.Holds r4_i2499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2499_c0),
    r4_i2499_final⟩
noncomputable def r4_i2500_leaf : Sausage.Trk.LeafCert := ⟨r4_i2500_box, 1, 4, false, [14657587678591], [18662570876164]⟩
theorem r4_i2500_sane : Sausage.Trk.leafSane r4_i2500_leaf = true := by decide +kernel
theorem r4_i2500_holds : Sausage.Trk.LeafCert.Holds r4_i2500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2500_c0),
    r4_i2500_final⟩
noncomputable def r4_i2501_leaf : Sausage.Trk.LeafCert := ⟨r4_i2501_box, 1, 4, false, [106826566295533], [41990784471369]⟩
theorem r4_i2501_sane : Sausage.Trk.leafSane r4_i2501_leaf = true := by decide +kernel
theorem r4_i2501_holds : Sausage.Trk.LeafCert.Holds r4_i2501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2501_c0),
    r4_i2501_final⟩
noncomputable def r4_i2502_leaf : Sausage.Trk.LeafCert := ⟨r4_i2502_box, 1, 4, false, [7964824701414], [34661463568937]⟩
theorem r4_i2502_sane : Sausage.Trk.leafSane r4_i2502_leaf = true := by decide +kernel
theorem r4_i2502_holds : Sausage.Trk.LeafCert.Holds r4_i2502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2502_c0),
    r4_i2502_final⟩
noncomputable def r4_i2503_leaf : Sausage.Trk.LeafCert := ⟨r4_i2503_box, 1, 8, false, [543409047447709, 748365346030382, 443709859324618, 244258195337448], [58582136299935, 143103969835332, 218540121370760, 325780294337397]⟩
theorem r4_i2503_sane : Sausage.Trk.leafSane r4_i2503_leaf = true := by decide +kernel
theorem r4_i2503_holds : Sausage.Trk.LeafCert.Holds r4_i2503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2503_c0) r4_i2503_c1) r4_i2503_c2) r4_i2503_c3),
    r4_i2503_final⟩
noncomputable def r4_i2504_leaf : Sausage.Trk.LeafCert := ⟨r4_i2504_box, 1, 4, false, [31966054608261], [34661463568937]⟩
theorem r4_i2504_sane : Sausage.Trk.leafSane r4_i2504_leaf = true := by decide +kernel
theorem r4_i2504_holds : Sausage.Trk.LeafCert.Holds r4_i2504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2504_c0),
    r4_i2504_final⟩
noncomputable def r4_i2505_leaf : Sausage.Trk.LeafCert := ⟨r4_i2505_box, 1, 8, false, [343517630238351, 711428387946025, 432148488380147, 253415219192431], [64554903914096, 152888380258673, 228324531794101, 296495428924122]⟩
theorem r4_i2505_sane : Sausage.Trk.leafSane r4_i2505_leaf = true := by decide +kernel
theorem r4_i2505_holds : Sausage.Trk.LeafCert.Holds r4_i2505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2505_c0) r4_i2505_c1) r4_i2505_c2) r4_i2505_c3),
    r4_i2505_final⟩
noncomputable def r4_i2506_leaf : Sausage.Trk.LeafCert := ⟨r4_i2506_box, 1, 8, false, [695220728881695, 347317553560502, 196813435581982, 141851829413628], [64554903914096, 365497659760007, 482359534078503, 640403937447396]⟩
theorem r4_i2506_sane : Sausage.Trk.leafSane r4_i2506_leaf = true := by decide +kernel
theorem r4_i2506_holds : Sausage.Trk.LeafCert.Holds r4_i2506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2506_c0) r4_i2506_c1) r4_i2506_c2) r4_i2506_c3),
    r4_i2506_final⟩
noncomputable def r4_i2507_leaf : Sausage.Trk.LeafCert := ⟨r4_i2507_box, 1, 8, false, [645317498723538, 753292859093387, 438236258234221, 241788632796807], [58582136299935, 153935978586953, 222150790954634, 333001633505144]⟩
theorem r4_i2507_sane : Sausage.Trk.leafSane r4_i2507_leaf = true := by decide +kernel
theorem r4_i2507_holds : Sausage.Trk.LeafCert.Holds r4_i2507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2507_c0) r4_i2507_c1) r4_i2507_c2) r4_i2507_c3),
    r4_i2507_final⟩
noncomputable def r4_i2508_leaf : Sausage.Trk.LeafCert := ⟨r4_i2508_box, 1, 4, false, [23830938137034], [34661463568937]⟩
theorem r4_i2508_sane : Sausage.Trk.leafSane r4_i2508_leaf = true := by decide +kernel
theorem r4_i2508_holds : Sausage.Trk.LeafCert.Holds r4_i2508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2508_c0),
    r4_i2508_final⟩
noncomputable def r4_i2509_leaf : Sausage.Trk.LeafCert := ⟨r4_i2509_box, 1, 8, false, [449241573205469, 712850888611578, 424302621251230, 250837974284995], [64554903914096, 163720389010294, 231935201377975, 303716768091869]⟩
theorem r4_i2509_sane : Sausage.Trk.leafSane r4_i2509_leaf = true := by decide +kernel
theorem r4_i2509_holds : Sausage.Trk.LeafCert.Holds r4_i2509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2509_c0) r4_i2509_c1) r4_i2509_c2) r4_i2509_c3),
    r4_i2509_final⟩
noncomputable def r4_i2510_leaf : Sausage.Trk.LeafCert := ⟨r4_i2510_box, 1, 4, false, [3091342680079], [34661463568937]⟩
theorem r4_i2510_sane : Sausage.Trk.leafSane r4_i2510_leaf = true := by decide +kernel
theorem r4_i2510_holds : Sausage.Trk.LeafCert.Holds r4_i2510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2510_c0),
    r4_i2510_final⟩
noncomputable def r4_i2511_leaf : Sausage.Trk.LeafCert := ⟨r4_i2511_box, 1, 8, false, [559002001661565, 683324471309193, 404729751000367, 224755812200523], [58582136299935, 143103969835332, 218540121370760, 354665651008386]⟩
theorem r4_i2511_sane : Sausage.Trk.leafSane r4_i2511_leaf = true := by decide +kernel
theorem r4_i2511_holds : Sausage.Trk.LeafCert.Holds r4_i2511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2511_c0) r4_i2511_c1) r4_i2511_c2) r4_i2511_c3),
    r4_i2511_final⟩
noncomputable def r4_i2512_leaf : Sausage.Trk.LeafCert := ⟨r4_i2512_box, 1, 4, false, [25040274396072], [47428092671581]⟩
theorem r4_i2512_sane : Sausage.Trk.leafSane r4_i2512_leaf = true := by decide +kernel
theorem r4_i2512_holds : Sausage.Trk.LeafCert.Holds r4_i2512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2512_c0),
    r4_i2512_final⟩
noncomputable def r4_i2513_leaf : Sausage.Trk.LeafCert := ⟨r4_i2513_box, 1, 8, false, [668271394570222, 309196744231503, 177796232802757, 128112012954392], [64554903914096, 378956293686306, 525687569084987, 688608189538994]⟩
theorem r4_i2513_sane : Sausage.Trk.leafSane r4_i2513_leaf = true := by decide +kernel
theorem r4_i2513_holds : Sausage.Trk.LeafCert.Holds r4_i2513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2513_c0) r4_i2513_c1) r4_i2513_c2) r4_i2513_c3),
    r4_i2513_final⟩
noncomputable def r4_i2514_leaf : Sausage.Trk.LeafCert := ⟨r4_i2514_box, 1, 8, false, [662461011662035, 690109338302115, 403407892268240, 222521108211893], [58582136299935, 153935978586953, 222150790954634, 361886990176133]⟩
theorem r4_i2514_sane : Sausage.Trk.leafSane r4_i2514_leaf = true := by decide +kernel
theorem r4_i2514_holds : Sausage.Trk.LeafCert.Holds r4_i2514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2514_c0) r4_i2514_c1) r4_i2514_c2) r4_i2514_c3),
    r4_i2514_final⟩
noncomputable def r4_i2515_leaf : Sausage.Trk.LeafCert := ⟨r4_i2515_box, 1, 4, false, [3584886981533], [47428092671581]⟩
theorem r4_i2515_sane : Sausage.Trk.leafSane r4_i2515_leaf = true := by decide +kernel
theorem r4_i2515_holds : Sausage.Trk.LeafCert.Holds r4_i2515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2515_c0),
    r4_i2515_final⟩
noncomputable def r4_i2516_leaf : Sausage.Trk.LeafCert := ⟨r4_i2516_box, 1, 8, false, [614736993001558, 317375791499761, 177442714227182, 125382021119088], [64554903914096, 399975636324581, 552944206481813, 745368517278939]⟩
theorem r4_i2516_sane : Sausage.Trk.leafSane r4_i2516_leaf = true := by decide +kernel
theorem r4_i2516_holds : Sausage.Trk.LeafCert.Holds r4_i2516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2516_c0) r4_i2516_c1) r4_i2516_c2) r4_i2516_c3),
    r4_i2516_final⟩
noncomputable def r4_i2517_leaf : Sausage.Trk.LeafCert := ⟨r4_i2517_box, 1, 8, false, [588335319464482, 726840892740056, 406899616765606, 217507388947584], [58582136299935, 171989326506321, 248294506986259, 383551007679375]⟩
theorem r4_i2517_sane : Sausage.Trk.leafSane r4_i2517_leaf = true := by decide +kernel
theorem r4_i2517_holds : Sausage.Trk.LeafCert.Holds r4_i2517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2517_c0) r4_i2517_c1) r4_i2517_c2) r4_i2517_c3),
    r4_i2517_final⟩
noncomputable def r4_i2518_leaf : Sausage.Trk.LeafCert := ⟨r4_i2518_box, 1, 4, false, [75936395856], [22730582096475]⟩
theorem r4_i2518_sane : Sausage.Trk.leafSane r4_i2518_leaf = true := by decide +kernel
theorem r4_i2518_holds : Sausage.Trk.LeafCert.Holds r4_i2518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2518_c0),
    r4_i2518_final⟩
noncomputable def r4_i2519_leaf : Sausage.Trk.LeafCert := ⟨r4_i2519_box, 1, 8, false, [374534091317628, 651741678820040, 397611725836002, 225219518919406], [64554903914096, 170894727717903, 257530043664658, 323427500120067]⟩
theorem r4_i2519_sane : Sausage.Trk.leafSane r4_i2519_leaf = true := by decide +kernel
theorem r4_i2519_holds : Sausage.Trk.LeafCert.Holds r4_i2519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2519_c0) r4_i2519_c1) r4_i2519_c2) r4_i2519_c3),
    r4_i2519_final⟩
noncomputable def r4_i2520_leaf : Sausage.Trk.LeafCert := ⟨r4_i2520_box, 1, 8, false, [640911469388070, 306635519555830, 173770946052934, 124490792931382], [64554903914096, 413252830198243, 568740885911260, 753943857540639]⟩
theorem r4_i2520_sane : Sausage.Trk.leafSane r4_i2520_leaf = true := by decide +kernel
theorem r4_i2520_holds : Sausage.Trk.LeafCert.Holds r4_i2520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2520_c0) r4_i2520_c1) r4_i2520_c2) r4_i2520_c3),
    r4_i2520_final⟩
noncomputable def r4_i2521_leaf : Sausage.Trk.LeafCert := ⟨r4_i2521_box, 1, 8, false, [699220995628350, 709587516324171, 399033579087861, 215517752999406], [58582136299935, 182821335257942, 248294506986259, 390772346847122]⟩
theorem r4_i2521_sane : Sausage.Trk.leafSane r4_i2521_leaf = true := by decide +kernel
theorem r4_i2521_holds : Sausage.Trk.LeafCert.Holds r4_i2521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2521_c0) r4_i2521_c1) r4_i2521_c2) r4_i2521_c3),
    r4_i2521_final⟩
noncomputable def r4_i2522_leaf : Sausage.Trk.LeafCert := ⟨r4_i2522_box, 1, 4, false, [1925101410527], [28146586472286]⟩
theorem r4_i2522_sane : Sausage.Trk.leafSane r4_i2522_leaf = true := by decide +kernel
theorem r4_i2522_holds : Sausage.Trk.LeafCert.Holds r4_i2522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2522_c0),
    r4_i2522_final⟩
noncomputable def r4_i2523_leaf : Sausage.Trk.LeafCert := ⟨r4_i2523_box, 1, 8, false, [507967034347437, 660228906178181, 398147945269583, 223151025871029], [64554903914096, 171443601462845, 258078917409600, 327587043448883]⟩
theorem r4_i2523_sane : Sausage.Trk.leafSane r4_i2523_leaf = true := by decide +kernel
theorem r4_i2523_holds : Sausage.Trk.LeafCert.Holds r4_i2523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2523_c0) r4_i2523_c1) r4_i2523_c2) r4_i2523_c3),
    r4_i2523_final⟩
noncomputable def r4_i2524_leaf : Sausage.Trk.LeafCert := ⟨r4_i2524_box, 1, 8, false, [616682073759064, 283651149064607, 160936070191998, 113746569549270], [64554903914096, 430489712269733, 597900960762459, 806494738305584]⟩
theorem r4_i2524_sane : Sausage.Trk.leafSane r4_i2524_leaf = true := by decide +kernel
theorem r4_i2524_holds : Sausage.Trk.LeafCert.Holds r4_i2524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2524_c0) r4_i2524_c1) r4_i2524_c2) r4_i2524_c3),
    r4_i2524_final⟩
noncomputable def r4_i2525_leaf : Sausage.Trk.LeafCert := ⟨r4_i2525_box, 1, 8, false, [602676796280279, 653905942189856, 366437016020584, 200879721996993], [58582136299935, 171989326506321, 248294506986259, 412436364350364]⟩
theorem r4_i2525_sane : Sausage.Trk.leafSane r4_i2525_leaf = true := by decide +kernel
theorem r4_i2525_holds : Sausage.Trk.LeafCert.Holds r4_i2525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2525_c0) r4_i2525_c1) r4_i2525_c2) r4_i2525_c3),
    r4_i2525_final⟩
noncomputable def r4_i2526_leaf : Sausage.Trk.LeafCert := ⟨r4_i2526_box, 1, 4, false, [14908021105802], [47428092671581]⟩
theorem r4_i2526_sane : Sausage.Trk.leafSane r4_i2526_leaf = true := by decide +kernel
theorem r4_i2526_holds : Sausage.Trk.LeafCert.Holds r4_i2526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2526_c0),
    r4_i2526_final⟩
noncomputable def r4_i2527_leaf : Sausage.Trk.LeafCert := ⟨r4_i2527_box, 1, 8, false, [648464651060808, 274048338647799, 157611991713070, 112944947479991], [64554903914096, 452153729772975, 612343639097954, 813716077473331]⟩
theorem r4_i2527_sane : Sausage.Trk.leafSane r4_i2527_leaf = true := by decide +kernel
theorem r4_i2527_holds : Sausage.Trk.LeafCert.Holds r4_i2527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2527_c0) r4_i2527_c1) r4_i2527_c2) r4_i2527_c3),
    r4_i2527_final⟩
noncomputable def r4_i2528_leaf : Sausage.Trk.LeafCert := ⟨r4_i2528_box, 1, 8, false, [734397289921519, 655900208889684, 359245991217923, 199066519206138], [58582136299935, 182821335257942, 248294506986259, 419657703518111]⟩
theorem r4_i2528_sane : Sausage.Trk.leafSane r4_i2528_leaf = true := by decide +kernel
theorem r4_i2528_holds : Sausage.Trk.LeafCert.Holds r4_i2528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2528_c0) r4_i2528_c1) r4_i2528_c2) r4_i2528_c3),
    r4_i2528_final⟩
noncomputable def r4_i2529_leaf : Sausage.Trk.LeafCert := ⟨r4_i2529_box, 1, 8, false, [649828767174618, 265574916615295, 154826607120501, 112253946503515], [64554903914096, 445407617545578, 600210516310549, 796195944125917]⟩
theorem r4_i2529_sane : Sausage.Trk.leafSane r4_i2529_leaf = true := by decide +kernel
theorem r4_i2529_holds : Sausage.Trk.LeafCert.Holds r4_i2529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2529_c0) r4_i2529_c1) r4_i2529_c2) r4_i2529_c3),
    r4_i2529_final⟩
noncomputable def r4_i2530_leaf : Sausage.Trk.LeafCert := ⟨r4_i2530_box, 1, 4, false, [57979155673249], [47428092671581]⟩
theorem r4_i2530_sane : Sausage.Trk.leafSane r4_i2530_leaf = true := by decide +kernel
theorem r4_i2530_holds : Sausage.Trk.LeafCert.Holds r4_i2530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2530_c0),
    r4_i2530_final⟩
noncomputable def r4_i2531_leaf : Sausage.Trk.LeafCert := ⟨r4_i2531_box, 1, 8, false, [679362803599387, 709940757423253, 405660157438616, 204497966798119], [64554903914096, 150525673322820, 225961824858248, 372784416424821]⟩
theorem r4_i2531_sane : Sausage.Trk.leafSane r4_i2531_leaf = true := by decide +kernel
theorem r4_i2531_holds : Sausage.Trk.LeafCert.Holds r4_i2531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2531_c0) r4_i2531_c1) r4_i2531_c2) r4_i2531_c3),
    r4_i2531_final⟩
noncomputable def r4_i2532_leaf : Sausage.Trk.LeafCert := ⟨r4_i2532_box, 1, 4, false, [70656346715359], [47428092671581]⟩
theorem r4_i2532_sane : Sausage.Trk.leafSane r4_i2532_leaf = true := by decide +kernel
theorem r4_i2532_holds : Sausage.Trk.LeafCert.Holds r4_i2532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2532_c0),
    r4_i2532_final⟩
noncomputable def r4_i2533_leaf : Sausage.Trk.LeafCert := ⟨r4_i2533_box, 1, 8, false, [422545562508492, 659133235325116, 405341467109892, 211564559053090], [67497031690963, 155971206282325, 231407357817754, 322686540284566]⟩
theorem r4_i2533_sane : Sausage.Trk.leafSane r4_i2533_leaf = true := by decide +kernel
theorem r4_i2533_holds : Sausage.Trk.LeafCert.Holds r4_i2533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2533_c0) r4_i2533_c1) r4_i2533_c2) r4_i2533_c3),
    r4_i2533_final⟩
noncomputable def r4_i2534_leaf : Sausage.Trk.LeafCert := ⟨r4_i2534_box, 1, 4, false, [36034429526521], [47428092671581]⟩
theorem r4_i2534_sane : Sausage.Trk.leafSane r4_i2534_leaf = true := by decide +kernel
theorem r4_i2534_holds : Sausage.Trk.LeafCert.Holds r4_i2534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2534_c0),
    r4_i2534_final⟩
noncomputable def r4_i2535_leaf : Sausage.Trk.LeafCert := ⟨r4_i2535_box, 1, 8, false, [787895312061075, 698782220411340, 398174692963802, 202595306905185], [64554903914096, 161357682074441, 229572494442122, 380005755592568]⟩
theorem r4_i2535_sane : Sausage.Trk.leafSane r4_i2535_leaf = true := by decide +kernel
theorem r4_i2535_holds : Sausage.Trk.LeafCert.Holds r4_i2535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2535_c0) r4_i2535_c1) r4_i2535_c2) r4_i2535_c3),
    r4_i2535_final⟩
noncomputable def r4_i2536_leaf : Sausage.Trk.LeafCert := ⟨r4_i2536_box, 1, 4, false, [48914856129603], [47428092671581]⟩
theorem r4_i2536_sane : Sausage.Trk.leafSane r4_i2536_leaf = true := by decide +kernel
theorem r4_i2536_holds : Sausage.Trk.LeafCert.Holds r4_i2536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2536_c0),
    r4_i2536_final⟩
noncomputable def r4_i2537_leaf : Sausage.Trk.LeafCert := ⟨r4_i2537_box, 1, 8, false, [507813238390612, 664142834773558, 398130869839827, 209587809337753], [67497031690963, 166803215033946, 235018027401627, 329907879452313]⟩
theorem r4_i2537_sane : Sausage.Trk.leafSane r4_i2537_leaf = true := by decide +kernel
theorem r4_i2537_holds : Sausage.Trk.LeafCert.Holds r4_i2537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2537_c0) r4_i2537_c1) r4_i2537_c2) r4_i2537_c3),
    r4_i2537_final⟩
noncomputable def r4_i2538_leaf : Sausage.Trk.LeafCert := ⟨r4_i2538_box, 1, 4, false, [48919624586977], [47428092671581]⟩
theorem r4_i2538_sane : Sausage.Trk.leafSane r4_i2538_leaf = true := by decide +kernel
theorem r4_i2538_holds : Sausage.Trk.LeafCert.Holds r4_i2538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2538_c0),
    r4_i2538_final⟩
noncomputable def r4_i2539_leaf : Sausage.Trk.LeafCert := ⟨r4_i2539_box, 1, 8, false, [708591115172976, 638883574358562, 363549059862659, 189418262841802], [64554903914096, 150525673322820, 225961824858248, 401669773095810]⟩
theorem r4_i2539_sane : Sausage.Trk.leafSane r4_i2539_leaf = true := by decide +kernel
theorem r4_i2539_holds : Sausage.Trk.LeafCert.Holds r4_i2539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2539_c0) r4_i2539_c1) r4_i2539_c2) r4_i2539_c3),
    r4_i2539_final⟩
noncomputable def r4_i2540_leaf : Sausage.Trk.LeafCert := ⟨r4_i2540_box, 1, 4, false, [38031326511092], [47428092671581]⟩
theorem r4_i2540_sane : Sausage.Trk.leafSane r4_i2540_leaf = true := by decide +kernel
theorem r4_i2540_holds : Sausage.Trk.LeafCert.Holds r4_i2540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2540_c0),
    r4_i2540_final⟩
noncomputable def r4_i2541_leaf : Sausage.Trk.LeafCert := ⟨r4_i2541_box, 1, 4, false, [26602790258217], [47428092671581]⟩
theorem r4_i2541_sane : Sausage.Trk.leafSane r4_i2541_leaf = true := by decide +kernel
theorem r4_i2541_holds : Sausage.Trk.LeafCert.Holds r4_i2541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2541_c0),
    r4_i2541_final⟩
noncomputable def r4_i2542_leaf : Sausage.Trk.LeafCert := ⟨r4_i2542_box, 1, 8, false, [778638594157420, 639973030064133, 356695030504465, 187677554772436], [64554903914096, 161357682074441, 229572494442122, 408891112263557]⟩
theorem r4_i2542_sane : Sausage.Trk.leafSane r4_i2542_leaf = true := by decide +kernel
theorem r4_i2542_holds : Sausage.Trk.LeafCert.Holds r4_i2542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2542_c0) r4_i2542_c1) r4_i2542_c2) r4_i2542_c3),
    r4_i2542_final⟩
noncomputable def r4_i2543_leaf : Sausage.Trk.LeafCert := ⟨r4_i2543_box, 1, 4, false, [15786883021226], [47428092671581]⟩
theorem r4_i2543_sane : Sausage.Trk.leafSane r4_i2543_leaf = true := by decide +kernel
theorem r4_i2543_holds : Sausage.Trk.LeafCert.Holds r4_i2543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2543_c0),
    r4_i2543_final⟩
noncomputable def r4_i2544_leaf : Sausage.Trk.LeafCert := ⟨r4_i2544_box, 1, 4, false, [41252225794318], [47428092671581]⟩
theorem r4_i2544_sane : Sausage.Trk.leafSane r4_i2544_leaf = true := by decide +kernel
theorem r4_i2544_holds : Sausage.Trk.LeafCert.Holds r4_i2544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2544_c0),
    r4_i2544_final⟩
noncomputable def r4_i2545_leaf : Sausage.Trk.LeafCert := ⟨r4_i2545_box, 1, 8, false, [723462675474456, 650773698640470, 359670050563256, 183101330929068], [64554903914096, 179411029993809, 255716210473747, 430555129766799]⟩
theorem r4_i2545_sane : Sausage.Trk.leafSane r4_i2545_leaf = true := by decide +kernel
theorem r4_i2545_holds : Sausage.Trk.LeafCert.Holds r4_i2545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2545_c0) r4_i2545_c1) r4_i2545_c2) r4_i2545_c3),
    r4_i2545_final⟩
noncomputable def r4_i2546_leaf : Sausage.Trk.LeafCert := ⟨r4_i2546_box, 1, 4, false, [49202808369759], [47428092671581]⟩
theorem r4_i2546_sane : Sausage.Trk.leafSane r4_i2546_leaf = true := by decide +kernel
theorem r4_i2546_holds : Sausage.Trk.LeafCert.Holds r4_i2546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2546_c0),
    r4_i2546_final⟩
noncomputable def r4_i2547_leaf : Sausage.Trk.LeafCert := ⟨r4_i2547_box, 1, 4, false, [40783966424175], [47428092671581]⟩
theorem r4_i2547_sane : Sausage.Trk.leafSane r4_i2547_leaf = true := by decide +kernel
theorem r4_i2547_holds : Sausage.Trk.LeafCert.Holds r4_i2547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2547_c0),
    r4_i2547_final⟩
noncomputable def r4_i2548_leaf : Sausage.Trk.LeafCert := ⟨r4_i2548_box, 1, 8, false, [809454089575138, 654722383890230, 353528218382804, 181562863347268], [64554903914096, 190243038745430, 255716210473747, 437776468934546]⟩
theorem r4_i2548_sane : Sausage.Trk.leafSane r4_i2548_leaf = true := by decide +kernel
theorem r4_i2548_holds : Sausage.Trk.LeafCert.Holds r4_i2548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2548_c0) r4_i2548_c1) r4_i2548_c2) r4_i2548_c3),
    r4_i2548_final⟩
noncomputable def r4_i2549_leaf : Sausage.Trk.LeafCert := ⟨r4_i2549_box, 1, 4, false, [47911724249303], [47428092671581]⟩
theorem r4_i2549_sane : Sausage.Trk.leafSane r4_i2549_leaf = true := by decide +kernel
theorem r4_i2549_holds : Sausage.Trk.LeafCert.Holds r4_i2549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2549_c0),
    r4_i2549_final⟩
noncomputable def r4_i2550_leaf : Sausage.Trk.LeafCert := ⟨r4_i2550_box, 1, 4, false, [43436394752278], [47428092671581]⟩
theorem r4_i2550_sane : Sausage.Trk.leafSane r4_i2550_leaf = true := by decide +kernel
theorem r4_i2550_holds : Sausage.Trk.LeafCert.Holds r4_i2550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2550_c0),
    r4_i2550_final⟩
noncomputable def r4_i2551_leaf : Sausage.Trk.LeafCert := ⟨r4_i2551_box, 1, 8, false, [730292945537224, 602545327586175, 324348260072094, 170076075411004], [64554903914096, 179411029993809, 255716210473747, 459440486437788]⟩
theorem r4_i2551_sane : Sausage.Trk.leafSane r4_i2551_leaf = true := by decide +kernel
theorem r4_i2551_holds : Sausage.Trk.LeafCert.Holds r4_i2551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2551_c0) r4_i2551_c1) r4_i2551_c2) r4_i2551_c3),
    r4_i2551_final⟩
noncomputable def r4_i2552_leaf : Sausage.Trk.LeafCert := ⟨r4_i2552_box, 1, 4, false, [51969657142460], [47428092671581]⟩
theorem r4_i2552_sane : Sausage.Trk.leafSane r4_i2552_leaf = true := by decide +kernel
theorem r4_i2552_holds : Sausage.Trk.LeafCert.Holds r4_i2552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2552_c0),
    r4_i2552_final⟩
noncomputable def r4_i2553_leaf : Sausage.Trk.LeafCert := ⟨r4_i2553_box, 1, 4, false, [32729922613882], [47428092671581]⟩
theorem r4_i2553_sane : Sausage.Trk.leafSane r4_i2553_leaf = true := by decide +kernel
theorem r4_i2553_holds : Sausage.Trk.LeafCert.Holds r4_i2553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2553_c0),
    r4_i2553_final⟩
noncomputable def r4_i2554_leaf : Sausage.Trk.LeafCert := ⟨r4_i2554_box, 1, 8, false, [805619289605491, 590129091662563, 318692273913337, 168660537533409], [64554903914096, 190243038745430, 255716210473747, 466661825605535]⟩
theorem r4_i2554_sane : Sausage.Trk.leafSane r4_i2554_leaf = true := by decide +kernel
theorem r4_i2554_holds : Sausage.Trk.LeafCert.Holds r4_i2554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2554_c0) r4_i2554_c1) r4_i2554_c2) r4_i2554_c3),
    r4_i2554_final⟩
noncomputable def r4_i2555_leaf : Sausage.Trk.LeafCert := ⟨r4_i2555_box, 1, 4, false, [40787947254859], [47428092671581]⟩
theorem r4_i2555_sane : Sausage.Trk.leafSane r4_i2555_leaf = true := by decide +kernel
theorem r4_i2555_holds : Sausage.Trk.LeafCert.Holds r4_i2555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2555_c0),
    r4_i2555_final⟩
noncomputable def s4_30_leaves : List Sausage.Trk.LeafCert := [r4_i2467_leaf, r4_i2468_leaf, r4_i2469_leaf, r4_i2470_leaf, r4_i2471_leaf, r4_i2472_leaf, r4_i2473_leaf, r4_i2474_leaf, r4_i2475_leaf, r4_i2476_leaf, r4_i2477_leaf, r4_i2478_leaf, r4_i2479_leaf, r4_i2480_leaf, r4_i2481_leaf, r4_i2482_leaf, r4_i2483_leaf, r4_i2484_leaf, r4_i2485_leaf, r4_i2486_leaf, r4_i2487_leaf, r4_i2488_leaf, r4_i2489_leaf, r4_i2490_leaf, r4_i2491_leaf, r4_i2492_leaf, r4_i2493_leaf, r4_i2494_leaf, r4_i2495_leaf, r4_i2496_leaf, r4_i2497_leaf, r4_i2498_leaf, r4_i2499_leaf, r4_i2500_leaf, r4_i2501_leaf, r4_i2502_leaf, r4_i2503_leaf, r4_i2504_leaf, r4_i2505_leaf, r4_i2506_leaf, r4_i2507_leaf, r4_i2508_leaf, r4_i2509_leaf, r4_i2510_leaf, r4_i2511_leaf, r4_i2512_leaf, r4_i2513_leaf, r4_i2514_leaf, r4_i2515_leaf, r4_i2516_leaf, r4_i2517_leaf, r4_i2518_leaf, r4_i2519_leaf, r4_i2520_leaf, r4_i2521_leaf, r4_i2522_leaf, r4_i2523_leaf, r4_i2524_leaf, r4_i2525_leaf, r4_i2526_leaf, r4_i2527_leaf, r4_i2528_leaf, r4_i2529_leaf, r4_i2530_leaf, r4_i2531_leaf, r4_i2532_leaf, r4_i2533_leaf, r4_i2534_leaf, r4_i2535_leaf, r4_i2536_leaf, r4_i2537_leaf, r4_i2538_leaf, r4_i2539_leaf, r4_i2540_leaf, r4_i2541_leaf, r4_i2542_leaf, r4_i2543_leaf, r4_i2544_leaf, r4_i2545_leaf, r4_i2546_leaf, r4_i2547_leaf, r4_i2548_leaf, r4_i2549_leaf, r4_i2550_leaf, r4_i2551_leaf, r4_i2552_leaf, r4_i2553_leaf, r4_i2554_leaf, r4_i2555_leaf]
theorem s4_30_holds : ∀ L ∈ s4_30_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i2467_holds (Sausage.Trk.holds_cons r4_i2468_holds (Sausage.Trk.holds_cons r4_i2469_holds (Sausage.Trk.holds_cons r4_i2470_holds (Sausage.Trk.holds_cons r4_i2471_holds (Sausage.Trk.holds_cons r4_i2472_holds (Sausage.Trk.holds_cons r4_i2473_holds (Sausage.Trk.holds_cons r4_i2474_holds (Sausage.Trk.holds_cons r4_i2475_holds (Sausage.Trk.holds_cons r4_i2476_holds (Sausage.Trk.holds_cons r4_i2477_holds (Sausage.Trk.holds_cons r4_i2478_holds (Sausage.Trk.holds_cons r4_i2479_holds (Sausage.Trk.holds_cons r4_i2480_holds (Sausage.Trk.holds_cons r4_i2481_holds (Sausage.Trk.holds_cons r4_i2482_holds (Sausage.Trk.holds_cons r4_i2483_holds (Sausage.Trk.holds_cons r4_i2484_holds (Sausage.Trk.holds_cons r4_i2485_holds (Sausage.Trk.holds_cons r4_i2486_holds (Sausage.Trk.holds_cons r4_i2487_holds (Sausage.Trk.holds_cons r4_i2488_holds (Sausage.Trk.holds_cons r4_i2489_holds (Sausage.Trk.holds_cons r4_i2490_holds (Sausage.Trk.holds_cons r4_i2491_holds (Sausage.Trk.holds_cons r4_i2492_holds (Sausage.Trk.holds_cons r4_i2493_holds (Sausage.Trk.holds_cons r4_i2494_holds (Sausage.Trk.holds_cons r4_i2495_holds (Sausage.Trk.holds_cons r4_i2496_holds (Sausage.Trk.holds_cons r4_i2497_holds (Sausage.Trk.holds_cons r4_i2498_holds (Sausage.Trk.holds_cons r4_i2499_holds (Sausage.Trk.holds_cons r4_i2500_holds (Sausage.Trk.holds_cons r4_i2501_holds (Sausage.Trk.holds_cons r4_i2502_holds (Sausage.Trk.holds_cons r4_i2503_holds (Sausage.Trk.holds_cons r4_i2504_holds (Sausage.Trk.holds_cons r4_i2505_holds (Sausage.Trk.holds_cons r4_i2506_holds (Sausage.Trk.holds_cons r4_i2507_holds (Sausage.Trk.holds_cons r4_i2508_holds (Sausage.Trk.holds_cons r4_i2509_holds (Sausage.Trk.holds_cons r4_i2510_holds (Sausage.Trk.holds_cons r4_i2511_holds (Sausage.Trk.holds_cons r4_i2512_holds (Sausage.Trk.holds_cons r4_i2513_holds (Sausage.Trk.holds_cons r4_i2514_holds (Sausage.Trk.holds_cons r4_i2515_holds (Sausage.Trk.holds_cons r4_i2516_holds (Sausage.Trk.holds_cons r4_i2517_holds (Sausage.Trk.holds_cons r4_i2518_holds (Sausage.Trk.holds_cons r4_i2519_holds (Sausage.Trk.holds_cons r4_i2520_holds (Sausage.Trk.holds_cons r4_i2521_holds (Sausage.Trk.holds_cons r4_i2522_holds (Sausage.Trk.holds_cons r4_i2523_holds (Sausage.Trk.holds_cons r4_i2524_holds (Sausage.Trk.holds_cons r4_i2525_holds (Sausage.Trk.holds_cons r4_i2526_holds (Sausage.Trk.holds_cons r4_i2527_holds (Sausage.Trk.holds_cons r4_i2528_holds (Sausage.Trk.holds_cons r4_i2529_holds (Sausage.Trk.holds_cons r4_i2530_holds (Sausage.Trk.holds_cons r4_i2531_holds (Sausage.Trk.holds_cons r4_i2532_holds (Sausage.Trk.holds_cons r4_i2533_holds (Sausage.Trk.holds_cons r4_i2534_holds (Sausage.Trk.holds_cons r4_i2535_holds (Sausage.Trk.holds_cons r4_i2536_holds (Sausage.Trk.holds_cons r4_i2537_holds (Sausage.Trk.holds_cons r4_i2538_holds (Sausage.Trk.holds_cons r4_i2539_holds (Sausage.Trk.holds_cons r4_i2540_holds (Sausage.Trk.holds_cons r4_i2541_holds (Sausage.Trk.holds_cons r4_i2542_holds (Sausage.Trk.holds_cons r4_i2543_holds (Sausage.Trk.holds_cons r4_i2544_holds (Sausage.Trk.holds_cons r4_i2545_holds (Sausage.Trk.holds_cons r4_i2546_holds (Sausage.Trk.holds_cons r4_i2547_holds (Sausage.Trk.holds_cons r4_i2548_holds (Sausage.Trk.holds_cons r4_i2549_holds (Sausage.Trk.holds_cons r4_i2550_holds (Sausage.Trk.holds_cons r4_i2551_holds (Sausage.Trk.holds_cons r4_i2552_holds (Sausage.Trk.holds_cons r4_i2553_holds (Sausage.Trk.holds_cons r4_i2554_holds (Sausage.Trk.holds_cons r4_i2555_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
