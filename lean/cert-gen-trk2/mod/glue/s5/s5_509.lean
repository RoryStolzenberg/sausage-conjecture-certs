-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_509: 57 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_509.lean
import s5.s5_509
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r109_i41315_leaf : Sausage.Trk.LeafCert := ⟨r109_i41315_box, 1, 8, false, [724891535282208, 716502041401285, 494887054998126, 232567391634312], [41989787580825, 88984072293734, 106362702745553, 283088376180614]⟩
theorem r109_i41315_sane : Sausage.Trk.leafSane r109_i41315_leaf = true := by decide +kernel
theorem r109_i41315_holds : Sausage.Trk.LeafCert.Holds r109_i41315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41315_c0) r109_i41315_c1) r109_i41315_c2) r109_i41315_c3),
    r109_i41315_final⟩
noncomputable def r109_i41316_leaf : Sausage.Trk.LeafCert := ⟨r109_i41316_box, 1, 8, false, [672530926100314, 723839724115652, 516119531778957, 251214944112459], [44707922711443, 71540303430690, 80884361849489, 231034846243487]⟩
theorem r109_i41316_sane : Sausage.Trk.leafSane r109_i41316_leaf = true := by decide +kernel
theorem r109_i41316_holds : Sausage.Trk.LeafCert.Holds r109_i41316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41316_c0) r109_i41316_c1) r109_i41316_c2) r109_i41316_c3),
    r109_i41316_final⟩
noncomputable def r109_i41317_leaf : Sausage.Trk.LeafCert := ⟨r109_i41317_box, 1, 8, false, [748281194679158, 942889088455031, 967135961833272, 733973131458667], [41989787580825, 75513062890252, 106362702745553, 126106472252946]⟩
theorem r109_i41317_sane : Sausage.Trk.leafSane r109_i41317_leaf = true := by decide +kernel
theorem r109_i41317_holds : Sausage.Trk.LeafCert.Holds r109_i41317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41317_c0) r109_i41317_c1) r109_i41317_c2) r109_i41317_c3),
    r109_i41317_final⟩
noncomputable def r109_i41318_leaf : Sausage.Trk.LeafCert := ⟨r109_i41318_box, 1, 8, false, [556106136043869, 783897043102321, 875636636606086, 757824542650570], [44707922711443, 66602495006768, 80884361849489, 114003500907103]⟩
theorem r109_i41318_sane : Sausage.Trk.leafSane r109_i41318_leaf = true := by decide +kernel
theorem r109_i41318_holds : Sausage.Trk.LeafCert.Holds r109_i41318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41318_c0) r109_i41318_c1) r109_i41318_c2) r109_i41318_c3),
    r109_i41318_final⟩
noncomputable def r109_i41319_leaf : Sausage.Trk.LeafCert := ⟨r109_i41319_box, 1, 4, false, [4489798333955], [26919167221884]⟩
theorem r109_i41319_sane : Sausage.Trk.leafSane r109_i41319_leaf = true := by decide +kernel
theorem r109_i41319_holds : Sausage.Trk.LeafCert.Holds r109_i41319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41319_c0),
    r109_i41319_final⟩
noncomputable def r109_i41320_leaf : Sausage.Trk.LeafCert := ⟨r109_i41320_box, 1, 8, false, [672280148933455, 724780382896306, 526138499628480, 253719815509806], [46299398478104, 73131779197351, 82475837616150, 239555451158155]⟩
theorem r109_i41320_sane : Sausage.Trk.leafSane r109_i41320_leaf = true := by decide +kernel
theorem r109_i41320_holds : Sausage.Trk.LeafCert.Holds r109_i41320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41320_c0) r109_i41320_c1) r109_i41320_c2) r109_i41320_c3),
    r109_i41320_final⟩
noncomputable def r109_i41321_leaf : Sausage.Trk.LeafCert := ⟨r109_i41321_box, 1, 4, false, [74952726778533], [43158417641714]⟩
theorem r109_i41321_sane : Sausage.Trk.leafSane r109_i41321_leaf = true := by decide +kernel
theorem r109_i41321_holds : Sausage.Trk.LeafCert.Holds r109_i41321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41321_c0),
    r109_i41321_final⟩
noncomputable def r109_i41322_leaf : Sausage.Trk.LeafCert := ⟨r109_i41322_box, 1, 4, false, [2077412487022], [26919167221884]⟩
theorem r109_i41322_sane : Sausage.Trk.leafSane r109_i41322_leaf = true := by decide +kernel
theorem r109_i41322_holds : Sausage.Trk.LeafCert.Holds r109_i41322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41322_c0),
    r109_i41322_final⟩
noncomputable def r109_i41323_leaf : Sausage.Trk.LeafCert := ⟨r109_i41323_box, 1, 8, false, [654286283678841, 714751646432551, 529660064363910, 251980201885270], [46299398478104, 73131779197351, 82475837616150, 244125768173755]⟩
theorem r109_i41323_sane : Sausage.Trk.leafSane r109_i41323_leaf = true := by decide +kernel
theorem r109_i41323_holds : Sausage.Trk.LeafCert.Holds r109_i41323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41323_c0) r109_i41323_c1) r109_i41323_c2) r109_i41323_c3),
    r109_i41323_final⟩
noncomputable def r109_i41324_leaf : Sausage.Trk.LeafCert := ⟨r109_i41324_box, 1, 4, false, [72900419606202], [43158417641714]⟩
theorem r109_i41324_sane : Sausage.Trk.leafSane r109_i41324_leaf = true := by decide +kernel
theorem r109_i41324_holds : Sausage.Trk.LeafCert.Holds r109_i41324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41324_c0),
    r109_i41324_final⟩
noncomputable def r109_i41325_leaf : Sausage.Trk.LeafCert := ⟨r109_i41325_box, 1, 4, false, [11953929272211], [26919167221884]⟩
theorem r109_i41325_sane : Sausage.Trk.leafSane r109_i41325_leaf = true := by decide +kernel
theorem r109_i41325_holds : Sausage.Trk.LeafCert.Holds r109_i41325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41325_c0),
    r109_i41325_final⟩
noncomputable def r109_i41326_leaf : Sausage.Trk.LeafCert := ⟨r109_i41326_box, 1, 8, false, [682118057396768, 730560471321130, 528434551597564, 243683181676090], [46299398478104, 73131779197351, 82475837616150, 248893463701632]⟩
theorem r109_i41326_sane : Sausage.Trk.leafSane r109_i41326_leaf = true := by decide +kernel
theorem r109_i41326_holds : Sausage.Trk.LeafCert.Holds r109_i41326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41326_c0) r109_i41326_c1) r109_i41326_c2) r109_i41326_c3),
    r109_i41326_final⟩
noncomputable def r109_i41327_leaf : Sausage.Trk.LeafCert := ⟨r109_i41327_box, 1, 4, false, [83185676140954], [44971919433504]⟩
theorem r109_i41327_sane : Sausage.Trk.leafSane r109_i41327_leaf = true := by decide +kernel
theorem r109_i41327_holds : Sausage.Trk.LeafCert.Holds r109_i41327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41327_c0),
    r109_i41327_final⟩
noncomputable def r109_i41328_leaf : Sausage.Trk.LeafCert := ⟨r109_i41328_box, 1, 4, false, [8871627346297], [26919167221884]⟩
theorem r109_i41328_sane : Sausage.Trk.leafSane r109_i41328_leaf = true := by decide +kernel
theorem r109_i41328_holds : Sausage.Trk.LeafCert.Holds r109_i41328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41328_c0),
    r109_i41328_final⟩
noncomputable def r109_i41329_leaf : Sausage.Trk.LeafCert := ⟨r109_i41329_box, 1, 8, false, [653930205116226, 728164091201780, 525739576467927, 242013952567704], [46299398478104, 73131779197351, 82475837616150, 253463780717233]⟩
theorem r109_i41329_sane : Sausage.Trk.leafSane r109_i41329_leaf = true := by decide +kernel
theorem r109_i41329_holds : Sausage.Trk.LeafCert.Holds r109_i41329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41329_c0) r109_i41329_c1) r109_i41329_c2) r109_i41329_c3),
    r109_i41329_final⟩
noncomputable def r109_i41330_leaf : Sausage.Trk.LeafCert := ⟨r109_i41330_box, 1, 4, false, [81366635989640], [44971919433504]⟩
theorem r109_i41330_sane : Sausage.Trk.leafSane r109_i41330_leaf = true := by decide +kernel
theorem r109_i41330_holds : Sausage.Trk.LeafCert.Holds r109_i41330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41330_c0),
    r109_i41330_final⟩
noncomputable def r109_i41331_leaf : Sausage.Trk.LeafCert := ⟨r109_i41331_box, 1, 8, false, [538306273697365, 657321833499218, 479043807735925, 214304433876934], [41989787580825, 88984072293734, 106362702745553, 285855414144645]⟩
theorem r109_i41331_sane : Sausage.Trk.leafSane r109_i41331_leaf = true := by decide +kernel
theorem r109_i41331_holds : Sausage.Trk.LeafCert.Holds r109_i41331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41331_c0) r109_i41331_c1) r109_i41331_c2) r109_i41331_c3),
    r109_i41331_final⟩
noncomputable def r109_i41332_leaf : Sausage.Trk.LeafCert := ⟨r109_i41332_box, 1, 8, false, [542902473357570, 649031557204065, 466870856613368, 225099561611048], [44707922711443, 71540303430690, 80884361849489, 226463516884683]⟩
theorem r109_i41332_sane : Sausage.Trk.leafSane r109_i41332_leaf = true := by decide +kernel
theorem r109_i41332_holds : Sausage.Trk.LeafCert.Holds r109_i41332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41332_c0) r109_i41332_c1) r109_i41332_c2) r109_i41332_c3),
    r109_i41332_final⟩
noncomputable def r109_i41333_leaf : Sausage.Trk.LeafCert := ⟨r109_i41333_box, 1, 8, false, [559493943509601, 875440364084833, 727804669652350, 389767464185993], [41989787580825, 77701330677322, 106362702745553, 161118756846055]⟩
theorem r109_i41333_sane : Sausage.Trk.leafSane r109_i41333_leaf = true := by decide +kernel
theorem r109_i41333_holds : Sausage.Trk.LeafCert.Holds r109_i41333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41333_c0) r109_i41333_c1) r109_i41333_c2) r109_i41333_c3),
    r109_i41333_final⟩
noncomputable def r109_i41334_leaf : Sausage.Trk.LeafCert := ⟨r109_i41334_box, 1, 8, false, [469192999789626, 841083128401743, 886108796439556, 702188791524105], [44707922711443, 65957527980283, 80884361849489, 120421285084482]⟩
theorem r109_i41334_sane : Sausage.Trk.leafSane r109_i41334_leaf = true := by decide +kernel
theorem r109_i41334_holds : Sausage.Trk.LeafCert.Holds r109_i41334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41334_c0) r109_i41334_c1) r109_i41334_c2) r109_i41334_c3),
    r109_i41334_final⟩
noncomputable def r109_i41335_leaf : Sausage.Trk.LeafCert := ⟨r109_i41335_box, 1, 8, false, [512363594796317, 650496598417759, 476353227479912, 212625487569244], [41989787580825, 88984072293734, 106362702745553, 291339794563366]⟩
theorem r109_i41335_sane : Sausage.Trk.leafSane r109_i41335_leaf = true := by decide +kernel
theorem r109_i41335_holds : Sausage.Trk.LeafCert.Holds r109_i41335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41335_c0) r109_i41335_c1) r109_i41335_c2) r109_i41335_c3),
    r109_i41335_final⟩
noncomputable def r109_i41336_leaf : Sausage.Trk.LeafCert := ⟨r109_i41336_box, 1, 8, false, [432809205094264, 640595397597971, 463896625723896, 223302776822031], [44707922711443, 71540303430690, 80884361849489, 231132523156422]⟩
theorem r109_i41336_sane : Sausage.Trk.leafSane r109_i41336_leaf = true := by decide +kernel
theorem r109_i41336_holds : Sausage.Trk.LeafCert.Holds r109_i41336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41336_c0) r109_i41336_c1) r109_i41336_c2) r109_i41336_c3),
    r109_i41336_final⟩
noncomputable def r109_i41337_leaf : Sausage.Trk.LeafCert := ⟨r109_i41337_box, 1, 8, false, [647716359215149, 830525039203845, 720543972113757, 387213715695602], [41989787580825, 77701330677322, 106362702745553, 161118756846055]⟩
theorem r109_i41337_sane : Sausage.Trk.leafSane r109_i41337_leaf = true := by decide +kernel
theorem r109_i41337_holds : Sausage.Trk.LeafCert.Holds r109_i41337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41337_c0) r109_i41337_c1) r109_i41337_c2) r109_i41337_c3),
    r109_i41337_final⟩
noncomputable def r109_i41338_leaf : Sausage.Trk.LeafCert := ⟨r109_i41338_box, 1, 8, false, [564895736238049, 852605827823597, 881398944105268, 697603661531009], [44707922711443, 65957527980283, 80884361849489, 120421285084482]⟩
theorem r109_i41338_sane : Sausage.Trk.leafSane r109_i41338_leaf = true := by decide +kernel
theorem r109_i41338_holds : Sausage.Trk.LeafCert.Holds r109_i41338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41338_c0) r109_i41338_c1) r109_i41338_c2) r109_i41338_c3),
    r109_i41338_final⟩
noncomputable def r109_i41339_leaf : Sausage.Trk.LeafCert := ⟨r109_i41339_box, 1, 8, false, [564953523049926, 641035118230357, 447909181457212, 203626202643730], [41989787580825, 88984072293734, 106362702745553, 296824174982086]⟩
theorem r109_i41339_sane : Sausage.Trk.leafSane r109_i41339_leaf = true := by decide +kernel
theorem r109_i41339_holds : Sausage.Trk.LeafCert.Holds r109_i41339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41339_c0) r109_i41339_c1) r109_i41339_c2) r109_i41339_c3),
    r109_i41339_final⟩
noncomputable def r109_i41340_leaf : Sausage.Trk.LeafCert := ⟨r109_i41340_box, 1, 8, false, [544875237134262, 636618110475667, 454327493678630, 215990918622952], [44707922711443, 71540303430690, 80884361849489, 235801529428161]⟩
theorem r109_i41340_sane : Sausage.Trk.leafSane r109_i41340_leaf = true := by decide +kernel
theorem r109_i41340_holds : Sausage.Trk.LeafCert.Holds r109_i41340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41340_c0) r109_i41340_c1) r109_i41340_c2) r109_i41340_c3),
    r109_i41340_final⟩
noncomputable def r109_i41341_leaf : Sausage.Trk.LeafCert := ⟨r109_i41341_box, 1, 8, false, [629829804238683, 860507716538925, 906418804837457, 636241474393495], [41989787580825, 75513062890252, 106362702745553, 126106472252946]⟩
theorem r109_i41341_sane : Sausage.Trk.leafSane r109_i41341_leaf = true := by decide +kernel
theorem r109_i41341_holds : Sausage.Trk.LeafCert.Holds r109_i41341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41341_c0) r109_i41341_c1) r109_i41341_c2) r109_i41341_c3),
    r109_i41341_final⟩
noncomputable def r109_i41342_leaf : Sausage.Trk.LeafCert := ⟨r109_i41342_box, 1, 8, false, [418106815361519, 786185899119272, 843725165801228, 672953739349446], [44707922711443, 66602495006768, 80884361849489, 114003500907103]⟩
theorem r109_i41342_sane : Sausage.Trk.leafSane r109_i41342_leaf = true := by decide +kernel
theorem r109_i41342_holds : Sausage.Trk.LeafCert.Holds r109_i41342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41342_c0) r109_i41342_c1) r109_i41342_c2) r109_i41342_c3),
    r109_i41342_final⟩
noncomputable def r109_i41343_leaf : Sausage.Trk.LeafCert := ⟨r109_i41343_box, 1, 8, false, [539493062092832, 638466671487314, 445421876469940, 202040647322357], [41989787580825, 88984072293734, 106362702745553, 302308555400806]⟩
theorem r109_i41343_sane : Sausage.Trk.leafSane r109_i41343_leaf = true := by decide +kernel
theorem r109_i41343_holds : Sausage.Trk.LeafCert.Holds r109_i41343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41343_c0) r109_i41343_c1) r109_i41343_c2) r109_i41343_c3),
    r109_i41343_final⟩
noncomputable def r109_i41344_leaf : Sausage.Trk.LeafCert := ⟨r109_i41344_box, 1, 8, false, [480948225001985, 633800508964169, 451973668676151, 214315121535187], [44707922711443, 71540303430690, 80884361849489, 240470535699899]⟩
theorem r109_i41344_sane : Sausage.Trk.leafSane r109_i41344_leaf = true := by decide +kernel
theorem r109_i41344_holds : Sausage.Trk.LeafCert.Holds r109_i41344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41344_c0) r109_i41344_c1) r109_i41344_c2) r109_i41344_c3),
    r109_i41344_final⟩
noncomputable def r109_i41345_leaf : Sausage.Trk.LeafCert := ⟨r109_i41345_box, 1, 8, false, [727822115406385, 885318190688142, 906615184143269, 633593655933532], [41989787580825, 75513062890252, 106362702745553, 126106472252946]⟩
theorem r109_i41345_sane : Sausage.Trk.leafSane r109_i41345_leaf = true := by decide +kernel
theorem r109_i41345_holds : Sausage.Trk.LeafCert.Holds r109_i41345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41345_c0) r109_i41345_c1) r109_i41345_c2) r109_i41345_c3),
    r109_i41345_final⟩
noncomputable def r109_i41346_leaf : Sausage.Trk.LeafCert := ⟨r109_i41346_box, 1, 8, false, [522598548088049, 797395122333939, 839748570355690, 669322907675596], [44707922711443, 66602495006768, 80884361849489, 114003500907103]⟩
theorem r109_i41346_sane : Sausage.Trk.leafSane r109_i41346_leaf = true := by decide +kernel
theorem r109_i41346_holds : Sausage.Trk.LeafCert.Holds r109_i41346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41346_c0) r109_i41346_c1) r109_i41346_c2) r109_i41346_c3),
    r109_i41346_final⟩
noncomputable def r109_i41347_leaf : Sausage.Trk.LeafCert := ⟨r109_i41347_box, 1, 4, false, [30795190035519], [35175994040946]⟩
theorem r109_i41347_sane : Sausage.Trk.leafSane r109_i41347_leaf = true := by decide +kernel
theorem r109_i41347_holds : Sausage.Trk.LeafCert.Holds r109_i41347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41347_c0),
    r109_i41347_final⟩
noncomputable def r109_i41348_leaf : Sausage.Trk.LeafCert := ⟨r109_i41348_box, 1, 4, false, [8834923643124], [35175994040946]⟩
theorem r109_i41348_sane : Sausage.Trk.leafSane r109_i41348_leaf = true := by decide +kernel
theorem r109_i41348_holds : Sausage.Trk.LeafCert.Holds r109_i41348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41348_c0),
    r109_i41348_final⟩
noncomputable def r109_i41349_leaf : Sausage.Trk.LeafCert := ⟨r109_i41349_box, 1, 4, false, [72231954955526], [44971919433504]⟩
theorem r109_i41349_sane : Sausage.Trk.leafSane r109_i41349_leaf = true := by decide +kernel
theorem r109_i41349_holds : Sausage.Trk.LeafCert.Holds r109_i41349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41349_c0),
    r109_i41349_final⟩
noncomputable def r109_i41350_leaf : Sausage.Trk.LeafCert := ⟨r109_i41350_box, 1, 4, false, [33353986202637], [35175994040946]⟩
theorem r109_i41350_sane : Sausage.Trk.leafSane r109_i41350_leaf = true := by decide +kernel
theorem r109_i41350_holds : Sausage.Trk.LeafCert.Holds r109_i41350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41350_c0),
    r109_i41350_final⟩
noncomputable def r109_i41351_leaf : Sausage.Trk.LeafCert := ⟨r109_i41351_box, 1, 4, false, [6640484814900], [35175994040946]⟩
theorem r109_i41351_sane : Sausage.Trk.leafSane r109_i41351_leaf = true := by decide +kernel
theorem r109_i41351_holds : Sausage.Trk.LeafCert.Holds r109_i41351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41351_c0),
    r109_i41351_final⟩
noncomputable def r109_i41352_leaf : Sausage.Trk.LeafCert := ⟨r109_i41352_box, 1, 4, false, [71933792415659], [44971919433504]⟩
theorem r109_i41352_sane : Sausage.Trk.leafSane r109_i41352_leaf = true := by decide +kernel
theorem r109_i41352_holds : Sausage.Trk.LeafCert.Holds r109_i41352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41352_c0),
    r109_i41352_final⟩
noncomputable def r109_i41353_leaf : Sausage.Trk.LeafCert := ⟨r109_i41353_box, 1, 4, false, [34898422224938], [35175994040946]⟩
theorem r109_i41353_sane : Sausage.Trk.leafSane r109_i41353_leaf = true := by decide +kernel
theorem r109_i41353_holds : Sausage.Trk.LeafCert.Holds r109_i41353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41353_c0),
    r109_i41353_final⟩
noncomputable def r109_i41354_leaf : Sausage.Trk.LeafCert := ⟨r109_i41354_box, 1, 4, false, [6264924816091], [35175994040946]⟩
theorem r109_i41354_sane : Sausage.Trk.leafSane r109_i41354_leaf = true := by decide +kernel
theorem r109_i41354_holds : Sausage.Trk.LeafCert.Holds r109_i41354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41354_c0),
    r109_i41354_final⟩
noncomputable def r109_i41355_leaf : Sausage.Trk.LeafCert := ⟨r109_i41355_box, 1, 4, false, [69868903008532], [44971919433504]⟩
theorem r109_i41355_sane : Sausage.Trk.leafSane r109_i41355_leaf = true := by decide +kernel
theorem r109_i41355_holds : Sausage.Trk.LeafCert.Holds r109_i41355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41355_c0),
    r109_i41355_final⟩
noncomputable def r109_i41356_leaf : Sausage.Trk.LeafCert := ⟨r109_i41356_box, 1, 4, false, [32031196970537], [35175994040946]⟩
theorem r109_i41356_sane : Sausage.Trk.leafSane r109_i41356_leaf = true := by decide +kernel
theorem r109_i41356_holds : Sausage.Trk.LeafCert.Holds r109_i41356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41356_c0),
    r109_i41356_final⟩
noncomputable def r109_i41357_leaf : Sausage.Trk.LeafCert := ⟨r109_i41357_box, 1, 4, false, [10039942054108], [35175994040946]⟩
theorem r109_i41357_sane : Sausage.Trk.leafSane r109_i41357_leaf = true := by decide +kernel
theorem r109_i41357_holds : Sausage.Trk.LeafCert.Holds r109_i41357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41357_c0),
    r109_i41357_final⟩
noncomputable def r109_i41358_leaf : Sausage.Trk.LeafCert := ⟨r109_i41358_box, 1, 4, false, [67827922541378], [44971919433504]⟩
theorem r109_i41358_sane : Sausage.Trk.leafSane r109_i41358_leaf = true := by decide +kernel
theorem r109_i41358_holds : Sausage.Trk.LeafCert.Holds r109_i41358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41358_c0),
    r109_i41358_final⟩
noncomputable def r109_i41359_leaf : Sausage.Trk.LeafCert := ⟨r109_i41359_box, 1, 8, false, [595930127568802, 681042067722469, 486559392322408, 243076218641371], [44707922711443, 71096201778067, 80625302552126, 216879793544063]⟩
theorem r109_i41359_sane : Sausage.Trk.leafSane r109_i41359_leaf = true := by decide +kernel
theorem r109_i41359_holds : Sausage.Trk.LeafCert.Holds r109_i41359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41359_c0) r109_i41359_c1) r109_i41359_c2) r109_i41359_c3),
    r109_i41359_final⟩
noncomputable def r109_i41360_leaf : Sausage.Trk.LeafCert := ⟨r109_i41360_box, 1, 8, false, [658257767558044, 778840849827723, 543138947425821, 264514098029808], [44707922711443, 75042058134494, 82927052093375, 218195078996205]⟩
theorem r109_i41360_sane : Sausage.Trk.leafSane r109_i41360_leaf = true := by decide +kernel
theorem r109_i41360_holds : Sausage.Trk.LeafCert.Holds r109_i41360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41360_c0) r109_i41360_c1) r109_i41360_c2) r109_i41360_c3),
    r109_i41360_final⟩
noncomputable def r109_i41361_leaf : Sausage.Trk.LeafCert := ⟨r109_i41361_box, 1, 8, false, [384177589686964, 719566447519575, 750594926880027, 614176407946710], [44707922711443, 65513426327660, 80625302552126, 120310259671327]⟩
theorem r109_i41361_sane : Sausage.Trk.leafSane r109_i41361_leaf = true := by decide +kernel
theorem r109_i41361_holds : Sausage.Trk.LeafCert.Holds r109_i41361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41361_c0) r109_i41361_c1) r109_i41361_c2) r109_i41361_c3),
    r109_i41361_final⟩
noncomputable def r109_i41362_leaf : Sausage.Trk.LeafCert := ⟨r109_i41362_box, 1, 8, false, [546605822128236, 934470178673264, 964704323081360, 808256248535482], [44707922711443, 69459282684087, 82927052093375, 121296723760433]⟩
theorem r109_i41362_sane : Sausage.Trk.leafSane r109_i41362_leaf = true := by decide +kernel
theorem r109_i41362_holds : Sausage.Trk.LeafCert.Holds r109_i41362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41362_c0) r109_i41362_c1) r109_i41362_c2) r109_i41362_c3),
    r109_i41362_final⟩
noncomputable def r109_i41363_leaf : Sausage.Trk.LeafCert := ⟨r109_i41363_box, 1, 8, false, [612462784544830, 678036931912425, 484057094351907, 250512724155655], [44707922711443, 71096201778067, 80625302552126, 221548799815802]⟩
theorem r109_i41363_sane : Sausage.Trk.leafSane r109_i41363_leaf = true := by decide +kernel
theorem r109_i41363_holds : Sausage.Trk.LeafCert.Holds r109_i41363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41363_c0) r109_i41363_c1) r109_i41363_c2) r109_i41363_c3),
    r109_i41363_final⟩
noncomputable def r109_i41364_leaf : Sausage.Trk.LeafCert := ⟨r109_i41364_box, 1, 8, false, [491270845521616, 750637086217484, 747991595894996, 610746036428975], [44707922711443, 65513426327660, 80625302552126, 120310259671327]⟩
theorem r109_i41364_sane : Sausage.Trk.leafSane r109_i41364_leaf = true := by decide +kernel
theorem r109_i41364_holds : Sausage.Trk.LeafCert.Holds r109_i41364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41364_c0) r109_i41364_c1) r109_i41364_c2) r109_i41364_c3),
    r109_i41364_final⟩
noncomputable def r109_i41365_leaf : Sausage.Trk.LeafCert := ⟨r109_i41365_box, 1, 8, false, [616089061718631, 672171985433491, 467138940913434, 240590742662689], [44707922711443, 71096201778067, 80625302552126, 226217806087540]⟩
theorem r109_i41365_sane : Sausage.Trk.leafSane r109_i41365_leaf = true := by decide +kernel
theorem r109_i41365_holds : Sausage.Trk.LeafCert.Holds r109_i41365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41365_c0) r109_i41365_c1) r109_i41365_c2) r109_i41365_c3),
    r109_i41365_final⟩
noncomputable def r109_i41366_leaf : Sausage.Trk.LeafCert := ⟨r109_i41366_box, 1, 8, false, [713915696446240, 741581821816179, 527159909140432, 254003695352122], [44707922711443, 75042058134494, 82927052093375, 227533091539683]⟩
theorem r109_i41366_sane : Sausage.Trk.leafSane r109_i41366_leaf = true := by decide +kernel
theorem r109_i41366_holds : Sausage.Trk.LeafCert.Holds r109_i41366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41366_c0) r109_i41366_c1) r109_i41366_c2) r109_i41366_c3),
    r109_i41366_final⟩
noncomputable def r109_i41367_leaf : Sausage.Trk.LeafCert := ⟨r109_i41367_box, 1, 8, false, [426603864935623, 717195445180248, 809343834989247, 728034910446020], [44707922711443, 66158393354144, 80625302552126, 113892475493947]⟩
theorem r109_i41367_sane : Sausage.Trk.leafSane r109_i41367_leaf = true := by decide +kernel
theorem r109_i41367_holds : Sausage.Trk.LeafCert.Holds r109_i41367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41367_c0) r109_i41367_c1) r109_i41367_c2) r109_i41367_c3),
    r109_i41367_final⟩
noncomputable def r109_i41368_leaf : Sausage.Trk.LeafCert := ⟨r109_i41368_box, 1, 8, false, [500063680156257, 851695410331427, 896596428572511, 765869399374094], [44707922711443, 70104249710572, 82927052093375, 114878939583054]⟩
theorem r109_i41368_sane : Sausage.Trk.leafSane r109_i41368_leaf = true := by decide +kernel
theorem r109_i41368_holds : Sausage.Trk.LeafCert.Holds r109_i41368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41368_c0) r109_i41368_c1) r109_i41368_c2) r109_i41368_c3),
    r109_i41368_final⟩
noncomputable def r109_i41369_leaf : Sausage.Trk.LeafCert := ⟨r109_i41369_box, 1, 8, false, [609280170598489, 674702757742014, 464279299528151, 238875022372203], [44707922711443, 71096201778067, 80625302552126, 230886812359279]⟩
theorem r109_i41369_sane : Sausage.Trk.leafSane r109_i41369_leaf = true := by decide +kernel
theorem r109_i41369_holds : Sausage.Trk.LeafCert.Holds r109_i41369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41369_c0) r109_i41369_c1) r109_i41369_c2) r109_i41369_c3),
    r109_i41369_final⟩
noncomputable def r109_i41370_leaf : Sausage.Trk.LeafCert := ⟨r109_i41370_box, 1, 8, false, [496294145805892, 747302634433790, 804397560039067, 725162571255393], [44707922711443, 66158393354144, 80625302552126, 113892475493947]⟩
theorem r109_i41370_sane : Sausage.Trk.leafSane r109_i41370_leaf = true := by decide +kernel
theorem r109_i41370_holds : Sausage.Trk.LeafCert.Holds r109_i41370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41370_c0) r109_i41370_c1) r109_i41370_c2) r109_i41370_c3),
    r109_i41370_final⟩
noncomputable def r109_i41371_leaf : Sausage.Trk.LeafCert := ⟨r109_i41371_box, 1, 8, false, [614013202705481, 677932218691585, 483058592580604, 240068142660537], [46299398478104, 72687677544728, 82216778318787, 239407417273947]⟩
theorem r109_i41371_sane : Sausage.Trk.leafSane r109_i41371_leaf = true := by decide +kernel
theorem r109_i41371_holds : Sausage.Trk.LeafCert.Holds r109_i41371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41371_c0) r109_i41371_c1) r109_i41371_c2) r109_i41371_c3),
    r109_i41371_final⟩
noncomputable def s5_509_leaves : List Sausage.Trk.LeafCert := [r109_i41315_leaf, r109_i41316_leaf, r109_i41317_leaf, r109_i41318_leaf, r109_i41319_leaf, r109_i41320_leaf, r109_i41321_leaf, r109_i41322_leaf, r109_i41323_leaf, r109_i41324_leaf, r109_i41325_leaf, r109_i41326_leaf, r109_i41327_leaf, r109_i41328_leaf, r109_i41329_leaf, r109_i41330_leaf, r109_i41331_leaf, r109_i41332_leaf, r109_i41333_leaf, r109_i41334_leaf, r109_i41335_leaf, r109_i41336_leaf, r109_i41337_leaf, r109_i41338_leaf, r109_i41339_leaf, r109_i41340_leaf, r109_i41341_leaf, r109_i41342_leaf, r109_i41343_leaf, r109_i41344_leaf, r109_i41345_leaf, r109_i41346_leaf, r109_i41347_leaf, r109_i41348_leaf, r109_i41349_leaf, r109_i41350_leaf, r109_i41351_leaf, r109_i41352_leaf, r109_i41353_leaf, r109_i41354_leaf, r109_i41355_leaf, r109_i41356_leaf, r109_i41357_leaf, r109_i41358_leaf, r109_i41359_leaf, r109_i41360_leaf, r109_i41361_leaf, r109_i41362_leaf, r109_i41363_leaf, r109_i41364_leaf, r109_i41365_leaf, r109_i41366_leaf, r109_i41367_leaf, r109_i41368_leaf, r109_i41369_leaf, r109_i41370_leaf, r109_i41371_leaf]
theorem s5_509_holds : ∀ L ∈ s5_509_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r109_i41315_holds (Sausage.Trk.holds_cons r109_i41316_holds (Sausage.Trk.holds_cons r109_i41317_holds (Sausage.Trk.holds_cons r109_i41318_holds (Sausage.Trk.holds_cons r109_i41319_holds (Sausage.Trk.holds_cons r109_i41320_holds (Sausage.Trk.holds_cons r109_i41321_holds (Sausage.Trk.holds_cons r109_i41322_holds (Sausage.Trk.holds_cons r109_i41323_holds (Sausage.Trk.holds_cons r109_i41324_holds (Sausage.Trk.holds_cons r109_i41325_holds (Sausage.Trk.holds_cons r109_i41326_holds (Sausage.Trk.holds_cons r109_i41327_holds (Sausage.Trk.holds_cons r109_i41328_holds (Sausage.Trk.holds_cons r109_i41329_holds (Sausage.Trk.holds_cons r109_i41330_holds (Sausage.Trk.holds_cons r109_i41331_holds (Sausage.Trk.holds_cons r109_i41332_holds (Sausage.Trk.holds_cons r109_i41333_holds (Sausage.Trk.holds_cons r109_i41334_holds (Sausage.Trk.holds_cons r109_i41335_holds (Sausage.Trk.holds_cons r109_i41336_holds (Sausage.Trk.holds_cons r109_i41337_holds (Sausage.Trk.holds_cons r109_i41338_holds (Sausage.Trk.holds_cons r109_i41339_holds (Sausage.Trk.holds_cons r109_i41340_holds (Sausage.Trk.holds_cons r109_i41341_holds (Sausage.Trk.holds_cons r109_i41342_holds (Sausage.Trk.holds_cons r109_i41343_holds (Sausage.Trk.holds_cons r109_i41344_holds (Sausage.Trk.holds_cons r109_i41345_holds (Sausage.Trk.holds_cons r109_i41346_holds (Sausage.Trk.holds_cons r109_i41347_holds (Sausage.Trk.holds_cons r109_i41348_holds (Sausage.Trk.holds_cons r109_i41349_holds (Sausage.Trk.holds_cons r109_i41350_holds (Sausage.Trk.holds_cons r109_i41351_holds (Sausage.Trk.holds_cons r109_i41352_holds (Sausage.Trk.holds_cons r109_i41353_holds (Sausage.Trk.holds_cons r109_i41354_holds (Sausage.Trk.holds_cons r109_i41355_holds (Sausage.Trk.holds_cons r109_i41356_holds (Sausage.Trk.holds_cons r109_i41357_holds (Sausage.Trk.holds_cons r109_i41358_holds (Sausage.Trk.holds_cons r109_i41359_holds (Sausage.Trk.holds_cons r109_i41360_holds (Sausage.Trk.holds_cons r109_i41361_holds (Sausage.Trk.holds_cons r109_i41362_holds (Sausage.Trk.holds_cons r109_i41363_holds (Sausage.Trk.holds_cons r109_i41364_holds (Sausage.Trk.holds_cons r109_i41365_holds (Sausage.Trk.holds_cons r109_i41366_holds (Sausage.Trk.holds_cons r109_i41367_holds (Sausage.Trk.holds_cons r109_i41368_holds (Sausage.Trk.holds_cons r109_i41369_holds (Sausage.Trk.holds_cons r109_i41370_holds (Sausage.Trk.holds_cons r109_i41371_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
