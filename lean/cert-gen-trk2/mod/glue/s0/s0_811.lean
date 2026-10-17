-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_811: 117 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_811.lean
import s0.s0_811
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r168_i75394_leaf : Sausage.Trk.LeafCert := ⟨r168_i75394_box, 1, 4, true, [185628963594509], [8601388571130]⟩
theorem r168_i75394_sane : Sausage.Trk.leafSane r168_i75394_leaf = true := by decide +kernel
theorem r168_i75394_holds : Sausage.Trk.LeafCert.Holds r168_i75394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75394_c0),
    r168_i75394_final⟩
noncomputable def r168_i75395_leaf : Sausage.Trk.LeafCert := ⟨r168_i75395_box, 1, 8, false, [969419100561080, 933932818506890, 663405614584635, 305566772717126], [20584892752103, 49337423325708, 60839391264992, 195690049863488]⟩
theorem r168_i75395_sane : Sausage.Trk.leafSane r168_i75395_leaf = true := by decide +kernel
theorem r168_i75395_holds : Sausage.Trk.LeafCert.Holds r168_i75395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75395_c0) r168_i75395_c1) r168_i75395_c2) r168_i75395_c3),
    r168_i75395_final⟩
noncomputable def r168_i75396_leaf : Sausage.Trk.LeafCert := ⟨r168_i75396_box, 1, 4, true, [227549782739215], [8601388571130]⟩
theorem r168_i75396_sane : Sausage.Trk.leafSane r168_i75396_leaf = true := by decide +kernel
theorem r168_i75396_holds : Sausage.Trk.LeafCert.Holds r168_i75396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75396_c0),
    r168_i75396_final⟩
noncomputable def r168_i75397_leaf : Sausage.Trk.LeafCert := ⟨r168_i75397_box, 1, 4, false, [186608084521210], [11175912639753]⟩
theorem r168_i75397_sane : Sausage.Trk.leafSane r168_i75397_leaf = true := by decide +kernel
theorem r168_i75397_holds : Sausage.Trk.LeafCert.Holds r168_i75397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75397_c0),
    r168_i75397_final⟩
noncomputable def r168_i75398_leaf : Sausage.Trk.LeafCert := ⟨r168_i75398_box, 1, 4, false, [300354225302052], [11175912639753]⟩
theorem r168_i75398_sane : Sausage.Trk.leafSane r168_i75398_leaf = true := by decide +kernel
theorem r168_i75398_holds : Sausage.Trk.LeafCert.Holds r168_i75398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75398_c0),
    r168_i75398_final⟩
noncomputable def r168_i75399_leaf : Sausage.Trk.LeafCert := ⟨r168_i75399_box, 1, 4, false, [187915812491975], [11175912639753]⟩
theorem r168_i75399_sane : Sausage.Trk.leafSane r168_i75399_leaf = true := by decide +kernel
theorem r168_i75399_holds : Sausage.Trk.LeafCert.Holds r168_i75399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75399_c0),
    r168_i75399_final⟩
noncomputable def r168_i75400_leaf : Sausage.Trk.LeafCert := ⟨r168_i75400_box, 1, 4, false, [305608575554779], [11175912639753]⟩
theorem r168_i75400_sane : Sausage.Trk.leafSane r168_i75400_leaf = true := by decide +kernel
theorem r168_i75400_holds : Sausage.Trk.LeafCert.Holds r168_i75400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75400_c0),
    r168_i75400_final⟩
noncomputable def r168_i75401_leaf : Sausage.Trk.LeafCert := ⟨r168_i75401_box, 1, 4, false, [109746794747315], [11175912639753]⟩
theorem r168_i75401_sane : Sausage.Trk.leafSane r168_i75401_leaf = true := by decide +kernel
theorem r168_i75401_holds : Sausage.Trk.LeafCert.Holds r168_i75401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75401_c0),
    r168_i75401_final⟩
noncomputable def r168_i75402_leaf : Sausage.Trk.LeafCert := ⟨r168_i75402_box, 1, 4, false, [199097719571965], [11175912639753]⟩
theorem r168_i75402_sane : Sausage.Trk.leafSane r168_i75402_leaf = true := by decide +kernel
theorem r168_i75402_holds : Sausage.Trk.LeafCert.Holds r168_i75402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75402_c0),
    r168_i75402_final⟩
noncomputable def r168_i75403_leaf : Sausage.Trk.LeafCert := ⟨r168_i75403_box, 1, 4, false, [102429542400590], [11175912639753]⟩
theorem r168_i75403_sane : Sausage.Trk.leafSane r168_i75403_leaf = true := by decide +kernel
theorem r168_i75403_holds : Sausage.Trk.LeafCert.Holds r168_i75403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75403_c0),
    r168_i75403_final⟩
noncomputable def r168_i75404_leaf : Sausage.Trk.LeafCert := ⟨r168_i75404_box, 1, 4, false, [194105061005288], [11175912639753]⟩
theorem r168_i75404_sane : Sausage.Trk.leafSane r168_i75404_leaf = true := by decide +kernel
theorem r168_i75404_holds : Sausage.Trk.LeafCert.Holds r168_i75404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75404_c0),
    r168_i75404_final⟩
noncomputable def r168_i75405_leaf : Sausage.Trk.LeafCert := ⟨r168_i75405_box, 1, 4, false, [174661544035228], [11175912639753]⟩
theorem r168_i75405_sane : Sausage.Trk.leafSane r168_i75405_leaf = true := by decide +kernel
theorem r168_i75405_holds : Sausage.Trk.LeafCert.Holds r168_i75405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75405_c0),
    r168_i75405_final⟩
noncomputable def r168_i75406_leaf : Sausage.Trk.LeafCert := ⟨r168_i75406_box, 1, 4, false, [268486315095484], [11175912639753]⟩
theorem r168_i75406_sane : Sausage.Trk.leafSane r168_i75406_leaf = true := by decide +kernel
theorem r168_i75406_holds : Sausage.Trk.LeafCert.Holds r168_i75406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75406_c0),
    r168_i75406_final⟩
noncomputable def r168_i75407_leaf : Sausage.Trk.LeafCert := ⟨r168_i75407_box, 1, 4, false, [480354035721], [11175912639753]⟩
theorem r168_i75407_sane : Sausage.Trk.leafSane r168_i75407_leaf = true := by decide +kernel
theorem r168_i75407_holds : Sausage.Trk.LeafCert.Holds r168_i75407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75407_c0),
    r168_i75407_final⟩
noncomputable def r168_i75408_leaf : Sausage.Trk.LeafCert := ⟨r168_i75408_box, 1, 4, false, [48950463910074], [11175912639753]⟩
theorem r168_i75408_sane : Sausage.Trk.leafSane r168_i75408_leaf = true := by decide +kernel
theorem r168_i75408_holds : Sausage.Trk.LeafCert.Holds r168_i75408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75408_c0),
    r168_i75408_final⟩
noncomputable def r168_i75409_leaf : Sausage.Trk.LeafCert := ⟨r168_i75409_box, 1, 4, false, [95287465628360], [11175912639753]⟩
theorem r168_i75409_sane : Sausage.Trk.leafSane r168_i75409_leaf = true := by decide +kernel
theorem r168_i75409_holds : Sausage.Trk.LeafCert.Holds r168_i75409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75409_c0),
    r168_i75409_final⟩
noncomputable def r168_i75410_leaf : Sausage.Trk.LeafCert := ⟨r168_i75410_box, 1, 4, false, [163129975703580], [11175912639753]⟩
theorem r168_i75410_sane : Sausage.Trk.leafSane r168_i75410_leaf = true := by decide +kernel
theorem r168_i75410_holds : Sausage.Trk.LeafCert.Holds r168_i75410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75410_c0),
    r168_i75410_final⟩
noncomputable def r168_i75411_leaf : Sausage.Trk.LeafCert := ⟨r168_i75411_box, 1, 8, false, [905051492061553, 915261753988638, 671254907466848, 313735982484409], [30279340308027, 67637932726580, 82582611462072, 237688928077524]⟩
theorem r168_i75411_sane : Sausage.Trk.leafSane r168_i75411_leaf = true := by decide +kernel
theorem r168_i75411_holds : Sausage.Trk.LeafCert.Holds r168_i75411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75411_c0) r168_i75411_c1) r168_i75411_c2) r168_i75411_c3),
    r168_i75411_final⟩
noncomputable def r168_i75412_leaf : Sausage.Trk.LeafCert := ⟨r168_i75412_box, 1, 8, false, [937043452595378, 1119769435755436, 876884744115830, 466568379049915], [30776971210431, 56946909120906, 65961343299263, 201855107384174]⟩
theorem r168_i75412_sane : Sausage.Trk.leafSane r168_i75412_leaf = true := by decide +kernel
theorem r168_i75412_holds : Sausage.Trk.LeafCert.Holds r168_i75412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75412_c0) r168_i75412_c1) r168_i75412_c2) r168_i75412_c3),
    r168_i75412_final⟩
noncomputable def r168_i75413_leaf : Sausage.Trk.LeafCert := ⟨r168_i75413_box, 1, 4, false, [113044392963194], [11175912639753]⟩
theorem r168_i75413_sane : Sausage.Trk.leafSane r168_i75413_leaf = true := by decide +kernel
theorem r168_i75413_holds : Sausage.Trk.LeafCert.Holds r168_i75413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75413_c0),
    r168_i75413_final⟩
noncomputable def r168_i75414_leaf : Sausage.Trk.LeafCert := ⟨r168_i75414_box, 1, 4, false, [119886043008969], [11175912639753]⟩
theorem r168_i75414_sane : Sausage.Trk.leafSane r168_i75414_leaf = true := by decide +kernel
theorem r168_i75414_holds : Sausage.Trk.LeafCert.Holds r168_i75414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75414_c0),
    r168_i75414_final⟩
noncomputable def r168_i75415_leaf : Sausage.Trk.LeafCert := ⟨r168_i75415_box, 1, 4, false, [109161459192681], [11175912639753]⟩
theorem r168_i75415_sane : Sausage.Trk.leafSane r168_i75415_leaf = true := by decide +kernel
theorem r168_i75415_holds : Sausage.Trk.LeafCert.Holds r168_i75415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75415_c0),
    r168_i75415_final⟩
noncomputable def r168_i75416_leaf : Sausage.Trk.LeafCert := ⟨r168_i75416_box, 1, 4, false, [115149660405743], [11175912639753]⟩
theorem r168_i75416_sane : Sausage.Trk.leafSane r168_i75416_leaf = true := by decide +kernel
theorem r168_i75416_holds : Sausage.Trk.LeafCert.Holds r168_i75416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75416_c0),
    r168_i75416_final⟩
noncomputable def r168_i75417_leaf : Sausage.Trk.LeafCert := ⟨r168_i75417_box, 1, 4, false, [95925973041949], [11175912639753]⟩
theorem r168_i75417_sane : Sausage.Trk.leafSane r168_i75417_leaf = true := by decide +kernel
theorem r168_i75417_holds : Sausage.Trk.LeafCert.Holds r168_i75417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75417_c0),
    r168_i75417_final⟩
noncomputable def r168_i75418_leaf : Sausage.Trk.LeafCert := ⟨r168_i75418_box, 1, 4, false, [101991489202302], [11175912639753]⟩
theorem r168_i75418_sane : Sausage.Trk.leafSane r168_i75418_leaf = true := by decide +kernel
theorem r168_i75418_holds : Sausage.Trk.LeafCert.Holds r168_i75418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75418_c0),
    r168_i75418_final⟩
noncomputable def r168_i75419_leaf : Sausage.Trk.LeafCert := ⟨r168_i75419_box, 1, 4, false, [89133534210096], [11175912639753]⟩
theorem r168_i75419_sane : Sausage.Trk.leafSane r168_i75419_leaf = true := by decide +kernel
theorem r168_i75419_holds : Sausage.Trk.LeafCert.Holds r168_i75419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75419_c0),
    r168_i75419_final⟩
noncomputable def r168_i75420_leaf : Sausage.Trk.LeafCert := ⟨r168_i75420_box, 1, 4, false, [93824913860360], [11175912639753]⟩
theorem r168_i75420_sane : Sausage.Trk.leafSane r168_i75420_leaf = true := by decide +kernel
theorem r168_i75420_holds : Sausage.Trk.LeafCert.Holds r168_i75420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75420_c0),
    r168_i75420_final⟩
noncomputable def r168_i75421_leaf : Sausage.Trk.LeafCert := ⟨r168_i75421_box, 1, 4, false, [99754287568394], [11175912639753]⟩
theorem r168_i75421_sane : Sausage.Trk.leafSane r168_i75421_leaf = true := by decide +kernel
theorem r168_i75421_holds : Sausage.Trk.LeafCert.Holds r168_i75421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75421_c0),
    r168_i75421_final⟩
noncomputable def r168_i75422_leaf : Sausage.Trk.LeafCert := ⟨r168_i75422_box, 1, 4, false, [108945298827284], [11175912639753]⟩
theorem r168_i75422_sane : Sausage.Trk.leafSane r168_i75422_leaf = true := by decide +kernel
theorem r168_i75422_holds : Sausage.Trk.LeafCert.Holds r168_i75422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75422_c0),
    r168_i75422_final⟩
noncomputable def r168_i75423_leaf : Sausage.Trk.LeafCert := ⟨r168_i75423_box, 1, 8, false, [878111812296792, 876467157388510, 623714139743792, 289960514217452], [30388022771208, 67746615189761, 82691293925253, 247788088647878]⟩
theorem r168_i75423_sane : Sausage.Trk.leafSane r168_i75423_leaf = true := by decide +kernel
theorem r168_i75423_holds : Sausage.Trk.LeafCert.Holds r168_i75423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75423_c0) r168_i75423_c1) r168_i75423_c2) r168_i75423_c3),
    r168_i75423_final⟩
noncomputable def r168_i75424_leaf : Sausage.Trk.LeafCert := ⟨r168_i75424_box, 1, 8, false, [955145710748752, 1123311647421425, 880062354253354, 459057596000615], [31260164128241, 57430102038716, 66444536217074, 206001915919959]⟩
theorem r168_i75424_sane : Sausage.Trk.leafSane r168_i75424_leaf = true := by decide +kernel
theorem r168_i75424_holds : Sausage.Trk.LeafCert.Holds r168_i75424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75424_c0) r168_i75424_c1) r168_i75424_c2) r168_i75424_c3),
    r168_i75424_final⟩
noncomputable def r168_i75425_leaf : Sausage.Trk.LeafCert := ⟨r168_i75425_box, 1, 4, false, [82622876471730], [11175912639753]⟩
theorem r168_i75425_sane : Sausage.Trk.leafSane r168_i75425_leaf = true := by decide +kernel
theorem r168_i75425_holds : Sausage.Trk.LeafCert.Holds r168_i75425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75425_c0),
    r168_i75425_final⟩
noncomputable def r168_i75426_leaf : Sausage.Trk.LeafCert := ⟨r168_i75426_box, 1, 4, false, [91128600485637], [11175912639753]⟩
theorem r168_i75426_sane : Sausage.Trk.leafSane r168_i75426_leaf = true := by decide +kernel
theorem r168_i75426_holds : Sausage.Trk.LeafCert.Holds r168_i75426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75426_c0),
    r168_i75426_final⟩
noncomputable def r168_i75427_leaf : Sausage.Trk.LeafCert := ⟨r168_i75427_box, 1, 8, false, [940878674566742, 864421330200724, 618896067349916, 288124996727585], [30388022771208, 67746615189761, 82691293925253, 250417161833976]⟩
theorem r168_i75427_sane : Sausage.Trk.leafSane r168_i75427_leaf = true := by decide +kernel
theorem r168_i75427_holds : Sausage.Trk.LeafCert.Holds r168_i75427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75427_c0) r168_i75427_c1) r168_i75427_c2) r168_i75427_c3),
    r168_i75427_final⟩
noncomputable def r168_i75428_leaf : Sausage.Trk.LeafCert := ⟨r168_i75428_box, 1, 8, false, [990240151299863, 1129833666795331, 875926353387027, 456000614437389], [31260164128241, 57430102038716, 66444536217074, 206001915919959]⟩
theorem r168_i75428_sane : Sausage.Trk.leafSane r168_i75428_leaf = true := by decide +kernel
theorem r168_i75428_holds : Sausage.Trk.LeafCert.Holds r168_i75428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75428_c0) r168_i75428_c1) r168_i75428_c2) r168_i75428_c3),
    r168_i75428_final⟩
noncomputable def r168_i75429_leaf : Sausage.Trk.LeafCert := ⟨r168_i75429_box, 1, 4, false, [161122625555528], [11175912639753]⟩
theorem r168_i75429_sane : Sausage.Trk.leafSane r168_i75429_leaf = true := by decide +kernel
theorem r168_i75429_holds : Sausage.Trk.LeafCert.Holds r168_i75429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75429_c0),
    r168_i75429_final⟩
noncomputable def r168_i75430_leaf : Sausage.Trk.LeafCert := ⟨r168_i75430_box, 1, 4, false, [224468590804838], [11175912639753]⟩
theorem r168_i75430_sane : Sausage.Trk.leafSane r168_i75430_leaf = true := by decide +kernel
theorem r168_i75430_holds : Sausage.Trk.LeafCert.Holds r168_i75430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75430_c0),
    r168_i75430_final⟩
noncomputable def r168_i75431_leaf : Sausage.Trk.LeafCert := ⟨r168_i75431_box, 1, 4, false, [207995155919863], [11175912639753]⟩
theorem r168_i75431_sane : Sausage.Trk.leafSane r168_i75431_leaf = true := by decide +kernel
theorem r168_i75431_holds : Sausage.Trk.LeafCert.Holds r168_i75431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75431_c0),
    r168_i75431_final⟩
noncomputable def r168_i75432_leaf : Sausage.Trk.LeafCert := ⟨r168_i75432_box, 1, 4, false, [272411498550041], [11175912639753]⟩
theorem r168_i75432_sane : Sausage.Trk.leafSane r168_i75432_leaf = true := by decide +kernel
theorem r168_i75432_holds : Sausage.Trk.LeafCert.Holds r168_i75432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75432_c0),
    r168_i75432_final⟩
noncomputable def r168_i75433_leaf : Sausage.Trk.LeafCert := ⟨r168_i75433_box, 1, 4, false, [38518027800504], [11175912639753]⟩
theorem r168_i75433_sane : Sausage.Trk.leafSane r168_i75433_leaf = true := by decide +kernel
theorem r168_i75433_holds : Sausage.Trk.LeafCert.Holds r168_i75433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75433_c0),
    r168_i75433_final⟩
noncomputable def r168_i75434_leaf : Sausage.Trk.LeafCert := ⟨r168_i75434_box, 1, 4, false, [130834175945597], [11175912639753]⟩
theorem r168_i75434_sane : Sausage.Trk.leafSane r168_i75434_leaf = true := by decide +kernel
theorem r168_i75434_holds : Sausage.Trk.LeafCert.Holds r168_i75434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75434_c0),
    r168_i75434_final⟩
noncomputable def r168_i75435_leaf : Sausage.Trk.LeafCert := ⟨r168_i75435_box, 1, 4, false, [77566515581347], [11175912639753]⟩
theorem r168_i75435_sane : Sausage.Trk.leafSane r168_i75435_leaf = true := by decide +kernel
theorem r168_i75435_holds : Sausage.Trk.LeafCert.Holds r168_i75435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75435_c0),
    r168_i75435_final⟩
noncomputable def r168_i75436_leaf : Sausage.Trk.LeafCert := ⟨r168_i75436_box, 1, 4, false, [173181682183980], [11175912639753]⟩
theorem r168_i75436_sane : Sausage.Trk.leafSane r168_i75436_leaf = true := by decide +kernel
theorem r168_i75436_holds : Sausage.Trk.LeafCert.Holds r168_i75436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75436_c0),
    r168_i75436_final⟩
noncomputable def r168_i75437_leaf : Sausage.Trk.LeafCert := ⟨r168_i75437_box, 1, 4, false, [188428446115734], [11175912639753]⟩
theorem r168_i75437_sane : Sausage.Trk.leafSane r168_i75437_leaf = true := by decide +kernel
theorem r168_i75437_holds : Sausage.Trk.LeafCert.Holds r168_i75437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75437_c0),
    r168_i75437_final⟩
noncomputable def r168_i75438_leaf : Sausage.Trk.LeafCert := ⟨r168_i75438_box, 1, 4, false, [223488689929143], [11175912639753]⟩
theorem r168_i75438_sane : Sausage.Trk.leafSane r168_i75438_leaf = true := by decide +kernel
theorem r168_i75438_holds : Sausage.Trk.LeafCert.Holds r168_i75438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75438_c0),
    r168_i75438_final⟩
noncomputable def r168_i75439_leaf : Sausage.Trk.LeafCert := ⟨r168_i75439_box, 1, 8, false, [793115846182375, 924066987593051, 737570576408237, 422628566128258], [26775911890993, 52431183205767, 61960283979825, 165526956129069]⟩
theorem r168_i75439_sane : Sausage.Trk.leafSane r168_i75439_leaf = true := by decide +kernel
theorem r168_i75439_holds : Sausage.Trk.LeafCert.Holds r168_i75439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75439_c0) r168_i75439_c1) r168_i75439_c2) r168_i75439_c3),
    r168_i75439_final⟩
noncomputable def r168_i75440_leaf : Sausage.Trk.LeafCert := ⟨r168_i75440_box, 1, 4, false, [27701235483557], [11175912639753]⟩
theorem r168_i75440_sane : Sausage.Trk.leafSane r168_i75440_leaf = true := by decide +kernel
theorem r168_i75440_holds : Sausage.Trk.LeafCert.Holds r168_i75440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75440_c0),
    r168_i75440_final⟩
noncomputable def r168_i75441_leaf : Sausage.Trk.LeafCert := ⟨r168_i75441_box, 1, 4, false, [59593983242961], [11175912639753]⟩
theorem r168_i75441_sane : Sausage.Trk.leafSane r168_i75441_leaf = true := by decide +kernel
theorem r168_i75441_holds : Sausage.Trk.LeafCert.Holds r168_i75441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75441_c0),
    r168_i75441_final⟩
noncomputable def r168_i75442_leaf : Sausage.Trk.LeafCert := ⟨r168_i75442_box, 1, 4, false, [127737084836931], [11175912639753]⟩
theorem r168_i75442_sane : Sausage.Trk.leafSane r168_i75442_leaf = true := by decide +kernel
theorem r168_i75442_holds : Sausage.Trk.LeafCert.Holds r168_i75442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75442_c0),
    r168_i75442_final⟩
noncomputable def r168_i75443_leaf : Sausage.Trk.LeafCert := ⟨r168_i75443_box, 1, 8, false, [780747441320105, 908665082224656, 738587244122448, 419131549348026], [26775911890993, 52431183205767, 61960283979825, 168156029315167]⟩
theorem r168_i75443_sane : Sausage.Trk.leafSane r168_i75443_leaf = true := by decide +kernel
theorem r168_i75443_holds : Sausage.Trk.LeafCert.Holds r168_i75443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75443_c0) r168_i75443_c1) r168_i75443_c2) r168_i75443_c3),
    r168_i75443_final⟩
noncomputable def r168_i75444_leaf : Sausage.Trk.LeafCert := ⟨r168_i75444_box, 1, 8, false, [1003827236571530, 1200915128673745, 954141805436572, 560242842785682], [29246354590603, 56666227833669, 64430726679435, 169214790472142]⟩
theorem r168_i75444_sane : Sausage.Trk.leafSane r168_i75444_leaf = true := by decide +kernel
theorem r168_i75444_holds : Sausage.Trk.LeafCert.Holds r168_i75444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75444_c0) r168_i75444_c1) r168_i75444_c2) r168_i75444_c3),
    r168_i75444_final⟩
noncomputable def r168_i75445_leaf : Sausage.Trk.LeafCert := ⟨r168_i75445_box, 1, 4, false, [47447040231677], [11175912639753]⟩
theorem r168_i75445_sane : Sausage.Trk.leafSane r168_i75445_leaf = true := by decide +kernel
theorem r168_i75445_holds : Sausage.Trk.LeafCert.Holds r168_i75445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75445_c0),
    r168_i75445_final⟩
noncomputable def r168_i75446_leaf : Sausage.Trk.LeafCert := ⟨r168_i75446_box, 1, 4, false, [59388972194086], [11175912639753]⟩
theorem r168_i75446_sane : Sausage.Trk.leafSane r168_i75446_leaf = true := by decide +kernel
theorem r168_i75446_holds : Sausage.Trk.LeafCert.Holds r168_i75446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75446_c0),
    r168_i75446_final⟩
noncomputable def r168_i75447_leaf : Sausage.Trk.LeafCert := ⟨r168_i75447_box, 1, 4, false, [79786421420313], [11175912639753]⟩
theorem r168_i75447_sane : Sausage.Trk.leafSane r168_i75447_leaf = true := by decide +kernel
theorem r168_i75447_holds : Sausage.Trk.LeafCert.Holds r168_i75447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75447_c0),
    r168_i75447_final⟩
noncomputable def r168_i75448_leaf : Sausage.Trk.LeafCert := ⟨r168_i75448_box, 1, 4, false, [92815137720615], [11175912639753]⟩
theorem r168_i75448_sane : Sausage.Trk.leafSane r168_i75448_leaf = true := by decide +kernel
theorem r168_i75448_holds : Sausage.Trk.LeafCert.Holds r168_i75448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75448_c0),
    r168_i75448_final⟩
noncomputable def r168_i75449_leaf : Sausage.Trk.LeafCert := ⟨r168_i75449_box, 1, 4, false, [32653833097055], [11175912639753]⟩
theorem r168_i75449_sane : Sausage.Trk.leafSane r168_i75449_leaf = true := by decide +kernel
theorem r168_i75449_holds : Sausage.Trk.LeafCert.Holds r168_i75449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75449_c0),
    r168_i75449_final⟩
noncomputable def r168_i75450_leaf : Sausage.Trk.LeafCert := ⟨r168_i75450_box, 1, 4, false, [43964257251713], [11175912639753]⟩
theorem r168_i75450_sane : Sausage.Trk.leafSane r168_i75450_leaf = true := by decide +kernel
theorem r168_i75450_holds : Sausage.Trk.LeafCert.Holds r168_i75450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75450_c0),
    r168_i75450_final⟩
noncomputable def r168_i75451_leaf : Sausage.Trk.LeafCert := ⟨r168_i75451_box, 1, 4, false, [71678435430981], [11175912639753]⟩
theorem r168_i75451_sane : Sausage.Trk.leafSane r168_i75451_leaf = true := by decide +kernel
theorem r168_i75451_holds : Sausage.Trk.LeafCert.Holds r168_i75451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75451_c0),
    r168_i75451_final⟩
noncomputable def r168_i75452_leaf : Sausage.Trk.LeafCert := ⟨r168_i75452_box, 1, 4, false, [82915405747543], [11175912639753]⟩
theorem r168_i75452_sane : Sausage.Trk.leafSane r168_i75452_leaf = true := by decide +kernel
theorem r168_i75452_holds : Sausage.Trk.LeafCert.Holds r168_i75452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75452_c0),
    r168_i75452_final⟩
noncomputable def r168_i75453_leaf : Sausage.Trk.LeafCert := ⟨r168_i75453_box, 1, 4, false, [70818689856166], [11175912639753]⟩
theorem r168_i75453_sane : Sausage.Trk.leafSane r168_i75453_leaf = true := by decide +kernel
theorem r168_i75453_holds : Sausage.Trk.LeafCert.Holds r168_i75453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75453_c0),
    r168_i75453_final⟩
noncomputable def r168_i75454_leaf : Sausage.Trk.LeafCert := ⟨r168_i75454_box, 1, 4, false, [84051150876677], [11175912639753]⟩
theorem r168_i75454_sane : Sausage.Trk.leafSane r168_i75454_leaf = true := by decide +kernel
theorem r168_i75454_holds : Sausage.Trk.LeafCert.Holds r168_i75454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75454_c0),
    r168_i75454_final⟩
noncomputable def r168_i75455_leaf : Sausage.Trk.LeafCert := ⟨r168_i75455_box, 1, 8, false, [759483382632248, 946396716110639, 759772204856049, 398084241634924], [26775911890993, 52431183205767, 61960283979825, 176818113138868]⟩
theorem r168_i75455_sane : Sausage.Trk.leafSane r168_i75455_leaf = true := by decide +kernel
theorem r168_i75455_holds : Sausage.Trk.LeafCert.Holds r168_i75455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75455_c0) r168_i75455_c1) r168_i75455_c2) r168_i75455_c3),
    r168_i75455_final⟩
noncomputable def r168_i75456_leaf : Sausage.Trk.LeafCert := ⟨r168_i75456_box, 1, 8, false, [974194376409154, 1207021332433185, 958681326785776, 540539423779170], [29246354590603, 56666227833669, 64430726679435, 177876874295843]⟩
theorem r168_i75456_sane : Sausage.Trk.leafSane r168_i75456_leaf = true := by decide +kernel
theorem r168_i75456_holds : Sausage.Trk.LeafCert.Holds r168_i75456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75456_c0) r168_i75456_c1) r168_i75456_c2) r168_i75456_c3),
    r168_i75456_final⟩
noncomputable def r168_i75457_leaf : Sausage.Trk.LeafCert := ⟨r168_i75457_box, 1, 4, false, [55904723799550], [11175912639753]⟩
theorem r168_i75457_sane : Sausage.Trk.leafSane r168_i75457_leaf = true := by decide +kernel
theorem r168_i75457_holds : Sausage.Trk.LeafCert.Holds r168_i75457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75457_c0),
    r168_i75457_final⟩
noncomputable def r168_i75458_leaf : Sausage.Trk.LeafCert := ⟨r168_i75458_box, 1, 4, false, [68583033493582], [11175912639753]⟩
theorem r168_i75458_sane : Sausage.Trk.leafSane r168_i75458_leaf = true := by decide +kernel
theorem r168_i75458_holds : Sausage.Trk.LeafCert.Holds r168_i75458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75458_c0),
    r168_i75458_final⟩
noncomputable def r168_i75459_leaf : Sausage.Trk.LeafCert := ⟨r168_i75459_box, 1, 8, false, [827754742234405, 956526278836210, 755883633865071, 395702882886214], [26775911890993, 52431183205767, 61960283979825, 179447186324966]⟩
theorem r168_i75459_sane : Sausage.Trk.leafSane r168_i75459_leaf = true := by decide +kernel
theorem r168_i75459_holds : Sausage.Trk.LeafCert.Holds r168_i75459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75459_c0) r168_i75459_c1) r168_i75459_c2) r168_i75459_c3),
    r168_i75459_final⟩
noncomputable def r168_i75460_leaf : Sausage.Trk.LeafCert := ⟨r168_i75460_box, 1, 8, false, [1032764103120574, 1191895455577964, 951449713484313, 536853771540956], [29246354590603, 56666227833669, 64430726679435, 180505947481941]⟩
theorem r168_i75460_sane : Sausage.Trk.leafSane r168_i75460_leaf = true := by decide +kernel
theorem r168_i75460_holds : Sausage.Trk.LeafCert.Holds r168_i75460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75460_c0) r168_i75460_c1) r168_i75460_c2) r168_i75460_c3),
    r168_i75460_final⟩
noncomputable def r168_i75461_leaf : Sausage.Trk.LeafCert := ⟨r168_i75461_box, 1, 4, false, [238992767676114], [11175912639753]⟩
theorem r168_i75461_sane : Sausage.Trk.leafSane r168_i75461_leaf = true := by decide +kernel
theorem r168_i75461_holds : Sausage.Trk.LeafCert.Holds r168_i75461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75461_c0),
    r168_i75461_final⟩
noncomputable def r168_i75462_leaf : Sausage.Trk.LeafCert := ⟨r168_i75462_box, 1, 4, false, [304932503129313], [11175912639753]⟩
theorem r168_i75462_sane : Sausage.Trk.leafSane r168_i75462_leaf = true := by decide +kernel
theorem r168_i75462_holds : Sausage.Trk.LeafCert.Holds r168_i75462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75462_c0),
    r168_i75462_final⟩
noncomputable def r168_i75463_leaf : Sausage.Trk.LeafCert := ⟨r168_i75463_box, 1, 4, false, [243945550394809], [11175912639753]⟩
theorem r168_i75463_sane : Sausage.Trk.leafSane r168_i75463_leaf = true := by decide +kernel
theorem r168_i75463_holds : Sausage.Trk.LeafCert.Holds r168_i75463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75463_c0),
    r168_i75463_final⟩
noncomputable def r168_i75464_leaf : Sausage.Trk.LeafCert := ⟨r168_i75464_box, 1, 4, false, [309345525092741], [11175912639753]⟩
theorem r168_i75464_sane : Sausage.Trk.leafSane r168_i75464_leaf = true := by decide +kernel
theorem r168_i75464_holds : Sausage.Trk.LeafCert.Holds r168_i75464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75464_c0),
    r168_i75464_final⟩
noncomputable def r168_i75465_leaf : Sausage.Trk.LeafCert := ⟨r168_i75465_box, 1, 4, false, [106124485532492], [11175912639753]⟩
theorem r168_i75465_sane : Sausage.Trk.leafSane r168_i75465_leaf = true := by decide +kernel
theorem r168_i75465_holds : Sausage.Trk.LeafCert.Holds r168_i75465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75465_c0),
    r168_i75465_final⟩
noncomputable def r168_i75466_leaf : Sausage.Trk.LeafCert := ⟨r168_i75466_box, 1, 4, false, [202004160633270], [11175912639753]⟩
theorem r168_i75466_sane : Sausage.Trk.leafSane r168_i75466_leaf = true := by decide +kernel
theorem r168_i75466_holds : Sausage.Trk.LeafCert.Holds r168_i75466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75466_c0),
    r168_i75466_final⟩
noncomputable def r168_i75467_leaf : Sausage.Trk.LeafCert := ⟨r168_i75467_box, 1, 4, false, [98130145884026], [11175912639753]⟩
theorem r168_i75467_sane : Sausage.Trk.leafSane r168_i75467_leaf = true := by decide +kernel
theorem r168_i75467_holds : Sausage.Trk.LeafCert.Holds r168_i75467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75467_c0),
    r168_i75467_final⟩
noncomputable def r168_i75468_leaf : Sausage.Trk.LeafCert := ⟨r168_i75468_box, 1, 4, false, [197004538273468], [11175912639753]⟩
theorem r168_i75468_sane : Sausage.Trk.leafSane r168_i75468_leaf = true := by decide +kernel
theorem r168_i75468_holds : Sausage.Trk.LeafCert.Holds r168_i75468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75468_c0),
    r168_i75468_final⟩
noncomputable def r168_i75469_leaf : Sausage.Trk.LeafCert := ⟨r168_i75469_box, 1, 4, false, [234872735741580], [11175912639753]⟩
theorem r168_i75469_sane : Sausage.Trk.leafSane r168_i75469_leaf = true := by decide +kernel
theorem r168_i75469_holds : Sausage.Trk.LeafCert.Holds r168_i75469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75469_c0),
    r168_i75469_final⟩
noncomputable def r168_i75470_leaf : Sausage.Trk.LeafCert := ⟨r168_i75470_box, 1, 4, false, [271777656054996], [11175912639753]⟩
theorem r168_i75470_sane : Sausage.Trk.leafSane r168_i75470_leaf = true := by decide +kernel
theorem r168_i75470_holds : Sausage.Trk.LeafCert.Holds r168_i75470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75470_c0),
    r168_i75470_final⟩
noncomputable def r168_i75471_leaf : Sausage.Trk.LeafCert := ⟨r168_i75471_box, 1, 8, false, [822221004988735, 891327719937428, 683501625026068, 350824924203945], [30056437976449, 55711709291222, 65240810065281, 198917234240655]⟩
theorem r168_i75471_sane : Sausage.Trk.leafSane r168_i75471_leaf = true := by decide +kernel
theorem r168_i75471_holds : Sausage.Trk.LeafCert.Holds r168_i75471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75471_c0) r168_i75471_c1) r168_i75471_c2) r168_i75471_c3),
    r168_i75471_final⟩
noncomputable def r168_i75472_leaf : Sausage.Trk.LeafCert := ⟨r168_i75472_box, 1, 4, false, [57860436865056], [11175912639753]⟩
theorem r168_i75472_sane : Sausage.Trk.leafSane r168_i75472_leaf = true := by decide +kernel
theorem r168_i75472_holds : Sausage.Trk.LeafCert.Holds r168_i75472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75472_c0),
    r168_i75472_final⟩
noncomputable def r168_i75473_leaf : Sausage.Trk.LeafCert := ⟨r168_i75473_box, 1, 4, false, [93684580031990], [11175912639753]⟩
theorem r168_i75473_sane : Sausage.Trk.leafSane r168_i75473_leaf = true := by decide +kernel
theorem r168_i75473_holds : Sausage.Trk.LeafCert.Holds r168_i75473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75473_c0),
    r168_i75473_final⟩
noncomputable def r168_i75474_leaf : Sausage.Trk.LeafCert := ⟨r168_i75474_box, 1, 4, false, [165591019330902], [11175912639753]⟩
theorem r168_i75474_sane : Sausage.Trk.leafSane r168_i75474_leaf = true := by decide +kernel
theorem r168_i75474_holds : Sausage.Trk.LeafCert.Holds r168_i75474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75474_c0),
    r168_i75474_final⟩
noncomputable def r168_i75475_leaf : Sausage.Trk.LeafCert := ⟨r168_i75475_box, 1, 8, false, [810907825771959, 889378215821690, 687607045587930, 348145365779707], [30056437976449, 55711709291222, 65240810065281, 201546307426753]⟩
theorem r168_i75475_sane : Sausage.Trk.leafSane r168_i75475_leaf = true := by decide +kernel
theorem r168_i75475_holds : Sausage.Trk.LeafCert.Holds r168_i75475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75475_c0) r168_i75475_c1) r168_i75475_c2) r168_i75475_c3),
    r168_i75475_final⟩
noncomputable def r168_i75476_leaf : Sausage.Trk.LeafCert := ⟨r168_i75476_box, 1, 8, false, [974601787496047, 1140847251945343, 881697857942539, 466273924782049], [32526880676059, 59946753919125, 67711252764891, 202605068583728]⟩
theorem r168_i75476_sane : Sausage.Trk.leafSane r168_i75476_leaf = true := by decide +kernel
theorem r168_i75476_holds : Sausage.Trk.LeafCert.Holds r168_i75476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75476_c0) r168_i75476_c1) r168_i75476_c2) r168_i75476_c3),
    r168_i75476_final⟩
noncomputable def r168_i75477_leaf : Sausage.Trk.LeafCert := ⟨r168_i75477_box, 1, 4, false, [111978157402056], [11175912639753]⟩
theorem r168_i75477_sane : Sausage.Trk.leafSane r168_i75477_leaf = true := by decide +kernel
theorem r168_i75477_holds : Sausage.Trk.LeafCert.Holds r168_i75477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75477_c0),
    r168_i75477_final⟩
noncomputable def r168_i75478_leaf : Sausage.Trk.LeafCert := ⟨r168_i75478_box, 1, 4, false, [122116595528082], [11175912639753]⟩
theorem r168_i75478_sane : Sausage.Trk.leafSane r168_i75478_leaf = true := by decide +kernel
theorem r168_i75478_holds : Sausage.Trk.LeafCert.Holds r168_i75478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75478_c0),
    r168_i75478_final⟩
noncomputable def r168_i75479_leaf : Sausage.Trk.LeafCert := ⟨r168_i75479_box, 1, 4, false, [107695982127224], [11175912639753]⟩
theorem r168_i75479_sane : Sausage.Trk.leafSane r168_i75479_leaf = true := by decide +kernel
theorem r168_i75479_holds : Sausage.Trk.LeafCert.Holds r168_i75479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75479_c0),
    r168_i75479_final⟩
noncomputable def r168_i75480_leaf : Sausage.Trk.LeafCert := ⟨r168_i75480_box, 1, 4, false, [117414678974547], [11175912639753]⟩
theorem r168_i75480_sane : Sausage.Trk.leafSane r168_i75480_leaf = true := by decide +kernel
theorem r168_i75480_holds : Sausage.Trk.LeafCert.Holds r168_i75480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75480_c0),
    r168_i75480_final⟩
noncomputable def r168_i75481_leaf : Sausage.Trk.LeafCert := ⟨r168_i75481_box, 1, 4, false, [94629505321949], [11175912639753]⟩
theorem r168_i75481_sane : Sausage.Trk.leafSane r168_i75481_leaf = true := by decide +kernel
theorem r168_i75481_holds : Sausage.Trk.LeafCert.Holds r168_i75481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75481_c0),
    r168_i75481_final⟩
noncomputable def r168_i75482_leaf : Sausage.Trk.LeafCert := ⟨r168_i75482_box, 1, 4, false, [104092010316153], [11175912639753]⟩
theorem r168_i75482_sane : Sausage.Trk.leafSane r168_i75482_leaf = true := by decide +kernel
theorem r168_i75482_holds : Sausage.Trk.LeafCert.Holds r168_i75482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75482_c0),
    r168_i75482_final⟩
noncomputable def r168_i75483_leaf : Sausage.Trk.LeafCert := ⟨r168_i75483_box, 1, 4, false, [87308500627589], [11175912639753]⟩
theorem r168_i75483_sane : Sausage.Trk.leafSane r168_i75483_leaf = true := by decide +kernel
theorem r168_i75483_holds : Sausage.Trk.LeafCert.Holds r168_i75483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75483_c0),
    r168_i75483_final⟩
noncomputable def r168_i75484_leaf : Sausage.Trk.LeafCert := ⟨r168_i75484_box, 1, 4, false, [95925352300269], [11175912639753]⟩
theorem r168_i75484_sane : Sausage.Trk.leafSane r168_i75484_leaf = true := by decide +kernel
theorem r168_i75484_holds : Sausage.Trk.LeafCert.Holds r168_i75484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75484_c0),
    r168_i75484_final⟩
noncomputable def r168_i75485_leaf : Sausage.Trk.LeafCert := ⟨r168_i75485_box, 1, 4, false, [99968462108608], [11175912639753]⟩
theorem r168_i75485_sane : Sausage.Trk.leafSane r168_i75485_leaf = true := by decide +kernel
theorem r168_i75485_holds : Sausage.Trk.LeafCert.Holds r168_i75485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75485_c0),
    r168_i75485_final⟩
noncomputable def r168_i75486_leaf : Sausage.Trk.LeafCert := ⟨r168_i75486_box, 1, 4, false, [111199074384017], [11175912639753]⟩
theorem r168_i75486_sane : Sausage.Trk.leafSane r168_i75486_leaf = true := by decide +kernel
theorem r168_i75486_holds : Sausage.Trk.LeafCert.Holds r168_i75486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75486_c0),
    r168_i75486_final⟩
noncomputable def r168_i75487_leaf : Sausage.Trk.LeafCert := ⟨r168_i75487_box, 1, 8, false, [793627625496107, 928250966482345, 711599677898996, 337923918552509], [30539630894259, 56194902209033, 65724002983092, 205693115962538]⟩
theorem r168_i75487_sane : Sausage.Trk.leafSane r168_i75487_leaf = true := by decide +kernel
theorem r168_i75487_holds : Sausage.Trk.LeafCert.Holds r168_i75487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75487_c0) r168_i75487_c1) r168_i75487_c2) r168_i75487_c3),
    r168_i75487_final⟩
noncomputable def r168_i75488_leaf : Sausage.Trk.LeafCert := ⟨r168_i75488_box, 1, 8, false, [965393710699157, 1145305975133599, 885441778948189, 458836101703099], [33010073593869, 60429946836935, 68194445682701, 206751877119514]⟩
theorem r168_i75488_sane : Sausage.Trk.leafSane r168_i75488_leaf = true := by decide +kernel
theorem r168_i75488_holds : Sausage.Trk.LeafCert.Holds r168_i75488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75488_c0) r168_i75488_c1) r168_i75488_c2) r168_i75488_c3),
    r168_i75488_final⟩
noncomputable def r168_i75489_leaf : Sausage.Trk.LeafCert := ⟨r168_i75489_box, 1, 4, false, [82632701017831], [11175912639753]⟩
theorem r168_i75489_sane : Sausage.Trk.leafSane r168_i75489_leaf = true := by decide +kernel
theorem r168_i75489_holds : Sausage.Trk.LeafCert.Holds r168_i75489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75489_c0),
    r168_i75489_final⟩
noncomputable def r168_i75490_leaf : Sausage.Trk.LeafCert := ⟨r168_i75490_box, 1, 4, false, [93234585026763], [11175912639753]⟩
theorem r168_i75490_sane : Sausage.Trk.leafSane r168_i75490_leaf = true := by decide +kernel
theorem r168_i75490_holds : Sausage.Trk.LeafCert.Holds r168_i75490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75490_c0),
    r168_i75490_final⟩
noncomputable def r168_i75491_leaf : Sausage.Trk.LeafCert := ⟨r168_i75491_box, 1, 8, false, [861984349206880, 941605413907372, 706925668028491, 335770357498106], [30539630894259, 56194902209033, 65724002983092, 205693115962538]⟩
theorem r168_i75491_sane : Sausage.Trk.leafSane r168_i75491_leaf = true := by decide +kernel
theorem r168_i75491_holds : Sausage.Trk.LeafCert.Holds r168_i75491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75491_c0) r168_i75491_c1) r168_i75491_c2) r168_i75491_c3),
    r168_i75491_final⟩
noncomputable def r168_i75492_leaf : Sausage.Trk.LeafCert := ⟨r168_i75492_box, 1, 8, false, [1027867144702685, 1151673805583338, 881161584824557, 467024284253820], [33010073593869, 60429946836935, 68194445682701, 206751877119514]⟩
theorem r168_i75492_sane : Sausage.Trk.leafSane r168_i75492_leaf = true := by decide +kernel
theorem r168_i75492_holds : Sausage.Trk.LeafCert.Holds r168_i75492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75492_c0) r168_i75492_c1) r168_i75492_c2) r168_i75492_c3),
    r168_i75492_final⟩
noncomputable def r168_i75493_leaf : Sausage.Trk.LeafCert := ⟨r168_i75493_box, 1, 4, false, [146310734552928], [11175912639753]⟩
theorem r168_i75493_sane : Sausage.Trk.leafSane r168_i75493_leaf = true := by decide +kernel
theorem r168_i75493_holds : Sausage.Trk.LeafCert.Holds r168_i75493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75493_c0),
    r168_i75493_final⟩
noncomputable def r168_i75494_leaf : Sausage.Trk.LeafCert := ⟨r168_i75494_box, 1, 4, false, [242478221270317], [11175912639753]⟩
theorem r168_i75494_sane : Sausage.Trk.leafSane r168_i75494_leaf = true := by decide +kernel
theorem r168_i75494_holds : Sausage.Trk.LeafCert.Holds r168_i75494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75494_c0),
    r168_i75494_final⟩
noncomputable def r168_i75495_leaf : Sausage.Trk.LeafCert := ⟨r168_i75495_box, 1, 4, false, [187336203459245], [11175912639753]⟩
theorem r168_i75495_sane : Sausage.Trk.leafSane r168_i75495_leaf = true := by decide +kernel
theorem r168_i75495_holds : Sausage.Trk.LeafCert.Holds r168_i75495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75495_c0),
    r168_i75495_final⟩
noncomputable def r168_i75496_leaf : Sausage.Trk.LeafCert := ⟨r168_i75496_box, 1, 4, false, [285292228643519], [11175912639753]⟩
theorem r168_i75496_sane : Sausage.Trk.leafSane r168_i75496_leaf = true := by decide +kernel
theorem r168_i75496_holds : Sausage.Trk.LeafCert.Holds r168_i75496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75496_c0),
    r168_i75496_final⟩
noncomputable def r168_i75497_leaf : Sausage.Trk.LeafCert := ⟨r168_i75497_box, 1, 4, false, [75178176517635], [11175912639753]⟩
theorem r168_i75497_sane : Sausage.Trk.leafSane r168_i75497_leaf = true := by decide +kernel
theorem r168_i75497_holds : Sausage.Trk.LeafCert.Holds r168_i75497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75497_c0),
    r168_i75497_final⟩
noncomputable def r168_i75498_leaf : Sausage.Trk.LeafCert := ⟨r168_i75498_box, 1, 4, false, [148326468684698], [11175912639753]⟩
theorem r168_i75498_sane : Sausage.Trk.leafSane r168_i75498_leaf = true := by decide +kernel
theorem r168_i75498_holds : Sausage.Trk.LeafCert.Holds r168_i75498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75498_c0),
    r168_i75498_final⟩
noncomputable def r168_i75499_leaf : Sausage.Trk.LeafCert := ⟨r168_i75499_box, 1, 4, false, [105124541532513], [11175912639753]⟩
theorem r168_i75499_sane : Sausage.Trk.leafSane r168_i75499_leaf = true := by decide +kernel
theorem r168_i75499_holds : Sausage.Trk.LeafCert.Holds r168_i75499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75499_c0),
    r168_i75499_final⟩
noncomputable def r168_i75500_leaf : Sausage.Trk.LeafCert := ⟨r168_i75500_box, 1, 4, false, [179242897058282], [11175912639753]⟩
theorem r168_i75500_sane : Sausage.Trk.leafSane r168_i75500_leaf = true := by decide +kernel
theorem r168_i75500_holds : Sausage.Trk.LeafCert.Holds r168_i75500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75500_c0),
    r168_i75500_final⟩
noncomputable def r168_i75501_leaf : Sausage.Trk.LeafCert := ⟨r168_i75501_box, 1, 8, false, [821354662666678, 900880284731540, 701897205866463, 361435310205441], [26181505673451, 63013342815250, 78484776827496, 196783128198041]⟩
theorem r168_i75501_sane : Sausage.Trk.leafSane r168_i75501_leaf = true := by decide +kernel
theorem r168_i75501_holds : Sausage.Trk.LeafCert.Holds r168_i75501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75501_c0) r168_i75501_c1) r168_i75501_c2) r168_i75501_c3),
    r168_i75501_final⟩
noncomputable def r168_i75502_leaf : Sausage.Trk.LeafCert := ⟨r168_i75502_box, 1, 8, false, [807844846807333, 932832186128509, 729723754541372, 391282284008875], [27122817329962, 53292755240437, 62307189418794, 174181837911040]⟩
theorem r168_i75502_sane : Sausage.Trk.leafSane r168_i75502_leaf = true := by decide +kernel
theorem r168_i75502_holds : Sausage.Trk.LeafCert.Holds r168_i75502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75502_c0) r168_i75502_c1) r168_i75502_c2) r168_i75502_c3),
    r168_i75502_final⟩
noncomputable def r168_i75503_leaf : Sausage.Trk.LeafCert := ⟨r168_i75503_box, 1, 8, false, [879976889581601, 917955143622095, 711799523877259, 367163458074597], [26181505673451, 64319307556609, 78484776827496, 199545066002746]⟩
theorem r168_i75503_sane : Sausage.Trk.leafSane r168_i75503_leaf = true := by decide +kernel
theorem r168_i75503_holds : Sausage.Trk.LeafCert.Holds r168_i75503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75503_c0) r168_i75503_c1) r168_i75503_c2) r168_i75503_c3),
    r168_i75503_final⟩
noncomputable def r168_i75504_leaf : Sausage.Trk.LeafCert := ⟨r168_i75504_box, 1, 4, false, [36553037402881], [11175912639753]⟩
theorem r168_i75504_sane : Sausage.Trk.leafSane r168_i75504_leaf = true := by decide +kernel
theorem r168_i75504_holds : Sausage.Trk.LeafCert.Holds r168_i75504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75504_c0),
    r168_i75504_final⟩
noncomputable def r168_i75505_leaf : Sausage.Trk.LeafCert := ⟨r168_i75505_box, 1, 8, false, [835578345188842, 913236389795367, 699095541303644, 359150374977385], [26181505673451, 63013342815250, 78484776827496, 199412201384139]⟩
theorem r168_i75505_sane : Sausage.Trk.leafSane r168_i75505_leaf = true := by decide +kernel
theorem r168_i75505_holds : Sausage.Trk.LeafCert.Holds r168_i75505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75505_c0) r168_i75505_c1) r168_i75505_c2) r168_i75505_c3),
    r168_i75505_final⟩
noncomputable def r168_i75506_leaf : Sausage.Trk.LeafCert := ⟨r168_i75506_box, 1, 8, false, [795938529181557, 929313002313727, 727231073738959, 392221554494469], [27122817329962, 53292755240437, 62307189418794, 176810911097138]⟩
theorem r168_i75506_sane : Sausage.Trk.leafSane r168_i75506_leaf = true := by decide +kernel
theorem r168_i75506_holds : Sausage.Trk.LeafCert.Holds r168_i75506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75506_c0) r168_i75506_c1) r168_i75506_c2) r168_i75506_c3),
    r168_i75506_final⟩
noncomputable def r168_i75507_leaf : Sausage.Trk.LeafCert := ⟨r168_i75507_box, 1, 8, false, [893643996956384, 930330763289540, 708882882609856, 364860888220085], [26181505673451, 64319307556609, 78484776827496, 202174139188844]⟩
theorem r168_i75507_sane : Sausage.Trk.leafSane r168_i75507_leaf = true := by decide +kernel
theorem r168_i75507_holds : Sausage.Trk.LeafCert.Holds r168_i75507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75507_c0) r168_i75507_c1) r168_i75507_c2) r168_i75507_c3),
    r168_i75507_final⟩
noncomputable def r168_i75508_leaf : Sausage.Trk.LeafCert := ⟨r168_i75508_box, 1, 8, false, [967827202838358, 1188964192007685, 950544094789384, 563319482028526], [27496445124975, 53666383035450, 62680817213807, 169797910530931]⟩
theorem r168_i75508_sane : Sausage.Trk.leafSane r168_i75508_leaf = true := by decide +kernel
theorem r168_i75508_holds : Sausage.Trk.LeafCert.Holds r168_i75508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75508_c0) r168_i75508_c1) r168_i75508_c2) r168_i75508_c3),
    r168_i75508_final⟩
noncomputable def r168_i75509_leaf : Sausage.Trk.LeafCert := ⟨r168_i75509_box, 1, 4, false, [76332520327674], [11175912639753]⟩
theorem r168_i75509_sane : Sausage.Trk.leafSane r168_i75509_leaf = true := by decide +kernel
theorem r168_i75509_holds : Sausage.Trk.LeafCert.Holds r168_i75509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75509_c0),
    r168_i75509_final⟩
noncomputable def r168_i75510_leaf : Sausage.Trk.LeafCert := ⟨r168_i75510_box, 1, 4, false, [72634410913536], [11175912639753]⟩
theorem r168_i75510_sane : Sausage.Trk.leafSane r168_i75510_leaf = true := by decide +kernel
theorem r168_i75510_holds : Sausage.Trk.LeafCert.Holds r168_i75510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75510_c0),
    r168_i75510_final⟩
noncomputable def s0_811_leaves : List Sausage.Trk.LeafCert := [r168_i75394_leaf, r168_i75395_leaf, r168_i75396_leaf, r168_i75397_leaf, r168_i75398_leaf, r168_i75399_leaf, r168_i75400_leaf, r168_i75401_leaf, r168_i75402_leaf, r168_i75403_leaf, r168_i75404_leaf, r168_i75405_leaf, r168_i75406_leaf, r168_i75407_leaf, r168_i75408_leaf, r168_i75409_leaf, r168_i75410_leaf, r168_i75411_leaf, r168_i75412_leaf, r168_i75413_leaf, r168_i75414_leaf, r168_i75415_leaf, r168_i75416_leaf, r168_i75417_leaf, r168_i75418_leaf, r168_i75419_leaf, r168_i75420_leaf, r168_i75421_leaf, r168_i75422_leaf, r168_i75423_leaf, r168_i75424_leaf, r168_i75425_leaf, r168_i75426_leaf, r168_i75427_leaf, r168_i75428_leaf, r168_i75429_leaf, r168_i75430_leaf, r168_i75431_leaf, r168_i75432_leaf, r168_i75433_leaf, r168_i75434_leaf, r168_i75435_leaf, r168_i75436_leaf, r168_i75437_leaf, r168_i75438_leaf, r168_i75439_leaf, r168_i75440_leaf, r168_i75441_leaf, r168_i75442_leaf, r168_i75443_leaf, r168_i75444_leaf, r168_i75445_leaf, r168_i75446_leaf, r168_i75447_leaf, r168_i75448_leaf, r168_i75449_leaf, r168_i75450_leaf, r168_i75451_leaf, r168_i75452_leaf, r168_i75453_leaf, r168_i75454_leaf, r168_i75455_leaf, r168_i75456_leaf, r168_i75457_leaf, r168_i75458_leaf, r168_i75459_leaf, r168_i75460_leaf, r168_i75461_leaf, r168_i75462_leaf, r168_i75463_leaf, r168_i75464_leaf, r168_i75465_leaf, r168_i75466_leaf, r168_i75467_leaf, r168_i75468_leaf, r168_i75469_leaf, r168_i75470_leaf, r168_i75471_leaf, r168_i75472_leaf, r168_i75473_leaf, r168_i75474_leaf, r168_i75475_leaf, r168_i75476_leaf, r168_i75477_leaf, r168_i75478_leaf, r168_i75479_leaf, r168_i75480_leaf, r168_i75481_leaf, r168_i75482_leaf, r168_i75483_leaf, r168_i75484_leaf, r168_i75485_leaf, r168_i75486_leaf, r168_i75487_leaf, r168_i75488_leaf, r168_i75489_leaf, r168_i75490_leaf, r168_i75491_leaf, r168_i75492_leaf, r168_i75493_leaf, r168_i75494_leaf, r168_i75495_leaf, r168_i75496_leaf, r168_i75497_leaf, r168_i75498_leaf, r168_i75499_leaf, r168_i75500_leaf, r168_i75501_leaf, r168_i75502_leaf, r168_i75503_leaf, r168_i75504_leaf, r168_i75505_leaf, r168_i75506_leaf, r168_i75507_leaf, r168_i75508_leaf, r168_i75509_leaf, r168_i75510_leaf]
theorem s0_811_holds : ∀ L ∈ s0_811_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r168_i75394_holds (Sausage.Trk.holds_cons r168_i75395_holds (Sausage.Trk.holds_cons r168_i75396_holds (Sausage.Trk.holds_cons r168_i75397_holds (Sausage.Trk.holds_cons r168_i75398_holds (Sausage.Trk.holds_cons r168_i75399_holds (Sausage.Trk.holds_cons r168_i75400_holds (Sausage.Trk.holds_cons r168_i75401_holds (Sausage.Trk.holds_cons r168_i75402_holds (Sausage.Trk.holds_cons r168_i75403_holds (Sausage.Trk.holds_cons r168_i75404_holds (Sausage.Trk.holds_cons r168_i75405_holds (Sausage.Trk.holds_cons r168_i75406_holds (Sausage.Trk.holds_cons r168_i75407_holds (Sausage.Trk.holds_cons r168_i75408_holds (Sausage.Trk.holds_cons r168_i75409_holds (Sausage.Trk.holds_cons r168_i75410_holds (Sausage.Trk.holds_cons r168_i75411_holds (Sausage.Trk.holds_cons r168_i75412_holds (Sausage.Trk.holds_cons r168_i75413_holds (Sausage.Trk.holds_cons r168_i75414_holds (Sausage.Trk.holds_cons r168_i75415_holds (Sausage.Trk.holds_cons r168_i75416_holds (Sausage.Trk.holds_cons r168_i75417_holds (Sausage.Trk.holds_cons r168_i75418_holds (Sausage.Trk.holds_cons r168_i75419_holds (Sausage.Trk.holds_cons r168_i75420_holds (Sausage.Trk.holds_cons r168_i75421_holds (Sausage.Trk.holds_cons r168_i75422_holds (Sausage.Trk.holds_cons r168_i75423_holds (Sausage.Trk.holds_cons r168_i75424_holds (Sausage.Trk.holds_cons r168_i75425_holds (Sausage.Trk.holds_cons r168_i75426_holds (Sausage.Trk.holds_cons r168_i75427_holds (Sausage.Trk.holds_cons r168_i75428_holds (Sausage.Trk.holds_cons r168_i75429_holds (Sausage.Trk.holds_cons r168_i75430_holds (Sausage.Trk.holds_cons r168_i75431_holds (Sausage.Trk.holds_cons r168_i75432_holds (Sausage.Trk.holds_cons r168_i75433_holds (Sausage.Trk.holds_cons r168_i75434_holds (Sausage.Trk.holds_cons r168_i75435_holds (Sausage.Trk.holds_cons r168_i75436_holds (Sausage.Trk.holds_cons r168_i75437_holds (Sausage.Trk.holds_cons r168_i75438_holds (Sausage.Trk.holds_cons r168_i75439_holds (Sausage.Trk.holds_cons r168_i75440_holds (Sausage.Trk.holds_cons r168_i75441_holds (Sausage.Trk.holds_cons r168_i75442_holds (Sausage.Trk.holds_cons r168_i75443_holds (Sausage.Trk.holds_cons r168_i75444_holds (Sausage.Trk.holds_cons r168_i75445_holds (Sausage.Trk.holds_cons r168_i75446_holds (Sausage.Trk.holds_cons r168_i75447_holds (Sausage.Trk.holds_cons r168_i75448_holds (Sausage.Trk.holds_cons r168_i75449_holds (Sausage.Trk.holds_cons r168_i75450_holds (Sausage.Trk.holds_cons r168_i75451_holds (Sausage.Trk.holds_cons r168_i75452_holds (Sausage.Trk.holds_cons r168_i75453_holds (Sausage.Trk.holds_cons r168_i75454_holds (Sausage.Trk.holds_cons r168_i75455_holds (Sausage.Trk.holds_cons r168_i75456_holds (Sausage.Trk.holds_cons r168_i75457_holds (Sausage.Trk.holds_cons r168_i75458_holds (Sausage.Trk.holds_cons r168_i75459_holds (Sausage.Trk.holds_cons r168_i75460_holds (Sausage.Trk.holds_cons r168_i75461_holds (Sausage.Trk.holds_cons r168_i75462_holds (Sausage.Trk.holds_cons r168_i75463_holds (Sausage.Trk.holds_cons r168_i75464_holds (Sausage.Trk.holds_cons r168_i75465_holds (Sausage.Trk.holds_cons r168_i75466_holds (Sausage.Trk.holds_cons r168_i75467_holds (Sausage.Trk.holds_cons r168_i75468_holds (Sausage.Trk.holds_cons r168_i75469_holds (Sausage.Trk.holds_cons r168_i75470_holds (Sausage.Trk.holds_cons r168_i75471_holds (Sausage.Trk.holds_cons r168_i75472_holds (Sausage.Trk.holds_cons r168_i75473_holds (Sausage.Trk.holds_cons r168_i75474_holds (Sausage.Trk.holds_cons r168_i75475_holds (Sausage.Trk.holds_cons r168_i75476_holds (Sausage.Trk.holds_cons r168_i75477_holds (Sausage.Trk.holds_cons r168_i75478_holds (Sausage.Trk.holds_cons r168_i75479_holds (Sausage.Trk.holds_cons r168_i75480_holds (Sausage.Trk.holds_cons r168_i75481_holds (Sausage.Trk.holds_cons r168_i75482_holds (Sausage.Trk.holds_cons r168_i75483_holds (Sausage.Trk.holds_cons r168_i75484_holds (Sausage.Trk.holds_cons r168_i75485_holds (Sausage.Trk.holds_cons r168_i75486_holds (Sausage.Trk.holds_cons r168_i75487_holds (Sausage.Trk.holds_cons r168_i75488_holds (Sausage.Trk.holds_cons r168_i75489_holds (Sausage.Trk.holds_cons r168_i75490_holds (Sausage.Trk.holds_cons r168_i75491_holds (Sausage.Trk.holds_cons r168_i75492_holds (Sausage.Trk.holds_cons r168_i75493_holds (Sausage.Trk.holds_cons r168_i75494_holds (Sausage.Trk.holds_cons r168_i75495_holds (Sausage.Trk.holds_cons r168_i75496_holds (Sausage.Trk.holds_cons r168_i75497_holds (Sausage.Trk.holds_cons r168_i75498_holds (Sausage.Trk.holds_cons r168_i75499_holds (Sausage.Trk.holds_cons r168_i75500_holds (Sausage.Trk.holds_cons r168_i75501_holds (Sausage.Trk.holds_cons r168_i75502_holds (Sausage.Trk.holds_cons r168_i75503_holds (Sausage.Trk.holds_cons r168_i75504_holds (Sausage.Trk.holds_cons r168_i75505_holds (Sausage.Trk.holds_cons r168_i75506_holds (Sausage.Trk.holds_cons r168_i75507_holds (Sausage.Trk.holds_cons r168_i75508_holds (Sausage.Trk.holds_cons r168_i75509_holds (Sausage.Trk.holds_cons r168_i75510_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
