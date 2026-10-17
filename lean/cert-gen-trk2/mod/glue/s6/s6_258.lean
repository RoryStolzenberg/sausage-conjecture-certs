-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_258: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_258.lean
import s6.s6_258
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r38_i13271_leaf : Sausage.Trk.LeafCert := ⟨r38_i13271_box, 1, 8, true, [707552783031822, 1157174132728231, 833635348659211, 445041543443283], [62301527858866, 87956799173639, 97485899947697, 327956096948660]⟩
theorem r38_i13271_sane : Sausage.Trk.leafSane r38_i13271_leaf = true := by decide +kernel
theorem r38_i13271_holds : Sausage.Trk.LeafCert.Holds r38_i13271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13271_c0) r38_i13271_c1) r38_i13271_c2) r38_i13271_c3),
    r38_i13271_final⟩
noncomputable def r38_i13272_leaf : Sausage.Trk.LeafCert := ⟨r38_i13272_box, 1, 8, false, [255372034895297, 673592881961491, 417906307910415, 211117634129224], [59629166208220, 131561773426784, 158279598965108, 394394069118606]⟩
theorem r38_i13272_sane : Sausage.Trk.leafSane r38_i13272_leaf = true := by decide +kernel
theorem r38_i13272_holds : Sausage.Trk.LeafCert.Holds r38_i13272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13272_c0) r38_i13272_c1) r38_i13272_c2) r38_i13272_c3),
    r38_i13272_final⟩
noncomputable def r38_i13273_leaf : Sausage.Trk.LeafCert := ⟨r38_i13273_box, 1, 8, true, [549829938453813, 1096519835396980, 764328459120554, 447983025222767], [59546767006798, 85202038321571, 94731139095629, 340867304768698]⟩
theorem r38_i13273_sane : Sausage.Trk.leafSane r38_i13273_leaf = true := by decide +kernel
theorem r38_i13273_holds : Sausage.Trk.LeafCert.Holds r38_i13273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13273_c0) r38_i13273_c1) r38_i13273_c2) r38_i13273_c3),
    r38_i13273_final⟩
noncomputable def r38_i13274_leaf : Sausage.Trk.LeafCert := ⟨r38_i13274_box, 1, 8, false, [414181604084504, 652317314223135, 410836899057537, 209280002817588], [60983167302173, 132915774520737, 159633600059061, 399358739796433]⟩
theorem r38_i13274_sane : Sausage.Trk.leafSane r38_i13274_leaf = true := by decide +kernel
theorem r38_i13274_holds : Sausage.Trk.LeafCert.Holds r38_i13274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13274_c0) r38_i13274_c1) r38_i13274_c2) r38_i13274_c3),
    r38_i13274_final⟩
noncomputable def r38_i13275_leaf : Sausage.Trk.LeafCert := ⟨r38_i13275_box, 1, 8, true, [678567077391321, 1089933093009343, 751472473163435, 443476700633156], [60900768100750, 86556039415523, 96085140189582, 349442645030398]⟩
theorem r38_i13275_sane : Sausage.Trk.leafSane r38_i13275_leaf = true := by decide +kernel
theorem r38_i13275_holds : Sausage.Trk.LeafCert.Holds r38_i13275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13275_c0) r38_i13275_c1) r38_i13275_c2) r38_i13275_c3),
    r38_i13275_final⟩
noncomputable def r38_i13276_leaf : Sausage.Trk.LeafCert := ⟨r38_i13276_box, 1, 8, false, [340866809644886, 660280314976700, 402797080654421, 198394414222571], [61210102630606, 133142709849170, 159860535387494, 419543429086241]⟩
theorem r38_i13276_sane : Sausage.Trk.leafSane r38_i13276_leaf = true := by decide +kernel
theorem r38_i13276_holds : Sausage.Trk.LeafCert.Holds r38_i13276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13276_c0) r38_i13276_c1) r38_i13276_c2) r38_i13276_c3),
    r38_i13276_final⟩
noncomputable def r38_i13277_leaf : Sausage.Trk.LeafCert := ⟨r38_i13277_box, 1, 8, true, [654448695086201, 1113589787034804, 769288093384161, 422507602427125], [60779454358649, 86434725673422, 95963826447480, 355248657206957]⟩
theorem r38_i13277_sane : Sausage.Trk.leafSane r38_i13277_leaf = true := by decide +kernel
theorem r38_i13277_holds : Sausage.Trk.LeafCert.Holds r38_i13277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13277_c0) r38_i13277_c1) r38_i13277_c2) r38_i13277_c3),
    r38_i13277_final⟩
noncomputable def r38_i13278_leaf : Sausage.Trk.LeafCert := ⟨r38_i13278_box, 1, 8, false, [480448249157819, 639821147867169, 395845659123962, 196683409299311], [62564103724559, 134496710943123, 161214536481447, 428118769347941]⟩
theorem r38_i13278_sane : Sausage.Trk.leafSane r38_i13278_leaf = true := by decide +kernel
theorem r38_i13278_holds : Sausage.Trk.LeafCert.Holds r38_i13278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13278_c0) r38_i13278_c1) r38_i13278_c2) r38_i13278_c3),
    r38_i13278_final⟩
noncomputable def r38_i13279_leaf : Sausage.Trk.LeafCert := ⟨r38_i13279_box, 1, 8, true, [737363944667240, 1124799814442887, 756245598644440, 418293310950122], [62133455452601, 87788726767374, 97317827541433, 363823997468657]⟩
theorem r38_i13279_sane : Sausage.Trk.leafSane r38_i13279_leaf = true := by decide +kernel
theorem r38_i13279_holds : Sausage.Trk.LeafCert.Holds r38_i13279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13279_c0) r38_i13279_c1) r38_i13279_c2) r38_i13279_c3),
    r38_i13279_final⟩
noncomputable def r38_i13280_leaf : Sausage.Trk.LeafCert := ⟨r38_i13280_box, 1, 8, false, [418513506542834, 678399921688375, 410275210755316, 192066795234129], [65156354985253, 139144179552919, 165862005091243, 391350362948612]⟩
theorem r38_i13280_sane : Sausage.Trk.leafSane r38_i13280_leaf = true := by decide +kernel
theorem r38_i13280_holds : Sausage.Trk.LeafCert.Holds r38_i13280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13280_c0) r38_i13280_c1) r38_i13280_c2) r38_i13280_c3),
    r38_i13280_final⟩
noncomputable def r38_i13281_leaf : Sausage.Trk.LeafCert := ⟨r38_i13281_box, 1, 8, true, [603219849385587, 1070914339333426, 795127889947496, 397571046489761], [65918949861676, 92307228928300, 101836329702358, 340821879120154]⟩
theorem r38_i13281_sane : Sausage.Trk.leafSane r38_i13281_leaf = true := by decide +kernel
theorem r38_i13281_holds : Sausage.Trk.LeafCert.Holds r38_i13281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13281_c0) r38_i13281_c1) r38_i13281_c2) r38_i13281_c3),
    r38_i13281_final⟩
noncomputable def r38_i13282_leaf : Sausage.Trk.LeafCert := ⟨r38_i13282_box, 1, 8, false, [524595038134078, 668432138221476, 404024019317866, 190423768882033], [66510356079206, 140498180646871, 167216006185195, 399925703210312]⟩
theorem r38_i13282_sane : Sausage.Trk.leafSane r38_i13282_leaf = true := by decide +kernel
theorem r38_i13282_holds : Sausage.Trk.LeafCert.Holds r38_i13282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13282_c0) r38_i13282_c1) r38_i13282_c2) r38_i13282_c3),
    r38_i13282_final⟩
noncomputable def r38_i13283_leaf : Sausage.Trk.LeafCert := ⟨r38_i13283_box, 1, 8, true, [750468182494742, 1084211549330465, 786064666186430, 393726688419768], [66984524482826, 93372803549449, 102901904323508, 349108792909051]⟩
theorem r38_i13283_sane : Sausage.Trk.leafSane r38_i13283_leaf = true := by decide +kernel
theorem r38_i13283_holds : Sausage.Trk.LeafCert.Holds r38_i13283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13283_c0) r38_i13283_c1) r38_i13283_c2) r38_i13283_c3),
    r38_i13283_final⟩
noncomputable def r38_i13284_leaf : Sausage.Trk.LeafCert := ⟨r38_i13284_box, 1, 8, false, [464084696788288, 650013396762154, 394640949886966, 180999804456028], [66737291407639, 140725115975305, 167442941513629, 409794621209783]⟩
theorem r38_i13284_sane : Sausage.Trk.leafSane r38_i13284_leaf = true := by decide +kernel
theorem r38_i13284_holds : Sausage.Trk.LeafCert.Holds r38_i13284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13284_c0) r38_i13284_c1) r38_i13284_c2) r38_i13284_c3),
    r38_i13284_final⟩
noncomputable def r38_i13285_leaf : Sausage.Trk.LeafCert := ⟨r38_i13285_box, 1, 8, true, [689312773323104, 1053907042620024, 777838425505659, 376103604994033], [66984524482826, 93372803549449, 102901904323508, 355036118827713]⟩
theorem r38_i13285_sane : Sausage.Trk.leafSane r38_i13285_leaf = true := by decide +kernel
theorem r38_i13285_holds : Sausage.Trk.LeafCert.Holds r38_i13285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13285_c0) r38_i13285_c1) r38_i13285_c2) r38_i13285_c3),
    r38_i13285_final⟩
noncomputable def r38_i13286_leaf : Sausage.Trk.LeafCert := ⟨r38_i13286_box, 1, 8, false, [557699342823441, 637616282042037, 388379760468611, 179463592367110], [66984524482826, 140972349050492, 167690174588815, 417263193452717]⟩
theorem r38_i13286_sane : Sausage.Trk.leafSane r38_i13286_leaf = true := by decide +kernel
theorem r38_i13286_holds : Sausage.Trk.LeafCert.Holds r38_i13286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13286_c0) r38_i13286_c1) r38_i13286_c2) r38_i13286_c3),
    r38_i13286_final⟩
noncomputable def r38_i13287_leaf : Sausage.Trk.LeafCert := ⟨r38_i13287_box, 1, 8, true, [824575813821809, 1082901616963968, 767224673447645, 372489662388731], [66984524482826, 93372803549449, 102901904323508, 362257457995460]⟩
theorem r38_i13287_sane : Sausage.Trk.leafSane r38_i13287_leaf = true := by decide +kernel
theorem r38_i13287_holds : Sausage.Trk.LeafCert.Holds r38_i13287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13287_c0) r38_i13287_c1) r38_i13287_c2) r38_i13287_c3),
    r38_i13287_final⟩
noncomputable def r38_i13288_leaf : Sausage.Trk.LeafCert := ⟨r38_i13288_box, 1, 8, false, [362581412909691, 624564169340051, 379006218990162, 178028709058228], [64554903914096, 136977777802595, 163695603340918, 435400531871871]⟩
theorem r38_i13288_sane : Sausage.Trk.leafSane r38_i13288_leaf = true := by decide +kernel
theorem r38_i13288_holds : Sausage.Trk.LeafCert.Holds r38_i13288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13288_c0) r38_i13288_c1) r38_i13288_c2) r38_i13288_c3),
    r38_i13288_final⟩
noncomputable def r38_i13289_leaf : Sausage.Trk.LeafCert := ⟨r38_i13289_box, 1, 8, true, [649508414204607, 999037745918104, 697138053128199, 374425689819257], [64554903914096, 90618042697381, 100147143471440, 375168665815497]⟩
theorem r38_i13289_sane : Sausage.Trk.leafSane r38_i13289_leaf = true := by decide +kernel
theorem r38_i13289_holds : Sausage.Trk.LeafCert.Holds r38_i13289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13289_c0) r38_i13289_c1) r38_i13289_c2) r38_i13289_c3),
    r38_i13289_final⟩
noncomputable def r38_i13290_leaf : Sausage.Trk.LeafCert := ⟨r38_i13290_box, 1, 8, false, [496728500310967, 606967591039542, 373277603454785, 176607476822579], [64554903914096, 138331778896547, 165049604434871, 443975872133571]⟩
theorem r38_i13290_sane : Sausage.Trk.leafSane r38_i13290_leaf = true := by decide +kernel
theorem r38_i13290_holds : Sausage.Trk.LeafCert.Holds r38_i13290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13290_c0) r38_i13290_c1) r38_i13290_c2) r38_i13290_c3),
    r38_i13290_final⟩
noncomputable def r38_i13291_leaf : Sausage.Trk.LeafCert := ⟨r38_i13291_box, 1, 8, true, [785855672881297, 989580525966135, 687487932179235, 371010729095186], [65583764724710, 91972043791334, 101501144565392, 383744006077197]⟩
theorem r38_i13291_sane : Sausage.Trk.leafSane r38_i13291_leaf = true := by decide +kernel
theorem r38_i13291_holds : Sausage.Trk.LeafCert.Holds r38_i13291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13291_c0) r38_i13291_c1) r38_i13291_c2) r38_i13291_c3),
    r38_i13291_final⟩
noncomputable def r38_i13292_leaf : Sausage.Trk.LeafCert := ⟨r38_i13292_box, 1, 8, false, [427430368744522, 601231818773250, 359311552788863, 168020713560305], [64570889657315, 138558714224981, 165276539763304, 453844790133041]⟩
theorem r38_i13292_sane : Sausage.Trk.leafSane r38_i13292_leaf = true := by decide +kernel
theorem r38_i13292_holds : Sausage.Trk.LeafCert.Holds r38_i13292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13292_c0) r38_i13292_c1) r38_i13292_c2) r38_i13292_c3),
    r38_i13292_final⟩
noncomputable def r38_i13293_leaf : Sausage.Trk.LeafCert := ⟨r38_i13293_box, 1, 8, true, [735515727233992, 1066464319108256, 682285395469883, 354570264014217], [65462450982608, 91850730049232, 101379830823291, 389550018253757]⟩
theorem r38_i13293_sane : Sausage.Trk.leafSane r38_i13293_leaf = true := by decide +kernel
theorem r38_i13293_holds : Sausage.Trk.LeafCert.Holds r38_i13293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13293_c0) r38_i13293_c1) r38_i13293_c2) r38_i13293_c3),
    r38_i13293_final⟩
noncomputable def r38_i13294_leaf : Sausage.Trk.LeafCert := ⟨r38_i13294_box, 1, 8, false, [563648202181176, 595823772400537, 353850583516904, 166687839978849], [65924890751267, 139912715318933, 166630540857257, 462420130394741]⟩
theorem r38_i13294_sane : Sausage.Trk.leafSane r38_i13294_leaf = true := by decide +kernel
theorem r38_i13294_holds : Sausage.Trk.LeafCert.Holds r38_i13294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13294_c0) r38_i13294_c1) r38_i13294_c2) r38_i13294_c3),
    r38_i13294_final⟩
noncomputable def r38_i13295_leaf : Sausage.Trk.LeafCert := ⟨r38_i13295_box, 1, 8, true, [869303531690874, 1052461185746462, 673410849139246, 351353789136747], [66816452076561, 93204731143185, 102733831917243, 398125358515457]⟩
theorem r38_i13295_sane : Sausage.Trk.leafSane r38_i13295_leaf = true := by decide +kernel
theorem r38_i13295_holds : Sausage.Trk.LeafCert.Holds r38_i13295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13295_c0) r38_i13295_c1) r38_i13295_c2) r38_i13295_c3),
    r38_i13295_final⟩
noncomputable def r38_i13296_leaf : Sausage.Trk.LeafCert := ⟨r38_i13296_box, 1, 8, false, [479477503146120, 764165342560795, 506735792964058, 253130706250436], [52730999914694, 116417023029603, 140071831615141, 337524567148825]⟩
theorem r38_i13296_sane : Sausage.Trk.leafSane r38_i13296_leaf = true := by decide +kernel
theorem r38_i13296_holds : Sausage.Trk.LeafCert.Holds r38_i13296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13296_c0) r38_i13296_c1) r38_i13296_c2) r38_i13296_c3),
    r38_i13296_final⟩
noncomputable def r38_i13297_leaf : Sausage.Trk.LeafCert := ⟨r38_i13297_box, 1, 8, true, [763149626988520, 1274492806972298, 1002192909696296, 584852022562904], [52368426359129, 78023697673903, 87552798447961, 295168077003644]⟩
theorem r38_i13297_sane : Sausage.Trk.leafSane r38_i13297_leaf = true := by decide +kernel
theorem r38_i13297_holds : Sausage.Trk.LeafCert.Holds r38_i13297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13297_c0) r38_i13297_c1) r38_i13297_c2) r38_i13297_c3),
    r38_i13297_final⟩
noncomputable def r38_i13298_leaf : Sausage.Trk.LeafCert := ⟨r38_i13298_box, 1, 8, false, [608903136328387, 764486942389201, 498985024384353, 250855295043001], [54005025587254, 117691048702163, 141345857287700, 345209805371578]⟩
theorem r38_i13298_sane : Sausage.Trk.leafSane r38_i13298_leaf = true := by decide +kernel
theorem r38_i13298_holds : Sausage.Trk.LeafCert.Holds r38_i13298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13298_c0) r38_i13298_c1) r38_i13298_c2) r38_i13298_c3),
    r38_i13298_final⟩
noncomputable def r38_i13299_leaf : Sausage.Trk.LeafCert := ⟨r38_i13299_box, 1, 8, true, [861519006431206, 1323413919896825, 1017239338437391, 578836391211966], [53541420202969, 79196691517742, 88725792291801, 303135874434469]⟩
theorem r38_i13299_sane : Sausage.Trk.leafSane r38_i13299_leaf = true := by decide +kernel
theorem r38_i13299_holds : Sausage.Trk.LeafCert.Holds r38_i13299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13299_c0) r38_i13299_c1) r38_i13299_c2) r38_i13299_c3),
    r38_i13299_final⟩
noncomputable def r38_i13300_leaf : Sausage.Trk.LeafCert := ⟨r38_i13300_box, 1, 8, false, [536137042157055, 746433107482042, 477966089539610, 237815238855237], [54130692730406, 117816715845315, 141471524430853, 353854316665469]⟩
theorem r38_i13300_sane : Sausage.Trk.leafSane r38_i13300_leaf = true := by decide +kernel
theorem r38_i13300_holds : Sausage.Trk.LeafCert.Holds r38_i13300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13300_c0) r38_i13300_c1) r38_i13300_c2) r38_i13300_c3),
    r38_i13300_final⟩
noncomputable def r38_i13301_leaf : Sausage.Trk.LeafCert := ⟨r38_i13301_box, 1, 8, true, [862806544948167, 1359576192359556, 1006489594686240, 550736298663543], [53484768530455, 79140039845228, 88669140619287, 308192069002443]⟩
theorem r38_i13301_sane : Sausage.Trk.leafSane r38_i13301_leaf = true := by decide +kernel
theorem r38_i13301_holds : Sausage.Trk.LeafCert.Holds r38_i13301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13301_c0) r38_i13301_c1) r38_i13301_c2) r38_i13301_c3),
    r38_i13301_final⟩
noncomputable def r38_i13302_leaf : Sausage.Trk.LeafCert := ⟨r38_i13302_box, 1, 8, false, [619557105371607, 759238069218770, 470108421784215, 235701312522688], [54628013111544, 118314036226453, 141968844811990, 361146440633591]⟩
theorem r38_i13302_sane : Sausage.Trk.leafSane r38_i13302_leaf = true := by decide +kernel
theorem r38_i13302_holds : Sausage.Trk.LeafCert.Holds r38_i13302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13302_c0) r38_i13302_c1) r38_i13302_c2) r38_i13302_c3),
    r38_i13302_final⟩
noncomputable def r38_i13303_leaf : Sausage.Trk.LeafCert := ⟨r38_i13303_box, 1, 8, true, [908743313542227, 1321428973286776, 1007538941801985, 545125323503036], [53541420202969, 79196691517742, 88725792291801, 315043524261942]⟩
theorem r38_i13303_sane : Sausage.Trk.leafSane r38_i13303_leaf = true := by decide +kernel
theorem r38_i13303_holds : Sausage.Trk.LeafCert.Holds r38_i13303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13303_c0) r38_i13303_c1) r38_i13303_c2) r38_i13303_c3),
    r38_i13303_final⟩
noncomputable def r38_i13304_leaf : Sausage.Trk.LeafCert := ⟨r38_i13304_box, 1, 8, false, [515749552724144, 717389098172815, 472449008810776, 234088193681272], [50692558838598, 114378581953507, 138033390539045, 354807465438195]⟩
theorem r38_i13304_sane : Sausage.Trk.leafSane r38_i13304_leaf = true := by decide +kernel
theorem r38_i13304_holds : Sausage.Trk.LeafCert.Holds r38_i13304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13304_c0) r38_i13304_c1) r38_i13304_c2) r38_i13304_c3),
    r38_i13304_final⟩
noncomputable def r38_i13305_leaf : Sausage.Trk.LeafCert := ⟨r38_i13305_box, 1, 8, true, [793048583236234, 1259316095259606, 974040461551077, 549789423444538], [50742642678980, 76397913993753, 85927014767812, 317663119193115]⟩
theorem r38_i13305_sane : Sausage.Trk.leafSane r38_i13305_leaf = true := by decide +kernel
theorem r38_i13305_holds : Sausage.Trk.LeafCert.Holds r38_i13305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13305_c0) r38_i13305_c1) r38_i13305_c2) r38_i13305_c3),
    r38_i13305_final⟩
noncomputable def r38_i13306_leaf : Sausage.Trk.LeafCert := ⟨r38_i13306_box, 1, 8, false, [551555737593011, 715776216274943, 465497560320462, 232120879523843], [51966584511158, 115652607626067, 139307416211605, 359478892904247]⟩
theorem r38_i13306_sane : Sausage.Trk.leafSane r38_i13306_leaf = true := by decide +kernel
theorem r38_i13306_holds : Sausage.Trk.LeafCert.Holds r38_i13306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13306_c0) r38_i13306_c1) r38_i13306_c2) r38_i13306_c3),
    r38_i13306_final⟩
noncomputable def r38_i13307_leaf : Sausage.Trk.LeafCert := ⟨r38_i13307_box, 1, 8, true, [879986130066859, 1277547864028248, 958008780443538, 544443224299591], [52016668351539, 77671939666313, 87201040440371, 322334546659167]⟩
theorem r38_i13307_sane : Sausage.Trk.leafSane r38_i13307_leaf = true := by decide +kernel
theorem r38_i13307_holds : Sausage.Trk.LeafCert.Holds r38_i13307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13307_c0) r38_i13307_c1) r38_i13307_c2) r38_i13307_c3),
    r38_i13307_final⟩
noncomputable def r38_i13308_leaf : Sausage.Trk.LeafCert := ⟨r38_i13308_box, 1, 8, false, [544532796734695, 712827639990505, 436674131926930, 220341015243654], [52092251654311, 115778274769220, 139433083354757, 389799785831002]⟩
theorem r38_i13308_sane : Sausage.Trk.leafSane r38_i13308_leaf = true := by decide +kernel
theorem r38_i13308_holds : Sausage.Trk.LeafCert.Holds r38_i13308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13308_c0) r38_i13308_c1) r38_i13308_c2) r38_i13308_c3),
    r38_i13308_final⟩
noncomputable def r38_i13309_leaf : Sausage.Trk.LeafCert := ⟨r38_i13309_box, 1, 8, true, [862593050258496, 1331325214726887, 955630298197787, 518434530813551], [51858984850305, 77514256165079, 87043356939137, 341249670498820]⟩
theorem r38_i13309_sane : Sausage.Trk.leafSane r38_i13309_leaf = true := by decide +kernel
theorem r38_i13309_holds : Sausage.Trk.LeafCert.Holds r38_i13309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13309_c0) r38_i13309_c1) r38_i13309_c2) r38_i13309_c3),
    r38_i13309_final⟩
noncomputable def r38_i13310_leaf : Sausage.Trk.LeafCert := ⟨r38_i13310_box, 1, 8, false, [592822529691367, 703124997250260, 430179940526403, 218506597815359], [53366277326870, 117052300441779, 140707109027317, 394471213297055]⟩
theorem r38_i13310_sane : Sausage.Trk.leafSane r38_i13310_leaf = true := by decide +kernel
theorem r38_i13310_holds : Sausage.Trk.LeafCert.Holds r38_i13310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13310_c0) r38_i13310_c1) r38_i13310_c2) r38_i13310_c3),
    r38_i13310_final⟩
noncomputable def s6_258_leaves : List Sausage.Trk.LeafCert := [r38_i13271_leaf, r38_i13272_leaf, r38_i13273_leaf, r38_i13274_leaf, r38_i13275_leaf, r38_i13276_leaf, r38_i13277_leaf, r38_i13278_leaf, r38_i13279_leaf, r38_i13280_leaf, r38_i13281_leaf, r38_i13282_leaf, r38_i13283_leaf, r38_i13284_leaf, r38_i13285_leaf, r38_i13286_leaf, r38_i13287_leaf, r38_i13288_leaf, r38_i13289_leaf, r38_i13290_leaf, r38_i13291_leaf, r38_i13292_leaf, r38_i13293_leaf, r38_i13294_leaf, r38_i13295_leaf, r38_i13296_leaf, r38_i13297_leaf, r38_i13298_leaf, r38_i13299_leaf, r38_i13300_leaf, r38_i13301_leaf, r38_i13302_leaf, r38_i13303_leaf, r38_i13304_leaf, r38_i13305_leaf, r38_i13306_leaf, r38_i13307_leaf, r38_i13308_leaf, r38_i13309_leaf, r38_i13310_leaf]
theorem s6_258_holds : ∀ L ∈ s6_258_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r38_i13271_holds (Sausage.Trk.holds_cons r38_i13272_holds (Sausage.Trk.holds_cons r38_i13273_holds (Sausage.Trk.holds_cons r38_i13274_holds (Sausage.Trk.holds_cons r38_i13275_holds (Sausage.Trk.holds_cons r38_i13276_holds (Sausage.Trk.holds_cons r38_i13277_holds (Sausage.Trk.holds_cons r38_i13278_holds (Sausage.Trk.holds_cons r38_i13279_holds (Sausage.Trk.holds_cons r38_i13280_holds (Sausage.Trk.holds_cons r38_i13281_holds (Sausage.Trk.holds_cons r38_i13282_holds (Sausage.Trk.holds_cons r38_i13283_holds (Sausage.Trk.holds_cons r38_i13284_holds (Sausage.Trk.holds_cons r38_i13285_holds (Sausage.Trk.holds_cons r38_i13286_holds (Sausage.Trk.holds_cons r38_i13287_holds (Sausage.Trk.holds_cons r38_i13288_holds (Sausage.Trk.holds_cons r38_i13289_holds (Sausage.Trk.holds_cons r38_i13290_holds (Sausage.Trk.holds_cons r38_i13291_holds (Sausage.Trk.holds_cons r38_i13292_holds (Sausage.Trk.holds_cons r38_i13293_holds (Sausage.Trk.holds_cons r38_i13294_holds (Sausage.Trk.holds_cons r38_i13295_holds (Sausage.Trk.holds_cons r38_i13296_holds (Sausage.Trk.holds_cons r38_i13297_holds (Sausage.Trk.holds_cons r38_i13298_holds (Sausage.Trk.holds_cons r38_i13299_holds (Sausage.Trk.holds_cons r38_i13300_holds (Sausage.Trk.holds_cons r38_i13301_holds (Sausage.Trk.holds_cons r38_i13302_holds (Sausage.Trk.holds_cons r38_i13303_holds (Sausage.Trk.holds_cons r38_i13304_holds (Sausage.Trk.holds_cons r38_i13305_holds (Sausage.Trk.holds_cons r38_i13306_holds (Sausage.Trk.holds_cons r38_i13307_holds (Sausage.Trk.holds_cons r38_i13308_holds (Sausage.Trk.holds_cons r38_i13309_holds (Sausage.Trk.holds_cons r38_i13310_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
