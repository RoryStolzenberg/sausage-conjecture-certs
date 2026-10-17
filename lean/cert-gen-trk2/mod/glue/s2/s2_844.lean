-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_844: 131 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_844.lean
import s2.s2_844
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r82_i45322_leaf : Sausage.Trk.LeafCert := ⟨r82_i45322_box, 1, 8, false, [921812406124337, 291873328010550, 162186283539145, 116086838270146], [39238814344307, 597283109572216, 845791764163399, 1091726249231288]⟩
theorem r82_i45322_sane : Sausage.Trk.leafSane r82_i45322_leaf = true := by decide +kernel
theorem r82_i45322_holds : Sausage.Trk.LeafCert.Holds r82_i45322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45322_c0) r82_i45322_c1) r82_i45322_c2) r82_i45322_c3),
    r82_i45322_final⟩
noncomputable def r82_i45323_leaf : Sausage.Trk.LeafCert := ⟨r82_i45323_box, 1, 4, false, [2923876721789], [17439473041914]⟩
theorem r82_i45323_sane : Sausage.Trk.leafSane r82_i45323_leaf = true := by decide +kernel
theorem r82_i45323_holds : Sausage.Trk.LeafCert.Holds r82_i45323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45323_c0),
    r82_i45323_final⟩
noncomputable def r82_i45324_leaf : Sausage.Trk.LeafCert := ⟨r82_i45324_box, 1, 4, false, [3929775420052], [17439473041914]⟩
theorem r82_i45324_sane : Sausage.Trk.leafSane r82_i45324_leaf = true := by decide +kernel
theorem r82_i45324_holds : Sausage.Trk.LeafCert.Holds r82_i45324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45324_c0),
    r82_i45324_final⟩
noncomputable def r82_i45325_leaf : Sausage.Trk.LeafCert := ⟨r82_i45325_box, 1, 4, false, [16061016504920], [17439473041914]⟩
theorem r82_i45325_sane : Sausage.Trk.leafSane r82_i45325_leaf = true := by decide +kernel
theorem r82_i45325_holds : Sausage.Trk.LeafCert.Holds r82_i45325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45325_c0),
    r82_i45325_final⟩
noncomputable def r82_i45326_leaf : Sausage.Trk.LeafCert := ⟨r82_i45326_box, 1, 4, false, [13202755078040], [17439473041914]⟩
theorem r82_i45326_sane : Sausage.Trk.leafSane r82_i45326_leaf = true := by decide +kernel
theorem r82_i45326_holds : Sausage.Trk.LeafCert.Holds r82_i45326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45326_c0),
    r82_i45326_final⟩
noncomputable def r82_i45327_leaf : Sausage.Trk.LeafCert := ⟨r82_i45327_box, 1, 4, true, [81016112787747], [17439473041914]⟩
theorem r82_i45327_sane : Sausage.Trk.leafSane r82_i45327_leaf = true := by decide +kernel
theorem r82_i45327_holds : Sausage.Trk.LeafCert.Holds r82_i45327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45327_c0),
    r82_i45327_final⟩
noncomputable def r82_i45328_leaf : Sausage.Trk.LeafCert := ⟨r82_i45328_box, 1, 4, true, [82539663005544], [17439473041914]⟩
theorem r82_i45328_sane : Sausage.Trk.leafSane r82_i45328_leaf = true := by decide +kernel
theorem r82_i45328_holds : Sausage.Trk.LeafCert.Holds r82_i45328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45328_c0),
    r82_i45328_final⟩
noncomputable def r82_i45329_leaf : Sausage.Trk.LeafCert := ⟨r82_i45329_box, 1, 4, true, [102962494701823], [17439473041914]⟩
theorem r82_i45329_sane : Sausage.Trk.leafSane r82_i45329_leaf = true := by decide +kernel
theorem r82_i45329_holds : Sausage.Trk.LeafCert.Holds r82_i45329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45329_c0),
    r82_i45329_final⟩
noncomputable def r82_i45330_leaf : Sausage.Trk.LeafCert := ⟨r82_i45330_box, 1, 4, true, [96019627382988], [17439473041914]⟩
theorem r82_i45330_sane : Sausage.Trk.leafSane r82_i45330_leaf = true := by decide +kernel
theorem r82_i45330_holds : Sausage.Trk.LeafCert.Holds r82_i45330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45330_c0),
    r82_i45330_final⟩
noncomputable def r82_i45331_leaf : Sausage.Trk.LeafCert := ⟨r82_i45331_box, 1, 4, true, [82765262144796], [17439473041914]⟩
theorem r82_i45331_sane : Sausage.Trk.leafSane r82_i45331_leaf = true := by decide +kernel
theorem r82_i45331_holds : Sausage.Trk.LeafCert.Holds r82_i45331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45331_c0),
    r82_i45331_final⟩
noncomputable def r82_i45332_leaf : Sausage.Trk.LeafCert := ⟨r82_i45332_box, 1, 4, true, [75153646076255], [17439473041914]⟩
theorem r82_i45332_sane : Sausage.Trk.leafSane r82_i45332_leaf = true := by decide +kernel
theorem r82_i45332_holds : Sausage.Trk.LeafCert.Holds r82_i45332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45332_c0),
    r82_i45332_final⟩
noncomputable def r82_i45333_leaf : Sausage.Trk.LeafCert := ⟨r82_i45333_box, 1, 4, true, [93072924346921], [17439473041914]⟩
theorem r82_i45333_sane : Sausage.Trk.leafSane r82_i45333_leaf = true := by decide +kernel
theorem r82_i45333_holds : Sausage.Trk.LeafCert.Holds r82_i45333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45333_c0),
    r82_i45333_final⟩
noncomputable def r82_i45334_leaf : Sausage.Trk.LeafCert := ⟨r82_i45334_box, 1, 4, true, [86333030897692], [17439473041914]⟩
theorem r82_i45334_sane : Sausage.Trk.leafSane r82_i45334_leaf = true := by decide +kernel
theorem r82_i45334_holds : Sausage.Trk.LeafCert.Holds r82_i45334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45334_c0),
    r82_i45334_final⟩
noncomputable def r82_i45335_leaf : Sausage.Trk.LeafCert := ⟨r82_i45335_box, 1, 4, true, [51181847952870], [17439473041914]⟩
theorem r82_i45335_sane : Sausage.Trk.leafSane r82_i45335_leaf = true := by decide +kernel
theorem r82_i45335_holds : Sausage.Trk.LeafCert.Holds r82_i45335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45335_c0),
    r82_i45335_final⟩
noncomputable def r82_i45336_leaf : Sausage.Trk.LeafCert := ⟨r82_i45336_box, 1, 4, true, [54109288862648], [17439473041914]⟩
theorem r82_i45336_sane : Sausage.Trk.leafSane r82_i45336_leaf = true := by decide +kernel
theorem r82_i45336_holds : Sausage.Trk.LeafCert.Holds r82_i45336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45336_c0),
    r82_i45336_final⟩
noncomputable def r82_i45337_leaf : Sausage.Trk.LeafCert := ⟨r82_i45337_box, 1, 4, true, [64115973120263], [17439473041914]⟩
theorem r82_i45337_sane : Sausage.Trk.leafSane r82_i45337_leaf = true := by decide +kernel
theorem r82_i45337_holds : Sausage.Trk.LeafCert.Holds r82_i45337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45337_c0),
    r82_i45337_final⟩
noncomputable def r82_i45338_leaf : Sausage.Trk.LeafCert := ⟨r82_i45338_box, 1, 4, true, [68861353362104], [17439473041914]⟩
theorem r82_i45338_sane : Sausage.Trk.leafSane r82_i45338_leaf = true := by decide +kernel
theorem r82_i45338_holds : Sausage.Trk.LeafCert.Holds r82_i45338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45338_c0),
    r82_i45338_final⟩
noncomputable def r82_i45339_leaf : Sausage.Trk.LeafCert := ⟨r82_i45339_box, 1, 4, true, [46934456376203], [17439473041914]⟩
theorem r82_i45339_sane : Sausage.Trk.leafSane r82_i45339_leaf = true := by decide +kernel
theorem r82_i45339_holds : Sausage.Trk.LeafCert.Holds r82_i45339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45339_c0),
    r82_i45339_final⟩
noncomputable def r82_i45340_leaf : Sausage.Trk.LeafCert := ⟨r82_i45340_box, 1, 4, true, [48764519668668], [17439473041914]⟩
theorem r82_i45340_sane : Sausage.Trk.leafSane r82_i45340_leaf = true := by decide +kernel
theorem r82_i45340_holds : Sausage.Trk.LeafCert.Holds r82_i45340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45340_c0),
    r82_i45340_final⟩
noncomputable def r82_i45341_leaf : Sausage.Trk.LeafCert := ⟨r82_i45341_box, 1, 4, true, [69230249374888], [17439473041914]⟩
theorem r82_i45341_sane : Sausage.Trk.leafSane r82_i45341_leaf = true := by decide +kernel
theorem r82_i45341_holds : Sausage.Trk.LeafCert.Holds r82_i45341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45341_c0),
    r82_i45341_final⟩
noncomputable def r82_i45342_leaf : Sausage.Trk.LeafCert := ⟨r82_i45342_box, 1, 4, true, [63297034223952], [17439473041914]⟩
theorem r82_i45342_sane : Sausage.Trk.leafSane r82_i45342_leaf = true := by decide +kernel
theorem r82_i45342_holds : Sausage.Trk.LeafCert.Holds r82_i45342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45342_c0),
    r82_i45342_final⟩
noncomputable def r82_i45343_leaf : Sausage.Trk.LeafCert := ⟨r82_i45343_box, 1, 4, true, [82389466513496], [17439473041914]⟩
theorem r82_i45343_sane : Sausage.Trk.leafSane r82_i45343_leaf = true := by decide +kernel
theorem r82_i45343_holds : Sausage.Trk.LeafCert.Holds r82_i45343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45343_c0),
    r82_i45343_final⟩
noncomputable def r82_i45344_leaf : Sausage.Trk.LeafCert := ⟨r82_i45344_box, 1, 4, true, [75414287219271], [17439473041914]⟩
theorem r82_i45344_sane : Sausage.Trk.leafSane r82_i45344_leaf = true := by decide +kernel
theorem r82_i45344_holds : Sausage.Trk.LeafCert.Holds r82_i45344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45344_c0),
    r82_i45344_final⟩
noncomputable def r82_i45345_leaf : Sausage.Trk.LeafCert := ⟨r82_i45345_box, 1, 4, true, [92324978327886], [17439473041914]⟩
theorem r82_i45345_sane : Sausage.Trk.leafSane r82_i45345_leaf = true := by decide +kernel
theorem r82_i45345_holds : Sausage.Trk.LeafCert.Holds r82_i45345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45345_c0),
    r82_i45345_final⟩
noncomputable def r82_i45346_leaf : Sausage.Trk.LeafCert := ⟨r82_i45346_box, 1, 4, true, [86080747762894], [17439473041914]⟩
theorem r82_i45346_sane : Sausage.Trk.leafSane r82_i45346_leaf = true := by decide +kernel
theorem r82_i45346_holds : Sausage.Trk.LeafCert.Holds r82_i45346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45346_c0),
    r82_i45346_final⟩
noncomputable def r82_i45347_leaf : Sausage.Trk.LeafCert := ⟨r82_i45347_box, 1, 4, true, [74352135955988], [17439473041914]⟩
theorem r82_i45347_sane : Sausage.Trk.leafSane r82_i45347_leaf = true := by decide +kernel
theorem r82_i45347_holds : Sausage.Trk.LeafCert.Holds r82_i45347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45347_c0),
    r82_i45347_final⟩
noncomputable def r82_i45348_leaf : Sausage.Trk.LeafCert := ⟨r82_i45348_box, 1, 4, true, [75765836084686], [17439473041914]⟩
theorem r82_i45348_sane : Sausage.Trk.leafSane r82_i45348_leaf = true := by decide +kernel
theorem r82_i45348_holds : Sausage.Trk.LeafCert.Holds r82_i45348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45348_c0),
    r82_i45348_final⟩
noncomputable def r82_i45349_leaf : Sausage.Trk.LeafCert := ⟨r82_i45349_box, 1, 4, true, [82568551358257], [17439473041914]⟩
theorem r82_i45349_sane : Sausage.Trk.leafSane r82_i45349_leaf = true := by decide +kernel
theorem r82_i45349_holds : Sausage.Trk.LeafCert.Holds r82_i45349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45349_c0),
    r82_i45349_final⟩
noncomputable def r82_i45350_leaf : Sausage.Trk.LeafCert := ⟨r82_i45350_box, 1, 4, true, [84417876704453], [17439473041914]⟩
theorem r82_i45350_sane : Sausage.Trk.leafSane r82_i45350_leaf = true := by decide +kernel
theorem r82_i45350_holds : Sausage.Trk.LeafCert.Holds r82_i45350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45350_c0),
    r82_i45350_final⟩
noncomputable def r82_i45351_leaf : Sausage.Trk.LeafCert := ⟨r82_i45351_box, 1, 4, true, [56701463710989], [17439473041914]⟩
theorem r82_i45351_sane : Sausage.Trk.leafSane r82_i45351_leaf = true := by decide +kernel
theorem r82_i45351_holds : Sausage.Trk.LeafCert.Holds r82_i45351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45351_c0),
    r82_i45351_final⟩
noncomputable def r82_i45352_leaf : Sausage.Trk.LeafCert := ⟨r82_i45352_box, 1, 4, true, [49983340021344], [17439473041914]⟩
theorem r82_i45352_sane : Sausage.Trk.leafSane r82_i45352_leaf = true := by decide +kernel
theorem r82_i45352_holds : Sausage.Trk.LeafCert.Holds r82_i45352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45352_c0),
    r82_i45352_final⟩
noncomputable def r82_i45353_leaf : Sausage.Trk.LeafCert := ⟨r82_i45353_box, 1, 4, true, [69463219889971], [17439473041914]⟩
theorem r82_i45353_sane : Sausage.Trk.leafSane r82_i45353_leaf = true := by decide +kernel
theorem r82_i45353_holds : Sausage.Trk.LeafCert.Holds r82_i45353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45353_c0),
    r82_i45353_final⟩
noncomputable def r82_i45354_leaf : Sausage.Trk.LeafCert := ⟨r82_i45354_box, 1, 4, true, [63692093093512], [17439473041914]⟩
theorem r82_i45354_sane : Sausage.Trk.leafSane r82_i45354_leaf = true := by decide +kernel
theorem r82_i45354_holds : Sausage.Trk.LeafCert.Holds r82_i45354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45354_c0),
    r82_i45354_final⟩
noncomputable def r82_i45355_leaf : Sausage.Trk.LeafCert := ⟨r82_i45355_box, 1, 4, true, [51540852849739], [17439473041914]⟩
theorem r82_i45355_sane : Sausage.Trk.leafSane r82_i45355_leaf = true := by decide +kernel
theorem r82_i45355_holds : Sausage.Trk.LeafCert.Holds r82_i45355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45355_c0),
    r82_i45355_final⟩
noncomputable def r82_i45356_leaf : Sausage.Trk.LeafCert := ⟨r82_i45356_box, 1, 4, true, [45764080671458], [17439473041914]⟩
theorem r82_i45356_sane : Sausage.Trk.leafSane r82_i45356_leaf = true := by decide +kernel
theorem r82_i45356_holds : Sausage.Trk.LeafCert.Holds r82_i45356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45356_c0),
    r82_i45356_final⟩
noncomputable def r82_i45357_leaf : Sausage.Trk.LeafCert := ⟨r82_i45357_box, 1, 4, true, [68431507929216], [17439473041914]⟩
theorem r82_i45357_sane : Sausage.Trk.leafSane r82_i45357_leaf = true := by decide +kernel
theorem r82_i45357_holds : Sausage.Trk.LeafCert.Holds r82_i45357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45357_c0),
    r82_i45357_final⟩
noncomputable def r82_i45358_leaf : Sausage.Trk.LeafCert := ⟨r82_i45358_box, 1, 4, true, [77583627893193], [17439473041914]⟩
theorem r82_i45358_sane : Sausage.Trk.leafSane r82_i45358_leaf = true := by decide +kernel
theorem r82_i45358_holds : Sausage.Trk.LeafCert.Holds r82_i45358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45358_c0),
    r82_i45358_final⟩
noncomputable def r82_i45359_leaf : Sausage.Trk.LeafCert := ⟨r82_i45359_box, 1, 8, false, [970098135648701, 382439620947817, 212434528617823, 152875131008643], [39238814344307, 494718441183014, 695477254239498, 919849304142984]⟩
theorem r82_i45359_sane : Sausage.Trk.leafSane r82_i45359_leaf = true := by decide +kernel
theorem r82_i45359_holds : Sausage.Trk.LeafCert.Holds r82_i45359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45359_c0) r82_i45359_c1) r82_i45359_c2) r82_i45359_c3),
    r82_i45359_final⟩
noncomputable def r82_i45360_leaf : Sausage.Trk.LeafCert := ⟨r82_i45360_box, 1, 8, false, [1001303017265331, 369921952613714, 208505626853393, 151838121747895], [39238814344307, 513191992121959, 707382431511262, 928470294581159]⟩
theorem r82_i45360_sane : Sausage.Trk.leafSane r82_i45360_leaf = true := by decide +kernel
theorem r82_i45360_holds : Sausage.Trk.LeafCert.Holds r82_i45360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45360_c0) r82_i45360_c1) r82_i45360_c2) r82_i45360_c3),
    r82_i45360_final⟩
noncomputable def r82_i45361_leaf : Sausage.Trk.LeafCert := ⟨r82_i45361_box, 1, 4, false, [2204887812755], [17439473041914]⟩
theorem r82_i45361_sane : Sausage.Trk.leafSane r82_i45361_leaf = true := by decide +kernel
theorem r82_i45361_holds : Sausage.Trk.LeafCert.Holds r82_i45361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45361_c0),
    r82_i45361_final⟩
noncomputable def r82_i45362_leaf : Sausage.Trk.LeafCert := ⟨r82_i45362_box, 1, 4, false, [8939587950682], [17439473041914]⟩
theorem r82_i45362_sane : Sausage.Trk.leafSane r82_i45362_leaf = true := by decide +kernel
theorem r82_i45362_holds : Sausage.Trk.LeafCert.Holds r82_i45362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45362_c0),
    r82_i45362_final⟩
noncomputable def r82_i45363_leaf : Sausage.Trk.LeafCert := ⟨r82_i45363_box, 1, 4, false, [8173859806657], [17439473041914]⟩
theorem r82_i45363_sane : Sausage.Trk.leafSane r82_i45363_leaf = true := by decide +kernel
theorem r82_i45363_holds : Sausage.Trk.LeafCert.Holds r82_i45363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45363_c0),
    r82_i45363_final⟩
noncomputable def r82_i45364_leaf : Sausage.Trk.LeafCert := ⟨r82_i45364_box, 1, 4, false, [12375113521789], [17439473041914]⟩
theorem r82_i45364_sane : Sausage.Trk.leafSane r82_i45364_leaf = true := by decide +kernel
theorem r82_i45364_holds : Sausage.Trk.LeafCert.Holds r82_i45364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45364_c0),
    r82_i45364_final⟩
noncomputable def r82_i45365_leaf : Sausage.Trk.LeafCert := ⟨r82_i45365_box, 1, 4, false, [44243865834284], [17439473041914]⟩
theorem r82_i45365_sane : Sausage.Trk.leafSane r82_i45365_leaf = true := by decide +kernel
theorem r82_i45365_holds : Sausage.Trk.LeafCert.Holds r82_i45365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45365_c0),
    r82_i45365_final⟩
noncomputable def r82_i45366_leaf : Sausage.Trk.LeafCert := ⟨r82_i45366_box, 1, 4, false, [46348981181851], [17439473041914]⟩
theorem r82_i45366_sane : Sausage.Trk.leafSane r82_i45366_leaf = true := by decide +kernel
theorem r82_i45366_holds : Sausage.Trk.LeafCert.Holds r82_i45366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45366_c0),
    r82_i45366_final⟩
noncomputable def r82_i45367_leaf : Sausage.Trk.LeafCert := ⟨r82_i45367_box, 1, 8, false, [877002516338897, 342343372774963, 190728485526650, 136849111762964], [39238814344307, 526879156295462, 747386134502701, 991592437855368]⟩
theorem r82_i45367_sane : Sausage.Trk.leafSane r82_i45367_leaf = true := by decide +kernel
theorem r82_i45367_holds : Sausage.Trk.LeafCert.Holds r82_i45367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45367_c0) r82_i45367_c1) r82_i45367_c2) r82_i45367_c3),
    r82_i45367_final⟩
noncomputable def r82_i45368_leaf : Sausage.Trk.LeafCert := ⟨r82_i45368_box, 1, 8, false, [925568799453664, 331232066518178, 187219054044168, 135929443321092], [39238814344307, 545352707234407, 765859685441646, 1000213428293543]⟩
theorem r82_i45368_sane : Sausage.Trk.leafSane r82_i45368_leaf = true := by decide +kernel
theorem r82_i45368_holds : Sausage.Trk.LeafCert.Holds r82_i45368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45368_c0) r82_i45368_c1) r82_i45368_c2) r82_i45368_c3),
    r82_i45368_final⟩
noncomputable def r82_i45369_leaf : Sausage.Trk.LeafCert := ⟨r82_i45369_box, 1, 8, false, [867336953127592, 333062893485054, 187534447866416, 136054055002618], [39238814344307, 537963286858829, 755186078232478, 999392381585145]⟩
theorem r82_i45369_sane : Sausage.Trk.leafSane r82_i45369_leaf = true := by decide +kernel
theorem r82_i45369_holds : Sausage.Trk.LeafCert.Holds r82_i45369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45369_c0) r82_i45369_c1) r82_i45369_c2) r82_i45369_c3),
    r82_i45369_final⟩
noncomputable def r82_i45370_leaf : Sausage.Trk.LeafCert := ⟨r82_i45370_box, 1, 8, false, [937180120341764, 322364661619355, 184108944879129, 135141979286257], [39238814344307, 556436837797774, 773659629171423, 1008013372023320]⟩
theorem r82_i45370_sane : Sausage.Trk.leafSane r82_i45370_leaf = true := by decide +kernel
theorem r82_i45370_holds : Sausage.Trk.LeafCert.Holds r82_i45370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45370_c0) r82_i45370_c1) r82_i45370_c2) r82_i45370_c3),
    r82_i45370_final⟩
noncomputable def r82_i45371_leaf : Sausage.Trk.LeafCert := ⟨r82_i45371_box, 1, 8, false, [885899435146877, 300969407582812, 170569083391934, 122278191740566], [39238814344307, 578809558633271, 800958630257305, 1079821071959523]⟩
theorem r82_i45371_sane : Sausage.Trk.leafSane r82_i45371_leaf = true := by decide +kernel
theorem r82_i45371_holds : Sausage.Trk.LeafCert.Holds r82_i45371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45371_c0) r82_i45371_c1) r82_i45371_c2) r82_i45371_c3),
    r82_i45371_final⟩
noncomputable def r82_i45372_leaf : Sausage.Trk.LeafCert := ⟨r82_i45372_box, 1, 8, false, [914327076957394, 291995281468832, 167641870226476, 121525739476699], [39238814344307, 597283109572216, 819432181196250, 1088442062397698]⟩
theorem r82_i45372_sane : Sausage.Trk.leafSane r82_i45372_leaf = true := by decide +kernel
theorem r82_i45372_holds : Sausage.Trk.LeafCert.Holds r82_i45372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45372_c0) r82_i45372_c1) r82_i45372_c2) r82_i45372_c3),
    r82_i45372_final⟩
noncomputable def r82_i45373_leaf : Sausage.Trk.LeafCert := ⟨r82_i45373_box, 1, 8, false, [894954271271343, 292757485083046, 167697620490033, 121570823077604], [40014357697664, 599746249697409, 821895321321443, 1090905202522891]⟩
theorem r82_i45373_sane : Sausage.Trk.leafSane r82_i45373_leaf = true := by decide +kernel
theorem r82_i45373_holds : Sausage.Trk.LeafCert.Holds r82_i45373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45373_c0) r82_i45373_c1) r82_i45373_c2) r82_i45373_c3),
    r82_i45373_final⟩
noncomputable def r82_i45374_leaf : Sausage.Trk.LeafCert := ⟨r82_i45374_box, 1, 8, false, [930120912878450, 284122392781507, 164840638014077, 120824587497019], [39238814344307, 618219800636354, 840368872260388, 1099526192961065]⟩
theorem r82_i45374_sane : Sausage.Trk.leafSane r82_i45374_leaf = true := by decide +kernel
theorem r82_i45374_holds : Sausage.Trk.LeafCert.Holds r82_i45374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45374_c0) r82_i45374_c1) r82_i45374_c2) r82_i45374_c3),
    r82_i45374_final⟩
noncomputable def r82_i45375_leaf : Sausage.Trk.LeafCert := ⟨r82_i45375_box, 1, 4, false, [7858264401917], [17439473041914]⟩
theorem r82_i45375_sane : Sausage.Trk.leafSane r82_i45375_leaf = true := by decide +kernel
theorem r82_i45375_holds : Sausage.Trk.LeafCert.Holds r82_i45375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45375_c0),
    r82_i45375_final⟩
noncomputable def r82_i45376_leaf : Sausage.Trk.LeafCert := ⟨r82_i45376_box, 1, 4, false, [11751975739875], [17439473041914]⟩
theorem r82_i45376_sane : Sausage.Trk.leafSane r82_i45376_leaf = true := by decide +kernel
theorem r82_i45376_holds : Sausage.Trk.LeafCert.Holds r82_i45376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45376_c0),
    r82_i45376_final⟩
noncomputable def r82_i45377_leaf : Sausage.Trk.LeafCert := ⟨r82_i45377_box, 1, 4, false, [24100183989091], [17439473041914]⟩
theorem r82_i45377_sane : Sausage.Trk.leafSane r82_i45377_leaf = true := by decide +kernel
theorem r82_i45377_holds : Sausage.Trk.LeafCert.Holds r82_i45377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45377_c0),
    r82_i45377_final⟩
noncomputable def r82_i45378_leaf : Sausage.Trk.LeafCert := ⟨r82_i45378_box, 1, 4, false, [26672451044686], [17439473041914]⟩
theorem r82_i45378_sane : Sausage.Trk.leafSane r82_i45378_leaf = true := by decide +kernel
theorem r82_i45378_holds : Sausage.Trk.LeafCert.Holds r82_i45378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45378_c0),
    r82_i45378_final⟩
noncomputable def r82_i45379_leaf : Sausage.Trk.LeafCert := ⟨r82_i45379_box, 1, 4, false, [59283928094886], [39238814344307]⟩
theorem r82_i45379_sane : Sausage.Trk.leafSane r82_i45379_leaf = true := by decide +kernel
theorem r82_i45379_holds : Sausage.Trk.LeafCert.Holds r82_i45379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45379_c0),
    r82_i45379_final⟩
noncomputable def r82_i45380_leaf : Sausage.Trk.LeafCert := ⟨r82_i45380_box, 1, 4, false, [49932697969217], [35183767770648]⟩
theorem r82_i45380_sane : Sausage.Trk.leafSane r82_i45380_leaf = true := by decide +kernel
theorem r82_i45380_holds : Sausage.Trk.LeafCert.Holds r82_i45380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45380_c0),
    r82_i45380_final⟩
noncomputable def r82_i45381_leaf : Sausage.Trk.LeafCert := ⟨r82_i45381_box, 1, 4, false, [74992330891633], [39238814344307]⟩
theorem r82_i45381_sane : Sausage.Trk.leafSane r82_i45381_leaf = true := by decide +kernel
theorem r82_i45381_holds : Sausage.Trk.LeafCert.Holds r82_i45381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45381_c0),
    r82_i45381_final⟩
noncomputable def r82_i45382_leaf : Sausage.Trk.LeafCert := ⟨r82_i45382_box, 1, 4, false, [65242624781983], [39238814344307]⟩
theorem r82_i45382_sane : Sausage.Trk.leafSane r82_i45382_leaf = true := by decide +kernel
theorem r82_i45382_holds : Sausage.Trk.LeafCert.Holds r82_i45382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45382_c0),
    r82_i45382_final⟩
noncomputable def r82_i45383_leaf : Sausage.Trk.LeafCert := ⟨r82_i45383_box, 1, 8, false, [871565433718004, 309098706459120, 167497300032328, 117466549172682], [39238814344307, 568956998132501, 814181465890093, 1076536885125933]⟩
theorem r82_i45383_sane : Sausage.Trk.leafSane r82_i45383_leaf = true := by decide +kernel
theorem r82_i45383_holds : Sausage.Trk.LeafCert.Holds r82_i45383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45383_c0) r82_i45383_c1) r82_i45383_c2) r82_i45383_c3),
    r82_i45383_final⟩
noncomputable def r82_i45384_leaf : Sausage.Trk.LeafCert := ⟨r82_i45384_box, 1, 8, false, [930685842939102, 299887724816283, 164743739298890, 116748507714468], [39238814344307, 587430549071446, 832655016829038, 1085157875564108]⟩
theorem r82_i45384_sane : Sausage.Trk.leafSane r82_i45384_leaf = true := by decide +kernel
theorem r82_i45384_holds : Sausage.Trk.LeafCert.Holds r82_i45384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45384_c0) r82_i45384_c1) r82_i45384_c2) r82_i45384_c3),
    r82_i45384_final⟩
noncomputable def r82_i45385_leaf : Sausage.Trk.LeafCert := ⟨r82_i45385_box, 1, 8, false, [865401395511841, 301505495395711, 164993396890064, 116847907708038], [40014357697664, 570188568195097, 821981409619870, 1081052642022120]⟩
theorem r82_i45385_sane : Sausage.Trk.leafSane r82_i45385_leaf = true := by decide +kernel
theorem r82_i45385_holds : Sausage.Trk.LeafCert.Holds r82_i45385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45385_c0) r82_i45385_c1) r82_i45385_c2) r82_i45385_c3),
    r82_i45385_final⟩
noncomputable def r82_i45386_leaf : Sausage.Trk.LeafCert := ⟨r82_i45386_box, 1, 8, false, [893476920733998, 292590812670026, 162296319527231, 116134948660443], [39238814344307, 588662119134042, 840454960558815, 1089673632460294]⟩
theorem r82_i45386_sane : Sausage.Trk.leafSane r82_i45386_leaf = true := by decide +kernel
theorem r82_i45386_holds : Sausage.Trk.LeafCert.Holds r82_i45386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45386_c0) r82_i45386_c1) r82_i45386_c2) r82_i45386_c3),
    r82_i45386_final⟩
noncomputable def r82_i45387_leaf : Sausage.Trk.LeafCert := ⟨r82_i45387_box, 1, 4, false, [4824602716344], [17439473041914]⟩
theorem r82_i45387_sane : Sausage.Trk.leafSane r82_i45387_leaf = true := by decide +kernel
theorem r82_i45387_holds : Sausage.Trk.LeafCert.Holds r82_i45387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45387_c0),
    r82_i45387_final⟩
noncomputable def r82_i45388_leaf : Sausage.Trk.LeafCert := ⟨r82_i45388_box, 1, 4, false, [7452174572643], [17439473041914]⟩
theorem r82_i45388_sane : Sausage.Trk.leafSane r82_i45388_leaf = true := by decide +kernel
theorem r82_i45388_holds : Sausage.Trk.LeafCert.Holds r82_i45388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45388_c0),
    r82_i45388_final⟩
noncomputable def r82_i45389_leaf : Sausage.Trk.LeafCert := ⟨r82_i45389_box, 1, 4, false, [21096152272512], [17439473041914]⟩
theorem r82_i45389_sane : Sausage.Trk.leafSane r82_i45389_leaf = true := by decide +kernel
theorem r82_i45389_holds : Sausage.Trk.LeafCert.Holds r82_i45389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45389_c0),
    r82_i45389_final⟩
noncomputable def r82_i45390_leaf : Sausage.Trk.LeafCert := ⟨r82_i45390_box, 1, 4, false, [22518111972337], [17439473041914]⟩
theorem r82_i45390_sane : Sausage.Trk.leafSane r82_i45390_leaf = true := by decide +kernel
theorem r82_i45390_holds : Sausage.Trk.LeafCert.Holds r82_i45390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45390_c0),
    r82_i45390_final⟩
noncomputable def r82_i45391_leaf : Sausage.Trk.LeafCert := ⟨r82_i45391_box, 1, 4, true, [88247303024001], [17439473041914]⟩
theorem r82_i45391_sane : Sausage.Trk.leafSane r82_i45391_leaf = true := by decide +kernel
theorem r82_i45391_holds : Sausage.Trk.LeafCert.Holds r82_i45391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45391_c0),
    r82_i45391_final⟩
noncomputable def r82_i45392_leaf : Sausage.Trk.LeafCert := ⟨r82_i45392_box, 1, 4, true, [93832920894049], [17439473041914]⟩
theorem r82_i45392_sane : Sausage.Trk.leafSane r82_i45392_leaf = true := by decide +kernel
theorem r82_i45392_holds : Sausage.Trk.LeafCert.Holds r82_i45392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45392_c0),
    r82_i45392_final⟩
noncomputable def r82_i45393_leaf : Sausage.Trk.LeafCert := ⟨r82_i45393_box, 1, 4, true, [107281067661282], [17439473041914]⟩
theorem r82_i45393_sane : Sausage.Trk.leafSane r82_i45393_leaf = true := by decide +kernel
theorem r82_i45393_holds : Sausage.Trk.LeafCert.Holds r82_i45393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45393_c0),
    r82_i45393_final⟩
noncomputable def r82_i45394_leaf : Sausage.Trk.LeafCert := ⟨r82_i45394_box, 1, 4, true, [104206436826320], [17439473041914]⟩
theorem r82_i45394_sane : Sausage.Trk.leafSane r82_i45394_leaf = true := by decide +kernel
theorem r82_i45394_holds : Sausage.Trk.LeafCert.Holds r82_i45394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45394_c0),
    r82_i45394_final⟩
noncomputable def r82_i45395_leaf : Sausage.Trk.LeafCert := ⟨r82_i45395_box, 1, 4, true, [90904506586064], [17439473041914]⟩
theorem r82_i45395_sane : Sausage.Trk.leafSane r82_i45395_leaf = true := by decide +kernel
theorem r82_i45395_holds : Sausage.Trk.LeafCert.Holds r82_i45395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45395_c0),
    r82_i45395_final⟩
noncomputable def r82_i45396_leaf : Sausage.Trk.LeafCert := ⟨r82_i45396_box, 1, 4, true, [84856061193041], [17439473041914]⟩
theorem r82_i45396_sane : Sausage.Trk.leafSane r82_i45396_leaf = true := by decide +kernel
theorem r82_i45396_holds : Sausage.Trk.LeafCert.Holds r82_i45396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45396_c0),
    r82_i45396_final⟩
noncomputable def r82_i45397_leaf : Sausage.Trk.LeafCert := ⟨r82_i45397_box, 1, 4, true, [100147040884219], [17439473041914]⟩
theorem r82_i45397_sane : Sausage.Trk.leafSane r82_i45397_leaf = true := by decide +kernel
theorem r82_i45397_holds : Sausage.Trk.LeafCert.Holds r82_i45397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45397_c0),
    r82_i45397_final⟩
noncomputable def r82_i45398_leaf : Sausage.Trk.LeafCert := ⟨r82_i45398_box, 1, 4, true, [93501340206743], [17439473041914]⟩
theorem r82_i45398_sane : Sausage.Trk.leafSane r82_i45398_leaf = true := by decide +kernel
theorem r82_i45398_holds : Sausage.Trk.LeafCert.Holds r82_i45398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45398_c0),
    r82_i45398_final⟩
noncomputable def r82_i45399_leaf : Sausage.Trk.LeafCert := ⟨r82_i45399_box, 1, 4, true, [53514752457505], [17439473041914]⟩
theorem r82_i45399_sane : Sausage.Trk.leafSane r82_i45399_leaf = true := by decide +kernel
theorem r82_i45399_holds : Sausage.Trk.LeafCert.Holds r82_i45399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45399_c0),
    r82_i45399_final⟩
noncomputable def r82_i45400_leaf : Sausage.Trk.LeafCert := ⟨r82_i45400_box, 1, 4, true, [56722411427107], [17439473041914]⟩
theorem r82_i45400_sane : Sausage.Trk.leafSane r82_i45400_leaf = true := by decide +kernel
theorem r82_i45400_holds : Sausage.Trk.LeafCert.Holds r82_i45400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45400_c0),
    r82_i45400_final⟩
noncomputable def r82_i45401_leaf : Sausage.Trk.LeafCert := ⟨r82_i45401_box, 1, 4, true, [75910482680336], [17439473041914]⟩
theorem r82_i45401_sane : Sausage.Trk.leafSane r82_i45401_leaf = true := by decide +kernel
theorem r82_i45401_holds : Sausage.Trk.LeafCert.Holds r82_i45401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45401_c0),
    r82_i45401_final⟩
noncomputable def r82_i45402_leaf : Sausage.Trk.LeafCert := ⟨r82_i45402_box, 1, 4, true, [78534477076263], [17439473041914]⟩
theorem r82_i45402_sane : Sausage.Trk.leafSane r82_i45402_leaf = true := by decide +kernel
theorem r82_i45402_holds : Sausage.Trk.LeafCert.Holds r82_i45402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45402_c0),
    r82_i45402_final⟩
noncomputable def r82_i45403_leaf : Sausage.Trk.LeafCert := ⟨r82_i45403_box, 1, 4, true, [53908777987289], [17439473041914]⟩
theorem r82_i45403_sane : Sausage.Trk.leafSane r82_i45403_leaf = true := by decide +kernel
theorem r82_i45403_holds : Sausage.Trk.LeafCert.Holds r82_i45403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45403_c0),
    r82_i45403_final⟩
noncomputable def r82_i45404_leaf : Sausage.Trk.LeafCert := ⟨r82_i45404_box, 1, 4, true, [60157950227858], [17439473041914]⟩
theorem r82_i45404_sane : Sausage.Trk.leafSane r82_i45404_leaf = true := by decide +kernel
theorem r82_i45404_holds : Sausage.Trk.LeafCert.Holds r82_i45404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45404_c0),
    r82_i45404_final⟩
noncomputable def r82_i45405_leaf : Sausage.Trk.LeafCert := ⟨r82_i45405_box, 1, 4, true, [80386267296221], [17439473041914]⟩
theorem r82_i45405_sane : Sausage.Trk.leafSane r82_i45405_leaf = true := by decide +kernel
theorem r82_i45405_holds : Sausage.Trk.LeafCert.Holds r82_i45405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45405_c0),
    r82_i45405_final⟩
noncomputable def r82_i45406_leaf : Sausage.Trk.LeafCert := ⟨r82_i45406_box, 1, 4, true, [78356978408007], [17439473041914]⟩
theorem r82_i45406_sane : Sausage.Trk.leafSane r82_i45406_leaf = true := by decide +kernel
theorem r82_i45406_holds : Sausage.Trk.LeafCert.Holds r82_i45406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45406_c0),
    r82_i45406_final⟩
noncomputable def r82_i45407_leaf : Sausage.Trk.LeafCert := ⟨r82_i45407_box, 1, 4, true, [91312485187467], [17439473041914]⟩
theorem r82_i45407_sane : Sausage.Trk.leafSane r82_i45407_leaf = true := by decide +kernel
theorem r82_i45407_holds : Sausage.Trk.LeafCert.Holds r82_i45407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45407_c0),
    r82_i45407_final⟩
noncomputable def r82_i45408_leaf : Sausage.Trk.LeafCert := ⟨r82_i45408_box, 1, 4, true, [84537199952261], [17439473041914]⟩
theorem r82_i45408_sane : Sausage.Trk.leafSane r82_i45408_leaf = true := by decide +kernel
theorem r82_i45408_holds : Sausage.Trk.LeafCert.Holds r82_i45408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45408_c0),
    r82_i45408_final⟩
noncomputable def r82_i45409_leaf : Sausage.Trk.LeafCert := ⟨r82_i45409_box, 1, 4, true, [98190645897629], [17439473041914]⟩
theorem r82_i45409_sane : Sausage.Trk.leafSane r82_i45409_leaf = true := by decide +kernel
theorem r82_i45409_holds : Sausage.Trk.LeafCert.Holds r82_i45409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45409_c0),
    r82_i45409_final⟩
noncomputable def r82_i45410_leaf : Sausage.Trk.LeafCert := ⟨r82_i45410_box, 1, 4, true, [92843371324167], [17439473041914]⟩
theorem r82_i45410_sane : Sausage.Trk.leafSane r82_i45410_leaf = true := by decide +kernel
theorem r82_i45410_holds : Sausage.Trk.LeafCert.Holds r82_i45410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45410_c0),
    r82_i45410_final⟩
noncomputable def r82_i45411_leaf : Sausage.Trk.LeafCert := ⟨r82_i45411_box, 1, 4, true, [81725523434996], [17439473041914]⟩
theorem r82_i45411_sane : Sausage.Trk.leafSane r82_i45411_leaf = true := by decide +kernel
theorem r82_i45411_holds : Sausage.Trk.LeafCert.Holds r82_i45411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45411_c0),
    r82_i45411_final⟩
noncomputable def r82_i45412_leaf : Sausage.Trk.LeafCert := ⟨r82_i45412_box, 1, 4, true, [83637275421522], [17439473041914]⟩
theorem r82_i45412_sane : Sausage.Trk.leafSane r82_i45412_leaf = true := by decide +kernel
theorem r82_i45412_holds : Sausage.Trk.LeafCert.Holds r82_i45412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45412_c0),
    r82_i45412_final⟩
noncomputable def r82_i45413_leaf : Sausage.Trk.LeafCert := ⟨r82_i45413_box, 1, 4, true, [89202997225700], [17439473041914]⟩
theorem r82_i45413_sane : Sausage.Trk.leafSane r82_i45413_leaf = true := by decide +kernel
theorem r82_i45413_holds : Sausage.Trk.LeafCert.Holds r82_i45413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45413_c0),
    r82_i45413_final⟩
noncomputable def r82_i45414_leaf : Sausage.Trk.LeafCert := ⟨r82_i45414_box, 1, 4, true, [85555356980453], [17439473041914]⟩
theorem r82_i45414_sane : Sausage.Trk.leafSane r82_i45414_leaf = true := by decide +kernel
theorem r82_i45414_holds : Sausage.Trk.LeafCert.Holds r82_i45414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45414_c0),
    r82_i45414_final⟩
noncomputable def r82_i45415_leaf : Sausage.Trk.LeafCert := ⟨r82_i45415_box, 1, 4, true, [65741105175907], [17439473041914]⟩
theorem r82_i45415_sane : Sausage.Trk.leafSane r82_i45415_leaf = true := by decide +kernel
theorem r82_i45415_holds : Sausage.Trk.LeafCert.Holds r82_i45415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45415_c0),
    r82_i45415_final⟩
noncomputable def r82_i45416_leaf : Sausage.Trk.LeafCert := ⟨r82_i45416_box, 1, 4, true, [60622195457548], [17439473041914]⟩
theorem r82_i45416_sane : Sausage.Trk.leafSane r82_i45416_leaf = true := by decide +kernel
theorem r82_i45416_holds : Sausage.Trk.LeafCert.Holds r82_i45416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45416_c0),
    r82_i45416_final⟩
noncomputable def r82_i45417_leaf : Sausage.Trk.LeafCert := ⟨r82_i45417_box, 1, 4, true, [83273957004433], [17439473041914]⟩
theorem r82_i45417_sane : Sausage.Trk.leafSane r82_i45417_leaf = true := by decide +kernel
theorem r82_i45417_holds : Sausage.Trk.LeafCert.Holds r82_i45417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45417_c0),
    r82_i45417_final⟩
noncomputable def r82_i45418_leaf : Sausage.Trk.LeafCert := ⟨r82_i45418_box, 1, 4, true, [77434303082907], [17439473041914]⟩
theorem r82_i45418_sane : Sausage.Trk.leafSane r82_i45418_leaf = true := by decide +kernel
theorem r82_i45418_holds : Sausage.Trk.LeafCert.Holds r82_i45418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45418_c0),
    r82_i45418_final⟩
noncomputable def r82_i45419_leaf : Sausage.Trk.LeafCert := ⟨r82_i45419_box, 1, 4, true, [66882730887767], [17439473041914]⟩
theorem r82_i45419_sane : Sausage.Trk.leafSane r82_i45419_leaf = true := by decide +kernel
theorem r82_i45419_holds : Sausage.Trk.LeafCert.Holds r82_i45419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45419_c0),
    r82_i45419_final⟩
noncomputable def r82_i45420_leaf : Sausage.Trk.LeafCert := ⟨r82_i45420_box, 1, 4, true, [61102039909621], [17439473041914]⟩
theorem r82_i45420_sane : Sausage.Trk.leafSane r82_i45420_leaf = true := by decide +kernel
theorem r82_i45420_holds : Sausage.Trk.LeafCert.Holds r82_i45420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45420_c0),
    r82_i45420_final⟩
noncomputable def r82_i45421_leaf : Sausage.Trk.LeafCert := ⟨r82_i45421_box, 1, 4, true, [73977030511272], [17439473041914]⟩
theorem r82_i45421_sane : Sausage.Trk.leafSane r82_i45421_leaf = true := by decide +kernel
theorem r82_i45421_holds : Sausage.Trk.LeafCert.Holds r82_i45421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45421_c0),
    r82_i45421_final⟩
noncomputable def r82_i45422_leaf : Sausage.Trk.LeafCert := ⟨r82_i45422_box, 1, 4, true, [69483388671468], [17439473041914]⟩
theorem r82_i45422_sane : Sausage.Trk.leafSane r82_i45422_leaf = true := by decide +kernel
theorem r82_i45422_holds : Sausage.Trk.LeafCert.Holds r82_i45422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45422_c0),
    r82_i45422_final⟩
noncomputable def r82_i45423_leaf : Sausage.Trk.LeafCert := ⟨r82_i45423_box, 1, 8, false, [972308743594609, 376067867435487, 210448842109167, 152354616275731], [39238814344307, 503955216652486, 701429842875380, 924159799362071]⟩
theorem r82_i45423_sane : Sausage.Trk.leafSane r82_i45423_leaf = true := by decide +kernel
theorem r82_i45423_holds : Sausage.Trk.LeafCert.Holds r82_i45423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45423_c0) r82_i45423_c1) r82_i45423_c2) r82_i45423_c3),
    r82_i45423_final⟩
noncomputable def r82_i45424_leaf : Sausage.Trk.LeafCert := ⟨r82_i45424_box, 1, 4, false, [2918804063044], [17439473041914]⟩
theorem r82_i45424_sane : Sausage.Trk.leafSane r82_i45424_leaf = true := by decide +kernel
theorem r82_i45424_holds : Sausage.Trk.LeafCert.Holds r82_i45424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45424_c0),
    r82_i45424_final⟩
noncomputable def r82_i45425_leaf : Sausage.Trk.LeafCert := ⟨r82_i45425_box, 1, 4, false, [5893140660581], [17439473041914]⟩
theorem r82_i45425_sane : Sausage.Trk.leafSane r82_i45425_leaf = true := by decide +kernel
theorem r82_i45425_holds : Sausage.Trk.LeafCert.Holds r82_i45425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45425_c0),
    r82_i45425_final⟩
noncomputable def r82_i45426_leaf : Sausage.Trk.LeafCert := ⟨r82_i45426_box, 1, 4, false, [23391802457844], [17439473041914]⟩
theorem r82_i45426_sane : Sausage.Trk.leafSane r82_i45426_leaf = true := by decide +kernel
theorem r82_i45426_holds : Sausage.Trk.LeafCert.Holds r82_i45426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45426_c0),
    r82_i45426_final⟩
noncomputable def r82_i45427_leaf : Sausage.Trk.LeafCert := ⟨r82_i45427_box, 1, 4, false, [10658580754456], [17439473041914]⟩
theorem r82_i45427_sane : Sausage.Trk.leafSane r82_i45427_leaf = true := by decide +kernel
theorem r82_i45427_holds : Sausage.Trk.LeafCert.Holds r82_i45427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45427_c0),
    r82_i45427_final⟩
noncomputable def r82_i45428_leaf : Sausage.Trk.LeafCert := ⟨r82_i45428_box, 1, 4, false, [28317281577453], [17439473041914]⟩
theorem r82_i45428_sane : Sausage.Trk.leafSane r82_i45428_leaf = true := by decide +kernel
theorem r82_i45428_holds : Sausage.Trk.LeafCert.Holds r82_i45428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45428_c0),
    r82_i45428_final⟩
noncomputable def r82_i45429_leaf : Sausage.Trk.LeafCert := ⟨r82_i45429_box, 1, 4, false, [46254534299026], [17439473041914]⟩
theorem r82_i45429_sane : Sausage.Trk.leafSane r82_i45429_leaf = true := by decide +kernel
theorem r82_i45429_holds : Sausage.Trk.LeafCert.Holds r82_i45429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45429_c0),
    r82_i45429_final⟩
noncomputable def r82_i45430_leaf : Sausage.Trk.LeafCert := ⟨r82_i45430_box, 1, 4, false, [43255234965338], [17439473041914]⟩
theorem r82_i45430_sane : Sausage.Trk.leafSane r82_i45430_leaf = true := by decide +kernel
theorem r82_i45430_holds : Sausage.Trk.LeafCert.Holds r82_i45430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45430_c0),
    r82_i45430_final⟩
noncomputable def r82_i45431_leaf : Sausage.Trk.LeafCert := ⟨r82_i45431_box, 1, 8, false, [897470052920784, 336688109983429, 188954914290556, 136387511851766], [39238814344307, 536115931764934, 756622909972173, 995902933074455]⟩
theorem r82_i45431_sane : Sausage.Trk.leafSane r82_i45431_leaf = true := by decide +kernel
theorem r82_i45431_holds : Sausage.Trk.LeafCert.Holds r82_i45431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45431_c0) r82_i45431_c1) r82_i45431_c2) r82_i45431_c3),
    r82_i45431_final⟩
noncomputable def r82_i45432_leaf : Sausage.Trk.LeafCert := ⟨r82_i45432_box, 1, 8, false, [933841095047897, 325964498409787, 185519682699090, 135474862279256], [39238814344307, 554589482703880, 775096460911118, 1004523923512630]⟩
theorem r82_i45432_sane : Sausage.Trk.leafSane r82_i45432_leaf = true := by decide +kernel
theorem r82_i45432_holds : Sausage.Trk.LeafCert.Holds r82_i45432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45432_c0) r82_i45432_c1) r82_i45432_c2) r82_i45432_c3),
    r82_i45432_final⟩
noncomputable def r82_i45433_leaf : Sausage.Trk.LeafCert := ⟨r82_i45433_box, 1, 8, false, [889686809859683, 327618713336930, 185803379966588, 135596270100711], [39238814344307, 547200062328301, 764422853701950, 1003702876804232]⟩
theorem r82_i45433_sane : Sausage.Trk.leafSane r82_i45433_leaf = true := by decide +kernel
theorem r82_i45433_holds : Sausage.Trk.LeafCert.Holds r82_i45433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45433_c0) r82_i45433_c1) r82_i45433_c2) r82_i45433_c3),
    r82_i45433_final⟩
noncomputable def r82_i45434_leaf : Sausage.Trk.LeafCert := ⟨r82_i45434_box, 1, 8, false, [935947284642834, 317290561079580, 182449960305821, 134691139219769], [39238814344307, 565673613267247, 782896404640895, 1012323867242407]⟩
theorem r82_i45434_sane : Sausage.Trk.leafSane r82_i45434_leaf = true := by decide +kernel
theorem r82_i45434_holds : Sausage.Trk.LeafCert.Holds r82_i45434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45434_c0) r82_i45434_c1) r82_i45434_c2) r82_i45434_c3),
    r82_i45434_final⟩
noncomputable def r82_i45435_leaf : Sausage.Trk.LeafCert := ⟨r82_i45435_box, 1, 8, false, [897107498361764, 296407186717930, 169090744726888, 121900629016976], [39238814344307, 588046334102744, 810195405726777, 1084131567178611]⟩
theorem r82_i45435_sane : Sausage.Trk.leafSane r82_i45435_leaf = true := by decide +kernel
theorem r82_i45435_holds : Sausage.Trk.LeafCert.Holds r82_i45435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45435_c0) r82_i45435_c1) r82_i45435_c2) r82_i45435_c3),
    r82_i45435_final⟩
noncomputable def r82_i45436_leaf : Sausage.Trk.LeafCert := ⟨r82_i45436_box, 1, 8, false, [934188200387526, 287726037318360, 166221562114083, 121153492157079], [39238814344307, 606519885041689, 828668956665723, 1092752557616785]⟩
theorem r82_i45436_sane : Sausage.Trk.leafSane r82_i45436_leaf = true := by decide +kernel
theorem r82_i45436_holds : Sausage.Trk.LeafCert.Holds r82_i45436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45436_c0) r82_i45436_c1) r82_i45436_c2) r82_i45436_c3),
    r82_i45436_final⟩
noncomputable def r82_i45437_leaf : Sausage.Trk.LeafCert := ⟨r82_i45437_box, 1, 8, false, [927863763001174, 288368282279252, 166254820204648, 121196382899221], [39398572666366, 608983025166882, 831132096790915, 1095215697741978]⟩
theorem r82_i45437_sane : Sausage.Trk.leafSane r82_i45437_leaf = true := by decide +kernel
theorem r82_i45437_holds : Sausage.Trk.LeafCert.Holds r82_i45437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45437_c0) r82_i45437_c1) r82_i45437_c2) r82_i45437_c3),
    r82_i45437_final⟩
noncomputable def r82_i45438_leaf : Sausage.Trk.LeafCert := ⟨r82_i45438_box, 1, 4, false, [18206013584981], [17439473041914]⟩
theorem r82_i45438_sane : Sausage.Trk.leafSane r82_i45438_leaf = true := by decide +kernel
theorem r82_i45438_holds : Sausage.Trk.LeafCert.Holds r82_i45438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45438_c0),
    r82_i45438_final⟩
noncomputable def r82_i45439_leaf : Sausage.Trk.LeafCert := ⟨r82_i45439_box, 1, 4, false, [10350063769917], [17439473041914]⟩
theorem r82_i45439_sane : Sausage.Trk.leafSane r82_i45439_leaf = true := by decide +kernel
theorem r82_i45439_holds : Sausage.Trk.LeafCert.Holds r82_i45439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45439_c0),
    r82_i45439_final⟩
noncomputable def r82_i45440_leaf : Sausage.Trk.LeafCert := ⟨r82_i45440_box, 1, 4, false, [8915102644029], [17439473041914]⟩
theorem r82_i45440_sane : Sausage.Trk.leafSane r82_i45440_leaf = true := by decide +kernel
theorem r82_i45440_holds : Sausage.Trk.LeafCert.Holds r82_i45440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45440_c0),
    r82_i45440_final⟩
noncomputable def r82_i45441_leaf : Sausage.Trk.LeafCert := ⟨r82_i45441_box, 1, 4, false, [26814047755528], [17439473041914]⟩
theorem r82_i45441_sane : Sausage.Trk.leafSane r82_i45441_leaf = true := by decide +kernel
theorem r82_i45441_holds : Sausage.Trk.LeafCert.Holds r82_i45441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45441_c0),
    r82_i45441_final⟩
noncomputable def r82_i45442_leaf : Sausage.Trk.LeafCert := ⟨r82_i45442_box, 1, 4, false, [24271536055957], [17439473041914]⟩
theorem r82_i45442_sane : Sausage.Trk.leafSane r82_i45442_leaf = true := by decide +kernel
theorem r82_i45442_holds : Sausage.Trk.LeafCert.Holds r82_i45442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45442_c0),
    r82_i45442_final⟩
noncomputable def r82_i45443_leaf : Sausage.Trk.LeafCert := ⟨r82_i45443_box, 1, 4, false, [55235259603884], [37646907895840]⟩
theorem r82_i45443_sane : Sausage.Trk.leafSane r82_i45443_leaf = true := by decide +kernel
theorem r82_i45443_holds : Sausage.Trk.LeafCert.Holds r82_i45443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45443_c0),
    r82_i45443_final⟩
noncomputable def r82_i45444_leaf : Sausage.Trk.LeafCert := ⟨r82_i45444_box, 1, 4, false, [44663386901355], [32720627645455]⟩
theorem r82_i45444_sane : Sausage.Trk.leafSane r82_i45444_leaf = true := by decide +kernel
theorem r82_i45444_holds : Sausage.Trk.LeafCert.Holds r82_i45444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45444_c0),
    r82_i45444_final⟩
noncomputable def r82_i45445_leaf : Sausage.Trk.LeafCert := ⟨r82_i45445_box, 1, 4, false, [70095117706862], [39238814344307]⟩
theorem r82_i45445_sane : Sausage.Trk.leafSane r82_i45445_leaf = true := by decide +kernel
theorem r82_i45445_holds : Sausage.Trk.LeafCert.Holds r82_i45445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45445_c0),
    r82_i45445_final⟩
noncomputable def r82_i45446_leaf : Sausage.Trk.LeafCert := ⟨r82_i45446_box, 1, 4, false, [60425698256062], [37646907895840]⟩
theorem r82_i45446_sane : Sausage.Trk.leafSane r82_i45446_leaf = true := by decide +kernel
theorem r82_i45446_holds : Sausage.Trk.LeafCert.Holds r82_i45446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45446_c0),
    r82_i45446_final⟩
noncomputable def r82_i45447_leaf : Sausage.Trk.LeafCert := ⟨r82_i45447_box, 1, 8, false, [907138775907934, 304416554261562, 166106859923194, 117106249749675], [39238814344307, 578193773601973, 823418241359565, 1080847380345020]⟩
theorem r82_i45447_sane : Sausage.Trk.leafSane r82_i45447_leaf = true := by decide +kernel
theorem r82_i45447_holds : Sausage.Trk.LeafCert.Holds r82_i45447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45447_c0) r82_i45447_c1) r82_i45447_c2) r82_i45447_c3),
    r82_i45447_final⟩
noncomputable def r82_i45448_leaf : Sausage.Trk.LeafCert := ⟨r82_i45448_box, 1, 8, false, [925422865701973, 295504447259688, 163407106900563, 116393293267192], [39238814344307, 596667324540918, 841891792298510, 1089468370783195]⟩
theorem r82_i45448_sane : Sausage.Trk.leafSane r82_i45448_leaf = true := by decide +kernel
theorem r82_i45448_holds : Sausage.Trk.LeafCert.Holds r82_i45448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45448_c0) r82_i45448_c1) r82_i45448_c2) r82_i45448_c3),
    r82_i45448_final⟩
noncomputable def r82_i45449_leaf : Sausage.Trk.LeafCert := ⟨r82_i45449_box, 1, 8, false, [873304914726472, 296974421899585, 163631521661223, 116490160617077], [39398572666366, 579425343664569, 831218185089342, 1085363137241207]⟩
theorem r82_i45449_sane : Sausage.Trk.leafSane r82_i45449_leaf = true := by decide +kernel
theorem r82_i45449_holds : Sausage.Trk.LeafCert.Holds r82_i45449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i45449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45449_c0) r82_i45449_c1) r82_i45449_c2) r82_i45449_c3),
    r82_i45449_final⟩
noncomputable def r82_i45450_leaf : Sausage.Trk.LeafCert := ⟨r82_i45450_box, 1, 4, false, [1224986576980], [17439473041914]⟩
theorem r82_i45450_sane : Sausage.Trk.leafSane r82_i45450_leaf = true := by decide +kernel
theorem r82_i45450_holds : Sausage.Trk.LeafCert.Holds r82_i45450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45450_c0),
    r82_i45450_final⟩
noncomputable def r82_i45451_leaf : Sausage.Trk.LeafCert := ⟨r82_i45451_box, 1, 4, false, [7065970618970], [17439473041914]⟩
theorem r82_i45451_sane : Sausage.Trk.leafSane r82_i45451_leaf = true := by decide +kernel
theorem r82_i45451_holds : Sausage.Trk.LeafCert.Holds r82_i45451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45451_c0),
    r82_i45451_final⟩
noncomputable def r82_i45452_leaf : Sausage.Trk.LeafCert := ⟨r82_i45452_box, 1, 4, false, [4693842992940], [17439473041914]⟩
theorem r82_i45452_sane : Sausage.Trk.leafSane r82_i45452_leaf = true := by decide +kernel
theorem r82_i45452_holds : Sausage.Trk.LeafCert.Holds r82_i45452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i45452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i45452_c0),
    r82_i45452_final⟩
noncomputable def s2_844_leaves : List Sausage.Trk.LeafCert := [r82_i45322_leaf, r82_i45323_leaf, r82_i45324_leaf, r82_i45325_leaf, r82_i45326_leaf, r82_i45327_leaf, r82_i45328_leaf, r82_i45329_leaf, r82_i45330_leaf, r82_i45331_leaf, r82_i45332_leaf, r82_i45333_leaf, r82_i45334_leaf, r82_i45335_leaf, r82_i45336_leaf, r82_i45337_leaf, r82_i45338_leaf, r82_i45339_leaf, r82_i45340_leaf, r82_i45341_leaf, r82_i45342_leaf, r82_i45343_leaf, r82_i45344_leaf, r82_i45345_leaf, r82_i45346_leaf, r82_i45347_leaf, r82_i45348_leaf, r82_i45349_leaf, r82_i45350_leaf, r82_i45351_leaf, r82_i45352_leaf, r82_i45353_leaf, r82_i45354_leaf, r82_i45355_leaf, r82_i45356_leaf, r82_i45357_leaf, r82_i45358_leaf, r82_i45359_leaf, r82_i45360_leaf, r82_i45361_leaf, r82_i45362_leaf, r82_i45363_leaf, r82_i45364_leaf, r82_i45365_leaf, r82_i45366_leaf, r82_i45367_leaf, r82_i45368_leaf, r82_i45369_leaf, r82_i45370_leaf, r82_i45371_leaf, r82_i45372_leaf, r82_i45373_leaf, r82_i45374_leaf, r82_i45375_leaf, r82_i45376_leaf, r82_i45377_leaf, r82_i45378_leaf, r82_i45379_leaf, r82_i45380_leaf, r82_i45381_leaf, r82_i45382_leaf, r82_i45383_leaf, r82_i45384_leaf, r82_i45385_leaf, r82_i45386_leaf, r82_i45387_leaf, r82_i45388_leaf, r82_i45389_leaf, r82_i45390_leaf, r82_i45391_leaf, r82_i45392_leaf, r82_i45393_leaf, r82_i45394_leaf, r82_i45395_leaf, r82_i45396_leaf, r82_i45397_leaf, r82_i45398_leaf, r82_i45399_leaf, r82_i45400_leaf, r82_i45401_leaf, r82_i45402_leaf, r82_i45403_leaf, r82_i45404_leaf, r82_i45405_leaf, r82_i45406_leaf, r82_i45407_leaf, r82_i45408_leaf, r82_i45409_leaf, r82_i45410_leaf, r82_i45411_leaf, r82_i45412_leaf, r82_i45413_leaf, r82_i45414_leaf, r82_i45415_leaf, r82_i45416_leaf, r82_i45417_leaf, r82_i45418_leaf, r82_i45419_leaf, r82_i45420_leaf, r82_i45421_leaf, r82_i45422_leaf, r82_i45423_leaf, r82_i45424_leaf, r82_i45425_leaf, r82_i45426_leaf, r82_i45427_leaf, r82_i45428_leaf, r82_i45429_leaf, r82_i45430_leaf, r82_i45431_leaf, r82_i45432_leaf, r82_i45433_leaf, r82_i45434_leaf, r82_i45435_leaf, r82_i45436_leaf, r82_i45437_leaf, r82_i45438_leaf, r82_i45439_leaf, r82_i45440_leaf, r82_i45441_leaf, r82_i45442_leaf, r82_i45443_leaf, r82_i45444_leaf, r82_i45445_leaf, r82_i45446_leaf, r82_i45447_leaf, r82_i45448_leaf, r82_i45449_leaf, r82_i45450_leaf, r82_i45451_leaf, r82_i45452_leaf]
theorem s2_844_holds : ∀ L ∈ s2_844_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r82_i45322_holds (Sausage.Trk.holds_cons r82_i45323_holds (Sausage.Trk.holds_cons r82_i45324_holds (Sausage.Trk.holds_cons r82_i45325_holds (Sausage.Trk.holds_cons r82_i45326_holds (Sausage.Trk.holds_cons r82_i45327_holds (Sausage.Trk.holds_cons r82_i45328_holds (Sausage.Trk.holds_cons r82_i45329_holds (Sausage.Trk.holds_cons r82_i45330_holds (Sausage.Trk.holds_cons r82_i45331_holds (Sausage.Trk.holds_cons r82_i45332_holds (Sausage.Trk.holds_cons r82_i45333_holds (Sausage.Trk.holds_cons r82_i45334_holds (Sausage.Trk.holds_cons r82_i45335_holds (Sausage.Trk.holds_cons r82_i45336_holds (Sausage.Trk.holds_cons r82_i45337_holds (Sausage.Trk.holds_cons r82_i45338_holds (Sausage.Trk.holds_cons r82_i45339_holds (Sausage.Trk.holds_cons r82_i45340_holds (Sausage.Trk.holds_cons r82_i45341_holds (Sausage.Trk.holds_cons r82_i45342_holds (Sausage.Trk.holds_cons r82_i45343_holds (Sausage.Trk.holds_cons r82_i45344_holds (Sausage.Trk.holds_cons r82_i45345_holds (Sausage.Trk.holds_cons r82_i45346_holds (Sausage.Trk.holds_cons r82_i45347_holds (Sausage.Trk.holds_cons r82_i45348_holds (Sausage.Trk.holds_cons r82_i45349_holds (Sausage.Trk.holds_cons r82_i45350_holds (Sausage.Trk.holds_cons r82_i45351_holds (Sausage.Trk.holds_cons r82_i45352_holds (Sausage.Trk.holds_cons r82_i45353_holds (Sausage.Trk.holds_cons r82_i45354_holds (Sausage.Trk.holds_cons r82_i45355_holds (Sausage.Trk.holds_cons r82_i45356_holds (Sausage.Trk.holds_cons r82_i45357_holds (Sausage.Trk.holds_cons r82_i45358_holds (Sausage.Trk.holds_cons r82_i45359_holds (Sausage.Trk.holds_cons r82_i45360_holds (Sausage.Trk.holds_cons r82_i45361_holds (Sausage.Trk.holds_cons r82_i45362_holds (Sausage.Trk.holds_cons r82_i45363_holds (Sausage.Trk.holds_cons r82_i45364_holds (Sausage.Trk.holds_cons r82_i45365_holds (Sausage.Trk.holds_cons r82_i45366_holds (Sausage.Trk.holds_cons r82_i45367_holds (Sausage.Trk.holds_cons r82_i45368_holds (Sausage.Trk.holds_cons r82_i45369_holds (Sausage.Trk.holds_cons r82_i45370_holds (Sausage.Trk.holds_cons r82_i45371_holds (Sausage.Trk.holds_cons r82_i45372_holds (Sausage.Trk.holds_cons r82_i45373_holds (Sausage.Trk.holds_cons r82_i45374_holds (Sausage.Trk.holds_cons r82_i45375_holds (Sausage.Trk.holds_cons r82_i45376_holds (Sausage.Trk.holds_cons r82_i45377_holds (Sausage.Trk.holds_cons r82_i45378_holds (Sausage.Trk.holds_cons r82_i45379_holds (Sausage.Trk.holds_cons r82_i45380_holds (Sausage.Trk.holds_cons r82_i45381_holds (Sausage.Trk.holds_cons r82_i45382_holds (Sausage.Trk.holds_cons r82_i45383_holds (Sausage.Trk.holds_cons r82_i45384_holds (Sausage.Trk.holds_cons r82_i45385_holds (Sausage.Trk.holds_cons r82_i45386_holds (Sausage.Trk.holds_cons r82_i45387_holds (Sausage.Trk.holds_cons r82_i45388_holds (Sausage.Trk.holds_cons r82_i45389_holds (Sausage.Trk.holds_cons r82_i45390_holds (Sausage.Trk.holds_cons r82_i45391_holds (Sausage.Trk.holds_cons r82_i45392_holds (Sausage.Trk.holds_cons r82_i45393_holds (Sausage.Trk.holds_cons r82_i45394_holds (Sausage.Trk.holds_cons r82_i45395_holds (Sausage.Trk.holds_cons r82_i45396_holds (Sausage.Trk.holds_cons r82_i45397_holds (Sausage.Trk.holds_cons r82_i45398_holds (Sausage.Trk.holds_cons r82_i45399_holds (Sausage.Trk.holds_cons r82_i45400_holds (Sausage.Trk.holds_cons r82_i45401_holds (Sausage.Trk.holds_cons r82_i45402_holds (Sausage.Trk.holds_cons r82_i45403_holds (Sausage.Trk.holds_cons r82_i45404_holds (Sausage.Trk.holds_cons r82_i45405_holds (Sausage.Trk.holds_cons r82_i45406_holds (Sausage.Trk.holds_cons r82_i45407_holds (Sausage.Trk.holds_cons r82_i45408_holds (Sausage.Trk.holds_cons r82_i45409_holds (Sausage.Trk.holds_cons r82_i45410_holds (Sausage.Trk.holds_cons r82_i45411_holds (Sausage.Trk.holds_cons r82_i45412_holds (Sausage.Trk.holds_cons r82_i45413_holds (Sausage.Trk.holds_cons r82_i45414_holds (Sausage.Trk.holds_cons r82_i45415_holds (Sausage.Trk.holds_cons r82_i45416_holds (Sausage.Trk.holds_cons r82_i45417_holds (Sausage.Trk.holds_cons r82_i45418_holds (Sausage.Trk.holds_cons r82_i45419_holds (Sausage.Trk.holds_cons r82_i45420_holds (Sausage.Trk.holds_cons r82_i45421_holds (Sausage.Trk.holds_cons r82_i45422_holds (Sausage.Trk.holds_cons r82_i45423_holds (Sausage.Trk.holds_cons r82_i45424_holds (Sausage.Trk.holds_cons r82_i45425_holds (Sausage.Trk.holds_cons r82_i45426_holds (Sausage.Trk.holds_cons r82_i45427_holds (Sausage.Trk.holds_cons r82_i45428_holds (Sausage.Trk.holds_cons r82_i45429_holds (Sausage.Trk.holds_cons r82_i45430_holds (Sausage.Trk.holds_cons r82_i45431_holds (Sausage.Trk.holds_cons r82_i45432_holds (Sausage.Trk.holds_cons r82_i45433_holds (Sausage.Trk.holds_cons r82_i45434_holds (Sausage.Trk.holds_cons r82_i45435_holds (Sausage.Trk.holds_cons r82_i45436_holds (Sausage.Trk.holds_cons r82_i45437_holds (Sausage.Trk.holds_cons r82_i45438_holds (Sausage.Trk.holds_cons r82_i45439_holds (Sausage.Trk.holds_cons r82_i45440_holds (Sausage.Trk.holds_cons r82_i45441_holds (Sausage.Trk.holds_cons r82_i45442_holds (Sausage.Trk.holds_cons r82_i45443_holds (Sausage.Trk.holds_cons r82_i45444_holds (Sausage.Trk.holds_cons r82_i45445_holds (Sausage.Trk.holds_cons r82_i45446_holds (Sausage.Trk.holds_cons r82_i45447_holds (Sausage.Trk.holds_cons r82_i45448_holds (Sausage.Trk.holds_cons r82_i45449_holds (Sausage.Trk.holds_cons r82_i45450_holds (Sausage.Trk.holds_cons r82_i45451_holds (Sausage.Trk.holds_cons r82_i45452_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
