-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_482: 52 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_482.lean
import s4.s4_482
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r108_i46486_leaf : Sausage.Trk.LeafCert := ⟨r108_i46486_box, 1, 4, false, [2477726466408], [13710951046800]⟩
theorem r108_i46486_sane : Sausage.Trk.leafSane r108_i46486_leaf = true := by decide +kernel
theorem r108_i46486_holds : Sausage.Trk.LeafCert.Holds r108_i46486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i46486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46486_c0),
    r108_i46486_final⟩
noncomputable def r108_i46487_leaf : Sausage.Trk.LeafCert := ⟨r108_i46487_box, 1, 4, false, [18900231291019], [13710951046800]⟩
theorem r108_i46487_sane : Sausage.Trk.leafSane r108_i46487_leaf = true := by decide +kernel
theorem r108_i46487_holds : Sausage.Trk.LeafCert.Holds r108_i46487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i46487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46487_c0),
    r108_i46487_final⟩
noncomputable def r108_i46488_leaf : Sausage.Trk.LeafCert := ⟨r108_i46488_box, 1, 8, false, [624933401001732, 950251451545911, 910012906776742, 597804012827045], [38448246456275, 63388063030139, 73632618545107, 154225089904269]⟩
theorem r108_i46488_sane : Sausage.Trk.leafSane r108_i46488_leaf = true := by decide +kernel
theorem r108_i46488_holds : Sausage.Trk.LeafCert.Holds r108_i46488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46488_c0) r108_i46488_c1) r108_i46488_c2) r108_i46488_c3),
    r108_i46488_final⟩
noncomputable def r108_i46489_leaf : Sausage.Trk.LeafCert := ⟨r108_i46489_box, 1, 8, false, [694502568708295, 1088597343794252, 973832983567045, 643195275357572], [40749995997524, 67333919386566, 75934368086357, 155211553993376]⟩
theorem r108_i46489_sane : Sausage.Trk.leafSane r108_i46489_leaf = true := by decide +kernel
theorem r108_i46489_holds : Sausage.Trk.LeafCert.Holds r108_i46489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46489_c0) r108_i46489_c1) r108_i46489_c2) r108_i46489_c3),
    r108_i46489_final⟩
noncomputable def r108_i46490_leaf : Sausage.Trk.LeafCert := ⟨r108_i46490_box, 1, 4, false, [7448164480741], [13710951046800]⟩
theorem r108_i46490_sane : Sausage.Trk.leafSane r108_i46490_leaf = true := by decide +kernel
theorem r108_i46490_holds : Sausage.Trk.LeafCert.Holds r108_i46490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i46490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46490_c0),
    r108_i46490_final⟩
noncomputable def r108_i46491_leaf : Sausage.Trk.LeafCert := ⟨r108_i46491_box, 1, 4, false, [23611794690321], [13710951046800]⟩
theorem r108_i46491_sane : Sausage.Trk.leafSane r108_i46491_leaf = true := by decide +kernel
theorem r108_i46491_holds : Sausage.Trk.LeafCert.Holds r108_i46491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i46491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46491_c0),
    r108_i46491_final⟩
noncomputable def r108_i46492_leaf : Sausage.Trk.LeafCert := ⟨r108_i46492_box, 1, 8, false, [762376388600748, 984946785240644, 908954624017858, 595005768985202], [38448246456275, 63388063030139, 73632618545107, 154225089904269]⟩
theorem r108_i46492_sane : Sausage.Trk.leafSane r108_i46492_leaf = true := by decide +kernel
theorem r108_i46492_holds : Sausage.Trk.LeafCert.Holds r108_i46492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46492_c0) r108_i46492_c1) r108_i46492_c2) r108_i46492_c3),
    r108_i46492_final⟩
noncomputable def r108_i46493_leaf : Sausage.Trk.LeafCert := ⟨r108_i46493_box, 1, 8, false, [831842853179790, 1099590751188330, 975149901039622, 640179804372868], [40749995997524, 67333919386566, 75934368086357, 155211553993376]⟩
theorem r108_i46493_sane : Sausage.Trk.leafSane r108_i46493_leaf = true := by decide +kernel
theorem r108_i46493_holds : Sausage.Trk.LeafCert.Holds r108_i46493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46493_c0) r108_i46493_c1) r108_i46493_c2) r108_i46493_c3),
    r108_i46493_final⟩
noncomputable def r108_i46494_leaf : Sausage.Trk.LeafCert := ⟨r108_i46494_box, 1, 8, false, [1056584667688921, 1002315274207479, 655591396537007, 328471654948435], [30849639855300, 51545269303873, 61074370077931, 300288739929556]⟩
theorem r108_i46494_sane : Sausage.Trk.leafSane r108_i46494_leaf = true := by decide +kernel
theorem r108_i46494_holds : Sausage.Trk.LeafCert.Holds r108_i46494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46494_c0) r108_i46494_c1) r108_i46494_c2) r108_i46494_c3),
    r108_i46494_final⟩
noncomputable def r108_i46495_leaf : Sausage.Trk.LeafCert := ⟨r108_i46495_box, 1, 8, false, [678644800674953, 1066413995494196, 900233052016558, 566164581053467], [38448246456275, 64103517771049, 73632618545107, 169495518755790]⟩
theorem r108_i46495_sane : Sausage.Trk.leafSane r108_i46495_leaf = true := by decide +kernel
theorem r108_i46495_holds : Sausage.Trk.LeafCert.Holds r108_i46495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46495_c0) r108_i46495_c1) r108_i46495_c2) r108_i46495_c3),
    r108_i46495_final⟩
noncomputable def r108_i46496_leaf : Sausage.Trk.LeafCert := ⟨r108_i46496_box, 1, 8, false, [748491154791162, 1174781578267785, 1017283029196487, 612986799951086], [40749995997524, 68049374127476, 75934368086357, 170481982844896]⟩
theorem r108_i46496_sane : Sausage.Trk.leafSane r108_i46496_leaf = true := by decide +kernel
theorem r108_i46496_holds : Sausage.Trk.LeafCert.Holds r108_i46496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46496_c0) r108_i46496_c1) r108_i46496_c2) r108_i46496_c3),
    r108_i46496_final⟩
noncomputable def r108_i46497_leaf : Sausage.Trk.LeafCert := ⟨r108_i46497_box, 1, 4, false, [2128799213590], [13710951046800]⟩
theorem r108_i46497_sane : Sausage.Trk.leafSane r108_i46497_leaf = true := by decide +kernel
theorem r108_i46497_holds : Sausage.Trk.LeafCert.Holds r108_i46497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i46497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46497_c0),
    r108_i46497_final⟩
noncomputable def r108_i46498_leaf : Sausage.Trk.LeafCert := ⟨r108_i46498_box, 1, 8, false, [815673170111820, 1088764589529057, 898450934909016, 563441780838776], [38448246456275, 64103517771049, 73632618545107, 172407542868568]⟩
theorem r108_i46498_sane : Sausage.Trk.leafSane r108_i46498_leaf = true := by decide +kernel
theorem r108_i46498_holds : Sausage.Trk.LeafCert.Holds r108_i46498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46498_c0) r108_i46498_c1) r108_i46498_c2) r108_i46498_c3),
    r108_i46498_final⟩
noncomputable def r108_i46499_leaf : Sausage.Trk.LeafCert := ⟨r108_i46499_box, 1, 8, false, [884463211129930, 1169507255275302, 1015496110181488, 610040830956502], [40749995997524, 68049374127476, 75934368086357, 173394006957675]⟩
theorem r108_i46499_sane : Sausage.Trk.leafSane r108_i46499_leaf = true := by decide +kernel
theorem r108_i46499_holds : Sausage.Trk.LeafCert.Holds r108_i46499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46499_c0) r108_i46499_c1) r108_i46499_c2) r108_i46499_c3),
    r108_i46499_final⟩
noncomputable def r108_i46500_leaf : Sausage.Trk.LeafCert := ⟨r108_i46500_box, 1, 4, false, [11009104125932], [13710951046800]⟩
theorem r108_i46500_sane : Sausage.Trk.leafSane r108_i46500_leaf = true := by decide +kernel
theorem r108_i46500_holds : Sausage.Trk.LeafCert.Holds r108_i46500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i46500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46500_c0),
    r108_i46500_final⟩
noncomputable def r108_i46501_leaf : Sausage.Trk.LeafCert := ⟨r108_i46501_box, 1, 4, false, [23646201430605], [13710951046800]⟩
theorem r108_i46501_sane : Sausage.Trk.leafSane r108_i46501_leaf = true := by decide +kernel
theorem r108_i46501_holds : Sausage.Trk.LeafCert.Holds r108_i46501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i46501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46501_c0),
    r108_i46501_final⟩
noncomputable def r108_i46502_leaf : Sausage.Trk.LeafCert := ⟨r108_i46502_box, 1, 8, false, [476862940459360, 819216531850442, 793690463621875, 525741820129533], [44707922711443, 70380747037157, 80625302552126, 158579371455864]⟩
theorem r108_i46502_sane : Sausage.Trk.leafSane r108_i46502_leaf = true := by decide +kernel
theorem r108_i46502_holds : Sausage.Trk.LeafCert.Holds r108_i46502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46502_c0) r108_i46502_c1) r108_i46502_c2) r108_i46502_c3),
    r108_i46502_final⟩
noncomputable def r108_i46503_leaf : Sausage.Trk.LeafCert := ⟨r108_i46503_box, 1, 8, false, [555833878908757, 946394307008969, 854040883428589, 557410909102075], [44707922711443, 74326603393585, 82927052093375, 159565835544971]⟩
theorem r108_i46503_sane : Sausage.Trk.leafSane r108_i46503_leaf = true := by decide +kernel
theorem r108_i46503_holds : Sausage.Trk.LeafCert.Holds r108_i46503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46503_c0) r108_i46503_c1) r108_i46503_c2) r108_i46503_c3),
    r108_i46503_final⟩
noncomputable def r108_i46504_leaf : Sausage.Trk.LeafCert := ⟨r108_i46504_box, 1, 4, false, [5910758882733], [13710951046800]⟩
theorem r108_i46504_sane : Sausage.Trk.leafSane r108_i46504_leaf = true := by decide +kernel
theorem r108_i46504_holds : Sausage.Trk.LeafCert.Holds r108_i46504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i46504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46504_c0),
    r108_i46504_final⟩
noncomputable def r108_i46505_leaf : Sausage.Trk.LeafCert := ⟨r108_i46505_box, 1, 4, false, [18385482979900], [13710951046800]⟩
theorem r108_i46505_sane : Sausage.Trk.leafSane r108_i46505_leaf = true := by decide +kernel
theorem r108_i46505_holds : Sausage.Trk.LeafCert.Holds r108_i46505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i46505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46505_c0),
    r108_i46505_final⟩
noncomputable def r108_i46506_leaf : Sausage.Trk.LeafCert := ⟨r108_i46506_box, 1, 8, false, [586355578317862, 850045944996923, 795477713008326, 523429191972103], [44707922711443, 70380747037157, 80625302552126, 160913874591733]⟩
theorem r108_i46506_sane : Sausage.Trk.leafSane r108_i46506_leaf = true := by decide +kernel
theorem r108_i46506_holds : Sausage.Trk.LeafCert.Holds r108_i46506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46506_c0) r108_i46506_c1) r108_i46506_c2) r108_i46506_c3),
    r108_i46506_final⟩
noncomputable def r108_i46507_leaf : Sausage.Trk.LeafCert := ⟨r108_i46507_box, 1, 8, false, [654757097547930, 952215366225134, 856947000399115, 554129204060248], [44707922711443, 74326603393585, 82927052093375, 161900338680840]⟩
theorem r108_i46507_sane : Sausage.Trk.leafSane r108_i46507_leaf = true := by decide +kernel
theorem r108_i46507_holds : Sausage.Trk.LeafCert.Holds r108_i46507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46507_c0) r108_i46507_c1) r108_i46507_c2) r108_i46507_c3),
    r108_i46507_final⟩
noncomputable def r108_i46508_leaf : Sausage.Trk.LeafCert := ⟨r108_i46508_box, 1, 4, false, [6851333092052], [13710951046800]⟩
theorem r108_i46508_sane : Sausage.Trk.leafSane r108_i46508_leaf = true := by decide +kernel
theorem r108_i46508_holds : Sausage.Trk.LeafCert.Holds r108_i46508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i46508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46508_c0),
    r108_i46508_final⟩
noncomputable def r108_i46509_leaf : Sausage.Trk.LeafCert := ⟨r108_i46509_box, 1, 8, false, [504095736782389, 932677970307656, 785327021581779, 498903662953609], [44707922711443, 71096201778067, 80625302552126, 172586390271080]⟩
theorem r108_i46509_sane : Sausage.Trk.leafSane r108_i46509_leaf = true := by decide +kernel
theorem r108_i46509_holds : Sausage.Trk.LeafCert.Holds r108_i46509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46509_c0) r108_i46509_c1) r108_i46509_c2) r108_i46509_c3),
    r108_i46509_final⟩
noncomputable def r108_i46510_leaf : Sausage.Trk.LeafCert := ⟨r108_i46510_box, 1, 8, false, [611960946558365, 1041345474562317, 891556769069472, 532456525963679], [44707922711443, 75042058134494, 82927052093375, 173572854360187]⟩
theorem r108_i46510_sane : Sausage.Trk.leafSane r108_i46510_leaf = true := by decide +kernel
theorem r108_i46510_holds : Sausage.Trk.LeafCert.Holds r108_i46510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46510_c0) r108_i46510_c1) r108_i46510_c2) r108_i46510_c3),
    r108_i46510_final⟩
noncomputable def r108_i46511_leaf : Sausage.Trk.LeafCert := ⟨r108_i46511_box, 1, 4, false, [1884867401870], [13710951046800]⟩
theorem r108_i46511_sane : Sausage.Trk.leafSane r108_i46511_leaf = true := by decide +kernel
theorem r108_i46511_holds : Sausage.Trk.LeafCert.Holds r108_i46511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i46511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46511_c0),
    r108_i46511_final⟩
noncomputable def r108_i46512_leaf : Sausage.Trk.LeafCert := ⟨r108_i46512_box, 1, 8, false, [611043481800838, 950786279896649, 787263294421844, 496645895109655], [44707922711443, 71096201778067, 80625302552126, 174920893406949]⟩
theorem r108_i46512_sane : Sausage.Trk.leafSane r108_i46512_leaf = true := by decide +kernel
theorem r108_i46512_holds : Sausage.Trk.LeafCert.Holds r108_i46512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46512_c0) r108_i46512_c1) r108_i46512_c2) r108_i46512_c3),
    r108_i46512_final⟩
noncomputable def r108_i46513_leaf : Sausage.Trk.LeafCert := ⟨r108_i46513_box, 1, 8, false, [678199162063865, 1032053405189946, 891291928509304, 529507491966359], [44707922711443, 75042058134494, 82927052093375, 175907357496056]⟩
theorem r108_i46513_sane : Sausage.Trk.leafSane r108_i46513_leaf = true := by decide +kernel
theorem r108_i46513_holds : Sausage.Trk.LeafCert.Holds r108_i46513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46513_c0) r108_i46513_c1) r108_i46513_c2) r108_i46513_c3),
    r108_i46513_final⟩
noncomputable def r108_i46514_leaf : Sausage.Trk.LeafCert := ⟨r108_i46514_box, 1, 4, false, [474270091229], [13710951046800]⟩
theorem r108_i46514_sane : Sausage.Trk.leafSane r108_i46514_leaf = true := by decide +kernel
theorem r108_i46514_holds : Sausage.Trk.LeafCert.Holds r108_i46514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i46514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46514_c0),
    r108_i46514_final⟩
noncomputable def r108_i46515_leaf : Sausage.Trk.LeafCert := ⟨r108_i46515_box, 1, 4, false, [14392153593594], [13710951046800]⟩
theorem r108_i46515_sane : Sausage.Trk.leafSane r108_i46515_leaf = true := by decide +kernel
theorem r108_i46515_holds : Sausage.Trk.LeafCert.Holds r108_i46515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i46515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46515_c0),
    r108_i46515_final⟩
noncomputable def r108_i46516_leaf : Sausage.Trk.LeafCert := ⟨r108_i46516_box, 1, 8, false, [506015917955778, 892403341134823, 788731588278752, 496610115362504], [46299398478104, 71972222803818, 82216778318787, 162809249677948]⟩
theorem r108_i46516_sane : Sausage.Trk.leafSane r108_i46516_leaf = true := by decide +kernel
theorem r108_i46516_holds : Sausage.Trk.LeafCert.Holds r108_i46516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46516_c0) r108_i46516_c1) r108_i46516_c2) r108_i46516_c3),
    r108_i46516_final⟩
noncomputable def r108_i46517_leaf : Sausage.Trk.LeafCert := ⟨r108_i46517_box, 1, 8, false, [605964912887215, 967374546488669, 868610280362073, 532196736237777], [46299398478104, 75918079160245, 84518527860036, 163795713767055]⟩
theorem r108_i46517_sane : Sausage.Trk.leafSane r108_i46517_leaf = true := by decide +kernel
theorem r108_i46517_holds : Sausage.Trk.LeafCert.Holds r108_i46517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46517_c0) r108_i46517_c1) r108_i46517_c2) r108_i46517_c3),
    r108_i46517_final⟩
noncomputable def r108_i46518_leaf : Sausage.Trk.LeafCert := ⟨r108_i46518_box, 1, 8, false, [1182483948301960, 969397721498382, 650484498844979, 284183687851576], [33311701476587, 58966972791361, 68496073565419, 337250750353721]⟩
theorem r108_i46518_sane : Sausage.Trk.leafSane r108_i46518_leaf = true := by decide +kernel
theorem r108_i46518_holds : Sausage.Trk.LeafCert.Holds r108_i46518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46518_c0) r108_i46518_c1) r108_i46518_c2) r108_i46518_c3),
    r108_i46518_final⟩
noncomputable def r108_i46519_leaf : Sausage.Trk.LeafCert := ⟨r108_i46519_box, 1, 4, false, [9628828908169], [13710951046800]⟩
theorem r108_i46519_sane : Sausage.Trk.leafSane r108_i46519_leaf = true := by decide +kernel
theorem r108_i46519_holds : Sausage.Trk.LeafCert.Holds r108_i46519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i46519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46519_c0),
    r108_i46519_final⟩
noncomputable def r108_i46520_leaf : Sausage.Trk.LeafCert := ⟨r108_i46520_box, 1, 8, false, [612935782351780, 903344064331430, 783171941175596, 494392776385911], [46299398478104, 71972222803818, 82216778318787, 162809249677948]⟩
theorem r108_i46520_sane : Sausage.Trk.leafSane r108_i46520_leaf = true := by decide +kernel
theorem r108_i46520_holds : Sausage.Trk.LeafCert.Holds r108_i46520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46520_c0) r108_i46520_c1) r108_i46520_c2) r108_i46520_c3),
    r108_i46520_final⟩
noncomputable def r108_i46521_leaf : Sausage.Trk.LeafCert := ⟨r108_i46521_box, 1, 8, false, [715733841546645, 978507564343653, 862723342896429, 529810504906756], [46299398478104, 75918079160245, 84518527860036, 163795713767055]⟩
theorem r108_i46521_sane : Sausage.Trk.leafSane r108_i46521_leaf = true := by decide +kernel
theorem r108_i46521_holds : Sausage.Trk.LeafCert.Holds r108_i46521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46521_c0) r108_i46521_c1) r108_i46521_c2) r108_i46521_c3),
    r108_i46521_final⟩
noncomputable def r108_i46522_leaf : Sausage.Trk.LeafCert := ⟨r108_i46522_box, 1, 8, false, [1155687058371137, 952106330026814, 586591102412307, 273049718977630], [33311701476587, 58966972791361, 68496073565419, 347292862016980]⟩
theorem r108_i46522_sane : Sausage.Trk.leafSane r108_i46522_leaf = true := by decide +kernel
theorem r108_i46522_holds : Sausage.Trk.LeafCert.Holds r108_i46522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46522_c0) r108_i46522_c1) r108_i46522_c2) r108_i46522_c3),
    r108_i46522_final⟩
noncomputable def r108_i46523_leaf : Sausage.Trk.LeafCert := ⟨r108_i46523_box, 1, 8, false, [562127532213323, 962212896546440, 804530855066854, 471916827926034], [46299398478104, 72687677544728, 82216778318787, 181485274764902]⟩
theorem r108_i46523_sane : Sausage.Trk.leafSane r108_i46523_leaf = true := by decide +kernel
theorem r108_i46523_holds : Sausage.Trk.LeafCert.Holds r108_i46523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46523_c0) r108_i46523_c1) r108_i46523_c2) r108_i46523_c3),
    r108_i46523_final⟩
noncomputable def r108_i46524_leaf : Sausage.Trk.LeafCert := ⟨r108_i46524_box, 1, 8, false, [630633525395820, 1065878894650621, 897251578470857, 508823509284799], [46299398478104, 76633533901155, 84518527860036, 182471738854009]⟩
theorem r108_i46524_sane : Sausage.Trk.leafSane r108_i46524_leaf = true := by decide +kernel
theorem r108_i46524_holds : Sausage.Trk.LeafCert.Holds r108_i46524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46524_c0) r108_i46524_c1) r108_i46524_c2) r108_i46524_c3),
    r108_i46524_final⟩
noncomputable def r108_i46525_leaf : Sausage.Trk.LeafCert := ⟨r108_i46525_box, 1, 8, false, [1175074593829664, 946301733418453, 581710109907992, 270699264120660], [33311701476587, 58966972791361, 68496073565419, 353116910242536]⟩
theorem r108_i46525_sane : Sausage.Trk.leafSane r108_i46525_leaf = true := by decide +kernel
theorem r108_i46525_holds : Sausage.Trk.LeafCert.Holds r108_i46525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46525_c0) r108_i46525_c1) r108_i46525_c2) r108_i46525_c3),
    r108_i46525_final⟩
noncomputable def r108_i46526_leaf : Sausage.Trk.LeafCert := ⟨r108_i46526_box, 1, 8, false, [664008189812549, 965191748370236, 799462416437062, 469751252443403], [46299398478104, 72687677544728, 82216778318787, 181485274764902]⟩
theorem r108_i46526_sane : Sausage.Trk.leafSane r108_i46526_leaf = true := by decide +kernel
theorem r108_i46526_holds : Sausage.Trk.LeafCert.Holds r108_i46526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46526_c0) r108_i46526_c1) r108_i46526_c2) r108_i46526_c3),
    r108_i46526_final⟩
noncomputable def r108_i46527_leaf : Sausage.Trk.LeafCert := ⟨r108_i46527_box, 1, 8, false, [732194071279649, 1068961622297248, 891816676896409, 506484835139374], [46299398478104, 76633533901155, 84518527860036, 182471738854009]⟩
theorem r108_i46527_sane : Sausage.Trk.leafSane r108_i46527_leaf = true := by decide +kernel
theorem r108_i46527_holds : Sausage.Trk.LeafCert.Holds r108_i46527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46527_c0) r108_i46527_c1) r108_i46527_c2) r108_i46527_c3),
    r108_i46527_final⟩
noncomputable def r108_i46528_leaf : Sausage.Trk.LeafCert := ⟨r108_i46528_box, 1, 8, false, [668572110296499, 824173855782037, 610410469327508, 313161058093567], [36195608296737, 82984228743944, 100362859195764, 235394067073754]⟩
theorem r108_i46528_sane : Sausage.Trk.leafSane r108_i46528_leaf = true := by decide +kernel
theorem r108_i46528_holds : Sausage.Trk.LeafCert.Holds r108_i46528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46528_c0) r108_i46528_c1) r108_i46528_c2) r108_i46528_c3),
    r108_i46528_final⟩
noncomputable def r108_i46529_leaf : Sausage.Trk.LeafCert := ⟨r108_i46529_box, 1, 8, false, [678882621013238, 866582470095062, 675008378282355, 358586598706671], [35850857618889, 61691171288922, 71035229707721, 221804270619656]⟩
theorem r108_i46529_sane : Sausage.Trk.leafSane r108_i46529_leaf = true := by decide +kernel
theorem r108_i46529_holds : Sausage.Trk.LeafCert.Holds r108_i46529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46529_c0) r108_i46529_c1) r108_i46529_c2) r108_i46529_c3),
    r108_i46529_final⟩
noncomputable def r108_i46530_leaf : Sausage.Trk.LeafCert := ⟨r108_i46530_box, 1, 8, false, [541285396759534, 959476729146495, 1054359777035124, 837886785168555], [39874713494296, 73664590629633, 104041964393322, 131341991366506]⟩
theorem r108_i46530_sane : Sausage.Trk.leafSane r108_i46530_leaf = true := by decide +kernel
theorem r108_i46530_holds : Sausage.Trk.LeafCert.Holds r108_i46530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46530_c0) r108_i46530_c1) r108_i46530_c2) r108_i46530_c3),
    r108_i46530_final⟩
noncomputable def r108_i46531_leaf : Sausage.Trk.LeafCert := ⟨r108_i46531_box, 1, 8, false, [499134565752931, 844716981637618, 988161931445589, 960104566875598], [39707062600801, 59322086569901, 74891434689633, 104148129916216]⟩
theorem r108_i46531_sane : Sausage.Trk.leafSane r108_i46531_leaf = true := by decide +kernel
theorem r108_i46531_holds : Sausage.Trk.LeafCert.Holds r108_i46531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46531_c0) r108_i46531_c1) r108_i46531_c2) r108_i46531_c3),
    r108_i46531_final⟩
noncomputable def r108_i46532_leaf : Sausage.Trk.LeafCert := ⟨r108_i46532_box, 1, 8, false, [668838019563282, 1005017601135068, 779699821078675, 442720944450339], [48861658348472, 100902542748096, 124708096096298, 216130920472507]⟩
theorem r108_i46532_sane : Sausage.Trk.leafSane r108_i46532_leaf = true := by decide +kernel
theorem r108_i46532_holds : Sausage.Trk.LeafCert.Holds r108_i46532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46532_c0) r108_i46532_c1) r108_i46532_c2) r108_i46532_c3),
    r108_i46532_final⟩
noncomputable def r108_i46533_leaf : Sausage.Trk.LeafCert := ⟨r108_i46533_box, 1, 8, false, [665034794096337, 1001677007269131, 843687769367707, 511923084495187], [48014531980577, 73669803295350, 83198904069409, 193565343845855]⟩
theorem r108_i46533_sane : Sausage.Trk.leafSane r108_i46533_leaf = true := by decide +kernel
theorem r108_i46533_holds : Sausage.Trk.LeafCert.Holds r108_i46533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46533_c0) r108_i46533_c1) r108_i46533_c2) r108_i46533_c3),
    r108_i46533_final⟩
noncomputable def r108_i46534_leaf : Sausage.Trk.LeafCert := ⟨r108_i46534_box, 1, 8, false, [972078294307555, 845697867950360, 553444598277860, 260720606577807], [44141038826363, 99445733017486, 119987476574189, 329153470572670]⟩
theorem r108_i46534_sane : Sausage.Trk.leafSane r108_i46534_leaf = true := by decide +kernel
theorem r108_i46534_holds : Sausage.Trk.LeafCert.Holds r108_i46534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46534_c0) r108_i46534_c1) r108_i46534_c2) r108_i46534_c3),
    r108_i46534_final⟩
noncomputable def r108_i46535_leaf : Sausage.Trk.LeafCert := ⟨r108_i46535_box, 1, 8, false, [1018932855482437, 943814997967631, 648822332267810, 302641216460543], [43293912458467, 68949183773241, 78478284547299, 306509502510653]⟩
theorem r108_i46535_sane : Sausage.Trk.leafSane r108_i46535_leaf = true := by decide +kernel
theorem r108_i46535_holds : Sausage.Trk.LeafCert.Holds r108_i46535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46535_c0) r108_i46535_c1) r108_i46535_c2) r108_i46535_c3),
    r108_i46535_final⟩
noncomputable def r108_i46536_leaf : Sausage.Trk.LeafCert := ⟨r108_i46536_box, 1, 8, false, [519704278834238, 884114651672545, 775906315555511, 430961128250149], [49632417863827, 93987767796728, 126436789834141, 202787429922169]⟩
theorem r108_i46536_sane : Sausage.Trk.leafSane r108_i46536_leaf = true := by decide +kernel
theorem r108_i46536_holds : Sausage.Trk.LeafCert.Holds r108_i46536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46536_c0) r108_i46536_c1) r108_i46536_c2) r108_i46536_c3),
    r108_i46536_final⟩
noncomputable def r108_i46537_leaf : Sausage.Trk.LeafCert := ⟨r108_i46537_box, 1, 8, false, [349626610531097, 739567490516898, 709137503890094, 476512043240417], [53366961467992, 79755240534616, 89284341308674, 181684309046701]⟩
theorem r108_i46537_sane : Sausage.Trk.leafSane r108_i46537_leaf = true := by decide +kernel
theorem r108_i46537_holds : Sausage.Trk.LeafCert.Holds r108_i46537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i46537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i46537_c0) r108_i46537_c1) r108_i46537_c2) r108_i46537_c3),
    r108_i46537_final⟩
noncomputable def s4_482_leaves : List Sausage.Trk.LeafCert := [r108_i46486_leaf, r108_i46487_leaf, r108_i46488_leaf, r108_i46489_leaf, r108_i46490_leaf, r108_i46491_leaf, r108_i46492_leaf, r108_i46493_leaf, r108_i46494_leaf, r108_i46495_leaf, r108_i46496_leaf, r108_i46497_leaf, r108_i46498_leaf, r108_i46499_leaf, r108_i46500_leaf, r108_i46501_leaf, r108_i46502_leaf, r108_i46503_leaf, r108_i46504_leaf, r108_i46505_leaf, r108_i46506_leaf, r108_i46507_leaf, r108_i46508_leaf, r108_i46509_leaf, r108_i46510_leaf, r108_i46511_leaf, r108_i46512_leaf, r108_i46513_leaf, r108_i46514_leaf, r108_i46515_leaf, r108_i46516_leaf, r108_i46517_leaf, r108_i46518_leaf, r108_i46519_leaf, r108_i46520_leaf, r108_i46521_leaf, r108_i46522_leaf, r108_i46523_leaf, r108_i46524_leaf, r108_i46525_leaf, r108_i46526_leaf, r108_i46527_leaf, r108_i46528_leaf, r108_i46529_leaf, r108_i46530_leaf, r108_i46531_leaf, r108_i46532_leaf, r108_i46533_leaf, r108_i46534_leaf, r108_i46535_leaf, r108_i46536_leaf, r108_i46537_leaf]
theorem s4_482_holds : ∀ L ∈ s4_482_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r108_i46486_holds (Sausage.Trk.holds_cons r108_i46487_holds (Sausage.Trk.holds_cons r108_i46488_holds (Sausage.Trk.holds_cons r108_i46489_holds (Sausage.Trk.holds_cons r108_i46490_holds (Sausage.Trk.holds_cons r108_i46491_holds (Sausage.Trk.holds_cons r108_i46492_holds (Sausage.Trk.holds_cons r108_i46493_holds (Sausage.Trk.holds_cons r108_i46494_holds (Sausage.Trk.holds_cons r108_i46495_holds (Sausage.Trk.holds_cons r108_i46496_holds (Sausage.Trk.holds_cons r108_i46497_holds (Sausage.Trk.holds_cons r108_i46498_holds (Sausage.Trk.holds_cons r108_i46499_holds (Sausage.Trk.holds_cons r108_i46500_holds (Sausage.Trk.holds_cons r108_i46501_holds (Sausage.Trk.holds_cons r108_i46502_holds (Sausage.Trk.holds_cons r108_i46503_holds (Sausage.Trk.holds_cons r108_i46504_holds (Sausage.Trk.holds_cons r108_i46505_holds (Sausage.Trk.holds_cons r108_i46506_holds (Sausage.Trk.holds_cons r108_i46507_holds (Sausage.Trk.holds_cons r108_i46508_holds (Sausage.Trk.holds_cons r108_i46509_holds (Sausage.Trk.holds_cons r108_i46510_holds (Sausage.Trk.holds_cons r108_i46511_holds (Sausage.Trk.holds_cons r108_i46512_holds (Sausage.Trk.holds_cons r108_i46513_holds (Sausage.Trk.holds_cons r108_i46514_holds (Sausage.Trk.holds_cons r108_i46515_holds (Sausage.Trk.holds_cons r108_i46516_holds (Sausage.Trk.holds_cons r108_i46517_holds (Sausage.Trk.holds_cons r108_i46518_holds (Sausage.Trk.holds_cons r108_i46519_holds (Sausage.Trk.holds_cons r108_i46520_holds (Sausage.Trk.holds_cons r108_i46521_holds (Sausage.Trk.holds_cons r108_i46522_holds (Sausage.Trk.holds_cons r108_i46523_holds (Sausage.Trk.holds_cons r108_i46524_holds (Sausage.Trk.holds_cons r108_i46525_holds (Sausage.Trk.holds_cons r108_i46526_holds (Sausage.Trk.holds_cons r108_i46527_holds (Sausage.Trk.holds_cons r108_i46528_holds (Sausage.Trk.holds_cons r108_i46529_holds (Sausage.Trk.holds_cons r108_i46530_holds (Sausage.Trk.holds_cons r108_i46531_holds (Sausage.Trk.holds_cons r108_i46532_holds (Sausage.Trk.holds_cons r108_i46533_holds (Sausage.Trk.holds_cons r108_i46534_holds (Sausage.Trk.holds_cons r108_i46535_holds (Sausage.Trk.holds_cons r108_i46536_holds (Sausage.Trk.holds_cons r108_i46537_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
