-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_802: 94 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_802.lean
import s0.s0_802
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r160_i74032_leaf : Sausage.Trk.LeafCert := ⟨r160_i74032_box, 1, 8, false, [902968485155920, 1138081126036309, 875631005353304, 464642219736093], [32005902019210, 59425775262276, 67190274108043, 205488027378384]⟩
theorem r160_i74032_sane : Sausage.Trk.leafSane r160_i74032_leaf = true := by decide +kernel
theorem r160_i74032_holds : Sausage.Trk.LeafCert.Holds r160_i74032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74032_c0) r160_i74032_c1) r160_i74032_c2) r160_i74032_c3),
    r160_i74032_final⟩
noncomputable def r160_i74033_leaf : Sausage.Trk.LeafCert := ⟨r160_i74033_box, 1, 4, false, [163671340775346], [11175912639753]⟩
theorem r160_i74033_sane : Sausage.Trk.leafSane r160_i74033_leaf = true := by decide +kernel
theorem r160_i74033_holds : Sausage.Trk.LeafCert.Holds r160_i74033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74033_c0),
    r160_i74033_final⟩
noncomputable def r160_i74034_leaf : Sausage.Trk.LeafCert := ⟨r160_i74034_box, 1, 4, false, [176562759970680], [11175912639753]⟩
theorem r160_i74034_sane : Sausage.Trk.leafSane r160_i74034_leaf = true := by decide +kernel
theorem r160_i74034_holds : Sausage.Trk.LeafCert.Holds r160_i74034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74034_c0),
    r160_i74034_final⟩
noncomputable def r160_i74035_leaf : Sausage.Trk.LeafCert := ⟨r160_i74035_box, 1, 8, false, [759250670067549, 903003124091051, 706964234591674, 340116939991084], [30389016619765, 56044287934539, 65573388708598, 205542501688044]⟩
theorem r160_i74035_sane : Sausage.Trk.leafSane r160_i74035_leaf = true := by decide +kernel
theorem r160_i74035_holds : Sausage.Trk.LeafCert.Holds r160_i74035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74035_c0) r160_i74035_c1) r160_i74035_c2) r160_i74035_c3),
    r160_i74035_final⟩
noncomputable def r160_i74036_leaf : Sausage.Trk.LeafCert := ⟨r160_i74036_box, 1, 8, false, [963846729698649, 1123576790266085, 890051282457672, 461719417215270], [32991804463997, 60411677707063, 68176176552829, 206733607989642]⟩
theorem r160_i74036_sane : Sausage.Trk.leafSane r160_i74036_leaf = true := by decide +kernel
theorem r160_i74036_holds : Sausage.Trk.LeafCert.Holds r160_i74036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74036_c0) r160_i74036_c1) r160_i74036_c2) r160_i74036_c3),
    r160_i74036_final⟩
noncomputable def r160_i74037_leaf : Sausage.Trk.LeafCert := ⟨r160_i74037_box, 1, 4, false, [120205599021493], [11175912639753]⟩
theorem r160_i74037_sane : Sausage.Trk.leafSane r160_i74037_leaf = true := by decide +kernel
theorem r160_i74037_holds : Sausage.Trk.LeafCert.Holds r160_i74037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74037_c0),
    r160_i74037_final⟩
noncomputable def r160_i74038_leaf : Sausage.Trk.LeafCert := ⟨r160_i74038_box, 1, 4, false, [212277504983697], [11175912639753]⟩
theorem r160_i74038_sane : Sausage.Trk.leafSane r160_i74038_leaf = true := by decide +kernel
theorem r160_i74038_holds : Sausage.Trk.LeafCert.Holds r160_i74038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74038_c0),
    r160_i74038_final⟩
noncomputable def r160_i74039_leaf : Sausage.Trk.LeafCert := ⟨r160_i74039_box, 1, 4, false, [113881139760238], [11175912639753]⟩
theorem r160_i74039_sane : Sausage.Trk.leafSane r160_i74039_leaf = true := by decide +kernel
theorem r160_i74039_holds : Sausage.Trk.LeafCert.Holds r160_i74039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74039_c0),
    r160_i74039_final⟩
noncomputable def r160_i74040_leaf : Sausage.Trk.LeafCert := ⟨r160_i74040_box, 1, 4, false, [206813738113736], [11175912639753]⟩
theorem r160_i74040_sane : Sausage.Trk.leafSane r160_i74040_leaf = true := by decide +kernel
theorem r160_i74040_holds : Sausage.Trk.LeafCert.Holds r160_i74040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74040_c0),
    r160_i74040_final⟩
noncomputable def r160_i74041_leaf : Sausage.Trk.LeafCert := ⟨r160_i74041_box, 1, 4, false, [145930054760186], [11175912639753]⟩
theorem r160_i74041_sane : Sausage.Trk.leafSane r160_i74041_leaf = true := by decide +kernel
theorem r160_i74041_holds : Sausage.Trk.LeafCert.Holds r160_i74041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74041_c0),
    r160_i74041_final⟩
noncomputable def r160_i74042_leaf : Sausage.Trk.LeafCert := ⟨r160_i74042_box, 1, 4, false, [240531360755530], [11175912639753]⟩
theorem r160_i74042_sane : Sausage.Trk.leafSane r160_i74042_leaf = true := by decide +kernel
theorem r160_i74042_holds : Sausage.Trk.LeafCert.Holds r160_i74042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74042_c0),
    r160_i74042_final⟩
noncomputable def r160_i74043_leaf : Sausage.Trk.LeafCert := ⟨r160_i74043_box, 1, 4, false, [160742780227855], [11175912639753]⟩
theorem r160_i74043_sane : Sausage.Trk.leafSane r160_i74043_leaf = true := by decide +kernel
theorem r160_i74043_holds : Sausage.Trk.LeafCert.Holds r160_i74043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74043_c0),
    r160_i74043_final⟩
noncomputable def r160_i74044_leaf : Sausage.Trk.LeafCert := ⟨r160_i74044_box, 1, 4, false, [257123155709144], [11175912639753]⟩
theorem r160_i74044_sane : Sausage.Trk.leafSane r160_i74044_leaf = true := by decide +kernel
theorem r160_i74044_holds : Sausage.Trk.LeafCert.Holds r160_i74044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74044_c0),
    r160_i74044_final⟩
noncomputable def r160_i74045_leaf : Sausage.Trk.LeafCert := ⟨r160_i74045_box, 1, 8, false, [657006451898606, 864631552357751, 702066369270917, 366143553055453], [26181505673451, 63013342815250, 78484776827496, 191524981825845]⟩
theorem r160_i74045_sane : Sausage.Trk.leafSane r160_i74045_leaf = true := by decide +kernel
theorem r160_i74045_holds : Sausage.Trk.LeafCert.Holds r160_i74045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74045_c0) r160_i74045_c1) r160_i74045_c2) r160_i74045_c3),
    r160_i74045_final⟩
noncomputable def r160_i74046_leaf : Sausage.Trk.LeafCert := ⟨r160_i74046_box, 1, 8, false, [608183127214096, 894791254325329, 730459451685110, 396415564336685], [27122817329962, 53292755240437, 62307189418794, 168923691538844]⟩
theorem r160_i74046_sane : Sausage.Trk.leafSane r160_i74046_leaf = true := by decide +kernel
theorem r160_i74046_holds : Sausage.Trk.LeafCert.Holds r160_i74046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74046_c0) r160_i74046_c1) r160_i74046_c2) r160_i74046_c3),
    r160_i74046_final⟩
noncomputable def r160_i74047_leaf : Sausage.Trk.LeafCert := ⟨r160_i74047_box, 1, 8, false, [720554397538999, 879169664094320, 718361410477357, 371908226291672], [26181505673451, 64319307556609, 78484776827496, 194286919630549]⟩
theorem r160_i74047_sane : Sausage.Trk.leafSane r160_i74047_leaf = true := by decide +kernel
theorem r160_i74047_holds : Sausage.Trk.LeafCert.Holds r160_i74047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74047_c0) r160_i74047_c1) r160_i74047_c2) r160_i74047_c3),
    r160_i74047_final⟩
noncomputable def r160_i74048_leaf : Sausage.Trk.LeafCert := ⟨r160_i74048_box, 1, 4, false, [27672246942082], [11175912639753]⟩
theorem r160_i74048_sane : Sausage.Trk.leafSane r160_i74048_leaf = true := by decide +kernel
theorem r160_i74048_holds : Sausage.Trk.LeafCert.Holds r160_i74048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74048_c0),
    r160_i74048_final⟩
noncomputable def r160_i74049_leaf : Sausage.Trk.LeafCert := ⟨r160_i74049_box, 1, 8, false, [769242531280563, 885928717709100, 705003149122724, 363765881083825], [26181505673451, 63013342815250, 78484776827496, 194154055011943]⟩
theorem r160_i74049_sane : Sausage.Trk.leafSane r160_i74049_leaf = true := by decide +kernel
theorem r160_i74049_holds : Sausage.Trk.LeafCert.Holds r160_i74049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74049_c0) r160_i74049_c1) r160_i74049_c2) r160_i74049_c3),
    r160_i74049_final⟩
noncomputable def r160_i74050_leaf : Sausage.Trk.LeafCert := ⟨r160_i74050_box, 1, 8, false, [725293210160999, 917466948389301, 727309521900410, 393898708916829], [27122817329962, 53292755240437, 62307189418794, 171552764724942]⟩
theorem r160_i74050_sane : Sausage.Trk.leafSane r160_i74050_leaf = true := by decide +kernel
theorem r160_i74050_holds : Sausage.Trk.LeafCert.Holds r160_i74050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74050_c0) r160_i74050_c1) r160_i74050_c2) r160_i74050_c3),
    r160_i74050_final⟩
noncomputable def r160_i74051_leaf : Sausage.Trk.LeafCert := ⟨r160_i74051_box, 1, 8, false, [826921137101521, 900751638940577, 714893256398281, 369512077140609], [26181505673451, 64319307556609, 78484776827496, 196915992816647]⟩
theorem r160_i74051_sane : Sausage.Trk.leafSane r160_i74051_leaf = true := by decide +kernel
theorem r160_i74051_holds : Sausage.Trk.LeafCert.Holds r160_i74051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74051_c0) r160_i74051_c1) r160_i74051_c2) r160_i74051_c3),
    r160_i74051_final⟩
noncomputable def r160_i74052_leaf : Sausage.Trk.LeafCert := ⟨r160_i74052_box, 1, 4, false, [32229649968276], [11175912639753]⟩
theorem r160_i74052_sane : Sausage.Trk.leafSane r160_i74052_leaf = true := by decide +kernel
theorem r160_i74052_holds : Sausage.Trk.LeafCert.Holds r160_i74052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74052_c0),
    r160_i74052_final⟩
noncomputable def r160_i74053_leaf : Sausage.Trk.LeafCert := ⟨r160_i74053_box, 1, 4, false, [109646580070139], [11175912639753]⟩
theorem r160_i74053_sane : Sausage.Trk.leafSane r160_i74053_leaf = true := by decide +kernel
theorem r160_i74053_holds : Sausage.Trk.LeafCert.Holds r160_i74053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74053_c0),
    r160_i74053_final⟩
noncomputable def r160_i74054_leaf : Sausage.Trk.LeafCert := ⟨r160_i74054_box, 1, 4, false, [161034012965005], [11175912639753]⟩
theorem r160_i74054_sane : Sausage.Trk.leafSane r160_i74054_leaf = true := by decide +kernel
theorem r160_i74054_holds : Sausage.Trk.LeafCert.Holds r160_i74054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74054_c0),
    r160_i74054_final⟩
noncomputable def r160_i74055_leaf : Sausage.Trk.LeafCert := ⟨r160_i74055_box, 1, 4, false, [121974869765628], [11175912639753]⟩
theorem r160_i74055_sane : Sausage.Trk.leafSane r160_i74055_leaf = true := by decide +kernel
theorem r160_i74055_holds : Sausage.Trk.LeafCert.Holds r160_i74055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74055_c0),
    r160_i74055_final⟩
noncomputable def r160_i74056_leaf : Sausage.Trk.LeafCert := ⟨r160_i74056_box, 1, 4, false, [170787109072917], [11175912639753]⟩
theorem r160_i74056_sane : Sausage.Trk.leafSane r160_i74056_leaf = true := by decide +kernel
theorem r160_i74056_holds : Sausage.Trk.LeafCert.Holds r160_i74056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74056_c0),
    r160_i74056_final⟩
noncomputable def r160_i74057_leaf : Sausage.Trk.LeafCert := ⟨r160_i74057_box, 1, 4, false, [124607646667040], [11175912639753]⟩
theorem r160_i74057_sane : Sausage.Trk.leafSane r160_i74057_leaf = true := by decide +kernel
theorem r160_i74057_holds : Sausage.Trk.LeafCert.Holds r160_i74057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74057_c0),
    r160_i74057_final⟩
noncomputable def r160_i74058_leaf : Sausage.Trk.LeafCert := ⟨r160_i74058_box, 1, 4, false, [123008617037494], [11175912639753]⟩
theorem r160_i74058_sane : Sausage.Trk.leafSane r160_i74058_leaf = true := by decide +kernel
theorem r160_i74058_holds : Sausage.Trk.LeafCert.Holds r160_i74058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74058_c0),
    r160_i74058_final⟩
noncomputable def r160_i74059_leaf : Sausage.Trk.LeafCert := ⟨r160_i74059_box, 1, 4, false, [153394606672709], [11175912639753]⟩
theorem r160_i74059_sane : Sausage.Trk.leafSane r160_i74059_leaf = true := by decide +kernel
theorem r160_i74059_holds : Sausage.Trk.LeafCert.Holds r160_i74059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74059_c0),
    r160_i74059_final⟩
noncomputable def r160_i74060_leaf : Sausage.Trk.LeafCert := ⟨r160_i74060_box, 1, 4, false, [149633632895766], [11175912639753]⟩
theorem r160_i74060_sane : Sausage.Trk.leafSane r160_i74060_leaf = true := by decide +kernel
theorem r160_i74060_holds : Sausage.Trk.LeafCert.Holds r160_i74060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74060_c0),
    r160_i74060_final⟩
noncomputable def r160_i74061_leaf : Sausage.Trk.LeafCert := ⟨r160_i74061_box, 1, 8, false, [677976461201833, 894565675438754, 680620991392624, 335279105514517], [25145803439444, 61875437892077, 77346871904323, 203006628195942]⟩
theorem r160_i74061_sane : Sausage.Trk.leafSane r160_i74061_leaf = true := by decide +kernel
theorem r160_i74061_holds : Sausage.Trk.LeafCert.Holds r160_i74061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74061_c0) r160_i74061_c1) r160_i74061_c2) r160_i74061_c3),
    r160_i74061_final⟩
noncomputable def r160_i74062_leaf : Sausage.Trk.LeafCert := ⟨r160_i74062_box, 1, 8, false, [657430858486149, 927905000049835, 727320461545552, 375464947628275], [26055820287953, 52225758198428, 61240192376786, 179147851506635]⟩
theorem r160_i74062_sane : Sausage.Trk.leafSane r160_i74062_leaf = true := by decide +kernel
theorem r160_i74062_holds : Sausage.Trk.LeafCert.Holds r160_i74062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74062_c0) r160_i74062_c1) r160_i74062_c2) r160_i74062_c3),
    r160_i74062_final⟩
noncomputable def r160_i74063_leaf : Sausage.Trk.LeafCert := ⟨r160_i74063_box, 1, 8, false, [736125734151469, 908523726054771, 693556153839479, 340155048185077], [25145803439444, 62836160407848, 77001629678735, 205423323775059]⟩
theorem r160_i74063_sane : Sausage.Trk.leafSane r160_i74063_leaf = true := by decide +kernel
theorem r160_i74063_holds : Sausage.Trk.LeafCert.Holds r160_i74063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74063_c0) r160_i74063_c1) r160_i74063_c2) r160_i74063_c3),
    r160_i74063_final⟩
noncomputable def r160_i74064_leaf : Sausage.Trk.LeafCert := ⟨r160_i74064_box, 1, 8, false, [845498692750746, 1161034446498876, 954527962835045, 541669526717094], [26172438105806, 52342376016281, 61356810194638, 172353482061453]⟩
theorem r160_i74064_sane : Sausage.Trk.leafSane r160_i74064_leaf = true := by decide +kernel
theorem r160_i74064_holds : Sausage.Trk.LeafCert.Holds r160_i74064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74064_c0) r160_i74064_c1) r160_i74064_c2) r160_i74064_c3),
    r160_i74064_final⟩
noncomputable def r160_i74065_leaf : Sausage.Trk.LeafCert := ⟨r160_i74065_box, 1, 8, false, [785872147749648, 914627239774639, 675813022430120, 333235711981883], [26029503195065, 62861340336864, 78332774349110, 206621603826827]⟩
theorem r160_i74065_sane : Sausage.Trk.leafSane r160_i74065_leaf = true := by decide +kernel
theorem r160_i74065_holds : Sausage.Trk.LeafCert.Holds r160_i74065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74065_c0) r160_i74065_c1) r160_i74065_c2) r160_i74065_c3),
    r160_i74065_final⟩
noncomputable def r160_i74066_leaf : Sausage.Trk.LeafCert := ⟨r160_i74066_box, 1, 8, false, [773278064023175, 918927678115525, 733065857011474, 373074096579888], [27041722732740, 53211660643215, 62226094821572, 182762827137519]⟩
theorem r160_i74066_sane : Sausage.Trk.leafSane r160_i74066_leaf = true := by decide +kernel
theorem r160_i74066_holds : Sausage.Trk.LeafCert.Holds r160_i74066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74066_c0) r160_i74066_c1) r160_i74066_c2) r160_i74066_c3),
    r160_i74066_final⟩
noncomputable def r160_i74067_leaf : Sausage.Trk.LeafCert := ⟨r160_i74067_box, 1, 8, false, [841987718058267, 929921148124964, 689414256850386, 344126659413669], [25684260969477, 63822062852635, 77987532123522, 209038299405944]⟩
theorem r160_i74067_sane : Sausage.Trk.leafSane r160_i74067_leaf = true := by decide +kernel
theorem r160_i74067_holds : Sausage.Trk.LeafCert.Holds r160_i74067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74067_c0) r160_i74067_c1) r160_i74067_c2) r160_i74067_c3),
    r160_i74067_final⟩
noncomputable def r160_i74068_leaf : Sausage.Trk.LeafCert := ⟨r160_i74068_box, 1, 8, false, [951699732813639, 1179859111255673, 952179666276707, 547446983260696], [27158340550592, 53328278461067, 62342712639425, 175968457692338]⟩
theorem r160_i74068_sane : Sausage.Trk.leafSane r160_i74068_leaf = true := by decide +kernel
theorem r160_i74068_holds : Sausage.Trk.LeafCert.Holds r160_i74068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74068_c0) r160_i74068_c1) r160_i74068_c2) r160_i74068_c3),
    r160_i74068_final⟩
noncomputable def r160_i74069_leaf : Sausage.Trk.LeafCert := ⟨r160_i74069_box, 1, 4, false, [187101183544761], [11175912639753]⟩
theorem r160_i74069_sane : Sausage.Trk.leafSane r160_i74069_leaf = true := by decide +kernel
theorem r160_i74069_holds : Sausage.Trk.LeafCert.Holds r160_i74069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74069_c0),
    r160_i74069_final⟩
noncomputable def r160_i74070_leaf : Sausage.Trk.LeafCert := ⟨r160_i74070_box, 1, 4, false, [298409376627160], [11175912639753]⟩
theorem r160_i74070_sane : Sausage.Trk.leafSane r160_i74070_leaf = true := by decide +kernel
theorem r160_i74070_holds : Sausage.Trk.LeafCert.Holds r160_i74070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74070_c0),
    r160_i74070_final⟩
noncomputable def r160_i74071_leaf : Sausage.Trk.LeafCert := ⟨r160_i74071_box, 1, 4, false, [180989755136472], [11175912639753]⟩
theorem r160_i74071_sane : Sausage.Trk.leafSane r160_i74071_leaf = true := by decide +kernel
theorem r160_i74071_holds : Sausage.Trk.LeafCert.Holds r160_i74071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74071_c0),
    r160_i74071_final⟩
noncomputable def r160_i74072_leaf : Sausage.Trk.LeafCert := ⟨r160_i74072_box, 1, 4, false, [294211289177265], [11175912639753]⟩
theorem r160_i74072_sane : Sausage.Trk.leafSane r160_i74072_leaf = true := by decide +kernel
theorem r160_i74072_holds : Sausage.Trk.LeafCert.Holds r160_i74072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74072_c0),
    r160_i74072_final⟩
noncomputable def r160_i74073_leaf : Sausage.Trk.LeafCert := ⟨r160_i74073_box, 1, 4, false, [191595001609482], [11175912639753]⟩
theorem r160_i74073_sane : Sausage.Trk.leafSane r160_i74073_leaf = true := by decide +kernel
theorem r160_i74073_holds : Sausage.Trk.LeafCert.Holds r160_i74073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74073_c0),
    r160_i74073_final⟩
noncomputable def r160_i74074_leaf : Sausage.Trk.LeafCert := ⟨r160_i74074_box, 1, 4, false, [307117605132644], [11175912639753]⟩
theorem r160_i74074_sane : Sausage.Trk.leafSane r160_i74074_leaf = true := by decide +kernel
theorem r160_i74074_holds : Sausage.Trk.LeafCert.Holds r160_i74074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74074_c0),
    r160_i74074_final⟩
noncomputable def r160_i74075_leaf : Sausage.Trk.LeafCert := ⟨r160_i74075_box, 1, 4, false, [190473657199725], [11175912639753]⟩
theorem r160_i74075_sane : Sausage.Trk.leafSane r160_i74075_leaf = true := by decide +kernel
theorem r160_i74075_holds : Sausage.Trk.LeafCert.Holds r160_i74075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74075_c0),
    r160_i74075_final⟩
noncomputable def r160_i74076_leaf : Sausage.Trk.LeafCert := ⟨r160_i74076_box, 1, 4, false, [307632364898944], [11175912639753]⟩
theorem r160_i74076_sane : Sausage.Trk.leafSane r160_i74076_leaf = true := by decide +kernel
theorem r160_i74076_holds : Sausage.Trk.LeafCert.Holds r160_i74076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74076_c0),
    r160_i74076_final⟩
noncomputable def r160_i74077_leaf : Sausage.Trk.LeafCert := ⟨r160_i74077_box, 1, 8, false, [727756797591828, 853374677900279, 662692626809972, 315160295092186], [30279340308027, 67111177449826, 82582611462072, 228482667558545]⟩
theorem r160_i74077_sane : Sausage.Trk.leafSane r160_i74077_leaf = true := by decide +kernel
theorem r160_i74077_holds : Sausage.Trk.LeafCert.Holds r160_i74077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74077_c0) r160_i74077_c1) r160_i74077_c2) r160_i74077_c3),
    r160_i74077_final⟩
noncomputable def r160_i74078_leaf : Sausage.Trk.LeafCert := ⟨r160_i74078_box, 1, 4, false, [1083527521983], [11175912639753]⟩
theorem r160_i74078_sane : Sausage.Trk.leafSane r160_i74078_leaf = true := by decide +kernel
theorem r160_i74078_holds : Sausage.Trk.LeafCert.Holds r160_i74078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74078_c0),
    r160_i74078_final⟩
noncomputable def r160_i74079_leaf : Sausage.Trk.LeafCert := ⟨r160_i74079_box, 1, 4, false, [11498240286275], [11175912639753]⟩
theorem r160_i74079_sane : Sausage.Trk.leafSane r160_i74079_leaf = true := by decide +kernel
theorem r160_i74079_holds : Sausage.Trk.LeafCert.Holds r160_i74079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74079_c0),
    r160_i74079_final⟩
noncomputable def r160_i74080_leaf : Sausage.Trk.LeafCert := ⟨r160_i74080_box, 1, 4, false, [61093226744949], [11175912639753]⟩
theorem r160_i74080_sane : Sausage.Trk.leafSane r160_i74080_leaf = true := by decide +kernel
theorem r160_i74080_holds : Sausage.Trk.LeafCert.Holds r160_i74080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74080_c0),
    r160_i74080_final⟩
noncomputable def r160_i74081_leaf : Sausage.Trk.LeafCert := ⟨r160_i74081_box, 1, 8, false, [811788588460246, 878502198556796, 665919239242691, 312977141727120], [30279340308027, 67111177449826, 82582611462072, 231904026428574]⟩
theorem r160_i74081_sane : Sausage.Trk.leafSane r160_i74081_leaf = true := by decide +kernel
theorem r160_i74081_holds : Sausage.Trk.LeafCert.Holds r160_i74081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74081_c0) r160_i74081_c1) r160_i74081_c2) r160_i74081_c3),
    r160_i74081_final⟩
noncomputable def r160_i74082_leaf : Sausage.Trk.LeafCert := ⟨r160_i74082_box, 1, 4, false, [7741697156113], [11175912639753]⟩
theorem r160_i74082_sane : Sausage.Trk.leafSane r160_i74082_leaf = true := by decide +kernel
theorem r160_i74082_holds : Sausage.Trk.LeafCert.Holds r160_i74082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74082_c0),
    r160_i74082_final⟩
noncomputable def r160_i74083_leaf : Sausage.Trk.LeafCert := ⟨r160_i74083_box, 1, 4, false, [16210706571066], [11175912639753]⟩
theorem r160_i74083_sane : Sausage.Trk.leafSane r160_i74083_leaf = true := by decide +kernel
theorem r160_i74083_holds : Sausage.Trk.LeafCert.Holds r160_i74083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74083_c0),
    r160_i74083_final⟩
noncomputable def r160_i74084_leaf : Sausage.Trk.LeafCert := ⟨r160_i74084_box, 1, 4, false, [65821511368988], [11175912639753]⟩
theorem r160_i74084_sane : Sausage.Trk.leafSane r160_i74084_leaf = true := by decide +kernel
theorem r160_i74084_holds : Sausage.Trk.LeafCert.Holds r160_i74084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74084_c0),
    r160_i74084_final⟩
noncomputable def r160_i74085_leaf : Sausage.Trk.LeafCert := ⟨r160_i74085_box, 1, 4, false, [173370161194025], [11175912639753]⟩
theorem r160_i74085_sane : Sausage.Trk.leafSane r160_i74085_leaf = true := by decide +kernel
theorem r160_i74085_holds : Sausage.Trk.LeafCert.Holds r160_i74085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74085_c0),
    r160_i74085_final⟩
noncomputable def r160_i74086_leaf : Sausage.Trk.LeafCert := ⟨r160_i74086_box, 1, 4, false, [240381143539997], [11175912639753]⟩
theorem r160_i74086_sane : Sausage.Trk.leafSane r160_i74086_leaf = true := by decide +kernel
theorem r160_i74086_holds : Sausage.Trk.LeafCert.Holds r160_i74086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74086_c0),
    r160_i74086_final⟩
noncomputable def r160_i74087_leaf : Sausage.Trk.LeafCert := ⟨r160_i74087_box, 1, 4, false, [172682985437859], [11175912639753]⟩
theorem r160_i74087_sane : Sausage.Trk.leafSane r160_i74087_leaf = true := by decide +kernel
theorem r160_i74087_holds : Sausage.Trk.LeafCert.Holds r160_i74087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74087_c0),
    r160_i74087_final⟩
noncomputable def r160_i74088_leaf : Sausage.Trk.LeafCert := ⟨r160_i74088_box, 1, 4, false, [239697588863696], [11175912639753]⟩
theorem r160_i74088_sane : Sausage.Trk.leafSane r160_i74088_leaf = true := by decide +kernel
theorem r160_i74088_holds : Sausage.Trk.LeafCert.Holds r160_i74088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74088_c0),
    r160_i74088_final⟩
noncomputable def r160_i74089_leaf : Sausage.Trk.LeafCert := ⟨r160_i74089_box, 1, 4, false, [176600391532452], [11175912639753]⟩
theorem r160_i74089_sane : Sausage.Trk.leafSane r160_i74089_leaf = true := by decide +kernel
theorem r160_i74089_holds : Sausage.Trk.LeafCert.Holds r160_i74089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74089_c0),
    r160_i74089_final⟩
noncomputable def r160_i74090_leaf : Sausage.Trk.LeafCert := ⟨r160_i74090_box, 1, 4, false, [185710085114071], [11175912639753]⟩
theorem r160_i74090_sane : Sausage.Trk.leafSane r160_i74090_leaf = true := by decide +kernel
theorem r160_i74090_holds : Sausage.Trk.LeafCert.Holds r160_i74090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74090_c0),
    r160_i74090_final⟩
noncomputable def r160_i74091_leaf : Sausage.Trk.LeafCert := ⟨r160_i74091_box, 1, 4, false, [175576325807618], [11175912639753]⟩
theorem r160_i74091_sane : Sausage.Trk.leafSane r160_i74091_leaf = true := by decide +kernel
theorem r160_i74091_holds : Sausage.Trk.LeafCert.Holds r160_i74091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74091_c0),
    r160_i74091_final⟩
noncomputable def r160_i74092_leaf : Sausage.Trk.LeafCert := ⟨r160_i74092_box, 1, 4, false, [184045878015497], [11175912639753]⟩
theorem r160_i74092_sane : Sausage.Trk.leafSane r160_i74092_leaf = true := by decide +kernel
theorem r160_i74092_holds : Sausage.Trk.LeafCert.Holds r160_i74092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74092_c0),
    r160_i74092_final⟩
noncomputable def r160_i74093_leaf : Sausage.Trk.LeafCert := ⟨r160_i74093_box, 1, 8, false, [736358304257800, 876385517880497, 619108093853809, 289224519988648], [29250117848035, 66081954989834, 81553389002080, 240865282075755]⟩
theorem r160_i74093_sane : Sausage.Trk.leafSane r160_i74093_leaf = true := by decide +kernel
theorem r160_i74093_holds : Sausage.Trk.LeafCert.Holds r160_i74093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74093_c0) r160_i74093_c1) r160_i74093_c2) r160_i74093_c3),
    r160_i74093_final⟩
noncomputable def r160_i74094_leaf : Sausage.Trk.LeafCert := ⟨r160_i74094_box, 1, 8, false, [718748853355037, 906213747545618, 683622361295409, 323651572515461], [29999430067101, 56169367977575, 65183802155933, 214640339518959]⟩
theorem r160_i74094_sane : Sausage.Trk.leafSane r160_i74094_leaf = true := by decide +kernel
theorem r160_i74094_holds : Sausage.Trk.LeafCert.Holds r160_i74094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74094_c0) r160_i74094_c1) r160_i74094_c2) r160_i74094_c3),
    r160_i74094_final⟩
noncomputable def r160_i74095_leaf : Sausage.Trk.LeafCert := ⟨r160_i74095_box, 1, 8, false, [794736825366307, 891809962673314, 629699215085485, 292989787809167], [28904875622447, 67042677505605, 81208146776492, 243281977654871]⟩
theorem r160_i74095_sane : Sausage.Trk.leafSane r160_i74095_leaf = true := by decide +kernel
theorem r160_i74095_holds : Sausage.Trk.LeafCert.Holds r160_i74095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74095_c0) r160_i74095_c1) r160_i74095_c2) r160_i74095_c3),
    r160_i74095_final⟩
noncomputable def r160_i74096_leaf : Sausage.Trk.LeafCert := ⟨r160_i74096_box, 1, 4, false, [4155767283142], [11175912639753]⟩
theorem r160_i74096_sane : Sausage.Trk.leafSane r160_i74096_leaf = true := by decide +kernel
theorem r160_i74096_holds : Sausage.Trk.LeafCert.Holds r160_i74096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74096_c0),
    r160_i74096_final⟩
noncomputable def r160_i74097_leaf : Sausage.Trk.LeafCert := ⟨r160_i74097_box, 1, 8, false, [828149220661529, 873312986793776, 615646852792015, 287351465411364], [30236020292822, 67067857434621, 82539291446867, 244480257706639]⟩
theorem r160_i74097_sane : Sausage.Trk.leafSane r160_i74097_leaf = true := by decide +kernel
theorem r160_i74097_holds : Sausage.Trk.LeafCert.Holds r160_i74097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74097_c0) r160_i74097_c1) r160_i74097_c2) r160_i74097_c3),
    r160_i74097_final⟩
noncomputable def r160_i74098_leaf : Sausage.Trk.LeafCert := ⟨r160_i74098_box, 1, 8, false, [808464184697718, 900145473130243, 699734117128860, 321436685217732], [30985332511887, 57155270422362, 66169704600720, 218255315149843]⟩
theorem r160_i74098_sane : Sausage.Trk.leafSane r160_i74098_leaf = true := by decide +kernel
theorem r160_i74098_holds : Sausage.Trk.LeafCert.Holds r160_i74098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74098_c0) r160_i74098_c1) r160_i74098_c2) r160_i74098_c3),
    r160_i74098_final⟩
noncomputable def r160_i74099_leaf : Sausage.Trk.LeafCert := ⟨r160_i74099_box, 1, 4, false, [8344092186184], [11175912639753]⟩
theorem r160_i74099_sane : Sausage.Trk.leafSane r160_i74099_leaf = true := by decide +kernel
theorem r160_i74099_holds : Sausage.Trk.LeafCert.Holds r160_i74099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74099_c0),
    r160_i74099_final⟩
noncomputable def r160_i74100_leaf : Sausage.Trk.LeafCert := ⟨r160_i74100_box, 1, 8, false, [971692016881036, 1108308419050714, 887582455004998, 462866025853389], [30922059553859, 57091997464334, 66106431642691, 208075441154283]⟩
theorem r160_i74100_sane : Sausage.Trk.leafSane r160_i74100_leaf = true := by decide +kernel
theorem r160_i74100_holds : Sausage.Trk.LeafCert.Holds r160_i74100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74100_c0) r160_i74100_c1) r160_i74100_c2) r160_i74100_c3),
    r160_i74100_final⟩
noncomputable def r160_i74101_leaf : Sausage.Trk.LeafCert := ⟨r160_i74101_box, 1, 4, false, [156723550918952], [11175912639753]⟩
theorem r160_i74101_sane : Sausage.Trk.leafSane r160_i74101_leaf = true := by decide +kernel
theorem r160_i74101_holds : Sausage.Trk.LeafCert.Holds r160_i74101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74101_c0),
    r160_i74101_final⟩
noncomputable def r160_i74102_leaf : Sausage.Trk.LeafCert := ⟨r160_i74102_box, 1, 4, false, [221497823864823], [11175912639753]⟩
theorem r160_i74102_sane : Sausage.Trk.leafSane r160_i74102_leaf = true := by decide +kernel
theorem r160_i74102_holds : Sausage.Trk.LeafCert.Holds r160_i74102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74102_c0),
    r160_i74102_final⟩
noncomputable def r160_i74103_leaf : Sausage.Trk.LeafCert := ⟨r160_i74103_box, 1, 4, false, [151529218719565], [11175912639753]⟩
theorem r160_i74103_sane : Sausage.Trk.leafSane r160_i74103_leaf = true := by decide +kernel
theorem r160_i74103_holds : Sausage.Trk.LeafCert.Holds r160_i74103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74103_c0),
    r160_i74103_final⟩
noncomputable def r160_i74104_leaf : Sausage.Trk.LeafCert := ⟨r160_i74104_box, 1, 4, false, [215623835065410], [11175912639753]⟩
theorem r160_i74104_sane : Sausage.Trk.leafSane r160_i74104_leaf = true := by decide +kernel
theorem r160_i74104_holds : Sausage.Trk.LeafCert.Holds r160_i74104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74104_c0),
    r160_i74104_final⟩
noncomputable def r160_i74105_leaf : Sausage.Trk.LeafCert := ⟨r160_i74105_box, 1, 4, false, [184274999647655], [11175912639753]⟩
theorem r160_i74105_sane : Sausage.Trk.leafSane r160_i74105_leaf = true := by decide +kernel
theorem r160_i74105_holds : Sausage.Trk.LeafCert.Holds r160_i74105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74105_c0),
    r160_i74105_final⟩
noncomputable def r160_i74106_leaf : Sausage.Trk.LeafCert := ⟨r160_i74106_box, 1, 4, false, [248314337228686], [11175912639753]⟩
theorem r160_i74106_sane : Sausage.Trk.leafSane r160_i74106_leaf = true := by decide +kernel
theorem r160_i74106_holds : Sausage.Trk.LeafCert.Holds r160_i74106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74106_c0),
    r160_i74106_final⟩
noncomputable def r160_i74107_leaf : Sausage.Trk.LeafCert := ⟨r160_i74107_box, 1, 4, false, [200023414078229], [11175912639753]⟩
theorem r160_i74107_sane : Sausage.Trk.leafSane r160_i74107_leaf = true := by decide +kernel
theorem r160_i74107_holds : Sausage.Trk.LeafCert.Holds r160_i74107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74107_c0),
    r160_i74107_final⟩
noncomputable def r160_i74108_leaf : Sausage.Trk.LeafCert := ⟨r160_i74108_box, 1, 4, false, [265868938685224], [11175912639753]⟩
theorem r160_i74108_sane : Sausage.Trk.leafSane r160_i74108_leaf = true := by decide +kernel
theorem r160_i74108_holds : Sausage.Trk.LeafCert.Holds r160_i74108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74108_c0),
    r160_i74108_final⟩
noncomputable def r160_i74109_leaf : Sausage.Trk.LeafCert := ⟨r160_i74109_box, 1, 8, false, [580391914091649, 847516687299729, 671662649817352, 382451562244985], [26402284095980, 52057555410753, 61586656184812, 168614891581423]⟩
theorem r160_i74109_sane : Sausage.Trk.leafSane r160_i74109_leaf = true := by decide +kernel
theorem r160_i74109_holds : Sausage.Trk.LeafCert.Holds r160_i74109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74109_c0) r160_i74109_c1) r160_i74109_c2) r160_i74109_c3),
    r160_i74109_final⟩
noncomputable def r160_i74110_leaf : Sausage.Trk.LeafCert := ⟨r160_i74110_box, 1, 8, false, [649712252188316, 919182874213574, 735470574441241, 396249070454274], [28872726795589, 56292600038656, 64057098884422, 169673652738399]⟩
theorem r160_i74110_sane : Sausage.Trk.leafSane r160_i74110_leaf = true := by decide +kernel
theorem r160_i74110_holds : Sausage.Trk.LeafCert.Holds r160_i74110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74110_c0) r160_i74110_c1) r160_i74110_c2) r160_i74110_c3),
    r160_i74110_final⟩
noncomputable def r160_i74111_leaf : Sausage.Trk.LeafCert := ⟨r160_i74111_box, 1, 8, false, [636901656985930, 912705941126235, 744155614900961, 428287859462650], [26775911890993, 52431183205767, 61960283979825, 162077532113403]⟩
theorem r160_i74111_sane : Sausage.Trk.leafSane r160_i74111_leaf = true := by decide +kernel
theorem r160_i74111_holds : Sausage.Trk.LeafCert.Holds r160_i74111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74111_c0) r160_i74111_c1) r160_i74111_c2) r160_i74111_c3),
    r160_i74111_final⟩
noncomputable def r160_i74112_leaf : Sausage.Trk.LeafCert := ⟨r160_i74112_box, 1, 4, false, [37121863380731], [11175912639753]⟩
theorem r160_i74112_sane : Sausage.Trk.leafSane r160_i74112_leaf = true := by decide +kernel
theorem r160_i74112_holds : Sausage.Trk.LeafCert.Holds r160_i74112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74112_c0),
    r160_i74112_final⟩
noncomputable def r160_i74113_leaf : Sausage.Trk.LeafCert := ⟨r160_i74113_box, 1, 8, false, [697005283498574, 869865663875699, 668898560525048, 380048126665089], [26402284095980, 52057555410753, 61586656184812, 171243964767521]⟩
theorem r160_i74113_sane : Sausage.Trk.leafSane r160_i74113_leaf = true := by decide +kernel
theorem r160_i74113_holds : Sausage.Trk.LeafCert.Holds r160_i74113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74113_c0) r160_i74113_c1) r160_i74113_c2) r160_i74113_c3),
    r160_i74113_final⟩
noncomputable def r160_i74114_leaf : Sausage.Trk.LeafCert := ⟨r160_i74114_box, 1, 8, false, [764416346893658, 940423266937866, 732299682667828, 393735803311991], [28872726795589, 56292600038656, 64057098884422, 172302725924497]⟩
theorem r160_i74114_sane : Sausage.Trk.leafSane r160_i74114_leaf = true := by decide +kernel
theorem r160_i74114_holds : Sausage.Trk.LeafCert.Holds r160_i74114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74114_c0) r160_i74114_c1) r160_i74114_c2) r160_i74114_c3),
    r160_i74114_final⟩
noncomputable def r160_i74115_leaf : Sausage.Trk.LeafCert := ⟨r160_i74115_box, 1, 8, false, [755905300742367, 940608885921337, 740661495051667, 425682823803291], [26775911890993, 52431183205767, 61960283979825, 164706605299501]⟩
theorem r160_i74115_sane : Sausage.Trk.leafSane r160_i74115_leaf = true := by decide +kernel
theorem r160_i74115_holds : Sausage.Trk.LeafCert.Holds r160_i74115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74115_c0) r160_i74115_c1) r160_i74115_c2) r160_i74115_c3),
    r160_i74115_final⟩
noncomputable def r160_i74116_leaf : Sausage.Trk.LeafCert := ⟨r160_i74116_box, 1, 4, false, [41566583466256], [11175912639753]⟩
theorem r160_i74116_sane : Sausage.Trk.leafSane r160_i74116_leaf = true := by decide +kernel
theorem r160_i74116_holds : Sausage.Trk.LeafCert.Holds r160_i74116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74116_c0),
    r160_i74116_final⟩
noncomputable def r160_i74117_leaf : Sausage.Trk.LeafCert := ⟨r160_i74117_box, 1, 4, false, [100426462495490], [11175912639753]⟩
theorem r160_i74117_sane : Sausage.Trk.leafSane r160_i74117_leaf = true := by decide +kernel
theorem r160_i74117_holds : Sausage.Trk.LeafCert.Holds r160_i74117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74117_c0),
    r160_i74117_final⟩
noncomputable def r160_i74118_leaf : Sausage.Trk.LeafCert := ⟨r160_i74118_box, 1, 4, false, [169092939311133], [11175912639753]⟩
theorem r160_i74118_sane : Sausage.Trk.leafSane r160_i74118_leaf = true := by decide +kernel
theorem r160_i74118_holds : Sausage.Trk.LeafCert.Holds r160_i74118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74118_c0),
    r160_i74118_final⟩
noncomputable def r160_i74119_leaf : Sausage.Trk.LeafCert := ⟨r160_i74119_box, 1, 4, false, [108080901856951], [11175912639753]⟩
theorem r160_i74119_sane : Sausage.Trk.leafSane r160_i74119_leaf = true := by decide +kernel
theorem r160_i74119_holds : Sausage.Trk.LeafCert.Holds r160_i74119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74119_c0),
    r160_i74119_final⟩
noncomputable def r160_i74120_leaf : Sausage.Trk.LeafCert := ⟨r160_i74120_box, 1, 4, false, [178449419436127], [11175912639753]⟩
theorem r160_i74120_sane : Sausage.Trk.leafSane r160_i74120_leaf = true := by decide +kernel
theorem r160_i74120_holds : Sausage.Trk.LeafCert.Holds r160_i74120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74120_c0),
    r160_i74120_final⟩
noncomputable def r160_i74121_leaf : Sausage.Trk.LeafCert := ⟨r160_i74121_box, 1, 4, false, [115383015033596], [11175912639753]⟩
theorem r160_i74121_sane : Sausage.Trk.leafSane r160_i74121_leaf = true := by decide +kernel
theorem r160_i74121_holds : Sausage.Trk.LeafCert.Holds r160_i74121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74121_c0),
    r160_i74121_final⟩
noncomputable def r160_i74122_leaf : Sausage.Trk.LeafCert := ⟨r160_i74122_box, 1, 4, false, [130564762804163], [11175912639753]⟩
theorem r160_i74122_sane : Sausage.Trk.leafSane r160_i74122_leaf = true := by decide +kernel
theorem r160_i74122_holds : Sausage.Trk.LeafCert.Holds r160_i74122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74122_c0),
    r160_i74122_final⟩
noncomputable def r160_i74123_leaf : Sausage.Trk.LeafCert := ⟨r160_i74123_box, 1, 4, false, [142620722364371], [11175912639753]⟩
theorem r160_i74123_sane : Sausage.Trk.leafSane r160_i74123_leaf = true := by decide +kernel
theorem r160_i74123_holds : Sausage.Trk.LeafCert.Holds r160_i74123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74123_c0),
    r160_i74123_final⟩
noncomputable def r160_i74124_leaf : Sausage.Trk.LeafCert := ⟨r160_i74124_box, 1, 4, false, [156413972526497], [11175912639753]⟩
theorem r160_i74124_sane : Sausage.Trk.leafSane r160_i74124_leaf = true := by decide +kernel
theorem r160_i74124_holds : Sausage.Trk.LeafCert.Holds r160_i74124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i74124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74124_c0),
    r160_i74124_final⟩
noncomputable def r160_i74125_leaf : Sausage.Trk.LeafCert := ⟨r160_i74125_box, 1, 8, false, [625739038685544, 848565489750981, 687360218593725, 359136285108293], [25296687059294, 50951958374067, 60481059148126, 178800451554536]⟩
theorem r160_i74125_sane : Sausage.Trk.leafSane r160_i74125_leaf = true := by decide +kernel
theorem r160_i74125_holds : Sausage.Trk.LeafCert.Holds r160_i74125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i74125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i74125_c0) r160_i74125_c1) r160_i74125_c2) r160_i74125_c3),
    r160_i74125_final⟩
noncomputable def s0_802_leaves : List Sausage.Trk.LeafCert := [r160_i74032_leaf, r160_i74033_leaf, r160_i74034_leaf, r160_i74035_leaf, r160_i74036_leaf, r160_i74037_leaf, r160_i74038_leaf, r160_i74039_leaf, r160_i74040_leaf, r160_i74041_leaf, r160_i74042_leaf, r160_i74043_leaf, r160_i74044_leaf, r160_i74045_leaf, r160_i74046_leaf, r160_i74047_leaf, r160_i74048_leaf, r160_i74049_leaf, r160_i74050_leaf, r160_i74051_leaf, r160_i74052_leaf, r160_i74053_leaf, r160_i74054_leaf, r160_i74055_leaf, r160_i74056_leaf, r160_i74057_leaf, r160_i74058_leaf, r160_i74059_leaf, r160_i74060_leaf, r160_i74061_leaf, r160_i74062_leaf, r160_i74063_leaf, r160_i74064_leaf, r160_i74065_leaf, r160_i74066_leaf, r160_i74067_leaf, r160_i74068_leaf, r160_i74069_leaf, r160_i74070_leaf, r160_i74071_leaf, r160_i74072_leaf, r160_i74073_leaf, r160_i74074_leaf, r160_i74075_leaf, r160_i74076_leaf, r160_i74077_leaf, r160_i74078_leaf, r160_i74079_leaf, r160_i74080_leaf, r160_i74081_leaf, r160_i74082_leaf, r160_i74083_leaf, r160_i74084_leaf, r160_i74085_leaf, r160_i74086_leaf, r160_i74087_leaf, r160_i74088_leaf, r160_i74089_leaf, r160_i74090_leaf, r160_i74091_leaf, r160_i74092_leaf, r160_i74093_leaf, r160_i74094_leaf, r160_i74095_leaf, r160_i74096_leaf, r160_i74097_leaf, r160_i74098_leaf, r160_i74099_leaf, r160_i74100_leaf, r160_i74101_leaf, r160_i74102_leaf, r160_i74103_leaf, r160_i74104_leaf, r160_i74105_leaf, r160_i74106_leaf, r160_i74107_leaf, r160_i74108_leaf, r160_i74109_leaf, r160_i74110_leaf, r160_i74111_leaf, r160_i74112_leaf, r160_i74113_leaf, r160_i74114_leaf, r160_i74115_leaf, r160_i74116_leaf, r160_i74117_leaf, r160_i74118_leaf, r160_i74119_leaf, r160_i74120_leaf, r160_i74121_leaf, r160_i74122_leaf, r160_i74123_leaf, r160_i74124_leaf, r160_i74125_leaf]
theorem s0_802_holds : ∀ L ∈ s0_802_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r160_i74032_holds (Sausage.Trk.holds_cons r160_i74033_holds (Sausage.Trk.holds_cons r160_i74034_holds (Sausage.Trk.holds_cons r160_i74035_holds (Sausage.Trk.holds_cons r160_i74036_holds (Sausage.Trk.holds_cons r160_i74037_holds (Sausage.Trk.holds_cons r160_i74038_holds (Sausage.Trk.holds_cons r160_i74039_holds (Sausage.Trk.holds_cons r160_i74040_holds (Sausage.Trk.holds_cons r160_i74041_holds (Sausage.Trk.holds_cons r160_i74042_holds (Sausage.Trk.holds_cons r160_i74043_holds (Sausage.Trk.holds_cons r160_i74044_holds (Sausage.Trk.holds_cons r160_i74045_holds (Sausage.Trk.holds_cons r160_i74046_holds (Sausage.Trk.holds_cons r160_i74047_holds (Sausage.Trk.holds_cons r160_i74048_holds (Sausage.Trk.holds_cons r160_i74049_holds (Sausage.Trk.holds_cons r160_i74050_holds (Sausage.Trk.holds_cons r160_i74051_holds (Sausage.Trk.holds_cons r160_i74052_holds (Sausage.Trk.holds_cons r160_i74053_holds (Sausage.Trk.holds_cons r160_i74054_holds (Sausage.Trk.holds_cons r160_i74055_holds (Sausage.Trk.holds_cons r160_i74056_holds (Sausage.Trk.holds_cons r160_i74057_holds (Sausage.Trk.holds_cons r160_i74058_holds (Sausage.Trk.holds_cons r160_i74059_holds (Sausage.Trk.holds_cons r160_i74060_holds (Sausage.Trk.holds_cons r160_i74061_holds (Sausage.Trk.holds_cons r160_i74062_holds (Sausage.Trk.holds_cons r160_i74063_holds (Sausage.Trk.holds_cons r160_i74064_holds (Sausage.Trk.holds_cons r160_i74065_holds (Sausage.Trk.holds_cons r160_i74066_holds (Sausage.Trk.holds_cons r160_i74067_holds (Sausage.Trk.holds_cons r160_i74068_holds (Sausage.Trk.holds_cons r160_i74069_holds (Sausage.Trk.holds_cons r160_i74070_holds (Sausage.Trk.holds_cons r160_i74071_holds (Sausage.Trk.holds_cons r160_i74072_holds (Sausage.Trk.holds_cons r160_i74073_holds (Sausage.Trk.holds_cons r160_i74074_holds (Sausage.Trk.holds_cons r160_i74075_holds (Sausage.Trk.holds_cons r160_i74076_holds (Sausage.Trk.holds_cons r160_i74077_holds (Sausage.Trk.holds_cons r160_i74078_holds (Sausage.Trk.holds_cons r160_i74079_holds (Sausage.Trk.holds_cons r160_i74080_holds (Sausage.Trk.holds_cons r160_i74081_holds (Sausage.Trk.holds_cons r160_i74082_holds (Sausage.Trk.holds_cons r160_i74083_holds (Sausage.Trk.holds_cons r160_i74084_holds (Sausage.Trk.holds_cons r160_i74085_holds (Sausage.Trk.holds_cons r160_i74086_holds (Sausage.Trk.holds_cons r160_i74087_holds (Sausage.Trk.holds_cons r160_i74088_holds (Sausage.Trk.holds_cons r160_i74089_holds (Sausage.Trk.holds_cons r160_i74090_holds (Sausage.Trk.holds_cons r160_i74091_holds (Sausage.Trk.holds_cons r160_i74092_holds (Sausage.Trk.holds_cons r160_i74093_holds (Sausage.Trk.holds_cons r160_i74094_holds (Sausage.Trk.holds_cons r160_i74095_holds (Sausage.Trk.holds_cons r160_i74096_holds (Sausage.Trk.holds_cons r160_i74097_holds (Sausage.Trk.holds_cons r160_i74098_holds (Sausage.Trk.holds_cons r160_i74099_holds (Sausage.Trk.holds_cons r160_i74100_holds (Sausage.Trk.holds_cons r160_i74101_holds (Sausage.Trk.holds_cons r160_i74102_holds (Sausage.Trk.holds_cons r160_i74103_holds (Sausage.Trk.holds_cons r160_i74104_holds (Sausage.Trk.holds_cons r160_i74105_holds (Sausage.Trk.holds_cons r160_i74106_holds (Sausage.Trk.holds_cons r160_i74107_holds (Sausage.Trk.holds_cons r160_i74108_holds (Sausage.Trk.holds_cons r160_i74109_holds (Sausage.Trk.holds_cons r160_i74110_holds (Sausage.Trk.holds_cons r160_i74111_holds (Sausage.Trk.holds_cons r160_i74112_holds (Sausage.Trk.holds_cons r160_i74113_holds (Sausage.Trk.holds_cons r160_i74114_holds (Sausage.Trk.holds_cons r160_i74115_holds (Sausage.Trk.holds_cons r160_i74116_holds (Sausage.Trk.holds_cons r160_i74117_holds (Sausage.Trk.holds_cons r160_i74118_holds (Sausage.Trk.holds_cons r160_i74119_holds (Sausage.Trk.holds_cons r160_i74120_holds (Sausage.Trk.holds_cons r160_i74121_holds (Sausage.Trk.holds_cons r160_i74122_holds (Sausage.Trk.holds_cons r160_i74123_holds (Sausage.Trk.holds_cons r160_i74124_holds (Sausage.Trk.holds_cons r160_i74125_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
