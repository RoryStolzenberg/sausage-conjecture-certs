-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_515: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_515.lean
import s1.s1_515
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r105_i52929_leaf : Sausage.Trk.LeafCert := ⟨r105_i52929_box, 1, 8, false, [353827501505610, 541439077677846, 402017919261639, 192841694678626], [58962354389449, 87323736025922, 97565346061315, 232626893550701]⟩
theorem r105_i52929_sane : Sausage.Trk.leafSane r105_i52929_leaf = true := by decide +kernel
theorem r105_i52929_holds : Sausage.Trk.LeafCert.Holds r105_i52929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52929_c0) r105_i52929_c1) r105_i52929_c2) r105_i52929_c3),
    r105_i52929_final⟩
noncomputable def r105_i52930_leaf : Sausage.Trk.LeafCert := ⟨r105_i52930_box, 1, 4, false, [363570225450], [41371372050555]⟩
theorem r105_i52930_sane : Sausage.Trk.leafSane r105_i52930_leaf = true := by decide +kernel
theorem r105_i52930_holds : Sausage.Trk.LeafCert.Holds r105_i52930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52930_c0),
    r105_i52930_final⟩
noncomputable def r105_i52931_leaf : Sausage.Trk.LeafCert := ⟨r105_i52931_box, 1, 8, false, [-5091114494594, 468267385125834, 477915679991295, 270540154270452], [62504771136333, 87602342981307, 101107762808199, 151077816167699]⟩
theorem r105_i52931_sane : Sausage.Trk.leafSane r105_i52931_leaf = true := by decide +kernel
theorem r105_i52931_holds : Sausage.Trk.LeafCert.Holds r105_i52931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52931_c0) r105_i52931_c1) r105_i52931_c2) r105_i52931_c3),
    r105_i52931_final⟩
noncomputable def r105_i52932_leaf : Sausage.Trk.LeafCert := ⟨r105_i52932_box, 1, 8, false, [316200992037619, 532268786381278, 399223415343099, 191660509218168], [58962354389449, 87323736025922, 97565346061315, 236678519498769]⟩
theorem r105_i52932_sane : Sausage.Trk.leafSane r105_i52932_leaf = true := by decide +kernel
theorem r105_i52932_holds : Sausage.Trk.LeafCert.Holds r105_i52932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52932_c0) r105_i52932_c1) r105_i52932_c2) r105_i52932_c3),
    r105_i52932_final⟩
noncomputable def r105_i52933_leaf : Sausage.Trk.LeafCert := ⟨r105_i52933_box, 1, 8, false, [365555037694275, 586923540860703, 438671266456997, 203837985147929], [58962354389449, 88967307999993, 96989461047419, 235881665069586]⟩
theorem r105_i52933_sane : Sausage.Trk.leafSane r105_i52933_leaf = true := by decide +kernel
theorem r105_i52933_holds : Sausage.Trk.LeafCert.Holds r105_i52933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52933_c0) r105_i52933_c1) r105_i52933_c2) r105_i52933_c3),
    r105_i52933_final⟩
noncomputable def r105_i52934_leaf : Sausage.Trk.LeafCert := ⟨r105_i52934_box, 1, 8, false, [78001674409089, 484865977483503, 476901548106937, 270060008277265], [62504771136333, 87602342981307, 101107762808199, 153778900133078]⟩
theorem r105_i52934_sane : Sausage.Trk.leafSane r105_i52934_leaf = true := by decide +kernel
theorem r105_i52934_holds : Sausage.Trk.LeafCert.Holds r105_i52934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52934_c0) r105_i52934_c1) r105_i52934_c2) r105_i52934_c3),
    r105_i52934_final⟩
noncomputable def r105_i52935_leaf : Sausage.Trk.LeafCert := ⟨r105_i52935_box, 1, 8, false, [955795525125909, 863391161191614, 597244679793369, 250557702570006], [49632417863827, 105895046277438, 126436789834141, 337826838239507]⟩
theorem r105_i52935_sane : Sausage.Trk.leafSane r105_i52935_leaf = true := by decide +kernel
theorem r105_i52935_holds : Sausage.Trk.LeafCert.Holds r105_i52935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52935_c0) r105_i52935_c1) r105_i52935_c2) r105_i52935_c3),
    r105_i52935_final⟩
noncomputable def r105_i52936_leaf : Sausage.Trk.LeafCert := ⟨r105_i52936_box, 1, 8, false, [990391770329602, 987954230594096, 650362113559242, 278750349645387], [49632417863827, 75716169421153, 85245270195212, 322772499505999]⟩
theorem r105_i52936_sane : Sausage.Trk.leafSane r105_i52936_leaf = true := by decide +kernel
theorem r105_i52936_holds : Sausage.Trk.LeafCert.Holds r105_i52936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52936_c0) r105_i52936_c1) r105_i52936_c2) r105_i52936_c3),
    r105_i52936_final⟩
noncomputable def r105_i52937_leaf : Sausage.Trk.LeafCert := ⟨r105_i52937_box, 1, 8, false, [927809730381239, 858025779666854, 593165419960608, 248807486306980], [49632417863827, 105895046277438, 126436789834141, 340992801306715]⟩
theorem r105_i52937_sane : Sausage.Trk.leafSane r105_i52937_leaf = true := by decide +kernel
theorem r105_i52937_holds : Sausage.Trk.LeafCert.Holds r105_i52937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52937_c0) r105_i52937_c1) r105_i52937_c2) r105_i52937_c3),
    r105_i52937_final⟩
noncomputable def r105_i52938_leaf : Sausage.Trk.LeafCert := ⟨r105_i52938_box, 1, 8, false, [892608557889253, 861025638359452, 597752750408533, 277877983342323], [49632417863827, 75716169421153, 85245270195212, 301124272189618]⟩
theorem r105_i52938_sane : Sausage.Trk.leafSane r105_i52938_leaf = true := by decide +kernel
theorem r105_i52938_holds : Sausage.Trk.LeafCert.Holds r105_i52938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52938_c0) r105_i52938_c1) r105_i52938_c2) r105_i52938_c3),
    r105_i52938_final⟩
noncomputable def r105_i52939_leaf : Sausage.Trk.LeafCert := ⟨r105_i52939_box, 1, 8, false, [897516594969384, 850479023187290, 593730185486203, 248337849936846], [49632417863827, 105895046277438, 126436789834141, 344158764373922]⟩
theorem r105_i52939_sane : Sausage.Trk.leafSane r105_i52939_leaf = true := by decide +kernel
theorem r105_i52939_holds : Sausage.Trk.LeafCert.Holds r105_i52939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52939_c0) r105_i52939_c1) r105_i52939_c2) r105_i52939_c3),
    r105_i52939_final⟩
noncomputable def r105_i52940_leaf : Sausage.Trk.LeafCert := ⟨r105_i52940_box, 1, 8, false, [1012614295837825, 974028084607920, 644451369203857, 276067895745501], [49632417863827, 75716169421153, 85245270195212, 329104425640415]⟩
theorem r105_i52940_sane : Sausage.Trk.leafSane r105_i52940_leaf = true := by decide +kernel
theorem r105_i52940_holds : Sausage.Trk.LeafCert.Holds r105_i52940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52940_c0) r105_i52940_c1) r105_i52940_c2) r105_i52940_c3),
    r105_i52940_final⟩
noncomputable def r105_i52941_leaf : Sausage.Trk.LeafCert := ⟨r105_i52941_box, 1, 8, false, [835796919461106, 848174385117045, 589813613730835, 246607175033446], [49632417863827, 105895046277438, 126436789834141, 347324727441130]⟩
theorem r105_i52941_sane : Sausage.Trk.leafSane r105_i52941_leaf = true := by decide +kernel
theorem r105_i52941_holds : Sausage.Trk.LeafCert.Holds r105_i52941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52941_c0) r105_i52941_c1) r105_i52941_c2) r105_i52941_c3),
    r105_i52941_final⟩
noncomputable def r105_i52942_leaf : Sausage.Trk.LeafCert := ⟨r105_i52942_box, 1, 8, false, [797389449578248, 863603966205020, 591648268192563, 275207414061223], [49632417863827, 75716169421153, 85245270195212, 307456198324033]⟩
theorem r105_i52942_sane : Sausage.Trk.leafSane r105_i52942_leaf = true := by decide +kernel
theorem r105_i52942_holds : Sausage.Trk.LeafCert.Holds r105_i52942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52942_c0) r105_i52942_c1) r105_i52942_c2) r105_i52942_c3),
    r105_i52942_final⟩
noncomputable def r105_i52943_leaf : Sausage.Trk.LeafCert := ⟨r105_i52943_box, 1, 8, false, [918341334461062, 833647519537214, 555650744815682, 234714092935996], [49632417863827, 105895046277438, 126436789834141, 358089001869636]⟩
theorem r105_i52943_sane : Sausage.Trk.leafSane r105_i52943_leaf = true := by decide +kernel
theorem r105_i52943_holds : Sausage.Trk.LeafCert.Holds r105_i52943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52943_c0) r105_i52943_c1) r105_i52943_c2) r105_i52943_c3),
    r105_i52943_final⟩
noncomputable def r105_i52944_leaf : Sausage.Trk.LeafCert := ⟨r105_i52944_box, 1, 8, false, [1017874377272283, 892063097673961, 593982620334216, 265754433598139], [49632417863827, 75716169421153, 85245270195212, 339398684665854]⟩
theorem r105_i52944_sane : Sausage.Trk.leafSane r105_i52944_leaf = true := by decide +kernel
theorem r105_i52944_holds : Sausage.Trk.LeafCert.Holds r105_i52944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52944_c0) r105_i52944_c1) r105_i52944_c2) r105_i52944_c3),
    r105_i52944_final⟩
noncomputable def r105_i52945_leaf : Sausage.Trk.LeafCert := ⟨r105_i52945_box, 1, 8, false, [549626360119651, 739639971279515, 575252724866938, 264502834847012], [49632417863827, 96292692780517, 126436789834141, 250902738958777]⟩
theorem r105_i52945_sane : Sausage.Trk.leafSane r105_i52945_leaf = true := by decide +kernel
theorem r105_i52945_holds : Sausage.Trk.LeafCert.Holds r105_i52945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52945_c0) r105_i52945_c1) r105_i52945_c2) r105_i52945_c3),
    r105_i52945_final⟩
noncomputable def r105_i52946_leaf : Sausage.Trk.LeafCert := ⟨r105_i52946_box, 1, 8, false, [295180474995264, 644700570777866, 626052338717889, 422724005771708], [53695811896300, 77477982028041, 89613191736983, 176924813104580]⟩
theorem r105_i52946_sane : Sausage.Trk.leafSane r105_i52946_leaf = true := by decide +kernel
theorem r105_i52946_holds : Sausage.Trk.LeafCert.Holds r105_i52946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52946_c0) r105_i52946_c1) r105_i52946_c2) r105_i52946_c3),
    r105_i52946_final⟩
noncomputable def r105_i52947_leaf : Sausage.Trk.LeafCert := ⟨r105_i52947_box, 1, 8, false, [936134759998382, 830374140297331, 552564933638931, 232653567757102], [49632417863827, 105895046277438, 126436789834141, 364420928004052]⟩
theorem r105_i52947_sane : Sausage.Trk.leafSane r105_i52947_leaf = true := by decide +kernel
theorem r105_i52947_holds : Sausage.Trk.LeafCert.Holds r105_i52947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52947_c0) r105_i52947_c1) r105_i52947_c2) r105_i52947_c3),
    r105_i52947_final⟩
noncomputable def r105_i52948_leaf : Sausage.Trk.LeafCert := ⟨r105_i52948_box, 1, 8, false, [1042386926249691, 848000849737959, 589157201241180, 263216692665912], [49632417863827, 75716169421153, 85245270195212, 345730610800270]⟩
theorem r105_i52948_sane : Sausage.Trk.leafSane r105_i52948_leaf = true := by decide +kernel
theorem r105_i52948_holds : Sausage.Trk.LeafCert.Holds r105_i52948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52948_c0) r105_i52948_c1) r105_i52948_c2) r105_i52948_c3),
    r105_i52948_final⟩
noncomputable def r105_i52949_leaf : Sausage.Trk.LeafCert := ⟨r105_i52949_box, 1, 8, false, [520008320161013, 730390777898867, 570586122907456, 262270537186470], [49632417863827, 96292692780517, 126436789834141, 250902738958777]⟩
theorem r105_i52949_sane : Sausage.Trk.leafSane r105_i52949_leaf = true := by decide +kernel
theorem r105_i52949_holds : Sausage.Trk.LeafCert.Holds r105_i52949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52949_c0) r105_i52949_c1) r105_i52949_c2) r105_i52949_c3),
    r105_i52949_final⟩
noncomputable def r105_i52950_leaf : Sausage.Trk.LeafCert := ⟨r105_i52950_box, 1, 8, false, [380584262292463, 656421277540556, 622477038463421, 419432158703029], [53695811896300, 77477982028041, 89613191736983, 176924813104580]⟩
theorem r105_i52950_sane : Sausage.Trk.leafSane r105_i52950_leaf = true := by decide +kernel
theorem r105_i52950_holds : Sausage.Trk.LeafCert.Holds r105_i52950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52950_c0) r105_i52950_c1) r105_i52950_c2) r105_i52950_c3),
    r105_i52950_final⟩
noncomputable def r105_i52951_leaf : Sausage.Trk.LeafCert := ⟨r105_i52951_box, 1, 8, false, [891483309938260, 813955863396227, 559829811891352, 228873940153789], [49632417863827, 106487596572343, 127029340129046, 378943715794671]⟩
theorem r105_i52951_sane : Sausage.Trk.leafSane r105_i52951_leaf = true := by decide +kernel
theorem r105_i52951_holds : Sausage.Trk.LeafCert.Holds r105_i52951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52951_c0) r105_i52951_c1) r105_i52951_c2) r105_i52951_c3),
    r105_i52951_final⟩
noncomputable def r105_i52952_leaf : Sausage.Trk.LeafCert := ⟨r105_i52952_box, 1, 8, false, [1014156348331877, 917482397322602, 598805748830029, 259958484532790], [49632417863827, 75991047328097, 85520148102156, 356299747732653]⟩
theorem r105_i52952_sane : Sausage.Trk.leafSane r105_i52952_leaf = true := by decide +kernel
theorem r105_i52952_holds : Sausage.Trk.LeafCert.Holds r105_i52952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52952_c0) r105_i52952_c1) r105_i52952_c2) r105_i52952_c3),
    r105_i52952_final⟩
noncomputable def r105_i52953_leaf : Sausage.Trk.LeafCert := ⟨r105_i52953_box, 1, 8, false, [941985082324602, 813918169358029, 558497583072700, 227281758017144], [49960006886731, 106844835197600, 127386578754303, 382466917487136]⟩
theorem r105_i52953_sane : Sausage.Trk.leafSane r105_i52953_leaf = true := by decide +kernel
theorem r105_i52953_holds : Sausage.Trk.LeafCert.Holds r105_i52953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52953_c0) r105_i52953_c1) r105_i52953_c2) r105_i52953_c3),
    r105_i52953_final⟩
noncomputable def r105_i52954_leaf : Sausage.Trk.LeafCert := ⟨r105_i52954_box, 1, 8, false, [945976884155234, 869298942114486, 582230229756472, 259130815731521], [50886595213266, 77274874279890, 86803975053948, 335935347368064]⟩
theorem r105_i52954_sane : Sausage.Trk.leafSane r105_i52954_leaf = true := by decide +kernel
theorem r105_i52954_holds : Sausage.Trk.LeafCert.Holds r105_i52954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52954_c0) r105_i52954_c1) r105_i52954_c2) r105_i52954_c3),
    r105_i52954_final⟩
noncomputable def r105_i52955_leaf : Sausage.Trk.LeafCert := ⟨r105_i52955_box, 1, 8, false, [924173708455194, 816923418976190, 553379060274929, 227027293957019], [49632417863827, 106487596572343, 127029340129046, 385275641929086]⟩
theorem r105_i52955_sane : Sausage.Trk.leafSane r105_i52955_leaf = true := by decide +kernel
theorem r105_i52955_holds : Sausage.Trk.LeafCert.Holds r105_i52955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52955_c0) r105_i52955_c1) r105_i52955_c2) r105_i52955_c3),
    r105_i52955_final⟩
noncomputable def r105_i52956_leaf : Sausage.Trk.LeafCert := ⟨r105_i52956_box, 1, 8, false, [1049454625747935, 832514200446858, 593795267808906, 257637293688009], [49632417863827, 75991047328097, 85520148102156, 362631673867068]⟩
theorem r105_i52956_sane : Sausage.Trk.leafSane r105_i52956_leaf = true := by decide +kernel
theorem r105_i52956_holds : Sausage.Trk.LeafCert.Holds r105_i52956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52956_c0) r105_i52956_c1) r105_i52956_c2) r105_i52956_c3),
    r105_i52956_final⟩
noncomputable def r105_i52957_leaf : Sausage.Trk.LeafCert := ⟨r105_i52957_box, 1, 8, false, [867869087405275, 817689785473803, 552187342824111, 225451221596151], [49960006886731, 106844835197600, 127386578754303, 388798843621551]⟩
theorem r105_i52957_sane : Sausage.Trk.leafSane r105_i52957_leaf = true := by decide +kernel
theorem r105_i52957_holds : Sausage.Trk.LeafCert.Holds r105_i52957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52957_c0) r105_i52957_c1) r105_i52957_c2) r105_i52957_c3),
    r105_i52957_final⟩
noncomputable def r105_i52958_leaf : Sausage.Trk.LeafCert := ⟨r105_i52958_box, 1, 8, false, [730340664793075, 792803507200156, 577059342888357, 256820155368296], [50886595213266, 77274874279890, 86803975053948, 342267273502480]⟩
theorem r105_i52958_sane : Sausage.Trk.leafSane r105_i52958_leaf = true := by decide +kernel
theorem r105_i52958_holds : Sausage.Trk.LeafCert.Holds r105_i52958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52958_c0) r105_i52958_c1) r105_i52958_c2) r105_i52958_c3),
    r105_i52958_final⟩
noncomputable def r105_i52959_leaf : Sausage.Trk.LeafCert := ⟨r105_i52959_box, 1, 8, false, [928652363203609, 818305129097403, 519090650996777, 214761262475215], [49632417863827, 106487596572343, 127029340129046, 399205879424800]⟩
theorem r105_i52959_sane : Sausage.Trk.leafSane r105_i52959_leaf = true := by decide +kernel
theorem r105_i52959_holds : Sausage.Trk.LeafCert.Holds r105_i52959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52959_c0) r105_i52959_c1) r105_i52959_c2) r105_i52959_c3),
    r105_i52959_final⟩
noncomputable def r105_i52960_leaf : Sausage.Trk.LeafCert := ⟨r105_i52960_box, 1, 8, false, [1040967842627873, 857973390778014, 596352599303533, 248079566385139], [49632417863827, 75991047328097, 85520148102156, 372925932892508]⟩
theorem r105_i52960_sane : Sausage.Trk.leafSane r105_i52960_leaf = true := by decide +kernel
theorem r105_i52960_holds : Sausage.Trk.LeafCert.Holds r105_i52960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52960_c0) r105_i52960_c1) r105_i52960_c2) r105_i52960_c3),
    r105_i52960_final⟩
noncomputable def r105_i52961_leaf : Sausage.Trk.LeafCert := ⟨r105_i52961_box, 1, 8, false, [413812724598401, 700490148805813, 527396828755695, 235392011002673], [58838427830500, 106120902644449, 136264999698073, 243370110871274]⟩
theorem r105_i52961_sane : Sausage.Trk.leafSane r105_i52961_leaf = true := by decide +kernel
theorem r105_i52961_holds : Sausage.Trk.LeafCert.Holds r105_i52961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52961_c0) r105_i52961_c1) r105_i52961_c2) r105_i52961_c3),
    r105_i52961_final⟩
noncomputable def r105_i52962_leaf : Sausage.Trk.LeafCert := ⟨r105_i52962_box, 1, 8, false, [222365414964457, 667815778926245, 642052430248108, 393143691654739], [60678805959094, 84460976090836, 96596185799777, 173069952986865]⟩
theorem r105_i52962_sane : Sausage.Trk.leafSane r105_i52962_leaf = true := by decide +kernel
theorem r105_i52962_holds : Sausage.Trk.LeafCert.Holds r105_i52962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52962_c0) r105_i52962_c1) r105_i52962_c2) r105_i52962_c3),
    r105_i52962_final⟩
noncomputable def r105_i52963_leaf : Sausage.Trk.LeafCert := ⟨r105_i52963_box, 1, 8, false, [877139453704985, 821915026701789, 513001960469233, 213040661020895], [49632417863827, 106487596572343, 127029340129046, 405537805559216]⟩
theorem r105_i52963_sane : Sausage.Trk.leafSane r105_i52963_leaf = true := by decide +kernel
theorem r105_i52963_holds : Sausage.Trk.LeafCert.Holds r105_i52963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52963_c0) r105_i52963_c1) r105_i52963_c2) r105_i52963_c3),
    r105_i52963_final⟩
noncomputable def r105_i52964_leaf : Sausage.Trk.LeafCert := ⟨r105_i52964_box, 1, 8, false, [923859652092489, 844704658957453, 593196582391547, 245878595162640], [49632417863827, 75991047328097, 85520148102156, 379257859026923]⟩
theorem r105_i52964_sane : Sausage.Trk.leafSane r105_i52964_leaf = true := by decide +kernel
theorem r105_i52964_holds : Sausage.Trk.LeafCert.Holds r105_i52964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52964_c0) r105_i52964_c1) r105_i52964_c2) r105_i52964_c3),
    r105_i52964_final⟩
noncomputable def r105_i52965_leaf : Sausage.Trk.LeafCert := ⟨r105_i52965_box, 1, 8, false, [427439108555906, 702710135870088, 526470316061598, 233877210630992], [58838427830500, 106120902644449, 136264999698073, 247691845215880]⟩
theorem r105_i52965_sane : Sausage.Trk.leafSane r105_i52965_leaf = true := by decide +kernel
theorem r105_i52965_holds : Sausage.Trk.LeafCert.Holds r105_i52965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52965_c0) r105_i52965_c1) r105_i52965_c2) r105_i52965_c3),
    r105_i52965_final⟩
noncomputable def r105_i52966_leaf : Sausage.Trk.LeafCert := ⟨r105_i52966_box, 1, 8, false, [281536298790751, 674294743951813, 638566520173621, 391248801001458], [60678805959094, 84460976090836, 96596185799777, 176671398274036]⟩
theorem r105_i52966_sane : Sausage.Trk.leafSane r105_i52966_leaf = true := by decide +kernel
theorem r105_i52966_holds : Sausage.Trk.LeafCert.Holds r105_i52966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52966_c0) r105_i52966_c1) r105_i52966_c2) r105_i52966_c3),
    r105_i52966_final⟩
noncomputable def r105_i52967_leaf : Sausage.Trk.LeafCert := ⟨r105_i52967_box, 1, 8, false, [787935056638875, 773292211531003, 539247194576077, 215526945081652], [49632417863827, 105895046277438, 126436789834141, 377409256839443]⟩
theorem r105_i52967_sane : Sausage.Trk.leafSane r105_i52967_leaf = true := by decide +kernel
theorem r105_i52967_holds : Sausage.Trk.LeafCert.Holds r105_i52967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52967_c0) r105_i52967_c1) r105_i52967_c2) r105_i52967_c3),
    r105_i52967_final⟩
noncomputable def r105_i52968_leaf : Sausage.Trk.LeafCert := ⟨r105_i52968_box, 1, 8, false, [898978512109600, 826820053811893, 545842115941199, 238374075261038], [49632417863827, 75716169421153, 85245270195212, 362354918105935]⟩
theorem r105_i52968_sane : Sausage.Trk.leafSane r105_i52968_leaf = true := by decide +kernel
theorem r105_i52968_holds : Sausage.Trk.LeafCert.Holds r105_i52968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52968_c0) r105_i52968_c1) r105_i52968_c2) r105_i52968_c3),
    r105_i52968_final⟩
noncomputable def s1_515_leaves : List Sausage.Trk.LeafCert := [r105_i52929_leaf, r105_i52930_leaf, r105_i52931_leaf, r105_i52932_leaf, r105_i52933_leaf, r105_i52934_leaf, r105_i52935_leaf, r105_i52936_leaf, r105_i52937_leaf, r105_i52938_leaf, r105_i52939_leaf, r105_i52940_leaf, r105_i52941_leaf, r105_i52942_leaf, r105_i52943_leaf, r105_i52944_leaf, r105_i52945_leaf, r105_i52946_leaf, r105_i52947_leaf, r105_i52948_leaf, r105_i52949_leaf, r105_i52950_leaf, r105_i52951_leaf, r105_i52952_leaf, r105_i52953_leaf, r105_i52954_leaf, r105_i52955_leaf, r105_i52956_leaf, r105_i52957_leaf, r105_i52958_leaf, r105_i52959_leaf, r105_i52960_leaf, r105_i52961_leaf, r105_i52962_leaf, r105_i52963_leaf, r105_i52964_leaf, r105_i52965_leaf, r105_i52966_leaf, r105_i52967_leaf, r105_i52968_leaf]
theorem s1_515_holds : ∀ L ∈ s1_515_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r105_i52929_holds (Sausage.Trk.holds_cons r105_i52930_holds (Sausage.Trk.holds_cons r105_i52931_holds (Sausage.Trk.holds_cons r105_i52932_holds (Sausage.Trk.holds_cons r105_i52933_holds (Sausage.Trk.holds_cons r105_i52934_holds (Sausage.Trk.holds_cons r105_i52935_holds (Sausage.Trk.holds_cons r105_i52936_holds (Sausage.Trk.holds_cons r105_i52937_holds (Sausage.Trk.holds_cons r105_i52938_holds (Sausage.Trk.holds_cons r105_i52939_holds (Sausage.Trk.holds_cons r105_i52940_holds (Sausage.Trk.holds_cons r105_i52941_holds (Sausage.Trk.holds_cons r105_i52942_holds (Sausage.Trk.holds_cons r105_i52943_holds (Sausage.Trk.holds_cons r105_i52944_holds (Sausage.Trk.holds_cons r105_i52945_holds (Sausage.Trk.holds_cons r105_i52946_holds (Sausage.Trk.holds_cons r105_i52947_holds (Sausage.Trk.holds_cons r105_i52948_holds (Sausage.Trk.holds_cons r105_i52949_holds (Sausage.Trk.holds_cons r105_i52950_holds (Sausage.Trk.holds_cons r105_i52951_holds (Sausage.Trk.holds_cons r105_i52952_holds (Sausage.Trk.holds_cons r105_i52953_holds (Sausage.Trk.holds_cons r105_i52954_holds (Sausage.Trk.holds_cons r105_i52955_holds (Sausage.Trk.holds_cons r105_i52956_holds (Sausage.Trk.holds_cons r105_i52957_holds (Sausage.Trk.holds_cons r105_i52958_holds (Sausage.Trk.holds_cons r105_i52959_holds (Sausage.Trk.holds_cons r105_i52960_holds (Sausage.Trk.holds_cons r105_i52961_holds (Sausage.Trk.holds_cons r105_i52962_holds (Sausage.Trk.holds_cons r105_i52963_holds (Sausage.Trk.holds_cons r105_i52964_holds (Sausage.Trk.holds_cons r105_i52965_holds (Sausage.Trk.holds_cons r105_i52966_holds (Sausage.Trk.holds_cons r105_i52967_holds (Sausage.Trk.holds_cons r105_i52968_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
