-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_393: 264 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_393.lean
import s7.s7_393
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r79_i20329_leaf : Sausage.Trk.LeafCert := ⟨r79_i20329_box, 1, 4, false, [11606487593683], [16206503792270]⟩
theorem r79_i20329_sane : Sausage.Trk.leafSane r79_i20329_leaf = true := by decide +kernel
theorem r79_i20329_holds : Sausage.Trk.LeafCert.Holds r79_i20329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20329_c0),
    r79_i20329_final⟩
noncomputable def r79_i20330_leaf : Sausage.Trk.LeafCert := ⟨r79_i20330_box, 1, 4, false, [57781926404361], [50851657153755]⟩
theorem r79_i20330_sane : Sausage.Trk.leafSane r79_i20330_leaf = true := by decide +kernel
theorem r79_i20330_holds : Sausage.Trk.LeafCert.Holds r79_i20330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20330_c0),
    r79_i20330_final⟩
noncomputable def r79_i20331_leaf : Sausage.Trk.LeafCert := ⟨r79_i20331_box, 1, 4, false, [6957597939178], [16206503792270]⟩
theorem r79_i20331_sane : Sausage.Trk.leafSane r79_i20331_leaf = true := by decide +kernel
theorem r79_i20331_holds : Sausage.Trk.LeafCert.Holds r79_i20331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20331_c0),
    r79_i20331_final⟩
noncomputable def r79_i20332_leaf : Sausage.Trk.LeafCert := ⟨r79_i20332_box, 1, 4, false, [67194944901576], [53552741119133]⟩
theorem r79_i20332_sane : Sausage.Trk.leafSane r79_i20332_leaf = true := by decide +kernel
theorem r79_i20332_holds : Sausage.Trk.LeafCert.Holds r79_i20332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20332_c0),
    r79_i20332_final⟩
noncomputable def r79_i20333_leaf : Sausage.Trk.LeafCert := ⟨r79_i20333_box, 1, 4, false, [3667644022271], [16206503792270]⟩
theorem r79_i20333_sane : Sausage.Trk.leafSane r79_i20333_leaf = true := by decide +kernel
theorem r79_i20333_holds : Sausage.Trk.LeafCert.Holds r79_i20333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20333_c0),
    r79_i20333_final⟩
noncomputable def r79_i20334_leaf : Sausage.Trk.LeafCert := ⟨r79_i20334_box, 1, 4, false, [65776606395123], [50851657153755]⟩
theorem r79_i20334_sane : Sausage.Trk.leafSane r79_i20334_leaf = true := by decide +kernel
theorem r79_i20334_holds : Sausage.Trk.LeafCert.Holds r79_i20334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20334_c0),
    r79_i20334_final⟩
noncomputable def r79_i20335_leaf : Sausage.Trk.LeafCert := ⟨r79_i20335_box, 1, 8, false, [838041907449743, 514206199878849, 284147989481238, 138603634509543], [49632417863827, 158996668859298, 198500021852958, 598570791422420]⟩
theorem r79_i20335_sane : Sausage.Trk.leafSane r79_i20335_leaf = true := by decide +kernel
theorem r79_i20335_holds : Sausage.Trk.LeafCert.Holds r79_i20335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r79_i20335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20335_c0) r79_i20335_c1) r79_i20335_c2) r79_i20335_c3),
    r79_i20335_final⟩
noncomputable def r79_i20336_leaf : Sausage.Trk.LeafCert := ⟨r79_i20336_box, 1, 4, false, [73039715963098], [53552741119133]⟩
theorem r79_i20336_sane : Sausage.Trk.leafSane r79_i20336_leaf = true := by decide +kernel
theorem r79_i20336_holds : Sausage.Trk.LeafCert.Holds r79_i20336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20336_c0),
    r79_i20336_final⟩
noncomputable def r79_i20337_leaf : Sausage.Trk.LeafCert := ⟨r79_i20337_box, 1, 8, false, [810333073783331, 589072501630230, 299495153273343, 140666554351282], [49632417863827, 158996668859298, 198500021852958, 555838170274954]⟩
theorem r79_i20337_sane : Sausage.Trk.leafSane r79_i20337_leaf = true := by decide +kernel
theorem r79_i20337_holds : Sausage.Trk.LeafCert.Holds r79_i20337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r79_i20337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20337_c0) r79_i20337_c1) r79_i20337_c2) r79_i20337_c3),
    r79_i20337_final⟩
noncomputable def r79_i20338_leaf : Sausage.Trk.LeafCert := ⟨r79_i20338_box, 1, 8, false, [814226351062413, 531967961977184, 278584425697937, 132695476682406], [49632417863827, 158996668859298, 198500021852958, 581165874812616]⟩
theorem r79_i20338_sane : Sausage.Trk.leafSane r79_i20338_leaf = true := by decide +kernel
theorem r79_i20338_holds : Sausage.Trk.LeafCert.Holds r79_i20338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r79_i20338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20338_c0) r79_i20338_c1) r79_i20338_c2) r79_i20338_c3),
    r79_i20338_final⟩
noncomputable def r79_i20339_leaf : Sausage.Trk.LeafCert := ⟨r79_i20339_box, 1, 8, false, [776479785047029, 531350667091210, 274909398237312, 130578786816564], [49632417863827, 158996668859298, 198500021852958, 606493579350278]⟩
theorem r79_i20339_sane : Sausage.Trk.leafSane r79_i20339_leaf = true := by decide +kernel
theorem r79_i20339_holds : Sausage.Trk.LeafCert.Holds r79_i20339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r79_i20339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20339_c0) r79_i20339_c1) r79_i20339_c2) r79_i20339_c3),
    r79_i20339_final⟩
noncomputable def r79_i20340_leaf : Sausage.Trk.LeafCert := ⟨r79_i20340_box, 1, 8, false, [807605471647004, 488090191514162, 264778689364889, 123304828037954], [49632417863827, 158996668859298, 198500021852958, 631821283887940]⟩
theorem r79_i20340_sane : Sausage.Trk.leafSane r79_i20340_leaf = true := by decide +kernel
theorem r79_i20340_holds : Sausage.Trk.LeafCert.Holds r79_i20340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r79_i20340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20340_c0) r79_i20340_c1) r79_i20340_c2) r79_i20340_c3),
    r79_i20340_final⟩
noncomputable def r79_i20341_leaf : Sausage.Trk.LeafCert := ⟨r79_i20341_box, 1, 4, false, [30967681378826], [36464633532608]⟩
theorem r79_i20341_sane : Sausage.Trk.leafSane r79_i20341_leaf = true := by decide +kernel
theorem r79_i20341_holds : Sausage.Trk.LeafCert.Holds r79_i20341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20341_c0),
    r79_i20341_final⟩
noncomputable def r79_i20342_leaf : Sausage.Trk.LeafCert := ⟨r79_i20342_box, 1, 4, false, [43589159366962], [38163231859601]⟩
theorem r79_i20342_sane : Sausage.Trk.leafSane r79_i20342_leaf = true := by decide +kernel
theorem r79_i20342_holds : Sausage.Trk.LeafCert.Holds r79_i20342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20342_c0),
    r79_i20342_final⟩
noncomputable def r79_i20343_leaf : Sausage.Trk.LeafCert := ⟨r79_i20343_box, 1, 4, false, [31642895180011], [36464633532608]⟩
theorem r79_i20343_sane : Sausage.Trk.leafSane r79_i20343_leaf = true := by decide +kernel
theorem r79_i20343_holds : Sausage.Trk.LeafCert.Holds r79_i20343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20343_c0),
    r79_i20343_final⟩
noncomputable def r79_i20344_leaf : Sausage.Trk.LeafCert := ⟨r79_i20344_box, 1, 4, false, [49326483182472], [41483314233712]⟩
theorem r79_i20344_sane : Sausage.Trk.leafSane r79_i20344_leaf = true := by decide +kernel
theorem r79_i20344_holds : Sausage.Trk.LeafCert.Holds r79_i20344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20344_c0),
    r79_i20344_final⟩
noncomputable def r79_i20345_leaf : Sausage.Trk.LeafCert := ⟨r79_i20345_box, 1, 4, false, [23421174508439], [36464633532608]⟩
theorem r79_i20345_sane : Sausage.Trk.leafSane r79_i20345_leaf = true := by decide +kernel
theorem r79_i20345_holds : Sausage.Trk.LeafCert.Holds r79_i20345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20345_c0),
    r79_i20345_final⟩
noncomputable def r79_i20346_leaf : Sausage.Trk.LeafCert := ⟨r79_i20346_box, 1, 4, false, [51835445651002], [50851657153755]⟩
theorem r79_i20346_sane : Sausage.Trk.leafSane r79_i20346_leaf = true := by decide +kernel
theorem r79_i20346_holds : Sausage.Trk.LeafCert.Holds r79_i20346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20346_c0),
    r79_i20346_final⟩
noncomputable def r79_i20347_leaf : Sausage.Trk.LeafCert := ⟨r79_i20347_box, 1, 4, false, [24417575983208], [36464633532608]⟩
theorem r79_i20347_sane : Sausage.Trk.leafSane r79_i20347_leaf = true := by decide +kernel
theorem r79_i20347_holds : Sausage.Trk.LeafCert.Holds r79_i20347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20347_c0),
    r79_i20347_final⟩
noncomputable def r79_i20348_leaf : Sausage.Trk.LeafCert := ⟨r79_i20348_box, 1, 4, false, [56637283834437], [53552741119133]⟩
theorem r79_i20348_sane : Sausage.Trk.leafSane r79_i20348_leaf = true := by decide +kernel
theorem r79_i20348_holds : Sausage.Trk.LeafCert.Holds r79_i20348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20348_c0),
    r79_i20348_final⟩
noncomputable def r79_i20349_leaf : Sausage.Trk.LeafCert := ⟨r79_i20349_box, 1, 4, false, [5814474129393], [36464633532608]⟩
theorem r79_i20349_sane : Sausage.Trk.leafSane r79_i20349_leaf = true := by decide +kernel
theorem r79_i20349_holds : Sausage.Trk.LeafCert.Holds r79_i20349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20349_c0),
    r79_i20349_final⟩
noncomputable def r79_i20350_leaf : Sausage.Trk.LeafCert := ⟨r79_i20350_box, 1, 4, false, [24663841326153], [36464633532608]⟩
theorem r79_i20350_sane : Sausage.Trk.leafSane r79_i20350_leaf = true := by decide +kernel
theorem r79_i20350_holds : Sausage.Trk.LeafCert.Holds r79_i20350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20350_c0),
    r79_i20350_final⟩
noncomputable def r79_i20351_leaf : Sausage.Trk.LeafCert := ⟨r79_i20351_box, 1, 4, false, [19311460559775], [36464633532608]⟩
theorem r79_i20351_sane : Sausage.Trk.leafSane r79_i20351_leaf = true := by decide +kernel
theorem r79_i20351_holds : Sausage.Trk.LeafCert.Holds r79_i20351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20351_c0),
    r79_i20351_final⟩
noncomputable def r79_i20352_leaf : Sausage.Trk.LeafCert := ⟨r79_i20352_box, 1, 4, false, [29224592531628], [37307108742535]⟩
theorem r79_i20352_sane : Sausage.Trk.leafSane r79_i20352_leaf = true := by decide +kernel
theorem r79_i20352_holds : Sausage.Trk.LeafCert.Holds r79_i20352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20352_c0),
    r79_i20352_final⟩
noncomputable def r79_i20353_leaf : Sausage.Trk.LeafCert := ⟨r79_i20353_box, 1, 4, false, [20587542489035], [36464633532608]⟩
theorem r79_i20353_sane : Sausage.Trk.leafSane r79_i20353_leaf = true := by decide +kernel
theorem r79_i20353_holds : Sausage.Trk.LeafCert.Holds r79_i20353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20353_c0),
    r79_i20353_final⟩
noncomputable def r79_i20354_leaf : Sausage.Trk.LeafCert := ⟨r79_i20354_box, 1, 4, false, [40303380305809], [50851657153755]⟩
theorem r79_i20354_sane : Sausage.Trk.leafSane r79_i20354_leaf = true := by decide +kernel
theorem r79_i20354_holds : Sausage.Trk.LeafCert.Holds r79_i20354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20354_c0),
    r79_i20354_final⟩
noncomputable def r79_i20355_leaf : Sausage.Trk.LeafCert := ⟨r79_i20355_box, 1, 4, false, [23855710785263], [36464633532608]⟩
theorem r79_i20355_sane : Sausage.Trk.leafSane r79_i20355_leaf = true := by decide +kernel
theorem r79_i20355_holds : Sausage.Trk.LeafCert.Holds r79_i20355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20355_c0),
    r79_i20355_final⟩
noncomputable def r79_i20356_leaf : Sausage.Trk.LeafCert := ⟨r79_i20356_box, 1, 4, false, [45361842480772], [53552741119133]⟩
theorem r79_i20356_sane : Sausage.Trk.leafSane r79_i20356_leaf = true := by decide +kernel
theorem r79_i20356_holds : Sausage.Trk.LeafCert.Holds r79_i20356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20356_c0),
    r79_i20356_final⟩
noncomputable def r79_i20357_leaf : Sausage.Trk.LeafCert := ⟨r79_i20357_box, 1, 4, false, [43427120729251], [41371372050555]⟩
theorem r79_i20357_sane : Sausage.Trk.leafSane r79_i20357_leaf = true := by decide +kernel
theorem r79_i20357_holds : Sausage.Trk.LeafCert.Holds r79_i20357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20357_c0),
    r79_i20357_final⟩
noncomputable def r79_i20358_leaf : Sausage.Trk.LeafCert := ⟨r79_i20358_box, 1, 4, false, [56056882745872], [48150573188376]⟩
theorem r79_i20358_sane : Sausage.Trk.leafSane r79_i20358_leaf = true := by decide +kernel
theorem r79_i20358_holds : Sausage.Trk.LeafCert.Holds r79_i20358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20358_c0),
    r79_i20358_final⟩
noncomputable def r79_i20359_leaf : Sausage.Trk.LeafCert := ⟨r79_i20359_box, 1, 4, false, [41079880681692], [41371372050555]⟩
theorem r79_i20359_sane : Sausage.Trk.leafSane r79_i20359_leaf = true := by decide +kernel
theorem r79_i20359_holds : Sausage.Trk.LeafCert.Holds r79_i20359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20359_c0),
    r79_i20359_final⟩
noncomputable def r79_i20360_leaf : Sausage.Trk.LeafCert := ⟨r79_i20360_box, 1, 4, false, [54557284504700], [48150573188376]⟩
theorem r79_i20360_sane : Sausage.Trk.leafSane r79_i20360_leaf = true := by decide +kernel
theorem r79_i20360_holds : Sausage.Trk.LeafCert.Holds r79_i20360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20360_c0),
    r79_i20360_final⟩
noncomputable def r79_i20361_leaf : Sausage.Trk.LeafCert := ⟨r79_i20361_box, 1, 4, false, [36198295913053], [41371372050555]⟩
theorem r79_i20361_sane : Sausage.Trk.leafSane r79_i20361_leaf = true := by decide +kernel
theorem r79_i20361_holds : Sausage.Trk.LeafCert.Holds r79_i20361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20361_c0),
    r79_i20361_final⟩
noncomputable def r79_i20362_leaf : Sausage.Trk.LeafCert := ⟨r79_i20362_box, 1, 4, false, [41330560420837], [50851657153755]⟩
theorem r79_i20362_sane : Sausage.Trk.leafSane r79_i20362_leaf = true := by decide +kernel
theorem r79_i20362_holds : Sausage.Trk.LeafCert.Holds r79_i20362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20362_c0),
    r79_i20362_final⟩
noncomputable def r79_i20363_leaf : Sausage.Trk.LeafCert := ⟨r79_i20363_box, 1, 4, false, [34027197495128], [41371372050555]⟩
theorem r79_i20363_sane : Sausage.Trk.leafSane r79_i20363_leaf = true := by decide +kernel
theorem r79_i20363_holds : Sausage.Trk.LeafCert.Holds r79_i20363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20363_c0),
    r79_i20363_final⟩
noncomputable def r79_i20364_leaf : Sausage.Trk.LeafCert := ⟨r79_i20364_box, 1, 4, false, [46317203439061], [53552741119133]⟩
theorem r79_i20364_sane : Sausage.Trk.leafSane r79_i20364_leaf = true := by decide +kernel
theorem r79_i20364_holds : Sausage.Trk.LeafCert.Holds r79_i20364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20364_c0),
    r79_i20364_final⟩
noncomputable def r79_i20365_leaf : Sausage.Trk.LeafCert := ⟨r79_i20365_box, 1, 4, false, [33890963715285], [41371372050555]⟩
theorem r79_i20365_sane : Sausage.Trk.leafSane r79_i20365_leaf = true := by decide +kernel
theorem r79_i20365_holds : Sausage.Trk.LeafCert.Holds r79_i20365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20365_c0),
    r79_i20365_final⟩
noncomputable def r79_i20366_leaf : Sausage.Trk.LeafCert := ⟨r79_i20366_box, 1, 4, false, [46845419018463], [48150573188376]⟩
theorem r79_i20366_sane : Sausage.Trk.leafSane r79_i20366_leaf = true := by decide +kernel
theorem r79_i20366_holds : Sausage.Trk.LeafCert.Holds r79_i20366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20366_c0),
    r79_i20366_final⟩
noncomputable def r79_i20367_leaf : Sausage.Trk.LeafCert := ⟨r79_i20367_box, 1, 4, false, [31853165399368], [41371372050555]⟩
theorem r79_i20367_sane : Sausage.Trk.leafSane r79_i20367_leaf = true := by decide +kernel
theorem r79_i20367_holds : Sausage.Trk.LeafCert.Holds r79_i20367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20367_c0),
    r79_i20367_final⟩
noncomputable def r79_i20368_leaf : Sausage.Trk.LeafCert := ⟨r79_i20368_box, 1, 4, false, [45551327774749], [48150573188376]⟩
theorem r79_i20368_sane : Sausage.Trk.leafSane r79_i20368_leaf = true := by decide +kernel
theorem r79_i20368_holds : Sausage.Trk.LeafCert.Holds r79_i20368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20368_c0),
    r79_i20368_final⟩
noncomputable def r79_i20369_leaf : Sausage.Trk.LeafCert := ⟨r79_i20369_box, 1, 4, false, [29783664906287], [41371372050555]⟩
theorem r79_i20369_sane : Sausage.Trk.leafSane r79_i20369_leaf = true := by decide +kernel
theorem r79_i20369_holds : Sausage.Trk.LeafCert.Holds r79_i20369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20369_c0),
    r79_i20369_final⟩
noncomputable def r79_i20370_leaf : Sausage.Trk.LeafCert := ⟨r79_i20370_box, 1, 4, false, [41525072962644], [55541039038092]⟩
theorem r79_i20370_sane : Sausage.Trk.leafSane r79_i20370_leaf = true := by decide +kernel
theorem r79_i20370_holds : Sausage.Trk.LeafCert.Holds r79_i20370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20370_c0),
    r79_i20370_final⟩
noncomputable def r79_i20371_leaf : Sausage.Trk.LeafCert := ⟨r79_i20371_box, 1, 4, false, [27813606985938], [41371372050555]⟩
theorem r79_i20371_sane : Sausage.Trk.leafSane r79_i20371_leaf = true := by decide +kernel
theorem r79_i20371_holds : Sausage.Trk.LeafCert.Holds r79_i20371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20371_c0),
    r79_i20371_final⟩
noncomputable def r79_i20372_leaf : Sausage.Trk.LeafCert := ⟨r79_i20372_box, 1, 4, false, [43226512335630], [55541039038092]⟩
theorem r79_i20372_sane : Sausage.Trk.leafSane r79_i20372_leaf = true := by decide +kernel
theorem r79_i20372_holds : Sausage.Trk.LeafCert.Holds r79_i20372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20372_c0),
    r79_i20372_final⟩
noncomputable def r79_i20373_leaf : Sausage.Trk.LeafCert := ⟨r79_i20373_box, 1, 4, false, [13622170867916], [36464633532608]⟩
theorem r79_i20373_sane : Sausage.Trk.leafSane r79_i20373_leaf = true := by decide +kernel
theorem r79_i20373_holds : Sausage.Trk.LeafCert.Holds r79_i20373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20373_c0),
    r79_i20373_final⟩
noncomputable def r79_i20374_leaf : Sausage.Trk.LeafCert := ⟨r79_i20374_box, 1, 4, false, [69039441749213], [50851657153755]⟩
theorem r79_i20374_sane : Sausage.Trk.leafSane r79_i20374_leaf = true := by decide +kernel
theorem r79_i20374_holds : Sausage.Trk.LeafCert.Holds r79_i20374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20374_c0),
    r79_i20374_final⟩
noncomputable def r79_i20375_leaf : Sausage.Trk.LeafCert := ⟨r79_i20375_box, 1, 4, false, [18734648395210], [36464633532608]⟩
theorem r79_i20375_sane : Sausage.Trk.leafSane r79_i20375_leaf = true := by decide +kernel
theorem r79_i20375_holds : Sausage.Trk.LeafCert.Holds r79_i20375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20375_c0),
    r79_i20375_final⟩
noncomputable def r79_i20376_leaf : Sausage.Trk.LeafCert := ⟨r79_i20376_box, 1, 4, false, [72545275751111], [51695745892936]⟩
theorem r79_i20376_sane : Sausage.Trk.leafSane r79_i20376_leaf = true := by decide +kernel
theorem r79_i20376_holds : Sausage.Trk.LeafCert.Holds r79_i20376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20376_c0),
    r79_i20376_final⟩
noncomputable def r79_i20377_leaf : Sausage.Trk.LeafCert := ⟨r79_i20377_box, 1, 4, false, [5940354055915], [36464633532608]⟩
theorem r79_i20377_sane : Sausage.Trk.leafSane r79_i20377_leaf = true := by decide +kernel
theorem r79_i20377_holds : Sausage.Trk.LeafCert.Holds r79_i20377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20377_c0),
    r79_i20377_final⟩
noncomputable def r79_i20378_leaf : Sausage.Trk.LeafCert := ⟨r79_i20378_box, 1, 4, false, [88212819542591], [57566852012126]⟩
theorem r79_i20378_sane : Sausage.Trk.leafSane r79_i20378_leaf = true := by decide +kernel
theorem r79_i20378_holds : Sausage.Trk.LeafCert.Holds r79_i20378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20378_c0),
    r79_i20378_final⟩
noncomputable def r79_i20379_leaf : Sausage.Trk.LeafCert := ⟨r79_i20379_box, 1, 4, false, [10701370025592], [36464633532608]⟩
theorem r79_i20379_sane : Sausage.Trk.leafSane r79_i20379_leaf = true := by decide +kernel
theorem r79_i20379_holds : Sausage.Trk.LeafCert.Holds r79_i20379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20379_c0),
    r79_i20379_final⟩
noncomputable def r79_i20380_leaf : Sausage.Trk.LeafCert := ⟨r79_i20380_box, 1, 4, false, [101888567845638], [59592664986160]⟩
theorem r79_i20380_sane : Sausage.Trk.leafSane r79_i20380_leaf = true := by decide +kernel
theorem r79_i20380_holds : Sausage.Trk.LeafCert.Holds r79_i20380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20380_c0),
    r79_i20380_final⟩
noncomputable def r79_i20381_leaf : Sausage.Trk.LeafCert := ⟨r79_i20381_box, 1, 4, false, [6065240570457], [36464633532608]⟩
theorem r79_i20381_sane : Sausage.Trk.leafSane r79_i20381_leaf = true := by decide +kernel
theorem r79_i20381_holds : Sausage.Trk.LeafCert.Holds r79_i20381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20381_c0),
    r79_i20381_final⟩
noncomputable def r79_i20382_leaf : Sausage.Trk.LeafCert := ⟨r79_i20382_box, 1, 4, false, [58552397463725], [50851657153755]⟩
theorem r79_i20382_sane : Sausage.Trk.leafSane r79_i20382_leaf = true := by decide +kernel
theorem r79_i20382_holds : Sausage.Trk.LeafCert.Holds r79_i20382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20382_c0),
    r79_i20382_final⟩
noncomputable def r79_i20383_leaf : Sausage.Trk.LeafCert := ⟨r79_i20383_box, 1, 4, false, [12465659978144], [36464633532608]⟩
theorem r79_i20383_sane : Sausage.Trk.leafSane r79_i20383_leaf = true := by decide +kernel
theorem r79_i20383_holds : Sausage.Trk.LeafCert.Holds r79_i20383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20383_c0),
    r79_i20383_final⟩
noncomputable def r79_i20384_leaf : Sausage.Trk.LeafCert := ⟨r79_i20384_box, 1, 4, false, [68228498636663], [53552741119133]⟩
theorem r79_i20384_sane : Sausage.Trk.leafSane r79_i20384_leaf = true := by decide +kernel
theorem r79_i20384_holds : Sausage.Trk.LeafCert.Holds r79_i20384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20384_c0),
    r79_i20384_final⟩
noncomputable def r79_i20385_leaf : Sausage.Trk.LeafCert := ⟨r79_i20385_box, 1, 4, false, [2334769294917], [36464633532608]⟩
theorem r79_i20385_sane : Sausage.Trk.leafSane r79_i20385_leaf = true := by decide +kernel
theorem r79_i20385_holds : Sausage.Trk.LeafCert.Holds r79_i20385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20385_c0),
    r79_i20385_final⟩
noncomputable def r79_i20386_leaf : Sausage.Trk.LeafCert := ⟨r79_i20386_box, 1, 4, false, [81145855288531], [57566852012126]⟩
theorem r79_i20386_sane : Sausage.Trk.leafSane r79_i20386_leaf = true := by decide +kernel
theorem r79_i20386_holds : Sausage.Trk.LeafCert.Holds r79_i20386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20386_c0),
    r79_i20386_final⟩
noncomputable def r79_i20387_leaf : Sausage.Trk.LeafCert := ⟨r79_i20387_box, 1, 4, false, [8781521329525], [36464633532608]⟩
theorem r79_i20387_sane : Sausage.Trk.leafSane r79_i20387_leaf = true := by decide +kernel
theorem r79_i20387_holds : Sausage.Trk.LeafCert.Holds r79_i20387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20387_c0),
    r79_i20387_final⟩
noncomputable def r79_i20388_leaf : Sausage.Trk.LeafCert := ⟨r79_i20388_box, 1, 4, false, [94917119369007], [59592664986160]⟩
theorem r79_i20388_sane : Sausage.Trk.leafSane r79_i20388_leaf = true := by decide +kernel
theorem r79_i20388_holds : Sausage.Trk.LeafCert.Holds r79_i20388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20388_c0),
    r79_i20388_final⟩
noncomputable def r79_i20389_leaf : Sausage.Trk.LeafCert := ⟨r79_i20389_box, 1, 4, false, [33323731621633], [41371372050555]⟩
theorem r79_i20389_sane : Sausage.Trk.leafSane r79_i20389_leaf = true := by decide +kernel
theorem r79_i20389_holds : Sausage.Trk.LeafCert.Holds r79_i20389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20389_c0),
    r79_i20389_final⟩
noncomputable def r79_i20390_leaf : Sausage.Trk.LeafCert := ⟨r79_i20390_box, 1, 4, false, [30386931487579], [41371372050555]⟩
theorem r79_i20390_sane : Sausage.Trk.leafSane r79_i20390_leaf = true := by decide +kernel
theorem r79_i20390_holds : Sausage.Trk.LeafCert.Holds r79_i20390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20390_c0),
    r79_i20390_final⟩
noncomputable def r79_i20391_leaf : Sausage.Trk.LeafCert := ⟨r79_i20391_box, 1, 4, false, [24839005524074], [41371372050555]⟩
theorem r79_i20391_sane : Sausage.Trk.leafSane r79_i20391_leaf = true := by decide +kernel
theorem r79_i20391_holds : Sausage.Trk.LeafCert.Holds r79_i20391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20391_c0),
    r79_i20391_final⟩
noncomputable def r79_i20392_leaf : Sausage.Trk.LeafCert := ⟨r79_i20392_box, 1, 4, false, [22243075790383], [41371372050555]⟩
theorem r79_i20392_sane : Sausage.Trk.leafSane r79_i20392_leaf = true := by decide +kernel
theorem r79_i20392_holds : Sausage.Trk.LeafCert.Holds r79_i20392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20392_c0),
    r79_i20392_final⟩
noncomputable def r79_i20393_leaf : Sausage.Trk.LeafCert := ⟨r79_i20393_box, 1, 4, false, [23875729744707], [41371372050555]⟩
theorem r79_i20393_sane : Sausage.Trk.leafSane r79_i20393_leaf = true := by decide +kernel
theorem r79_i20393_holds : Sausage.Trk.LeafCert.Holds r79_i20393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20393_c0),
    r79_i20393_final⟩
noncomputable def r79_i20394_leaf : Sausage.Trk.LeafCert := ⟨r79_i20394_box, 1, 4, false, [21760517671639], [41371372050555]⟩
theorem r79_i20394_sane : Sausage.Trk.leafSane r79_i20394_leaf = true := by decide +kernel
theorem r79_i20394_holds : Sausage.Trk.LeafCert.Holds r79_i20394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20394_c0),
    r79_i20394_final⟩
noncomputable def r79_i20395_leaf : Sausage.Trk.LeafCert := ⟨r79_i20395_box, 1, 4, false, [20102295469967], [41371372050555]⟩
theorem r79_i20395_sane : Sausage.Trk.leafSane r79_i20395_leaf = true := by decide +kernel
theorem r79_i20395_holds : Sausage.Trk.LeafCert.Holds r79_i20395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20395_c0),
    r79_i20395_final⟩
noncomputable def r79_i20396_leaf : Sausage.Trk.LeafCert := ⟨r79_i20396_box, 1, 4, false, [17568821789310], [41371372050555]⟩
theorem r79_i20396_sane : Sausage.Trk.leafSane r79_i20396_leaf = true := by decide +kernel
theorem r79_i20396_holds : Sausage.Trk.LeafCert.Holds r79_i20396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20396_c0),
    r79_i20396_final⟩
noncomputable def r79_i20397_leaf : Sausage.Trk.LeafCert := ⟨r79_i20397_box, 1, 4, false, [41204500508148], [28692963887953]⟩
theorem r79_i20397_sane : Sausage.Trk.leafSane r79_i20397_leaf = true := by decide +kernel
theorem r79_i20397_holds : Sausage.Trk.LeafCert.Holds r79_i20397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20397_c0),
    r79_i20397_final⟩
noncomputable def r79_i20398_leaf : Sausage.Trk.LeafCert := ⟨r79_i20398_box, 1, 4, false, [42031851963449], [36464633532608]⟩
theorem r79_i20398_sane : Sausage.Trk.leafSane r79_i20398_leaf = true := by decide +kernel
theorem r79_i20398_holds : Sausage.Trk.LeafCert.Holds r79_i20398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20398_c0),
    r79_i20398_final⟩
noncomputable def r79_i20399_leaf : Sausage.Trk.LeafCert := ⟨r79_i20399_box, 1, 4, false, [42119048093046], [28692963887953]⟩
theorem r79_i20399_sane : Sausage.Trk.leafSane r79_i20399_leaf = true := by decide +kernel
theorem r79_i20399_holds : Sausage.Trk.LeafCert.Holds r79_i20399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20399_c0),
    r79_i20399_final⟩
noncomputable def r79_i20400_leaf : Sausage.Trk.LeafCert := ⟨r79_i20400_box, 1, 4, false, [51470258622256], [36464633532608]⟩
theorem r79_i20400_sane : Sausage.Trk.leafSane r79_i20400_leaf = true := by decide +kernel
theorem r79_i20400_holds : Sausage.Trk.LeafCert.Holds r79_i20400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20400_c0),
    r79_i20400_final⟩
noncomputable def r79_i20401_leaf : Sausage.Trk.LeafCert := ⟨r79_i20401_box, 1, 4, false, [34760095416756], [28692963887953]⟩
theorem r79_i20401_sane : Sausage.Trk.leafSane r79_i20401_leaf = true := by decide +kernel
theorem r79_i20401_holds : Sausage.Trk.LeafCert.Holds r79_i20401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20401_c0),
    r79_i20401_final⟩
noncomputable def r79_i20402_leaf : Sausage.Trk.LeafCert := ⟨r79_i20402_box, 1, 4, false, [39577120874565], [44392942773955]⟩
theorem r79_i20402_sane : Sausage.Trk.leafSane r79_i20402_leaf = true := by decide +kernel
theorem r79_i20402_holds : Sausage.Trk.LeafCert.Holds r79_i20402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20402_c0),
    r79_i20402_final⟩
noncomputable def r79_i20403_leaf : Sausage.Trk.LeafCert := ⟨r79_i20403_box, 1, 4, false, [35641941770811], [28692963887953]⟩
theorem r79_i20403_sane : Sausage.Trk.leafSane r79_i20403_leaf = true := by decide +kernel
theorem r79_i20403_holds : Sausage.Trk.LeafCert.Holds r79_i20403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20403_c0),
    r79_i20403_final⟩
noncomputable def r79_i20404_leaf : Sausage.Trk.LeafCert := ⟨r79_i20404_box, 1, 4, false, [44752421260840], [47479895877245]⟩
theorem r79_i20404_sane : Sausage.Trk.leafSane r79_i20404_leaf = true := by decide +kernel
theorem r79_i20404_holds : Sausage.Trk.LeafCert.Holds r79_i20404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20404_c0),
    r79_i20404_final⟩
noncomputable def r79_i20405_leaf : Sausage.Trk.LeafCert := ⟨r79_i20405_box, 1, 4, false, [18674632903677], [17761384420283]⟩
theorem r79_i20405_sane : Sausage.Trk.leafSane r79_i20405_leaf = true := by decide +kernel
theorem r79_i20405_holds : Sausage.Trk.LeafCert.Holds r79_i20405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20405_c0),
    r79_i20405_final⟩
noncomputable def r79_i20406_leaf : Sausage.Trk.LeafCert := ⟨r79_i20406_box, 1, 4, false, [11051972874000], [36431434751608]⟩
theorem r79_i20406_sane : Sausage.Trk.leafSane r79_i20406_leaf = true := by decide +kernel
theorem r79_i20406_holds : Sausage.Trk.LeafCert.Holds r79_i20406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20406_c0),
    r79_i20406_final⟩
noncomputable def r79_i20407_leaf : Sausage.Trk.LeafCert := ⟨r79_i20407_box, 1, 4, false, [22617326951808], [22510329021094]⟩
theorem r79_i20407_sane : Sausage.Trk.leafSane r79_i20407_leaf = true := by decide +kernel
theorem r79_i20407_holds : Sausage.Trk.LeafCert.Holds r79_i20407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20407_c0),
    r79_i20407_final⟩
noncomputable def r79_i20408_leaf : Sausage.Trk.LeafCert := ⟨r79_i20408_box, 1, 4, false, [24269024047314], [36464633532608]⟩
theorem r79_i20408_sane : Sausage.Trk.leafSane r79_i20408_leaf = true := by decide +kernel
theorem r79_i20408_holds : Sausage.Trk.LeafCert.Holds r79_i20408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20408_c0),
    r79_i20408_final⟩
noncomputable def r79_i20409_leaf : Sausage.Trk.LeafCert := ⟨r79_i20409_box, 1, 4, false, [31116753228786], [28692963887953]⟩
theorem r79_i20409_sane : Sausage.Trk.leafSane r79_i20409_leaf = true := by decide +kernel
theorem r79_i20409_holds : Sausage.Trk.LeafCert.Holds r79_i20409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20409_c0),
    r79_i20409_final⟩
noncomputable def r79_i20410_leaf : Sausage.Trk.LeafCert := ⟨r79_i20410_box, 1, 4, false, [28908767248733], [44392942773955]⟩
theorem r79_i20410_sane : Sausage.Trk.leafSane r79_i20410_leaf = true := by decide +kernel
theorem r79_i20410_holds : Sausage.Trk.LeafCert.Holds r79_i20410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20410_c0),
    r79_i20410_final⟩
noncomputable def r79_i20411_leaf : Sausage.Trk.LeafCert := ⟨r79_i20411_box, 1, 4, false, [27447837434856], [28692963887953]⟩
theorem r79_i20411_sane : Sausage.Trk.leafSane r79_i20411_leaf = true := by decide +kernel
theorem r79_i20411_holds : Sausage.Trk.LeafCert.Holds r79_i20411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20411_c0),
    r79_i20411_final⟩
noncomputable def r79_i20412_leaf : Sausage.Trk.LeafCert := ⟨r79_i20412_box, 1, 4, false, [34414544232285], [47479895877245]⟩
theorem r79_i20412_sane : Sausage.Trk.leafSane r79_i20412_leaf = true := by decide +kernel
theorem r79_i20412_holds : Sausage.Trk.LeafCert.Holds r79_i20412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20412_c0),
    r79_i20412_final⟩
noncomputable def r79_i20413_leaf : Sausage.Trk.LeafCert := ⟨r79_i20413_box, 1, 4, false, [28220082490209], [28692963887953]⟩
theorem r79_i20413_sane : Sausage.Trk.leafSane r79_i20413_leaf = true := by decide +kernel
theorem r79_i20413_holds : Sausage.Trk.LeafCert.Holds r79_i20413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20413_c0),
    r79_i20413_final⟩
noncomputable def r79_i20414_leaf : Sausage.Trk.LeafCert := ⟨r79_i20414_box, 1, 4, false, [57984541463772], [38888856391534]⟩
theorem r79_i20414_sane : Sausage.Trk.leafSane r79_i20414_leaf = true := by decide +kernel
theorem r79_i20414_holds : Sausage.Trk.LeafCert.Holds r79_i20414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20414_c0),
    r79_i20414_final⟩
noncomputable def r79_i20415_leaf : Sausage.Trk.LeafCert := ⟨r79_i20415_box, 1, 4, false, [28532757199694], [28692963887953]⟩
theorem r79_i20415_sane : Sausage.Trk.leafSane r79_i20415_leaf = true := by decide +kernel
theorem r79_i20415_holds : Sausage.Trk.LeafCert.Holds r79_i20415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20415_c0),
    r79_i20415_final⟩
noncomputable def r79_i20416_leaf : Sausage.Trk.LeafCert := ⟨r79_i20416_box, 1, 4, false, [55437444287781], [38888856391534]⟩
theorem r79_i20416_sane : Sausage.Trk.leafSane r79_i20416_leaf = true := by decide +kernel
theorem r79_i20416_holds : Sausage.Trk.LeafCert.Holds r79_i20416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20416_c0),
    r79_i20416_final⟩
noncomputable def r79_i20417_leaf : Sausage.Trk.LeafCert := ⟨r79_i20417_box, 1, 4, false, [23026809460468], [28692963887953]⟩
theorem r79_i20417_sane : Sausage.Trk.leafSane r79_i20417_leaf = true := by decide +kernel
theorem r79_i20417_holds : Sausage.Trk.LeafCert.Holds r79_i20417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20417_c0),
    r79_i20417_final⟩
noncomputable def r79_i20418_leaf : Sausage.Trk.LeafCert := ⟨r79_i20418_box, 1, 4, false, [42293263271031], [49501115171066]⟩
theorem r79_i20418_sane : Sausage.Trk.leafSane r79_i20418_leaf = true := by decide +kernel
theorem r79_i20418_holds : Sausage.Trk.LeafCert.Holds r79_i20418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20418_c0),
    r79_i20418_final⟩
noncomputable def r79_i20419_leaf : Sausage.Trk.LeafCert := ⟨r79_i20419_box, 1, 4, false, [23383149572414], [28692963887953]⟩
theorem r79_i20419_sane : Sausage.Trk.leafSane r79_i20419_leaf = true := by decide +kernel
theorem r79_i20419_holds : Sausage.Trk.LeafCert.Holds r79_i20419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20419_c0),
    r79_i20419_final⟩
noncomputable def r79_i20420_leaf : Sausage.Trk.LeafCert := ⟨r79_i20420_box, 1, 4, false, [53081384289561], [52202199136444]⟩
theorem r79_i20420_sane : Sausage.Trk.leafSane r79_i20420_leaf = true := by decide +kernel
theorem r79_i20420_holds : Sausage.Trk.LeafCert.Holds r79_i20420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20420_c0),
    r79_i20420_final⟩
noncomputable def r79_i20421_leaf : Sausage.Trk.LeafCert := ⟨r79_i20421_box, 1, 4, false, [23404945478149], [28692963887953]⟩
theorem r79_i20421_sane : Sausage.Trk.leafSane r79_i20421_leaf = true := by decide +kernel
theorem r79_i20421_holds : Sausage.Trk.LeafCert.Holds r79_i20421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20421_c0),
    r79_i20421_final⟩
noncomputable def r79_i20422_leaf : Sausage.Trk.LeafCert := ⟨r79_i20422_box, 1, 4, false, [47880658611346], [38888856391534]⟩
theorem r79_i20422_sane : Sausage.Trk.leafSane r79_i20422_leaf = true := by decide +kernel
theorem r79_i20422_holds : Sausage.Trk.LeafCert.Holds r79_i20422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20422_c0),
    r79_i20422_final⟩
noncomputable def r79_i20423_leaf : Sausage.Trk.LeafCert := ⟨r79_i20423_box, 1, 4, false, [19834920843394], [28692963887953]⟩
theorem r79_i20423_sane : Sausage.Trk.leafSane r79_i20423_leaf = true := by decide +kernel
theorem r79_i20423_holds : Sausage.Trk.LeafCert.Holds r79_i20423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20423_c0),
    r79_i20423_final⟩
noncomputable def r79_i20424_leaf : Sausage.Trk.LeafCert := ⟨r79_i20424_box, 1, 4, false, [45663999361677], [38888856391534]⟩
theorem r79_i20424_sane : Sausage.Trk.leafSane r79_i20424_leaf = true := by decide +kernel
theorem r79_i20424_holds : Sausage.Trk.LeafCert.Holds r79_i20424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20424_c0),
    r79_i20424_final⟩
noncomputable def r79_i20425_leaf : Sausage.Trk.LeafCert := ⟨r79_i20425_box, 1, 4, false, [19338672229202], [28692963887953]⟩
theorem r79_i20425_sane : Sausage.Trk.leafSane r79_i20425_leaf = true := by decide +kernel
theorem r79_i20425_holds : Sausage.Trk.LeafCert.Holds r79_i20425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20425_c0),
    r79_i20425_final⟩
noncomputable def r79_i20426_leaf : Sausage.Trk.LeafCert := ⟨r79_i20426_box, 1, 4, false, [44001508894405], [52233589284568]⟩
theorem r79_i20426_sane : Sausage.Trk.leafSane r79_i20426_leaf = true := by decide +kernel
theorem r79_i20426_holds : Sausage.Trk.LeafCert.Holds r79_i20426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20426_c0),
    r79_i20426_final⟩
noncomputable def r79_i20427_leaf : Sausage.Trk.LeafCert := ⟨r79_i20427_box, 1, 4, false, [15900944519685], [28692963887953]⟩
theorem r79_i20427_sane : Sausage.Trk.leafSane r79_i20427_leaf = true := by decide +kernel
theorem r79_i20427_holds : Sausage.Trk.LeafCert.Holds r79_i20427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20427_c0),
    r79_i20427_final⟩
noncomputable def r79_i20428_leaf : Sausage.Trk.LeafCert := ⟨r79_i20428_box, 1, 4, false, [45395223501847], [52233589284568]⟩
theorem r79_i20428_sane : Sausage.Trk.leafSane r79_i20428_leaf = true := by decide +kernel
theorem r79_i20428_holds : Sausage.Trk.LeafCert.Holds r79_i20428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20428_c0),
    r79_i20428_final⟩
noncomputable def r79_i20429_leaf : Sausage.Trk.LeafCert := ⟨r79_i20429_box, 1, 4, false, [22495881611413], [16206503792270]⟩
theorem r79_i20429_sane : Sausage.Trk.leafSane r79_i20429_leaf = true := by decide +kernel
theorem r79_i20429_holds : Sausage.Trk.LeafCert.Holds r79_i20429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20429_c0),
    r79_i20429_final⟩
noncomputable def r79_i20430_leaf : Sausage.Trk.LeafCert := ⟨r79_i20430_box, 1, 4, false, [38787474731519], [42130157149988]⟩
theorem r79_i20430_sane : Sausage.Trk.leafSane r79_i20430_leaf = true := by decide +kernel
theorem r79_i20430_holds : Sausage.Trk.LeafCert.Holds r79_i20430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20430_c0),
    r79_i20430_final⟩
noncomputable def r79_i20431_leaf : Sausage.Trk.LeafCert := ⟨r79_i20431_box, 1, 4, false, [18256738333318], [16206503792270]⟩
theorem r79_i20431_sane : Sausage.Trk.leafSane r79_i20431_leaf = true := by decide +kernel
theorem r79_i20431_holds : Sausage.Trk.LeafCert.Holds r79_i20431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20431_c0),
    r79_i20431_final⟩
noncomputable def r79_i20432_leaf : Sausage.Trk.LeafCert := ⟨r79_i20432_box, 1, 4, false, [42907842700160], [44054679475321]⟩
theorem r79_i20432_sane : Sausage.Trk.leafSane r79_i20432_leaf = true := by decide +kernel
theorem r79_i20432_holds : Sausage.Trk.LeafCert.Holds r79_i20432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20432_c0),
    r79_i20432_final⟩
noncomputable def r79_i20433_leaf : Sausage.Trk.LeafCert := ⟨r79_i20433_box, 1, 4, false, [12109582229686], [16206503792270]⟩
theorem r79_i20433_sane : Sausage.Trk.leafSane r79_i20433_leaf = true := by decide +kernel
theorem r79_i20433_holds : Sausage.Trk.LeafCert.Holds r79_i20433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20433_c0),
    r79_i20433_final⟩
noncomputable def r79_i20434_leaf : Sausage.Trk.LeafCert := ⟨r79_i20434_box, 1, 4, false, [69197934079139], [49501115171066]⟩
theorem r79_i20434_sane : Sausage.Trk.leafSane r79_i20434_leaf = true := by decide +kernel
theorem r79_i20434_holds : Sausage.Trk.LeafCert.Holds r79_i20434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20434_c0),
    r79_i20434_final⟩
noncomputable def r79_i20435_leaf : Sausage.Trk.LeafCert := ⟨r79_i20435_box, 1, 4, false, [8037509043082], [16206503792270]⟩
theorem r79_i20435_sane : Sausage.Trk.leafSane r79_i20435_leaf = true := by decide +kernel
theorem r79_i20435_holds : Sausage.Trk.LeafCert.Holds r79_i20435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20435_c0),
    r79_i20435_final⟩
noncomputable def r79_i20436_leaf : Sausage.Trk.LeafCert := ⟨r79_i20436_box, 1, 4, false, [79398124400799], [51695745892936]⟩
theorem r79_i20436_sane : Sausage.Trk.leafSane r79_i20436_leaf = true := by decide +kernel
theorem r79_i20436_holds : Sausage.Trk.LeafCert.Holds r79_i20436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20436_c0),
    r79_i20436_final⟩
noncomputable def r79_i20437_leaf : Sausage.Trk.LeafCert := ⟨r79_i20437_box, 1, 8, false, [852011726879183, 588633205776393, 315929766370073, 153475721140255], [49632417863827, 158236988994036, 197740341987695, 550321665549041]⟩
theorem r79_i20437_sane : Sausage.Trk.leafSane r79_i20437_leaf = true := by decide +kernel
theorem r79_i20437_holds : Sausage.Trk.LeafCert.Holds r79_i20437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r79_i20437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20437_c0) r79_i20437_c1) r79_i20437_c2) r79_i20437_c3),
    r79_i20437_final⟩
noncomputable def r79_i20438_leaf : Sausage.Trk.LeafCert := ⟨r79_i20438_box, 1, 4, false, [26932134142425], [42130157149988]⟩
theorem r79_i20438_sane : Sausage.Trk.leafSane r79_i20438_leaf = true := by decide +kernel
theorem r79_i20438_holds : Sausage.Trk.LeafCert.Holds r79_i20438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20438_c0),
    r79_i20438_final⟩
noncomputable def r79_i20439_leaf : Sausage.Trk.LeafCert := ⟨r79_i20439_box, 1, 4, false, [13594091101549], [16206503792270]⟩
theorem r79_i20439_sane : Sausage.Trk.leafSane r79_i20439_leaf = true := by decide +kernel
theorem r79_i20439_holds : Sausage.Trk.LeafCert.Holds r79_i20439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20439_c0),
    r79_i20439_final⟩
noncomputable def r79_i20440_leaf : Sausage.Trk.LeafCert := ⟨r79_i20440_box, 1, 4, false, [35923397119298], [45371457908443]⟩
theorem r79_i20440_sane : Sausage.Trk.leafSane r79_i20440_leaf = true := by decide +kernel
theorem r79_i20440_holds : Sausage.Trk.LeafCert.Holds r79_i20440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20440_c0),
    r79_i20440_final⟩
noncomputable def r79_i20441_leaf : Sausage.Trk.LeafCert := ⟨r79_i20441_box, 1, 4, false, [4422615794201], [16206503792270]⟩
theorem r79_i20441_sane : Sausage.Trk.leafSane r79_i20441_leaf = true := by decide +kernel
theorem r79_i20441_holds : Sausage.Trk.LeafCert.Holds r79_i20441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20441_c0),
    r79_i20441_final⟩
noncomputable def r79_i20442_leaf : Sausage.Trk.LeafCert := ⟨r79_i20442_box, 1, 4, false, [58545761509860], [49501115171066]⟩
theorem r79_i20442_sane : Sausage.Trk.leafSane r79_i20442_leaf = true := by decide +kernel
theorem r79_i20442_holds : Sausage.Trk.LeafCert.Holds r79_i20442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20442_c0),
    r79_i20442_final⟩
noncomputable def r79_i20443_leaf : Sausage.Trk.LeafCert := ⟨r79_i20443_box, 1, 4, false, [5255672027442], [16206503792270]⟩
theorem r79_i20443_sane : Sausage.Trk.leafSane r79_i20443_leaf = true := by decide +kernel
theorem r79_i20443_holds : Sausage.Trk.LeafCert.Holds r79_i20443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20443_c0),
    r79_i20443_final⟩
noncomputable def r79_i20444_leaf : Sausage.Trk.LeafCert := ⟨r79_i20444_box, 1, 4, false, [71324152173584], [52202199136444]⟩
theorem r79_i20444_sane : Sausage.Trk.leafSane r79_i20444_leaf = true := by decide +kernel
theorem r79_i20444_holds : Sausage.Trk.LeafCert.Holds r79_i20444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20444_c0),
    r79_i20444_final⟩
noncomputable def r79_i20445_leaf : Sausage.Trk.LeafCert := ⟨r79_i20445_box, 1, 4, false, [5428268507163], [16206503792270]⟩
theorem r79_i20445_sane : Sausage.Trk.leafSane r79_i20445_leaf = true := by decide +kernel
theorem r79_i20445_holds : Sausage.Trk.LeafCert.Holds r79_i20445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20445_c0),
    r79_i20445_final⟩
noncomputable def r79_i20446_leaf : Sausage.Trk.LeafCert := ⟨r79_i20446_box, 1, 4, false, [49662335886794], [50787131259026]⟩
theorem r79_i20446_sane : Sausage.Trk.leafSane r79_i20446_leaf = true := by decide +kernel
theorem r79_i20446_holds : Sausage.Trk.LeafCert.Holds r79_i20446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20446_c0),
    r79_i20446_final⟩
noncomputable def r79_i20447_leaf : Sausage.Trk.LeafCert := ⟨r79_i20447_box, 1, 4, false, [1404244334416], [16206503792270]⟩
theorem r79_i20447_sane : Sausage.Trk.leafSane r79_i20447_leaf = true := by decide +kernel
theorem r79_i20447_holds : Sausage.Trk.LeafCert.Holds r79_i20447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20447_c0),
    r79_i20447_final⟩
noncomputable def r79_i20448_leaf : Sausage.Trk.LeafCert := ⟨r79_i20448_box, 1, 4, false, [51328901540802], [50787131259026]⟩
theorem r79_i20448_sane : Sausage.Trk.leafSane r79_i20448_leaf = true := by decide +kernel
theorem r79_i20448_holds : Sausage.Trk.LeafCert.Holds r79_i20448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20448_c0),
    r79_i20448_final⟩
noncomputable def r79_i20449_leaf : Sausage.Trk.LeafCert := ⟨r79_i20449_box, 1, 8, false, [839438897196407, 568012223432159, 293617417573775, 136972184188909], [49632417863827, 158996668859298, 198500021852958, 565336059476578]⟩
theorem r79_i20449_sane : Sausage.Trk.leafSane r79_i20449_leaf = true := by decide +kernel
theorem r79_i20449_holds : Sausage.Trk.LeafCert.Holds r79_i20449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r79_i20449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20449_c0) r79_i20449_c1) r79_i20449_c2) r79_i20449_c3),
    r79_i20449_final⟩
noncomputable def r79_i20450_leaf : Sausage.Trk.LeafCert := ⟨r79_i20450_box, 1, 4, false, [84839385060768], [30849639855300]⟩
theorem r79_i20450_sane : Sausage.Trk.leafSane r79_i20450_leaf = true := by decide +kernel
theorem r79_i20450_holds : Sausage.Trk.LeafCert.Holds r79_i20450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20450_c0),
    r79_i20450_final⟩
noncomputable def r79_i20451_leaf : Sausage.Trk.LeafCert := ⟨r79_i20451_box, 1, 4, false, [80455516322792], [30849639855300]⟩
theorem r79_i20451_sane : Sausage.Trk.leafSane r79_i20451_leaf = true := by decide +kernel
theorem r79_i20451_holds : Sausage.Trk.LeafCert.Holds r79_i20451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20451_c0),
    r79_i20451_final⟩
noncomputable def r79_i20452_leaf : Sausage.Trk.LeafCert := ⟨r79_i20452_box, 1, 4, false, [84091676814261], [30849639855300]⟩
theorem r79_i20452_sane : Sausage.Trk.leafSane r79_i20452_leaf = true := by decide +kernel
theorem r79_i20452_holds : Sausage.Trk.LeafCert.Holds r79_i20452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20452_c0),
    r79_i20452_final⟩
noncomputable def r79_i20453_leaf : Sausage.Trk.LeafCert := ⟨r79_i20453_box, 1, 4, false, [101287780950121], [30849639855300]⟩
theorem r79_i20453_sane : Sausage.Trk.leafSane r79_i20453_leaf = true := by decide +kernel
theorem r79_i20453_holds : Sausage.Trk.LeafCert.Holds r79_i20453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20453_c0),
    r79_i20453_final⟩
noncomputable def r79_i20454_leaf : Sausage.Trk.LeafCert := ⟨r79_i20454_box, 1, 4, false, [96159901328604], [30849639855300]⟩
theorem r79_i20454_sane : Sausage.Trk.leafSane r79_i20454_leaf = true := by decide +kernel
theorem r79_i20454_holds : Sausage.Trk.LeafCert.Holds r79_i20454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20454_c0),
    r79_i20454_final⟩
noncomputable def r79_i20455_leaf : Sausage.Trk.LeafCert := ⟨r79_i20455_box, 1, 4, false, [100014447480507], [30849639855300]⟩
theorem r79_i20455_sane : Sausage.Trk.leafSane r79_i20455_leaf = true := by decide +kernel
theorem r79_i20455_holds : Sausage.Trk.LeafCert.Holds r79_i20455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20455_c0),
    r79_i20455_final⟩
noncomputable def r79_i20456_leaf : Sausage.Trk.LeafCert := ⟨r79_i20456_box, 1, 4, false, [95023445649126], [30849639855300]⟩
theorem r79_i20456_sane : Sausage.Trk.leafSane r79_i20456_leaf = true := by decide +kernel
theorem r79_i20456_holds : Sausage.Trk.LeafCert.Holds r79_i20456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20456_c0),
    r79_i20456_final⟩
noncomputable def r79_i20457_leaf : Sausage.Trk.LeafCert := ⟨r79_i20457_box, 1, 4, false, [117401241972970], [30849639855300]⟩
theorem r79_i20457_sane : Sausage.Trk.leafSane r79_i20457_leaf = true := by decide +kernel
theorem r79_i20457_holds : Sausage.Trk.LeafCert.Holds r79_i20457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20457_c0),
    r79_i20457_final⟩
noncomputable def r79_i20458_leaf : Sausage.Trk.LeafCert := ⟨r79_i20458_box, 1, 4, false, [114282316933732], [30849639855300]⟩
theorem r79_i20458_sane : Sausage.Trk.leafSane r79_i20458_leaf = true := by decide +kernel
theorem r79_i20458_holds : Sausage.Trk.LeafCert.Holds r79_i20458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20458_c0),
    r79_i20458_final⟩
noncomputable def r79_i20459_leaf : Sausage.Trk.LeafCert := ⟨r79_i20459_box, 1, 4, false, [112494923453654], [30849639855300]⟩
theorem r79_i20459_sane : Sausage.Trk.leafSane r79_i20459_leaf = true := by decide +kernel
theorem r79_i20459_holds : Sausage.Trk.LeafCert.Holds r79_i20459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20459_c0),
    r79_i20459_final⟩
noncomputable def r79_i20460_leaf : Sausage.Trk.LeafCert := ⟨r79_i20460_box, 1, 4, false, [109546699091646], [30849639855300]⟩
theorem r79_i20460_sane : Sausage.Trk.leafSane r79_i20460_leaf = true := by decide +kernel
theorem r79_i20460_holds : Sausage.Trk.LeafCert.Holds r79_i20460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20460_c0),
    r79_i20460_final⟩
noncomputable def r79_i20461_leaf : Sausage.Trk.LeafCert := ⟨r79_i20461_box, 1, 4, false, [108219643356725], [30849639855300]⟩
theorem r79_i20461_sane : Sausage.Trk.leafSane r79_i20461_leaf = true := by decide +kernel
theorem r79_i20461_holds : Sausage.Trk.LeafCert.Holds r79_i20461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20461_c0),
    r79_i20461_final⟩
noncomputable def r79_i20462_leaf : Sausage.Trk.LeafCert := ⟨r79_i20462_box, 1, 4, false, [104914447622285], [30849639855300]⟩
theorem r79_i20462_sane : Sausage.Trk.leafSane r79_i20462_leaf = true := by decide +kernel
theorem r79_i20462_holds : Sausage.Trk.LeafCert.Holds r79_i20462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20462_c0),
    r79_i20462_final⟩
noncomputable def r79_i20463_leaf : Sausage.Trk.LeafCert := ⟨r79_i20463_box, 1, 4, false, [104111030547226], [30849639855300]⟩
theorem r79_i20463_sane : Sausage.Trk.leafSane r79_i20463_leaf = true := by decide +kernel
theorem r79_i20463_holds : Sausage.Trk.LeafCert.Holds r79_i20463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20463_c0),
    r79_i20463_final⟩
noncomputable def r79_i20464_leaf : Sausage.Trk.LeafCert := ⟨r79_i20464_box, 1, 4, false, [100965177693032], [30849639855300]⟩
theorem r79_i20464_sane : Sausage.Trk.leafSane r79_i20464_leaf = true := by decide +kernel
theorem r79_i20464_holds : Sausage.Trk.LeafCert.Holds r79_i20464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20464_c0),
    r79_i20464_final⟩
noncomputable def r79_i20465_leaf : Sausage.Trk.LeafCert := ⟨r79_i20465_box, 1, 4, false, [99559187279330], [30849639855300]⟩
theorem r79_i20465_sane : Sausage.Trk.leafSane r79_i20465_leaf = true := by decide +kernel
theorem r79_i20465_holds : Sausage.Trk.LeafCert.Holds r79_i20465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20465_c0),
    r79_i20465_final⟩
noncomputable def r79_i20466_leaf : Sausage.Trk.LeafCert := ⟨r79_i20466_box, 1, 4, false, [94147270111277], [30849639855300]⟩
theorem r79_i20466_sane : Sausage.Trk.leafSane r79_i20466_leaf = true := by decide +kernel
theorem r79_i20466_holds : Sausage.Trk.LeafCert.Holds r79_i20466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20466_c0),
    r79_i20466_final⟩
noncomputable def r79_i20467_leaf : Sausage.Trk.LeafCert := ⟨r79_i20467_box, 1, 4, false, [98194176311158], [30849639855300]⟩
theorem r79_i20467_sane : Sausage.Trk.leafSane r79_i20467_leaf = true := by decide +kernel
theorem r79_i20467_holds : Sausage.Trk.LeafCert.Holds r79_i20467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20467_c0),
    r79_i20467_final⟩
noncomputable def r79_i20468_leaf : Sausage.Trk.LeafCert := ⟨r79_i20468_box, 1, 4, false, [93012102600102], [30849639855300]⟩
theorem r79_i20468_sane : Sausage.Trk.leafSane r79_i20468_leaf = true := by decide +kernel
theorem r79_i20468_holds : Sausage.Trk.LeafCert.Holds r79_i20468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20468_c0),
    r79_i20468_final⟩
noncomputable def r79_i20469_leaf : Sausage.Trk.LeafCert := ⟨r79_i20469_box, 1, 4, false, [98047932123110], [30849639855300]⟩
theorem r79_i20469_sane : Sausage.Trk.leafSane r79_i20469_leaf = true := by decide +kernel
theorem r79_i20469_holds : Sausage.Trk.LeafCert.Holds r79_i20469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20469_c0),
    r79_i20469_final⟩
noncomputable def r79_i20470_leaf : Sausage.Trk.LeafCert := ⟨r79_i20470_box, 1, 4, false, [95413850318881], [30849639855300]⟩
theorem r79_i20470_sane : Sausage.Trk.leafSane r79_i20470_leaf = true := by decide +kernel
theorem r79_i20470_holds : Sausage.Trk.LeafCert.Holds r79_i20470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20470_c0),
    r79_i20470_final⟩
noncomputable def r79_i20471_leaf : Sausage.Trk.LeafCert := ⟨r79_i20471_box, 1, 4, false, [93568848363251], [30849639855300]⟩
theorem r79_i20471_sane : Sausage.Trk.leafSane r79_i20471_leaf = true := by decide +kernel
theorem r79_i20471_holds : Sausage.Trk.LeafCert.Holds r79_i20471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20471_c0),
    r79_i20471_final⟩
noncomputable def r79_i20472_leaf : Sausage.Trk.LeafCert := ⟨r79_i20472_box, 1, 4, false, [91084239893487], [30849639855300]⟩
theorem r79_i20472_sane : Sausage.Trk.leafSane r79_i20472_leaf = true := by decide +kernel
theorem r79_i20472_holds : Sausage.Trk.LeafCert.Holds r79_i20472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20472_c0),
    r79_i20472_final⟩
noncomputable def r79_i20473_leaf : Sausage.Trk.LeafCert := ⟨r79_i20473_box, 1, 4, false, [68208576789519], [30849639855300]⟩
theorem r79_i20473_sane : Sausage.Trk.leafSane r79_i20473_leaf = true := by decide +kernel
theorem r79_i20473_holds : Sausage.Trk.LeafCert.Holds r79_i20473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20473_c0),
    r79_i20473_final⟩
noncomputable def r79_i20474_leaf : Sausage.Trk.LeafCert := ⟨r79_i20474_box, 1, 4, false, [72598385515035], [30849639855300]⟩
theorem r79_i20474_sane : Sausage.Trk.leafSane r79_i20474_leaf = true := by decide +kernel
theorem r79_i20474_holds : Sausage.Trk.LeafCert.Holds r79_i20474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20474_c0),
    r79_i20474_final⟩
noncomputable def r79_i20475_leaf : Sausage.Trk.LeafCert := ⟨r79_i20475_box, 1, 4, false, [67451689087636], [30849639855300]⟩
theorem r79_i20475_sane : Sausage.Trk.leafSane r79_i20475_leaf = true := by decide +kernel
theorem r79_i20475_holds : Sausage.Trk.LeafCert.Holds r79_i20475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20475_c0),
    r79_i20475_final⟩
noncomputable def r79_i20476_leaf : Sausage.Trk.LeafCert := ⟨r79_i20476_box, 1, 4, false, [72330248719462], [30849639855300]⟩
theorem r79_i20476_sane : Sausage.Trk.leafSane r79_i20476_leaf = true := by decide +kernel
theorem r79_i20476_holds : Sausage.Trk.LeafCert.Holds r79_i20476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20476_c0),
    r79_i20476_final⟩
noncomputable def r79_i20477_leaf : Sausage.Trk.LeafCert := ⟨r79_i20477_box, 1, 4, false, [47753434187311], [30849639855300]⟩
theorem r79_i20477_sane : Sausage.Trk.leafSane r79_i20477_leaf = true := by decide +kernel
theorem r79_i20477_holds : Sausage.Trk.LeafCert.Holds r79_i20477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20477_c0),
    r79_i20477_final⟩
noncomputable def r79_i20478_leaf : Sausage.Trk.LeafCert := ⟨r79_i20478_box, 1, 4, false, [59401168567714], [30849639855300]⟩
theorem r79_i20478_sane : Sausage.Trk.leafSane r79_i20478_leaf = true := by decide +kernel
theorem r79_i20478_holds : Sausage.Trk.LeafCert.Holds r79_i20478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20478_c0),
    r79_i20478_final⟩
noncomputable def r79_i20479_leaf : Sausage.Trk.LeafCert := ⟨r79_i20479_box, 1, 4, false, [53230287718708], [30849639855300]⟩
theorem r79_i20479_sane : Sausage.Trk.leafSane r79_i20479_leaf = true := by decide +kernel
theorem r79_i20479_holds : Sausage.Trk.LeafCert.Holds r79_i20479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20479_c0),
    r79_i20479_final⟩
noncomputable def r79_i20480_leaf : Sausage.Trk.LeafCert := ⟨r79_i20480_box, 1, 4, false, [62364104901223], [30849639855300]⟩
theorem r79_i20480_sane : Sausage.Trk.leafSane r79_i20480_leaf = true := by decide +kernel
theorem r79_i20480_holds : Sausage.Trk.LeafCert.Holds r79_i20480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20480_c0),
    r79_i20480_final⟩
noncomputable def r79_i20481_leaf : Sausage.Trk.LeafCert := ⟨r79_i20481_box, 1, 4, false, [44380683366908], [30442586937056]⟩
theorem r79_i20481_sane : Sausage.Trk.leafSane r79_i20481_leaf = true := by decide +kernel
theorem r79_i20481_holds : Sausage.Trk.LeafCert.Holds r79_i20481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20481_c0),
    r79_i20481_final⟩
noncomputable def r79_i20482_leaf : Sausage.Trk.LeafCert := ⟨r79_i20482_box, 1, 4, false, [38865426827573], [26456677050579]⟩
theorem r79_i20482_sane : Sausage.Trk.leafSane r79_i20482_leaf = true := by decide +kernel
theorem r79_i20482_holds : Sausage.Trk.LeafCert.Holds r79_i20482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20482_c0),
    r79_i20482_final⟩
noncomputable def r79_i20483_leaf : Sausage.Trk.LeafCert := ⟨r79_i20483_box, 1, 4, false, [45116436251657], [30849639855300]⟩
theorem r79_i20483_sane : Sausage.Trk.leafSane r79_i20483_leaf = true := by decide +kernel
theorem r79_i20483_holds : Sausage.Trk.LeafCert.Holds r79_i20483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20483_c0),
    r79_i20483_final⟩
noncomputable def r79_i20484_leaf : Sausage.Trk.LeafCert := ⟨r79_i20484_box, 1, 4, false, [39760044852335], [30824713219746]⟩
theorem r79_i20484_sane : Sausage.Trk.leafSane r79_i20484_leaf = true := by decide +kernel
theorem r79_i20484_holds : Sausage.Trk.LeafCert.Holds r79_i20484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20484_c0),
    r79_i20484_final⟩
noncomputable def r79_i20485_leaf : Sausage.Trk.LeafCert := ⟨r79_i20485_box, 1, 4, false, [42474079248560], [30849639855300]⟩
theorem r79_i20485_sane : Sausage.Trk.leafSane r79_i20485_leaf = true := by decide +kernel
theorem r79_i20485_holds : Sausage.Trk.LeafCert.Holds r79_i20485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20485_c0),
    r79_i20485_final⟩
noncomputable def r79_i20486_leaf : Sausage.Trk.LeafCert := ⟨r79_i20486_box, 1, 4, false, [51241817516742], [30849639855300]⟩
theorem r79_i20486_sane : Sausage.Trk.leafSane r79_i20486_leaf = true := by decide +kernel
theorem r79_i20486_holds : Sausage.Trk.LeafCert.Holds r79_i20486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20486_c0),
    r79_i20486_final⟩
noncomputable def r79_i20487_leaf : Sausage.Trk.LeafCert := ⟨r79_i20487_box, 1, 4, false, [47692566055610], [30849639855300]⟩
theorem r79_i20487_sane : Sausage.Trk.leafSane r79_i20487_leaf = true := by decide +kernel
theorem r79_i20487_holds : Sausage.Trk.LeafCert.Holds r79_i20487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20487_c0),
    r79_i20487_final⟩
noncomputable def r79_i20488_leaf : Sausage.Trk.LeafCert := ⟨r79_i20488_box, 1, 4, false, [54207093712976], [30849639855300]⟩
theorem r79_i20488_sane : Sausage.Trk.leafSane r79_i20488_leaf = true := by decide +kernel
theorem r79_i20488_holds : Sausage.Trk.LeafCert.Holds r79_i20488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20488_c0),
    r79_i20488_final⟩
noncomputable def r79_i20489_leaf : Sausage.Trk.LeafCert := ⟨r79_i20489_box, 1, 4, false, [60412843050106], [30849639855300]⟩
theorem r79_i20489_sane : Sausage.Trk.leafSane r79_i20489_leaf = true := by decide +kernel
theorem r79_i20489_holds : Sausage.Trk.LeafCert.Holds r79_i20489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20489_c0),
    r79_i20489_final⟩
noncomputable def r79_i20490_leaf : Sausage.Trk.LeafCert := ⟨r79_i20490_box, 1, 4, false, [70557520710589], [30849639855300]⟩
theorem r79_i20490_sane : Sausage.Trk.leafSane r79_i20490_leaf = true := by decide +kernel
theorem r79_i20490_holds : Sausage.Trk.LeafCert.Holds r79_i20490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20490_c0),
    r79_i20490_final⟩
noncomputable def r79_i20491_leaf : Sausage.Trk.LeafCert := ⟨r79_i20491_box, 1, 4, false, [57179842099546], [30849639855300]⟩
theorem r79_i20491_sane : Sausage.Trk.leafSane r79_i20491_leaf = true := by decide +kernel
theorem r79_i20491_holds : Sausage.Trk.LeafCert.Holds r79_i20491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20491_c0),
    r79_i20491_final⟩
noncomputable def r79_i20492_leaf : Sausage.Trk.LeafCert := ⟨r79_i20492_box, 1, 4, false, [67156545115432], [30849639855300]⟩
theorem r79_i20492_sane : Sausage.Trk.leafSane r79_i20492_leaf = true := by decide +kernel
theorem r79_i20492_holds : Sausage.Trk.LeafCert.Holds r79_i20492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20492_c0),
    r79_i20492_final⟩
noncomputable def r79_i20493_leaf : Sausage.Trk.LeafCert := ⟨r79_i20493_box, 1, 4, false, [41479498113134], [30849639855300]⟩
theorem r79_i20493_sane : Sausage.Trk.leafSane r79_i20493_leaf = true := by decide +kernel
theorem r79_i20493_holds : Sausage.Trk.LeafCert.Holds r79_i20493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20493_c0),
    r79_i20493_final⟩
noncomputable def r79_i20494_leaf : Sausage.Trk.LeafCert := ⟨r79_i20494_box, 1, 4, false, [52924858150084], [30849639855300]⟩
theorem r79_i20494_sane : Sausage.Trk.leafSane r79_i20494_leaf = true := by decide +kernel
theorem r79_i20494_holds : Sausage.Trk.LeafCert.Holds r79_i20494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20494_c0),
    r79_i20494_final⟩
noncomputable def r79_i20495_leaf : Sausage.Trk.LeafCert := ⟨r79_i20495_box, 1, 4, false, [46910393494902], [30849639855300]⟩
theorem r79_i20495_sane : Sausage.Trk.leafSane r79_i20495_leaf = true := by decide +kernel
theorem r79_i20495_holds : Sausage.Trk.LeafCert.Holds r79_i20495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20495_c0),
    r79_i20495_final⟩
noncomputable def r79_i20496_leaf : Sausage.Trk.LeafCert := ⟨r79_i20496_box, 1, 4, false, [55545346084706], [30849639855300]⟩
theorem r79_i20496_sane : Sausage.Trk.leafSane r79_i20496_leaf = true := by decide +kernel
theorem r79_i20496_holds : Sausage.Trk.LeafCert.Holds r79_i20496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20496_c0),
    r79_i20496_final⟩
noncomputable def r79_i20497_leaf : Sausage.Trk.LeafCert := ⟨r79_i20497_box, 1, 4, false, [52608586748005], [30849639855300]⟩
theorem r79_i20497_sane : Sausage.Trk.leafSane r79_i20497_leaf = true := by decide +kernel
theorem r79_i20497_holds : Sausage.Trk.LeafCert.Holds r79_i20497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20497_c0),
    r79_i20497_final⟩
noncomputable def r79_i20498_leaf : Sausage.Trk.LeafCert := ⟨r79_i20498_box, 1, 4, false, [62639908015494], [30849639855300]⟩
theorem r79_i20498_sane : Sausage.Trk.leafSane r79_i20498_leaf = true := by decide +kernel
theorem r79_i20498_holds : Sausage.Trk.LeafCert.Holds r79_i20498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20498_c0),
    r79_i20498_final⟩
noncomputable def r79_i20499_leaf : Sausage.Trk.LeafCert := ⟨r79_i20499_box, 1, 4, false, [49650150614311], [30849639855300]⟩
theorem r79_i20499_sane : Sausage.Trk.leafSane r79_i20499_leaf = true := by decide +kernel
theorem r79_i20499_holds : Sausage.Trk.LeafCert.Holds r79_i20499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20499_c0),
    r79_i20499_final⟩
noncomputable def r79_i20500_leaf : Sausage.Trk.LeafCert := ⟨r79_i20500_box, 1, 4, false, [59535257060715], [30849639855300]⟩
theorem r79_i20500_sane : Sausage.Trk.leafSane r79_i20500_leaf = true := by decide +kernel
theorem r79_i20500_holds : Sausage.Trk.LeafCert.Holds r79_i20500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20500_c0),
    r79_i20500_final⟩
noncomputable def r79_i20501_leaf : Sausage.Trk.LeafCert := ⟨r79_i20501_box, 1, 4, false, [58095244291009], [30849639855300]⟩
theorem r79_i20501_sane : Sausage.Trk.leafSane r79_i20501_leaf = true := by decide +kernel
theorem r79_i20501_holds : Sausage.Trk.LeafCert.Holds r79_i20501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20501_c0),
    r79_i20501_final⟩
noncomputable def r79_i20502_leaf : Sausage.Trk.LeafCert := ⟨r79_i20502_box, 1, 4, false, [60213466343160], [31103222495834]⟩
theorem r79_i20502_sane : Sausage.Trk.leafSane r79_i20502_leaf = true := by decide +kernel
theorem r79_i20502_holds : Sausage.Trk.LeafCert.Holds r79_i20502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20502_c0),
    r79_i20502_final⟩
noncomputable def r79_i20503_leaf : Sausage.Trk.LeafCert := ⟨r79_i20503_box, 1, 4, false, [60216645495527], [30849639855300]⟩
theorem r79_i20503_sane : Sausage.Trk.leafSane r79_i20503_leaf = true := by decide +kernel
theorem r79_i20503_holds : Sausage.Trk.LeafCert.Holds r79_i20503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20503_c0),
    r79_i20503_final⟩
noncomputable def r79_i20504_leaf : Sausage.Trk.LeafCert := ⟨r79_i20504_box, 1, 4, false, [61396102687880], [31103222495834]⟩
theorem r79_i20504_sane : Sausage.Trk.leafSane r79_i20504_leaf = true := by decide +kernel
theorem r79_i20504_holds : Sausage.Trk.LeafCert.Holds r79_i20504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20504_c0),
    r79_i20504_final⟩
noncomputable def r79_i20505_leaf : Sausage.Trk.LeafCert := ⟨r79_i20505_box, 1, 4, false, [118439206275511], [30849639855300]⟩
theorem r79_i20505_sane : Sausage.Trk.leafSane r79_i20505_leaf = true := by decide +kernel
theorem r79_i20505_holds : Sausage.Trk.LeafCert.Holds r79_i20505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20505_c0),
    r79_i20505_final⟩
noncomputable def r79_i20506_leaf : Sausage.Trk.LeafCert := ⟨r79_i20506_box, 1, 4, false, [116084446770959], [30849639855300]⟩
theorem r79_i20506_sane : Sausage.Trk.leafSane r79_i20506_leaf = true := by decide +kernel
theorem r79_i20506_holds : Sausage.Trk.LeafCert.Holds r79_i20506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20506_c0),
    r79_i20506_final⟩
noncomputable def r79_i20507_leaf : Sausage.Trk.LeafCert := ⟨r79_i20507_box, 1, 4, false, [120060484774450], [30849639855300]⟩
theorem r79_i20507_sane : Sausage.Trk.leafSane r79_i20507_leaf = true := by decide +kernel
theorem r79_i20507_holds : Sausage.Trk.LeafCert.Holds r79_i20507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20507_c0),
    r79_i20507_final⟩
noncomputable def r79_i20508_leaf : Sausage.Trk.LeafCert := ⟨r79_i20508_box, 1, 4, false, [114827253508872], [30849639855300]⟩
theorem r79_i20508_sane : Sausage.Trk.leafSane r79_i20508_leaf = true := by decide +kernel
theorem r79_i20508_holds : Sausage.Trk.LeafCert.Holds r79_i20508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20508_c0),
    r79_i20508_final⟩
noncomputable def r79_i20509_leaf : Sausage.Trk.LeafCert := ⟨r79_i20509_box, 1, 4, false, [119157778419198], [30849639855300]⟩
theorem r79_i20509_sane : Sausage.Trk.leafSane r79_i20509_leaf = true := by decide +kernel
theorem r79_i20509_holds : Sausage.Trk.LeafCert.Holds r79_i20509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20509_c0),
    r79_i20509_final⟩
noncomputable def r79_i20510_leaf : Sausage.Trk.LeafCert := ⟨r79_i20510_box, 1, 4, false, [114747026370566], [30849639855300]⟩
theorem r79_i20510_sane : Sausage.Trk.leafSane r79_i20510_leaf = true := by decide +kernel
theorem r79_i20510_holds : Sausage.Trk.LeafCert.Holds r79_i20510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20510_c0),
    r79_i20510_final⟩
noncomputable def r79_i20511_leaf : Sausage.Trk.LeafCert := ⟨r79_i20511_box, 1, 4, false, [114567020210078], [30849639855300]⟩
theorem r79_i20511_sane : Sausage.Trk.leafSane r79_i20511_leaf = true := by decide +kernel
theorem r79_i20511_holds : Sausage.Trk.LeafCert.Holds r79_i20511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20511_c0),
    r79_i20511_final⟩
noncomputable def r79_i20512_leaf : Sausage.Trk.LeafCert := ⟨r79_i20512_box, 1, 4, false, [110709084523130], [30849639855300]⟩
theorem r79_i20512_sane : Sausage.Trk.leafSane r79_i20512_leaf = true := by decide +kernel
theorem r79_i20512_holds : Sausage.Trk.LeafCert.Holds r79_i20512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20512_c0),
    r79_i20512_final⟩
noncomputable def r79_i20513_leaf : Sausage.Trk.LeafCert := ⟨r79_i20513_box, 1, 4, false, [72475632206422], [30849639855300]⟩
theorem r79_i20513_sane : Sausage.Trk.leafSane r79_i20513_leaf = true := by decide +kernel
theorem r79_i20513_holds : Sausage.Trk.LeafCert.Holds r79_i20513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20513_c0),
    r79_i20513_final⟩
noncomputable def r79_i20514_leaf : Sausage.Trk.LeafCert := ⟨r79_i20514_box, 1, 4, false, [84951756795008], [30849639855300]⟩
theorem r79_i20514_sane : Sausage.Trk.leafSane r79_i20514_leaf = true := by decide +kernel
theorem r79_i20514_holds : Sausage.Trk.LeafCert.Holds r79_i20514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20514_c0),
    r79_i20514_final⟩
noncomputable def r79_i20515_leaf : Sausage.Trk.LeafCert := ⟨r79_i20515_box, 1, 4, false, [100316833307911], [30849639855300]⟩
theorem r79_i20515_sane : Sausage.Trk.leafSane r79_i20515_leaf = true := by decide +kernel
theorem r79_i20515_holds : Sausage.Trk.LeafCert.Holds r79_i20515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20515_c0),
    r79_i20515_final⟩
noncomputable def r79_i20516_leaf : Sausage.Trk.LeafCert := ⟨r79_i20516_box, 1, 4, false, [98061598039457], [30849639855300]⟩
theorem r79_i20516_sane : Sausage.Trk.leafSane r79_i20516_leaf = true := by decide +kernel
theorem r79_i20516_holds : Sausage.Trk.LeafCert.Holds r79_i20516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20516_c0),
    r79_i20516_final⟩
noncomputable def r79_i20517_leaf : Sausage.Trk.LeafCert := ⟨r79_i20517_box, 1, 4, false, [116488662545225], [30849639855300]⟩
theorem r79_i20517_sane : Sausage.Trk.leafSane r79_i20517_leaf = true := by decide +kernel
theorem r79_i20517_holds : Sausage.Trk.LeafCert.Holds r79_i20517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20517_c0),
    r79_i20517_final⟩
noncomputable def r79_i20518_leaf : Sausage.Trk.LeafCert := ⟨r79_i20518_box, 1, 4, false, [113344136868106], [30849639855300]⟩
theorem r79_i20518_sane : Sausage.Trk.leafSane r79_i20518_leaf = true := by decide +kernel
theorem r79_i20518_holds : Sausage.Trk.LeafCert.Holds r79_i20518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20518_c0),
    r79_i20518_final⟩
noncomputable def r79_i20519_leaf : Sausage.Trk.LeafCert := ⟨r79_i20519_box, 1, 4, false, [108754900529632], [30849639855300]⟩
theorem r79_i20519_sane : Sausage.Trk.leafSane r79_i20519_leaf = true := by decide +kernel
theorem r79_i20519_holds : Sausage.Trk.LeafCert.Holds r79_i20519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20519_c0),
    r79_i20519_final⟩
noncomputable def r79_i20520_leaf : Sausage.Trk.LeafCert := ⟨r79_i20520_box, 1, 4, false, [107825399994643], [30849639855300]⟩
theorem r79_i20520_sane : Sausage.Trk.leafSane r79_i20520_leaf = true := by decide +kernel
theorem r79_i20520_holds : Sausage.Trk.LeafCert.Holds r79_i20520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20520_c0),
    r79_i20520_final⟩
noncomputable def r79_i20521_leaf : Sausage.Trk.LeafCert := ⟨r79_i20521_box, 1, 4, false, [104472060762576], [30849639855300]⟩
theorem r79_i20521_sane : Sausage.Trk.leafSane r79_i20521_leaf = true := by decide +kernel
theorem r79_i20521_holds : Sausage.Trk.LeafCert.Holds r79_i20521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20521_c0),
    r79_i20521_final⟩
noncomputable def r79_i20522_leaf : Sausage.Trk.LeafCert := ⟨r79_i20522_box, 1, 4, false, [100633675087681], [30849639855300]⟩
theorem r79_i20522_sane : Sausage.Trk.leafSane r79_i20522_leaf = true := by decide +kernel
theorem r79_i20522_holds : Sausage.Trk.LeafCert.Holds r79_i20522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20522_c0),
    r79_i20522_final⟩
noncomputable def r79_i20523_leaf : Sausage.Trk.LeafCert := ⟨r79_i20523_box, 1, 4, false, [99842168282014], [30849639855300]⟩
theorem r79_i20523_sane : Sausage.Trk.leafSane r79_i20523_leaf = true := by decide +kernel
theorem r79_i20523_holds : Sausage.Trk.LeafCert.Holds r79_i20523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20523_c0),
    r79_i20523_final⟩
noncomputable def r79_i20524_leaf : Sausage.Trk.LeafCert := ⟨r79_i20524_box, 1, 4, false, [96176419143632], [30849639855300]⟩
theorem r79_i20524_sane : Sausage.Trk.leafSane r79_i20524_leaf = true := by decide +kernel
theorem r79_i20524_holds : Sausage.Trk.LeafCert.Holds r79_i20524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20524_c0),
    r79_i20524_final⟩
noncomputable def r79_i20525_leaf : Sausage.Trk.LeafCert := ⟨r79_i20525_box, 1, 4, false, [97104190053233], [30849639855300]⟩
theorem r79_i20525_sane : Sausage.Trk.leafSane r79_i20525_leaf = true := by decide +kernel
theorem r79_i20525_holds : Sausage.Trk.LeafCert.Holds r79_i20525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20525_c0),
    r79_i20525_final⟩
noncomputable def r79_i20526_leaf : Sausage.Trk.LeafCert := ⟨r79_i20526_box, 1, 4, false, [94451593244075], [30849639855300]⟩
theorem r79_i20526_sane : Sausage.Trk.leafSane r79_i20526_leaf = true := by decide +kernel
theorem r79_i20526_holds : Sausage.Trk.LeafCert.Holds r79_i20526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20526_c0),
    r79_i20526_final⟩
noncomputable def r79_i20527_leaf : Sausage.Trk.LeafCert := ⟨r79_i20527_box, 1, 4, false, [63934518433437], [30849639855300]⟩
theorem r79_i20527_sane : Sausage.Trk.leafSane r79_i20527_leaf = true := by decide +kernel
theorem r79_i20527_holds : Sausage.Trk.LeafCert.Holds r79_i20527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20527_c0),
    r79_i20527_final⟩
noncomputable def r79_i20528_leaf : Sausage.Trk.LeafCert := ⟨r79_i20528_box, 1, 4, false, [65105413541846], [30849639855300]⟩
theorem r79_i20528_sane : Sausage.Trk.leafSane r79_i20528_leaf = true := by decide +kernel
theorem r79_i20528_holds : Sausage.Trk.LeafCert.Holds r79_i20528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20528_c0),
    r79_i20528_final⟩
noncomputable def r79_i20529_leaf : Sausage.Trk.LeafCert := ⟨r79_i20529_box, 1, 4, false, [60466876868225], [30849639855300]⟩
theorem r79_i20529_sane : Sausage.Trk.leafSane r79_i20529_leaf = true := by decide +kernel
theorem r79_i20529_holds : Sausage.Trk.LeafCert.Holds r79_i20529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20529_c0),
    r79_i20529_final⟩
noncomputable def r79_i20530_leaf : Sausage.Trk.LeafCert := ⟨r79_i20530_box, 1, 4, false, [75596674070514], [30849639855300]⟩
theorem r79_i20530_sane : Sausage.Trk.leafSane r79_i20530_leaf = true := by decide +kernel
theorem r79_i20530_holds : Sausage.Trk.LeafCert.Holds r79_i20530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20530_c0),
    r79_i20530_final⟩
noncomputable def r79_i20531_leaf : Sausage.Trk.LeafCert := ⟨r79_i20531_box, 1, 4, false, [67028898616605], [30849639855300]⟩
theorem r79_i20531_sane : Sausage.Trk.leafSane r79_i20531_leaf = true := by decide +kernel
theorem r79_i20531_holds : Sausage.Trk.LeafCert.Holds r79_i20531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20531_c0),
    r79_i20531_final⟩
noncomputable def r79_i20532_leaf : Sausage.Trk.LeafCert := ⟨r79_i20532_box, 1, 4, false, [55113905074359], [30849639855300]⟩
theorem r79_i20532_sane : Sausage.Trk.leafSane r79_i20532_leaf = true := by decide +kernel
theorem r79_i20532_holds : Sausage.Trk.LeafCert.Holds r79_i20532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20532_c0),
    r79_i20532_final⟩
noncomputable def r79_i20533_leaf : Sausage.Trk.LeafCert := ⟨r79_i20533_box, 1, 4, false, [63361595810107], [30849639855300]⟩
theorem r79_i20533_sane : Sausage.Trk.leafSane r79_i20533_leaf = true := by decide +kernel
theorem r79_i20533_holds : Sausage.Trk.LeafCert.Holds r79_i20533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20533_c0),
    r79_i20533_final⟩
noncomputable def r79_i20534_leaf : Sausage.Trk.LeafCert := ⟨r79_i20534_box, 1, 4, false, [58268418874700], [30849639855300]⟩
theorem r79_i20534_sane : Sausage.Trk.leafSane r79_i20534_leaf = true := by decide +kernel
theorem r79_i20534_holds : Sausage.Trk.LeafCert.Holds r79_i20534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20534_c0),
    r79_i20534_final⟩
noncomputable def r79_i20535_leaf : Sausage.Trk.LeafCert := ⟨r79_i20535_box, 1, 4, false, [45628014293436], [30849639855300]⟩
theorem r79_i20535_sane : Sausage.Trk.leafSane r79_i20535_leaf = true := by decide +kernel
theorem r79_i20535_holds : Sausage.Trk.LeafCert.Holds r79_i20535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20535_c0),
    r79_i20535_final⟩
noncomputable def r79_i20536_leaf : Sausage.Trk.LeafCert := ⟨r79_i20536_box, 1, 4, false, [42050919321516], [30697337792183]⟩
theorem r79_i20536_sane : Sausage.Trk.leafSane r79_i20536_leaf = true := by decide +kernel
theorem r79_i20536_holds : Sausage.Trk.LeafCert.Holds r79_i20536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20536_c0),
    r79_i20536_final⟩
noncomputable def r79_i20537_leaf : Sausage.Trk.LeafCert := ⟨r79_i20537_box, 1, 4, false, [46257324898503], [30849639855300]⟩
theorem r79_i20537_sane : Sausage.Trk.leafSane r79_i20537_leaf = true := by decide +kernel
theorem r79_i20537_holds : Sausage.Trk.LeafCert.Holds r79_i20537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20537_c0),
    r79_i20537_final⟩
noncomputable def r79_i20538_leaf : Sausage.Trk.LeafCert := ⟨r79_i20538_box, 1, 4, false, [42941709762596], [30849639855300]⟩
theorem r79_i20538_sane : Sausage.Trk.leafSane r79_i20538_leaf = true := by decide +kernel
theorem r79_i20538_holds : Sausage.Trk.LeafCert.Holds r79_i20538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20538_c0),
    r79_i20538_final⟩
noncomputable def r79_i20539_leaf : Sausage.Trk.LeafCert := ⟨r79_i20539_box, 1, 4, false, [57727522273514], [30849639855300]⟩
theorem r79_i20539_sane : Sausage.Trk.leafSane r79_i20539_leaf = true := by decide +kernel
theorem r79_i20539_holds : Sausage.Trk.LeafCert.Holds r79_i20539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20539_c0),
    r79_i20539_final⟩
noncomputable def r79_i20540_leaf : Sausage.Trk.LeafCert := ⟨r79_i20540_box, 1, 4, false, [48716833978505], [30849639855300]⟩
theorem r79_i20540_sane : Sausage.Trk.leafSane r79_i20540_leaf = true := by decide +kernel
theorem r79_i20540_holds : Sausage.Trk.LeafCert.Holds r79_i20540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20540_c0),
    r79_i20540_final⟩
noncomputable def r79_i20541_leaf : Sausage.Trk.LeafCert := ⟨r79_i20541_box, 1, 4, false, [54501277480218], [30849639855300]⟩
theorem r79_i20541_sane : Sausage.Trk.leafSane r79_i20541_leaf = true := by decide +kernel
theorem r79_i20541_holds : Sausage.Trk.LeafCert.Holds r79_i20541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20541_c0),
    r79_i20541_final⟩
noncomputable def r79_i20542_leaf : Sausage.Trk.LeafCert := ⟨r79_i20542_box, 1, 4, false, [51815220459999], [30849639855300]⟩
theorem r79_i20542_sane : Sausage.Trk.leafSane r79_i20542_leaf = true := by decide +kernel
theorem r79_i20542_holds : Sausage.Trk.LeafCert.Holds r79_i20542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20542_c0),
    r79_i20542_final⟩
noncomputable def r79_i20543_leaf : Sausage.Trk.LeafCert := ⟨r79_i20543_box, 1, 4, false, [53077526996205], [30849639855300]⟩
theorem r79_i20543_sane : Sausage.Trk.leafSane r79_i20543_leaf = true := by decide +kernel
theorem r79_i20543_holds : Sausage.Trk.LeafCert.Holds r79_i20543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20543_c0),
    r79_i20543_final⟩
noncomputable def r79_i20544_leaf : Sausage.Trk.LeafCert := ⟨r79_i20544_box, 1, 4, false, [68726675857081], [30849639855300]⟩
theorem r79_i20544_sane : Sausage.Trk.leafSane r79_i20544_leaf = true := by decide +kernel
theorem r79_i20544_holds : Sausage.Trk.LeafCert.Holds r79_i20544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20544_c0),
    r79_i20544_final⟩
noncomputable def r79_i20545_leaf : Sausage.Trk.LeafCert := ⟨r79_i20545_box, 1, 4, false, [65400843521081], [30849639855300]⟩
theorem r79_i20545_sane : Sausage.Trk.leafSane r79_i20545_leaf = true := by decide +kernel
theorem r79_i20545_holds : Sausage.Trk.LeafCert.Holds r79_i20545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20545_c0),
    r79_i20545_final⟩
noncomputable def r79_i20546_leaf : Sausage.Trk.LeafCert := ⟨r79_i20546_box, 1, 4, false, [55888212640773], [30849639855300]⟩
theorem r79_i20546_sane : Sausage.Trk.leafSane r79_i20546_leaf = true := by decide +kernel
theorem r79_i20546_holds : Sausage.Trk.LeafCert.Holds r79_i20546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20546_c0),
    r79_i20546_final⟩
noncomputable def r79_i20547_leaf : Sausage.Trk.LeafCert := ⟨r79_i20547_box, 1, 4, false, [48306741706346], [30849639855300]⟩
theorem r79_i20547_sane : Sausage.Trk.leafSane r79_i20547_leaf = true := by decide +kernel
theorem r79_i20547_holds : Sausage.Trk.LeafCert.Holds r79_i20547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20547_c0),
    r79_i20547_final⟩
noncomputable def r79_i20548_leaf : Sausage.Trk.LeafCert := ⟨r79_i20548_box, 1, 4, false, [51377510971990], [30849639855300]⟩
theorem r79_i20548_sane : Sausage.Trk.leafSane r79_i20548_leaf = true := by decide +kernel
theorem r79_i20548_holds : Sausage.Trk.LeafCert.Holds r79_i20548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20548_c0),
    r79_i20548_final⟩
noncomputable def r79_i20549_leaf : Sausage.Trk.LeafCert := ⟨r79_i20549_box, 1, 4, false, [45330992778288], [30849639855300]⟩
theorem r79_i20549_sane : Sausage.Trk.leafSane r79_i20549_leaf = true := by decide +kernel
theorem r79_i20549_holds : Sausage.Trk.LeafCert.Holds r79_i20549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20549_c0),
    r79_i20549_final⟩
noncomputable def r79_i20550_leaf : Sausage.Trk.LeafCert := ⟨r79_i20550_box, 1, 4, false, [60872822383588], [30849639855300]⟩
theorem r79_i20550_sane : Sausage.Trk.leafSane r79_i20550_leaf = true := by decide +kernel
theorem r79_i20550_holds : Sausage.Trk.LeafCert.Holds r79_i20550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20550_c0),
    r79_i20550_final⟩
noncomputable def r79_i20551_leaf : Sausage.Trk.LeafCert := ⟨r79_i20551_box, 1, 4, false, [57836441148582], [30849639855300]⟩
theorem r79_i20551_sane : Sausage.Trk.leafSane r79_i20551_leaf = true := by decide +kernel
theorem r79_i20551_holds : Sausage.Trk.LeafCert.Holds r79_i20551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20551_c0),
    r79_i20551_final⟩
noncomputable def r79_i20552_leaf : Sausage.Trk.LeafCert := ⟨r79_i20552_box, 1, 4, false, [48973915233864], [30849639855300]⟩
theorem r79_i20552_sane : Sausage.Trk.leafSane r79_i20552_leaf = true := by decide +kernel
theorem r79_i20552_holds : Sausage.Trk.LeafCert.Holds r79_i20552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20552_c0),
    r79_i20552_final⟩
noncomputable def r79_i20553_leaf : Sausage.Trk.LeafCert := ⟨r79_i20553_box, 1, 4, false, [58811176767916], [30849639855300]⟩
theorem r79_i20553_sane : Sausage.Trk.leafSane r79_i20553_leaf = true := by decide +kernel
theorem r79_i20553_holds : Sausage.Trk.LeafCert.Holds r79_i20553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20553_c0),
    r79_i20553_final⟩
noncomputable def r79_i20554_leaf : Sausage.Trk.LeafCert := ⟨r79_i20554_box, 1, 4, false, [59972197848959], [30849639855300]⟩
theorem r79_i20554_sane : Sausage.Trk.leafSane r79_i20554_leaf = true := by decide +kernel
theorem r79_i20554_holds : Sausage.Trk.LeafCert.Holds r79_i20554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20554_c0),
    r79_i20554_final⟩
noncomputable def r79_i20555_leaf : Sausage.Trk.LeafCert := ⟨r79_i20555_box, 1, 4, false, [119385046981504], [30849639855300]⟩
theorem r79_i20555_sane : Sausage.Trk.leafSane r79_i20555_leaf = true := by decide +kernel
theorem r79_i20555_holds : Sausage.Trk.LeafCert.Holds r79_i20555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20555_c0),
    r79_i20555_final⟩
noncomputable def r79_i20556_leaf : Sausage.Trk.LeafCert := ⟨r79_i20556_box, 1, 4, false, [112868569614137], [30849639855300]⟩
theorem r79_i20556_sane : Sausage.Trk.leafSane r79_i20556_leaf = true := by decide +kernel
theorem r79_i20556_holds : Sausage.Trk.LeafCert.Holds r79_i20556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20556_c0),
    r79_i20556_final⟩
noncomputable def r79_i20557_leaf : Sausage.Trk.LeafCert := ⟨r79_i20557_box, 1, 4, false, [117999865177571], [30849639855300]⟩
theorem r79_i20557_sane : Sausage.Trk.leafSane r79_i20557_leaf = true := by decide +kernel
theorem r79_i20557_holds : Sausage.Trk.LeafCert.Holds r79_i20557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20557_c0),
    r79_i20557_final⟩
noncomputable def r79_i20558_leaf : Sausage.Trk.LeafCert := ⟨r79_i20558_box, 1, 4, false, [111734880466055], [30849639855300]⟩
theorem r79_i20558_sane : Sausage.Trk.leafSane r79_i20558_leaf = true := by decide +kernel
theorem r79_i20558_holds : Sausage.Trk.LeafCert.Holds r79_i20558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20558_c0),
    r79_i20558_final⟩
noncomputable def r79_i20559_leaf : Sausage.Trk.LeafCert := ⟨r79_i20559_box, 1, 4, false, [116892630051276], [30849639855300]⟩
theorem r79_i20559_sane : Sausage.Trk.leafSane r79_i20559_leaf = true := by decide +kernel
theorem r79_i20559_holds : Sausage.Trk.LeafCert.Holds r79_i20559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20559_c0),
    r79_i20559_final⟩
noncomputable def r79_i20560_leaf : Sausage.Trk.LeafCert := ⟨r79_i20560_box, 1, 4, false, [112710262557460], [30849639855300]⟩
theorem r79_i20560_sane : Sausage.Trk.leafSane r79_i20560_leaf = true := by decide +kernel
theorem r79_i20560_holds : Sausage.Trk.LeafCert.Holds r79_i20560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20560_c0),
    r79_i20560_final⟩
noncomputable def r79_i20561_leaf : Sausage.Trk.LeafCert := ⟨r79_i20561_box, 1, 4, false, [112768449260995], [30849639855300]⟩
theorem r79_i20561_sane : Sausage.Trk.leafSane r79_i20561_leaf = true := by decide +kernel
theorem r79_i20561_holds : Sausage.Trk.LeafCert.Holds r79_i20561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20561_c0),
    r79_i20561_final⟩
noncomputable def r79_i20562_leaf : Sausage.Trk.LeafCert := ⟨r79_i20562_box, 1, 4, false, [108753793251825], [30849639855300]⟩
theorem r79_i20562_sane : Sausage.Trk.leafSane r79_i20562_leaf = true := by decide +kernel
theorem r79_i20562_holds : Sausage.Trk.LeafCert.Holds r79_i20562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20562_c0),
    r79_i20562_final⟩
noncomputable def r79_i20563_leaf : Sausage.Trk.LeafCert := ⟨r79_i20563_box, 1, 4, false, [79162247382645], [30849639855300]⟩
theorem r79_i20563_sane : Sausage.Trk.leafSane r79_i20563_leaf = true := by decide +kernel
theorem r79_i20563_holds : Sausage.Trk.LeafCert.Holds r79_i20563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20563_c0),
    r79_i20563_final⟩
noncomputable def r79_i20564_leaf : Sausage.Trk.LeafCert := ⟨r79_i20564_box, 1, 4, false, [84432272497869], [30849639855300]⟩
theorem r79_i20564_sane : Sausage.Trk.leafSane r79_i20564_leaf = true := by decide +kernel
theorem r79_i20564_holds : Sausage.Trk.LeafCert.Holds r79_i20564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20564_c0),
    r79_i20564_final⟩
noncomputable def r79_i20565_leaf : Sausage.Trk.LeafCert := ⟨r79_i20565_box, 1, 4, false, [100615292624417], [30849639855300]⟩
theorem r79_i20565_sane : Sausage.Trk.leafSane r79_i20565_leaf = true := by decide +kernel
theorem r79_i20565_holds : Sausage.Trk.LeafCert.Holds r79_i20565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20565_c0),
    r79_i20565_final⟩
noncomputable def r79_i20566_leaf : Sausage.Trk.LeafCert := ⟨r79_i20566_box, 1, 4, false, [95556789263374], [30849639855300]⟩
theorem r79_i20566_sane : Sausage.Trk.leafSane r79_i20566_leaf = true := by decide +kernel
theorem r79_i20566_holds : Sausage.Trk.LeafCert.Holds r79_i20566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20566_c0),
    r79_i20566_final⟩
noncomputable def r79_i20567_leaf : Sausage.Trk.LeafCert := ⟨r79_i20567_box, 1, 4, false, [114887265190779], [30849639855300]⟩
theorem r79_i20567_sane : Sausage.Trk.leafSane r79_i20567_leaf = true := by decide +kernel
theorem r79_i20567_holds : Sausage.Trk.LeafCert.Holds r79_i20567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20567_c0),
    r79_i20567_final⟩
noncomputable def r79_i20568_leaf : Sausage.Trk.LeafCert := ⟨r79_i20568_box, 1, 4, false, [111855965125832], [30849639855300]⟩
theorem r79_i20568_sane : Sausage.Trk.leafSane r79_i20568_leaf = true := by decide +kernel
theorem r79_i20568_holds : Sausage.Trk.LeafCert.Holds r79_i20568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20568_c0),
    r79_i20568_final⟩
noncomputable def r79_i20569_leaf : Sausage.Trk.LeafCert := ⟨r79_i20569_box, 1, 4, false, [107345551185286], [30849639855300]⟩
theorem r79_i20569_sane : Sausage.Trk.leafSane r79_i20569_leaf = true := by decide +kernel
theorem r79_i20569_holds : Sausage.Trk.LeafCert.Holds r79_i20569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20569_c0),
    r79_i20569_final⟩
noncomputable def r79_i20570_leaf : Sausage.Trk.LeafCert := ⟨r79_i20570_box, 1, 4, false, [106115222187585], [30849639855300]⟩
theorem r79_i20570_sane : Sausage.Trk.leafSane r79_i20570_leaf = true := by decide +kernel
theorem r79_i20570_holds : Sausage.Trk.LeafCert.Holds r79_i20570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20570_c0),
    r79_i20570_final⟩
noncomputable def r79_i20571_leaf : Sausage.Trk.LeafCert := ⟨r79_i20571_box, 1, 4, false, [102891870634546], [30849639855300]⟩
theorem r79_i20571_sane : Sausage.Trk.leafSane r79_i20571_leaf = true := by decide +kernel
theorem r79_i20571_holds : Sausage.Trk.LeafCert.Holds r79_i20571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20571_c0),
    r79_i20571_final⟩
noncomputable def r79_i20572_leaf : Sausage.Trk.LeafCert := ⟨r79_i20572_box, 1, 4, false, [99126971659628], [30849639855300]⟩
theorem r79_i20572_sane : Sausage.Trk.leafSane r79_i20572_leaf = true := by decide +kernel
theorem r79_i20572_holds : Sausage.Trk.LeafCert.Holds r79_i20572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20572_c0),
    r79_i20572_final⟩
noncomputable def r79_i20573_leaf : Sausage.Trk.LeafCert := ⟨r79_i20573_box, 1, 4, false, [98840691822320], [30849639855300]⟩
theorem r79_i20573_sane : Sausage.Trk.leafSane r79_i20573_leaf = true := by decide +kernel
theorem r79_i20573_holds : Sausage.Trk.LeafCert.Holds r79_i20573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20573_c0),
    r79_i20573_final⟩
noncomputable def r79_i20574_leaf : Sausage.Trk.LeafCert := ⟨r79_i20574_box, 1, 4, false, [93546171654066], [30849639855300]⟩
theorem r79_i20574_sane : Sausage.Trk.leafSane r79_i20574_leaf = true := by decide +kernel
theorem r79_i20574_holds : Sausage.Trk.LeafCert.Holds r79_i20574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20574_c0),
    r79_i20574_final⟩
noncomputable def r79_i20575_leaf : Sausage.Trk.LeafCert := ⟨r79_i20575_box, 1, 4, false, [95753375144059], [30849639855300]⟩
theorem r79_i20575_sane : Sausage.Trk.leafSane r79_i20575_leaf = true := by decide +kernel
theorem r79_i20575_holds : Sausage.Trk.LeafCert.Holds r79_i20575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20575_c0),
    r79_i20575_final⟩
noncomputable def r79_i20576_leaf : Sausage.Trk.LeafCert := ⟨r79_i20576_box, 1, 4, false, [93196078168567], [30849639855300]⟩
theorem r79_i20576_sane : Sausage.Trk.leafSane r79_i20576_leaf = true := by decide +kernel
theorem r79_i20576_holds : Sausage.Trk.LeafCert.Holds r79_i20576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20576_c0),
    r79_i20576_final⟩
noncomputable def r79_i20577_leaf : Sausage.Trk.LeafCert := ⟨r79_i20577_box, 1, 4, false, [68121635468205], [30849639855300]⟩
theorem r79_i20577_sane : Sausage.Trk.leafSane r79_i20577_leaf = true := by decide +kernel
theorem r79_i20577_holds : Sausage.Trk.LeafCert.Holds r79_i20577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20577_c0),
    r79_i20577_final⟩
noncomputable def r79_i20578_leaf : Sausage.Trk.LeafCert := ⟨r79_i20578_box, 1, 4, false, [72435072182377], [30849639855300]⟩
theorem r79_i20578_sane : Sausage.Trk.leafSane r79_i20578_leaf = true := by decide +kernel
theorem r79_i20578_holds : Sausage.Trk.LeafCert.Holds r79_i20578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20578_c0),
    r79_i20578_final⟩
noncomputable def r79_i20579_leaf : Sausage.Trk.LeafCert := ⟨r79_i20579_box, 1, 4, false, [65880291063043], [30849639855300]⟩
theorem r79_i20579_sane : Sausage.Trk.leafSane r79_i20579_leaf = true := by decide +kernel
theorem r79_i20579_holds : Sausage.Trk.LeafCert.Holds r79_i20579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20579_c0),
    r79_i20579_final⟩
noncomputable def r79_i20580_leaf : Sausage.Trk.LeafCert := ⟨r79_i20580_box, 1, 4, false, [72277876824369], [30849639855300]⟩
theorem r79_i20580_sane : Sausage.Trk.leafSane r79_i20580_leaf = true := by decide +kernel
theorem r79_i20580_holds : Sausage.Trk.LeafCert.Holds r79_i20580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20580_c0),
    r79_i20580_final⟩
noncomputable def r79_i20581_leaf : Sausage.Trk.LeafCert := ⟨r79_i20581_box, 1, 4, false, [49392958770381], [30849639855300]⟩
theorem r79_i20581_sane : Sausage.Trk.leafSane r79_i20581_leaf = true := by decide +kernel
theorem r79_i20581_holds : Sausage.Trk.LeafCert.Holds r79_i20581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20581_c0),
    r79_i20581_final⟩
noncomputable def r79_i20582_leaf : Sausage.Trk.LeafCert := ⟨r79_i20582_box, 1, 4, false, [60873637073012], [30849639855300]⟩
theorem r79_i20582_sane : Sausage.Trk.leafSane r79_i20582_leaf = true := by decide +kernel
theorem r79_i20582_holds : Sausage.Trk.LeafCert.Holds r79_i20582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20582_c0),
    r79_i20582_final⟩
noncomputable def r79_i20583_leaf : Sausage.Trk.LeafCert := ⟨r79_i20583_box, 1, 4, false, [54853129763679], [30849639855300]⟩
theorem r79_i20583_sane : Sausage.Trk.leafSane r79_i20583_leaf = true := by decide +kernel
theorem r79_i20583_holds : Sausage.Trk.LeafCert.Holds r79_i20583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20583_c0),
    r79_i20583_final⟩
noncomputable def r79_i20584_leaf : Sausage.Trk.LeafCert := ⟨r79_i20584_box, 1, 4, false, [63868587509421], [30849639855300]⟩
theorem r79_i20584_sane : Sausage.Trk.leafSane r79_i20584_leaf = true := by decide +kernel
theorem r79_i20584_holds : Sausage.Trk.LeafCert.Holds r79_i20584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20584_c0),
    r79_i20584_final⟩
noncomputable def r79_i20585_leaf : Sausage.Trk.LeafCert := ⟨r79_i20585_box, 1, 4, false, [44727288106172], [30849639855300]⟩
theorem r79_i20585_sane : Sausage.Trk.leafSane r79_i20585_leaf = true := by decide +kernel
theorem r79_i20585_holds : Sausage.Trk.LeafCert.Holds r79_i20585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20585_c0),
    r79_i20585_final⟩
noncomputable def r79_i20586_leaf : Sausage.Trk.LeafCert := ⟨r79_i20586_box, 1, 4, false, [39292551089299], [28640695135163]⟩
theorem r79_i20586_sane : Sausage.Trk.leafSane r79_i20586_leaf = true := by decide +kernel
theorem r79_i20586_holds : Sausage.Trk.LeafCert.Holds r79_i20586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20586_c0),
    r79_i20586_final⟩
noncomputable def r79_i20587_leaf : Sausage.Trk.LeafCert := ⟨r79_i20587_box, 1, 4, false, [45542876678113], [30849639855300]⟩
theorem r79_i20587_sane : Sausage.Trk.leafSane r79_i20587_leaf = true := by decide +kernel
theorem r79_i20587_holds : Sausage.Trk.LeafCert.Holds r79_i20587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20587_c0),
    r79_i20587_final⟩
noncomputable def r79_i20588_leaf : Sausage.Trk.LeafCert := ⟨r79_i20588_box, 1, 4, false, [40262746647160], [30849639855300]⟩
theorem r79_i20588_sane : Sausage.Trk.leafSane r79_i20588_leaf = true := by decide +kernel
theorem r79_i20588_holds : Sausage.Trk.LeafCert.Holds r79_i20588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20588_c0),
    r79_i20588_final⟩
noncomputable def r79_i20589_leaf : Sausage.Trk.LeafCert := ⟨r79_i20589_box, 1, 4, false, [44071182202541], [30849639855300]⟩
theorem r79_i20589_sane : Sausage.Trk.leafSane r79_i20589_leaf = true := by decide +kernel
theorem r79_i20589_holds : Sausage.Trk.LeafCert.Holds r79_i20589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20589_c0),
    r79_i20589_final⟩
noncomputable def r79_i20590_leaf : Sausage.Trk.LeafCert := ⟨r79_i20590_box, 1, 4, false, [52716689453050], [30849639855300]⟩
theorem r79_i20590_sane : Sausage.Trk.leafSane r79_i20590_leaf = true := by decide +kernel
theorem r79_i20590_holds : Sausage.Trk.LeafCert.Holds r79_i20590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20590_c0),
    r79_i20590_final⟩
noncomputable def r79_i20591_leaf : Sausage.Trk.LeafCert := ⟨r79_i20591_box, 1, 4, false, [49272800626532], [30849639855300]⟩
theorem r79_i20591_sane : Sausage.Trk.leafSane r79_i20591_leaf = true := by decide +kernel
theorem r79_i20591_holds : Sausage.Trk.LeafCert.Holds r79_i20591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20591_c0),
    r79_i20591_final⟩
noncomputable def r79_i20592_leaf : Sausage.Trk.LeafCert := ⟨r79_i20592_box, 1, 4, false, [55709357418271], [30849639855300]⟩
theorem r79_i20592_sane : Sausage.Trk.leafSane r79_i20592_leaf = true := by decide +kernel
theorem r79_i20592_holds : Sausage.Trk.LeafCert.Holds r79_i20592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i20592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i20592_c0),
    r79_i20592_final⟩
noncomputable def s7_393_leaves : List Sausage.Trk.LeafCert := [r79_i20329_leaf, r79_i20330_leaf, r79_i20331_leaf, r79_i20332_leaf, r79_i20333_leaf, r79_i20334_leaf, r79_i20335_leaf, r79_i20336_leaf, r79_i20337_leaf, r79_i20338_leaf, r79_i20339_leaf, r79_i20340_leaf, r79_i20341_leaf, r79_i20342_leaf, r79_i20343_leaf, r79_i20344_leaf, r79_i20345_leaf, r79_i20346_leaf, r79_i20347_leaf, r79_i20348_leaf, r79_i20349_leaf, r79_i20350_leaf, r79_i20351_leaf, r79_i20352_leaf, r79_i20353_leaf, r79_i20354_leaf, r79_i20355_leaf, r79_i20356_leaf, r79_i20357_leaf, r79_i20358_leaf, r79_i20359_leaf, r79_i20360_leaf, r79_i20361_leaf, r79_i20362_leaf, r79_i20363_leaf, r79_i20364_leaf, r79_i20365_leaf, r79_i20366_leaf, r79_i20367_leaf, r79_i20368_leaf, r79_i20369_leaf, r79_i20370_leaf, r79_i20371_leaf, r79_i20372_leaf, r79_i20373_leaf, r79_i20374_leaf, r79_i20375_leaf, r79_i20376_leaf, r79_i20377_leaf, r79_i20378_leaf, r79_i20379_leaf, r79_i20380_leaf, r79_i20381_leaf, r79_i20382_leaf, r79_i20383_leaf, r79_i20384_leaf, r79_i20385_leaf, r79_i20386_leaf, r79_i20387_leaf, r79_i20388_leaf, r79_i20389_leaf, r79_i20390_leaf, r79_i20391_leaf, r79_i20392_leaf, r79_i20393_leaf, r79_i20394_leaf, r79_i20395_leaf, r79_i20396_leaf, r79_i20397_leaf, r79_i20398_leaf, r79_i20399_leaf, r79_i20400_leaf, r79_i20401_leaf, r79_i20402_leaf, r79_i20403_leaf, r79_i20404_leaf, r79_i20405_leaf, r79_i20406_leaf, r79_i20407_leaf, r79_i20408_leaf, r79_i20409_leaf, r79_i20410_leaf, r79_i20411_leaf, r79_i20412_leaf, r79_i20413_leaf, r79_i20414_leaf, r79_i20415_leaf, r79_i20416_leaf, r79_i20417_leaf, r79_i20418_leaf, r79_i20419_leaf, r79_i20420_leaf, r79_i20421_leaf, r79_i20422_leaf, r79_i20423_leaf, r79_i20424_leaf, r79_i20425_leaf, r79_i20426_leaf, r79_i20427_leaf, r79_i20428_leaf, r79_i20429_leaf, r79_i20430_leaf, r79_i20431_leaf, r79_i20432_leaf, r79_i20433_leaf, r79_i20434_leaf, r79_i20435_leaf, r79_i20436_leaf, r79_i20437_leaf, r79_i20438_leaf, r79_i20439_leaf, r79_i20440_leaf, r79_i20441_leaf, r79_i20442_leaf, r79_i20443_leaf, r79_i20444_leaf, r79_i20445_leaf, r79_i20446_leaf, r79_i20447_leaf, r79_i20448_leaf, r79_i20449_leaf, r79_i20450_leaf, r79_i20451_leaf, r79_i20452_leaf, r79_i20453_leaf, r79_i20454_leaf, r79_i20455_leaf, r79_i20456_leaf, r79_i20457_leaf, r79_i20458_leaf, r79_i20459_leaf, r79_i20460_leaf, r79_i20461_leaf, r79_i20462_leaf, r79_i20463_leaf, r79_i20464_leaf, r79_i20465_leaf, r79_i20466_leaf, r79_i20467_leaf, r79_i20468_leaf, r79_i20469_leaf, r79_i20470_leaf, r79_i20471_leaf, r79_i20472_leaf, r79_i20473_leaf, r79_i20474_leaf, r79_i20475_leaf, r79_i20476_leaf, r79_i20477_leaf, r79_i20478_leaf, r79_i20479_leaf, r79_i20480_leaf, r79_i20481_leaf, r79_i20482_leaf, r79_i20483_leaf, r79_i20484_leaf, r79_i20485_leaf, r79_i20486_leaf, r79_i20487_leaf, r79_i20488_leaf, r79_i20489_leaf, r79_i20490_leaf, r79_i20491_leaf, r79_i20492_leaf, r79_i20493_leaf, r79_i20494_leaf, r79_i20495_leaf, r79_i20496_leaf, r79_i20497_leaf, r79_i20498_leaf, r79_i20499_leaf, r79_i20500_leaf, r79_i20501_leaf, r79_i20502_leaf, r79_i20503_leaf, r79_i20504_leaf, r79_i20505_leaf, r79_i20506_leaf, r79_i20507_leaf, r79_i20508_leaf, r79_i20509_leaf, r79_i20510_leaf, r79_i20511_leaf, r79_i20512_leaf, r79_i20513_leaf, r79_i20514_leaf, r79_i20515_leaf, r79_i20516_leaf, r79_i20517_leaf, r79_i20518_leaf, r79_i20519_leaf, r79_i20520_leaf, r79_i20521_leaf, r79_i20522_leaf, r79_i20523_leaf, r79_i20524_leaf, r79_i20525_leaf, r79_i20526_leaf, r79_i20527_leaf, r79_i20528_leaf, r79_i20529_leaf, r79_i20530_leaf, r79_i20531_leaf, r79_i20532_leaf, r79_i20533_leaf, r79_i20534_leaf, r79_i20535_leaf, r79_i20536_leaf, r79_i20537_leaf, r79_i20538_leaf, r79_i20539_leaf, r79_i20540_leaf, r79_i20541_leaf, r79_i20542_leaf, r79_i20543_leaf, r79_i20544_leaf, r79_i20545_leaf, r79_i20546_leaf, r79_i20547_leaf, r79_i20548_leaf, r79_i20549_leaf, r79_i20550_leaf, r79_i20551_leaf, r79_i20552_leaf, r79_i20553_leaf, r79_i20554_leaf, r79_i20555_leaf, r79_i20556_leaf, r79_i20557_leaf, r79_i20558_leaf, r79_i20559_leaf, r79_i20560_leaf, r79_i20561_leaf, r79_i20562_leaf, r79_i20563_leaf, r79_i20564_leaf, r79_i20565_leaf, r79_i20566_leaf, r79_i20567_leaf, r79_i20568_leaf, r79_i20569_leaf, r79_i20570_leaf, r79_i20571_leaf, r79_i20572_leaf, r79_i20573_leaf, r79_i20574_leaf, r79_i20575_leaf, r79_i20576_leaf, r79_i20577_leaf, r79_i20578_leaf, r79_i20579_leaf, r79_i20580_leaf, r79_i20581_leaf, r79_i20582_leaf, r79_i20583_leaf, r79_i20584_leaf, r79_i20585_leaf, r79_i20586_leaf, r79_i20587_leaf, r79_i20588_leaf, r79_i20589_leaf, r79_i20590_leaf, r79_i20591_leaf, r79_i20592_leaf]
theorem s7_393_holds : ∀ L ∈ s7_393_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r79_i20329_holds (Sausage.Trk.holds_cons r79_i20330_holds (Sausage.Trk.holds_cons r79_i20331_holds (Sausage.Trk.holds_cons r79_i20332_holds (Sausage.Trk.holds_cons r79_i20333_holds (Sausage.Trk.holds_cons r79_i20334_holds (Sausage.Trk.holds_cons r79_i20335_holds (Sausage.Trk.holds_cons r79_i20336_holds (Sausage.Trk.holds_cons r79_i20337_holds (Sausage.Trk.holds_cons r79_i20338_holds (Sausage.Trk.holds_cons r79_i20339_holds (Sausage.Trk.holds_cons r79_i20340_holds (Sausage.Trk.holds_cons r79_i20341_holds (Sausage.Trk.holds_cons r79_i20342_holds (Sausage.Trk.holds_cons r79_i20343_holds (Sausage.Trk.holds_cons r79_i20344_holds (Sausage.Trk.holds_cons r79_i20345_holds (Sausage.Trk.holds_cons r79_i20346_holds (Sausage.Trk.holds_cons r79_i20347_holds (Sausage.Trk.holds_cons r79_i20348_holds (Sausage.Trk.holds_cons r79_i20349_holds (Sausage.Trk.holds_cons r79_i20350_holds (Sausage.Trk.holds_cons r79_i20351_holds (Sausage.Trk.holds_cons r79_i20352_holds (Sausage.Trk.holds_cons r79_i20353_holds (Sausage.Trk.holds_cons r79_i20354_holds (Sausage.Trk.holds_cons r79_i20355_holds (Sausage.Trk.holds_cons r79_i20356_holds (Sausage.Trk.holds_cons r79_i20357_holds (Sausage.Trk.holds_cons r79_i20358_holds (Sausage.Trk.holds_cons r79_i20359_holds (Sausage.Trk.holds_cons r79_i20360_holds (Sausage.Trk.holds_cons r79_i20361_holds (Sausage.Trk.holds_cons r79_i20362_holds (Sausage.Trk.holds_cons r79_i20363_holds (Sausage.Trk.holds_cons r79_i20364_holds (Sausage.Trk.holds_cons r79_i20365_holds (Sausage.Trk.holds_cons r79_i20366_holds (Sausage.Trk.holds_cons r79_i20367_holds (Sausage.Trk.holds_cons r79_i20368_holds (Sausage.Trk.holds_cons r79_i20369_holds (Sausage.Trk.holds_cons r79_i20370_holds (Sausage.Trk.holds_cons r79_i20371_holds (Sausage.Trk.holds_cons r79_i20372_holds (Sausage.Trk.holds_cons r79_i20373_holds (Sausage.Trk.holds_cons r79_i20374_holds (Sausage.Trk.holds_cons r79_i20375_holds (Sausage.Trk.holds_cons r79_i20376_holds (Sausage.Trk.holds_cons r79_i20377_holds (Sausage.Trk.holds_cons r79_i20378_holds (Sausage.Trk.holds_cons r79_i20379_holds (Sausage.Trk.holds_cons r79_i20380_holds (Sausage.Trk.holds_cons r79_i20381_holds (Sausage.Trk.holds_cons r79_i20382_holds (Sausage.Trk.holds_cons r79_i20383_holds (Sausage.Trk.holds_cons r79_i20384_holds (Sausage.Trk.holds_cons r79_i20385_holds (Sausage.Trk.holds_cons r79_i20386_holds (Sausage.Trk.holds_cons r79_i20387_holds (Sausage.Trk.holds_cons r79_i20388_holds (Sausage.Trk.holds_cons r79_i20389_holds (Sausage.Trk.holds_cons r79_i20390_holds (Sausage.Trk.holds_cons r79_i20391_holds (Sausage.Trk.holds_cons r79_i20392_holds (Sausage.Trk.holds_cons r79_i20393_holds (Sausage.Trk.holds_cons r79_i20394_holds (Sausage.Trk.holds_cons r79_i20395_holds (Sausage.Trk.holds_cons r79_i20396_holds (Sausage.Trk.holds_cons r79_i20397_holds (Sausage.Trk.holds_cons r79_i20398_holds (Sausage.Trk.holds_cons r79_i20399_holds (Sausage.Trk.holds_cons r79_i20400_holds (Sausage.Trk.holds_cons r79_i20401_holds (Sausage.Trk.holds_cons r79_i20402_holds (Sausage.Trk.holds_cons r79_i20403_holds (Sausage.Trk.holds_cons r79_i20404_holds (Sausage.Trk.holds_cons r79_i20405_holds (Sausage.Trk.holds_cons r79_i20406_holds (Sausage.Trk.holds_cons r79_i20407_holds (Sausage.Trk.holds_cons r79_i20408_holds (Sausage.Trk.holds_cons r79_i20409_holds (Sausage.Trk.holds_cons r79_i20410_holds (Sausage.Trk.holds_cons r79_i20411_holds (Sausage.Trk.holds_cons r79_i20412_holds (Sausage.Trk.holds_cons r79_i20413_holds (Sausage.Trk.holds_cons r79_i20414_holds (Sausage.Trk.holds_cons r79_i20415_holds (Sausage.Trk.holds_cons r79_i20416_holds (Sausage.Trk.holds_cons r79_i20417_holds (Sausage.Trk.holds_cons r79_i20418_holds (Sausage.Trk.holds_cons r79_i20419_holds (Sausage.Trk.holds_cons r79_i20420_holds (Sausage.Trk.holds_cons r79_i20421_holds (Sausage.Trk.holds_cons r79_i20422_holds (Sausage.Trk.holds_cons r79_i20423_holds (Sausage.Trk.holds_cons r79_i20424_holds (Sausage.Trk.holds_cons r79_i20425_holds (Sausage.Trk.holds_cons r79_i20426_holds (Sausage.Trk.holds_cons r79_i20427_holds (Sausage.Trk.holds_cons r79_i20428_holds (Sausage.Trk.holds_cons r79_i20429_holds (Sausage.Trk.holds_cons r79_i20430_holds (Sausage.Trk.holds_cons r79_i20431_holds (Sausage.Trk.holds_cons r79_i20432_holds (Sausage.Trk.holds_cons r79_i20433_holds (Sausage.Trk.holds_cons r79_i20434_holds (Sausage.Trk.holds_cons r79_i20435_holds (Sausage.Trk.holds_cons r79_i20436_holds (Sausage.Trk.holds_cons r79_i20437_holds (Sausage.Trk.holds_cons r79_i20438_holds (Sausage.Trk.holds_cons r79_i20439_holds (Sausage.Trk.holds_cons r79_i20440_holds (Sausage.Trk.holds_cons r79_i20441_holds (Sausage.Trk.holds_cons r79_i20442_holds (Sausage.Trk.holds_cons r79_i20443_holds (Sausage.Trk.holds_cons r79_i20444_holds (Sausage.Trk.holds_cons r79_i20445_holds (Sausage.Trk.holds_cons r79_i20446_holds (Sausage.Trk.holds_cons r79_i20447_holds (Sausage.Trk.holds_cons r79_i20448_holds (Sausage.Trk.holds_cons r79_i20449_holds (Sausage.Trk.holds_cons r79_i20450_holds (Sausage.Trk.holds_cons r79_i20451_holds (Sausage.Trk.holds_cons r79_i20452_holds (Sausage.Trk.holds_cons r79_i20453_holds (Sausage.Trk.holds_cons r79_i20454_holds (Sausage.Trk.holds_cons r79_i20455_holds (Sausage.Trk.holds_cons r79_i20456_holds (Sausage.Trk.holds_cons r79_i20457_holds (Sausage.Trk.holds_cons r79_i20458_holds (Sausage.Trk.holds_cons r79_i20459_holds (Sausage.Trk.holds_cons r79_i20460_holds (Sausage.Trk.holds_cons r79_i20461_holds (Sausage.Trk.holds_cons r79_i20462_holds (Sausage.Trk.holds_cons r79_i20463_holds (Sausage.Trk.holds_cons r79_i20464_holds (Sausage.Trk.holds_cons r79_i20465_holds (Sausage.Trk.holds_cons r79_i20466_holds (Sausage.Trk.holds_cons r79_i20467_holds (Sausage.Trk.holds_cons r79_i20468_holds (Sausage.Trk.holds_cons r79_i20469_holds (Sausage.Trk.holds_cons r79_i20470_holds (Sausage.Trk.holds_cons r79_i20471_holds (Sausage.Trk.holds_cons r79_i20472_holds (Sausage.Trk.holds_cons r79_i20473_holds (Sausage.Trk.holds_cons r79_i20474_holds (Sausage.Trk.holds_cons r79_i20475_holds (Sausage.Trk.holds_cons r79_i20476_holds (Sausage.Trk.holds_cons r79_i20477_holds (Sausage.Trk.holds_cons r79_i20478_holds (Sausage.Trk.holds_cons r79_i20479_holds (Sausage.Trk.holds_cons r79_i20480_holds (Sausage.Trk.holds_cons r79_i20481_holds (Sausage.Trk.holds_cons r79_i20482_holds (Sausage.Trk.holds_cons r79_i20483_holds (Sausage.Trk.holds_cons r79_i20484_holds (Sausage.Trk.holds_cons r79_i20485_holds (Sausage.Trk.holds_cons r79_i20486_holds (Sausage.Trk.holds_cons r79_i20487_holds (Sausage.Trk.holds_cons r79_i20488_holds (Sausage.Trk.holds_cons r79_i20489_holds (Sausage.Trk.holds_cons r79_i20490_holds (Sausage.Trk.holds_cons r79_i20491_holds (Sausage.Trk.holds_cons r79_i20492_holds (Sausage.Trk.holds_cons r79_i20493_holds (Sausage.Trk.holds_cons r79_i20494_holds (Sausage.Trk.holds_cons r79_i20495_holds (Sausage.Trk.holds_cons r79_i20496_holds (Sausage.Trk.holds_cons r79_i20497_holds (Sausage.Trk.holds_cons r79_i20498_holds (Sausage.Trk.holds_cons r79_i20499_holds (Sausage.Trk.holds_cons r79_i20500_holds (Sausage.Trk.holds_cons r79_i20501_holds (Sausage.Trk.holds_cons r79_i20502_holds (Sausage.Trk.holds_cons r79_i20503_holds (Sausage.Trk.holds_cons r79_i20504_holds (Sausage.Trk.holds_cons r79_i20505_holds (Sausage.Trk.holds_cons r79_i20506_holds (Sausage.Trk.holds_cons r79_i20507_holds (Sausage.Trk.holds_cons r79_i20508_holds (Sausage.Trk.holds_cons r79_i20509_holds (Sausage.Trk.holds_cons r79_i20510_holds (Sausage.Trk.holds_cons r79_i20511_holds (Sausage.Trk.holds_cons r79_i20512_holds (Sausage.Trk.holds_cons r79_i20513_holds (Sausage.Trk.holds_cons r79_i20514_holds (Sausage.Trk.holds_cons r79_i20515_holds (Sausage.Trk.holds_cons r79_i20516_holds (Sausage.Trk.holds_cons r79_i20517_holds (Sausage.Trk.holds_cons r79_i20518_holds (Sausage.Trk.holds_cons r79_i20519_holds (Sausage.Trk.holds_cons r79_i20520_holds (Sausage.Trk.holds_cons r79_i20521_holds (Sausage.Trk.holds_cons r79_i20522_holds (Sausage.Trk.holds_cons r79_i20523_holds (Sausage.Trk.holds_cons r79_i20524_holds (Sausage.Trk.holds_cons r79_i20525_holds (Sausage.Trk.holds_cons r79_i20526_holds (Sausage.Trk.holds_cons r79_i20527_holds (Sausage.Trk.holds_cons r79_i20528_holds (Sausage.Trk.holds_cons r79_i20529_holds (Sausage.Trk.holds_cons r79_i20530_holds (Sausage.Trk.holds_cons r79_i20531_holds (Sausage.Trk.holds_cons r79_i20532_holds (Sausage.Trk.holds_cons r79_i20533_holds (Sausage.Trk.holds_cons r79_i20534_holds (Sausage.Trk.holds_cons r79_i20535_holds (Sausage.Trk.holds_cons r79_i20536_holds (Sausage.Trk.holds_cons r79_i20537_holds (Sausage.Trk.holds_cons r79_i20538_holds (Sausage.Trk.holds_cons r79_i20539_holds (Sausage.Trk.holds_cons r79_i20540_holds (Sausage.Trk.holds_cons r79_i20541_holds (Sausage.Trk.holds_cons r79_i20542_holds (Sausage.Trk.holds_cons r79_i20543_holds (Sausage.Trk.holds_cons r79_i20544_holds (Sausage.Trk.holds_cons r79_i20545_holds (Sausage.Trk.holds_cons r79_i20546_holds (Sausage.Trk.holds_cons r79_i20547_holds (Sausage.Trk.holds_cons r79_i20548_holds (Sausage.Trk.holds_cons r79_i20549_holds (Sausage.Trk.holds_cons r79_i20550_holds (Sausage.Trk.holds_cons r79_i20551_holds (Sausage.Trk.holds_cons r79_i20552_holds (Sausage.Trk.holds_cons r79_i20553_holds (Sausage.Trk.holds_cons r79_i20554_holds (Sausage.Trk.holds_cons r79_i20555_holds (Sausage.Trk.holds_cons r79_i20556_holds (Sausage.Trk.holds_cons r79_i20557_holds (Sausage.Trk.holds_cons r79_i20558_holds (Sausage.Trk.holds_cons r79_i20559_holds (Sausage.Trk.holds_cons r79_i20560_holds (Sausage.Trk.holds_cons r79_i20561_holds (Sausage.Trk.holds_cons r79_i20562_holds (Sausage.Trk.holds_cons r79_i20563_holds (Sausage.Trk.holds_cons r79_i20564_holds (Sausage.Trk.holds_cons r79_i20565_holds (Sausage.Trk.holds_cons r79_i20566_holds (Sausage.Trk.holds_cons r79_i20567_holds (Sausage.Trk.holds_cons r79_i20568_holds (Sausage.Trk.holds_cons r79_i20569_holds (Sausage.Trk.holds_cons r79_i20570_holds (Sausage.Trk.holds_cons r79_i20571_holds (Sausage.Trk.holds_cons r79_i20572_holds (Sausage.Trk.holds_cons r79_i20573_holds (Sausage.Trk.holds_cons r79_i20574_holds (Sausage.Trk.holds_cons r79_i20575_holds (Sausage.Trk.holds_cons r79_i20576_holds (Sausage.Trk.holds_cons r79_i20577_holds (Sausage.Trk.holds_cons r79_i20578_holds (Sausage.Trk.holds_cons r79_i20579_holds (Sausage.Trk.holds_cons r79_i20580_holds (Sausage.Trk.holds_cons r79_i20581_holds (Sausage.Trk.holds_cons r79_i20582_holds (Sausage.Trk.holds_cons r79_i20583_holds (Sausage.Trk.holds_cons r79_i20584_holds (Sausage.Trk.holds_cons r79_i20585_holds (Sausage.Trk.holds_cons r79_i20586_holds (Sausage.Trk.holds_cons r79_i20587_holds (Sausage.Trk.holds_cons r79_i20588_holds (Sausage.Trk.holds_cons r79_i20589_holds (Sausage.Trk.holds_cons r79_i20590_holds (Sausage.Trk.holds_cons r79_i20591_holds (Sausage.Trk.holds_cons r79_i20592_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
