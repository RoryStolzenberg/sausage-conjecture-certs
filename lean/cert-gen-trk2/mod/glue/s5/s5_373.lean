-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_373: 250 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_373.lean
import s5.s5_373
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r85_i28710_leaf : Sausage.Trk.LeafCert := ⟨r85_i28710_box, 1, 16, true, [1570668991590507, 2769060634161782, 2497202184554945, 1896622186259196, 2007009150267175, 1371574436281836, 1326325584083965, 938368155854801, 1081339463178069, 766694292103794, 779809919773704, 747682499719757, 564594842677075, 566765165279629, 603850334806887, 492525880266628, 370673102559388, 505227016166690, 456888759916493, 357052657406305, 321135806755013, 355319598180313, 393954982935837, 332476566574221, 275741529667024, 217033647362271, 300022771095295, 319839711410518, 271335594898680, 233953529449252, 187855812992459, 170033091763520], [61376657920115, 145110031215025, 217267584204478, 255031422337956, 278103614874142, 338641313219451, 354868854293319, 406938105670072, 406938105670072, 457929547587233, 479393990983879, 504035150488739, 545799185335949, 559953128193822, 572871467674967, 604294534961175, 640759168493783, 648615517299900, 669109618152074, 691151266222874, 712928755693737, 742809497060736, 754123149410153, 771304986661794, 793201594789827, 818524256965249, 834224307514011, 852154923521138, 868916354694340, 881577685782051, 902342268765898, 915763279718872]⟩
theorem r85_i28710_sane : Sausage.Trk.leafSane r85_i28710_leaf = true := by decide +kernel
theorem r85_i28710_holds : Sausage.Trk.LeafCert.Holds r85_i28710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r85_i28710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28710_c0) r85_i28710_c1) r85_i28710_c2) r85_i28710_c3) r85_i28710_c4) r85_i28710_c5) r85_i28710_c6) r85_i28710_c7) r85_i28710_c8) r85_i28710_c9) r85_i28710_c10) r85_i28710_c11) r85_i28710_c12) r85_i28710_c13) r85_i28710_c14) r85_i28710_c15) r85_i28710_c16) r85_i28710_c17) r85_i28710_c18) r85_i28710_c19) r85_i28710_c20) r85_i28710_c21) r85_i28710_c22) r85_i28710_c23) r85_i28710_c24) r85_i28710_c25) r85_i28710_c26) r85_i28710_c27) r85_i28710_c28) r85_i28710_c29) r85_i28710_c30) r85_i28710_c31),
    r85_i28710_final⟩
noncomputable def r85_i28711_leaf : Sausage.Trk.LeafCert := ⟨r85_i28711_box, 1, 4, false, [53362226070395], [36464633532608]⟩
theorem r85_i28711_sane : Sausage.Trk.leafSane r85_i28711_leaf = true := by decide +kernel
theorem r85_i28711_holds : Sausage.Trk.LeafCert.Holds r85_i28711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28711_c0),
    r85_i28711_final⟩
noncomputable def r85_i28712_leaf : Sausage.Trk.LeafCert := ⟨r85_i28712_box, 1, 4, true, [168943512371119], [36464633532608]⟩
theorem r85_i28712_sane : Sausage.Trk.leafSane r85_i28712_leaf = true := by decide +kernel
theorem r85_i28712_holds : Sausage.Trk.LeafCert.Holds r85_i28712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28712_c0),
    r85_i28712_final⟩
noncomputable def r85_i28713_leaf : Sausage.Trk.LeafCert := ⟨r85_i28713_box, 1, 4, true, [165002805892326], [36464633532608]⟩
theorem r85_i28713_sane : Sausage.Trk.leafSane r85_i28713_leaf = true := by decide +kernel
theorem r85_i28713_holds : Sausage.Trk.LeafCert.Holds r85_i28713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28713_c0),
    r85_i28713_final⟩
noncomputable def r85_i28714_leaf : Sausage.Trk.LeafCert := ⟨r85_i28714_box, 1, 4, true, [138349744929956], [36464633532608]⟩
theorem r85_i28714_sane : Sausage.Trk.leafSane r85_i28714_leaf = true := by decide +kernel
theorem r85_i28714_holds : Sausage.Trk.LeafCert.Holds r85_i28714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28714_c0),
    r85_i28714_final⟩
noncomputable def r85_i28715_leaf : Sausage.Trk.LeafCert := ⟨r85_i28715_box, 1, 4, true, [165065578988970], [36464633532608]⟩
theorem r85_i28715_sane : Sausage.Trk.leafSane r85_i28715_leaf = true := by decide +kernel
theorem r85_i28715_holds : Sausage.Trk.LeafCert.Holds r85_i28715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28715_c0),
    r85_i28715_final⟩
noncomputable def r85_i28716_leaf : Sausage.Trk.LeafCert := ⟨r85_i28716_box, 1, 4, false, [46288985372964], [36464633532608]⟩
theorem r85_i28716_sane : Sausage.Trk.leafSane r85_i28716_leaf = true := by decide +kernel
theorem r85_i28716_holds : Sausage.Trk.LeafCert.Holds r85_i28716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28716_c0),
    r85_i28716_final⟩
noncomputable def r85_i28717_leaf : Sausage.Trk.LeafCert := ⟨r85_i28717_box, 1, 4, false, [108020105639815], [36464633532608]⟩
theorem r85_i28717_sane : Sausage.Trk.leafSane r85_i28717_leaf = true := by decide +kernel
theorem r85_i28717_holds : Sausage.Trk.LeafCert.Holds r85_i28717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28717_c0),
    r85_i28717_final⟩
noncomputable def r85_i28718_leaf : Sausage.Trk.LeafCert := ⟨r85_i28718_box, 1, 4, false, [104566881871502], [36464633532608]⟩
theorem r85_i28718_sane : Sausage.Trk.leafSane r85_i28718_leaf = true := by decide +kernel
theorem r85_i28718_holds : Sausage.Trk.LeafCert.Holds r85_i28718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28718_c0),
    r85_i28718_final⟩
noncomputable def r85_i28719_leaf : Sausage.Trk.LeafCert := ⟨r85_i28719_box, 1, 4, false, [118847943553381], [36464633532608]⟩
theorem r85_i28719_sane : Sausage.Trk.leafSane r85_i28719_leaf = true := by decide +kernel
theorem r85_i28719_holds : Sausage.Trk.LeafCert.Holds r85_i28719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28719_c0),
    r85_i28719_final⟩
noncomputable def r85_i28720_leaf : Sausage.Trk.LeafCert := ⟨r85_i28720_box, 1, 4, false, [114944384961806], [36464633532608]⟩
theorem r85_i28720_sane : Sausage.Trk.leafSane r85_i28720_leaf = true := by decide +kernel
theorem r85_i28720_holds : Sausage.Trk.LeafCert.Holds r85_i28720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28720_c0),
    r85_i28720_final⟩
noncomputable def r85_i28721_leaf : Sausage.Trk.LeafCert := ⟨r85_i28721_box, 1, 4, false, [97519865084661], [36464633532608]⟩
theorem r85_i28721_sane : Sausage.Trk.leafSane r85_i28721_leaf = true := by decide +kernel
theorem r85_i28721_holds : Sausage.Trk.LeafCert.Holds r85_i28721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28721_c0),
    r85_i28721_final⟩
noncomputable def r85_i28722_leaf : Sausage.Trk.LeafCert := ⟨r85_i28722_box, 1, 4, false, [107778561581076], [36464633532608]⟩
theorem r85_i28722_sane : Sausage.Trk.leafSane r85_i28722_leaf = true := by decide +kernel
theorem r85_i28722_holds : Sausage.Trk.LeafCert.Holds r85_i28722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28722_c0),
    r85_i28722_final⟩
noncomputable def r85_i28723_leaf : Sausage.Trk.LeafCert := ⟨r85_i28723_box, 1, 4, false, [122756550491225], [36464633532608]⟩
theorem r85_i28723_sane : Sausage.Trk.leafSane r85_i28723_leaf = true := by decide +kernel
theorem r85_i28723_holds : Sausage.Trk.LeafCert.Holds r85_i28723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28723_c0),
    r85_i28723_final⟩
noncomputable def r85_i28724_leaf : Sausage.Trk.LeafCert := ⟨r85_i28724_box, 1, 4, false, [116679655917018], [36464633532608]⟩
theorem r85_i28724_sane : Sausage.Trk.leafSane r85_i28724_leaf = true := by decide +kernel
theorem r85_i28724_holds : Sausage.Trk.LeafCert.Holds r85_i28724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28724_c0),
    r85_i28724_final⟩
noncomputable def r85_i28725_leaf : Sausage.Trk.LeafCert := ⟨r85_i28725_box, 1, 4, false, [119604961020418], [36464633532608]⟩
theorem r85_i28725_sane : Sausage.Trk.leafSane r85_i28725_leaf = true := by decide +kernel
theorem r85_i28725_holds : Sausage.Trk.LeafCert.Holds r85_i28725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28725_c0),
    r85_i28725_final⟩
noncomputable def r85_i28726_leaf : Sausage.Trk.LeafCert := ⟨r85_i28726_box, 1, 4, false, [114304650050256], [36464633532608]⟩
theorem r85_i28726_sane : Sausage.Trk.leafSane r85_i28726_leaf = true := by decide +kernel
theorem r85_i28726_holds : Sausage.Trk.LeafCert.Holds r85_i28726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28726_c0),
    r85_i28726_final⟩
noncomputable def r85_i28727_leaf : Sausage.Trk.LeafCert := ⟨r85_i28727_box, 1, 4, false, [113156192913524], [36464633532608]⟩
theorem r85_i28727_sane : Sausage.Trk.leafSane r85_i28727_leaf = true := by decide +kernel
theorem r85_i28727_holds : Sausage.Trk.LeafCert.Holds r85_i28727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28727_c0),
    r85_i28727_final⟩
noncomputable def r85_i28728_leaf : Sausage.Trk.LeafCert := ⟨r85_i28728_box, 1, 4, false, [109461733490918], [36464633532608]⟩
theorem r85_i28728_sane : Sausage.Trk.leafSane r85_i28728_leaf = true := by decide +kernel
theorem r85_i28728_holds : Sausage.Trk.LeafCert.Holds r85_i28728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28728_c0),
    r85_i28728_final⟩
noncomputable def r85_i28729_leaf : Sausage.Trk.LeafCert := ⟨r85_i28729_box, 1, 4, false, [96467837233086], [36464633532608]⟩
theorem r85_i28729_sane : Sausage.Trk.leafSane r85_i28729_leaf = true := by decide +kernel
theorem r85_i28729_holds : Sausage.Trk.LeafCert.Holds r85_i28729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28729_c0),
    r85_i28729_final⟩
noncomputable def r85_i28730_leaf : Sausage.Trk.LeafCert := ⟨r85_i28730_box, 1, 4, false, [93182194727913], [36464633532608]⟩
theorem r85_i28730_sane : Sausage.Trk.leafSane r85_i28730_leaf = true := by decide +kernel
theorem r85_i28730_holds : Sausage.Trk.LeafCert.Holds r85_i28730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28730_c0),
    r85_i28730_final⟩
noncomputable def r85_i28731_leaf : Sausage.Trk.LeafCert := ⟨r85_i28731_box, 1, 4, false, [107032736572817], [36464633532608]⟩
theorem r85_i28731_sane : Sausage.Trk.leafSane r85_i28731_leaf = true := by decide +kernel
theorem r85_i28731_holds : Sausage.Trk.LeafCert.Holds r85_i28731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28731_c0),
    r85_i28731_final⟩
noncomputable def r85_i28732_leaf : Sausage.Trk.LeafCert := ⟨r85_i28732_box, 1, 4, false, [103409026260124], [36464633532608]⟩
theorem r85_i28732_sane : Sausage.Trk.leafSane r85_i28732_leaf = true := by decide +kernel
theorem r85_i28732_holds : Sausage.Trk.LeafCert.Holds r85_i28732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28732_c0),
    r85_i28732_final⟩
noncomputable def r85_i28733_leaf : Sausage.Trk.LeafCert := ⟨r85_i28733_box, 1, 4, false, [113374946836201], [36464633532608]⟩
theorem r85_i28733_sane : Sausage.Trk.leafSane r85_i28733_leaf = true := by decide +kernel
theorem r85_i28733_holds : Sausage.Trk.LeafCert.Holds r85_i28733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28733_c0),
    r85_i28733_final⟩
noncomputable def r85_i28734_leaf : Sausage.Trk.LeafCert := ⟨r85_i28734_box, 1, 4, false, [109332876180116], [36464633532608]⟩
theorem r85_i28734_sane : Sausage.Trk.leafSane r85_i28734_leaf = true := by decide +kernel
theorem r85_i28734_holds : Sausage.Trk.LeafCert.Holds r85_i28734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28734_c0),
    r85_i28734_final⟩
noncomputable def r85_i28735_leaf : Sausage.Trk.LeafCert := ⟨r85_i28735_box, 1, 4, false, [110010281753434], [36464633532608]⟩
theorem r85_i28735_sane : Sausage.Trk.leafSane r85_i28735_leaf = true := by decide +kernel
theorem r85_i28735_holds : Sausage.Trk.LeafCert.Holds r85_i28735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28735_c0),
    r85_i28735_final⟩
noncomputable def r85_i28736_leaf : Sausage.Trk.LeafCert := ⟨r85_i28736_box, 1, 4, false, [106144565674009], [36464633532608]⟩
theorem r85_i28736_sane : Sausage.Trk.leafSane r85_i28736_leaf = true := by decide +kernel
theorem r85_i28736_holds : Sausage.Trk.LeafCert.Holds r85_i28736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28736_c0),
    r85_i28736_final⟩
noncomputable def r85_i28737_leaf : Sausage.Trk.LeafCert := ⟨r85_i28737_box, 1, 4, false, [103605432115992], [36464633532608]⟩
theorem r85_i28737_sane : Sausage.Trk.leafSane r85_i28737_leaf = true := by decide +kernel
theorem r85_i28737_holds : Sausage.Trk.LeafCert.Holds r85_i28737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28737_c0),
    r85_i28737_final⟩
noncomputable def r85_i28738_leaf : Sausage.Trk.LeafCert := ⟨r85_i28738_box, 1, 4, false, [100439452949825], [36464633532608]⟩
theorem r85_i28738_sane : Sausage.Trk.leafSane r85_i28738_leaf = true := by decide +kernel
theorem r85_i28738_holds : Sausage.Trk.LeafCert.Holds r85_i28738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28738_c0),
    r85_i28738_final⟩
noncomputable def r85_i28739_leaf : Sausage.Trk.LeafCert := ⟨r85_i28739_box, 1, 4, true, [178356815788737], [36464633532608]⟩
theorem r85_i28739_sane : Sausage.Trk.leafSane r85_i28739_leaf = true := by decide +kernel
theorem r85_i28739_holds : Sausage.Trk.LeafCert.Holds r85_i28739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28739_c0),
    r85_i28739_final⟩
noncomputable def r85_i28740_leaf : Sausage.Trk.LeafCert := ⟨r85_i28740_box, 1, 4, true, [183105905582467], [36464633532608]⟩
theorem r85_i28740_sane : Sausage.Trk.leafSane r85_i28740_leaf = true := by decide +kernel
theorem r85_i28740_holds : Sausage.Trk.LeafCert.Holds r85_i28740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28740_c0),
    r85_i28740_final⟩
noncomputable def r85_i28741_leaf : Sausage.Trk.LeafCert := ⟨r85_i28741_box, 1, 4, true, [172382604210154], [36464633532608]⟩
theorem r85_i28741_sane : Sausage.Trk.leafSane r85_i28741_leaf = true := by decide +kernel
theorem r85_i28741_holds : Sausage.Trk.LeafCert.Holds r85_i28741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28741_c0),
    r85_i28741_final⟩
noncomputable def r85_i28742_leaf : Sausage.Trk.LeafCert := ⟨r85_i28742_box, 1, 4, true, [178769797634864], [36464633532608]⟩
theorem r85_i28742_sane : Sausage.Trk.leafSane r85_i28742_leaf = true := by decide +kernel
theorem r85_i28742_holds : Sausage.Trk.LeafCert.Holds r85_i28742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28742_c0),
    r85_i28742_final⟩
noncomputable def r85_i28743_leaf : Sausage.Trk.LeafCert := ⟨r85_i28743_box, 1, 4, false, [32230862921545], [36464633532608]⟩
theorem r85_i28743_sane : Sausage.Trk.leafSane r85_i28743_leaf = true := by decide +kernel
theorem r85_i28743_holds : Sausage.Trk.LeafCert.Holds r85_i28743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28743_c0),
    r85_i28743_final⟩
noncomputable def r85_i28744_leaf : Sausage.Trk.LeafCert := ⟨r85_i28744_box, 1, 4, false, [47284207662615], [36464633532608]⟩
theorem r85_i28744_sane : Sausage.Trk.leafSane r85_i28744_leaf = true := by decide +kernel
theorem r85_i28744_holds : Sausage.Trk.LeafCert.Holds r85_i28744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28744_c0),
    r85_i28744_final⟩
noncomputable def r85_i28745_leaf : Sausage.Trk.LeafCert := ⟨r85_i28745_box, 1, 4, false, [29977391876091], [36464633532608]⟩
theorem r85_i28745_sane : Sausage.Trk.leafSane r85_i28745_leaf = true := by decide +kernel
theorem r85_i28745_holds : Sausage.Trk.LeafCert.Holds r85_i28745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28745_c0),
    r85_i28745_final⟩
noncomputable def r85_i28746_leaf : Sausage.Trk.LeafCert := ⟨r85_i28746_box, 1, 4, false, [44987547005835], [36464633532608]⟩
theorem r85_i28746_sane : Sausage.Trk.leafSane r85_i28746_leaf = true := by decide +kernel
theorem r85_i28746_holds : Sausage.Trk.LeafCert.Holds r85_i28746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28746_c0),
    r85_i28746_final⟩
noncomputable def r85_i28747_leaf : Sausage.Trk.LeafCert := ⟨r85_i28747_box, 1, 4, true, [185867337114054], [36464633532608]⟩
theorem r85_i28747_sane : Sausage.Trk.leafSane r85_i28747_leaf = true := by decide +kernel
theorem r85_i28747_holds : Sausage.Trk.LeafCert.Holds r85_i28747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28747_c0),
    r85_i28747_final⟩
noncomputable def r85_i28748_leaf : Sausage.Trk.LeafCert := ⟨r85_i28748_box, 1, 4, true, [177512622759710], [36464633532608]⟩
theorem r85_i28748_sane : Sausage.Trk.leafSane r85_i28748_leaf = true := by decide +kernel
theorem r85_i28748_holds : Sausage.Trk.LeafCert.Holds r85_i28748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28748_c0),
    r85_i28748_final⟩
noncomputable def r85_i28749_leaf : Sausage.Trk.LeafCert := ⟨r85_i28749_box, 1, 4, false, [54181898231392], [36464633532608]⟩
theorem r85_i28749_sane : Sausage.Trk.leafSane r85_i28749_leaf = true := by decide +kernel
theorem r85_i28749_holds : Sausage.Trk.LeafCert.Holds r85_i28749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28749_c0),
    r85_i28749_final⟩
noncomputable def r85_i28750_leaf : Sausage.Trk.LeafCert := ⟨r85_i28750_box, 1, 4, false, [60766539365088], [36464633532608]⟩
theorem r85_i28750_sane : Sausage.Trk.leafSane r85_i28750_leaf = true := by decide +kernel
theorem r85_i28750_holds : Sausage.Trk.LeafCert.Holds r85_i28750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28750_c0),
    r85_i28750_final⟩
noncomputable def r85_i28751_leaf : Sausage.Trk.LeafCert := ⟨r85_i28751_box, 1, 4, true, [159222539564315], [36464633532608]⟩
theorem r85_i28751_sane : Sausage.Trk.leafSane r85_i28751_leaf = true := by decide +kernel
theorem r85_i28751_holds : Sausage.Trk.LeafCert.Holds r85_i28751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28751_c0),
    r85_i28751_final⟩
noncomputable def r85_i28752_leaf : Sausage.Trk.LeafCert := ⟨r85_i28752_box, 1, 4, true, [164487550373278], [36464633532608]⟩
theorem r85_i28752_sane : Sausage.Trk.leafSane r85_i28752_leaf = true := by decide +kernel
theorem r85_i28752_holds : Sausage.Trk.LeafCert.Holds r85_i28752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28752_c0),
    r85_i28752_final⟩
noncomputable def r85_i28753_leaf : Sausage.Trk.LeafCert := ⟨r85_i28753_box, 1, 4, true, [152781669521239], [36464633532608]⟩
theorem r85_i28753_sane : Sausage.Trk.leafSane r85_i28753_leaf = true := by decide +kernel
theorem r85_i28753_holds : Sausage.Trk.LeafCert.Holds r85_i28753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28753_c0),
    r85_i28753_final⟩
noncomputable def r85_i28754_leaf : Sausage.Trk.LeafCert := ⟨r85_i28754_box, 1, 4, true, [160658091763209], [36464633532608]⟩
theorem r85_i28754_sane : Sausage.Trk.leafSane r85_i28754_leaf = true := by decide +kernel
theorem r85_i28754_holds : Sausage.Trk.LeafCert.Holds r85_i28754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28754_c0),
    r85_i28754_final⟩
noncomputable def r85_i28755_leaf : Sausage.Trk.LeafCert := ⟨r85_i28755_box, 1, 4, true, [167443014114863], [36464633532608]⟩
theorem r85_i28755_sane : Sausage.Trk.leafSane r85_i28755_leaf = true := by decide +kernel
theorem r85_i28755_holds : Sausage.Trk.LeafCert.Holds r85_i28755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28755_c0),
    r85_i28755_final⟩
noncomputable def r85_i28756_leaf : Sausage.Trk.LeafCert := ⟨r85_i28756_box, 1, 4, true, [162793614538569], [36464633532608]⟩
theorem r85_i28756_sane : Sausage.Trk.leafSane r85_i28756_leaf = true := by decide +kernel
theorem r85_i28756_holds : Sausage.Trk.LeafCert.Holds r85_i28756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28756_c0),
    r85_i28756_final⟩
noncomputable def r85_i28757_leaf : Sausage.Trk.LeafCert := ⟨r85_i28757_box, 1, 4, false, [47029758542651], [36464633532608]⟩
theorem r85_i28757_sane : Sausage.Trk.leafSane r85_i28757_leaf = true := by decide +kernel
theorem r85_i28757_holds : Sausage.Trk.LeafCert.Holds r85_i28757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28757_c0),
    r85_i28757_final⟩
noncomputable def r85_i28758_leaf : Sausage.Trk.LeafCert := ⟨r85_i28758_box, 1, 4, false, [52232938480088], [36464633532608]⟩
theorem r85_i28758_sane : Sausage.Trk.leafSane r85_i28758_leaf = true := by decide +kernel
theorem r85_i28758_holds : Sausage.Trk.LeafCert.Holds r85_i28758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28758_c0),
    r85_i28758_final⟩
noncomputable def r85_i28759_leaf : Sausage.Trk.LeafCert := ⟨r85_i28759_box, 1, 4, false, [106285852757066], [36464633532608]⟩
theorem r85_i28759_sane : Sausage.Trk.leafSane r85_i28759_leaf = true := by decide +kernel
theorem r85_i28759_holds : Sausage.Trk.LeafCert.Holds r85_i28759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28759_c0),
    r85_i28759_final⟩
noncomputable def r85_i28760_leaf : Sausage.Trk.LeafCert := ⟨r85_i28760_box, 1, 4, false, [102706771515863], [36464633532608]⟩
theorem r85_i28760_sane : Sausage.Trk.leafSane r85_i28760_leaf = true := by decide +kernel
theorem r85_i28760_holds : Sausage.Trk.LeafCert.Holds r85_i28760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28760_c0),
    r85_i28760_final⟩
noncomputable def r85_i28761_leaf : Sausage.Trk.LeafCert := ⟨r85_i28761_box, 1, 4, false, [116852079650543], [36464633532608]⟩
theorem r85_i28761_sane : Sausage.Trk.leafSane r85_i28761_leaf = true := by decide +kernel
theorem r85_i28761_holds : Sausage.Trk.LeafCert.Holds r85_i28761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28761_c0),
    r85_i28761_final⟩
noncomputable def r85_i28762_leaf : Sausage.Trk.LeafCert := ⟨r85_i28762_box, 1, 4, false, [112897574130443], [36464633532608]⟩
theorem r85_i28762_sane : Sausage.Trk.leafSane r85_i28762_leaf = true := by decide +kernel
theorem r85_i28762_holds : Sausage.Trk.LeafCert.Holds r85_i28762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28762_c0),
    r85_i28762_final⟩
noncomputable def r85_i28763_leaf : Sausage.Trk.LeafCert := ⟨r85_i28763_box, 1, 4, false, [95822881076418], [36464633532608]⟩
theorem r85_i28763_sane : Sausage.Trk.leafSane r85_i28763_leaf = true := by decide +kernel
theorem r85_i28763_holds : Sausage.Trk.LeafCert.Holds r85_i28763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28763_c0),
    r85_i28763_final⟩
noncomputable def r85_i28764_leaf : Sausage.Trk.LeafCert := ⟨r85_i28764_box, 1, 4, false, [105819760990118], [36464633532608]⟩
theorem r85_i28764_sane : Sausage.Trk.leafSane r85_i28764_leaf = true := by decide +kernel
theorem r85_i28764_holds : Sausage.Trk.LeafCert.Holds r85_i28764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28764_c0),
    r85_i28764_final⟩
noncomputable def r85_i28765_leaf : Sausage.Trk.LeafCert := ⟨r85_i28765_box, 1, 4, false, [119785418257935], [36464633532608]⟩
theorem r85_i28765_sane : Sausage.Trk.leafSane r85_i28765_leaf = true := by decide +kernel
theorem r85_i28765_holds : Sausage.Trk.LeafCert.Holds r85_i28765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28765_c0),
    r85_i28765_final⟩
noncomputable def r85_i28766_leaf : Sausage.Trk.LeafCert := ⟨r85_i28766_box, 1, 4, false, [113416374505525], [36464633532608]⟩
theorem r85_i28766_sane : Sausage.Trk.leafSane r85_i28766_leaf = true := by decide +kernel
theorem r85_i28766_holds : Sausage.Trk.LeafCert.Holds r85_i28766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28766_c0),
    r85_i28766_final⟩
noncomputable def r85_i28767_leaf : Sausage.Trk.LeafCert := ⟨r85_i28767_box, 1, 4, false, [116910220038400], [36464633532608]⟩
theorem r85_i28767_sane : Sausage.Trk.leafSane r85_i28767_leaf = true := by decide +kernel
theorem r85_i28767_holds : Sausage.Trk.LeafCert.Holds r85_i28767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28767_c0),
    r85_i28767_final⟩
noncomputable def r85_i28768_leaf : Sausage.Trk.LeafCert := ⟨r85_i28768_box, 1, 4, false, [111559914228980], [36464633532608]⟩
theorem r85_i28768_sane : Sausage.Trk.leafSane r85_i28768_leaf = true := by decide +kernel
theorem r85_i28768_holds : Sausage.Trk.LeafCert.Holds r85_i28768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28768_c0),
    r85_i28768_final⟩
noncomputable def r85_i28769_leaf : Sausage.Trk.LeafCert := ⟨r85_i28769_box, 1, 4, false, [111075108878080], [36464633532608]⟩
theorem r85_i28769_sane : Sausage.Trk.leafSane r85_i28769_leaf = true := by decide +kernel
theorem r85_i28769_holds : Sausage.Trk.LeafCert.Holds r85_i28769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28769_c0),
    r85_i28769_final⟩
noncomputable def r85_i28770_leaf : Sausage.Trk.LeafCert := ⟨r85_i28770_box, 1, 4, false, [107449212749469], [36464633532608]⟩
theorem r85_i28770_sane : Sausage.Trk.leafSane r85_i28770_leaf = true := by decide +kernel
theorem r85_i28770_holds : Sausage.Trk.LeafCert.Holds r85_i28770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28770_c0),
    r85_i28770_final⟩
noncomputable def r85_i28771_leaf : Sausage.Trk.LeafCert := ⟨r85_i28771_box, 1, 4, false, [94785606458912], [36464633532608]⟩
theorem r85_i28771_sane : Sausage.Trk.leafSane r85_i28771_leaf = true := by decide +kernel
theorem r85_i28771_holds : Sausage.Trk.LeafCert.Holds r85_i28771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28771_c0),
    r85_i28771_final⟩
noncomputable def r85_i28772_leaf : Sausage.Trk.LeafCert := ⟨r85_i28772_box, 1, 4, false, [105180708043934], [36464633532608]⟩
theorem r85_i28772_sane : Sausage.Trk.leafSane r85_i28772_leaf = true := by decide +kernel
theorem r85_i28772_holds : Sausage.Trk.LeafCert.Holds r85_i28772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28772_c0),
    r85_i28772_final⟩
noncomputable def r85_i28773_leaf : Sausage.Trk.LeafCert := ⟨r85_i28773_box, 1, 4, false, [101491055267434], [36464633532608]⟩
theorem r85_i28773_sane : Sausage.Trk.leafSane r85_i28773_leaf = true := by decide +kernel
theorem r85_i28773_holds : Sausage.Trk.LeafCert.Holds r85_i28773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28773_c0),
    r85_i28773_final⟩
noncomputable def r85_i28774_leaf : Sausage.Trk.LeafCert := ⟨r85_i28774_box, 1, 4, false, [111305848415069], [36464633532608]⟩
theorem r85_i28774_sane : Sausage.Trk.leafSane r85_i28774_leaf = true := by decide +kernel
theorem r85_i28774_holds : Sausage.Trk.LeafCert.Holds r85_i28774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28774_c0),
    r85_i28774_final⟩
noncomputable def r85_i28775_leaf : Sausage.Trk.LeafCert := ⟨r85_i28775_box, 1, 4, false, [108031718420388], [36464633532608]⟩
theorem r85_i28775_sane : Sausage.Trk.leafSane r85_i28775_leaf = true := by decide +kernel
theorem r85_i28775_holds : Sausage.Trk.LeafCert.Holds r85_i28775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28775_c0),
    r85_i28775_final⟩
noncomputable def r85_i28776_leaf : Sausage.Trk.LeafCert := ⟨r85_i28776_box, 1, 4, false, [104121255816209], [36464633532608]⟩
theorem r85_i28776_sane : Sausage.Trk.leafSane r85_i28776_leaf = true := by decide +kernel
theorem r85_i28776_holds : Sausage.Trk.LeafCert.Holds r85_i28776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28776_c0),
    r85_i28776_final⟩
noncomputable def r85_i28777_leaf : Sausage.Trk.LeafCert := ⟨r85_i28777_box, 1, 4, false, [101568577997641], [36464633532608]⟩
theorem r85_i28777_sane : Sausage.Trk.leafSane r85_i28777_leaf = true := by decide +kernel
theorem r85_i28777_holds : Sausage.Trk.LeafCert.Holds r85_i28777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28777_c0),
    r85_i28777_final⟩
noncomputable def r85_i28778_leaf : Sausage.Trk.LeafCert := ⟨r85_i28778_box, 1, 4, false, [98487523161120], [36464633532608]⟩
theorem r85_i28778_sane : Sausage.Trk.leafSane r85_i28778_leaf = true := by decide +kernel
theorem r85_i28778_holds : Sausage.Trk.LeafCert.Holds r85_i28778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28778_c0),
    r85_i28778_final⟩
noncomputable def r85_i28779_leaf : Sausage.Trk.LeafCert := ⟨r85_i28779_box, 1, 4, true, [186255452779899], [36464633532608]⟩
theorem r85_i28779_sane : Sausage.Trk.leafSane r85_i28779_leaf = true := by decide +kernel
theorem r85_i28779_holds : Sausage.Trk.LeafCert.Holds r85_i28779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28779_c0),
    r85_i28779_final⟩
noncomputable def r85_i28780_leaf : Sausage.Trk.LeafCert := ⟨r85_i28780_box, 1, 4, true, [159949677323989], [36464633532608]⟩
theorem r85_i28780_sane : Sausage.Trk.leafSane r85_i28780_leaf = true := by decide +kernel
theorem r85_i28780_holds : Sausage.Trk.LeafCert.Holds r85_i28780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28780_c0),
    r85_i28780_final⟩
noncomputable def r85_i28781_leaf : Sausage.Trk.LeafCert := ⟨r85_i28781_box, 1, 4, true, [181050092067920], [36464633532608]⟩
theorem r85_i28781_sane : Sausage.Trk.leafSane r85_i28781_leaf = true := by decide +kernel
theorem r85_i28781_holds : Sausage.Trk.LeafCert.Holds r85_i28781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28781_c0),
    r85_i28781_final⟩
noncomputable def r85_i28782_leaf : Sausage.Trk.LeafCert := ⟨r85_i28782_box, 1, 4, true, [153704022241085], [36464633532608]⟩
theorem r85_i28782_sane : Sausage.Trk.leafSane r85_i28782_leaf = true := by decide +kernel
theorem r85_i28782_holds : Sausage.Trk.LeafCert.Holds r85_i28782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28782_c0),
    r85_i28782_final⟩
noncomputable def r85_i28783_leaf : Sausage.Trk.LeafCert := ⟨r85_i28783_box, 1, 4, false, [41158040599976], [36464633532608]⟩
theorem r85_i28783_sane : Sausage.Trk.leafSane r85_i28783_leaf = true := by decide +kernel
theorem r85_i28783_holds : Sausage.Trk.LeafCert.Holds r85_i28783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28783_c0),
    r85_i28783_final⟩
noncomputable def r85_i28784_leaf : Sausage.Trk.LeafCert := ⟨r85_i28784_box, 1, 4, false, [38840995890272], [36464633532608]⟩
theorem r85_i28784_sane : Sausage.Trk.leafSane r85_i28784_leaf = true := by decide +kernel
theorem r85_i28784_holds : Sausage.Trk.LeafCert.Holds r85_i28784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28784_c0),
    r85_i28784_final⟩
noncomputable def r85_i28785_leaf : Sausage.Trk.LeafCert := ⟨r85_i28785_box, 1, 4, true, [182089859723836], [36464633532608]⟩
theorem r85_i28785_sane : Sausage.Trk.leafSane r85_i28785_leaf = true := by decide +kernel
theorem r85_i28785_holds : Sausage.Trk.LeafCert.Holds r85_i28785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28785_c0),
    r85_i28785_final⟩
noncomputable def r85_i28786_leaf : Sausage.Trk.LeafCert := ⟨r85_i28786_box, 1, 4, true, [152357244609037], [36464633532608]⟩
theorem r85_i28786_sane : Sausage.Trk.leafSane r85_i28786_leaf = true := by decide +kernel
theorem r85_i28786_holds : Sausage.Trk.LeafCert.Holds r85_i28786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28786_c0),
    r85_i28786_final⟩
noncomputable def r85_i28787_leaf : Sausage.Trk.LeafCert := ⟨r85_i28787_box, 1, 4, false, [60108650496222], [36464633532608]⟩
theorem r85_i28787_sane : Sausage.Trk.leafSane r85_i28787_leaf = true := by decide +kernel
theorem r85_i28787_holds : Sausage.Trk.LeafCert.Holds r85_i28787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28787_c0),
    r85_i28787_final⟩
noncomputable def r85_i28788_leaf : Sausage.Trk.LeafCert := ⟨r85_i28788_box, 1, 4, true, [166969663821878], [36464633532608]⟩
theorem r85_i28788_sane : Sausage.Trk.leafSane r85_i28788_leaf = true := by decide +kernel
theorem r85_i28788_holds : Sausage.Trk.LeafCert.Holds r85_i28788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28788_c0),
    r85_i28788_final⟩
noncomputable def r85_i28789_leaf : Sausage.Trk.LeafCert := ⟨r85_i28789_box, 1, 4, true, [161757268789789], [36464633532608]⟩
theorem r85_i28789_sane : Sausage.Trk.leafSane r85_i28789_leaf = true := by decide +kernel
theorem r85_i28789_holds : Sausage.Trk.LeafCert.Holds r85_i28789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28789_c0),
    r85_i28789_final⟩
noncomputable def r85_i28790_leaf : Sausage.Trk.LeafCert := ⟨r85_i28790_box, 1, 4, true, [135615420607124], [36464633532608]⟩
theorem r85_i28790_sane : Sausage.Trk.leafSane r85_i28790_leaf = true := by decide +kernel
theorem r85_i28790_holds : Sausage.Trk.LeafCert.Holds r85_i28790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28790_c0),
    r85_i28790_final⟩
noncomputable def r85_i28791_leaf : Sausage.Trk.LeafCert := ⟨r85_i28791_box, 1, 4, true, [165078422794427], [36464633532608]⟩
theorem r85_i28791_sane : Sausage.Trk.leafSane r85_i28791_leaf = true := by decide +kernel
theorem r85_i28791_holds : Sausage.Trk.LeafCert.Holds r85_i28791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28791_c0),
    r85_i28791_final⟩
noncomputable def r85_i28792_leaf : Sausage.Trk.LeafCert := ⟨r85_i28792_box, 1, 4, false, [52881689416769], [36464633532608]⟩
theorem r85_i28792_sane : Sausage.Trk.leafSane r85_i28792_leaf = true := by decide +kernel
theorem r85_i28792_holds : Sausage.Trk.LeafCert.Holds r85_i28792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28792_c0),
    r85_i28792_final⟩
noncomputable def r85_i28793_leaf : Sausage.Trk.LeafCert := ⟨r85_i28793_box, 1, 4, false, [109615457587517], [36464633532608]⟩
theorem r85_i28793_sane : Sausage.Trk.leafSane r85_i28793_leaf = true := by decide +kernel
theorem r85_i28793_holds : Sausage.Trk.LeafCert.Holds r85_i28793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28793_c0),
    r85_i28793_final⟩
noncomputable def r85_i28794_leaf : Sausage.Trk.LeafCert := ⟨r85_i28794_box, 1, 4, false, [106297765667655], [36464633532608]⟩
theorem r85_i28794_sane : Sausage.Trk.leafSane r85_i28794_leaf = true := by decide +kernel
theorem r85_i28794_holds : Sausage.Trk.LeafCert.Holds r85_i28794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28794_c0),
    r85_i28794_final⟩
noncomputable def r85_i28795_leaf : Sausage.Trk.LeafCert := ⟨r85_i28795_box, 1, 4, false, [126928826175025], [36464633532608]⟩
theorem r85_i28795_sane : Sausage.Trk.leafSane r85_i28795_leaf = true := by decide +kernel
theorem r85_i28795_holds : Sausage.Trk.LeafCert.Holds r85_i28795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28795_c0),
    r85_i28795_final⟩
noncomputable def r85_i28796_leaf : Sausage.Trk.LeafCert := ⟨r85_i28796_box, 1, 4, false, [122690348280685], [36464633532608]⟩
theorem r85_i28796_sane : Sausage.Trk.leafSane r85_i28796_leaf = true := by decide +kernel
theorem r85_i28796_holds : Sausage.Trk.LeafCert.Holds r85_i28796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28796_c0),
    r85_i28796_final⟩
noncomputable def r85_i28797_leaf : Sausage.Trk.LeafCert := ⟨r85_i28797_box, 1, 4, false, [99020167953447], [36464633532608]⟩
theorem r85_i28797_sane : Sausage.Trk.leafSane r85_i28797_leaf = true := by decide +kernel
theorem r85_i28797_holds : Sausage.Trk.LeafCert.Holds r85_i28797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28797_c0),
    r85_i28797_final⟩
noncomputable def r85_i28798_leaf : Sausage.Trk.LeafCert := ⟨r85_i28798_box, 1, 4, false, [95731735805378], [36464633532608]⟩
theorem r85_i28798_sane : Sausage.Trk.leafSane r85_i28798_leaf = true := by decide +kernel
theorem r85_i28798_holds : Sausage.Trk.LeafCert.Holds r85_i28798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28798_c0),
    r85_i28798_final⟩
noncomputable def r85_i28799_leaf : Sausage.Trk.LeafCert := ⟨r85_i28799_box, 1, 4, false, [115689716669463], [36464633532608]⟩
theorem r85_i28799_sane : Sausage.Trk.leafSane r85_i28799_leaf = true := by decide +kernel
theorem r85_i28799_holds : Sausage.Trk.LeafCert.Holds r85_i28799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28799_c0),
    r85_i28799_final⟩
noncomputable def r85_i28800_leaf : Sausage.Trk.LeafCert := ⟨r85_i28800_box, 1, 4, false, [111484937975329], [36464633532608]⟩
theorem r85_i28800_sane : Sausage.Trk.leafSane r85_i28800_leaf = true := by decide +kernel
theorem r85_i28800_holds : Sausage.Trk.LeafCert.Holds r85_i28800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28800_c0),
    r85_i28800_final⟩
noncomputable def r85_i28801_leaf : Sausage.Trk.LeafCert := ⟨r85_i28801_box, 1, 4, false, [116460161003585], [36464633532608]⟩
theorem r85_i28801_sane : Sausage.Trk.leafSane r85_i28801_leaf = true := by decide +kernel
theorem r85_i28801_holds : Sausage.Trk.LeafCert.Holds r85_i28801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28801_c0),
    r85_i28801_final⟩
noncomputable def r85_i28802_leaf : Sausage.Trk.LeafCert := ⟨r85_i28802_box, 1, 4, false, [108679164266710], [36464633532608]⟩
theorem r85_i28802_sane : Sausage.Trk.leafSane r85_i28802_leaf = true := by decide +kernel
theorem r85_i28802_holds : Sausage.Trk.LeafCert.Holds r85_i28802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28802_c0),
    r85_i28802_final⟩
noncomputable def r85_i28803_leaf : Sausage.Trk.LeafCert := ⟨r85_i28803_box, 1, 4, false, [118891677656082], [36464633532608]⟩
theorem r85_i28803_sane : Sausage.Trk.leafSane r85_i28803_leaf = true := by decide +kernel
theorem r85_i28803_holds : Sausage.Trk.LeafCert.Holds r85_i28803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28803_c0),
    r85_i28803_final⟩
noncomputable def r85_i28804_leaf : Sausage.Trk.LeafCert := ⟨r85_i28804_box, 1, 4, false, [112309889666488], [36464633532608]⟩
theorem r85_i28804_sane : Sausage.Trk.leafSane r85_i28804_leaf = true := by decide +kernel
theorem r85_i28804_holds : Sausage.Trk.LeafCert.Holds r85_i28804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28804_c0),
    r85_i28804_final⟩
noncomputable def r85_i28805_leaf : Sausage.Trk.LeafCert := ⟨r85_i28805_box, 1, 4, false, [121090696358594], [36464633532608]⟩
theorem r85_i28805_sane : Sausage.Trk.leafSane r85_i28805_leaf = true := by decide +kernel
theorem r85_i28805_holds : Sausage.Trk.LeafCert.Holds r85_i28805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28805_c0),
    r85_i28805_final⟩
noncomputable def r85_i28806_leaf : Sausage.Trk.LeafCert := ⟨r85_i28806_box, 1, 4, false, [116381593802271], [36464633532608]⟩
theorem r85_i28806_sane : Sausage.Trk.leafSane r85_i28806_leaf = true := by decide +kernel
theorem r85_i28806_holds : Sausage.Trk.LeafCert.Holds r85_i28806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28806_c0),
    r85_i28806_final⟩
noncomputable def r85_i28807_leaf : Sausage.Trk.LeafCert := ⟨r85_i28807_box, 1, 4, false, [117114007899474], [36464633532608]⟩
theorem r85_i28807_sane : Sausage.Trk.leafSane r85_i28807_leaf = true := by decide +kernel
theorem r85_i28807_holds : Sausage.Trk.LeafCert.Holds r85_i28807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28807_c0),
    r85_i28807_final⟩
noncomputable def r85_i28808_leaf : Sausage.Trk.LeafCert := ⟨r85_i28808_box, 1, 4, false, [112779118227140], [36464633532608]⟩
theorem r85_i28808_sane : Sausage.Trk.leafSane r85_i28808_leaf = true := by decide +kernel
theorem r85_i28808_holds : Sausage.Trk.LeafCert.Holds r85_i28808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28808_c0),
    r85_i28808_final⟩
noncomputable def r85_i28809_leaf : Sausage.Trk.LeafCert := ⟨r85_i28809_box, 1, 4, false, [98142111569054], [36464633532608]⟩
theorem r85_i28809_sane : Sausage.Trk.leafSane r85_i28809_leaf = true := by decide +kernel
theorem r85_i28809_holds : Sausage.Trk.LeafCert.Holds r85_i28809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28809_c0),
    r85_i28809_final⟩
noncomputable def r85_i28810_leaf : Sausage.Trk.LeafCert := ⟨r85_i28810_box, 1, 4, false, [113930633904621], [36464633532608]⟩
theorem r85_i28810_sane : Sausage.Trk.leafSane r85_i28810_leaf = true := by decide +kernel
theorem r85_i28810_holds : Sausage.Trk.LeafCert.Holds r85_i28810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28810_c0),
    r85_i28810_final⟩
noncomputable def r85_i28811_leaf : Sausage.Trk.LeafCert := ⟨r85_i28811_box, 1, 4, false, [110022310426478], [36464633532608]⟩
theorem r85_i28811_sane : Sausage.Trk.leafSane r85_i28811_leaf = true := by decide +kernel
theorem r85_i28811_holds : Sausage.Trk.LeafCert.Holds r85_i28811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28811_c0),
    r85_i28811_final⟩
noncomputable def r85_i28812_leaf : Sausage.Trk.LeafCert := ⟨r85_i28812_box, 1, 4, false, [88992990448888], [36464633532608]⟩
theorem r85_i28812_sane : Sausage.Trk.leafSane r85_i28812_leaf = true := by decide +kernel
theorem r85_i28812_holds : Sausage.Trk.LeafCert.Holds r85_i28812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28812_c0),
    r85_i28812_final⟩
noncomputable def r85_i28813_leaf : Sausage.Trk.LeafCert := ⟨r85_i28813_box, 1, 4, false, [103439162040272], [36464633532608]⟩
theorem r85_i28813_sane : Sausage.Trk.leafSane r85_i28813_leaf = true := by decide +kernel
theorem r85_i28813_holds : Sausage.Trk.LeafCert.Holds r85_i28813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28813_c0),
    r85_i28813_final⟩
noncomputable def r85_i28814_leaf : Sausage.Trk.LeafCert := ⟨r85_i28814_box, 1, 4, false, [99830329821067], [36464633532608]⟩
theorem r85_i28814_sane : Sausage.Trk.leafSane r85_i28814_leaf = true := by decide +kernel
theorem r85_i28814_holds : Sausage.Trk.LeafCert.Holds r85_i28814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28814_c0),
    r85_i28814_final⟩
noncomputable def r85_i28815_leaf : Sausage.Trk.LeafCert := ⟨r85_i28815_box, 1, 4, false, [120449409644308], [36464633532608]⟩
theorem r85_i28815_sane : Sausage.Trk.leafSane r85_i28815_leaf = true := by decide +kernel
theorem r85_i28815_holds : Sausage.Trk.LeafCert.Holds r85_i28815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28815_c0),
    r85_i28815_final⟩
noncomputable def r85_i28816_leaf : Sausage.Trk.LeafCert := ⟨r85_i28816_box, 1, 4, false, [116871396569386], [36464633532608]⟩
theorem r85_i28816_sane : Sausage.Trk.leafSane r85_i28816_leaf = true := by decide +kernel
theorem r85_i28816_holds : Sausage.Trk.LeafCert.Holds r85_i28816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28816_c0),
    r85_i28816_final⟩
noncomputable def r85_i28817_leaf : Sausage.Trk.LeafCert := ⟨r85_i28817_box, 1, 4, false, [112657089476540], [36464633532608]⟩
theorem r85_i28817_sane : Sausage.Trk.leafSane r85_i28817_leaf = true := by decide +kernel
theorem r85_i28817_holds : Sausage.Trk.LeafCert.Holds r85_i28817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28817_c0),
    r85_i28817_final⟩
noncomputable def r85_i28818_leaf : Sausage.Trk.LeafCert := ⟨r85_i28818_box, 1, 4, false, [110162918445907], [36464633532608]⟩
theorem r85_i28818_sane : Sausage.Trk.leafSane r85_i28818_leaf = true := by decide +kernel
theorem r85_i28818_holds : Sausage.Trk.LeafCert.Holds r85_i28818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28818_c0),
    r85_i28818_final⟩
noncomputable def r85_i28819_leaf : Sausage.Trk.LeafCert := ⟨r85_i28819_box, 1, 4, false, [106810944080508], [36464633532608]⟩
theorem r85_i28819_sane : Sausage.Trk.leafSane r85_i28819_leaf = true := by decide +kernel
theorem r85_i28819_holds : Sausage.Trk.LeafCert.Holds r85_i28819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28819_c0),
    r85_i28819_final⟩
noncomputable def r85_i28820_leaf : Sausage.Trk.LeafCert := ⟨r85_i28820_box, 1, 4, false, [102665058160790], [36464633532608]⟩
theorem r85_i28820_sane : Sausage.Trk.leafSane r85_i28820_leaf = true := by decide +kernel
theorem r85_i28820_holds : Sausage.Trk.LeafCert.Holds r85_i28820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28820_c0),
    r85_i28820_final⟩
noncomputable def r85_i28821_leaf : Sausage.Trk.LeafCert := ⟨r85_i28821_box, 1, 4, true, [136085310711032], [36464633532608]⟩
theorem r85_i28821_sane : Sausage.Trk.leafSane r85_i28821_leaf = true := by decide +kernel
theorem r85_i28821_holds : Sausage.Trk.LeafCert.Holds r85_i28821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28821_c0),
    r85_i28821_final⟩
noncomputable def r85_i28822_leaf : Sausage.Trk.LeafCert := ⟨r85_i28822_box, 1, 4, true, [130540496753888], [36464633532608]⟩
theorem r85_i28822_sane : Sausage.Trk.leafSane r85_i28822_leaf = true := by decide +kernel
theorem r85_i28822_holds : Sausage.Trk.LeafCert.Holds r85_i28822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28822_c0),
    r85_i28822_final⟩
noncomputable def r85_i28823_leaf : Sausage.Trk.LeafCert := ⟨r85_i28823_box, 1, 4, true, [130662114940521], [36464633532608]⟩
theorem r85_i28823_sane : Sausage.Trk.leafSane r85_i28823_leaf = true := by decide +kernel
theorem r85_i28823_holds : Sausage.Trk.LeafCert.Holds r85_i28823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28823_c0),
    r85_i28823_final⟩
noncomputable def r85_i28824_leaf : Sausage.Trk.LeafCert := ⟨r85_i28824_box, 1, 4, true, [125352716836555], [36464633532608]⟩
theorem r85_i28824_sane : Sausage.Trk.leafSane r85_i28824_leaf = true := by decide +kernel
theorem r85_i28824_holds : Sausage.Trk.LeafCert.Holds r85_i28824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28824_c0),
    r85_i28824_final⟩
noncomputable def r85_i28825_leaf : Sausage.Trk.LeafCert := ⟨r85_i28825_box, 1, 4, true, [205054078704811], [36464633532608]⟩
theorem r85_i28825_sane : Sausage.Trk.leafSane r85_i28825_leaf = true := by decide +kernel
theorem r85_i28825_holds : Sausage.Trk.LeafCert.Holds r85_i28825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28825_c0),
    r85_i28825_final⟩
noncomputable def r85_i28826_leaf : Sausage.Trk.LeafCert := ⟨r85_i28826_box, 1, 4, true, [212150694505300], [36464633532608]⟩
theorem r85_i28826_sane : Sausage.Trk.leafSane r85_i28826_leaf = true := by decide +kernel
theorem r85_i28826_holds : Sausage.Trk.LeafCert.Holds r85_i28826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28826_c0),
    r85_i28826_final⟩
noncomputable def r85_i28827_leaf : Sausage.Trk.LeafCert := ⟨r85_i28827_box, 1, 4, true, [198777551727102], [36464633532608]⟩
theorem r85_i28827_sane : Sausage.Trk.leafSane r85_i28827_leaf = true := by decide +kernel
theorem r85_i28827_holds : Sausage.Trk.LeafCert.Holds r85_i28827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28827_c0),
    r85_i28827_final⟩
noncomputable def r85_i28828_leaf : Sausage.Trk.LeafCert := ⟨r85_i28828_box, 1, 4, true, [205860408275527], [36464633532608]⟩
theorem r85_i28828_sane : Sausage.Trk.leafSane r85_i28828_leaf = true := by decide +kernel
theorem r85_i28828_holds : Sausage.Trk.LeafCert.Holds r85_i28828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28828_c0),
    r85_i28828_final⟩
noncomputable def r85_i28829_leaf : Sausage.Trk.LeafCert := ⟨r85_i28829_box, 1, 4, true, [125906503697701], [36464633532608]⟩
theorem r85_i28829_sane : Sausage.Trk.leafSane r85_i28829_leaf = true := by decide +kernel
theorem r85_i28829_holds : Sausage.Trk.LeafCert.Holds r85_i28829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28829_c0),
    r85_i28829_final⟩
noncomputable def r85_i28830_leaf : Sausage.Trk.LeafCert := ⟨r85_i28830_box, 1, 4, true, [116862640175589], [36464633532608]⟩
theorem r85_i28830_sane : Sausage.Trk.leafSane r85_i28830_leaf = true := by decide +kernel
theorem r85_i28830_holds : Sausage.Trk.LeafCert.Holds r85_i28830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28830_c0),
    r85_i28830_final⟩
noncomputable def r85_i28831_leaf : Sausage.Trk.LeafCert := ⟨r85_i28831_box, 1, 4, true, [140476303628665], [36464633532608]⟩
theorem r85_i28831_sane : Sausage.Trk.leafSane r85_i28831_leaf = true := by decide +kernel
theorem r85_i28831_holds : Sausage.Trk.LeafCert.Holds r85_i28831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28831_c0),
    r85_i28831_final⟩
noncomputable def r85_i28832_leaf : Sausage.Trk.LeafCert := ⟨r85_i28832_box, 1, 4, true, [115931302828192], [36464633532608]⟩
theorem r85_i28832_sane : Sausage.Trk.leafSane r85_i28832_leaf = true := by decide +kernel
theorem r85_i28832_holds : Sausage.Trk.LeafCert.Holds r85_i28832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28832_c0),
    r85_i28832_final⟩
noncomputable def r85_i28833_leaf : Sausage.Trk.LeafCert := ⟨r85_i28833_box, 1, 4, true, [203906778029667], [36464633532608]⟩
theorem r85_i28833_sane : Sausage.Trk.leafSane r85_i28833_leaf = true := by decide +kernel
theorem r85_i28833_holds : Sausage.Trk.LeafCert.Holds r85_i28833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28833_c0),
    r85_i28833_final⟩
noncomputable def r85_i28834_leaf : Sausage.Trk.LeafCert := ⟨r85_i28834_box, 1, 4, true, [205986734305680], [36464633532608]⟩
theorem r85_i28834_sane : Sausage.Trk.leafSane r85_i28834_leaf = true := by decide +kernel
theorem r85_i28834_holds : Sausage.Trk.LeafCert.Holds r85_i28834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28834_c0),
    r85_i28834_final⟩
noncomputable def r85_i28835_leaf : Sausage.Trk.LeafCert := ⟨r85_i28835_box, 1, 4, true, [117493020230008], [36464633532608]⟩
theorem r85_i28835_sane : Sausage.Trk.leafSane r85_i28835_leaf = true := by decide +kernel
theorem r85_i28835_holds : Sausage.Trk.LeafCert.Holds r85_i28835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28835_c0),
    r85_i28835_final⟩
noncomputable def r85_i28836_leaf : Sausage.Trk.LeafCert := ⟨r85_i28836_box, 1, 4, true, [113246163715800], [36464633532608]⟩
theorem r85_i28836_sane : Sausage.Trk.leafSane r85_i28836_leaf = true := by decide +kernel
theorem r85_i28836_holds : Sausage.Trk.LeafCert.Holds r85_i28836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28836_c0),
    r85_i28836_final⟩
noncomputable def r85_i28837_leaf : Sausage.Trk.LeafCert := ⟨r85_i28837_box, 1, 4, true, [108557611534168], [36464633532608]⟩
theorem r85_i28837_sane : Sausage.Trk.leafSane r85_i28837_leaf = true := by decide +kernel
theorem r85_i28837_holds : Sausage.Trk.LeafCert.Holds r85_i28837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28837_c0),
    r85_i28837_final⟩
noncomputable def r85_i28838_leaf : Sausage.Trk.LeafCert := ⟨r85_i28838_box, 1, 4, true, [184748576467554], [36464633532608]⟩
theorem r85_i28838_sane : Sausage.Trk.leafSane r85_i28838_leaf = true := by decide +kernel
theorem r85_i28838_holds : Sausage.Trk.LeafCert.Holds r85_i28838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28838_c0),
    r85_i28838_final⟩
noncomputable def r85_i28839_leaf : Sausage.Trk.LeafCert := ⟨r85_i28839_box, 1, 4, true, [179033797863270], [36464633532608]⟩
theorem r85_i28839_sane : Sausage.Trk.leafSane r85_i28839_leaf = true := by decide +kernel
theorem r85_i28839_holds : Sausage.Trk.LeafCert.Holds r85_i28839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28839_c0),
    r85_i28839_final⟩
noncomputable def r85_i28840_leaf : Sausage.Trk.LeafCert := ⟨r85_i28840_box, 1, 4, true, [183853342474563], [36464633532608]⟩
theorem r85_i28840_sane : Sausage.Trk.leafSane r85_i28840_leaf = true := by decide +kernel
theorem r85_i28840_holds : Sausage.Trk.LeafCert.Holds r85_i28840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28840_c0),
    r85_i28840_final⟩
noncomputable def r85_i28841_leaf : Sausage.Trk.LeafCert := ⟨r85_i28841_box, 1, 4, true, [115804140554808], [36464633532608]⟩
theorem r85_i28841_sane : Sausage.Trk.leafSane r85_i28841_leaf = true := by decide +kernel
theorem r85_i28841_holds : Sausage.Trk.LeafCert.Holds r85_i28841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28841_c0),
    r85_i28841_final⟩
noncomputable def r85_i28842_leaf : Sausage.Trk.LeafCert := ⟨r85_i28842_box, 1, 4, true, [185384417110755], [36464633532608]⟩
theorem r85_i28842_sane : Sausage.Trk.leafSane r85_i28842_leaf = true := by decide +kernel
theorem r85_i28842_holds : Sausage.Trk.LeafCert.Holds r85_i28842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28842_c0),
    r85_i28842_final⟩
noncomputable def r85_i28843_leaf : Sausage.Trk.LeafCert := ⟨r85_i28843_box, 1, 4, false, [107917161724289], [36464633532608]⟩
theorem r85_i28843_sane : Sausage.Trk.leafSane r85_i28843_leaf = true := by decide +kernel
theorem r85_i28843_holds : Sausage.Trk.LeafCert.Holds r85_i28843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28843_c0),
    r85_i28843_final⟩
noncomputable def r85_i28844_leaf : Sausage.Trk.LeafCert := ⟨r85_i28844_box, 1, 4, false, [104530389684459], [36464633532608]⟩
theorem r85_i28844_sane : Sausage.Trk.leafSane r85_i28844_leaf = true := by decide +kernel
theorem r85_i28844_holds : Sausage.Trk.LeafCert.Holds r85_i28844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28844_c0),
    r85_i28844_final⟩
noncomputable def r85_i28845_leaf : Sausage.Trk.LeafCert := ⟨r85_i28845_box, 1, 4, false, [124761558304209], [36464633532608]⟩
theorem r85_i28845_sane : Sausage.Trk.leafSane r85_i28845_leaf = true := by decide +kernel
theorem r85_i28845_holds : Sausage.Trk.LeafCert.Holds r85_i28845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28845_c0),
    r85_i28845_final⟩
noncomputable def r85_i28846_leaf : Sausage.Trk.LeafCert := ⟨r85_i28846_box, 1, 4, false, [120707850850888], [36464633532608]⟩
theorem r85_i28846_sane : Sausage.Trk.leafSane r85_i28846_leaf = true := by decide +kernel
theorem r85_i28846_holds : Sausage.Trk.LeafCert.Holds r85_i28846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28846_c0),
    r85_i28846_final⟩
noncomputable def r85_i28847_leaf : Sausage.Trk.LeafCert := ⟨r85_i28847_box, 1, 4, false, [97336174273081], [36464633532608]⟩
theorem r85_i28847_sane : Sausage.Trk.leafSane r85_i28847_leaf = true := by decide +kernel
theorem r85_i28847_holds : Sausage.Trk.LeafCert.Holds r85_i28847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28847_c0),
    r85_i28847_final⟩
noncomputable def r85_i28848_leaf : Sausage.Trk.LeafCert := ⟨r85_i28848_box, 1, 4, false, [113538493014573], [36464633532608]⟩
theorem r85_i28848_sane : Sausage.Trk.leafSane r85_i28848_leaf = true := by decide +kernel
theorem r85_i28848_holds : Sausage.Trk.LeafCert.Holds r85_i28848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28848_c0),
    r85_i28848_final⟩
noncomputable def r85_i28849_leaf : Sausage.Trk.LeafCert := ⟨r85_i28849_box, 1, 4, false, [112545031433109], [36464633532608]⟩
theorem r85_i28849_sane : Sausage.Trk.leafSane r85_i28849_leaf = true := by decide +kernel
theorem r85_i28849_holds : Sausage.Trk.LeafCert.Holds r85_i28849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28849_c0),
    r85_i28849_final⟩
noncomputable def r85_i28850_leaf : Sausage.Trk.LeafCert := ⟨r85_i28850_box, 1, 4, false, [104634899330298], [36464633532608]⟩
theorem r85_i28850_sane : Sausage.Trk.leafSane r85_i28850_leaf = true := by decide +kernel
theorem r85_i28850_holds : Sausage.Trk.LeafCert.Holds r85_i28850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28850_c0),
    r85_i28850_final⟩
noncomputable def r85_i28851_leaf : Sausage.Trk.LeafCert := ⟨r85_i28851_box, 1, 4, false, [115566068482792], [36464633532608]⟩
theorem r85_i28851_sane : Sausage.Trk.leafSane r85_i28851_leaf = true := by decide +kernel
theorem r85_i28851_holds : Sausage.Trk.LeafCert.Holds r85_i28851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28851_c0),
    r85_i28851_final⟩
noncomputable def r85_i28852_leaf : Sausage.Trk.LeafCert := ⟨r85_i28852_box, 1, 4, false, [109115649555181], [36464633532608]⟩
theorem r85_i28852_sane : Sausage.Trk.leafSane r85_i28852_leaf = true := by decide +kernel
theorem r85_i28852_holds : Sausage.Trk.LeafCert.Holds r85_i28852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28852_c0),
    r85_i28852_final⟩
noncomputable def r85_i28853_leaf : Sausage.Trk.LeafCert := ⟨r85_i28853_box, 1, 4, false, [118794580550937], [36464633532608]⟩
theorem r85_i28853_sane : Sausage.Trk.leafSane r85_i28853_leaf = true := by decide +kernel
theorem r85_i28853_holds : Sausage.Trk.LeafCert.Holds r85_i28853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28853_c0),
    r85_i28853_final⟩
noncomputable def r85_i28854_leaf : Sausage.Trk.LeafCert := ⟨r85_i28854_box, 1, 4, false, [114894041656954], [36464633532608]⟩
theorem r85_i28854_sane : Sausage.Trk.leafSane r85_i28854_leaf = true := by decide +kernel
theorem r85_i28854_holds : Sausage.Trk.LeafCert.Holds r85_i28854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28854_c0),
    r85_i28854_final⟩
noncomputable def r85_i28855_leaf : Sausage.Trk.LeafCert := ⟨r85_i28855_box, 1, 4, false, [96515988277790], [36464633532608]⟩
theorem r85_i28855_sane : Sausage.Trk.leafSane r85_i28855_leaf = true := by decide +kernel
theorem r85_i28855_holds : Sausage.Trk.LeafCert.Holds r85_i28855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28855_c0),
    r85_i28855_final⟩
noncomputable def r85_i28856_leaf : Sausage.Trk.LeafCert := ⟨r85_i28856_box, 1, 4, false, [111933141332388], [36464633532608]⟩
theorem r85_i28856_sane : Sausage.Trk.leafSane r85_i28856_leaf = true := by decide +kernel
theorem r85_i28856_holds : Sausage.Trk.LeafCert.Holds r85_i28856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28856_c0),
    r85_i28856_final⟩
noncomputable def r85_i28857_leaf : Sausage.Trk.LeafCert := ⟨r85_i28857_box, 1, 4, false, [108191582697770], [36464633532608]⟩
theorem r85_i28857_sane : Sausage.Trk.leafSane r85_i28857_leaf = true := by decide +kernel
theorem r85_i28857_holds : Sausage.Trk.LeafCert.Holds r85_i28857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28857_c0),
    r85_i28857_final⟩
noncomputable def r85_i28858_leaf : Sausage.Trk.LeafCert := ⟨r85_i28858_box, 1, 4, false, [87509061061246], [36464633532608]⟩
theorem r85_i28858_sane : Sausage.Trk.leafSane r85_i28858_leaf = true := by decide +kernel
theorem r85_i28858_holds : Sausage.Trk.LeafCert.Holds r85_i28858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28858_c0),
    r85_i28858_final⟩
noncomputable def r85_i28859_leaf : Sausage.Trk.LeafCert := ⟨r85_i28859_box, 1, 4, false, [101598654299362], [36464633532608]⟩
theorem r85_i28859_sane : Sausage.Trk.leafSane r85_i28859_leaf = true := by decide +kernel
theorem r85_i28859_holds : Sausage.Trk.LeafCert.Holds r85_i28859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28859_c0),
    r85_i28859_final⟩
noncomputable def r85_i28860_leaf : Sausage.Trk.LeafCert := ⟨r85_i28860_box, 1, 4, false, [118192228854227], [36464633532608]⟩
theorem r85_i28860_sane : Sausage.Trk.leafSane r85_i28860_leaf = true := by decide +kernel
theorem r85_i28860_holds : Sausage.Trk.LeafCert.Holds r85_i28860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28860_c0),
    r85_i28860_final⟩
noncomputable def r85_i28861_leaf : Sausage.Trk.LeafCert := ⟨r85_i28861_box, 1, 4, false, [114713687664104], [36464633532608]⟩
theorem r85_i28861_sane : Sausage.Trk.leafSane r85_i28861_leaf = true := by decide +kernel
theorem r85_i28861_holds : Sausage.Trk.LeafCert.Holds r85_i28861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28861_c0),
    r85_i28861_final⟩
noncomputable def r85_i28862_leaf : Sausage.Trk.LeafCert := ⟨r85_i28862_box, 1, 4, false, [110693760502296], [36464633532608]⟩
theorem r85_i28862_sane : Sausage.Trk.leafSane r85_i28862_leaf = true := by decide +kernel
theorem r85_i28862_holds : Sausage.Trk.LeafCert.Holds r85_i28862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28862_c0),
    r85_i28862_final⟩
noncomputable def r85_i28863_leaf : Sausage.Trk.LeafCert := ⟨r85_i28863_box, 1, 4, false, [107947430423369], [36464633532608]⟩
theorem r85_i28863_sane : Sausage.Trk.leafSane r85_i28863_leaf = true := by decide +kernel
theorem r85_i28863_holds : Sausage.Trk.LeafCert.Holds r85_i28863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28863_c0),
    r85_i28863_final⟩
noncomputable def r85_i28864_leaf : Sausage.Trk.LeafCert := ⟨r85_i28864_box, 1, 4, false, [104688264372251], [36464633532608]⟩
theorem r85_i28864_sane : Sausage.Trk.leafSane r85_i28864_leaf = true := by decide +kernel
theorem r85_i28864_holds : Sausage.Trk.LeafCert.Holds r85_i28864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28864_c0),
    r85_i28864_final⟩
noncomputable def r85_i28865_leaf : Sausage.Trk.LeafCert := ⟨r85_i28865_box, 1, 4, true, [143416890334530], [36464633532608]⟩
theorem r85_i28865_sane : Sausage.Trk.leafSane r85_i28865_leaf = true := by decide +kernel
theorem r85_i28865_holds : Sausage.Trk.LeafCert.Holds r85_i28865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28865_c0),
    r85_i28865_final⟩
noncomputable def r85_i28866_leaf : Sausage.Trk.LeafCert := ⟨r85_i28866_box, 1, 4, true, [137762551175147], [36464633532608]⟩
theorem r85_i28866_sane : Sausage.Trk.leafSane r85_i28866_leaf = true := by decide +kernel
theorem r85_i28866_holds : Sausage.Trk.LeafCert.Holds r85_i28866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28866_c0),
    r85_i28866_final⟩
noncomputable def r85_i28867_leaf : Sausage.Trk.LeafCert := ⟨r85_i28867_box, 1, 4, true, [137378382893774], [36464633532608]⟩
theorem r85_i28867_sane : Sausage.Trk.leafSane r85_i28867_leaf = true := by decide +kernel
theorem r85_i28867_holds : Sausage.Trk.LeafCert.Holds r85_i28867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28867_c0),
    r85_i28867_final⟩
noncomputable def r85_i28868_leaf : Sausage.Trk.LeafCert := ⟨r85_i28868_box, 1, 4, true, [132042541910567], [36464633532608]⟩
theorem r85_i28868_sane : Sausage.Trk.leafSane r85_i28868_leaf = true := by decide +kernel
theorem r85_i28868_holds : Sausage.Trk.LeafCert.Holds r85_i28868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28868_c0),
    r85_i28868_final⟩
noncomputable def r85_i28869_leaf : Sausage.Trk.LeafCert := ⟨r85_i28869_box, 1, 4, true, [222144564019777], [36464633532608]⟩
theorem r85_i28869_sane : Sausage.Trk.leafSane r85_i28869_leaf = true := by decide +kernel
theorem r85_i28869_holds : Sausage.Trk.LeafCert.Holds r85_i28869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28869_c0),
    r85_i28869_final⟩
noncomputable def r85_i28870_leaf : Sausage.Trk.LeafCert := ⟨r85_i28870_box, 1, 4, true, [221125704383416], [36464633532608]⟩
theorem r85_i28870_sane : Sausage.Trk.leafSane r85_i28870_leaf = true := by decide +kernel
theorem r85_i28870_holds : Sausage.Trk.LeafCert.Holds r85_i28870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28870_c0),
    r85_i28870_final⟩
noncomputable def r85_i28871_leaf : Sausage.Trk.LeafCert := ⟨r85_i28871_box, 1, 4, true, [215326562693765], [36464633532608]⟩
theorem r85_i28871_sane : Sausage.Trk.leafSane r85_i28871_leaf = true := by decide +kernel
theorem r85_i28871_holds : Sausage.Trk.LeafCert.Holds r85_i28871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28871_c0),
    r85_i28871_final⟩
noncomputable def r85_i28872_leaf : Sausage.Trk.LeafCert := ⟨r85_i28872_box, 1, 4, true, [216223005945412], [36464633532608]⟩
theorem r85_i28872_sane : Sausage.Trk.leafSane r85_i28872_leaf = true := by decide +kernel
theorem r85_i28872_holds : Sausage.Trk.LeafCert.Holds r85_i28872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28872_c0),
    r85_i28872_final⟩
noncomputable def r85_i28873_leaf : Sausage.Trk.LeafCert := ⟨r85_i28873_box, 1, 4, true, [115890781802363], [27387670657176]⟩
theorem r85_i28873_sane : Sausage.Trk.leafSane r85_i28873_leaf = true := by decide +kernel
theorem r85_i28873_holds : Sausage.Trk.LeafCert.Holds r85_i28873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28873_c0),
    r85_i28873_final⟩
noncomputable def r85_i28874_leaf : Sausage.Trk.LeafCert := ⟨r85_i28874_box, 1, 4, true, [105318151084138], [22638726056365]⟩
theorem r85_i28874_sane : Sausage.Trk.leafSane r85_i28874_leaf = true := by decide +kernel
theorem r85_i28874_holds : Sausage.Trk.LeafCert.Holds r85_i28874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28874_c0),
    r85_i28874_final⟩
noncomputable def r85_i28875_leaf : Sausage.Trk.LeafCert := ⟨r85_i28875_box, 1, 4, true, [115997068877310], [32136615257988]⟩
theorem r85_i28875_sane : Sausage.Trk.leafSane r85_i28875_leaf = true := by decide +kernel
theorem r85_i28875_holds : Sausage.Trk.LeafCert.Holds r85_i28875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28875_c0),
    r85_i28875_final⟩
noncomputable def r85_i28876_leaf : Sausage.Trk.LeafCert := ⟨r85_i28876_box, 1, 4, true, [106545633795302], [27387670657176]⟩
theorem r85_i28876_sane : Sausage.Trk.leafSane r85_i28876_leaf = true := by decide +kernel
theorem r85_i28876_holds : Sausage.Trk.LeafCert.Holds r85_i28876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28876_c0),
    r85_i28876_final⟩
noncomputable def r85_i28877_leaf : Sausage.Trk.LeafCert := ⟨r85_i28877_box, 1, 4, true, [211482001156954], [36464633532608]⟩
theorem r85_i28877_sane : Sausage.Trk.leafSane r85_i28877_leaf = true := by decide +kernel
theorem r85_i28877_holds : Sausage.Trk.LeafCert.Holds r85_i28877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28877_c0),
    r85_i28877_final⟩
noncomputable def r85_i28878_leaf : Sausage.Trk.LeafCert := ⟨r85_i28878_box, 1, 4, true, [205423157465117], [36464633532608]⟩
theorem r85_i28878_sane : Sausage.Trk.leafSane r85_i28878_leaf = true := by decide +kernel
theorem r85_i28878_holds : Sausage.Trk.LeafCert.Holds r85_i28878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28878_c0),
    r85_i28878_final⟩
noncomputable def r85_i28879_leaf : Sausage.Trk.LeafCert := ⟨r85_i28879_box, 1, 4, true, [236218134151179], [36464633532608]⟩
theorem r85_i28879_sane : Sausage.Trk.leafSane r85_i28879_leaf = true := by decide +kernel
theorem r85_i28879_holds : Sausage.Trk.LeafCert.Holds r85_i28879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28879_c0),
    r85_i28879_final⟩
noncomputable def r85_i28880_leaf : Sausage.Trk.LeafCert := ⟨r85_i28880_box, 1, 4, true, [123659104602695], [36464633532608]⟩
theorem r85_i28880_sane : Sausage.Trk.leafSane r85_i28880_leaf = true := by decide +kernel
theorem r85_i28880_holds : Sausage.Trk.LeafCert.Holds r85_i28880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28880_c0),
    r85_i28880_final⟩
noncomputable def r85_i28881_leaf : Sausage.Trk.LeafCert := ⟨r85_i28881_box, 1, 4, true, [119214389618548], [36464633532608]⟩
theorem r85_i28881_sane : Sausage.Trk.leafSane r85_i28881_leaf = true := by decide +kernel
theorem r85_i28881_holds : Sausage.Trk.LeafCert.Holds r85_i28881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28881_c0),
    r85_i28881_final⟩
noncomputable def r85_i28882_leaf : Sausage.Trk.LeafCert := ⟨r85_i28882_box, 1, 4, true, [114207111771584], [36464633532608]⟩
theorem r85_i28882_sane : Sausage.Trk.leafSane r85_i28882_leaf = true := by decide +kernel
theorem r85_i28882_holds : Sausage.Trk.LeafCert.Holds r85_i28882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28882_c0),
    r85_i28882_final⟩
noncomputable def r85_i28883_leaf : Sausage.Trk.LeafCert := ⟨r85_i28883_box, 1, 4, true, [200269450232965], [36464633532608]⟩
theorem r85_i28883_sane : Sausage.Trk.leafSane r85_i28883_leaf = true := by decide +kernel
theorem r85_i28883_holds : Sausage.Trk.LeafCert.Holds r85_i28883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28883_c0),
    r85_i28883_final⟩
noncomputable def r85_i28884_leaf : Sausage.Trk.LeafCert := ⟨r85_i28884_box, 1, 4, true, [194365114235020], [36464633532608]⟩
theorem r85_i28884_sane : Sausage.Trk.leafSane r85_i28884_leaf = true := by decide +kernel
theorem r85_i28884_holds : Sausage.Trk.LeafCert.Holds r85_i28884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28884_c0),
    r85_i28884_final⟩
noncomputable def r85_i28885_leaf : Sausage.Trk.LeafCert := ⟨r85_i28885_box, 1, 4, true, [192476684188761], [36464633532608]⟩
theorem r85_i28885_sane : Sausage.Trk.leafSane r85_i28885_leaf = true := by decide +kernel
theorem r85_i28885_holds : Sausage.Trk.LeafCert.Holds r85_i28885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28885_c0),
    r85_i28885_final⟩
noncomputable def r85_i28886_leaf : Sausage.Trk.LeafCert := ⟨r85_i28886_box, 1, 4, true, [121218892899668], [36464633532608]⟩
theorem r85_i28886_sane : Sausage.Trk.leafSane r85_i28886_leaf = true := by decide +kernel
theorem r85_i28886_holds : Sausage.Trk.LeafCert.Holds r85_i28886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28886_c0),
    r85_i28886_final⟩
noncomputable def r85_i28887_leaf : Sausage.Trk.LeafCert := ⟨r85_i28887_box, 1, 4, true, [196742737540697], [36464633532608]⟩
theorem r85_i28887_sane : Sausage.Trk.leafSane r85_i28887_leaf = true := by decide +kernel
theorem r85_i28887_holds : Sausage.Trk.LeafCert.Holds r85_i28887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28887_c0),
    r85_i28887_final⟩
noncomputable def r85_i28888_leaf : Sausage.Trk.LeafCert := ⟨r85_i28888_box, 1, 4, false, [119220915403176], [36464633532608]⟩
theorem r85_i28888_sane : Sausage.Trk.leafSane r85_i28888_leaf = true := by decide +kernel
theorem r85_i28888_holds : Sausage.Trk.LeafCert.Holds r85_i28888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28888_c0),
    r85_i28888_final⟩
noncomputable def r85_i28889_leaf : Sausage.Trk.LeafCert := ⟨r85_i28889_box, 1, 4, false, [115666095468396], [36464633532608]⟩
theorem r85_i28889_sane : Sausage.Trk.leafSane r85_i28889_leaf = true := by decide +kernel
theorem r85_i28889_holds : Sausage.Trk.LeafCert.Holds r85_i28889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28889_c0),
    r85_i28889_final⟩
noncomputable def r85_i28890_leaf : Sausage.Trk.LeafCert := ⟨r85_i28890_box, 1, 4, false, [131679630384804], [36464633532608]⟩
theorem r85_i28890_sane : Sausage.Trk.leafSane r85_i28890_leaf = true := by decide +kernel
theorem r85_i28890_holds : Sausage.Trk.LeafCert.Holds r85_i28890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28890_c0),
    r85_i28890_final⟩
noncomputable def r85_i28891_leaf : Sausage.Trk.LeafCert := ⟨r85_i28891_box, 1, 4, false, [127158905834404], [36464633532608]⟩
theorem r85_i28891_sane : Sausage.Trk.leafSane r85_i28891_leaf = true := by decide +kernel
theorem r85_i28891_holds : Sausage.Trk.LeafCert.Holds r85_i28891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28891_c0),
    r85_i28891_final⟩
noncomputable def r85_i28892_leaf : Sausage.Trk.LeafCert := ⟨r85_i28892_box, 1, 4, false, [107478378122612], [36464633532608]⟩
theorem r85_i28892_sane : Sausage.Trk.leafSane r85_i28892_leaf = true := by decide +kernel
theorem r85_i28892_holds : Sausage.Trk.LeafCert.Holds r85_i28892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28892_c0),
    r85_i28892_final⟩
noncomputable def r85_i28893_leaf : Sausage.Trk.LeafCert := ⟨r85_i28893_box, 1, 4, false, [104049081507291], [36464633532608]⟩
theorem r85_i28893_sane : Sausage.Trk.leafSane r85_i28893_leaf = true := by decide +kernel
theorem r85_i28893_holds : Sausage.Trk.LeafCert.Holds r85_i28893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28893_c0),
    r85_i28893_final⟩
noncomputable def r85_i28894_leaf : Sausage.Trk.LeafCert := ⟨r85_i28894_box, 1, 4, false, [119403631687447], [36464633532608]⟩
theorem r85_i28894_sane : Sausage.Trk.leafSane r85_i28894_leaf = true := by decide +kernel
theorem r85_i28894_holds : Sausage.Trk.LeafCert.Holds r85_i28894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28894_c0),
    r85_i28894_final⟩
noncomputable def r85_i28895_leaf : Sausage.Trk.LeafCert := ⟨r85_i28895_box, 1, 4, false, [115002941626743], [36464633532608]⟩
theorem r85_i28895_sane : Sausage.Trk.leafSane r85_i28895_leaf = true := by decide +kernel
theorem r85_i28895_holds : Sausage.Trk.LeafCert.Holds r85_i28895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28895_c0),
    r85_i28895_final⟩
noncomputable def r85_i28896_leaf : Sausage.Trk.LeafCert := ⟨r85_i28896_box, 1, 4, false, [114648494084787], [36464633532608]⟩
theorem r85_i28896_sane : Sausage.Trk.leafSane r85_i28896_leaf = true := by decide +kernel
theorem r85_i28896_holds : Sausage.Trk.LeafCert.Holds r85_i28896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28896_c0),
    r85_i28896_final⟩
noncomputable def r85_i28897_leaf : Sausage.Trk.LeafCert := ⟨r85_i28897_box, 1, 4, false, [106459070267360], [36464633532608]⟩
theorem r85_i28897_sane : Sausage.Trk.leafSane r85_i28897_leaf = true := by decide +kernel
theorem r85_i28897_holds : Sausage.Trk.LeafCert.Holds r85_i28897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28897_c0),
    r85_i28897_final⟩
noncomputable def r85_i28898_leaf : Sausage.Trk.LeafCert := ⟨r85_i28898_box, 1, 4, false, [115871041680194], [36464633532608]⟩
theorem r85_i28898_sane : Sausage.Trk.leafSane r85_i28898_leaf = true := by decide +kernel
theorem r85_i28898_holds : Sausage.Trk.LeafCert.Holds r85_i28898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28898_c0),
    r85_i28898_final⟩
noncomputable def r85_i28899_leaf : Sausage.Trk.LeafCert := ⟨r85_i28899_box, 1, 4, false, [108795856657335], [36464633532608]⟩
theorem r85_i28899_sane : Sausage.Trk.leafSane r85_i28899_leaf = true := by decide +kernel
theorem r85_i28899_holds : Sausage.Trk.LeafCert.Holds r85_i28899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28899_c0),
    r85_i28899_final⟩
noncomputable def r85_i28900_leaf : Sausage.Trk.LeafCert := ⟨r85_i28900_box, 1, 4, false, [122290443123464], [36464633532608]⟩
theorem r85_i28900_sane : Sausage.Trk.leafSane r85_i28900_leaf = true := by decide +kernel
theorem r85_i28900_holds : Sausage.Trk.LeafCert.Holds r85_i28900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28900_c0),
    r85_i28900_final⟩
noncomputable def r85_i28901_leaf : Sausage.Trk.LeafCert := ⟨r85_i28901_box, 1, 4, false, [116370472439243], [36464633532608]⟩
theorem r85_i28901_sane : Sausage.Trk.leafSane r85_i28901_leaf = true := by decide +kernel
theorem r85_i28901_holds : Sausage.Trk.LeafCert.Holds r85_i28901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28901_c0),
    r85_i28901_final⟩
noncomputable def r85_i28902_leaf : Sausage.Trk.LeafCert := ⟨r85_i28902_box, 1, 4, false, [119434504424587], [36464633532608]⟩
theorem r85_i28902_sane : Sausage.Trk.leafSane r85_i28902_leaf = true := by decide +kernel
theorem r85_i28902_holds : Sausage.Trk.LeafCert.Holds r85_i28902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28902_c0),
    r85_i28902_final⟩
noncomputable def r85_i28903_leaf : Sausage.Trk.LeafCert := ⟨r85_i28903_box, 1, 4, false, [113716137041242], [36464633532608]⟩
theorem r85_i28903_sane : Sausage.Trk.leafSane r85_i28903_leaf = true := by decide +kernel
theorem r85_i28903_holds : Sausage.Trk.LeafCert.Holds r85_i28903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28903_c0),
    r85_i28903_final⟩
noncomputable def r85_i28904_leaf : Sausage.Trk.LeafCert := ⟨r85_i28904_box, 1, 4, false, [106948237305202], [36464633532608]⟩
theorem r85_i28904_sane : Sausage.Trk.leafSane r85_i28904_leaf = true := by decide +kernel
theorem r85_i28904_holds : Sausage.Trk.LeafCert.Holds r85_i28904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28904_c0),
    r85_i28904_final⟩
noncomputable def r85_i28905_leaf : Sausage.Trk.LeafCert := ⟨r85_i28905_box, 1, 4, false, [103169647854896], [36464633532608]⟩
theorem r85_i28905_sane : Sausage.Trk.leafSane r85_i28905_leaf = true := by decide +kernel
theorem r85_i28905_holds : Sausage.Trk.LeafCert.Holds r85_i28905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28905_c0),
    r85_i28905_final⟩
noncomputable def r85_i28906_leaf : Sausage.Trk.LeafCert := ⟨r85_i28906_box, 1, 4, false, [117956370096724], [36464633532608]⟩
theorem r85_i28906_sane : Sausage.Trk.leafSane r85_i28906_leaf = true := by decide +kernel
theorem r85_i28906_holds : Sausage.Trk.LeafCert.Holds r85_i28906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28906_c0),
    r85_i28906_final⟩
noncomputable def r85_i28907_leaf : Sausage.Trk.LeafCert := ⟨r85_i28907_box, 1, 4, false, [114164791322915], [36464633532608]⟩
theorem r85_i28907_sane : Sausage.Trk.leafSane r85_i28907_leaf = true := by decide +kernel
theorem r85_i28907_holds : Sausage.Trk.LeafCert.Holds r85_i28907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28907_c0),
    r85_i28907_final⟩
noncomputable def r85_i28908_leaf : Sausage.Trk.LeafCert := ⟨r85_i28908_box, 1, 4, false, [97794132114648], [36464633532608]⟩
theorem r85_i28908_sane : Sausage.Trk.leafSane r85_i28908_leaf = true := by decide +kernel
theorem r85_i28908_holds : Sausage.Trk.LeafCert.Holds r85_i28908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28908_c0),
    r85_i28908_final⟩
noncomputable def r85_i28909_leaf : Sausage.Trk.LeafCert := ⟨r85_i28909_box, 1, 4, false, [93926577614504], [36464633532608]⟩
theorem r85_i28909_sane : Sausage.Trk.leafSane r85_i28909_leaf = true := by decide +kernel
theorem r85_i28909_holds : Sausage.Trk.LeafCert.Holds r85_i28909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28909_c0),
    r85_i28909_final⟩
noncomputable def r85_i28910_leaf : Sausage.Trk.LeafCert := ⟨r85_i28910_box, 1, 4, false, [107740621709390], [36464633532608]⟩
theorem r85_i28910_sane : Sausage.Trk.leafSane r85_i28910_leaf = true := by decide +kernel
theorem r85_i28910_holds : Sausage.Trk.LeafCert.Holds r85_i28910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28910_c0),
    r85_i28910_final⟩
noncomputable def r85_i28911_leaf : Sausage.Trk.LeafCert := ⟨r85_i28911_box, 1, 4, false, [103912073843127], [36464633532608]⟩
theorem r85_i28911_sane : Sausage.Trk.leafSane r85_i28911_leaf = true := by decide +kernel
theorem r85_i28911_holds : Sausage.Trk.LeafCert.Holds r85_i28911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28911_c0),
    r85_i28911_final⟩
noncomputable def r85_i28912_leaf : Sausage.Trk.LeafCert := ⟨r85_i28912_box, 1, 4, false, [121808272188240], [36464633532608]⟩
theorem r85_i28912_sane : Sausage.Trk.leafSane r85_i28912_leaf = true := by decide +kernel
theorem r85_i28912_holds : Sausage.Trk.LeafCert.Holds r85_i28912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28912_c0),
    r85_i28912_final⟩
noncomputable def r85_i28913_leaf : Sausage.Trk.LeafCert := ⟨r85_i28913_box, 1, 4, false, [115272721773797], [36464633532608]⟩
theorem r85_i28913_sane : Sausage.Trk.leafSane r85_i28913_leaf = true := by decide +kernel
theorem r85_i28913_holds : Sausage.Trk.LeafCert.Holds r85_i28913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28913_c0),
    r85_i28913_final⟩
noncomputable def r85_i28914_leaf : Sausage.Trk.LeafCert := ⟨r85_i28914_box, 1, 4, false, [119533233252257], [36464633532608]⟩
theorem r85_i28914_sane : Sausage.Trk.leafSane r85_i28914_leaf = true := by decide +kernel
theorem r85_i28914_holds : Sausage.Trk.LeafCert.Holds r85_i28914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28914_c0),
    r85_i28914_final⟩
noncomputable def r85_i28915_leaf : Sausage.Trk.LeafCert := ⟨r85_i28915_box, 1, 4, false, [114177366105415], [36464633532608]⟩
theorem r85_i28915_sane : Sausage.Trk.leafSane r85_i28915_leaf = true := by decide +kernel
theorem r85_i28915_holds : Sausage.Trk.LeafCert.Holds r85_i28915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28915_c0),
    r85_i28915_final⟩
noncomputable def r85_i28916_leaf : Sausage.Trk.LeafCert := ⟨r85_i28916_box, 1, 4, false, [113982550468810], [36464633532608]⟩
theorem r85_i28916_sane : Sausage.Trk.leafSane r85_i28916_leaf = true := by decide +kernel
theorem r85_i28916_holds : Sausage.Trk.LeafCert.Holds r85_i28916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28916_c0),
    r85_i28916_final⟩
noncomputable def r85_i28917_leaf : Sausage.Trk.LeafCert := ⟨r85_i28917_box, 1, 4, false, [109437191374254], [36464633532608]⟩
theorem r85_i28917_sane : Sausage.Trk.leafSane r85_i28917_leaf = true := by decide +kernel
theorem r85_i28917_holds : Sausage.Trk.LeafCert.Holds r85_i28917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28917_c0),
    r85_i28917_final⟩
noncomputable def r85_i28918_leaf : Sausage.Trk.LeafCert := ⟨r85_i28918_box, 1, 4, false, [110033724824178], [36464633532608]⟩
theorem r85_i28918_sane : Sausage.Trk.leafSane r85_i28918_leaf = true := by decide +kernel
theorem r85_i28918_holds : Sausage.Trk.LeafCert.Holds r85_i28918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28918_c0),
    r85_i28918_final⟩
noncomputable def r85_i28919_leaf : Sausage.Trk.LeafCert := ⟨r85_i28919_box, 1, 4, false, [106040451211093], [36464633532608]⟩
theorem r85_i28919_sane : Sausage.Trk.leafSane r85_i28919_leaf = true := by decide +kernel
theorem r85_i28919_holds : Sausage.Trk.LeafCert.Holds r85_i28919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28919_c0),
    r85_i28919_final⟩
noncomputable def r85_i28920_leaf : Sausage.Trk.LeafCert := ⟨r85_i28920_box, 1, 4, true, [143252472724621], [36464633532608]⟩
theorem r85_i28920_sane : Sausage.Trk.leafSane r85_i28920_leaf = true := by decide +kernel
theorem r85_i28920_holds : Sausage.Trk.LeafCert.Holds r85_i28920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28920_c0),
    r85_i28920_final⟩
noncomputable def r85_i28921_leaf : Sausage.Trk.LeafCert := ⟨r85_i28921_box, 1, 4, true, [137531565940819], [36464633532608]⟩
theorem r85_i28921_sane : Sausage.Trk.leafSane r85_i28921_leaf = true := by decide +kernel
theorem r85_i28921_holds : Sausage.Trk.LeafCert.Holds r85_i28921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28921_c0),
    r85_i28921_final⟩
noncomputable def r85_i28922_leaf : Sausage.Trk.LeafCert := ⟨r85_i28922_box, 1, 4, true, [137361914009901], [36464633532608]⟩
theorem r85_i28922_sane : Sausage.Trk.leafSane r85_i28922_leaf = true := by decide +kernel
theorem r85_i28922_holds : Sausage.Trk.LeafCert.Holds r85_i28922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28922_c0),
    r85_i28922_final⟩
noncomputable def r85_i28923_leaf : Sausage.Trk.LeafCert := ⟨r85_i28923_box, 1, 4, true, [131898972314110], [36464633532608]⟩
theorem r85_i28923_sane : Sausage.Trk.leafSane r85_i28923_leaf = true := by decide +kernel
theorem r85_i28923_holds : Sausage.Trk.LeafCert.Holds r85_i28923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28923_c0),
    r85_i28923_final⟩
noncomputable def r85_i28924_leaf : Sausage.Trk.LeafCert := ⟨r85_i28924_box, 1, 4, true, [213397437430534], [36464633532608]⟩
theorem r85_i28924_sane : Sausage.Trk.leafSane r85_i28924_leaf = true := by decide +kernel
theorem r85_i28924_holds : Sausage.Trk.LeafCert.Holds r85_i28924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28924_c0),
    r85_i28924_final⟩
noncomputable def r85_i28925_leaf : Sausage.Trk.LeafCert := ⟨r85_i28925_box, 1, 4, true, [223188676809917], [36464633532608]⟩
theorem r85_i28925_sane : Sausage.Trk.leafSane r85_i28925_leaf = true := by decide +kernel
theorem r85_i28925_holds : Sausage.Trk.LeafCert.Holds r85_i28925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28925_c0),
    r85_i28925_final⟩
noncomputable def r85_i28926_leaf : Sausage.Trk.LeafCert := ⟨r85_i28926_box, 1, 4, true, [206789778539227], [36464633532608]⟩
theorem r85_i28926_sane : Sausage.Trk.leafSane r85_i28926_leaf = true := by decide +kernel
theorem r85_i28926_holds : Sausage.Trk.LeafCert.Holds r85_i28926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28926_c0),
    r85_i28926_final⟩
noncomputable def r85_i28927_leaf : Sausage.Trk.LeafCert := ⟨r85_i28927_box, 1, 4, true, [214570671325130], [36464633532608]⟩
theorem r85_i28927_sane : Sausage.Trk.leafSane r85_i28927_leaf = true := by decide +kernel
theorem r85_i28927_holds : Sausage.Trk.LeafCert.Holds r85_i28927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28927_c0),
    r85_i28927_final⟩
noncomputable def r85_i28928_leaf : Sausage.Trk.LeafCert := ⟨r85_i28928_box, 1, 4, true, [121446649184425], [32136615257988]⟩
theorem r85_i28928_sane : Sausage.Trk.leafSane r85_i28928_leaf = true := by decide +kernel
theorem r85_i28928_holds : Sausage.Trk.LeafCert.Holds r85_i28928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28928_c0),
    r85_i28928_final⟩
noncomputable def r85_i28929_leaf : Sausage.Trk.LeafCert := ⟨r85_i28929_box, 1, 4, true, [111625893348484], [27387670657176]⟩
theorem r85_i28929_sane : Sausage.Trk.leafSane r85_i28929_leaf = true := by decide +kernel
theorem r85_i28929_holds : Sausage.Trk.LeafCert.Holds r85_i28929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28929_c0),
    r85_i28929_final⟩
noncomputable def r85_i28930_leaf : Sausage.Trk.LeafCert := ⟨r85_i28930_box, 1, 4, true, [136563960079476], [36464633532608]⟩
theorem r85_i28930_sane : Sausage.Trk.leafSane r85_i28930_leaf = true := by decide +kernel
theorem r85_i28930_holds : Sausage.Trk.LeafCert.Holds r85_i28930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28930_c0),
    r85_i28930_final⟩
noncomputable def r85_i28931_leaf : Sausage.Trk.LeafCert := ⟨r85_i28931_box, 1, 4, true, [110920519529691], [32136615257988]⟩
theorem r85_i28931_sane : Sausage.Trk.leafSane r85_i28931_leaf = true := by decide +kernel
theorem r85_i28931_holds : Sausage.Trk.LeafCert.Holds r85_i28931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28931_c0),
    r85_i28931_final⟩
noncomputable def r85_i28932_leaf : Sausage.Trk.LeafCert := ⟨r85_i28932_box, 1, 4, true, [208254703117654], [36464633532608]⟩
theorem r85_i28932_sane : Sausage.Trk.leafSane r85_i28932_leaf = true := by decide +kernel
theorem r85_i28932_holds : Sausage.Trk.LeafCert.Holds r85_i28932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28932_c0),
    r85_i28932_final⟩
noncomputable def r85_i28933_leaf : Sausage.Trk.LeafCert := ⟨r85_i28933_box, 1, 4, true, [210307704451763], [36464633532608]⟩
theorem r85_i28933_sane : Sausage.Trk.leafSane r85_i28933_leaf = true := by decide +kernel
theorem r85_i28933_holds : Sausage.Trk.LeafCert.Holds r85_i28933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28933_c0),
    r85_i28933_final⟩
noncomputable def r85_i28934_leaf : Sausage.Trk.LeafCert := ⟨r85_i28934_box, 1, 4, true, [124131907721995], [36464633532608]⟩
theorem r85_i28934_sane : Sausage.Trk.leafSane r85_i28934_leaf = true := by decide +kernel
theorem r85_i28934_holds : Sausage.Trk.LeafCert.Holds r85_i28934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28934_c0),
    r85_i28934_final⟩
noncomputable def r85_i28935_leaf : Sausage.Trk.LeafCert := ⟨r85_i28935_box, 1, 4, true, [118783137402803], [36464633532608]⟩
theorem r85_i28935_sane : Sausage.Trk.leafSane r85_i28935_leaf = true := by decide +kernel
theorem r85_i28935_holds : Sausage.Trk.LeafCert.Holds r85_i28935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28935_c0),
    r85_i28935_final⟩
noncomputable def r85_i28936_leaf : Sausage.Trk.LeafCert := ⟨r85_i28936_box, 1, 4, true, [119372731334724], [36464633532608]⟩
theorem r85_i28936_sane : Sausage.Trk.leafSane r85_i28936_leaf = true := by decide +kernel
theorem r85_i28936_holds : Sausage.Trk.LeafCert.Holds r85_i28936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28936_c0),
    r85_i28936_final⟩
noncomputable def r85_i28937_leaf : Sausage.Trk.LeafCert := ⟨r85_i28937_box, 1, 4, true, [114601590155170], [36464633532608]⟩
theorem r85_i28937_sane : Sausage.Trk.leafSane r85_i28937_leaf = true := by decide +kernel
theorem r85_i28937_holds : Sausage.Trk.LeafCert.Holds r85_i28937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28937_c0),
    r85_i28937_final⟩
noncomputable def r85_i28938_leaf : Sausage.Trk.LeafCert := ⟨r85_i28938_box, 1, 4, true, [191402337703098], [36464633532608]⟩
theorem r85_i28938_sane : Sausage.Trk.leafSane r85_i28938_leaf = true := by decide +kernel
theorem r85_i28938_holds : Sausage.Trk.LeafCert.Holds r85_i28938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28938_c0),
    r85_i28938_final⟩
noncomputable def r85_i28939_leaf : Sausage.Trk.LeafCert := ⟨r85_i28939_box, 1, 4, true, [197985510107370], [36464633532608]⟩
theorem r85_i28939_sane : Sausage.Trk.leafSane r85_i28939_leaf = true := by decide +kernel
theorem r85_i28939_holds : Sausage.Trk.LeafCert.Holds r85_i28939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28939_c0),
    r85_i28939_final⟩
noncomputable def r85_i28940_leaf : Sausage.Trk.LeafCert := ⟨r85_i28940_box, 1, 4, true, [185695701522620], [36464633532608]⟩
theorem r85_i28940_sane : Sausage.Trk.leafSane r85_i28940_leaf = true := by decide +kernel
theorem r85_i28940_holds : Sausage.Trk.LeafCert.Holds r85_i28940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28940_c0),
    r85_i28940_final⟩
noncomputable def r85_i28941_leaf : Sausage.Trk.LeafCert := ⟨r85_i28941_box, 1, 4, true, [190777719638060], [36464633532608]⟩
theorem r85_i28941_sane : Sausage.Trk.leafSane r85_i28941_leaf = true := by decide +kernel
theorem r85_i28941_holds : Sausage.Trk.LeafCert.Holds r85_i28941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28941_c0),
    r85_i28941_final⟩
noncomputable def r85_i28942_leaf : Sausage.Trk.LeafCert := ⟨r85_i28942_box, 1, 4, true, [123525711044981], [36464633532608]⟩
theorem r85_i28942_sane : Sausage.Trk.leafSane r85_i28942_leaf = true := by decide +kernel
theorem r85_i28942_holds : Sausage.Trk.LeafCert.Holds r85_i28942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28942_c0),
    r85_i28942_final⟩
noncomputable def r85_i28943_leaf : Sausage.Trk.LeafCert := ⟨r85_i28943_box, 1, 4, true, [118489911227236], [36464633532608]⟩
theorem r85_i28943_sane : Sausage.Trk.leafSane r85_i28943_leaf = true := by decide +kernel
theorem r85_i28943_holds : Sausage.Trk.LeafCert.Holds r85_i28943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28943_c0),
    r85_i28943_final⟩
noncomputable def r85_i28944_leaf : Sausage.Trk.LeafCert := ⟨r85_i28944_box, 1, 4, true, [194176741585492], [36464633532608]⟩
theorem r85_i28944_sane : Sausage.Trk.leafSane r85_i28944_leaf = true := by decide +kernel
theorem r85_i28944_holds : Sausage.Trk.LeafCert.Holds r85_i28944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28944_c0),
    r85_i28944_final⟩
noncomputable def r85_i28945_leaf : Sausage.Trk.LeafCert := ⟨r85_i28945_box, 1, 4, true, [205709892788028], [36464633532608]⟩
theorem r85_i28945_sane : Sausage.Trk.leafSane r85_i28945_leaf = true := by decide +kernel
theorem r85_i28945_holds : Sausage.Trk.LeafCert.Holds r85_i28945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28945_c0),
    r85_i28945_final⟩
noncomputable def r85_i28946_leaf : Sausage.Trk.LeafCert := ⟨r85_i28946_box, 1, 4, false, [117400791611210], [36464633532608]⟩
theorem r85_i28946_sane : Sausage.Trk.leafSane r85_i28946_leaf = true := by decide +kernel
theorem r85_i28946_holds : Sausage.Trk.LeafCert.Holds r85_i28946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28946_c0),
    r85_i28946_final⟩
noncomputable def r85_i28947_leaf : Sausage.Trk.LeafCert := ⟨r85_i28947_box, 1, 4, false, [114009918770278], [36464633532608]⟩
theorem r85_i28947_sane : Sausage.Trk.leafSane r85_i28947_leaf = true := by decide +kernel
theorem r85_i28947_holds : Sausage.Trk.LeafCert.Holds r85_i28947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28947_c0),
    r85_i28947_final⟩
noncomputable def r85_i28948_leaf : Sausage.Trk.LeafCert := ⟨r85_i28948_box, 1, 4, false, [129367079440306], [36464633532608]⟩
theorem r85_i28948_sane : Sausage.Trk.leafSane r85_i28948_leaf = true := by decide +kernel
theorem r85_i28948_holds : Sausage.Trk.LeafCert.Holds r85_i28948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28948_c0),
    r85_i28948_final⟩
noncomputable def r85_i28949_leaf : Sausage.Trk.LeafCert := ⟨r85_i28949_box, 1, 4, false, [125047094113087], [36464633532608]⟩
theorem r85_i28949_sane : Sausage.Trk.leafSane r85_i28949_leaf = true := by decide +kernel
theorem r85_i28949_holds : Sausage.Trk.LeafCert.Holds r85_i28949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28949_c0),
    r85_i28949_final⟩
noncomputable def r85_i28950_leaf : Sausage.Trk.LeafCert := ⟨r85_i28950_box, 1, 4, false, [105722437495496], [36464633532608]⟩
theorem r85_i28950_sane : Sausage.Trk.leafSane r85_i28950_leaf = true := by decide +kernel
theorem r85_i28950_holds : Sausage.Trk.LeafCert.Holds r85_i28950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28950_c0),
    r85_i28950_final⟩
noncomputable def r85_i28951_leaf : Sausage.Trk.LeafCert := ⟨r85_i28951_box, 1, 4, false, [117151823779190], [36464633532608]⟩
theorem r85_i28951_sane : Sausage.Trk.leafSane r85_i28951_leaf = true := by decide +kernel
theorem r85_i28951_holds : Sausage.Trk.LeafCert.Holds r85_i28951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28951_c0),
    r85_i28951_final⟩
noncomputable def r85_i28952_leaf : Sausage.Trk.LeafCert := ⟨r85_i28952_box, 1, 4, false, [110526994476868], [36464633532608]⟩
theorem r85_i28952_sane : Sausage.Trk.leafSane r85_i28952_leaf = true := by decide +kernel
theorem r85_i28952_holds : Sausage.Trk.LeafCert.Holds r85_i28952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28952_c0),
    r85_i28952_final⟩
noncomputable def r85_i28953_leaf : Sausage.Trk.LeafCert := ⟨r85_i28953_box, 1, 4, false, [102436987398107], [36464633532608]⟩
theorem r85_i28953_sane : Sausage.Trk.leafSane r85_i28953_leaf = true := by decide +kernel
theorem r85_i28953_holds : Sausage.Trk.LeafCert.Holds r85_i28953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28953_c0),
    r85_i28953_final⟩
noncomputable def r85_i28954_leaf : Sausage.Trk.LeafCert := ⟨r85_i28954_box, 1, 4, false, [112296115219501], [36464633532608]⟩
theorem r85_i28954_sane : Sausage.Trk.leafSane r85_i28954_leaf = true := by decide +kernel
theorem r85_i28954_holds : Sausage.Trk.LeafCert.Holds r85_i28954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28954_c0),
    r85_i28954_final⟩
noncomputable def r85_i28955_leaf : Sausage.Trk.LeafCert := ⟨r85_i28955_box, 1, 4, false, [105362074389977], [36464633532608]⟩
theorem r85_i28955_sane : Sausage.Trk.leafSane r85_i28955_leaf = true := by decide +kernel
theorem r85_i28955_holds : Sausage.Trk.LeafCert.Holds r85_i28955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28955_c0),
    r85_i28955_final⟩
noncomputable def r85_i28956_leaf : Sausage.Trk.LeafCert := ⟨r85_i28956_box, 1, 4, false, [119277964152508], [36464633532608]⟩
theorem r85_i28956_sane : Sausage.Trk.leafSane r85_i28956_leaf = true := by decide +kernel
theorem r85_i28956_holds : Sausage.Trk.LeafCert.Holds r85_i28956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28956_c0),
    r85_i28956_final⟩
noncomputable def r85_i28957_leaf : Sausage.Trk.LeafCert := ⟨r85_i28957_box, 1, 4, false, [116524880067559], [36464633532608]⟩
theorem r85_i28957_sane : Sausage.Trk.leafSane r85_i28957_leaf = true := by decide +kernel
theorem r85_i28957_holds : Sausage.Trk.LeafCert.Holds r85_i28957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28957_c0),
    r85_i28957_final⟩
noncomputable def r85_i28958_leaf : Sausage.Trk.LeafCert := ⟨r85_i28958_box, 1, 4, false, [105014395034006], [36464633532608]⟩
theorem r85_i28958_sane : Sausage.Trk.leafSane r85_i28958_leaf = true := by decide +kernel
theorem r85_i28958_holds : Sausage.Trk.LeafCert.Holds r85_i28958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28958_c0),
    r85_i28958_final⟩
noncomputable def r85_i28959_leaf : Sausage.Trk.LeafCert := ⟨r85_i28959_box, 1, 4, false, [101409489612621], [36464633532608]⟩
theorem r85_i28959_sane : Sausage.Trk.leafSane r85_i28959_leaf = true := by decide +kernel
theorem r85_i28959_holds : Sausage.Trk.LeafCert.Holds r85_i28959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i28959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i28959_c0),
    r85_i28959_final⟩
noncomputable def s5_373_leaves : List Sausage.Trk.LeafCert := [r85_i28710_leaf, r85_i28711_leaf, r85_i28712_leaf, r85_i28713_leaf, r85_i28714_leaf, r85_i28715_leaf, r85_i28716_leaf, r85_i28717_leaf, r85_i28718_leaf, r85_i28719_leaf, r85_i28720_leaf, r85_i28721_leaf, r85_i28722_leaf, r85_i28723_leaf, r85_i28724_leaf, r85_i28725_leaf, r85_i28726_leaf, r85_i28727_leaf, r85_i28728_leaf, r85_i28729_leaf, r85_i28730_leaf, r85_i28731_leaf, r85_i28732_leaf, r85_i28733_leaf, r85_i28734_leaf, r85_i28735_leaf, r85_i28736_leaf, r85_i28737_leaf, r85_i28738_leaf, r85_i28739_leaf, r85_i28740_leaf, r85_i28741_leaf, r85_i28742_leaf, r85_i28743_leaf, r85_i28744_leaf, r85_i28745_leaf, r85_i28746_leaf, r85_i28747_leaf, r85_i28748_leaf, r85_i28749_leaf, r85_i28750_leaf, r85_i28751_leaf, r85_i28752_leaf, r85_i28753_leaf, r85_i28754_leaf, r85_i28755_leaf, r85_i28756_leaf, r85_i28757_leaf, r85_i28758_leaf, r85_i28759_leaf, r85_i28760_leaf, r85_i28761_leaf, r85_i28762_leaf, r85_i28763_leaf, r85_i28764_leaf, r85_i28765_leaf, r85_i28766_leaf, r85_i28767_leaf, r85_i28768_leaf, r85_i28769_leaf, r85_i28770_leaf, r85_i28771_leaf, r85_i28772_leaf, r85_i28773_leaf, r85_i28774_leaf, r85_i28775_leaf, r85_i28776_leaf, r85_i28777_leaf, r85_i28778_leaf, r85_i28779_leaf, r85_i28780_leaf, r85_i28781_leaf, r85_i28782_leaf, r85_i28783_leaf, r85_i28784_leaf, r85_i28785_leaf, r85_i28786_leaf, r85_i28787_leaf, r85_i28788_leaf, r85_i28789_leaf, r85_i28790_leaf, r85_i28791_leaf, r85_i28792_leaf, r85_i28793_leaf, r85_i28794_leaf, r85_i28795_leaf, r85_i28796_leaf, r85_i28797_leaf, r85_i28798_leaf, r85_i28799_leaf, r85_i28800_leaf, r85_i28801_leaf, r85_i28802_leaf, r85_i28803_leaf, r85_i28804_leaf, r85_i28805_leaf, r85_i28806_leaf, r85_i28807_leaf, r85_i28808_leaf, r85_i28809_leaf, r85_i28810_leaf, r85_i28811_leaf, r85_i28812_leaf, r85_i28813_leaf, r85_i28814_leaf, r85_i28815_leaf, r85_i28816_leaf, r85_i28817_leaf, r85_i28818_leaf, r85_i28819_leaf, r85_i28820_leaf, r85_i28821_leaf, r85_i28822_leaf, r85_i28823_leaf, r85_i28824_leaf, r85_i28825_leaf, r85_i28826_leaf, r85_i28827_leaf, r85_i28828_leaf, r85_i28829_leaf, r85_i28830_leaf, r85_i28831_leaf, r85_i28832_leaf, r85_i28833_leaf, r85_i28834_leaf, r85_i28835_leaf, r85_i28836_leaf, r85_i28837_leaf, r85_i28838_leaf, r85_i28839_leaf, r85_i28840_leaf, r85_i28841_leaf, r85_i28842_leaf, r85_i28843_leaf, r85_i28844_leaf, r85_i28845_leaf, r85_i28846_leaf, r85_i28847_leaf, r85_i28848_leaf, r85_i28849_leaf, r85_i28850_leaf, r85_i28851_leaf, r85_i28852_leaf, r85_i28853_leaf, r85_i28854_leaf, r85_i28855_leaf, r85_i28856_leaf, r85_i28857_leaf, r85_i28858_leaf, r85_i28859_leaf, r85_i28860_leaf, r85_i28861_leaf, r85_i28862_leaf, r85_i28863_leaf, r85_i28864_leaf, r85_i28865_leaf, r85_i28866_leaf, r85_i28867_leaf, r85_i28868_leaf, r85_i28869_leaf, r85_i28870_leaf, r85_i28871_leaf, r85_i28872_leaf, r85_i28873_leaf, r85_i28874_leaf, r85_i28875_leaf, r85_i28876_leaf, r85_i28877_leaf, r85_i28878_leaf, r85_i28879_leaf, r85_i28880_leaf, r85_i28881_leaf, r85_i28882_leaf, r85_i28883_leaf, r85_i28884_leaf, r85_i28885_leaf, r85_i28886_leaf, r85_i28887_leaf, r85_i28888_leaf, r85_i28889_leaf, r85_i28890_leaf, r85_i28891_leaf, r85_i28892_leaf, r85_i28893_leaf, r85_i28894_leaf, r85_i28895_leaf, r85_i28896_leaf, r85_i28897_leaf, r85_i28898_leaf, r85_i28899_leaf, r85_i28900_leaf, r85_i28901_leaf, r85_i28902_leaf, r85_i28903_leaf, r85_i28904_leaf, r85_i28905_leaf, r85_i28906_leaf, r85_i28907_leaf, r85_i28908_leaf, r85_i28909_leaf, r85_i28910_leaf, r85_i28911_leaf, r85_i28912_leaf, r85_i28913_leaf, r85_i28914_leaf, r85_i28915_leaf, r85_i28916_leaf, r85_i28917_leaf, r85_i28918_leaf, r85_i28919_leaf, r85_i28920_leaf, r85_i28921_leaf, r85_i28922_leaf, r85_i28923_leaf, r85_i28924_leaf, r85_i28925_leaf, r85_i28926_leaf, r85_i28927_leaf, r85_i28928_leaf, r85_i28929_leaf, r85_i28930_leaf, r85_i28931_leaf, r85_i28932_leaf, r85_i28933_leaf, r85_i28934_leaf, r85_i28935_leaf, r85_i28936_leaf, r85_i28937_leaf, r85_i28938_leaf, r85_i28939_leaf, r85_i28940_leaf, r85_i28941_leaf, r85_i28942_leaf, r85_i28943_leaf, r85_i28944_leaf, r85_i28945_leaf, r85_i28946_leaf, r85_i28947_leaf, r85_i28948_leaf, r85_i28949_leaf, r85_i28950_leaf, r85_i28951_leaf, r85_i28952_leaf, r85_i28953_leaf, r85_i28954_leaf, r85_i28955_leaf, r85_i28956_leaf, r85_i28957_leaf, r85_i28958_leaf, r85_i28959_leaf]
theorem s5_373_holds : ∀ L ∈ s5_373_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r85_i28710_holds (Sausage.Trk.holds_cons r85_i28711_holds (Sausage.Trk.holds_cons r85_i28712_holds (Sausage.Trk.holds_cons r85_i28713_holds (Sausage.Trk.holds_cons r85_i28714_holds (Sausage.Trk.holds_cons r85_i28715_holds (Sausage.Trk.holds_cons r85_i28716_holds (Sausage.Trk.holds_cons r85_i28717_holds (Sausage.Trk.holds_cons r85_i28718_holds (Sausage.Trk.holds_cons r85_i28719_holds (Sausage.Trk.holds_cons r85_i28720_holds (Sausage.Trk.holds_cons r85_i28721_holds (Sausage.Trk.holds_cons r85_i28722_holds (Sausage.Trk.holds_cons r85_i28723_holds (Sausage.Trk.holds_cons r85_i28724_holds (Sausage.Trk.holds_cons r85_i28725_holds (Sausage.Trk.holds_cons r85_i28726_holds (Sausage.Trk.holds_cons r85_i28727_holds (Sausage.Trk.holds_cons r85_i28728_holds (Sausage.Trk.holds_cons r85_i28729_holds (Sausage.Trk.holds_cons r85_i28730_holds (Sausage.Trk.holds_cons r85_i28731_holds (Sausage.Trk.holds_cons r85_i28732_holds (Sausage.Trk.holds_cons r85_i28733_holds (Sausage.Trk.holds_cons r85_i28734_holds (Sausage.Trk.holds_cons r85_i28735_holds (Sausage.Trk.holds_cons r85_i28736_holds (Sausage.Trk.holds_cons r85_i28737_holds (Sausage.Trk.holds_cons r85_i28738_holds (Sausage.Trk.holds_cons r85_i28739_holds (Sausage.Trk.holds_cons r85_i28740_holds (Sausage.Trk.holds_cons r85_i28741_holds (Sausage.Trk.holds_cons r85_i28742_holds (Sausage.Trk.holds_cons r85_i28743_holds (Sausage.Trk.holds_cons r85_i28744_holds (Sausage.Trk.holds_cons r85_i28745_holds (Sausage.Trk.holds_cons r85_i28746_holds (Sausage.Trk.holds_cons r85_i28747_holds (Sausage.Trk.holds_cons r85_i28748_holds (Sausage.Trk.holds_cons r85_i28749_holds (Sausage.Trk.holds_cons r85_i28750_holds (Sausage.Trk.holds_cons r85_i28751_holds (Sausage.Trk.holds_cons r85_i28752_holds (Sausage.Trk.holds_cons r85_i28753_holds (Sausage.Trk.holds_cons r85_i28754_holds (Sausage.Trk.holds_cons r85_i28755_holds (Sausage.Trk.holds_cons r85_i28756_holds (Sausage.Trk.holds_cons r85_i28757_holds (Sausage.Trk.holds_cons r85_i28758_holds (Sausage.Trk.holds_cons r85_i28759_holds (Sausage.Trk.holds_cons r85_i28760_holds (Sausage.Trk.holds_cons r85_i28761_holds (Sausage.Trk.holds_cons r85_i28762_holds (Sausage.Trk.holds_cons r85_i28763_holds (Sausage.Trk.holds_cons r85_i28764_holds (Sausage.Trk.holds_cons r85_i28765_holds (Sausage.Trk.holds_cons r85_i28766_holds (Sausage.Trk.holds_cons r85_i28767_holds (Sausage.Trk.holds_cons r85_i28768_holds (Sausage.Trk.holds_cons r85_i28769_holds (Sausage.Trk.holds_cons r85_i28770_holds (Sausage.Trk.holds_cons r85_i28771_holds (Sausage.Trk.holds_cons r85_i28772_holds (Sausage.Trk.holds_cons r85_i28773_holds (Sausage.Trk.holds_cons r85_i28774_holds (Sausage.Trk.holds_cons r85_i28775_holds (Sausage.Trk.holds_cons r85_i28776_holds (Sausage.Trk.holds_cons r85_i28777_holds (Sausage.Trk.holds_cons r85_i28778_holds (Sausage.Trk.holds_cons r85_i28779_holds (Sausage.Trk.holds_cons r85_i28780_holds (Sausage.Trk.holds_cons r85_i28781_holds (Sausage.Trk.holds_cons r85_i28782_holds (Sausage.Trk.holds_cons r85_i28783_holds (Sausage.Trk.holds_cons r85_i28784_holds (Sausage.Trk.holds_cons r85_i28785_holds (Sausage.Trk.holds_cons r85_i28786_holds (Sausage.Trk.holds_cons r85_i28787_holds (Sausage.Trk.holds_cons r85_i28788_holds (Sausage.Trk.holds_cons r85_i28789_holds (Sausage.Trk.holds_cons r85_i28790_holds (Sausage.Trk.holds_cons r85_i28791_holds (Sausage.Trk.holds_cons r85_i28792_holds (Sausage.Trk.holds_cons r85_i28793_holds (Sausage.Trk.holds_cons r85_i28794_holds (Sausage.Trk.holds_cons r85_i28795_holds (Sausage.Trk.holds_cons r85_i28796_holds (Sausage.Trk.holds_cons r85_i28797_holds (Sausage.Trk.holds_cons r85_i28798_holds (Sausage.Trk.holds_cons r85_i28799_holds (Sausage.Trk.holds_cons r85_i28800_holds (Sausage.Trk.holds_cons r85_i28801_holds (Sausage.Trk.holds_cons r85_i28802_holds (Sausage.Trk.holds_cons r85_i28803_holds (Sausage.Trk.holds_cons r85_i28804_holds (Sausage.Trk.holds_cons r85_i28805_holds (Sausage.Trk.holds_cons r85_i28806_holds (Sausage.Trk.holds_cons r85_i28807_holds (Sausage.Trk.holds_cons r85_i28808_holds (Sausage.Trk.holds_cons r85_i28809_holds (Sausage.Trk.holds_cons r85_i28810_holds (Sausage.Trk.holds_cons r85_i28811_holds (Sausage.Trk.holds_cons r85_i28812_holds (Sausage.Trk.holds_cons r85_i28813_holds (Sausage.Trk.holds_cons r85_i28814_holds (Sausage.Trk.holds_cons r85_i28815_holds (Sausage.Trk.holds_cons r85_i28816_holds (Sausage.Trk.holds_cons r85_i28817_holds (Sausage.Trk.holds_cons r85_i28818_holds (Sausage.Trk.holds_cons r85_i28819_holds (Sausage.Trk.holds_cons r85_i28820_holds (Sausage.Trk.holds_cons r85_i28821_holds (Sausage.Trk.holds_cons r85_i28822_holds (Sausage.Trk.holds_cons r85_i28823_holds (Sausage.Trk.holds_cons r85_i28824_holds (Sausage.Trk.holds_cons r85_i28825_holds (Sausage.Trk.holds_cons r85_i28826_holds (Sausage.Trk.holds_cons r85_i28827_holds (Sausage.Trk.holds_cons r85_i28828_holds (Sausage.Trk.holds_cons r85_i28829_holds (Sausage.Trk.holds_cons r85_i28830_holds (Sausage.Trk.holds_cons r85_i28831_holds (Sausage.Trk.holds_cons r85_i28832_holds (Sausage.Trk.holds_cons r85_i28833_holds (Sausage.Trk.holds_cons r85_i28834_holds (Sausage.Trk.holds_cons r85_i28835_holds (Sausage.Trk.holds_cons r85_i28836_holds (Sausage.Trk.holds_cons r85_i28837_holds (Sausage.Trk.holds_cons r85_i28838_holds (Sausage.Trk.holds_cons r85_i28839_holds (Sausage.Trk.holds_cons r85_i28840_holds (Sausage.Trk.holds_cons r85_i28841_holds (Sausage.Trk.holds_cons r85_i28842_holds (Sausage.Trk.holds_cons r85_i28843_holds (Sausage.Trk.holds_cons r85_i28844_holds (Sausage.Trk.holds_cons r85_i28845_holds (Sausage.Trk.holds_cons r85_i28846_holds (Sausage.Trk.holds_cons r85_i28847_holds (Sausage.Trk.holds_cons r85_i28848_holds (Sausage.Trk.holds_cons r85_i28849_holds (Sausage.Trk.holds_cons r85_i28850_holds (Sausage.Trk.holds_cons r85_i28851_holds (Sausage.Trk.holds_cons r85_i28852_holds (Sausage.Trk.holds_cons r85_i28853_holds (Sausage.Trk.holds_cons r85_i28854_holds (Sausage.Trk.holds_cons r85_i28855_holds (Sausage.Trk.holds_cons r85_i28856_holds (Sausage.Trk.holds_cons r85_i28857_holds (Sausage.Trk.holds_cons r85_i28858_holds (Sausage.Trk.holds_cons r85_i28859_holds (Sausage.Trk.holds_cons r85_i28860_holds (Sausage.Trk.holds_cons r85_i28861_holds (Sausage.Trk.holds_cons r85_i28862_holds (Sausage.Trk.holds_cons r85_i28863_holds (Sausage.Trk.holds_cons r85_i28864_holds (Sausage.Trk.holds_cons r85_i28865_holds (Sausage.Trk.holds_cons r85_i28866_holds (Sausage.Trk.holds_cons r85_i28867_holds (Sausage.Trk.holds_cons r85_i28868_holds (Sausage.Trk.holds_cons r85_i28869_holds (Sausage.Trk.holds_cons r85_i28870_holds (Sausage.Trk.holds_cons r85_i28871_holds (Sausage.Trk.holds_cons r85_i28872_holds (Sausage.Trk.holds_cons r85_i28873_holds (Sausage.Trk.holds_cons r85_i28874_holds (Sausage.Trk.holds_cons r85_i28875_holds (Sausage.Trk.holds_cons r85_i28876_holds (Sausage.Trk.holds_cons r85_i28877_holds (Sausage.Trk.holds_cons r85_i28878_holds (Sausage.Trk.holds_cons r85_i28879_holds (Sausage.Trk.holds_cons r85_i28880_holds (Sausage.Trk.holds_cons r85_i28881_holds (Sausage.Trk.holds_cons r85_i28882_holds (Sausage.Trk.holds_cons r85_i28883_holds (Sausage.Trk.holds_cons r85_i28884_holds (Sausage.Trk.holds_cons r85_i28885_holds (Sausage.Trk.holds_cons r85_i28886_holds (Sausage.Trk.holds_cons r85_i28887_holds (Sausage.Trk.holds_cons r85_i28888_holds (Sausage.Trk.holds_cons r85_i28889_holds (Sausage.Trk.holds_cons r85_i28890_holds (Sausage.Trk.holds_cons r85_i28891_holds (Sausage.Trk.holds_cons r85_i28892_holds (Sausage.Trk.holds_cons r85_i28893_holds (Sausage.Trk.holds_cons r85_i28894_holds (Sausage.Trk.holds_cons r85_i28895_holds (Sausage.Trk.holds_cons r85_i28896_holds (Sausage.Trk.holds_cons r85_i28897_holds (Sausage.Trk.holds_cons r85_i28898_holds (Sausage.Trk.holds_cons r85_i28899_holds (Sausage.Trk.holds_cons r85_i28900_holds (Sausage.Trk.holds_cons r85_i28901_holds (Sausage.Trk.holds_cons r85_i28902_holds (Sausage.Trk.holds_cons r85_i28903_holds (Sausage.Trk.holds_cons r85_i28904_holds (Sausage.Trk.holds_cons r85_i28905_holds (Sausage.Trk.holds_cons r85_i28906_holds (Sausage.Trk.holds_cons r85_i28907_holds (Sausage.Trk.holds_cons r85_i28908_holds (Sausage.Trk.holds_cons r85_i28909_holds (Sausage.Trk.holds_cons r85_i28910_holds (Sausage.Trk.holds_cons r85_i28911_holds (Sausage.Trk.holds_cons r85_i28912_holds (Sausage.Trk.holds_cons r85_i28913_holds (Sausage.Trk.holds_cons r85_i28914_holds (Sausage.Trk.holds_cons r85_i28915_holds (Sausage.Trk.holds_cons r85_i28916_holds (Sausage.Trk.holds_cons r85_i28917_holds (Sausage.Trk.holds_cons r85_i28918_holds (Sausage.Trk.holds_cons r85_i28919_holds (Sausage.Trk.holds_cons r85_i28920_holds (Sausage.Trk.holds_cons r85_i28921_holds (Sausage.Trk.holds_cons r85_i28922_holds (Sausage.Trk.holds_cons r85_i28923_holds (Sausage.Trk.holds_cons r85_i28924_holds (Sausage.Trk.holds_cons r85_i28925_holds (Sausage.Trk.holds_cons r85_i28926_holds (Sausage.Trk.holds_cons r85_i28927_holds (Sausage.Trk.holds_cons r85_i28928_holds (Sausage.Trk.holds_cons r85_i28929_holds (Sausage.Trk.holds_cons r85_i28930_holds (Sausage.Trk.holds_cons r85_i28931_holds (Sausage.Trk.holds_cons r85_i28932_holds (Sausage.Trk.holds_cons r85_i28933_holds (Sausage.Trk.holds_cons r85_i28934_holds (Sausage.Trk.holds_cons r85_i28935_holds (Sausage.Trk.holds_cons r85_i28936_holds (Sausage.Trk.holds_cons r85_i28937_holds (Sausage.Trk.holds_cons r85_i28938_holds (Sausage.Trk.holds_cons r85_i28939_holds (Sausage.Trk.holds_cons r85_i28940_holds (Sausage.Trk.holds_cons r85_i28941_holds (Sausage.Trk.holds_cons r85_i28942_holds (Sausage.Trk.holds_cons r85_i28943_holds (Sausage.Trk.holds_cons r85_i28944_holds (Sausage.Trk.holds_cons r85_i28945_holds (Sausage.Trk.holds_cons r85_i28946_holds (Sausage.Trk.holds_cons r85_i28947_holds (Sausage.Trk.holds_cons r85_i28948_holds (Sausage.Trk.holds_cons r85_i28949_holds (Sausage.Trk.holds_cons r85_i28950_holds (Sausage.Trk.holds_cons r85_i28951_holds (Sausage.Trk.holds_cons r85_i28952_holds (Sausage.Trk.holds_cons r85_i28953_holds (Sausage.Trk.holds_cons r85_i28954_holds (Sausage.Trk.holds_cons r85_i28955_holds (Sausage.Trk.holds_cons r85_i28956_holds (Sausage.Trk.holds_cons r85_i28957_holds (Sausage.Trk.holds_cons r85_i28958_holds (Sausage.Trk.holds_cons r85_i28959_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
