-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_494: 74 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_494.lean
import s1.s1_494
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r105_i51930_leaf : Sausage.Trk.LeafCert := ⟨r105_i51930_box, 1, 4, false, [19203009295740], [24153070627153]⟩
theorem r105_i51930_sane : Sausage.Trk.leafSane r105_i51930_leaf = true := by decide +kernel
theorem r105_i51930_holds : Sausage.Trk.LeafCert.Holds r105_i51930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51930_c0),
    r105_i51930_final⟩
noncomputable def r105_i51931_leaf : Sausage.Trk.LeafCert := ⟨r105_i51931_box, 1, 8, false, [667473011890675, 704782711151809, 522471723928520, 226774057547569], [45451648956231, 71839928022855, 81369028796914, 298199844631981]⟩
theorem r105_i51931_sane : Sausage.Trk.leafSane r105_i51931_leaf = true := by decide +kernel
theorem r105_i51931_holds : Sausage.Trk.LeafCert.Holds r105_i51931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51931_c0) r105_i51931_c1) r105_i51931_c2) r105_i51931_c3),
    r105_i51931_final⟩
noncomputable def r105_i51932_leaf : Sausage.Trk.LeafCert := ⟨r105_i51932_box, 1, 4, false, [12509973561276], [24153070627153]⟩
theorem r105_i51932_sane : Sausage.Trk.leafSane r105_i51932_leaf = true := by decide +kernel
theorem r105_i51932_holds : Sausage.Trk.LeafCert.Holds r105_i51932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51932_c0),
    r105_i51932_final⟩
noncomputable def r105_i51933_leaf : Sausage.Trk.LeafCert := ⟨r105_i51933_box, 1, 8, false, [942864187145590, 821390933768771, 555475851955677, 219287118345469], [40412054548916, 66067325863689, 75596426637748, 404737756624329]⟩
theorem r105_i51933_sane : Sausage.Trk.leafSane r105_i51933_leaf = true := by decide +kernel
theorem r105_i51933_holds : Sausage.Trk.LeafCert.Holds r105_i51933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51933_c0) r105_i51933_c1) r105_i51933_c2) r105_i51933_c3),
    r105_i51933_final⟩
noncomputable def r105_i51934_leaf : Sausage.Trk.LeafCert := ⟨r105_i51934_box, 1, 8, false, [999016098707425, 887468689481315, 607098433635670, 231555431008780], [41989787580825, 70013182220116, 77898176178997, 406053042076472]⟩
theorem r105_i51934_sane : Sausage.Trk.leafSane r105_i51934_leaf = true := by decide +kernel
theorem r105_i51934_holds : Sausage.Trk.LeafCert.Holds r105_i51934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51934_c0) r105_i51934_c1) r105_i51934_c2) r105_i51934_c3),
    r105_i51934_final⟩
noncomputable def r105_i51935_leaf : Sausage.Trk.LeafCert := ⟨r105_i51935_box, 1, 4, false, [12920851929564], [46589552694184]⟩
theorem r105_i51935_sane : Sausage.Trk.leafSane r105_i51935_leaf = true := by decide +kernel
theorem r105_i51935_holds : Sausage.Trk.LeafCert.Holds r105_i51935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51935_c0),
    r105_i51935_final⟩
noncomputable def r105_i51936_leaf : Sausage.Trk.LeafCert := ⟨r105_i51936_box, 1, 4, false, [20611784753969], [46589552694184]⟩
theorem r105_i51936_sane : Sausage.Trk.leafSane r105_i51936_leaf = true := by decide +kernel
theorem r105_i51936_holds : Sausage.Trk.LeafCert.Holds r105_i51936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51936_c0),
    r105_i51936_final⟩
noncomputable def r105_i51937_leaf : Sausage.Trk.LeafCert := ⟨r105_i51937_box, 1, 4, false, [19976756542006], [13710951046800]⟩
theorem r105_i51937_sane : Sausage.Trk.leafSane r105_i51937_leaf = true := by decide +kernel
theorem r105_i51937_holds : Sausage.Trk.LeafCert.Holds r105_i51937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51937_c0),
    r105_i51937_final⟩
noncomputable def r105_i51938_leaf : Sausage.Trk.LeafCert := ⟨r105_i51938_box, 1, 4, true, [84582482579062], [13710951046800]⟩
theorem r105_i51938_sane : Sausage.Trk.leafSane r105_i51938_leaf = true := by decide +kernel
theorem r105_i51938_holds : Sausage.Trk.LeafCert.Holds r105_i51938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51938_c0),
    r105_i51938_final⟩
noncomputable def r105_i51939_leaf : Sausage.Trk.LeafCert := ⟨r105_i51939_box, 1, 4, false, [14206827178980], [13710951046800]⟩
theorem r105_i51939_sane : Sausage.Trk.leafSane r105_i51939_leaf = true := by decide +kernel
theorem r105_i51939_holds : Sausage.Trk.LeafCert.Holds r105_i51939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51939_c0),
    r105_i51939_final⟩
noncomputable def r105_i51940_leaf : Sausage.Trk.LeafCert := ⟨r105_i51940_box, 1, 4, true, [116985267960958], [13710951046800]⟩
theorem r105_i51940_sane : Sausage.Trk.leafSane r105_i51940_leaf = true := by decide +kernel
theorem r105_i51940_holds : Sausage.Trk.LeafCert.Holds r105_i51940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51940_c0),
    r105_i51940_final⟩
noncomputable def r105_i51941_leaf : Sausage.Trk.LeafCert := ⟨r105_i51941_box, 1, 4, false, [15087525174998], [13710951046800]⟩
theorem r105_i51941_sane : Sausage.Trk.leafSane r105_i51941_leaf = true := by decide +kernel
theorem r105_i51941_holds : Sausage.Trk.LeafCert.Holds r105_i51941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51941_c0),
    r105_i51941_final⟩
noncomputable def r105_i51942_leaf : Sausage.Trk.LeafCert := ⟨r105_i51942_box, 1, 4, true, [78682030067668], [13710951046800]⟩
theorem r105_i51942_sane : Sausage.Trk.leafSane r105_i51942_leaf = true := by decide +kernel
theorem r105_i51942_holds : Sausage.Trk.LeafCert.Holds r105_i51942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51942_c0),
    r105_i51942_final⟩
noncomputable def r105_i51943_leaf : Sausage.Trk.LeafCert := ⟨r105_i51943_box, 1, 4, false, [9317155868333], [13710951046800]⟩
theorem r105_i51943_sane : Sausage.Trk.leafSane r105_i51943_leaf = true := by decide +kernel
theorem r105_i51943_holds : Sausage.Trk.LeafCert.Holds r105_i51943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51943_c0),
    r105_i51943_final⟩
noncomputable def r105_i51944_leaf : Sausage.Trk.LeafCert := ⟨r105_i51944_box, 1, 4, true, [109120305777077], [13710951046800]⟩
theorem r105_i51944_sane : Sausage.Trk.leafSane r105_i51944_leaf = true := by decide +kernel
theorem r105_i51944_holds : Sausage.Trk.LeafCert.Holds r105_i51944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51944_c0),
    r105_i51944_final⟩
noncomputable def r105_i51945_leaf : Sausage.Trk.LeafCert := ⟨r105_i51945_box, 1, 8, false, [666991408505183, 723530635849814, 526856856874447, 246636466829835], [41989787580825, 85022705701970, 106362702745553, 262247730589478]⟩
theorem r105_i51945_sane : Sausage.Trk.leafSane r105_i51945_leaf = true := by decide +kernel
theorem r105_i51945_holds : Sausage.Trk.LeafCert.Holds r105_i51945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51945_c0) r105_i51945_c1) r105_i51945_c2) r105_i51945_c3),
    r105_i51945_final⟩
noncomputable def r105_i51946_leaf : Sausage.Trk.LeafCert := ⟨r105_i51946_box, 1, 8, false, [592134540911115, 723383643295396, 560323071003316, 254971416590152], [44707922711443, 71540303430690, 80884361849489, 212358821156532]⟩
theorem r105_i51946_sane : Sausage.Trk.leafSane r105_i51946_leaf = true := by decide +kernel
theorem r105_i51946_holds : Sausage.Trk.LeafCert.Holds r105_i51946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51946_c0) r105_i51946_c1) r105_i51946_c2) r105_i51946_c3),
    r105_i51946_final⟩
noncomputable def r105_i51947_leaf : Sausage.Trk.LeafCert := ⟨r105_i51947_box, 1, 8, false, [671600992785873, 809383807457318, 643236471807722, 307345857884322], [41989787580825, 81888655127014, 106362702745553, 213033901889660]⟩
theorem r105_i51947_sane : Sausage.Trk.leafSane r105_i51947_leaf = true := by decide +kernel
theorem r105_i51947_holds : Sausage.Trk.LeafCert.Holds r105_i51947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51947_c0) r105_i51947_c1) r105_i51947_c2) r105_i51947_c3),
    r105_i51947_final⟩
noncomputable def r105_i51948_leaf : Sausage.Trk.LeafCert := ⟨r105_i51948_box, 1, 8, false, [584272979382695, 933240391883362, 873284821990323, 595525567057263], [44707922711443, 68358070150316, 80884361849489, 157201587078722]⟩
theorem r105_i51948_sane : Sausage.Trk.leafSane r105_i51948_leaf = true := by decide +kernel
theorem r105_i51948_holds : Sausage.Trk.LeafCert.Holds r105_i51948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51948_c0) r105_i51948_c1) r105_i51948_c2) r105_i51948_c3),
    r105_i51948_final⟩
noncomputable def r105_i51949_leaf : Sausage.Trk.LeafCert := ⟨r105_i51949_box, 1, 8, false, [654591830717091, 732608891949974, 523385509922454, 244933537721893], [41989787580825, 85022705701970, 106362702745553, 267732111008198]⟩
theorem r105_i51949_sane : Sausage.Trk.leafSane r105_i51949_leaf = true := by decide +kernel
theorem r105_i51949_holds : Sausage.Trk.LeafCert.Holds r105_i51949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51949_c0) r105_i51949_c1) r105_i51949_c2) r105_i51949_c3),
    r105_i51949_final⟩
noncomputable def r105_i51950_leaf : Sausage.Trk.LeafCert := ⟨r105_i51950_box, 1, 8, false, [645292990776001, 724039835458105, 552700211850399, 252999307381168], [44707922711443, 71540303430690, 80884361849489, 217027827428271]⟩
theorem r105_i51950_sane : Sausage.Trk.leafSane r105_i51950_leaf = true := by decide +kernel
theorem r105_i51950_holds : Sausage.Trk.LeafCert.Holds r105_i51950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51950_c0) r105_i51950_c1) r105_i51950_c2) r105_i51950_c3),
    r105_i51950_final⟩
noncomputable def r105_i51951_leaf : Sausage.Trk.LeafCert := ⟨r105_i51951_box, 1, 8, false, [738910390165375, 801753353374088, 638515827102854, 305358813984965], [41989787580825, 81888655127014, 106362702745553, 213033901889660]⟩
theorem r105_i51951_sane : Sausage.Trk.leafSane r105_i51951_leaf = true := by decide +kernel
theorem r105_i51951_holds : Sausage.Trk.LeafCert.Holds r105_i51951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51951_c0) r105_i51951_c1) r105_i51951_c2) r105_i51951_c3),
    r105_i51951_final⟩
noncomputable def r105_i51952_leaf : Sausage.Trk.LeafCert := ⟨r105_i51952_box, 1, 8, false, [616210087145909, 940605676407291, 866716776118497, 590881416545553], [44707922711443, 68358070150316, 80884361849489, 157201587078722]⟩
theorem r105_i51952_sane : Sausage.Trk.leafSane r105_i51952_leaf = true := by decide +kernel
theorem r105_i51952_holds : Sausage.Trk.LeafCert.Holds r105_i51952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51952_c0) r105_i51952_c1) r105_i51952_c2) r105_i51952_c3),
    r105_i51952_final⟩
noncomputable def r105_i51953_leaf : Sausage.Trk.LeafCert := ⟨r105_i51953_box, 1, 4, false, [14841260037683], [13710951046800]⟩
theorem r105_i51953_sane : Sausage.Trk.leafSane r105_i51953_leaf = true := by decide +kernel
theorem r105_i51953_holds : Sausage.Trk.LeafCert.Holds r105_i51953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51953_c0),
    r105_i51953_final⟩
noncomputable def r105_i51954_leaf : Sausage.Trk.LeafCert := ⟨r105_i51954_box, 1, 4, true, [54047957959983], [13710951046800]⟩
theorem r105_i51954_sane : Sausage.Trk.leafSane r105_i51954_leaf = true := by decide +kernel
theorem r105_i51954_holds : Sausage.Trk.LeafCert.Holds r105_i51954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51954_c0),
    r105_i51954_final⟩
noncomputable def r105_i51955_leaf : Sausage.Trk.LeafCert := ⟨r105_i51955_box, 1, 4, false, [8410532280426], [13710951046800]⟩
theorem r105_i51955_sane : Sausage.Trk.leafSane r105_i51955_leaf = true := by decide +kernel
theorem r105_i51955_holds : Sausage.Trk.LeafCert.Holds r105_i51955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51955_c0),
    r105_i51955_final⟩
noncomputable def r105_i51956_leaf : Sausage.Trk.LeafCert := ⟨r105_i51956_box, 1, 4, true, [75788053091034], [13710951046800]⟩
theorem r105_i51956_sane : Sausage.Trk.leafSane r105_i51956_leaf = true := by decide +kernel
theorem r105_i51956_holds : Sausage.Trk.LeafCert.Holds r105_i51956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51956_c0),
    r105_i51956_final⟩
noncomputable def r105_i51957_leaf : Sausage.Trk.LeafCert := ⟨r105_i51957_box, 1, 4, false, [10447461578117], [13710951046800]⟩
theorem r105_i51957_sane : Sausage.Trk.leafSane r105_i51957_leaf = true := by decide +kernel
theorem r105_i51957_holds : Sausage.Trk.LeafCert.Holds r105_i51957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51957_c0),
    r105_i51957_final⟩
noncomputable def r105_i51958_leaf : Sausage.Trk.LeafCert := ⟨r105_i51958_box, 1, 4, true, [48297724785783], [13710951046800]⟩
theorem r105_i51958_sane : Sausage.Trk.leafSane r105_i51958_leaf = true := by decide +kernel
theorem r105_i51958_holds : Sausage.Trk.LeafCert.Holds r105_i51958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51958_c0),
    r105_i51958_final⟩
noncomputable def r105_i51959_leaf : Sausage.Trk.LeafCert := ⟨r105_i51959_box, 1, 4, false, [5672520591100], [13710951046800]⟩
theorem r105_i51959_sane : Sausage.Trk.leafSane r105_i51959_leaf = true := by decide +kernel
theorem r105_i51959_holds : Sausage.Trk.LeafCert.Holds r105_i51959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51959_c0),
    r105_i51959_final⟩
noncomputable def r105_i51960_leaf : Sausage.Trk.LeafCert := ⟨r105_i51960_box, 1, 4, true, [65966831645017], [13710951046800]⟩
theorem r105_i51960_sane : Sausage.Trk.leafSane r105_i51960_leaf = true := by decide +kernel
theorem r105_i51960_holds : Sausage.Trk.LeafCert.Holds r105_i51960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51960_c0),
    r105_i51960_final⟩
noncomputable def r105_i51961_leaf : Sausage.Trk.LeafCert := ⟨r105_i51961_box, 1, 4, false, [758723870243], [26919167221884]⟩
theorem r105_i51961_sane : Sausage.Trk.leafSane r105_i51961_leaf = true := by decide +kernel
theorem r105_i51961_holds : Sausage.Trk.LeafCert.Holds r105_i51961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51961_c0),
    r105_i51961_final⟩
noncomputable def r105_i51962_leaf : Sausage.Trk.LeafCert := ⟨r105_i51962_box, 1, 8, false, [644006921665004, 731995345270297, 530542236418694, 245263966687277], [46299398478104, 73131779197351, 82475837616150, 234886444886417]⟩
theorem r105_i51962_sane : Sausage.Trk.leafSane r105_i51962_leaf = true := by decide +kernel
theorem r105_i51962_holds : Sausage.Trk.LeafCert.Holds r105_i51962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51962_c0) r105_i51962_c1) r105_i51962_c2) r105_i51962_c3),
    r105_i51962_final⟩
noncomputable def r105_i51963_leaf : Sausage.Trk.LeafCert := ⟨r105_i51963_box, 1, 4, false, [39170631009883], [34734409318560]⟩
theorem r105_i51963_sane : Sausage.Trk.leafSane r105_i51963_leaf = true := by decide +kernel
theorem r105_i51963_holds : Sausage.Trk.LeafCert.Holds r105_i51963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51963_c0),
    r105_i51963_final⟩
noncomputable def r105_i51964_leaf : Sausage.Trk.LeafCert := ⟨r105_i51964_box, 1, 4, false, [26578947745212], [40269334091340]⟩
theorem r105_i51964_sane : Sausage.Trk.leafSane r105_i51964_leaf = true := by decide +kernel
theorem r105_i51964_holds : Sausage.Trk.LeafCert.Holds r105_i51964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51964_c0),
    r105_i51964_final⟩
noncomputable def r105_i51965_leaf : Sausage.Trk.LeafCert := ⟨r105_i51965_box, 1, 8, false, [631149963022159, 692675535231583, 504387369648166, 225722628216006], [46525827218808, 90689898801314, 112029895844898, 262400074489999]⟩
theorem r105_i51965_sane : Sausage.Trk.leafSane r105_i51965_leaf = true := by decide +kernel
theorem r105_i51965_holds : Sausage.Trk.LeafCert.Holds r105_i51965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51965_c0) r105_i51965_c1) r105_i51965_c2) r105_i51965_c3),
    r105_i51965_final⟩
noncomputable def r105_i51966_leaf : Sausage.Trk.LeafCert := ⟨r105_i51966_box, 1, 8, false, [675341662124071, 696690716302540, 526862976645523, 250685587550347], [46299398478104, 73131779197351, 82475837616150, 239456761902017]⟩
theorem r105_i51966_sane : Sausage.Trk.leafSane r105_i51966_leaf = true := by decide +kernel
theorem r105_i51966_holds : Sausage.Trk.LeafCert.Holds r105_i51966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51966_c0) r105_i51966_c1) r105_i51966_c2) r105_i51966_c3),
    r105_i51966_final⟩
noncomputable def r105_i51967_leaf : Sausage.Trk.LeafCert := ⟨r105_i51967_box, 1, 4, false, [37213768882981], [34734409318560]⟩
theorem r105_i51967_sane : Sausage.Trk.leafSane r105_i51967_leaf = true := by decide +kernel
theorem r105_i51967_holds : Sausage.Trk.LeafCert.Holds r105_i51967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51967_c0),
    r105_i51967_final⟩
noncomputable def r105_i51968_leaf : Sausage.Trk.LeafCert := ⟨r105_i51968_box, 1, 4, false, [22709853065390], [40269334091340]⟩
theorem r105_i51968_sane : Sausage.Trk.leafSane r105_i51968_leaf = true := by decide +kernel
theorem r105_i51968_holds : Sausage.Trk.LeafCert.Holds r105_i51968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51968_c0),
    r105_i51968_final⟩
noncomputable def r105_i51969_leaf : Sausage.Trk.LeafCert := ⟨r105_i51969_box, 1, 4, false, [1709279518990], [13710951046800]⟩
theorem r105_i51969_sane : Sausage.Trk.leafSane r105_i51969_leaf = true := by decide +kernel
theorem r105_i51969_holds : Sausage.Trk.LeafCert.Holds r105_i51969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51969_c0),
    r105_i51969_final⟩
noncomputable def r105_i51970_leaf : Sausage.Trk.LeafCert := ⟨r105_i51970_box, 1, 4, false, [5855775827573], [17676410944196]⟩
theorem r105_i51970_sane : Sausage.Trk.leafSane r105_i51970_leaf = true := by decide +kernel
theorem r105_i51970_holds : Sausage.Trk.LeafCert.Holds r105_i51970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51970_c0),
    r105_i51970_final⟩
noncomputable def r105_i51971_leaf : Sausage.Trk.LeafCert := ⟨r105_i51971_box, 1, 8, false, [864132883155252, 834536876464505, 569509807098951, 231278104030291], [41989787580825, 88984072293734, 106362702745553, 343291887427353]⟩
theorem r105_i51971_sane : Sausage.Trk.leafSane r105_i51971_leaf = true := by decide +kernel
theorem r105_i51971_holds : Sausage.Trk.LeafCert.Holds r105_i51971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51971_c0) r105_i51971_c1) r105_i51971_c2) r105_i51971_c3),
    r105_i51971_final⟩
noncomputable def r105_i51972_leaf : Sausage.Trk.LeafCert := ⟨r105_i51972_box, 1, 4, false, [33757029840740], [17676410944196]⟩
theorem r105_i51972_sane : Sausage.Trk.leafSane r105_i51972_leaf = true := by decide +kernel
theorem r105_i51972_holds : Sausage.Trk.LeafCert.Holds r105_i51972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51972_c0),
    r105_i51972_final⟩
noncomputable def r105_i51973_leaf : Sausage.Trk.LeafCert := ⟨r105_i51973_box, 1, 8, false, [797244560042568, 825193041725520, 568699966629510, 230831445750948], [41989787580825, 88984072293734, 106362702745553, 346118994588422]⟩
theorem r105_i51973_sane : Sausage.Trk.leafSane r105_i51973_leaf = true := by decide +kernel
theorem r105_i51973_holds : Sausage.Trk.LeafCert.Holds r105_i51973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51973_c0) r105_i51973_c1) r105_i51973_c2) r105_i51973_c3),
    r105_i51973_final⟩
noncomputable def r105_i51974_leaf : Sausage.Trk.LeafCert := ⟨r105_i51974_box, 1, 8, false, [668440237627518, 813416567584616, 584202869036057, 237656613438241], [44707922711443, 71540303430690, 80884361849489, 258564349018833]⟩
theorem r105_i51974_sane : Sausage.Trk.leafSane r105_i51974_leaf = true := by decide +kernel
theorem r105_i51974_holds : Sausage.Trk.LeafCert.Holds r105_i51974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51974_c0) r105_i51974_c1) r105_i51974_c2) r105_i51974_c3),
    r105_i51974_final⟩
noncomputable def r105_i51975_leaf : Sausage.Trk.LeafCert := ⟨r105_i51975_box, 1, 8, false, [856065426601794, 825784439137546, 566375715278748, 229452885279588], [41989787580825, 88984072293734, 106362702745553, 348776267846073]⟩
theorem r105_i51975_sane : Sausage.Trk.leafSane r105_i51975_leaf = true := by decide +kernel
theorem r105_i51975_holds : Sausage.Trk.LeafCert.Holds r105_i51975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51975_c0) r105_i51975_c1) r105_i51975_c2) r105_i51975_c3),
    r105_i51975_final⟩
noncomputable def r105_i51976_leaf : Sausage.Trk.LeafCert := ⟨r105_i51976_box, 1, 8, false, [720195574359602, 844209115518780, 592468093584399, 237698994069611], [44707922711443, 71540303430690, 80884361849489, 258564349018833]⟩
theorem r105_i51976_sane : Sausage.Trk.leafSane r105_i51976_leaf = true := by decide +kernel
theorem r105_i51976_holds : Sausage.Trk.LeafCert.Holds r105_i51976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51976_c0) r105_i51976_c1) r105_i51976_c2) r105_i51976_c3),
    r105_i51976_final⟩
noncomputable def r105_i51977_leaf : Sausage.Trk.LeafCert := ⟨r105_i51977_box, 1, 8, false, [514460836981966, 670633680578426, 480802542947679, 212275682805066], [41989787580825, 85022705701970, 106362702745553, 281467909809669]⟩
theorem r105_i51977_sane : Sausage.Trk.leafSane r105_i51977_leaf = true := by decide +kernel
theorem r105_i51977_holds : Sausage.Trk.LeafCert.Holds r105_i51977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51977_c0) r105_i51977_c1) r105_i51977_c2) r105_i51977_c3),
    r105_i51977_final⟩
noncomputable def r105_i51978_leaf : Sausage.Trk.LeafCert := ⟨r105_i51978_box, 1, 8, false, [559564380596425, 631094780094733, 471199603426431, 223748825864150], [44707922711443, 71540303430690, 80884361849489, 221794510612945]⟩
theorem r105_i51978_sane : Sausage.Trk.leafSane r105_i51978_leaf = true := by decide +kernel
theorem r105_i51978_holds : Sausage.Trk.LeafCert.Holds r105_i51978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51978_c0) r105_i51978_c1) r105_i51978_c2) r105_i51978_c3),
    r105_i51978_final⟩
noncomputable def r105_i51979_leaf : Sausage.Trk.LeafCert := ⟨r105_i51979_box, 1, 8, false, [596715722416849, 732584519618225, 572185808294246, 262412804856804], [41989787580825, 81888655127014, 106362702745553, 213033901889660]⟩
theorem r105_i51979_sane : Sausage.Trk.leafSane r105_i51979_leaf = true := by decide +kernel
theorem r105_i51979_holds : Sausage.Trk.LeafCert.Holds r105_i51979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51979_c0) r105_i51979_c1) r105_i51979_c2) r105_i51979_c3),
    r105_i51979_final⟩
noncomputable def r105_i51980_leaf : Sausage.Trk.LeafCert := ⟨r105_i51980_box, 1, 8, false, [473902977115783, 908532723223528, 824249300283797, 522038695177695], [44707922711443, 68358070150316, 80884361849489, 157201587078722]⟩
theorem r105_i51980_sane : Sausage.Trk.leafSane r105_i51980_leaf = true := by decide +kernel
theorem r105_i51980_holds : Sausage.Trk.LeafCert.Holds r105_i51980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51980_c0) r105_i51980_c1) r105_i51980_c2) r105_i51980_c3),
    r105_i51980_final⟩
noncomputable def r105_i51981_leaf : Sausage.Trk.LeafCert := ⟨r105_i51981_box, 1, 8, false, [488615181747416, 655761884084406, 485348955737520, 218176906220094], [41989787580825, 85022705701970, 106362702745553, 286952290228390]⟩
theorem r105_i51981_sane : Sausage.Trk.leafSane r105_i51981_leaf = true := by decide +kernel
theorem r105_i51981_holds : Sausage.Trk.LeafCert.Holds r105_i51981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51981_c0) r105_i51981_c1) r105_i51981_c2) r105_i51981_c3),
    r105_i51981_final⟩
noncomputable def r105_i51982_leaf : Sausage.Trk.LeafCert := ⟨r105_i51982_box, 1, 8, false, [407631508703047, 626452996579139, 474383180913830, 221912532515052], [44707922711443, 71540303430690, 80884361849489, 226463516884684]⟩
theorem r105_i51982_sane : Sausage.Trk.leafSane r105_i51982_leaf = true := by decide +kernel
theorem r105_i51982_holds : Sausage.Trk.LeafCert.Holds r105_i51982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51982_c0) r105_i51982_c1) r105_i51982_c2) r105_i51982_c3),
    r105_i51982_final⟩
noncomputable def r105_i51983_leaf : Sausage.Trk.LeafCert := ⟨r105_i51983_box, 1, 8, false, [474474174722496, 730760061657185, 567507923276255, 260629838885794], [41989787580825, 81888655127014, 106362702745553, 213033901889660]⟩
theorem r105_i51983_sane : Sausage.Trk.leafSane r105_i51983_leaf = true := by decide +kernel
theorem r105_i51983_holds : Sausage.Trk.LeafCert.Holds r105_i51983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51983_c0) r105_i51983_c1) r105_i51983_c2) r105_i51983_c3),
    r105_i51983_final⟩
noncomputable def r105_i51984_leaf : Sausage.Trk.LeafCert := ⟨r105_i51984_box, 1, 8, false, [540586591011343, 832106239210896, 804845249712586, 517665155622615], [44707922711443, 68358070150316, 80884361849489, 157201587078722]⟩
theorem r105_i51984_sane : Sausage.Trk.leafSane r105_i51984_leaf = true := by decide +kernel
theorem r105_i51984_holds : Sausage.Trk.LeafCert.Holds r105_i51984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51984_c0) r105_i51984_c1) r105_i51984_c2) r105_i51984_c3),
    r105_i51984_final⟩
noncomputable def r105_i51985_leaf : Sausage.Trk.LeafCert := ⟨r105_i51985_box, 1, 8, false, [922283719827644, 794995840209415, 540707975479800, 214135214813913], [41989787580825, 89857679527567, 107236309979387, 376608256083345]⟩
theorem r105_i51985_sane : Sausage.Trk.leafSane r105_i51985_leaf = true := by decide +kernel
theorem r105_i51985_holds : Sausage.Trk.LeafCert.Holds r105_i51985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51985_c0) r105_i51985_c1) r105_i51985_c2) r105_i51985_c3),
    r105_i51985_final⟩
noncomputable def r105_i51986_leaf : Sausage.Trk.LeafCert := ⟨r105_i51986_box, 1, 4, false, [7417605449688], [20651315923349]⟩
theorem r105_i51986_sane : Sausage.Trk.leafSane r105_i51986_leaf = true := by decide +kernel
theorem r105_i51986_holds : Sausage.Trk.LeafCert.Holds r105_i51986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51986_c0),
    r105_i51986_final⟩
noncomputable def r105_i51987_leaf : Sausage.Trk.LeafCert := ⟨r105_i51987_box, 1, 8, false, [874153634490060, 795115979627575, 539555059680271, 212854857606295], [41989787580825, 89857679527567, 107236309979387, 379265529340996]⟩
theorem r105_i51987_sane : Sausage.Trk.leafSane r105_i51987_leaf = true := by decide +kernel
theorem r105_i51987_holds : Sausage.Trk.LeafCert.Holds r105_i51987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51987_c0) r105_i51987_c1) r105_i51987_c2) r105_i51987_c3),
    r105_i51987_final⟩
noncomputable def r105_i51988_leaf : Sausage.Trk.LeafCert := ⟨r105_i51988_box, 1, 4, false, [5181783659086], [20651315923349]⟩
theorem r105_i51988_sane : Sausage.Trk.leafSane r105_i51988_leaf = true := by decide +kernel
theorem r105_i51988_holds : Sausage.Trk.LeafCert.Holds r105_i51988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51988_c0),
    r105_i51988_final⟩
noncomputable def r105_i51989_leaf : Sausage.Trk.LeafCert := ⟨r105_i51989_box, 1, 8, false, [812987992823625, 785092510051492, 535586867673362, 212589684997624], [41989787580825, 89857679527567, 107236309979387, 382092636502065]⟩
theorem r105_i51989_sane : Sausage.Trk.leafSane r105_i51989_leaf = true := by decide +kernel
theorem r105_i51989_holds : Sausage.Trk.LeafCert.Holds r105_i51989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51989_c0) r105_i51989_c1) r105_i51989_c2) r105_i51989_c3),
    r105_i51989_final⟩
noncomputable def r105_i51990_leaf : Sausage.Trk.LeafCert := ⟨r105_i51990_box, 1, 4, false, [917578589972], [20651315923349]⟩
theorem r105_i51990_sane : Sausage.Trk.leafSane r105_i51990_leaf = true := by decide +kernel
theorem r105_i51990_holds : Sausage.Trk.LeafCert.Holds r105_i51990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51990_c0),
    r105_i51990_final⟩
noncomputable def r105_i51991_leaf : Sausage.Trk.LeafCert := ⟨r105_i51991_box, 1, 8, false, [871733695742738, 785952224552603, 534556071200373, 211320426879106], [41989787580825, 89857679527567, 107236309979387, 384749909759716]⟩
theorem r105_i51991_sane : Sausage.Trk.leafSane r105_i51991_leaf = true := by decide +kernel
theorem r105_i51991_holds : Sausage.Trk.LeafCert.Holds r105_i51991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51991_c0) r105_i51991_c1) r105_i51991_c2) r105_i51991_c3),
    r105_i51991_final⟩
noncomputable def r105_i51992_leaf : Sausage.Trk.LeafCert := ⟨r105_i51992_box, 1, 8, false, [741538979326923, 785807161683534, 569217623456044, 237783108450841], [45451648956231, 72284029675479, 81628088094278, 299515130084123]⟩
theorem r105_i51992_sane : Sausage.Trk.leafSane r105_i51992_leaf = true := by decide +kernel
theorem r105_i51992_holds : Sausage.Trk.LeafCert.Holds r105_i51992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51992_c0) r105_i51992_c1) r105_i51992_c2) r105_i51992_c3),
    r105_i51992_final⟩
noncomputable def r105_i51993_leaf : Sausage.Trk.LeafCert := ⟨r105_i51993_box, 1, 4, false, [34689640671104], [35175994040946]⟩
theorem r105_i51993_sane : Sausage.Trk.leafSane r105_i51993_leaf = true := by decide +kernel
theorem r105_i51993_holds : Sausage.Trk.LeafCert.Holds r105_i51993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51993_c0),
    r105_i51993_final⟩
noncomputable def r105_i51994_leaf : Sausage.Trk.LeafCert := ⟨r105_i51994_box, 1, 4, false, [10260577043645], [35175994040946]⟩
theorem r105_i51994_sane : Sausage.Trk.leafSane r105_i51994_leaf = true := by decide +kernel
theorem r105_i51994_holds : Sausage.Trk.LeafCert.Holds r105_i51994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51994_c0),
    r105_i51994_final⟩
noncomputable def r105_i51995_leaf : Sausage.Trk.LeafCert := ⟨r105_i51995_box, 1, 4, false, [74651515618588], [43480853507165]⟩
theorem r105_i51995_sane : Sausage.Trk.leafSane r105_i51995_leaf = true := by decide +kernel
theorem r105_i51995_holds : Sausage.Trk.LeafCert.Holds r105_i51995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51995_c0),
    r105_i51995_final⟩
noncomputable def r105_i51996_leaf : Sausage.Trk.LeafCert := ⟨r105_i51996_box, 1, 4, false, [37161675029531], [35175994040946]⟩
theorem r105_i51996_sane : Sausage.Trk.leafSane r105_i51996_leaf = true := by decide +kernel
theorem r105_i51996_holds : Sausage.Trk.LeafCert.Holds r105_i51996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51996_c0),
    r105_i51996_final⟩
noncomputable def r105_i51997_leaf : Sausage.Trk.LeafCert := ⟨r105_i51997_box, 1, 4, false, [9133691465487], [35175994040946]⟩
theorem r105_i51997_sane : Sausage.Trk.leafSane r105_i51997_leaf = true := by decide +kernel
theorem r105_i51997_holds : Sausage.Trk.LeafCert.Holds r105_i51997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51997_c0),
    r105_i51997_final⟩
noncomputable def r105_i51998_leaf : Sausage.Trk.LeafCert := ⟨r105_i51998_box, 1, 4, false, [73043820886330], [43480853507165]⟩
theorem r105_i51998_sane : Sausage.Trk.leafSane r105_i51998_leaf = true := by decide +kernel
theorem r105_i51998_holds : Sausage.Trk.LeafCert.Holds r105_i51998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51998_c0),
    r105_i51998_final⟩
noncomputable def r105_i51999_leaf : Sausage.Trk.LeafCert := ⟨r105_i51999_box, 1, 8, false, [960374628196014, 894922022193297, 584048202500016, 287614671281442], [40137176641972, 65792447956745, 75321548730804, 288894451339256]⟩
theorem r105_i51999_sane : Sausage.Trk.leafSane r105_i51999_leaf = true := by decide +kernel
theorem r105_i51999_holds : Sausage.Trk.LeafCert.Holds r105_i51999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51999_c0) r105_i51999_c1) r105_i51999_c2) r105_i51999_c3),
    r105_i51999_final⟩
noncomputable def r105_i52000_leaf : Sausage.Trk.LeafCert := ⟨r105_i52000_box, 1, 4, true, [92227065825225], [13710951046800]⟩
theorem r105_i52000_sane : Sausage.Trk.leafSane r105_i52000_leaf = true := by decide +kernel
theorem r105_i52000_holds : Sausage.Trk.LeafCert.Holds r105_i52000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52000_c0),
    r105_i52000_final⟩
noncomputable def r105_i52001_leaf : Sausage.Trk.LeafCert := ⟨r105_i52001_box, 1, 8, false, [988867965466505, 852036452592931, 580964538470171, 285690400934937], [40137176641972, 65792447956745, 75321548730804, 290940193986671]⟩
theorem r105_i52001_sane : Sausage.Trk.leafSane r105_i52001_leaf = true := by decide +kernel
theorem r105_i52001_holds : Sausage.Trk.LeafCert.Holds r105_i52001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52001_c0) r105_i52001_c1) r105_i52001_c2) r105_i52001_c3),
    r105_i52001_final⟩
noncomputable def r105_i52002_leaf : Sausage.Trk.LeafCert := ⟨r105_i52002_box, 1, 4, true, [124524988551370], [13710951046800]⟩
theorem r105_i52002_sane : Sausage.Trk.leafSane r105_i52002_leaf = true := by decide +kernel
theorem r105_i52002_holds : Sausage.Trk.LeafCert.Holds r105_i52002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i52002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52002_c0),
    r105_i52002_final⟩
noncomputable def r105_i52003_leaf : Sausage.Trk.LeafCert := ⟨r105_i52003_box, 1, 8, false, [984095240335622, 883734886551036, 578838786501864, 285074324971298], [40137176641972, 65792447956745, 75321548730804, 294718499564812]⟩
theorem r105_i52003_sane : Sausage.Trk.leafSane r105_i52003_leaf = true := by decide +kernel
theorem r105_i52003_holds : Sausage.Trk.LeafCert.Holds r105_i52003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i52003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i52003_c0) r105_i52003_c1) r105_i52003_c2) r105_i52003_c3),
    r105_i52003_final⟩
noncomputable def s1_494_leaves : List Sausage.Trk.LeafCert := [r105_i51930_leaf, r105_i51931_leaf, r105_i51932_leaf, r105_i51933_leaf, r105_i51934_leaf, r105_i51935_leaf, r105_i51936_leaf, r105_i51937_leaf, r105_i51938_leaf, r105_i51939_leaf, r105_i51940_leaf, r105_i51941_leaf, r105_i51942_leaf, r105_i51943_leaf, r105_i51944_leaf, r105_i51945_leaf, r105_i51946_leaf, r105_i51947_leaf, r105_i51948_leaf, r105_i51949_leaf, r105_i51950_leaf, r105_i51951_leaf, r105_i51952_leaf, r105_i51953_leaf, r105_i51954_leaf, r105_i51955_leaf, r105_i51956_leaf, r105_i51957_leaf, r105_i51958_leaf, r105_i51959_leaf, r105_i51960_leaf, r105_i51961_leaf, r105_i51962_leaf, r105_i51963_leaf, r105_i51964_leaf, r105_i51965_leaf, r105_i51966_leaf, r105_i51967_leaf, r105_i51968_leaf, r105_i51969_leaf, r105_i51970_leaf, r105_i51971_leaf, r105_i51972_leaf, r105_i51973_leaf, r105_i51974_leaf, r105_i51975_leaf, r105_i51976_leaf, r105_i51977_leaf, r105_i51978_leaf, r105_i51979_leaf, r105_i51980_leaf, r105_i51981_leaf, r105_i51982_leaf, r105_i51983_leaf, r105_i51984_leaf, r105_i51985_leaf, r105_i51986_leaf, r105_i51987_leaf, r105_i51988_leaf, r105_i51989_leaf, r105_i51990_leaf, r105_i51991_leaf, r105_i51992_leaf, r105_i51993_leaf, r105_i51994_leaf, r105_i51995_leaf, r105_i51996_leaf, r105_i51997_leaf, r105_i51998_leaf, r105_i51999_leaf, r105_i52000_leaf, r105_i52001_leaf, r105_i52002_leaf, r105_i52003_leaf]
theorem s1_494_holds : ∀ L ∈ s1_494_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r105_i51930_holds (Sausage.Trk.holds_cons r105_i51931_holds (Sausage.Trk.holds_cons r105_i51932_holds (Sausage.Trk.holds_cons r105_i51933_holds (Sausage.Trk.holds_cons r105_i51934_holds (Sausage.Trk.holds_cons r105_i51935_holds (Sausage.Trk.holds_cons r105_i51936_holds (Sausage.Trk.holds_cons r105_i51937_holds (Sausage.Trk.holds_cons r105_i51938_holds (Sausage.Trk.holds_cons r105_i51939_holds (Sausage.Trk.holds_cons r105_i51940_holds (Sausage.Trk.holds_cons r105_i51941_holds (Sausage.Trk.holds_cons r105_i51942_holds (Sausage.Trk.holds_cons r105_i51943_holds (Sausage.Trk.holds_cons r105_i51944_holds (Sausage.Trk.holds_cons r105_i51945_holds (Sausage.Trk.holds_cons r105_i51946_holds (Sausage.Trk.holds_cons r105_i51947_holds (Sausage.Trk.holds_cons r105_i51948_holds (Sausage.Trk.holds_cons r105_i51949_holds (Sausage.Trk.holds_cons r105_i51950_holds (Sausage.Trk.holds_cons r105_i51951_holds (Sausage.Trk.holds_cons r105_i51952_holds (Sausage.Trk.holds_cons r105_i51953_holds (Sausage.Trk.holds_cons r105_i51954_holds (Sausage.Trk.holds_cons r105_i51955_holds (Sausage.Trk.holds_cons r105_i51956_holds (Sausage.Trk.holds_cons r105_i51957_holds (Sausage.Trk.holds_cons r105_i51958_holds (Sausage.Trk.holds_cons r105_i51959_holds (Sausage.Trk.holds_cons r105_i51960_holds (Sausage.Trk.holds_cons r105_i51961_holds (Sausage.Trk.holds_cons r105_i51962_holds (Sausage.Trk.holds_cons r105_i51963_holds (Sausage.Trk.holds_cons r105_i51964_holds (Sausage.Trk.holds_cons r105_i51965_holds (Sausage.Trk.holds_cons r105_i51966_holds (Sausage.Trk.holds_cons r105_i51967_holds (Sausage.Trk.holds_cons r105_i51968_holds (Sausage.Trk.holds_cons r105_i51969_holds (Sausage.Trk.holds_cons r105_i51970_holds (Sausage.Trk.holds_cons r105_i51971_holds (Sausage.Trk.holds_cons r105_i51972_holds (Sausage.Trk.holds_cons r105_i51973_holds (Sausage.Trk.holds_cons r105_i51974_holds (Sausage.Trk.holds_cons r105_i51975_holds (Sausage.Trk.holds_cons r105_i51976_holds (Sausage.Trk.holds_cons r105_i51977_holds (Sausage.Trk.holds_cons r105_i51978_holds (Sausage.Trk.holds_cons r105_i51979_holds (Sausage.Trk.holds_cons r105_i51980_holds (Sausage.Trk.holds_cons r105_i51981_holds (Sausage.Trk.holds_cons r105_i51982_holds (Sausage.Trk.holds_cons r105_i51983_holds (Sausage.Trk.holds_cons r105_i51984_holds (Sausage.Trk.holds_cons r105_i51985_holds (Sausage.Trk.holds_cons r105_i51986_holds (Sausage.Trk.holds_cons r105_i51987_holds (Sausage.Trk.holds_cons r105_i51988_holds (Sausage.Trk.holds_cons r105_i51989_holds (Sausage.Trk.holds_cons r105_i51990_holds (Sausage.Trk.holds_cons r105_i51991_holds (Sausage.Trk.holds_cons r105_i51992_holds (Sausage.Trk.holds_cons r105_i51993_holds (Sausage.Trk.holds_cons r105_i51994_holds (Sausage.Trk.holds_cons r105_i51995_holds (Sausage.Trk.holds_cons r105_i51996_holds (Sausage.Trk.holds_cons r105_i51997_holds (Sausage.Trk.holds_cons r105_i51998_holds (Sausage.Trk.holds_cons r105_i51999_holds (Sausage.Trk.holds_cons r105_i52000_holds (Sausage.Trk.holds_cons r105_i52001_holds (Sausage.Trk.holds_cons r105_i52002_holds (Sausage.Trk.holds_cons r105_i52003_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
