-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_44: 53 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_44.lean
import s3.s3_44
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i2542_leaf : Sausage.Trk.LeafCert := ⟨r3_i2542_box, 1, 4, false, [58112080990746], [44720543913792]⟩
theorem r3_i2542_sane : Sausage.Trk.leafSane r3_i2542_leaf = true := by decide +kernel
theorem r3_i2542_holds : Sausage.Trk.LeafCert.Holds r3_i2542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2542_c0),
    r3_i2542_final⟩
noncomputable def r3_i2543_leaf : Sausage.Trk.LeafCert := ⟨r3_i2543_box, 1, 4, false, [43512771551089], [44720543913792]⟩
theorem r3_i2543_sane : Sausage.Trk.leafSane r3_i2543_leaf = true := by decide +kernel
theorem r3_i2543_holds : Sausage.Trk.LeafCert.Holds r3_i2543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2543_c0),
    r3_i2543_final⟩
noncomputable def r3_i2544_leaf : Sausage.Trk.LeafCert := ⟨r3_i2544_box, 1, 8, false, [568813786368726, 261048517719481, 132250632163636, 87649192185938], [60869629215995, 343569299153155, 637619784436598, 794596050915525]⟩
theorem r3_i2544_sane : Sausage.Trk.leafSane r3_i2544_leaf = true := by decide +kernel
theorem r3_i2544_holds : Sausage.Trk.LeafCert.Holds r3_i2544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2544_c0) r3_i2544_c1) r3_i2544_c2) r3_i2544_c3),
    r3_i2544_final⟩
noncomputable def r3_i2545_leaf : Sausage.Trk.LeafCert := ⟨r3_i2545_box, 1, 8, false, [659891755508419, 564602734330395, 312766847634595, 142353433855565], [62137866526770, 147973256843690, 219001403502673, 560022871375605]⟩
theorem r3_i2545_sane : Sausage.Trk.leafSane r3_i2545_leaf = true := by decide +kernel
theorem r3_i2545_holds : Sausage.Trk.LeafCert.Holds r3_i2545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2545_c0) r3_i2545_c1) r3_i2545_c2) r3_i2545_c3),
    r3_i2545_final⟩
noncomputable def r3_i2546_leaf : Sausage.Trk.LeafCert := ⟨r3_i2546_box, 1, 8, false, [590113726359676, 253062965668276, 130169881937265, 87124626884662], [60583581892452, 363291073388182, 643317185882272, 807305638755876]⟩
theorem r3_i2546_sane : Sausage.Trk.leafSane r3_i2546_leaf = true := by decide +kernel
theorem r3_i2546_holds : Sausage.Trk.LeafCert.Holds r3_i2546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2546_c0) r3_i2546_c1) r3_i2546_c2) r3_i2546_c3),
    r3_i2546_final⟩
noncomputable def r3_i2547_leaf : Sausage.Trk.LeafCert := ⟨r3_i2547_box, 1, 8, false, [700270977915839, 547894183478777, 308669332993606, 141391205412686], [60869629215995, 157176751486702, 221192711751009, 562214179623941]⟩
theorem r3_i2547_sane : Sausage.Trk.leafSane r3_i2547_leaf = true := by decide +kernel
theorem r3_i2547_holds : Sausage.Trk.LeafCert.Holds r3_i2547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2547_c0) r3_i2547_c1) r3_i2547_c2) r3_i2547_c3),
    r3_i2547_final⟩
noncomputable def r3_i2548_leaf : Sausage.Trk.LeafCert := ⟨r3_i2548_box, 1, 4, false, [2176082653599], [26045888632929]⟩
theorem r3_i2548_sane : Sausage.Trk.leafSane r3_i2548_leaf = true := by decide +kernel
theorem r3_i2548_holds : Sausage.Trk.LeafCert.Holds r3_i2548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2548_c0),
    r3_i2548_final⟩
noncomputable def r3_i2549_leaf : Sausage.Trk.LeafCert := ⟨r3_i2549_box, 1, 4, false, [1119918923587], [27582985265804]⟩
theorem r3_i2549_sane : Sausage.Trk.leafSane r3_i2549_leaf = true := by decide +kernel
theorem r3_i2549_holds : Sausage.Trk.LeafCert.Holds r3_i2549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2549_c0),
    r3_i2549_final⟩
noncomputable def r3_i2550_leaf : Sausage.Trk.LeafCert := ⟨r3_i2550_box, 1, 8, false, [574806299805318, 247559909212644, 128500504260006, 86720085455438], [60869629215995, 364605858337184, 644631970831274, 808620423704878]⟩
theorem r3_i2550_sane : Sausage.Trk.leafSane r3_i2550_leaf = true := by decide +kernel
theorem r3_i2550_holds : Sausage.Trk.LeafCert.Holds r3_i2550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2550_c0) r3_i2550_c1) r3_i2550_c2) r3_i2550_c3),
    r3_i2550_final⟩
noncomputable def r3_i2551_leaf : Sausage.Trk.LeafCert := ⟨r3_i2551_box, 1, 8, false, [694835523732107, 553840934641485, 304993051726082, 140515737962777], [62137866526770, 158491536435704, 222507496700011, 570541150967619]⟩
theorem r3_i2551_sane : Sausage.Trk.leafSane r3_i2551_leaf = true := by decide +kernel
theorem r3_i2551_holds : Sausage.Trk.LeafCert.Holds r3_i2551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2551_c0) r3_i2551_c1) r3_i2551_c2) r3_i2551_c3),
    r3_i2551_final⟩
noncomputable def r3_i2552_leaf : Sausage.Trk.LeafCert := ⟨r3_i2552_box, 1, 4, false, [18311018749427], [41823308020951]⟩
theorem r3_i2552_sane : Sausage.Trk.leafSane r3_i2552_leaf = true := by decide +kernel
theorem r3_i2552_holds : Sausage.Trk.LeafCert.Holds r3_i2552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2552_c0),
    r3_i2552_final⟩
noncomputable def r3_i2553_leaf : Sausage.Trk.LeafCert := ⟨r3_i2553_box, 1, 4, false, [4889421373162], [33173053255028]⟩
theorem r3_i2553_sane : Sausage.Trk.leafSane r3_i2553_leaf = true := by decide +kernel
theorem r3_i2553_holds : Sausage.Trk.LeafCert.Holds r3_i2553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2553_c0),
    r3_i2553_final⟩
noncomputable def r3_i2554_leaf : Sausage.Trk.LeafCert := ⟨r3_i2554_box, 1, 8, false, [624256772001844, 222101686769776, 116533071535921, 78253874561795], [60869629215995, 434512750014910, 788820053571804, 980857252024113]⟩
theorem r3_i2554_sane : Sausage.Trk.leafSane r3_i2554_leaf = true := by decide +kernel
theorem r3_i2554_holds : Sausage.Trk.LeafCert.Holds r3_i2554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2554_c0) r3_i2554_c1) r3_i2554_c2) r3_i2554_c3),
    r3_i2554_final⟩
noncomputable def r3_i2555_leaf : Sausage.Trk.LeafCert := ⟨r3_i2555_box, 1, 8, false, [739633965685134, 530534086301349, 276712328285995, 131082382640143], [63925797069394, 183209973287041, 246534684717381, 582275508883796]⟩
theorem r3_i2555_sane : Sausage.Trk.leafSane r3_i2555_leaf = true := by decide +kernel
theorem r3_i2555_holds : Sausage.Trk.LeafCert.Holds r3_i2555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2555_c0) r3_i2555_c1) r3_i2555_c2) r3_i2555_c3),
    r3_i2555_final⟩
noncomputable def r3_i2556_leaf : Sausage.Trk.LeafCert := ⟨r3_i2556_box, 1, 4, false, [31931494177468], [44720543913792]⟩
theorem r3_i2556_sane : Sausage.Trk.leafSane r3_i2556_leaf = true := by decide +kernel
theorem r3_i2556_holds : Sausage.Trk.LeafCert.Holds r3_i2556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2556_c0),
    r3_i2556_final⟩
noncomputable def r3_i2557_leaf : Sausage.Trk.LeafCert := ⟨r3_i2557_box, 1, 4, false, [2904559067432], [41823308020951]⟩
theorem r3_i2557_sane : Sausage.Trk.leafSane r3_i2557_leaf = true := by decide +kernel
theorem r3_i2557_holds : Sausage.Trk.LeafCert.Holds r3_i2557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2557_c0),
    r3_i2557_final⟩
noncomputable def r3_i2558_leaf : Sausage.Trk.LeafCert := ⟨r3_i2558_box, 1, 8, false, [552979563910801, 294176572210796, 150209132424358, 101355078608121], [63436032450738, 482743465933601, 716989257628107, 946596171189559]⟩
theorem r3_i2558_sane : Sausage.Trk.leafSane r3_i2558_leaf = true := by decide +kernel
theorem r3_i2558_holds : Sausage.Trk.LeafCert.Holds r3_i2558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2558_c0) r3_i2558_c1) r3_i2558_c2) r3_i2558_c3),
    r3_i2558_final⟩
noncomputable def r3_i2559_leaf : Sausage.Trk.LeafCert := ⟨r3_i2559_box, 1, 8, false, [499486860928625, 400909343063158, 206647747963473, 123961092696043], [68209947402551, 219142365247921, 389280556047938, 585295831029770]⟩
theorem r3_i2559_sane : Sausage.Trk.leafSane r3_i2559_leaf = true := by decide +kernel
theorem r3_i2559_holds : Sausage.Trk.LeafCert.Holds r3_i2559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2559_c0) r3_i2559_c1) r3_i2559_c2) r3_i2559_c3),
    r3_i2559_final⟩
noncomputable def r3_i2560_leaf : Sausage.Trk.LeafCert := ⟨r3_i2560_box, 1, 8, false, [628941377018531, 283879060004607, 147482407840235, 100667315961329], [62044227897199, 503620534236680, 737866325931186, 958194542469048]⟩
theorem r3_i2560_sane : Sausage.Trk.leafSane r3_i2560_leaf = true := by decide +kernel
theorem r3_i2560_holds : Sausage.Trk.LeafCert.Holds r3_i2560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2560_c0) r3_i2560_c1) r3_i2560_c2) r3_i2560_c3),
    r3_i2560_final⟩
noncomputable def r3_i2561_leaf : Sausage.Trk.LeafCert := ⟨r3_i2561_box, 1, 8, false, [586108403515622, 389255594241117, 203117342614014, 123072202526494], [68209947402551, 228884997122692, 391600230303836, 587615505285668]⟩
theorem r3_i2561_sane : Sausage.Trk.leafSane r3_i2561_leaf = true := by decide +kernel
theorem r3_i2561_holds : Sausage.Trk.LeafCert.Holds r3_i2561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2561_c0) r3_i2561_c1) r3_i2561_c2) r3_i2561_c3),
    r3_i2561_final⟩
noncomputable def r3_i2562_leaf : Sausage.Trk.LeafCert := ⟨r3_i2562_box, 1, 8, false, [568948851934114, 286426489214605, 147845071414085, 100780555157239], [64827837004276, 484135270487139, 725804019800518, 947987975743098]⟩
theorem r3_i2562_sane : Sausage.Trk.leafSane r3_i2562_leaf = true := by decide +kernel
theorem r3_i2562_holds : Sausage.Trk.LeafCert.Holds r3_i2562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2562_c0) r3_i2562_c1) r3_i2562_c2) r3_i2562_c3),
    r3_i2562_final⟩
noncomputable def r3_i2563_leaf : Sausage.Trk.LeafCert := ⟨r3_i2563_box, 1, 8, false, [516316027959291, 389356861457452, 203480522407924, 123183530773489], [68209947402551, 220534169801460, 390672360601477, 594110593202181]⟩
theorem r3_i2563_sane : Sausage.Trk.leafSane r3_i2563_leaf = true := by decide +kernel
theorem r3_i2563_holds : Sausage.Trk.LeafCert.Holds r3_i2563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2563_c0) r3_i2563_c1) r3_i2563_c2) r3_i2563_c3),
    r3_i2563_final⟩
noncomputable def r3_i2564_leaf : Sausage.Trk.LeafCert := ⟨r3_i2564_box, 1, 8, false, [621744374930882, 276469251612908, 145175102830052, 100097767546963], [63436032450738, 505012338790219, 746681088103598, 961442086427304]⟩
theorem r3_i2564_sane : Sausage.Trk.leafSane r3_i2564_leaf = true := by decide +kernel
theorem r3_i2564_holds : Sausage.Trk.LeafCert.Holds r3_i2564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2564_c0) r3_i2564_c1) r3_i2564_c2) r3_i2564_c3),
    r3_i2564_final⟩
noncomputable def r3_i2565_leaf : Sausage.Trk.LeafCert := ⟨r3_i2565_box, 1, 8, false, [581315935743402, 388591126155883, 200026458045557, 122301683467699], [68209947402551, 230276801676230, 392992034857375, 596430267458079]⟩
theorem r3_i2565_sane : Sausage.Trk.leafSane r3_i2565_leaf = true := by decide +kernel
theorem r3_i2565_holds : Sausage.Trk.LeafCert.Holds r3_i2565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2565_c0) r3_i2565_c1) r3_i2565_c2) r3_i2565_c3),
    r3_i2565_final⟩
noncomputable def r3_i2566_leaf : Sausage.Trk.LeafCert := ⟨r3_i2566_box, 1, 8, false, [605004279340534, 255331999185717, 133475186338574, 90352382994091], [68209947402551, 574897224835115, 843158216915403, 1133994497781477]⟩
theorem r3_i2566_sane : Sausage.Trk.leafSane r3_i2566_leaf = true := by decide +kernel
theorem r3_i2566_holds : Sausage.Trk.LeafCert.Holds r3_i2566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2566_c0) r3_i2566_c1) r3_i2566_c2) r3_i2566_c3),
    r3_i2566_final⟩
noncomputable def r3_i2567_leaf : Sausage.Trk.LeafCert := ⟨r3_i2567_box, 1, 4, false, [5855319331234], [38921883365619]⟩
theorem r3_i2567_sane : Sausage.Trk.leafSane r3_i2567_leaf = true := by decide +kernel
theorem r3_i2567_holds : Sausage.Trk.LeafCert.Holds r3_i2567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2567_c0),
    r3_i2567_final⟩
noncomputable def r3_i2568_leaf : Sausage.Trk.LeafCert := ⟨r3_i2568_box, 1, 4, false, [15906948468809], [50113430744731]⟩
theorem r3_i2568_sane : Sausage.Trk.leafSane r3_i2568_leaf = true := by decide +kernel
theorem r3_i2568_holds : Sausage.Trk.LeafCert.Holds r3_i2568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2568_c0),
    r3_i2568_final⟩
noncomputable def r3_i2569_leaf : Sausage.Trk.LeafCert := ⟨r3_i2569_box, 1, 4, false, [9205919905874], [33354665151465]⟩
theorem r3_i2569_sane : Sausage.Trk.leafSane r3_i2569_leaf = true := by decide +kernel
theorem r3_i2569_holds : Sausage.Trk.LeafCert.Holds r3_i2569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2569_c0),
    r3_i2569_final⟩
noncomputable def r3_i2570_leaf : Sausage.Trk.LeafCert := ⟨r3_i2570_box, 1, 8, false, [610049384816655, 248541222613429, 131344319649043, 89839034388128], [68209947402551, 587423465816963, 851972979087814, 1139097781144452]⟩
theorem r3_i2570_sane : Sausage.Trk.leafSane r3_i2570_leaf = true := by decide +kernel
theorem r3_i2570_holds : Sausage.Trk.LeafCert.Holds r3_i2570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2570_c0) r3_i2570_c1) r3_i2570_c2) r3_i2570_c3),
    r3_i2570_final⟩
noncomputable def r3_i2571_leaf : Sausage.Trk.LeafCert := ⟨r3_i2571_box, 1, 8, false, [579195134328873, 351444525777015, 180467100600160, 110941921060226], [69433273514585, 263834755911551, 453767500361895, 637411179312272]⟩
theorem r3_i2571_sane : Sausage.Trk.leafSane r3_i2571_leaf = true := by decide +kernel
theorem r3_i2571_holds : Sausage.Trk.LeafCert.Holds r3_i2571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2571_c0) r3_i2571_c1) r3_i2571_c2) r3_i2571_c3),
    r3_i2571_final⟩
noncomputable def r3_i2572_leaf : Sausage.Trk.LeafCert := ⟨r3_i2572_box, 1, 4, false, [6031501200163], [50113430744731]⟩
theorem r3_i2572_sane : Sausage.Trk.leafSane r3_i2572_leaf = true := by decide +kernel
theorem r3_i2572_holds : Sausage.Trk.LeafCert.Holds r3_i2572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2572_c0),
    r3_i2572_final⟩
noncomputable def r3_i2573_leaf : Sausage.Trk.LeafCert := ⟨r3_i2573_box, 1, 8, false, [447380884983491, 266283653296692, 136548701753579, 92027284561000], [56014328963250, 475321762446113, 745438493931119, 939174467702071]⟩
theorem r3_i2573_sane : Sausage.Trk.leafSane r3_i2573_leaf = true := by decide +kernel
theorem r3_i2573_holds : Sausage.Trk.LeafCert.Holds r3_i2573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2573_c0) r3_i2573_c1) r3_i2573_c2) r3_i2573_c3),
    r3_i2573_final⟩
noncomputable def r3_i2574_leaf : Sausage.Trk.LeafCert := ⟨r3_i2574_box, 1, 8, false, [428611530213601, 359425416147352, 187754432530085, 112912389258908], [68209947402551, 215430886438485, 385569077238502, 660762566821643]⟩
theorem r3_i2574_sane : Sausage.Trk.leafSane r3_i2574_leaf = true := by decide +kernel
theorem r3_i2574_holds : Sausage.Trk.LeafCert.Holds r3_i2574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2574_c0) r3_i2574_c1) r3_i2574_c2) r3_i2574_c3),
    r3_i2574_final⟩
noncomputable def r3_i2575_leaf : Sausage.Trk.LeafCert := ⟨r3_i2575_box, 1, 8, false, [560295776307018, 257002431466555, 134064534472349, 91404451643863], [54622524409711, 496198830749192, 770027041043634, 952628578386278]⟩
theorem r3_i2575_sane : Sausage.Trk.leafSane r3_i2575_leaf = true := by decide +kernel
theorem r3_i2575_holds : Sausage.Trk.LeafCert.Holds r3_i2575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2575_c0) r3_i2575_c1) r3_i2575_c2) r3_i2575_c3),
    r3_i2575_final⟩
noncomputable def r3_i2576_leaf : Sausage.Trk.LeafCert := ⟨r3_i2576_box, 1, 8, false, [522203722423462, 349435037459069, 184532860617880, 112105178211364], [67733616328636, 225173518313255, 387888751494400, 663082241077540]⟩
theorem r3_i2576_sane : Sausage.Trk.leafSane r3_i2576_leaf = true := by decide +kernel
theorem r3_i2576_holds : Sausage.Trk.LeafCert.Holds r3_i2576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2576_c0) r3_i2576_c1) r3_i2576_c2) r3_i2576_c3),
    r3_i2576_final⟩
noncomputable def r3_i2577_leaf : Sausage.Trk.LeafCert := ⟨r3_i2577_box, 1, 8, false, [477178295741944, 259757900451541, 134544619706955, 91544426987178], [57406133516788, 476713566999651, 746830298484657, 940566272255610]⟩
theorem r3_i2577_sane : Sausage.Trk.leafSane r3_i2577_leaf = true := by decide +kernel
theorem r3_i2577_holds : Sausage.Trk.LeafCert.Holds r3_i2577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2577_c0) r3_i2577_c1) r3_i2577_c2) r3_i2577_c3),
    r3_i2577_final⟩
noncomputable def r3_i2578_leaf : Sausage.Trk.LeafCert := ⟨r3_i2578_box, 1, 8, false, [450502948718332, 349785786372853, 185062130340689, 112257675938396], [68209947402551, 216822690992024, 386960881792041, 669577328994054]⟩
theorem r3_i2578_sane : Sausage.Trk.leafSane r3_i2578_leaf = true := by decide +kernel
theorem r3_i2578_holds : Sausage.Trk.LeafCert.Holds r3_i2578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2578_c0) r3_i2578_c1) r3_i2578_c2) r3_i2578_c3),
    r3_i2578_final⟩
noncomputable def r3_i2579_leaf : Sausage.Trk.LeafCert := ⟨r3_i2579_box, 1, 8, false, [552168823686472, 250763408598334, 132108725491770, 90925773011784], [56014328963250, 497590635302731, 775130324406609, 954020382939816]⟩
theorem r3_i2579_sane : Sausage.Trk.leafSane r3_i2579_leaf = true := by decide +kernel
theorem r3_i2579_holds : Sausage.Trk.LeafCert.Holds r3_i2579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2579_c0) r3_i2579_c1) r3_i2579_c2) r3_i2579_c3),
    r3_i2579_final⟩
noncomputable def r3_i2580_leaf : Sausage.Trk.LeafCert := ⟨r3_i2580_box, 1, 8, false, [522642597375048, 340239470492697, 181905737038256, 111456386447163], [68209947402551, 226565322866794, 389280556047938, 671897003249952]⟩
theorem r3_i2580_sane : Sausage.Trk.leafSane r3_i2580_leaf = true := by decide +kernel
theorem r3_i2580_holds : Sausage.Trk.LeafCert.Holds r3_i2580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2580_c0) r3_i2580_c1) r3_i2580_c2) r3_i2580_c3),
    r3_i2580_final⟩
noncomputable def r3_i2581_leaf : Sausage.Trk.LeafCert := ⟨r3_i2581_box, 1, 8, false, [515395282687099, 231869830155290, 121676113735935, 82270476759979], [63436032450738, 601490721733409, 875318932027851, 1184090682789175]⟩
theorem r3_i2581_sane : Sausage.Trk.leafSane r3_i2581_leaf = true := by decide +kernel
theorem r3_i2581_holds : Sausage.Trk.LeafCert.Holds r3_i2581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2581_c0) r3_i2581_c1) r3_i2581_c2) r3_i2581_c3),
    r3_i2581_final⟩
noncomputable def r3_i2582_leaf : Sausage.Trk.LeafCert := ⟨r3_i2582_box, 1, 8, false, [496351288593435, 326809818271462, 167078287544624, 101950479247222], [68209947402551, 258731472548576, 448664216998920, 704063152931733]⟩
theorem r3_i2582_sane : Sausage.Trk.leafSane r3_i2582_leaf = true := by decide +kernel
theorem r3_i2582_holds : Sausage.Trk.LeafCert.Holds r3_i2582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2582_c0) r3_i2582_c1) r3_i2582_c2) r3_i2582_c3),
    r3_i2582_final⟩
noncomputable def r3_i2583_leaf : Sausage.Trk.LeafCert := ⟨r3_i2583_box, 1, 8, false, [607580815526889, 224579712491645, 119631224882738, 81767244797749], [62044227897199, 622367790036488, 896196000330930, 1195689054068664]⟩
theorem r3_i2583_sane : Sausage.Trk.leafSane r3_i2583_leaf = true := by decide +kernel
theorem r3_i2583_holds : Sausage.Trk.LeafCert.Holds r3_i2583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2583_c0) r3_i2583_c1) r3_i2583_c2) r3_i2583_c3),
    r3_i2583_final⟩
noncomputable def r3_i2584_leaf : Sausage.Trk.LeafCert := ⟨r3_i2584_box, 1, 8, false, [581168807055232, 316277438658922, 164398389449747, 101287874772482], [68209947402551, 268474104423346, 450983891254818, 706382827187631]⟩
theorem r3_i2584_sane : Sausage.Trk.leafSane r3_i2584_leaf = true := by decide +kernel
theorem r3_i2584_holds : Sausage.Trk.LeafCert.Holds r3_i2584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2584_c0) r3_i2584_c1) r3_i2584_c2) r3_i2584_c3),
    r3_i2584_final⟩
noncomputable def r3_i2585_leaf : Sausage.Trk.LeafCert := ⟨r3_i2585_box, 1, 8, false, [531395670368817, 226121338265578, 119861169395419, 81836725218203], [64827837004276, 602882526286947, 884133694200262, 1185482487342714]⟩
theorem r3_i2585_sane : Sausage.Trk.leafSane r3_i2585_leaf = true := by decide +kernel
theorem r3_i2585_holds : Sausage.Trk.LeafCert.Holds r3_i2585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2585_c0) r3_i2585_c1) r3_i2585_c2) r3_i2585_c3),
    r3_i2585_final⟩
noncomputable def r3_i2586_leaf : Sausage.Trk.LeafCert := ⟨r3_i2586_box, 1, 8, false, [519176674319576, 318207776337447, 164627272752887, 101358285863351], [68209947402551, 260123277102114, 450056021552459, 712877915104145]⟩
theorem r3_i2586_sane : Sausage.Trk.leafSane r3_i2586_leaf = true := by decide +kernel
theorem r3_i2586_holds : Sausage.Trk.LeafCert.Holds r3_i2586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2586_c0) r3_i2586_c1) r3_i2586_c2) r3_i2586_c3),
    r3_i2586_final⟩
noncomputable def r3_i2587_leaf : Sausage.Trk.LeafCert := ⟨r3_i2587_box, 1, 8, false, [592034755752430, 219060829965778, 117856550222191, 81336901766424], [63436032450738, 623759594590027, 905010762503342, 1198936598026920]⟩
theorem r3_i2587_sane : Sausage.Trk.leafSane r3_i2587_leaf = true := by decide +kernel
theorem r3_i2587_holds : Sausage.Trk.LeafCert.Holds r3_i2587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2587_c0) r3_i2587_c1) r3_i2587_c2) r3_i2587_c3),
    r3_i2587_final⟩
noncomputable def r3_i2588_leaf : Sausage.Trk.LeafCert := ⟨r3_i2588_box, 1, 8, false, [596822519993293, 308026185001701, 162002512863326, 100700563914578], [68209947402551, 269865908976885, 452375695808356, 715197589360043]⟩
theorem r3_i2588_sane : Sausage.Trk.leafSane r3_i2588_leaf = true := by decide +kernel
theorem r3_i2588_holds : Sausage.Trk.LeafCert.Holds r3_i2588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2588_c0) r3_i2588_c1) r3_i2588_c2) r3_i2588_c3),
    r3_i2588_final⟩
noncomputable def r3_i2589_leaf : Sausage.Trk.LeafCert := ⟨r3_i2589_box, 1, 8, false, [567161268329719, 270015609535716, 135378765925513, 89662587738289], [68209947402551, 490165169421089, 760281900906095, 954017874677047]⟩
theorem r3_i2589_sane : Sausage.Trk.leafSane r3_i2589_leaf = true := by decide +kernel
theorem r3_i2589_holds : Sausage.Trk.LeafCert.Holds r3_i2589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2589_c0) r3_i2589_c1) r3_i2589_c2) r3_i2589_c3),
    r3_i2589_final⟩
noncomputable def r3_i2590_leaf : Sausage.Trk.LeafCert := ⟨r3_i2590_box, 1, 4, false, [12582560768583], [48896129881924]⟩
theorem r3_i2590_sane : Sausage.Trk.leafSane r3_i2590_leaf = true := by decide +kernel
theorem r3_i2590_holds : Sausage.Trk.LeafCert.Holds r3_i2590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2590_c0),
    r3_i2590_final⟩
noncomputable def r3_i2591_leaf : Sausage.Trk.LeafCert := ⟨r3_i2591_box, 1, 4, false, [349199767883], [50113430744731]⟩
theorem r3_i2591_sane : Sausage.Trk.leafSane r3_i2591_leaf = true := by decide +kernel
theorem r3_i2591_holds : Sausage.Trk.LeafCert.Holds r3_i2591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2591_c0),
    r3_i2591_final⟩
noncomputable def r3_i2592_leaf : Sausage.Trk.LeafCert := ⟨r3_i2592_box, 1, 4, false, [25378921244457], [48195563863672]⟩
theorem r3_i2592_sane : Sausage.Trk.leafSane r3_i2592_leaf = true := by decide +kernel
theorem r3_i2592_holds : Sausage.Trk.LeafCert.Holds r3_i2592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2592_c0),
    r3_i2592_final⟩
noncomputable def r3_i2593_leaf : Sausage.Trk.LeafCert := ⟨r3_i2593_box, 1, 8, false, [553951721973838, 263407385143721, 133422681755764, 89188365662850], [68209947402551, 491556973974627, 761673705459633, 955409679230586]⟩
theorem r3_i2593_sane : Sausage.Trk.leafSane r3_i2593_leaf = true := by decide +kernel
theorem r3_i2593_holds : Sausage.Trk.LeafCert.Holds r3_i2593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2593_c0) r3_i2593_c1) r3_i2593_c2) r3_i2593_c3),
    r3_i2593_final⟩
noncomputable def r3_i2594_leaf : Sausage.Trk.LeafCert := ⟨r3_i2594_box, 1, 8, false, [485280561084470, 356688872380911, 184369147406943, 108406170821508], [70535030590122, 225347405686434, 395485596486451, 638506247687091]⟩
theorem r3_i2594_sane : Sausage.Trk.leafSane r3_i2594_leaf = true := by decide +kernel
theorem r3_i2594_holds : Sausage.Trk.LeafCert.Holds r3_i2594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2594_c0) r3_i2594_c1) r3_i2594_c2) r3_i2594_c3),
    r3_i2594_final⟩
noncomputable def s3_44_leaves : List Sausage.Trk.LeafCert := [r3_i2542_leaf, r3_i2543_leaf, r3_i2544_leaf, r3_i2545_leaf, r3_i2546_leaf, r3_i2547_leaf, r3_i2548_leaf, r3_i2549_leaf, r3_i2550_leaf, r3_i2551_leaf, r3_i2552_leaf, r3_i2553_leaf, r3_i2554_leaf, r3_i2555_leaf, r3_i2556_leaf, r3_i2557_leaf, r3_i2558_leaf, r3_i2559_leaf, r3_i2560_leaf, r3_i2561_leaf, r3_i2562_leaf, r3_i2563_leaf, r3_i2564_leaf, r3_i2565_leaf, r3_i2566_leaf, r3_i2567_leaf, r3_i2568_leaf, r3_i2569_leaf, r3_i2570_leaf, r3_i2571_leaf, r3_i2572_leaf, r3_i2573_leaf, r3_i2574_leaf, r3_i2575_leaf, r3_i2576_leaf, r3_i2577_leaf, r3_i2578_leaf, r3_i2579_leaf, r3_i2580_leaf, r3_i2581_leaf, r3_i2582_leaf, r3_i2583_leaf, r3_i2584_leaf, r3_i2585_leaf, r3_i2586_leaf, r3_i2587_leaf, r3_i2588_leaf, r3_i2589_leaf, r3_i2590_leaf, r3_i2591_leaf, r3_i2592_leaf, r3_i2593_leaf, r3_i2594_leaf]
theorem s3_44_holds : ∀ L ∈ s3_44_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i2542_holds (Sausage.Trk.holds_cons r3_i2543_holds (Sausage.Trk.holds_cons r3_i2544_holds (Sausage.Trk.holds_cons r3_i2545_holds (Sausage.Trk.holds_cons r3_i2546_holds (Sausage.Trk.holds_cons r3_i2547_holds (Sausage.Trk.holds_cons r3_i2548_holds (Sausage.Trk.holds_cons r3_i2549_holds (Sausage.Trk.holds_cons r3_i2550_holds (Sausage.Trk.holds_cons r3_i2551_holds (Sausage.Trk.holds_cons r3_i2552_holds (Sausage.Trk.holds_cons r3_i2553_holds (Sausage.Trk.holds_cons r3_i2554_holds (Sausage.Trk.holds_cons r3_i2555_holds (Sausage.Trk.holds_cons r3_i2556_holds (Sausage.Trk.holds_cons r3_i2557_holds (Sausage.Trk.holds_cons r3_i2558_holds (Sausage.Trk.holds_cons r3_i2559_holds (Sausage.Trk.holds_cons r3_i2560_holds (Sausage.Trk.holds_cons r3_i2561_holds (Sausage.Trk.holds_cons r3_i2562_holds (Sausage.Trk.holds_cons r3_i2563_holds (Sausage.Trk.holds_cons r3_i2564_holds (Sausage.Trk.holds_cons r3_i2565_holds (Sausage.Trk.holds_cons r3_i2566_holds (Sausage.Trk.holds_cons r3_i2567_holds (Sausage.Trk.holds_cons r3_i2568_holds (Sausage.Trk.holds_cons r3_i2569_holds (Sausage.Trk.holds_cons r3_i2570_holds (Sausage.Trk.holds_cons r3_i2571_holds (Sausage.Trk.holds_cons r3_i2572_holds (Sausage.Trk.holds_cons r3_i2573_holds (Sausage.Trk.holds_cons r3_i2574_holds (Sausage.Trk.holds_cons r3_i2575_holds (Sausage.Trk.holds_cons r3_i2576_holds (Sausage.Trk.holds_cons r3_i2577_holds (Sausage.Trk.holds_cons r3_i2578_holds (Sausage.Trk.holds_cons r3_i2579_holds (Sausage.Trk.holds_cons r3_i2580_holds (Sausage.Trk.holds_cons r3_i2581_holds (Sausage.Trk.holds_cons r3_i2582_holds (Sausage.Trk.holds_cons r3_i2583_holds (Sausage.Trk.holds_cons r3_i2584_holds (Sausage.Trk.holds_cons r3_i2585_holds (Sausage.Trk.holds_cons r3_i2586_holds (Sausage.Trk.holds_cons r3_i2587_holds (Sausage.Trk.holds_cons r3_i2588_holds (Sausage.Trk.holds_cons r3_i2589_holds (Sausage.Trk.holds_cons r3_i2590_holds (Sausage.Trk.holds_cons r3_i2591_holds (Sausage.Trk.holds_cons r3_i2592_holds (Sausage.Trk.holds_cons r3_i2593_holds (Sausage.Trk.holds_cons r3_i2594_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
