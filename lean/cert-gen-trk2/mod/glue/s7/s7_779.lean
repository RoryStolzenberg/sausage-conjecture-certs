-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_779: 70 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_779.lean
import s7.s7_779
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r167_i46938_leaf : Sausage.Trk.LeafCert := ⟨r167_i46938_box, 1, 4, false, [32594175829477], [11175912639753]⟩
theorem r167_i46938_sane : Sausage.Trk.leafSane r167_i46938_leaf = true := by decide +kernel
theorem r167_i46938_holds : Sausage.Trk.LeafCert.Holds r167_i46938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46938_c0),
    r167_i46938_final⟩
noncomputable def r167_i46939_leaf : Sausage.Trk.LeafCert := ⟨r167_i46939_box, 1, 4, false, [42715102656128], [11175912639753]⟩
theorem r167_i46939_sane : Sausage.Trk.leafSane r167_i46939_leaf = true := by decide +kernel
theorem r167_i46939_holds : Sausage.Trk.LeafCert.Holds r167_i46939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46939_c0),
    r167_i46939_final⟩
noncomputable def r167_i46940_leaf : Sausage.Trk.LeafCert := ⟨r167_i46940_box, 1, 4, false, [59332757140355], [11175912639753]⟩
theorem r167_i46940_sane : Sausage.Trk.leafSane r167_i46940_leaf = true := by decide +kernel
theorem r167_i46940_holds : Sausage.Trk.LeafCert.Holds r167_i46940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46940_c0),
    r167_i46940_final⟩
noncomputable def r167_i46941_leaf : Sausage.Trk.LeafCert := ⟨r167_i46941_box, 1, 8, false, [777070425026454, 1003013934916516, 772366989077546, 432291193179441], [30331315883393, 55986587198166, 65515687972225, 143725855748258]⟩
theorem r167_i46941_sane : Sausage.Trk.leafSane r167_i46941_leaf = true := by decide +kernel
theorem r167_i46941_holds : Sausage.Trk.LeafCert.Holds r167_i46941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46941_c0) r167_i46941_c1) r167_i46941_c2) r167_i46941_c3),
    r167_i46941_final⟩
noncomputable def r167_i46942_leaf : Sausage.Trk.LeafCert := ⟨r167_i46942_box, 1, 8, false, [849105181369092, 1133363726321466, 834638041726910, 459087852648111], [32801758583003, 60221631826069, 67986130671835, 144784616905234]⟩
theorem r167_i46942_sane : Sausage.Trk.leafSane r167_i46942_leaf = true := by decide +kernel
theorem r167_i46942_holds : Sausage.Trk.LeafCert.Holds r167_i46942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46942_c0) r167_i46942_c1) r167_i46942_c2) r167_i46942_c3),
    r167_i46942_final⟩
noncomputable def r167_i46943_leaf : Sausage.Trk.LeafCert := ⟨r167_i46943_box, 1, 4, false, [28554426449052], [11175912639753]⟩
theorem r167_i46943_sane : Sausage.Trk.leafSane r167_i46943_leaf = true := by decide +kernel
theorem r167_i46943_holds : Sausage.Trk.LeafCert.Holds r167_i46943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46943_c0),
    r167_i46943_final⟩
noncomputable def r167_i46944_leaf : Sausage.Trk.LeafCert := ⟨r167_i46944_box, 1, 4, false, [98814514054402], [11175912639753]⟩
theorem r167_i46944_sane : Sausage.Trk.leafSane r167_i46944_leaf = true := by decide +kernel
theorem r167_i46944_holds : Sausage.Trk.LeafCert.Holds r167_i46944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46944_c0),
    r167_i46944_final⟩
noncomputable def r167_i46945_leaf : Sausage.Trk.LeafCert := ⟨r167_i46945_box, 1, 8, false, [774509344298302, 919538264175174, 735302257859486, 424221162529278], [30331315883393, 53339697133266, 65515687972225, 127726683491090]⟩
theorem r167_i46945_sane : Sausage.Trk.leafSane r167_i46945_leaf = true := by decide +kernel
theorem r167_i46945_holds : Sausage.Trk.LeafCert.Holds r167_i46945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46945_c0) r167_i46945_c1) r167_i46945_c2) r167_i46945_c3),
    r167_i46945_final⟩
noncomputable def r167_i46946_leaf : Sausage.Trk.LeafCert := ⟨r167_i46946_box, 1, 4, false, [25799127941537], [11175912639753]⟩
theorem r167_i46946_sane : Sausage.Trk.leafSane r167_i46946_leaf = true := by decide +kernel
theorem r167_i46946_holds : Sausage.Trk.LeafCert.Holds r167_i46946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46946_c0),
    r167_i46946_final⟩
noncomputable def r167_i46947_leaf : Sausage.Trk.LeafCert := ⟨r167_i46947_box, 1, 4, false, [36893425468162], [11175912639753]⟩
theorem r167_i46947_sane : Sausage.Trk.leafSane r167_i46947_leaf = true := by decide +kernel
theorem r167_i46947_holds : Sausage.Trk.LeafCert.Holds r167_i46947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46947_c0),
    r167_i46947_final⟩
noncomputable def r167_i46948_leaf : Sausage.Trk.LeafCert := ⟨r167_i46948_box, 1, 4, false, [100356629588343], [11175912639753]⟩
theorem r167_i46948_sane : Sausage.Trk.leafSane r167_i46948_leaf = true := by decide +kernel
theorem r167_i46948_holds : Sausage.Trk.LeafCert.Holds r167_i46948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46948_c0),
    r167_i46948_final⟩
noncomputable def r167_i46949_leaf : Sausage.Trk.LeafCert := ⟨r167_i46949_box, 1, 8, false, [816777895459207, 985479286179341, 748819124906583, 408093218414014], [30331315883393, 55986587198166, 65515687972225, 143725855748258]⟩
theorem r167_i46949_sane : Sausage.Trk.leafSane r167_i46949_leaf = true := by decide +kernel
theorem r167_i46949_holds : Sausage.Trk.LeafCert.Holds r167_i46949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46949_c0) r167_i46949_c1) r167_i46949_c2) r167_i46949_c3),
    r167_i46949_final⟩
noncomputable def r167_i46950_leaf : Sausage.Trk.LeafCert := ⟨r167_i46950_box, 1, 4, false, [24470634093774], [11175912639753]⟩
theorem r167_i46950_sane : Sausage.Trk.leafSane r167_i46950_leaf = true := by decide +kernel
theorem r167_i46950_holds : Sausage.Trk.LeafCert.Holds r167_i46950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46950_c0),
    r167_i46950_final⟩
noncomputable def r167_i46951_leaf : Sausage.Trk.LeafCert := ⟨r167_i46951_box, 1, 8, false, [763082777578725, 757626392391447, 497547767324539, 224149921708228], [30687959613918, 68825761497076, 82991230767963, 257005658000435]⟩
theorem r167_i46951_sane : Sausage.Trk.leafSane r167_i46951_leaf = true := by decide +kernel
theorem r167_i46951_holds : Sausage.Trk.LeafCert.Holds r167_i46951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46951_c0) r167_i46951_c1) r167_i46951_c2) r167_i46951_c3),
    r167_i46951_final⟩
noncomputable def r167_i46952_leaf : Sausage.Trk.LeafCert := ⟨r167_i46952_box, 1, 8, false, [847165581117791, 822593783389558, 593892737579665, 253899443611417], [31051849117375, 57221787027850, 66236221206207, 247046084508987]⟩
theorem r167_i46952_sane : Sausage.Trk.leafSane r167_i46952_leaf = true := by decide +kernel
theorem r167_i46952_holds : Sausage.Trk.LeafCert.Holds r167_i46952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46952_c0) r167_i46952_c1) r167_i46952_c2) r167_i46952_c3),
    r167_i46952_final⟩
noncomputable def r167_i46953_leaf : Sausage.Trk.LeafCert := ⟨r167_i46953_box, 1, 8, false, [711252789989659, 966713773132885, 886917857086101, 658782777093185], [30687959613918, 58230375430554, 82991230767963, 105243714601783]⟩
theorem r167_i46953_sane : Sausage.Trk.leafSane r167_i46953_leaf = true := by decide +kernel
theorem r167_i46953_holds : Sausage.Trk.LeafCert.Holds r167_i46953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46953_c0) r167_i46953_c1) r167_i46953_c2) r167_i46953_c3),
    r167_i46953_final⟩
noncomputable def r167_i46954_leaf : Sausage.Trk.LeafCert := ⟨r167_i46954_box, 1, 8, false, [768814980123570, 1177056326774502, 1082744028822308, 811192171970810], [31051849117375, 50521177625596, 66236221206207, 87624101819295]⟩
theorem r167_i46954_sane : Sausage.Trk.leafSane r167_i46954_leaf = true := by decide +kernel
theorem r167_i46954_holds : Sausage.Trk.LeafCert.Holds r167_i46954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46954_c0) r167_i46954_c1) r167_i46954_c2) r167_i46954_c3),
    r167_i46954_final⟩
noncomputable def r167_i46955_leaf : Sausage.Trk.LeafCert := ⟨r167_i46955_box, 1, 4, false, [36251353698933], [21006059132469]⟩
theorem r167_i46955_sane : Sausage.Trk.leafSane r167_i46955_leaf = true := by decide +kernel
theorem r167_i46955_holds : Sausage.Trk.LeafCert.Holds r167_i46955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46955_c0),
    r167_i46955_final⟩
noncomputable def r167_i46956_leaf : Sausage.Trk.LeafCert := ⟨r167_i46956_box, 1, 4, false, [65720574519533], [20814684040051]⟩
theorem r167_i46956_sane : Sausage.Trk.leafSane r167_i46956_leaf = true := by decide +kernel
theorem r167_i46956_holds : Sausage.Trk.LeafCert.Holds r167_i46956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46956_c0),
    r167_i46956_final⟩
noncomputable def r167_i46957_leaf : Sausage.Trk.LeafCert := ⟨r167_i46957_box, 1, 8, false, [803234491836598, 734387431336152, 470830313149183, 218252427077291], [30687959613918, 68825761497076, 82991230767963, 283827848335843]⟩
theorem r167_i46957_sane : Sausage.Trk.leafSane r167_i46957_leaf = true := by decide +kernel
theorem r167_i46957_holds : Sausage.Trk.LeafCert.Holds r167_i46957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46957_c0) r167_i46957_c1) r167_i46957_c2) r167_i46957_c3),
    r167_i46957_final⟩
noncomputable def r167_i46958_leaf : Sausage.Trk.LeafCert := ⟨r167_i46958_box, 1, 8, false, [880314602892564, 831194712717747, 585910841326710, 250866023291733], [31051849117375, 57221787027850, 66236221206207, 271044842894739]⟩
theorem r167_i46958_sane : Sausage.Trk.leafSane r167_i46958_leaf = true := by decide +kernel
theorem r167_i46958_holds : Sausage.Trk.LeafCert.Holds r167_i46958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46958_c0) r167_i46958_c1) r167_i46958_c2) r167_i46958_c3),
    r167_i46958_final⟩
noncomputable def r167_i46959_leaf : Sausage.Trk.LeafCert := ⟨r167_i46959_box, 1, 8, false, [776513036208987, 1052747826220122, 928798902229885, 775089752077791], [30687959613918, 59186536845289, 82991230767963, 103107873519519]⟩
theorem r167_i46959_sane : Sausage.Trk.leafSane r167_i46959_leaf = true := by decide +kernel
theorem r167_i46959_holds : Sausage.Trk.LeafCert.Holds r167_i46959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46959_c0) r167_i46959_c1) r167_i46959_c2) r167_i46959_c3),
    r167_i46959_final⟩
noncomputable def r167_i46960_leaf : Sausage.Trk.LeafCert := ⟨r167_i46960_box, 1, 8, false, [793248006775024, 1182431493370599, 1111631724465542, 840088314662091], [31051849117375, 53068435015935, 66236221206207, 95265873990314]⟩
theorem r167_i46960_sane : Sausage.Trk.leafSane r167_i46960_leaf = true := by decide +kernel
theorem r167_i46960_holds : Sausage.Trk.LeafCert.Holds r167_i46960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46960_c0) r167_i46960_c1) r167_i46960_c2) r167_i46960_c3),
    r167_i46960_final⟩
noncomputable def r167_i46961_leaf : Sausage.Trk.LeafCert := ⟨r167_i46961_box, 1, 4, false, [34582593750483], [21006059132469]⟩
theorem r167_i46961_sane : Sausage.Trk.leafSane r167_i46961_leaf = true := by decide +kernel
theorem r167_i46961_holds : Sausage.Trk.LeafCert.Holds r167_i46961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46961_c0),
    r167_i46961_final⟩
noncomputable def r167_i46962_leaf : Sausage.Trk.LeafCert := ⟨r167_i46962_box, 1, 4, false, [73199682664727], [20814684040051]⟩
theorem r167_i46962_sane : Sausage.Trk.leafSane r167_i46962_leaf = true := by decide +kernel
theorem r167_i46962_holds : Sausage.Trk.LeafCert.Holds r167_i46962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46962_c0),
    r167_i46962_final⟩
noncomputable def r167_i46963_leaf : Sausage.Trk.LeafCert := ⟨r167_i46963_box, 1, 8, false, [752238214513287, 719129838393496, 463104374358014, 209658790938433], [30687959613918, 68825761497076, 82991230767963, 257005658000435]⟩
theorem r167_i46963_sane : Sausage.Trk.leafSane r167_i46963_leaf = true := by decide +kernel
theorem r167_i46963_holds : Sausage.Trk.LeafCert.Holds r167_i46963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46963_c0) r167_i46963_c1) r167_i46963_c2) r167_i46963_c3),
    r167_i46963_final⟩
noncomputable def r167_i46964_leaf : Sausage.Trk.LeafCert := ⟨r167_i46964_box, 1, 8, false, [857707447395688, 810947367473351, 580294366926467, 246132110281154], [31051849117375, 57221787027850, 66236221206207, 247046084508987]⟩
theorem r167_i46964_sane : Sausage.Trk.leafSane r167_i46964_leaf = true := by decide +kernel
theorem r167_i46964_holds : Sausage.Trk.LeafCert.Holds r167_i46964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46964_c0) r167_i46964_c1) r167_i46964_c2) r167_i46964_c3),
    r167_i46964_final⟩
noncomputable def r167_i46965_leaf : Sausage.Trk.LeafCert := ⟨r167_i46965_box, 1, 8, false, [731916329916520, 918004453207036, 857024230721668, 616717860208074], [29640602386843, 57183018203480, 81943873540888, 104196357374708]⟩
theorem r167_i46965_sane : Sausage.Trk.leafSane r167_i46965_leaf = true := by decide +kernel
theorem r167_i46965_holds : Sausage.Trk.LeafCert.Holds r167_i46965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46965_c0) r167_i46965_c1) r167_i46965_c2) r167_i46965_c3),
    r167_i46965_final⟩
noncomputable def r167_i46966_leaf : Sausage.Trk.LeafCert := ⟨r167_i46966_box, 1, 8, false, [797282235962626, 1202041996579711, 1078461795481847, 802675476748822], [30288946561986, 49758275070207, 65473318650819, 86861199263907]⟩
theorem r167_i46966_sane : Sausage.Trk.leafSane r167_i46966_leaf = true := by decide +kernel
theorem r167_i46966_holds : Sausage.Trk.LeafCert.Holds r167_i46966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46966_c0) r167_i46966_c1) r167_i46966_c2) r167_i46966_c3),
    r167_i46966_final⟩
noncomputable def r167_i46967_leaf : Sausage.Trk.LeafCert := ⟨r167_i46967_box, 1, 4, false, [30752836772104], [21006059132469]⟩
theorem r167_i46967_sane : Sausage.Trk.leafSane r167_i46967_leaf = true := by decide +kernel
theorem r167_i46967_holds : Sausage.Trk.LeafCert.Holds r167_i46967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46967_c0),
    r167_i46967_final⟩
noncomputable def r167_i46968_leaf : Sausage.Trk.LeafCert := ⟨r167_i46968_box, 1, 4, false, [24209186284976], [20814684040051]⟩
theorem r167_i46968_sane : Sausage.Trk.leafSane r167_i46968_leaf = true := by decide +kernel
theorem r167_i46968_holds : Sausage.Trk.LeafCert.Holds r167_i46968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46968_c0),
    r167_i46968_final⟩
noncomputable def r167_i46969_leaf : Sausage.Trk.LeafCert := ⟨r167_i46969_box, 1, 8, false, [763281300943666, 714326479727157, 440560875428817, 204564547210769], [30687959613918, 68825761497076, 82991230767963, 283827848335843]⟩
theorem r167_i46969_sane : Sausage.Trk.leafSane r167_i46969_leaf = true := by decide +kernel
theorem r167_i46969_holds : Sausage.Trk.LeafCert.Holds r167_i46969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46969_c0) r167_i46969_c1) r167_i46969_c2) r167_i46969_c3),
    r167_i46969_final⟩
noncomputable def r167_i46970_leaf : Sausage.Trk.LeafCert := ⟨r167_i46970_box, 1, 8, false, [847961777033569, 823237691520597, 576434589144861, 237816470096082], [31051849117375, 57221787027850, 66236221206207, 271044842894739]⟩
theorem r167_i46970_sane : Sausage.Trk.leafSane r167_i46970_leaf = true := by decide +kernel
theorem r167_i46970_holds : Sausage.Trk.LeafCert.Holds r167_i46970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46970_c0) r167_i46970_c1) r167_i46970_c2) r167_i46970_c3),
    r167_i46970_final⟩
noncomputable def r167_i46971_leaf : Sausage.Trk.LeafCert := ⟨r167_i46971_box, 1, 8, false, [800637421288733, 964902943496857, 912512222014024, 728636872863328], [29647779623694, 58146356855065, 81951050777739, 102067693529295]⟩
theorem r167_i46971_sane : Sausage.Trk.leafSane r167_i46971_leaf = true := by decide +kernel
theorem r167_i46971_holds : Sausage.Trk.LeafCert.Holds r167_i46971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46971_c0) r167_i46971_c1) r167_i46971_c2) r167_i46971_c3),
    r167_i46971_final⟩
noncomputable def r167_i46972_leaf : Sausage.Trk.LeafCert := ⟨r167_i46972_box, 1, 8, false, [823256805706331, 1249418073100363, 1049944420713797, 814574008591807], [30527751942331, 52544337840891, 65712124031163, 94741776815270]⟩
theorem r167_i46972_sane : Sausage.Trk.leafSane r167_i46972_leaf = true := by decide +kernel
theorem r167_i46972_holds : Sausage.Trk.LeafCert.Holds r167_i46972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46972_c0) r167_i46972_c1) r167_i46972_c2) r167_i46972_c3),
    r167_i46972_final⟩
noncomputable def r167_i46973_leaf : Sausage.Trk.LeafCert := ⟨r167_i46973_box, 1, 4, false, [64762646987681], [16167026601819]⟩
theorem r167_i46973_sane : Sausage.Trk.leafSane r167_i46973_leaf = true := by decide +kernel
theorem r167_i46973_holds : Sausage.Trk.LeafCert.Holds r167_i46973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46973_c0),
    r167_i46973_final⟩
noncomputable def r167_i46974_leaf : Sausage.Trk.LeafCert := ⟨r167_i46974_box, 1, 4, false, [109199405108869], [17718916867199]⟩
theorem r167_i46974_sane : Sausage.Trk.leafSane r167_i46974_leaf = true := by decide +kernel
theorem r167_i46974_holds : Sausage.Trk.LeafCert.Holds r167_i46974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46974_c0),
    r167_i46974_final⟩
noncomputable def r167_i46975_leaf : Sausage.Trk.LeafCert := ⟨r167_i46975_box, 1, 4, false, [7119504524191], [8601388571130]⟩
theorem r167_i46975_sane : Sausage.Trk.leafSane r167_i46975_leaf = true := by decide +kernel
theorem r167_i46975_holds : Sausage.Trk.LeafCert.Holds r167_i46975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46975_c0),
    r167_i46975_final⟩
noncomputable def r167_i46976_leaf : Sausage.Trk.LeafCert := ⟨r167_i46976_box, 1, 4, true, [180690928044984], [8601388571130]⟩
theorem r167_i46976_sane : Sausage.Trk.leafSane r167_i46976_leaf = true := by decide +kernel
theorem r167_i46976_holds : Sausage.Trk.LeafCert.Holds r167_i46976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46976_c0),
    r167_i46976_final⟩
noncomputable def r167_i46977_leaf : Sausage.Trk.LeafCert := ⟨r167_i46977_box, 1, 8, false, [845294605633899, 1051697258300848, 853233437413358, 648048176199309], [22140511768874, 43338156047503, 62395010281763, 79521330636724]⟩
theorem r167_i46977_sane : Sausage.Trk.leafSane r167_i46977_leaf = true := by decide +kernel
theorem r167_i46977_holds : Sausage.Trk.LeafCert.Holds r167_i46977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46977_c0) r167_i46977_c1) r167_i46977_c2) r167_i46977_c3),
    r167_i46977_final⟩
noncomputable def r167_i46978_leaf : Sausage.Trk.LeafCert := ⟨r167_i46978_box, 1, 8, false, [937322363513051, 1287674544314611, 1114136823712749, 792545843690811], [23023124330908, 42589711176042, 58370990024290, 73524699557960]⟩
theorem r167_i46978_sane : Sausage.Trk.leafSane r167_i46978_leaf = true := by decide +kernel
theorem r167_i46978_holds : Sausage.Trk.LeafCert.Holds r167_i46978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46978_c0) r167_i46978_c1) r167_i46978_c2) r167_i46978_c3),
    r167_i46978_final⟩
noncomputable def r167_i46979_leaf : Sausage.Trk.LeafCert := ⟨r167_i46979_box, 1, 4, false, [85829867159988], [22309851606368]⟩
theorem r167_i46979_sane : Sausage.Trk.leafSane r167_i46979_leaf = true := by decide +kernel
theorem r167_i46979_holds : Sausage.Trk.LeafCert.Holds r167_i46979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46979_c0),
    r167_i46979_final⟩
noncomputable def r167_i46980_leaf : Sausage.Trk.LeafCert := ⟨r167_i46980_box, 1, 4, false, [118064207199985], [22309851606368]⟩
theorem r167_i46980_sane : Sausage.Trk.leafSane r167_i46980_leaf = true := by decide +kernel
theorem r167_i46980_holds : Sausage.Trk.LeafCert.Holds r167_i46980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46980_c0),
    r167_i46980_final⟩
noncomputable def r167_i46981_leaf : Sausage.Trk.LeafCert := ⟨r167_i46981_box, 1, 8, false, [792195259949699, 709808601566382, 454561322563366, 196869428089266], [22140511768874, 51492750267855, 62395010281763, 217220004562107]⟩
theorem r167_i46981_sane : Sausage.Trk.leafSane r167_i46981_leaf = true := by decide +kernel
theorem r167_i46981_holds : Sausage.Trk.LeafCert.Holds r167_i46981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46981_c0) r167_i46981_c1) r167_i46981_c2) r167_i46981_c3),
    r167_i46981_final⟩
noncomputable def r167_i46982_leaf : Sausage.Trk.LeafCert := ⟨r167_i46982_box, 1, 4, true, [227014730657859], [8601388571130]⟩
theorem r167_i46982_sane : Sausage.Trk.leafSane r167_i46982_leaf = true := by decide +kernel
theorem r167_i46982_holds : Sausage.Trk.LeafCert.Holds r167_i46982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46982_c0),
    r167_i46982_final⟩
noncomputable def r167_i46983_leaf : Sausage.Trk.LeafCert := ⟨r167_i46983_box, 1, 8, false, [870671747455059, 1139380189087975, 895454959156722, 724112831586998], [22140511768874, 44074052625256, 62395010281763, 77877509709798]⟩
theorem r167_i46983_sane : Sausage.Trk.leafSane r167_i46983_leaf = true := by decide +kernel
theorem r167_i46983_holds : Sausage.Trk.LeafCert.Holds r167_i46983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46983_c0) r167_i46983_c1) r167_i46983_c2) r167_i46983_c3),
    r167_i46983_final⟩
noncomputable def r167_i46984_leaf : Sausage.Trk.LeafCert := ⟨r167_i46984_box, 1, 8, false, [935400415345775, 1295956301283709, 1108543404852258, 783513206785371], [22914636740275, 43887065685249, 58370990024290, 76006424407350]⟩
theorem r167_i46984_sane : Sausage.Trk.leafSane r167_i46984_leaf = true := by decide +kernel
theorem r167_i46984_holds : Sausage.Trk.LeafCert.Holds r167_i46984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46984_c0) r167_i46984_c1) r167_i46984_c2) r167_i46984_c3),
    r167_i46984_final⟩
noncomputable def r167_i46985_leaf : Sausage.Trk.LeafCert := ⟨r167_i46985_box, 1, 4, false, [78585987811798], [22309851606368]⟩
theorem r167_i46985_sane : Sausage.Trk.leafSane r167_i46985_leaf = true := by decide +kernel
theorem r167_i46985_holds : Sausage.Trk.LeafCert.Holds r167_i46985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46985_c0),
    r167_i46985_final⟩
noncomputable def r167_i46986_leaf : Sausage.Trk.LeafCert := ⟨r167_i46986_box, 1, 4, false, [112381300548148], [22309851606368]⟩
theorem r167_i46986_sane : Sausage.Trk.leafSane r167_i46986_leaf = true := by decide +kernel
theorem r167_i46986_holds : Sausage.Trk.LeafCert.Holds r167_i46986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46986_c0),
    r167_i46986_final⟩
noncomputable def r167_i46987_leaf : Sausage.Trk.LeafCert := ⟨r167_i46987_box, 1, 8, false, [763303123396555, 692747377130179, 440211539787357, 191974973596604], [22140511768874, 51492750267855, 62395010281763, 196576671991394]⟩
theorem r167_i46987_sane : Sausage.Trk.leafSane r167_i46987_leaf = true := by decide +kernel
theorem r167_i46987_holds : Sausage.Trk.LeafCert.Holds r167_i46987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46987_c0) r167_i46987_c1) r167_i46987_c2) r167_i46987_c3),
    r167_i46987_final⟩
noncomputable def r167_i46988_leaf : Sausage.Trk.LeafCert := ⟨r167_i46988_box, 1, 4, true, [143583343130314], [8601388571130]⟩
theorem r167_i46988_sane : Sausage.Trk.leafSane r167_i46988_leaf = true := by decide +kernel
theorem r167_i46988_holds : Sausage.Trk.LeafCert.Holds r167_i46988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46988_c0),
    r167_i46988_final⟩
noncomputable def r167_i46989_leaf : Sausage.Trk.LeafCert := ⟨r167_i46989_box, 1, 8, false, [869322370549621, 989604530605764, 792771140440806, 630210227960583], [22140511768874, 43338156047503, 62395010281763, 79521330636724]⟩
theorem r167_i46989_sane : Sausage.Trk.leafSane r167_i46989_leaf = true := by decide +kernel
theorem r167_i46989_holds : Sausage.Trk.LeafCert.Holds r167_i46989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46989_c0) r167_i46989_c1) r167_i46989_c2) r167_i46989_c3),
    r167_i46989_final⟩
noncomputable def r167_i46990_leaf : Sausage.Trk.LeafCert := ⟨r167_i46990_box, 1, 8, false, [965268163335480, 1347994471792767, 1088411265909886, 777093752004686], [23023124330908, 42589711176042, 58370990024290, 73524699557960]⟩
theorem r167_i46990_sane : Sausage.Trk.leafSane r167_i46990_leaf = true := by decide +kernel
theorem r167_i46990_holds : Sausage.Trk.LeafCert.Holds r167_i46990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46990_c0) r167_i46990_c1) r167_i46990_c2) r167_i46990_c3),
    r167_i46990_final⟩
noncomputable def r167_i46991_leaf : Sausage.Trk.LeafCert := ⟨r167_i46991_box, 1, 4, false, [78789638714687], [22309851606368]⟩
theorem r167_i46991_sane : Sausage.Trk.leafSane r167_i46991_leaf = true := by decide +kernel
theorem r167_i46991_holds : Sausage.Trk.LeafCert.Holds r167_i46991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46991_c0),
    r167_i46991_final⟩
noncomputable def r167_i46992_leaf : Sausage.Trk.LeafCert := ⟨r167_i46992_box, 1, 4, false, [112815632080134], [22309851606368]⟩
theorem r167_i46992_sane : Sausage.Trk.leafSane r167_i46992_leaf = true := by decide +kernel
theorem r167_i46992_holds : Sausage.Trk.LeafCert.Holds r167_i46992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46992_c0),
    r167_i46992_final⟩
noncomputable def r167_i46993_leaf : Sausage.Trk.LeafCert := ⟨r167_i46993_box, 1, 8, false, [756667658802009, 695644408376151, 437044052407317, 185848374920578], [22140511768874, 51492750267855, 62395010281763, 217220004562107]⟩
theorem r167_i46993_sane : Sausage.Trk.leafSane r167_i46993_leaf = true := by decide +kernel
theorem r167_i46993_holds : Sausage.Trk.LeafCert.Holds r167_i46993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46993_c0) r167_i46993_c1) r167_i46993_c2) r167_i46993_c3),
    r167_i46993_final⟩
noncomputable def r167_i46994_leaf : Sausage.Trk.LeafCert := ⟨r167_i46994_box, 1, 4, true, [167559894653039], [8601388571130]⟩
theorem r167_i46994_sane : Sausage.Trk.leafSane r167_i46994_leaf = true := by decide +kernel
theorem r167_i46994_holds : Sausage.Trk.LeafCert.Holds r167_i46994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46994_c0),
    r167_i46994_final⟩
noncomputable def r167_i46995_leaf : Sausage.Trk.LeafCert := ⟨r167_i46995_box, 1, 8, false, [895295243418174, 1043035520429071, 830291139016176, 716500769906303], [22140511768874, 44074052625256, 62395010281763, 77877509709798]⟩
theorem r167_i46995_sane : Sausage.Trk.leafSane r167_i46995_leaf = true := by decide +kernel
theorem r167_i46995_holds : Sausage.Trk.LeafCert.Holds r167_i46995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46995_c0) r167_i46995_c1) r167_i46995_c2) r167_i46995_c3),
    r167_i46995_final⟩
noncomputable def r167_i46996_leaf : Sausage.Trk.LeafCert := ⟨r167_i46996_box, 1, 8, false, [963156174297266, 1301066505221144, 1079276417594353, 768559628536480], [22914636740275, 43887065685249, 58370990024290, 76006424407350]⟩
theorem r167_i46996_sane : Sausage.Trk.leafSane r167_i46996_leaf = true := by decide +kernel
theorem r167_i46996_holds : Sausage.Trk.LeafCert.Holds r167_i46996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46996_c0) r167_i46996_c1) r167_i46996_c2) r167_i46996_c3),
    r167_i46996_final⟩
noncomputable def r167_i46997_leaf : Sausage.Trk.LeafCert := ⟨r167_i46997_box, 1, 4, false, [75160405300796], [22309851606368]⟩
theorem r167_i46997_sane : Sausage.Trk.leafSane r167_i46997_leaf = true := by decide +kernel
theorem r167_i46997_holds : Sausage.Trk.LeafCert.Holds r167_i46997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46997_c0),
    r167_i46997_final⟩
noncomputable def r167_i46998_leaf : Sausage.Trk.LeafCert := ⟨r167_i46998_box, 1, 4, false, [90285566172809], [22309851606368]⟩
theorem r167_i46998_sane : Sausage.Trk.leafSane r167_i46998_leaf = true := by decide +kernel
theorem r167_i46998_holds : Sausage.Trk.LeafCert.Holds r167_i46998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46998_c0),
    r167_i46998_final⟩
noncomputable def r167_i46999_leaf : Sausage.Trk.LeafCert := ⟨r167_i46999_box, 1, 4, true, [199451920401771], [8601388571130]⟩
theorem r167_i46999_sane : Sausage.Trk.leafSane r167_i46999_leaf = true := by decide +kernel
theorem r167_i46999_holds : Sausage.Trk.LeafCert.Holds r167_i46999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46999_c0),
    r167_i46999_final⟩
noncomputable def r167_i47000_leaf : Sausage.Trk.LeafCert := ⟨r167_i47000_box, 1, 4, true, [218330468336470], [8601388571130]⟩
theorem r167_i47000_sane : Sausage.Trk.leafSane r167_i47000_leaf = true := by decide +kernel
theorem r167_i47000_holds : Sausage.Trk.LeafCert.Holds r167_i47000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47000_c0),
    r167_i47000_final⟩
noncomputable def r167_i47001_leaf : Sausage.Trk.LeafCert := ⟨r167_i47001_box, 1, 8, false, [898867997483050, 1253375408983190, 1195045512311291, 843628931315046], [22034884135039, 40615310375324, 57219256223871, 73031099357781]⟩
theorem r167_i47001_sane : Sausage.Trk.leafSane r167_i47001_leaf = true := by decide +kernel
theorem r167_i47001_holds : Sausage.Trk.LeafCert.Holds r167_i47001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47001_c0) r167_i47001_c1) r167_i47001_c2) r167_i47001_c3),
    r167_i47001_final⟩
noncomputable def r167_i47002_leaf : Sausage.Trk.LeafCert := ⟨r167_i47002_box, 1, 8, false, [971381943589512, 1321582320818108, 1282931380613514, 870372172054675], [23023124330908, 45069125118944, 59817314824316, 74144553043686]⟩
theorem r167_i47002_sane : Sausage.Trk.leafSane r167_i47002_leaf = true := by decide +kernel
theorem r167_i47002_holds : Sausage.Trk.LeafCert.Holds r167_i47002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47002_c0) r167_i47002_c1) r167_i47002_c2) r167_i47002_c3),
    r167_i47002_final⟩
noncomputable def r167_i47003_leaf : Sausage.Trk.LeafCert := ⟨r167_i47003_box, 1, 4, false, [95374117776523], [15744516066481]⟩
theorem r167_i47003_sane : Sausage.Trk.leafSane r167_i47003_leaf = true := by decide +kernel
theorem r167_i47003_holds : Sausage.Trk.LeafCert.Holds r167_i47003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47003_c0),
    r167_i47003_final⟩
noncomputable def r167_i47004_leaf : Sausage.Trk.LeafCert := ⟨r167_i47004_box, 1, 4, false, [117200507342245], [19353124285042]⟩
theorem r167_i47004_sane : Sausage.Trk.leafSane r167_i47004_leaf = true := by decide +kernel
theorem r167_i47004_holds : Sausage.Trk.LeafCert.Holds r167_i47004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47004_c0),
    r167_i47004_final⟩
noncomputable def r167_i47005_leaf : Sausage.Trk.LeafCert := ⟨r167_i47005_box, 1, 4, true, [226172250280854], [8601388571130]⟩
theorem r167_i47005_sane : Sausage.Trk.leafSane r167_i47005_leaf = true := by decide +kernel
theorem r167_i47005_holds : Sausage.Trk.LeafCert.Holds r167_i47005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47005_c0),
    r167_i47005_final⟩
noncomputable def r167_i47006_leaf : Sausage.Trk.LeafCert := ⟨r167_i47006_box, 1, 8, false, [900333307631852, 1262658728984504, 1150571874424467, 824334790745612], [22034884135039, 41912664884531, 57219256223871, 75512824207170]⟩
theorem r167_i47006_sane : Sausage.Trk.leafSane r167_i47006_leaf = true := by decide +kernel
theorem r167_i47006_holds : Sausage.Trk.LeafCert.Holds r167_i47006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47006_c0) r167_i47006_c1) r167_i47006_c2) r167_i47006_c3),
    r167_i47006_final⟩
noncomputable def r167_i47007_leaf : Sausage.Trk.LeafCert := ⟨r167_i47007_box, 1, 8, false, [971411180582648, 1330021759627558, 1239615492086790, 851472135992808], [22914636740275, 46366479628151, 59817314824316, 76626277893075]⟩
theorem r167_i47007_sane : Sausage.Trk.leafSane r167_i47007_leaf = true := by decide +kernel
theorem r167_i47007_holds : Sausage.Trk.LeafCert.Holds r167_i47007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47007_c0) r167_i47007_c1) r167_i47007_c2) r167_i47007_c3),
    r167_i47007_final⟩
noncomputable def s7_779_leaves : List Sausage.Trk.LeafCert := [r167_i46938_leaf, r167_i46939_leaf, r167_i46940_leaf, r167_i46941_leaf, r167_i46942_leaf, r167_i46943_leaf, r167_i46944_leaf, r167_i46945_leaf, r167_i46946_leaf, r167_i46947_leaf, r167_i46948_leaf, r167_i46949_leaf, r167_i46950_leaf, r167_i46951_leaf, r167_i46952_leaf, r167_i46953_leaf, r167_i46954_leaf, r167_i46955_leaf, r167_i46956_leaf, r167_i46957_leaf, r167_i46958_leaf, r167_i46959_leaf, r167_i46960_leaf, r167_i46961_leaf, r167_i46962_leaf, r167_i46963_leaf, r167_i46964_leaf, r167_i46965_leaf, r167_i46966_leaf, r167_i46967_leaf, r167_i46968_leaf, r167_i46969_leaf, r167_i46970_leaf, r167_i46971_leaf, r167_i46972_leaf, r167_i46973_leaf, r167_i46974_leaf, r167_i46975_leaf, r167_i46976_leaf, r167_i46977_leaf, r167_i46978_leaf, r167_i46979_leaf, r167_i46980_leaf, r167_i46981_leaf, r167_i46982_leaf, r167_i46983_leaf, r167_i46984_leaf, r167_i46985_leaf, r167_i46986_leaf, r167_i46987_leaf, r167_i46988_leaf, r167_i46989_leaf, r167_i46990_leaf, r167_i46991_leaf, r167_i46992_leaf, r167_i46993_leaf, r167_i46994_leaf, r167_i46995_leaf, r167_i46996_leaf, r167_i46997_leaf, r167_i46998_leaf, r167_i46999_leaf, r167_i47000_leaf, r167_i47001_leaf, r167_i47002_leaf, r167_i47003_leaf, r167_i47004_leaf, r167_i47005_leaf, r167_i47006_leaf, r167_i47007_leaf]
theorem s7_779_holds : ∀ L ∈ s7_779_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r167_i46938_holds (Sausage.Trk.holds_cons r167_i46939_holds (Sausage.Trk.holds_cons r167_i46940_holds (Sausage.Trk.holds_cons r167_i46941_holds (Sausage.Trk.holds_cons r167_i46942_holds (Sausage.Trk.holds_cons r167_i46943_holds (Sausage.Trk.holds_cons r167_i46944_holds (Sausage.Trk.holds_cons r167_i46945_holds (Sausage.Trk.holds_cons r167_i46946_holds (Sausage.Trk.holds_cons r167_i46947_holds (Sausage.Trk.holds_cons r167_i46948_holds (Sausage.Trk.holds_cons r167_i46949_holds (Sausage.Trk.holds_cons r167_i46950_holds (Sausage.Trk.holds_cons r167_i46951_holds (Sausage.Trk.holds_cons r167_i46952_holds (Sausage.Trk.holds_cons r167_i46953_holds (Sausage.Trk.holds_cons r167_i46954_holds (Sausage.Trk.holds_cons r167_i46955_holds (Sausage.Trk.holds_cons r167_i46956_holds (Sausage.Trk.holds_cons r167_i46957_holds (Sausage.Trk.holds_cons r167_i46958_holds (Sausage.Trk.holds_cons r167_i46959_holds (Sausage.Trk.holds_cons r167_i46960_holds (Sausage.Trk.holds_cons r167_i46961_holds (Sausage.Trk.holds_cons r167_i46962_holds (Sausage.Trk.holds_cons r167_i46963_holds (Sausage.Trk.holds_cons r167_i46964_holds (Sausage.Trk.holds_cons r167_i46965_holds (Sausage.Trk.holds_cons r167_i46966_holds (Sausage.Trk.holds_cons r167_i46967_holds (Sausage.Trk.holds_cons r167_i46968_holds (Sausage.Trk.holds_cons r167_i46969_holds (Sausage.Trk.holds_cons r167_i46970_holds (Sausage.Trk.holds_cons r167_i46971_holds (Sausage.Trk.holds_cons r167_i46972_holds (Sausage.Trk.holds_cons r167_i46973_holds (Sausage.Trk.holds_cons r167_i46974_holds (Sausage.Trk.holds_cons r167_i46975_holds (Sausage.Trk.holds_cons r167_i46976_holds (Sausage.Trk.holds_cons r167_i46977_holds (Sausage.Trk.holds_cons r167_i46978_holds (Sausage.Trk.holds_cons r167_i46979_holds (Sausage.Trk.holds_cons r167_i46980_holds (Sausage.Trk.holds_cons r167_i46981_holds (Sausage.Trk.holds_cons r167_i46982_holds (Sausage.Trk.holds_cons r167_i46983_holds (Sausage.Trk.holds_cons r167_i46984_holds (Sausage.Trk.holds_cons r167_i46985_holds (Sausage.Trk.holds_cons r167_i46986_holds (Sausage.Trk.holds_cons r167_i46987_holds (Sausage.Trk.holds_cons r167_i46988_holds (Sausage.Trk.holds_cons r167_i46989_holds (Sausage.Trk.holds_cons r167_i46990_holds (Sausage.Trk.holds_cons r167_i46991_holds (Sausage.Trk.holds_cons r167_i46992_holds (Sausage.Trk.holds_cons r167_i46993_holds (Sausage.Trk.holds_cons r167_i46994_holds (Sausage.Trk.holds_cons r167_i46995_holds (Sausage.Trk.holds_cons r167_i46996_holds (Sausage.Trk.holds_cons r167_i46997_holds (Sausage.Trk.holds_cons r167_i46998_holds (Sausage.Trk.holds_cons r167_i46999_holds (Sausage.Trk.holds_cons r167_i47000_holds (Sausage.Trk.holds_cons r167_i47001_holds (Sausage.Trk.holds_cons r167_i47002_holds (Sausage.Trk.holds_cons r167_i47003_holds (Sausage.Trk.holds_cons r167_i47004_holds (Sausage.Trk.holds_cons r167_i47005_holds (Sausage.Trk.holds_cons r167_i47006_holds (Sausage.Trk.holds_cons r167_i47007_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
