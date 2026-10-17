-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_588: 57 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_588.lean
import s5.s5_588
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r125_i45035_leaf : Sausage.Trk.LeafCert := ⟨r125_i45035_box, 1, 4, true, [114604837396141], [17676410944196]⟩
theorem r125_i45035_sane : Sausage.Trk.leafSane r125_i45035_leaf = true := by decide +kernel
theorem r125_i45035_holds : Sausage.Trk.LeafCert.Holds r125_i45035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45035_c0),
    r125_i45035_final⟩
noncomputable def r125_i45036_leaf : Sausage.Trk.LeafCert := ⟨r125_i45036_box, 1, 8, false, [617901111807220, 903901652869150, 866942721658599, 673131394648412], [41989787580825, 76335719953060, 94468452712454, 109104892954914]⟩
theorem r125_i45036_sane : Sausage.Trk.leafSane r125_i45036_leaf = true := by decide +kernel
theorem r125_i45036_holds : Sausage.Trk.LeafCert.Holds r125_i45036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45036_c0) r125_i45036_c1) r125_i45036_c2) r125_i45036_c3),
    r125_i45036_final⟩
noncomputable def r125_i45037_leaf : Sausage.Trk.LeafCert := ⟨r125_i45037_box, 1, 4, true, [160847658698981], [17676410944196]⟩
theorem r125_i45037_sane : Sausage.Trk.leafSane r125_i45037_leaf = true := by decide +kernel
theorem r125_i45037_holds : Sausage.Trk.LeafCert.Holds r125_i45037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45037_c0),
    r125_i45037_final⟩
noncomputable def r125_i45038_leaf : Sausage.Trk.LeafCert := ⟨r125_i45038_box, 1, 8, false, [631621651428422, 863542507947112, 830724678190628, 652810263452849], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r125_i45038_sane : Sausage.Trk.leafSane r125_i45038_leaf = true := by decide +kernel
theorem r125_i45038_holds : Sausage.Trk.LeafCert.Holds r125_i45038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45038_c0) r125_i45038_c1) r125_i45038_c2) r125_i45038_c3),
    r125_i45038_final⟩
noncomputable def r125_i45039_leaf : Sausage.Trk.LeafCert := ⟨r125_i45039_box, 1, 8, true, [985267895902913, 1331247173042723, 1400130954414369, 1367815529440570], [44707922711443, 63917022811443, 78281110080041, 87773202383048]⟩
theorem r125_i45039_sane : Sausage.Trk.leafSane r125_i45039_leaf = true := by decide +kernel
theorem r125_i45039_holds : Sausage.Trk.LeafCert.Holds r125_i45039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45039_c0) r125_i45039_c1) r125_i45039_c2) r125_i45039_c3),
    r125_i45039_final⟩
noncomputable def r125_i45040_leaf : Sausage.Trk.LeafCert := ⟨r125_i45040_box, 1, 8, false, [730413842602519, 882153026695360, 859496652620503, 670031283360560], [41989787580825, 76335719953060, 94468452712454, 109104892954914]⟩
theorem r125_i45040_sane : Sausage.Trk.leafSane r125_i45040_leaf = true := by decide +kernel
theorem r125_i45040_holds : Sausage.Trk.LeafCert.Holds r125_i45040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45040_c0) r125_i45040_c1) r125_i45040_c2) r125_i45040_c3),
    r125_i45040_final⟩
noncomputable def r125_i45041_leaf : Sausage.Trk.LeafCert := ⟨r125_i45041_box, 1, 4, true, [49656923243216], [17676410944196]⟩
theorem r125_i45041_sane : Sausage.Trk.leafSane r125_i45041_leaf = true := by decide +kernel
theorem r125_i45041_holds : Sausage.Trk.LeafCert.Holds r125_i45041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45041_c0),
    r125_i45041_final⟩
noncomputable def r125_i45042_leaf : Sausage.Trk.LeafCert := ⟨r125_i45042_box, 1, 4, false, [90420671353207], [44971919433504]⟩
theorem r125_i45042_sane : Sausage.Trk.leafSane r125_i45042_leaf = true := by decide +kernel
theorem r125_i45042_holds : Sausage.Trk.LeafCert.Holds r125_i45042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45042_c0),
    r125_i45042_final⟩
noncomputable def r125_i45043_leaf : Sausage.Trk.LeafCert := ⟨r125_i45043_box, 1, 4, false, [119363913709688], [44971919433504]⟩
theorem r125_i45043_sane : Sausage.Trk.leafSane r125_i45043_leaf = true := by decide +kernel
theorem r125_i45043_holds : Sausage.Trk.LeafCert.Holds r125_i45043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45043_c0),
    r125_i45043_final⟩
noncomputable def r125_i45044_leaf : Sausage.Trk.LeafCert := ⟨r125_i45044_box, 1, 4, false, [87916051030620], [44971919433504]⟩
theorem r125_i45044_sane : Sausage.Trk.leafSane r125_i45044_leaf = true := by decide +kernel
theorem r125_i45044_holds : Sausage.Trk.LeafCert.Holds r125_i45044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45044_c0),
    r125_i45044_final⟩
noncomputable def r125_i45045_leaf : Sausage.Trk.LeafCert := ⟨r125_i45045_box, 1, 4, false, [116841064837325], [44971919433504]⟩
theorem r125_i45045_sane : Sausage.Trk.leafSane r125_i45045_leaf = true := by decide +kernel
theorem r125_i45045_holds : Sausage.Trk.LeafCert.Holds r125_i45045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45045_c0),
    r125_i45045_final⟩
noncomputable def r125_i45046_leaf : Sausage.Trk.LeafCert := ⟨r125_i45046_box, 1, 4, false, [15734832423480], [44971919433504]⟩
theorem r125_i45046_sane : Sausage.Trk.leafSane r125_i45046_leaf = true := by decide +kernel
theorem r125_i45046_holds : Sausage.Trk.LeafCert.Holds r125_i45046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45046_c0),
    r125_i45046_final⟩
noncomputable def r125_i45047_leaf : Sausage.Trk.LeafCert := ⟨r125_i45047_box, 1, 4, false, [65392570022284], [44971919433504]⟩
theorem r125_i45047_sane : Sausage.Trk.leafSane r125_i45047_leaf = true := by decide +kernel
theorem r125_i45047_holds : Sausage.Trk.LeafCert.Holds r125_i45047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45047_c0),
    r125_i45047_final⟩
noncomputable def r125_i45048_leaf : Sausage.Trk.LeafCert := ⟨r125_i45048_box, 1, 4, false, [13575794999257], [44971919433504]⟩
theorem r125_i45048_sane : Sausage.Trk.leafSane r125_i45048_leaf = true := by decide +kernel
theorem r125_i45048_holds : Sausage.Trk.LeafCert.Holds r125_i45048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45048_c0),
    r125_i45048_final⟩
noncomputable def r125_i45049_leaf : Sausage.Trk.LeafCert := ⟨r125_i45049_box, 1, 4, false, [63188470181887], [44971919433504]⟩
theorem r125_i45049_sane : Sausage.Trk.leafSane r125_i45049_leaf = true := by decide +kernel
theorem r125_i45049_holds : Sausage.Trk.LeafCert.Holds r125_i45049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45049_c0),
    r125_i45049_final⟩
noncomputable def r125_i45050_leaf : Sausage.Trk.LeafCert := ⟨r125_i45050_box, 1, 8, false, [382150101676234, 664752707378835, 758351113661307, 723252047545406], [44707922711443, 64964389409936, 80625302552126, 101337451429943]⟩
theorem r125_i45050_sane : Sausage.Trk.leafSane r125_i45050_leaf = true := by decide +kernel
theorem r125_i45050_holds : Sausage.Trk.LeafCert.Holds r125_i45050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45050_c0) r125_i45050_c1) r125_i45050_c2) r125_i45050_c3),
    r125_i45050_final⟩
noncomputable def r125_i45051_leaf : Sausage.Trk.LeafCert := ⟨r125_i45051_box, 1, 8, false, [500398534211224, 871465072882403, 946542456089069, 896197736619660], [44707922711443, 68910245766363, 82927052093375, 102323915519050]⟩
theorem r125_i45051_sane : Sausage.Trk.leafSane r125_i45051_leaf = true := by decide +kernel
theorem r125_i45051_holds : Sausage.Trk.LeafCert.Holds r125_i45051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45051_c0) r125_i45051_c1) r125_i45051_c2) r125_i45051_c3),
    r125_i45051_final⟩
noncomputable def r125_i45052_leaf : Sausage.Trk.LeafCert := ⟨r125_i45052_box, 1, 8, false, [448691404714941, 712674875513341, 798310471632890, 740952150034006], [44707922711443, 67298892545805, 80625302552126, 104450122277769]⟩
theorem r125_i45052_sane : Sausage.Trk.leafSane r125_i45052_leaf = true := by decide +kernel
theorem r125_i45052_holds : Sausage.Trk.LeafCert.Holds r125_i45052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45052_c0) r125_i45052_c1) r125_i45052_c2) r125_i45052_c3),
    r125_i45052_final⟩
noncomputable def r125_i45053_leaf : Sausage.Trk.LeafCert := ⟨r125_i45053_box, 1, 8, false, [618490497428989, 946477696302982, 980956512035288, 915264657664874], [44707922711443, 71244748902233, 82927052093375, 105436586366876]⟩
theorem r125_i45053_sane : Sausage.Trk.leafSane r125_i45053_leaf = true := by decide +kernel
theorem r125_i45053_holds : Sausage.Trk.LeafCert.Holds r125_i45053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45053_c0) r125_i45053_c1) r125_i45053_c2) r125_i45053_c3),
    r125_i45053_final⟩
noncomputable def r125_i45054_leaf : Sausage.Trk.LeafCert := ⟨r125_i45054_box, 1, 8, false, [434509504372322, 667495038742876, 760510039062292, 721894908058065], [44707922711443, 64964389409936, 80625302552126, 101337451429943]⟩
theorem r125_i45054_sane : Sausage.Trk.leafSane r125_i45054_leaf = true := by decide +kernel
theorem r125_i45054_holds : Sausage.Trk.LeafCert.Holds r125_i45054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45054_c0) r125_i45054_c1) r125_i45054_c2) r125_i45054_c3),
    r125_i45054_final⟩
noncomputable def r125_i45055_leaf : Sausage.Trk.LeafCert := ⟨r125_i45055_box, 1, 8, false, [553619907084980, 739833534745082, 793293260171512, 736885595597735], [44707922711443, 67298892545805, 80625302552126, 104450122277769]⟩
theorem r125_i45055_sane : Sausage.Trk.leafSane r125_i45055_leaf = true := by decide +kernel
theorem r125_i45055_holds : Sausage.Trk.LeafCert.Holds r125_i45055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45055_c0) r125_i45055_c1) r125_i45055_c2) r125_i45055_c3),
    r125_i45055_final⟩
noncomputable def r125_i45056_leaf : Sausage.Trk.LeafCert := ⟨r125_i45056_box, 1, 8, false, [308227493558502, 643196433236039, 791747387538491, 751803123583340], [44707922711443, 63472921158820, 78133076195833, 87662176969892]⟩
theorem r125_i45056_sane : Sausage.Trk.leafSane r125_i45056_leaf = true := by decide +kernel
theorem r125_i45056_holds : Sausage.Trk.LeafCert.Holds r125_i45056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45056_c0) r125_i45056_c1) r125_i45056_c2) r125_i45056_c3),
    r125_i45056_final⟩
noncomputable def r125_i45057_leaf : Sausage.Trk.LeafCert := ⟨r125_i45057_box, 1, 4, true, [134145185647961], [18991527896015]⟩
theorem r125_i45057_sane : Sausage.Trk.leafSane r125_i45057_leaf = true := by decide +kernel
theorem r125_i45057_holds : Sausage.Trk.LeafCert.Holds r125_i45057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45057_c0),
    r125_i45057_final⟩
noncomputable def r125_i45058_leaf : Sausage.Trk.LeafCert := ⟨r125_i45058_box, 1, 8, false, [403284011855930, 709513823667365, 827486697376389, 773282958582121], [44707922711443, 65255266373635, 80625302552126, 90038637256312]⟩
theorem r125_i45058_sane : Sausage.Trk.leafSane r125_i45058_leaf = true := by decide +kernel
theorem r125_i45058_holds : Sausage.Trk.LeafCert.Holds r125_i45058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45058_c0) r125_i45058_c1) r125_i45058_c2) r125_i45058_c3),
    r125_i45058_final⟩
noncomputable def r125_i45059_leaf : Sausage.Trk.LeafCert := ⟨r125_i45059_box, 1, 4, true, [244386304944979], [21178165648000]⟩
theorem r125_i45059_sane : Sausage.Trk.leafSane r125_i45059_leaf = true := by decide +kernel
theorem r125_i45059_holds : Sausage.Trk.LeafCert.Holds r125_i45059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45059_c0),
    r125_i45059_final⟩
noncomputable def r125_i45060_leaf : Sausage.Trk.LeafCert := ⟨r125_i45060_box, 1, 8, false, [435081897834417, 700332568993546, 804794852927615, 754100832897062], [44707922711443, 63472921158820, 78133076195833, 87662176969892]⟩
theorem r125_i45060_sane : Sausage.Trk.leafSane r125_i45060_leaf = true := by decide +kernel
theorem r125_i45060_holds : Sausage.Trk.LeafCert.Holds r125_i45060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45060_c0) r125_i45060_c1) r125_i45060_c2) r125_i45060_c3),
    r125_i45060_final⟩
noncomputable def r125_i45061_leaf : Sausage.Trk.LeafCert := ⟨r125_i45061_box, 1, 8, false, [527405215931189, 763304529657689, 838368678259633, 774319378294348], [44707922711443, 65255266373635, 80625302552126, 90038637256312]⟩
theorem r125_i45061_sane : Sausage.Trk.leafSane r125_i45061_leaf = true := by decide +kernel
theorem r125_i45061_holds : Sausage.Trk.LeafCert.Holds r125_i45061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45061_c0) r125_i45061_c1) r125_i45061_c2) r125_i45061_c3),
    r125_i45061_final⟩
noncomputable def r125_i45062_leaf : Sausage.Trk.LeafCert := ⟨r125_i45062_box, 1, 8, false, [-44847454019971, 469599880132508, 716168888189928, 664828131563650], [53055119220890, 73311585919384, 88972499061573, 109684647939390]⟩
theorem r125_i45062_sane : Sausage.Trk.leafSane r125_i45062_leaf = true := by decide +kernel
theorem r125_i45062_holds : Sausage.Trk.LeafCert.Holds r125_i45062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45062_c0) r125_i45062_c1) r125_i45062_c2) r125_i45062_c3),
    r125_i45062_final⟩
noncomputable def r125_i45063_leaf : Sausage.Trk.LeafCert := ⟨r125_i45063_box, 1, 4, false, [47087161252861], [47689064321960]⟩
theorem r125_i45063_sane : Sausage.Trk.leafSane r125_i45063_leaf = true := by decide +kernel
theorem r125_i45063_holds : Sausage.Trk.LeafCert.Holds r125_i45063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45063_c0),
    r125_i45063_final⟩
noncomputable def r125_i45064_leaf : Sausage.Trk.LeafCert := ⟨r125_i45064_box, 1, 4, false, [5727142505258], [47689064321960]⟩
theorem r125_i45064_sane : Sausage.Trk.leafSane r125_i45064_leaf = true := by decide +kernel
theorem r125_i45064_holds : Sausage.Trk.LeafCert.Holds r125_i45064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45064_c0),
    r125_i45064_final⟩
noncomputable def r125_i45065_leaf : Sausage.Trk.LeafCert := ⟨r125_i45065_box, 1, 4, false, [53562423661415], [47689064321960]⟩
theorem r125_i45065_sane : Sausage.Trk.leafSane r125_i45065_leaf = true := by decide +kernel
theorem r125_i45065_holds : Sausage.Trk.LeafCert.Holds r125_i45065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45065_c0),
    r125_i45065_final⟩
noncomputable def r125_i45066_leaf : Sausage.Trk.LeafCert := ⟨r125_i45066_box, 1, 8, false, [-193468979115513, 336375497591576, 611157090987897, 631332572838958], [53055119220890, 71820117668268, 86480272705281, 96009373479340]⟩
theorem r125_i45066_sane : Sausage.Trk.leafSane r125_i45066_leaf = true := by decide +kernel
theorem r125_i45066_holds : Sausage.Trk.LeafCert.Holds r125_i45066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45066_c0) r125_i45066_c1) r125_i45066_c2) r125_i45066_c3),
    r125_i45066_final⟩
noncomputable def r125_i45067_leaf : Sausage.Trk.LeafCert := ⟨r125_i45067_box, 1, 8, false, [-74210237087981, 419471341408443, 659408857757079, 660705103391343], [53055119220890, 73602462883082, 88972499061573, 98385833765759]⟩
theorem r125_i45067_sane : Sausage.Trk.leafSane r125_i45067_leaf = true := by decide +kernel
theorem r125_i45067_holds : Sausage.Trk.LeafCert.Holds r125_i45067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45067_c0) r125_i45067_c1) r125_i45067_c2) r125_i45067_c3),
    r125_i45067_final⟩
noncomputable def r125_i45068_leaf : Sausage.Trk.LeafCert := ⟨r125_i45068_box, 1, 8, false, [-51408047183400, 404610190450133, 631529132242004, 637327310842658], [53055119220890, 71820117668268, 86480272705281, 96009373479340]⟩
theorem r125_i45068_sane : Sausage.Trk.leafSane r125_i45068_leaf = true := by decide +kernel
theorem r125_i45068_holds : Sausage.Trk.LeafCert.Holds r125_i45068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45068_c0) r125_i45068_c1) r125_i45068_c2) r125_i45068_c3),
    r125_i45068_final⟩
noncomputable def r125_i45069_leaf : Sausage.Trk.LeafCert := ⟨r125_i45069_box, 1, 8, false, [61272581539905, 480669300818687, 676474008418382, 665793882117105], [53055119220890, 73602462883082, 88972499061573, 98385833765759]⟩
theorem r125_i45069_sane : Sausage.Trk.leafSane r125_i45069_leaf = true := by decide +kernel
theorem r125_i45069_holds : Sausage.Trk.LeafCert.Holds r125_i45069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45069_c0) r125_i45069_c1) r125_i45069_c2) r125_i45069_c3),
    r125_i45069_final⟩
noncomputable def r125_i45070_leaf : Sausage.Trk.LeafCert := ⟨r125_i45070_box, 1, 8, false, [359386523454863, 647554018017127, 727833355251261, 637330661789003], [44707922711443, 64964389409936, 80625302552126, 101337451429943]⟩
theorem r125_i45070_sane : Sausage.Trk.leafSane r125_i45070_leaf = true := by decide +kernel
theorem r125_i45070_holds : Sausage.Trk.LeafCert.Holds r125_i45070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45070_c0) r125_i45070_c1) r125_i45070_c2) r125_i45070_c3),
    r125_i45070_final⟩
noncomputable def r125_i45071_leaf : Sausage.Trk.LeafCert := ⟨r125_i45071_box, 1, 8, false, [534144531746077, 880194994001590, 902318005249785, 799627086938263], [44707922711443, 68910245766363, 82927052093375, 102323915519050]⟩
theorem r125_i45071_sane : Sausage.Trk.leafSane r125_i45071_leaf = true := by decide +kernel
theorem r125_i45071_holds : Sausage.Trk.LeafCert.Holds r125_i45071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45071_c0) r125_i45071_c1) r125_i45071_c2) r125_i45071_c3),
    r125_i45071_final⟩
noncomputable def r125_i45072_leaf : Sausage.Trk.LeafCert := ⟨r125_i45072_box, 1, 8, false, [480374967696851, 722294914946730, 757598199068011, 646393865024716], [44707922711443, 67298892545805, 80625302552126, 104450122277769]⟩
theorem r125_i45072_sane : Sausage.Trk.leafSane r125_i45072_leaf = true := by decide +kernel
theorem r125_i45072_holds : Sausage.Trk.LeafCert.Holds r125_i45072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45072_c0) r125_i45072_c1) r125_i45072_c2) r125_i45072_c3),
    r125_i45072_final⟩
noncomputable def r125_i45073_leaf : Sausage.Trk.LeafCert := ⟨r125_i45073_box, 1, 8, false, [646611824091532, 947364928716444, 934718489025753, 815744206823989], [44707922711443, 71244748902233, 82927052093375, 105436586366876]⟩
theorem r125_i45073_sane : Sausage.Trk.leafSane r125_i45073_leaf = true := by decide +kernel
theorem r125_i45073_holds : Sausage.Trk.LeafCert.Holds r125_i45073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45073_c0) r125_i45073_c1) r125_i45073_c2) r125_i45073_c3),
    r125_i45073_final⟩
noncomputable def r125_i45074_leaf : Sausage.Trk.LeafCert := ⟨r125_i45074_box, 1, 8, false, [465024422584601, 678168467277928, 726054067381589, 633292330258186], [44707922711443, 64964389409936, 80625302552126, 101337451429943]⟩
theorem r125_i45074_sane : Sausage.Trk.leafSane r125_i45074_leaf = true := by decide +kernel
theorem r125_i45074_holds : Sausage.Trk.LeafCert.Holds r125_i45074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45074_c0) r125_i45074_c1) r125_i45074_c2) r125_i45074_c3),
    r125_i45074_final⟩
noncomputable def r125_i45075_leaf : Sausage.Trk.LeafCert := ⟨r125_i45075_box, 1, 8, false, [574078759506383, 751131789127364, 758168795375524, 647379342683504], [44707922711443, 67298892545805, 80625302552126, 104450122277769]⟩
theorem r125_i45075_sane : Sausage.Trk.leafSane r125_i45075_leaf = true := by decide +kernel
theorem r125_i45075_holds : Sausage.Trk.LeafCert.Holds r125_i45075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45075_c0) r125_i45075_c1) r125_i45075_c2) r125_i45075_c3),
    r125_i45075_final⟩
noncomputable def r125_i45076_leaf : Sausage.Trk.LeafCert := ⟨r125_i45076_box, 1, 8, false, [361707118467654, 684927361278242, 772959708623034, 679949958887092], [44707922711443, 63472921158820, 78133076195833, 87662176969892]⟩
theorem r125_i45076_sane : Sausage.Trk.leafSane r125_i45076_leaf = true := by decide +kernel
theorem r125_i45076_holds : Sausage.Trk.LeafCert.Holds r125_i45076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45076_c0) r125_i45076_c1) r125_i45076_c2) r125_i45076_c3),
    r125_i45076_final⟩
noncomputable def r125_i45077_leaf : Sausage.Trk.LeafCert := ⟨r125_i45077_box, 1, 4, true, [131839702635268], [18991527896015]⟩
theorem r125_i45077_sane : Sausage.Trk.leafSane r125_i45077_leaf = true := by decide +kernel
theorem r125_i45077_holds : Sausage.Trk.LeafCert.Holds r125_i45077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45077_c0),
    r125_i45077_final⟩
noncomputable def r125_i45078_leaf : Sausage.Trk.LeafCert := ⟨r125_i45078_box, 1, 8, false, [455416985549080, 747096895425821, 803624926105326, 699698288692364], [44707922711443, 65255266373635, 80625302552126, 90038637256312]⟩
theorem r125_i45078_sane : Sausage.Trk.leafSane r125_i45078_leaf = true := by decide +kernel
theorem r125_i45078_holds : Sausage.Trk.LeafCert.Holds r125_i45078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45078_c0) r125_i45078_c1) r125_i45078_c2) r125_i45078_c3),
    r125_i45078_final⟩
noncomputable def r125_i45079_leaf : Sausage.Trk.LeafCert := ⟨r125_i45079_box, 1, 4, true, [180234484707709], [21178165648000]⟩
theorem r125_i45079_sane : Sausage.Trk.leafSane r125_i45079_leaf = true := by decide +kernel
theorem r125_i45079_holds : Sausage.Trk.LeafCert.Holds r125_i45079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45079_c0),
    r125_i45079_final⟩
noncomputable def r125_i45080_leaf : Sausage.Trk.LeafCert := ⟨r125_i45080_box, 1, 8, false, [485958070764519, 733832192576561, 776672917913213, 678760764735029], [44707922711443, 63472921158820, 78133076195833, 87662176969892]⟩
theorem r125_i45080_sane : Sausage.Trk.leafSane r125_i45080_leaf = true := by decide +kernel
theorem r125_i45080_holds : Sausage.Trk.LeafCert.Holds r125_i45080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45080_c0) r125_i45080_c1) r125_i45080_c2) r125_i45080_c3),
    r125_i45080_final⟩
noncomputable def r125_i45081_leaf : Sausage.Trk.LeafCert := ⟨r125_i45081_box, 1, 8, false, [576118836908635, 793383105539945, 806306110090583, 697523637492496], [44707922711443, 65255266373635, 80625302552126, 90038637256312]⟩
theorem r125_i45081_sane : Sausage.Trk.leafSane r125_i45081_leaf = true := by decide +kernel
theorem r125_i45081_holds : Sausage.Trk.LeafCert.Holds r125_i45081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45081_c0) r125_i45081_c1) r125_i45081_c2) r125_i45081_c3),
    r125_i45081_final⟩
noncomputable def r125_i45082_leaf : Sausage.Trk.LeafCert := ⟨r125_i45082_box, 1, 8, false, [-52210490417212, 472093566016622, 688691529805583, 606008974396901], [53055119220890, 73311585919384, 88972499061573, 109684647939390]⟩
theorem r125_i45082_sane : Sausage.Trk.leafSane r125_i45082_leaf = true := by decide +kernel
theorem r125_i45082_holds : Sausage.Trk.LeafCert.Holds r125_i45082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45082_c0) r125_i45082_c1) r125_i45082_c2) r125_i45082_c3),
    r125_i45082_final⟩
noncomputable def r125_i45083_leaf : Sausage.Trk.LeafCert := ⟨r125_i45083_box, 1, 4, false, [39901394527548], [47689064321960]⟩
theorem r125_i45083_sane : Sausage.Trk.leafSane r125_i45083_leaf = true := by decide +kernel
theorem r125_i45083_holds : Sausage.Trk.LeafCert.Holds r125_i45083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45083_c0),
    r125_i45083_final⟩
noncomputable def r125_i45084_leaf : Sausage.Trk.LeafCert := ⟨r125_i45084_box, 1, 8, false, [58083830442059, 510322418330011, 690093798480190, 605135793935860], [53055119220890, 73311585919384, 88972499061573, 109684647939390]⟩
theorem r125_i45084_sane : Sausage.Trk.leafSane r125_i45084_leaf = true := by decide +kernel
theorem r125_i45084_holds : Sausage.Trk.LeafCert.Holds r125_i45084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45084_c0) r125_i45084_c1) r125_i45084_c2) r125_i45084_c3),
    r125_i45084_final⟩
noncomputable def r125_i45085_leaf : Sausage.Trk.LeafCert := ⟨r125_i45085_box, 1, 4, false, [46857294693361], [47689064321960]⟩
theorem r125_i45085_sane : Sausage.Trk.leafSane r125_i45085_leaf = true := by decide +kernel
theorem r125_i45085_holds : Sausage.Trk.LeafCert.Holds r125_i45085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45085_c0),
    r125_i45085_final⟩
noncomputable def r125_i45086_leaf : Sausage.Trk.LeafCert := ⟨r125_i45086_box, 1, 8, false, [-156383800167879, 369874263706193, 618191816512834, 613406788742839], [53055119220890, 71820117668268, 86480272705281, 96009373479340]⟩
theorem r125_i45086_sane : Sausage.Trk.leafSane r125_i45086_leaf = true := by decide +kernel
theorem r125_i45086_holds : Sausage.Trk.LeafCert.Holds r125_i45086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45086_c0) r125_i45086_c1) r125_i45086_c2) r125_i45086_c3),
    r125_i45086_final⟩
noncomputable def r125_i45087_leaf : Sausage.Trk.LeafCert := ⟨r125_i45087_box, 1, 8, false, [-40290618960030, 447669142703201, 664909305991386, 640485875478146], [53055119220890, 73602462883082, 88972499061573, 98385833765759]⟩
theorem r125_i45087_sane : Sausage.Trk.leafSane r125_i45087_leaf = true := by decide +kernel
theorem r125_i45087_holds : Sausage.Trk.LeafCert.Holds r125_i45087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45087_c0) r125_i45087_c1) r125_i45087_c2) r125_i45087_c3),
    r125_i45087_final⟩
noncomputable def r125_i45088_leaf : Sausage.Trk.LeafCert := ⟨r125_i45088_box, 1, 8, false, [-22770136243630, 426190211097979, 633353419024835, 615833150704074], [53055119220890, 71820117668268, 86480272705281, 96009373479340]⟩
theorem r125_i45088_sane : Sausage.Trk.leafSane r125_i45088_leaf = true := by decide +kernel
theorem r125_i45088_holds : Sausage.Trk.LeafCert.Holds r125_i45088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45088_c0) r125_i45088_c1) r125_i45088_c2) r125_i45088_c3),
    r125_i45088_final⟩
noncomputable def r125_i45089_leaf : Sausage.Trk.LeafCert := ⟨r125_i45089_box, 1, 8, false, [84566000995804, 501405969835977, 678157415258176, 640858956405700], [53055119220890, 73602462883082, 88972499061573, 98385833765759]⟩
theorem r125_i45089_sane : Sausage.Trk.leafSane r125_i45089_leaf = true := by decide +kernel
theorem r125_i45089_holds : Sausage.Trk.LeafCert.Holds r125_i45089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45089_c0) r125_i45089_c1) r125_i45089_c2) r125_i45089_c3),
    r125_i45089_final⟩
noncomputable def r125_i45090_leaf : Sausage.Trk.LeafCert := ⟨r125_i45090_box, 1, 8, false, [570844399795980, 921105411578932, 801293189409967, 441675965325622], [41989787580825, 79140980537236, 106362702745553, 163038289992607]⟩
theorem r125_i45090_sane : Sausage.Trk.leafSane r125_i45090_leaf = true := by decide +kernel
theorem r125_i45090_holds : Sausage.Trk.LeafCert.Holds r125_i45090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45090_c0) r125_i45090_c1) r125_i45090_c2) r125_i45090_c3),
    r125_i45090_final⟩
noncomputable def r125_i45091_leaf : Sausage.Trk.LeafCert := ⟨r125_i45091_box, 1, 8, false, [482442179858657, 893853954478139, 955897022700504, 817044092531881], [44707922711443, 66418728863819, 80884361849489, 121036219595864]⟩
theorem r125_i45091_sane : Sausage.Trk.leafSane r125_i45091_leaf = true := by decide +kernel
theorem r125_i45091_holds : Sausage.Trk.LeafCert.Holds r125_i45091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45091_c0) r125_i45091_c1) r125_i45091_c2) r125_i45091_c3),
    r125_i45091_final⟩
noncomputable def s5_588_leaves : List Sausage.Trk.LeafCert := [r125_i45035_leaf, r125_i45036_leaf, r125_i45037_leaf, r125_i45038_leaf, r125_i45039_leaf, r125_i45040_leaf, r125_i45041_leaf, r125_i45042_leaf, r125_i45043_leaf, r125_i45044_leaf, r125_i45045_leaf, r125_i45046_leaf, r125_i45047_leaf, r125_i45048_leaf, r125_i45049_leaf, r125_i45050_leaf, r125_i45051_leaf, r125_i45052_leaf, r125_i45053_leaf, r125_i45054_leaf, r125_i45055_leaf, r125_i45056_leaf, r125_i45057_leaf, r125_i45058_leaf, r125_i45059_leaf, r125_i45060_leaf, r125_i45061_leaf, r125_i45062_leaf, r125_i45063_leaf, r125_i45064_leaf, r125_i45065_leaf, r125_i45066_leaf, r125_i45067_leaf, r125_i45068_leaf, r125_i45069_leaf, r125_i45070_leaf, r125_i45071_leaf, r125_i45072_leaf, r125_i45073_leaf, r125_i45074_leaf, r125_i45075_leaf, r125_i45076_leaf, r125_i45077_leaf, r125_i45078_leaf, r125_i45079_leaf, r125_i45080_leaf, r125_i45081_leaf, r125_i45082_leaf, r125_i45083_leaf, r125_i45084_leaf, r125_i45085_leaf, r125_i45086_leaf, r125_i45087_leaf, r125_i45088_leaf, r125_i45089_leaf, r125_i45090_leaf, r125_i45091_leaf]
theorem s5_588_holds : ∀ L ∈ s5_588_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r125_i45035_holds (Sausage.Trk.holds_cons r125_i45036_holds (Sausage.Trk.holds_cons r125_i45037_holds (Sausage.Trk.holds_cons r125_i45038_holds (Sausage.Trk.holds_cons r125_i45039_holds (Sausage.Trk.holds_cons r125_i45040_holds (Sausage.Trk.holds_cons r125_i45041_holds (Sausage.Trk.holds_cons r125_i45042_holds (Sausage.Trk.holds_cons r125_i45043_holds (Sausage.Trk.holds_cons r125_i45044_holds (Sausage.Trk.holds_cons r125_i45045_holds (Sausage.Trk.holds_cons r125_i45046_holds (Sausage.Trk.holds_cons r125_i45047_holds (Sausage.Trk.holds_cons r125_i45048_holds (Sausage.Trk.holds_cons r125_i45049_holds (Sausage.Trk.holds_cons r125_i45050_holds (Sausage.Trk.holds_cons r125_i45051_holds (Sausage.Trk.holds_cons r125_i45052_holds (Sausage.Trk.holds_cons r125_i45053_holds (Sausage.Trk.holds_cons r125_i45054_holds (Sausage.Trk.holds_cons r125_i45055_holds (Sausage.Trk.holds_cons r125_i45056_holds (Sausage.Trk.holds_cons r125_i45057_holds (Sausage.Trk.holds_cons r125_i45058_holds (Sausage.Trk.holds_cons r125_i45059_holds (Sausage.Trk.holds_cons r125_i45060_holds (Sausage.Trk.holds_cons r125_i45061_holds (Sausage.Trk.holds_cons r125_i45062_holds (Sausage.Trk.holds_cons r125_i45063_holds (Sausage.Trk.holds_cons r125_i45064_holds (Sausage.Trk.holds_cons r125_i45065_holds (Sausage.Trk.holds_cons r125_i45066_holds (Sausage.Trk.holds_cons r125_i45067_holds (Sausage.Trk.holds_cons r125_i45068_holds (Sausage.Trk.holds_cons r125_i45069_holds (Sausage.Trk.holds_cons r125_i45070_holds (Sausage.Trk.holds_cons r125_i45071_holds (Sausage.Trk.holds_cons r125_i45072_holds (Sausage.Trk.holds_cons r125_i45073_holds (Sausage.Trk.holds_cons r125_i45074_holds (Sausage.Trk.holds_cons r125_i45075_holds (Sausage.Trk.holds_cons r125_i45076_holds (Sausage.Trk.holds_cons r125_i45077_holds (Sausage.Trk.holds_cons r125_i45078_holds (Sausage.Trk.holds_cons r125_i45079_holds (Sausage.Trk.holds_cons r125_i45080_holds (Sausage.Trk.holds_cons r125_i45081_holds (Sausage.Trk.holds_cons r125_i45082_holds (Sausage.Trk.holds_cons r125_i45083_holds (Sausage.Trk.holds_cons r125_i45084_holds (Sausage.Trk.holds_cons r125_i45085_holds (Sausage.Trk.holds_cons r125_i45086_holds (Sausage.Trk.holds_cons r125_i45087_holds (Sausage.Trk.holds_cons r125_i45088_holds (Sausage.Trk.holds_cons r125_i45089_holds (Sausage.Trk.holds_cons r125_i45090_holds (Sausage.Trk.holds_cons r125_i45091_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
