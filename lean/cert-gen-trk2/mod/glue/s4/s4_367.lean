-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_367: 66 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_367.lean
import s4.s4_367
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r84_i34027_leaf : Sausage.Trk.LeafCert := ⟨r84_i34027_box, 1, 8, false, [755078796636288, 525873601155394, 342580258050695, 246668081716827], [49632417863827, 201163428515322, 249423256735061, 307361969164073]⟩
theorem r84_i34027_sane : Sausage.Trk.leafSane r84_i34027_leaf = true := by decide +kernel
theorem r84_i34027_holds : Sausage.Trk.LeafCert.Holds r84_i34027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34027_c0) r84_i34027_c1) r84_i34027_c2) r84_i34027_c3),
    r84_i34027_final⟩
noncomputable def r84_i34028_leaf : Sausage.Trk.LeafCert := ⟨r84_i34028_box, 1, 4, false, [1554563336048], [19100902572272]⟩
theorem r84_i34028_sane : Sausage.Trk.leafSane r84_i34028_leaf = true := by decide +kernel
theorem r84_i34028_holds : Sausage.Trk.LeafCert.Holds r84_i34028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34028_c0),
    r84_i34028_final⟩
noncomputable def r84_i34029_leaf : Sausage.Trk.LeafCert := ⟨r84_i34029_box, 1, 4, false, [5821064386668], [19407987756965]⟩
theorem r84_i34029_sane : Sausage.Trk.leafSane r84_i34029_leaf = true := by decide +kernel
theorem r84_i34029_holds : Sausage.Trk.LeafCert.Holds r84_i34029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34029_c0),
    r84_i34029_final⟩
noncomputable def r84_i34030_leaf : Sausage.Trk.LeafCert := ⟨r84_i34030_box, 1, 4, false, [19231932401783], [19407987756965]⟩
theorem r84_i34030_sane : Sausage.Trk.leafSane r84_i34030_leaf = true := by decide +kernel
theorem r84_i34030_holds : Sausage.Trk.LeafCert.Holds r84_i34030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34030_c0),
    r84_i34030_final⟩
noncomputable def r84_i34031_leaf : Sausage.Trk.LeafCert := ⟨r84_i34031_box, 1, 4, false, [2794673299039], [19407987756965]⟩
theorem r84_i34031_sane : Sausage.Trk.leafSane r84_i34031_leaf = true := by decide +kernel
theorem r84_i34031_holds : Sausage.Trk.LeafCert.Holds r84_i34031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34031_c0),
    r84_i34031_final⟩
noncomputable def r84_i34032_leaf : Sausage.Trk.LeafCert := ⟨r84_i34032_box, 1, 4, false, [20126554248626], [19407987756965]⟩
theorem r84_i34032_sane : Sausage.Trk.leafSane r84_i34032_leaf = true := by decide +kernel
theorem r84_i34032_holds : Sausage.Trk.LeafCert.Holds r84_i34032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34032_c0),
    r84_i34032_final⟩
noncomputable def r84_i34033_leaf : Sausage.Trk.LeafCert := ⟨r84_i34033_box, 1, 8, false, [715091458302508, 544706433647485, 351629853180641, 238681954108749], [49632417863827, 175459035521428, 263016867207551, 325472084686460]⟩
theorem r84_i34033_sane : Sausage.Trk.leafSane r84_i34033_leaf = true := by decide +kernel
theorem r84_i34033_holds : Sausage.Trk.LeafCert.Holds r84_i34033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34033_c0) r84_i34033_c1) r84_i34033_c2) r84_i34033_c3),
    r84_i34033_final⟩
noncomputable def r84_i34034_leaf : Sausage.Trk.LeafCert := ⟨r84_i34034_box, 1, 4, false, [13551892059601], [19407987756965]⟩
theorem r84_i34034_sane : Sausage.Trk.leafSane r84_i34034_leaf = true := by decide +kernel
theorem r84_i34034_holds : Sausage.Trk.LeafCert.Holds r84_i34034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34034_c0),
    r84_i34034_final⟩
noncomputable def r84_i34035_leaf : Sausage.Trk.LeafCert := ⟨r84_i34035_box, 1, 8, false, [751985749020020, 539315088355500, 345083742711045, 236876564916872], [49632417863827, 184956924723052, 269348793341966, 328638047753668]⟩
theorem r84_i34035_sane : Sausage.Trk.leafSane r84_i34035_leaf = true := by decide +kernel
theorem r84_i34035_holds : Sausage.Trk.LeafCert.Holds r84_i34035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34035_c0) r84_i34035_c1) r84_i34035_c2) r84_i34035_c3),
    r84_i34035_final⟩
noncomputable def r84_i34036_leaf : Sausage.Trk.LeafCert := ⟨r84_i34036_box, 1, 4, false, [2214009029007], [19407987756965]⟩
theorem r84_i34036_sane : Sausage.Trk.leafSane r84_i34036_leaf = true := by decide +kernel
theorem r84_i34036_holds : Sausage.Trk.LeafCert.Holds r84_i34036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34036_c0),
    r84_i34036_final⟩
noncomputable def r84_i34037_leaf : Sausage.Trk.LeafCert := ⟨r84_i34037_box, 1, 4, false, [6991601176383], [23171357488841]⟩
theorem r84_i34037_sane : Sausage.Trk.leafSane r84_i34037_leaf = true := by decide +kernel
theorem r84_i34037_holds : Sausage.Trk.LeafCert.Holds r84_i34037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34037_c0),
    r84_i34037_final⟩
noncomputable def r84_i34038_leaf : Sausage.Trk.LeafCert := ⟨r84_i34038_box, 1, 4, false, [14420899463754], [20470273523463]⟩
theorem r84_i34038_sane : Sausage.Trk.leafSane r84_i34038_leaf = true := by decide +kernel
theorem r84_i34038_holds : Sausage.Trk.LeafCert.Holds r84_i34038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34038_c0),
    r84_i34038_final⟩
noncomputable def r84_i34039_leaf : Sausage.Trk.LeafCert := ⟨r84_i34039_box, 1, 4, false, [18194456377301], [27889751778673]⟩
theorem r84_i34039_sane : Sausage.Trk.leafSane r84_i34039_leaf = true := by decide +kernel
theorem r84_i34039_holds : Sausage.Trk.LeafCert.Holds r84_i34039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34039_c0),
    r84_i34039_final⟩
noncomputable def r84_i34040_leaf : Sausage.Trk.LeafCert := ⟨r84_i34040_box, 1, 4, false, [25408753774250], [25219218124274]⟩
theorem r84_i34040_sane : Sausage.Trk.leafSane r84_i34040_leaf = true := by decide +kernel
theorem r84_i34040_holds : Sausage.Trk.LeafCert.Holds r84_i34040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34040_c0),
    r84_i34040_final⟩
noncomputable def r84_i34041_leaf : Sausage.Trk.LeafCert := ⟨r84_i34041_box, 1, 4, false, [48595916261187], [36464633532608]⟩
theorem r84_i34041_sane : Sausage.Trk.leafSane r84_i34041_leaf = true := by decide +kernel
theorem r84_i34041_holds : Sausage.Trk.LeafCert.Holds r84_i34041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34041_c0),
    r84_i34041_final⟩
noncomputable def r84_i34042_leaf : Sausage.Trk.LeafCert := ⟨r84_i34042_box, 1, 4, false, [59011496645948], [36464633532608]⟩
theorem r84_i34042_sane : Sausage.Trk.leafSane r84_i34042_leaf = true := by decide +kernel
theorem r84_i34042_holds : Sausage.Trk.LeafCert.Holds r84_i34042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34042_c0),
    r84_i34042_final⟩
noncomputable def r84_i34043_leaf : Sausage.Trk.LeafCert := ⟨r84_i34043_box, 1, 4, false, [40019892561647], [36464633532608]⟩
theorem r84_i34043_sane : Sausage.Trk.leafSane r84_i34043_leaf = true := by decide +kernel
theorem r84_i34043_holds : Sausage.Trk.LeafCert.Holds r84_i34043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34043_c0),
    r84_i34043_final⟩
noncomputable def r84_i34044_leaf : Sausage.Trk.LeafCert := ⟨r84_i34044_box, 1, 4, false, [51052149931581], [36464633532608]⟩
theorem r84_i34044_sane : Sausage.Trk.leafSane r84_i34044_leaf = true := by decide +kernel
theorem r84_i34044_holds : Sausage.Trk.LeafCert.Holds r84_i34044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34044_c0),
    r84_i34044_final⟩
noncomputable def r84_i34045_leaf : Sausage.Trk.LeafCert := ⟨r84_i34045_box, 1, 8, false, [555910828557498, 1066472656195285, 668750363182999, 406559904937147], [49632417863827, 125038801501032, 182647227654838, 215060235239379]⟩
theorem r84_i34045_sane : Sausage.Trk.leafSane r84_i34045_leaf = true := by decide +kernel
theorem r84_i34045_holds : Sausage.Trk.LeafCert.Holds r84_i34045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34045_c0) r84_i34045_c1) r84_i34045_c2) r84_i34045_c3),
    r84_i34045_final⟩
noncomputable def r84_i34046_leaf : Sausage.Trk.LeafCert := ⟨r84_i34046_box, 1, 8, false, [680145143710470, 1055735659766198, 661347951306215, 404716437933078], [49632417863827, 125038801501032, 182647227654838, 219111861187446]⟩
theorem r84_i34046_sane : Sausage.Trk.leafSane r84_i34046_leaf = true := by decide +kernel
theorem r84_i34046_holds : Sausage.Trk.LeafCert.Holds r84_i34046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34046_c0) r84_i34046_c1) r84_i34046_c2) r84_i34046_c3),
    r84_i34046_final⟩
noncomputable def r84_i34047_leaf : Sausage.Trk.LeafCert := ⟨r84_i34047_box, 1, 8, false, [658586529097185, 1065509803679478, 658772711289454, 403951678065658], [49632417863827, 130452401329336, 185813190722046, 218226198306586]⟩
theorem r84_i34047_sane : Sausage.Trk.leafSane r84_i34047_leaf = true := by decide +kernel
theorem r84_i34047_holds : Sausage.Trk.LeafCert.Holds r84_i34047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34047_c0) r84_i34047_c1) r84_i34047_c2) r84_i34047_c3),
    r84_i34047_final⟩
noncomputable def r84_i34048_leaf : Sausage.Trk.LeafCert := ⟨r84_i34048_box, 1, 8, false, [776722427637803, 1062781762464075, 659392789154299, 402112622723470], [49632417863827, 134504027277404, 185813190722046, 222277824254654]⟩
theorem r84_i34048_sane : Sausage.Trk.leafSane r84_i34048_leaf = true := by decide +kernel
theorem r84_i34048_holds : Sausage.Trk.LeafCert.Holds r84_i34048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34048_c0) r84_i34048_c1) r84_i34048_c2) r84_i34048_c3),
    r84_i34048_final⟩
noncomputable def r84_i34049_leaf : Sausage.Trk.LeafCert := ⟨r84_i34049_box, 1, 8, false, [404755125751658, 1186299447255186, 914500073274457, 597092530821428], [49632417863827, 125950594720372, 155024738812788, 185348311620216]⟩
theorem r84_i34049_sane : Sausage.Trk.leafSane r84_i34049_leaf = true := by decide +kernel
theorem r84_i34049_holds : Sausage.Trk.LeafCert.Holds r84_i34049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34049_c0) r84_i34049_c1) r84_i34049_c2) r84_i34049_c3),
    r84_i34049_final⟩
noncomputable def r84_i34050_leaf : Sausage.Trk.LeafCert := ⟨r84_i34050_box, 1, 8, false, [510924486632931, 1253012292409140, 902795388282585, 596535712044012], [49632417863827, 126220525735885, 161102177734889, 188387031081267]⟩
theorem r84_i34050_sane : Sausage.Trk.leafSane r84_i34050_leaf = true := by decide +kernel
theorem r84_i34050_holds : Sausage.Trk.LeafCert.Holds r84_i34050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34050_c0) r84_i34050_c1) r84_i34050_c2) r84_i34050_c3),
    r84_i34050_final⟩
noncomputable def r84_i34051_leaf : Sausage.Trk.LeafCert := ⟨r84_i34051_box, 1, 8, false, [510080126840830, 1215907332865862, 899416325203672, 594681962371995], [49632417863827, 125950594720372, 161356664947203, 188514274687424]⟩
theorem r84_i34051_sane : Sausage.Trk.leafSane r84_i34051_leaf = true := by decide +kernel
theorem r84_i34051_holds : Sausage.Trk.LeafCert.Holds r84_i34051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34051_c0) r84_i34051_c1) r84_i34051_c2) r84_i34051_c3),
    r84_i34051_final⟩
noncomputable def r84_i34052_leaf : Sausage.Trk.LeafCert := ⟨r84_i34052_box, 1, 8, false, [623258901627054, 1270818684152466, 888046164998918, 594138314224603], [49632417863827, 128989314181423, 167434103869305, 191552994148475]⟩
theorem r84_i34052_sane : Sausage.Trk.leafSane r84_i34052_leaf = true := by decide +kernel
theorem r84_i34052_holds : Sausage.Trk.LeafCert.Holds r84_i34052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34052_c0) r84_i34052_c1) r84_i34052_c2) r84_i34052_c3),
    r84_i34052_final⟩
noncomputable def r84_i34053_leaf : Sausage.Trk.LeafCert := ⟨r84_i34053_box, 1, 8, false, [598903102344460, 993291480335170, 595228969660802, 378951477297571], [49172456018858, 129304613658417, 195030990149292, 232908225971706]⟩
theorem r84_i34053_sane : Sausage.Trk.leafSane r84_i34053_leaf = true := by decide +kernel
theorem r84_i34053_holds : Sausage.Trk.LeafCert.Holds r84_i34053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34053_c0) r84_i34053_c1) r84_i34053_c2) r84_i34053_c3),
    r84_i34053_final⟩
noncomputable def r84_i34054_leaf : Sausage.Trk.LeafCert := ⟨r84_i34054_box, 1, 8, false, [727364965773356, 979599206874789, 596455614298629, 379210896240540], [48666002775350, 132849786362976, 194524536905783, 236453398676265]⟩
theorem r84_i34054_sane : Sausage.Trk.leafSane r84_i34054_leaf = true := by decide +kernel
theorem r84_i34054_holds : Sausage.Trk.LeafCert.Holds r84_i34054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34054_c0) r84_i34054_c1) r84_i34054_c2) r84_i34054_c3),
    r84_i34054_final⟩
noncomputable def r84_i34055_leaf : Sausage.Trk.LeafCert := ⟨r84_i34055_box, 1, 8, false, [696199168989420, 974353905826702, 615323618933761, 378320948761480], [49632417863827, 130452401329336, 196178777820211, 237221976709833]⟩
theorem r84_i34055_sane : Sausage.Trk.leafSane r84_i34055_leaf = true := by decide +kernel
theorem r84_i34055_holds : Sausage.Trk.LeafCert.Holds r84_i34055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34055_c0) r84_i34055_c1) r84_i34055_c2) r84_i34055_c3),
    r84_i34055_final⟩
noncomputable def r84_i34056_leaf : Sausage.Trk.LeafCert := ⟨r84_i34056_box, 1, 8, false, [784580064440926, 963705782412939, 608069416894311, 382201944494485], [49632417863827, 134037022513179, 195711773055986, 240806597893676]⟩
theorem r84_i34056_sane : Sausage.Trk.leafSane r84_i34056_leaf = true := by decide +kernel
theorem r84_i34056_holds : Sausage.Trk.LeafCert.Holds r84_i34056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34056_c0) r84_i34056_c1) r84_i34056_c2) r84_i34056_c3),
    r84_i34056_final⟩
noncomputable def r84_i34057_leaf : Sausage.Trk.LeafCert := ⟨r84_i34057_box, 1, 8, false, [414089233049701, 1127893770022587, 814286076223875, 562926768239451], [49632417863827, 125119340326646, 156219297393095, 186036416957016]⟩
theorem r84_i34057_sane : Sausage.Trk.leafSane r84_i34057_leaf = true := by decide +kernel
theorem r84_i34057_holds : Sausage.Trk.LeafCert.Holds r84_i34057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34057_c0) r84_i34057_c1) r84_i34057_c2) r84_i34057_c3),
    r84_i34057_final⟩
noncomputable def r84_i34058_leaf : Sausage.Trk.LeafCert := ⟨r84_i34058_box, 1, 8, false, [531600430518310, 1187047997400171, 803713046805925, 562024384052170], [49632417863827, 127778219855065, 165968522330633, 191734015946486]⟩
theorem r84_i34058_sane : Sausage.Trk.leafSane r84_i34058_leaf = true := by decide +kernel
theorem r84_i34058_holds : Sausage.Trk.LeafCert.Holds r84_i34058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34058_c0) r84_i34058_c1) r84_i34058_c2) r84_i34058_c3),
    r84_i34058_final⟩
noncomputable def r84_i34059_leaf : Sausage.Trk.LeafCert := ⟨r84_i34059_box, 1, 8, false, [519386358014265, 1129000053749655, 806489597356696, 559872884120251], [49632417863827, 125950594720372, 161908775009472, 190033634417949]⟩
theorem r84_i34059_sane : Sausage.Trk.leafSane r84_i34059_leaf = true := by decide +kernel
theorem r84_i34059_holds : Sausage.Trk.LeafCert.Holds r84_i34059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34059_c0) r84_i34059_c1) r84_i34059_c2) r84_i34059_c3),
    r84_i34059_final⟩
noncomputable def r84_i34060_leaf : Sausage.Trk.LeafCert := ⟨r84_i34060_box, 1, 8, false, [674542627247214, 1166518145164179, 796114465952547, 568809247118279], [49632417863827, 128965456005268, 169988168729453, 196087215163896]⟩
theorem r84_i34060_sane : Sausage.Trk.leafSane r84_i34060_leaf = true := by decide +kernel
theorem r84_i34060_holds : Sausage.Trk.LeafCert.Holds r84_i34060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34060_c0) r84_i34060_c1) r84_i34060_c2) r84_i34060_c3),
    r84_i34060_final⟩
noncomputable def r84_i34061_leaf : Sausage.Trk.LeafCert := ⟨r84_i34061_box, 1, 8, false, [612713862018120, 995814823723328, 611454245586171, 353837338388628], [49632417863827, 126220525735885, 183828951889691, 241569664011893]⟩
theorem r84_i34061_sane : Sausage.Trk.leafSane r84_i34061_leaf = true := by decide +kernel
theorem r84_i34061_holds : Sausage.Trk.LeafCert.Holds r84_i34061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34061_c0) r84_i34061_c1) r84_i34061_c2) r84_i34061_c3),
    r84_i34061_final⟩
noncomputable def r84_i34062_leaf : Sausage.Trk.LeafCert := ⟨r84_i34062_box, 1, 8, false, [717766256583942, 984444105341924, 605082240479385, 352109802652296], [49632417863827, 126220525735885, 183828951889691, 245621289959961]⟩
theorem r84_i34062_sane : Sausage.Trk.leafSane r84_i34062_leaf = true := by decide +kernel
theorem r84_i34062_holds : Sausage.Trk.LeafCert.Holds r84_i34062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34062_c0) r84_i34062_c1) r84_i34062_c2) r84_i34062_c3),
    r84_i34062_final⟩
noncomputable def r84_i34063_leaf : Sausage.Trk.LeafCert := ⟨r84_i34063_box, 1, 8, false, [686352083638025, 993762962593635, 606054256770186, 358506255051703], [49632417863827, 131634125564189, 186994914956899, 244735627079101]⟩
theorem r84_i34063_sane : Sausage.Trk.leafSane r84_i34063_leaf = true := by decide +kernel
theorem r84_i34063_holds : Sausage.Trk.LeafCert.Holds r84_i34063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34063_c0) r84_i34063_c1) r84_i34063_c2) r84_i34063_c3),
    r84_i34063_final⟩
noncomputable def r84_i34064_leaf : Sausage.Trk.LeafCert := ⟨r84_i34064_box, 1, 8, false, [784825451262299, 979363655214772, 599923307282410, 363602832648875], [49632417863827, 135685751512257, 186994914956899, 248787253027169]⟩
theorem r84_i34064_sane : Sausage.Trk.leafSane r84_i34064_leaf = true := by decide +kernel
theorem r84_i34064_holds : Sausage.Trk.LeafCert.Holds r84_i34064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34064_c0) r84_i34064_c1) r84_i34064_c2) r84_i34064_c3),
    r84_i34064_final⟩
noncomputable def r84_i34065_leaf : Sausage.Trk.LeafCert := ⟨r84_i34065_box, 1, 8, false, [425344014860773, 1160233840464542, 809430617618365, 532447801033799], [49632417863827, 125950594720372, 161908775009472, 199386315029097]⟩
theorem r84_i34065_sane : Sausage.Trk.leafSane r84_i34065_leaf = true := by decide +kernel
theorem r84_i34065_holds : Sausage.Trk.LeafCert.Holds r84_i34065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34065_c0) r84_i34065_c1) r84_i34065_c2) r84_i34065_c3),
    r84_i34065_final⟩
noncomputable def r84_i34066_leaf : Sausage.Trk.LeafCert := ⟨r84_i34066_box, 1, 8, false, [562057951739585, 1196425356058318, 800664856832646, 531212847754763], [49632417863827, 126220525735885, 170012026905607, 203437940977165]⟩
theorem r84_i34066_sane : Sausage.Trk.leafSane r84_i34066_leaf = true := by decide +kernel
theorem r84_i34066_holds : Sausage.Trk.LeafCert.Holds r84_i34066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34066_c0) r84_i34066_c1) r84_i34066_c2) r84_i34066_c3),
    r84_i34066_final⟩
noncomputable def r84_i34067_leaf : Sausage.Trk.LeafCert := ⟨r84_i34067_box, 1, 8, false, [519372773069148, 1151429857090579, 808522797709413, 529187639461327], [49632417863827, 125950594720372, 161908775009472, 199386315029097]⟩
theorem r84_i34067_sane : Sausage.Trk.leafSane r84_i34067_leaf = true := by decide +kernel
theorem r84_i34067_holds : Sausage.Trk.LeafCert.Holds r84_i34067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34067_c0) r84_i34067_c1) r84_i34067_c2) r84_i34067_c3),
    r84_i34067_final⟩
noncomputable def r84_i34068_leaf : Sausage.Trk.LeafCert := ⟨r84_i34068_box, 1, 8, false, [631098459230150, 1194627929985655, 799436903548113, 527977969802074], [49632417863827, 128989314181423, 170012026905607, 203437940977165]⟩
theorem r84_i34068_sane : Sausage.Trk.leafSane r84_i34068_leaf = true := by decide +kernel
theorem r84_i34068_holds : Sausage.Trk.LeafCert.Holds r84_i34068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34068_c0) r84_i34068_c1) r84_i34068_c2) r84_i34068_c3),
    r84_i34068_final⟩
noncomputable def r84_i34069_leaf : Sausage.Trk.LeafCert := ⟨r84_i34069_box, 1, 4, false, [5655446150781], [31031915290871]⟩
theorem r84_i34069_sane : Sausage.Trk.leafSane r84_i34069_leaf = true := by decide +kernel
theorem r84_i34069_holds : Sausage.Trk.LeafCert.Holds r84_i34069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34069_c0),
    r84_i34069_final⟩
noncomputable def r84_i34070_leaf : Sausage.Trk.LeafCert := ⟨r84_i34070_box, 1, 4, false, [30965537754606], [29006102316837]⟩
theorem r84_i34070_sane : Sausage.Trk.leafSane r84_i34070_leaf = true := by decide +kernel
theorem r84_i34070_holds : Sausage.Trk.LeafCert.Holds r84_i34070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34070_c0),
    r84_i34070_final⟩
noncomputable def r84_i34071_leaf : Sausage.Trk.LeafCert := ⟨r84_i34071_box, 1, 4, false, [5372939662910], [34734881912567]⟩
theorem r84_i34071_sane : Sausage.Trk.leafSane r84_i34071_leaf = true := by decide +kernel
theorem r84_i34071_holds : Sausage.Trk.LeafCert.Holds r84_i34071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34071_c0),
    r84_i34071_final⟩
noncomputable def r84_i34072_leaf : Sausage.Trk.LeafCert := ⟨r84_i34072_box, 1, 4, false, [29306998241433], [32709068938533]⟩
theorem r84_i34072_sane : Sausage.Trk.leafSane r84_i34072_leaf = true := by decide +kernel
theorem r84_i34072_holds : Sausage.Trk.LeafCert.Holds r84_i34072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34072_c0),
    r84_i34072_final⟩
noncomputable def r84_i34073_leaf : Sausage.Trk.LeafCert := ⟨r84_i34073_box, 1, 4, false, [50481946767076], [40611692185293]⟩
theorem r84_i34073_sane : Sausage.Trk.leafSane r84_i34073_leaf = true := by decide +kernel
theorem r84_i34073_holds : Sausage.Trk.LeafCert.Holds r84_i34073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34073_c0),
    r84_i34073_final⟩
noncomputable def r84_i34074_leaf : Sausage.Trk.LeafCert := ⟨r84_i34074_box, 1, 4, false, [83211153884376], [39092332454767]⟩
theorem r84_i34074_sane : Sausage.Trk.leafSane r84_i34074_leaf = true := by decide +kernel
theorem r84_i34074_holds : Sausage.Trk.LeafCert.Holds r84_i34074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34074_c0),
    r84_i34074_final⟩
noncomputable def r84_i34075_leaf : Sausage.Trk.LeafCert := ⟨r84_i34075_box, 1, 4, false, [60236489965308], [42795299076463]⟩
theorem r84_i34075_sane : Sausage.Trk.leafSane r84_i34075_leaf = true := by decide +kernel
theorem r84_i34075_holds : Sausage.Trk.LeafCert.Holds r84_i34075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34075_c0),
    r84_i34075_final⟩
noncomputable def r84_i34076_leaf : Sausage.Trk.LeafCert := ⟨r84_i34076_box, 1, 4, false, [91727969633467], [41275939345938]⟩
theorem r84_i34076_sane : Sausage.Trk.leafSane r84_i34076_leaf = true := by decide +kernel
theorem r84_i34076_holds : Sausage.Trk.LeafCert.Holds r84_i34076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34076_c0),
    r84_i34076_final⟩
noncomputable def r84_i34077_leaf : Sausage.Trk.LeafCert := ⟨r84_i34077_box, 1, 4, false, [7153908885132], [16206503792270]⟩
theorem r84_i34077_sane : Sausage.Trk.leafSane r84_i34077_leaf = true := by decide +kernel
theorem r84_i34077_holds : Sausage.Trk.LeafCert.Holds r84_i34077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34077_c0),
    r84_i34077_final⟩
noncomputable def r84_i34078_leaf : Sausage.Trk.LeafCert := ⟨r84_i34078_box, 1, 4, false, [20463294739635], [16206503792270]⟩
theorem r84_i34078_sane : Sausage.Trk.leafSane r84_i34078_leaf = true := by decide +kernel
theorem r84_i34078_holds : Sausage.Trk.LeafCert.Holds r84_i34078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34078_c0),
    r84_i34078_final⟩
noncomputable def r84_i34079_leaf : Sausage.Trk.LeafCert := ⟨r84_i34079_box, 1, 4, false, [4260704140227], [16206503792270]⟩
theorem r84_i34079_sane : Sausage.Trk.leafSane r84_i34079_leaf = true := by decide +kernel
theorem r84_i34079_holds : Sausage.Trk.LeafCert.Holds r84_i34079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34079_c0),
    r84_i34079_final⟩
noncomputable def r84_i34080_leaf : Sausage.Trk.LeafCert := ⟨r84_i34080_box, 1, 4, false, [26544406742166], [16206503792270]⟩
theorem r84_i34080_sane : Sausage.Trk.leafSane r84_i34080_leaf = true := by decide +kernel
theorem r84_i34080_holds : Sausage.Trk.LeafCert.Holds r84_i34080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34080_c0),
    r84_i34080_final⟩
noncomputable def r84_i34081_leaf : Sausage.Trk.LeafCert := ⟨r84_i34081_box, 1, 8, false, [599775086480835, 532225308377151, 345318042278504, 233450953103881], [49632417863827, 169883228482236, 251804624564847, 316711029137660]⟩
theorem r84_i34081_sane : Sausage.Trk.leafSane r84_i34081_leaf = true := by decide +kernel
theorem r84_i34081_holds : Sausage.Trk.LeafCert.Holds r84_i34081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34081_c0) r84_i34081_c1) r84_i34081_c2) r84_i34081_c3),
    r84_i34081_final⟩
noncomputable def r84_i34082_leaf : Sausage.Trk.LeafCert := ⟨r84_i34082_box, 1, 8, false, [650022484305192, 520027143335224, 352158755624486, 231883249466887], [49632417863827, 169883228482236, 261065483874716, 321341458792595]⟩
theorem r84_i34082_sane : Sausage.Trk.leafSane r84_i34082_leaf = true := by decide +kernel
theorem r84_i34082_holds : Sausage.Trk.LeafCert.Holds r84_i34082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34082_c0) r84_i34082_c1) r84_i34082_c2) r84_i34082_c3),
    r84_i34082_final⟩
noncomputable def r84_i34083_leaf : Sausage.Trk.LeafCert := ⟨r84_i34083_box, 1, 8, false, [696754044008526, 519184013083213, 344929619433016, 231527212475613], [49632417863827, 179381117683859, 258136550699262, 319876992204868]⟩
theorem r84_i34083_sane : Sausage.Trk.leafSane r84_i34083_leaf = true := by decide +kernel
theorem r84_i34083_holds : Sausage.Trk.LeafCert.Holds r84_i34083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34083_c0) r84_i34083_c1) r84_i34083_c2) r84_i34083_c3),
    r84_i34083_final⟩
noncomputable def r84_i34084_leaf : Sausage.Trk.LeafCert := ⟨r84_i34084_box, 1, 8, false, [721500223499455, 510598472300498, 344990617227529, 229977387986087], [49632417863827, 179381117683859, 267397410009131, 324507421859802]⟩
theorem r84_i34084_sane : Sausage.Trk.leafSane r84_i34084_leaf = true := by decide +kernel
theorem r84_i34084_holds : Sausage.Trk.LeafCert.Holds r84_i34084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34084_c0) r84_i34084_c1) r84_i34084_c2) r84_i34084_c3),
    r84_i34084_final⟩
noncomputable def r84_i34085_leaf : Sausage.Trk.LeafCert := ⟨r84_i34085_box, 1, 8, false, [683148101216166, 492030132135287, 302109426969659, 189145805372210], [47552127781636, 198560983103084, 336853942967231, 407153014741030]⟩
theorem r84_i34085_sane : Sausage.Trk.leafSane r84_i34085_leaf = true := by decide +kernel
theorem r84_i34085_holds : Sausage.Trk.LeafCert.Holds r84_i34085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34085_c0) r84_i34085_c1) r84_i34085_c2) r84_i34085_c3),
    r84_i34085_final⟩
noncomputable def r84_i34086_leaf : Sausage.Trk.LeafCert := ⟨r84_i34086_box, 1, 4, false, [5427407175881], [16206503792270]⟩
theorem r84_i34086_sane : Sausage.Trk.leafSane r84_i34086_leaf = true := by decide +kernel
theorem r84_i34086_holds : Sausage.Trk.LeafCert.Holds r84_i34086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34086_c0),
    r84_i34086_final⟩
noncomputable def r84_i34087_leaf : Sausage.Trk.LeafCert := ⟨r84_i34087_box, 1, 4, false, [2899565396879], [16206503792270]⟩
theorem r84_i34087_sane : Sausage.Trk.leafSane r84_i34087_leaf = true := by decide +kernel
theorem r84_i34087_holds : Sausage.Trk.LeafCert.Holds r84_i34087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34087_c0),
    r84_i34087_final⟩
noncomputable def r84_i34088_leaf : Sausage.Trk.LeafCert := ⟨r84_i34088_box, 1, 4, false, [12004756053217], [16206503792270]⟩
theorem r84_i34088_sane : Sausage.Trk.leafSane r84_i34088_leaf = true := by decide +kernel
theorem r84_i34088_holds : Sausage.Trk.LeafCert.Holds r84_i34088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34088_c0),
    r84_i34088_final⟩
noncomputable def r84_i34089_leaf : Sausage.Trk.LeafCert := ⟨r84_i34089_box, 1, 8, false, [594994015640585, 471873991562380, 310291184882093, 206589668674808], [49632417863827, 199356673327083, 267447114340357, 340796087092390]⟩
theorem r84_i34089_sane : Sausage.Trk.leafSane r84_i34089_leaf = true := by decide +kernel
theorem r84_i34089_holds : Sausage.Trk.LeafCert.Holds r84_i34089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34089_c0) r84_i34089_c1) r84_i34089_c2) r84_i34089_c3),
    r84_i34089_final⟩
noncomputable def r84_i34090_leaf : Sausage.Trk.LeafCert := ⟨r84_i34090_box, 1, 8, false, [631388832795822, 463320899498562, 310757093384515, 205208416844030], [49632417863827, 201832050909320, 276129169943359, 344847713040458]⟩
theorem r84_i34090_sane : Sausage.Trk.leafSane r84_i34090_leaf = true := by decide +kernel
theorem r84_i34090_holds : Sausage.Trk.LeafCert.Holds r84_i34090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34090_c0) r84_i34090_c1) r84_i34090_c2) r84_i34090_c3),
    r84_i34090_final⟩
noncomputable def r84_i34091_leaf : Sausage.Trk.LeafCert := ⟨r84_i34091_box, 1, 8, false, [690881713611467, 479578863137216, 309699300283928, 205048321385649], [49632417863827, 206537240430871, 274966276624975, 345149286309801]⟩
theorem r84_i34091_sane : Sausage.Trk.leafSane r84_i34091_leaf = true := by decide +kernel
theorem r84_i34091_holds : Sausage.Trk.LeafCert.Holds r84_i34091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34091_c0) r84_i34091_c1) r84_i34091_c2) r84_i34091_c3),
    r84_i34091_final⟩
noncomputable def r84_i34092_leaf : Sausage.Trk.LeafCert := ⟨r84_i34092_box, 1, 8, false, [702725816362303, 474964241643900, 310695745599290, 203681427781737], [49632417863827, 210588866378938, 283648332227977, 349200912257869]⟩
theorem r84_i34092_sane : Sausage.Trk.leafSane r84_i34092_leaf = true := by decide +kernel
theorem r84_i34092_holds : Sausage.Trk.LeafCert.Holds r84_i34092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34092_c0) r84_i34092_c1) r84_i34092_c2) r84_i34092_c3),
    r84_i34092_final⟩
noncomputable def s4_367_leaves : List Sausage.Trk.LeafCert := [r84_i34027_leaf, r84_i34028_leaf, r84_i34029_leaf, r84_i34030_leaf, r84_i34031_leaf, r84_i34032_leaf, r84_i34033_leaf, r84_i34034_leaf, r84_i34035_leaf, r84_i34036_leaf, r84_i34037_leaf, r84_i34038_leaf, r84_i34039_leaf, r84_i34040_leaf, r84_i34041_leaf, r84_i34042_leaf, r84_i34043_leaf, r84_i34044_leaf, r84_i34045_leaf, r84_i34046_leaf, r84_i34047_leaf, r84_i34048_leaf, r84_i34049_leaf, r84_i34050_leaf, r84_i34051_leaf, r84_i34052_leaf, r84_i34053_leaf, r84_i34054_leaf, r84_i34055_leaf, r84_i34056_leaf, r84_i34057_leaf, r84_i34058_leaf, r84_i34059_leaf, r84_i34060_leaf, r84_i34061_leaf, r84_i34062_leaf, r84_i34063_leaf, r84_i34064_leaf, r84_i34065_leaf, r84_i34066_leaf, r84_i34067_leaf, r84_i34068_leaf, r84_i34069_leaf, r84_i34070_leaf, r84_i34071_leaf, r84_i34072_leaf, r84_i34073_leaf, r84_i34074_leaf, r84_i34075_leaf, r84_i34076_leaf, r84_i34077_leaf, r84_i34078_leaf, r84_i34079_leaf, r84_i34080_leaf, r84_i34081_leaf, r84_i34082_leaf, r84_i34083_leaf, r84_i34084_leaf, r84_i34085_leaf, r84_i34086_leaf, r84_i34087_leaf, r84_i34088_leaf, r84_i34089_leaf, r84_i34090_leaf, r84_i34091_leaf, r84_i34092_leaf]
theorem s4_367_holds : ∀ L ∈ s4_367_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r84_i34027_holds (Sausage.Trk.holds_cons r84_i34028_holds (Sausage.Trk.holds_cons r84_i34029_holds (Sausage.Trk.holds_cons r84_i34030_holds (Sausage.Trk.holds_cons r84_i34031_holds (Sausage.Trk.holds_cons r84_i34032_holds (Sausage.Trk.holds_cons r84_i34033_holds (Sausage.Trk.holds_cons r84_i34034_holds (Sausage.Trk.holds_cons r84_i34035_holds (Sausage.Trk.holds_cons r84_i34036_holds (Sausage.Trk.holds_cons r84_i34037_holds (Sausage.Trk.holds_cons r84_i34038_holds (Sausage.Trk.holds_cons r84_i34039_holds (Sausage.Trk.holds_cons r84_i34040_holds (Sausage.Trk.holds_cons r84_i34041_holds (Sausage.Trk.holds_cons r84_i34042_holds (Sausage.Trk.holds_cons r84_i34043_holds (Sausage.Trk.holds_cons r84_i34044_holds (Sausage.Trk.holds_cons r84_i34045_holds (Sausage.Trk.holds_cons r84_i34046_holds (Sausage.Trk.holds_cons r84_i34047_holds (Sausage.Trk.holds_cons r84_i34048_holds (Sausage.Trk.holds_cons r84_i34049_holds (Sausage.Trk.holds_cons r84_i34050_holds (Sausage.Trk.holds_cons r84_i34051_holds (Sausage.Trk.holds_cons r84_i34052_holds (Sausage.Trk.holds_cons r84_i34053_holds (Sausage.Trk.holds_cons r84_i34054_holds (Sausage.Trk.holds_cons r84_i34055_holds (Sausage.Trk.holds_cons r84_i34056_holds (Sausage.Trk.holds_cons r84_i34057_holds (Sausage.Trk.holds_cons r84_i34058_holds (Sausage.Trk.holds_cons r84_i34059_holds (Sausage.Trk.holds_cons r84_i34060_holds (Sausage.Trk.holds_cons r84_i34061_holds (Sausage.Trk.holds_cons r84_i34062_holds (Sausage.Trk.holds_cons r84_i34063_holds (Sausage.Trk.holds_cons r84_i34064_holds (Sausage.Trk.holds_cons r84_i34065_holds (Sausage.Trk.holds_cons r84_i34066_holds (Sausage.Trk.holds_cons r84_i34067_holds (Sausage.Trk.holds_cons r84_i34068_holds (Sausage.Trk.holds_cons r84_i34069_holds (Sausage.Trk.holds_cons r84_i34070_holds (Sausage.Trk.holds_cons r84_i34071_holds (Sausage.Trk.holds_cons r84_i34072_holds (Sausage.Trk.holds_cons r84_i34073_holds (Sausage.Trk.holds_cons r84_i34074_holds (Sausage.Trk.holds_cons r84_i34075_holds (Sausage.Trk.holds_cons r84_i34076_holds (Sausage.Trk.holds_cons r84_i34077_holds (Sausage.Trk.holds_cons r84_i34078_holds (Sausage.Trk.holds_cons r84_i34079_holds (Sausage.Trk.holds_cons r84_i34080_holds (Sausage.Trk.holds_cons r84_i34081_holds (Sausage.Trk.holds_cons r84_i34082_holds (Sausage.Trk.holds_cons r84_i34083_holds (Sausage.Trk.holds_cons r84_i34084_holds (Sausage.Trk.holds_cons r84_i34085_holds (Sausage.Trk.holds_cons r84_i34086_holds (Sausage.Trk.holds_cons r84_i34087_holds (Sausage.Trk.holds_cons r84_i34088_holds (Sausage.Trk.holds_cons r84_i34089_holds (Sausage.Trk.holds_cons r84_i34090_holds (Sausage.Trk.holds_cons r84_i34091_holds (Sausage.Trk.holds_cons r84_i34092_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
