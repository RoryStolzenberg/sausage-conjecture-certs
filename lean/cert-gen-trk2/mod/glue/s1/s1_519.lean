-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_519: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_519.lean
import s1.s1_519
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r105_i53090_leaf : Sausage.Trk.LeafCert := ⟨r105_i53090_box, 1, 8, false, [562167373185457, 685702791033367, 502258382979506, 220494080736357], [54475164325668, 80863443392292, 90392544166351, 322578507520450]⟩
theorem r105_i53090_sane : Sausage.Trk.leafSane r105_i53090_leaf = true := by decide +kernel
theorem r105_i53090_holds : Sausage.Trk.LeafCert.Holds r105_i53090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53090_c0) r105_i53090_c1) r105_i53090_c2) r105_i53090_c3),
    r105_i53090_final⟩
noncomputable def r105_i53091_leaf : Sausage.Trk.LeafCert := ⟨r105_i53091_box, 1, 8, false, [827237466877657, 743790356288541, 498013657472775, 194345293287046], [49960006886731, 106844835197600, 127386578754303, 429964243755091]⟩
theorem r105_i53091_sane : Sausage.Trk.leafSane r105_i53091_leaf = true := by decide +kernel
theorem r105_i53091_holds : Sausage.Trk.LeafCert.Holds r105_i53091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53091_c0) r105_i53091_c1) r105_i53091_c2) r105_i53091_c3),
    r105_i53091_final⟩
noncomputable def r105_i53092_leaf : Sausage.Trk.LeafCert := ⟨r105_i53092_box, 1, 8, false, [621587712798461, 689691819142031, 504844972491341, 219866527871422], [54475164325668, 80863443392292, 90392544166351, 324985016020036]⟩
theorem r105_i53092_sane : Sausage.Trk.leafSane r105_i53092_leaf = true := by decide +kernel
theorem r105_i53092_holds : Sausage.Trk.LeafCert.Holds r105_i53092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53092_c0) r105_i53092_c1) r105_i53092_c2) r105_i53092_c3),
    r105_i53092_final⟩
noncomputable def r105_i53093_leaf : Sausage.Trk.LeafCert := ⟨r105_i53093_box, 1, 4, false, [17540983019176], [41371372050555]⟩
theorem r105_i53093_sane : Sausage.Trk.leafSane r105_i53093_leaf = true := by decide +kernel
theorem r105_i53093_holds : Sausage.Trk.LeafCert.Holds r105_i53093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i53093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53093_c0),
    r105_i53093_final⟩
noncomputable def r105_i53094_leaf : Sausage.Trk.LeafCert := ⟨r105_i53094_box, 1, 8, false, [333873005536378, 566880283622056, 427441547740722, 202433220051780], [58962354389449, 85350633456073, 94879734230132, 232650293914246]⟩
theorem r105_i53094_sane : Sausage.Trk.leafSane r105_i53094_leaf = true := by decide +kernel
theorem r105_i53094_holds : Sausage.Trk.LeafCert.Holds r105_i53094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53094_c0) r105_i53094_c1) r105_i53094_c2) r105_i53094_c3),
    r105_i53094_final⟩
noncomputable def r105_i53095_leaf : Sausage.Trk.LeafCert := ⟨r105_i53095_box, 1, 4, false, [45231337794604], [51394875151236]⟩
theorem r105_i53095_sane : Sausage.Trk.leafSane r105_i53095_leaf = true := by decide +kernel
theorem r105_i53095_holds : Sausage.Trk.LeafCert.Holds r105_i53095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i53095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53095_c0),
    r105_i53095_final⟩
noncomputable def r105_i53096_leaf : Sausage.Trk.LeafCert := ⟨r105_i53096_box, 1, 4, false, [13897294935000], [41371372050555]⟩
theorem r105_i53096_sane : Sausage.Trk.leafSane r105_i53096_leaf = true := by decide +kernel
theorem r105_i53096_holds : Sausage.Trk.LeafCert.Holds r105_i53096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i53096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53096_c0),
    r105_i53096_final⟩
noncomputable def r105_i53097_leaf : Sausage.Trk.LeafCert := ⟨r105_i53097_box, 1, 8, false, [319593707621493, 555699985304173, 423863641931265, 201014479217082], [58962354389449, 85350633456073, 94879734230132, 236020156488518]⟩
theorem r105_i53097_sane : Sausage.Trk.leafSane r105_i53097_leaf = true := by decide +kernel
theorem r105_i53097_holds : Sausage.Trk.LeafCert.Holds r105_i53097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53097_c0) r105_i53097_c1) r105_i53097_c2) r105_i53097_c3),
    r105_i53097_final⟩
noncomputable def r105_i53098_leaf : Sausage.Trk.LeafCert := ⟨r105_i53098_box, 1, 4, false, [43731193650897], [51394875151236]⟩
theorem r105_i53098_sane : Sausage.Trk.leafSane r105_i53098_leaf = true := by decide +kernel
theorem r105_i53098_holds : Sausage.Trk.LeafCert.Holds r105_i53098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i53098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53098_c0),
    r105_i53098_final⟩
noncomputable def r105_i53099_leaf : Sausage.Trk.LeafCert := ⟨r105_i53099_box, 1, 8, false, [887363898923128, 761359097516184, 535211914110022, 266474528500677], [49632417863827, 77668718839233, 87910328874626, 302946189893941]⟩
theorem r105_i53099_sane : Sausage.Trk.leafSane r105_i53099_leaf = true := by decide +kernel
theorem r105_i53099_holds : Sausage.Trk.LeafCert.Holds r105_i53099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53099_c0) r105_i53099_c1) r105_i53099_c2) r105_i53099_c3),
    r105_i53099_final⟩
noncomputable def r105_i53100_leaf : Sausage.Trk.LeafCert := ⟨r105_i53100_box, 1, 8, false, [891470589845542, 886325233366721, 645812441299555, 279890593993586], [49632417863827, 79332843965073, 87354997012499, 301253151882402]⟩
theorem r105_i53100_sane : Sausage.Trk.leafSane r105_i53100_leaf = true := by decide +kernel
theorem r105_i53100_holds : Sausage.Trk.LeafCert.Holds r105_i53100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53100_c0) r105_i53100_c1) r105_i53100_c2) r105_i53100_c3),
    r105_i53100_final⟩
noncomputable def r105_i53101_leaf : Sausage.Trk.LeafCert := ⟨r105_i53101_box, 1, 8, false, [793216600893293, 763803645800268, 533159719863277, 264577957616205], [49632417863827, 77668718839233, 87910328874626, 305414834308405]⟩
theorem r105_i53101_sane : Sausage.Trk.leafSane r105_i53101_leaf = true := by decide +kernel
theorem r105_i53101_holds : Sausage.Trk.LeafCert.Holds r105_i53101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53101_c0) r105_i53101_c1) r105_i53101_c2) r105_i53101_c3),
    r105_i53101_final⟩
noncomputable def r105_i53102_leaf : Sausage.Trk.LeafCert := ⟨r105_i53102_box, 1, 8, false, [888950863217934, 889956963622362, 645997098246295, 279491188716751], [49632417863827, 79332843965073, 87354997012499, 303659660381988]⟩
theorem r105_i53102_sane : Sausage.Trk.leafSane r105_i53102_leaf = true := by decide +kernel
theorem r105_i53102_holds : Sausage.Trk.LeafCert.Holds r105_i53102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53102_c0) r105_i53102_c1) r105_i53102_c2) r105_i53102_c3),
    r105_i53102_final⟩
noncomputable def r105_i53103_leaf : Sausage.Trk.LeafCert := ⟨r105_i53103_box, 1, 8, false, [863438367674074, 725593567286100, 530354571414765, 263994315540968], [49632417863827, 77668718839233, 87910328874626, 309278116028357]⟩
theorem r105_i53103_sane : Sausage.Trk.leafSane r105_i53103_leaf = true := by decide +kernel
theorem r105_i53103_holds : Sausage.Trk.LeafCert.Holds r105_i53103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53103_c0) r105_i53103_c1) r105_i53103_c2) r105_i53103_c3),
    r105_i53103_final⟩
noncomputable def r105_i53104_leaf : Sausage.Trk.LeafCert := ⟨r105_i53104_box, 1, 8, false, [714950442542444, 748329313093093, 528239414136620, 262120056236215], [49632417863827, 77668718839233, 87910328874626, 311746760442820]⟩
theorem r105_i53104_sane : Sausage.Trk.leafSane r105_i53104_leaf = true := by decide +kernel
theorem r105_i53104_holds : Sausage.Trk.LeafCert.Holds r105_i53104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53104_c0) r105_i53104_c1) r105_i53104_c2) r105_i53104_c3),
    r105_i53104_final⟩
noncomputable def r105_i53105_leaf : Sausage.Trk.LeafCert := ⟨r105_i53105_box, 1, 8, false, [482313965604528, 614985869459253, 461212167328088, 244236095638645], [53346408316222, 81707789952695, 91949399988088, 239851181037501]⟩
theorem r105_i53105_sane : Sausage.Trk.leafSane r105_i53105_leaf = true := by decide +kernel
theorem r105_i53105_holds : Sausage.Trk.LeafCert.Holds r105_i53105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53105_c0) r105_i53105_c1) r105_i53105_c2) r105_i53105_c3),
    r105_i53105_final⟩
noncomputable def r105_i53106_leaf : Sausage.Trk.LeafCert := ⟨r105_i53106_box, 1, 8, false, [579758915454112, 699594737735146, 505035163238783, 258203053211220], [53366961467992, 83371915078536, 91394068125961, 239951814235576]⟩
theorem r105_i53106_sane : Sausage.Trk.leafSane r105_i53106_leaf = true := by decide +kernel
theorem r105_i53106_holds : Sausage.Trk.LeafCert.Holds r105_i53106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53106_c0) r105_i53106_c1) r105_i53106_c2) r105_i53106_c3),
    r105_i53106_final⟩
noncomputable def r105_i53107_leaf : Sausage.Trk.LeafCert := ⟨r105_i53107_box, 1, 8, false, [278753866504064, 615169434579067, 580725806174597, 371728274782978], [53346408316222, 78443980161196, 91949399988088, 178384086880196]⟩
theorem r105_i53107_sane : Sausage.Trk.leafSane r105_i53107_leaf = true := by decide +kernel
theorem r105_i53107_holds : Sausage.Trk.LeafCert.Holds r105_i53107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53107_c0) r105_i53107_c1) r105_i53107_c2) r105_i53107_c3),
    r105_i53107_final⟩
noncomputable def r105_i53108_leaf : Sausage.Trk.LeafCert := ⟨r105_i53108_box, 1, 8, false, [452300977752588, 837939458699073, 795249155213113, 559653918174254], [53695811896300, 80875422953089, 91722918554269, 174321243838606]⟩
theorem r105_i53108_sane : Sausage.Trk.leafSane r105_i53108_leaf = true := by decide +kernel
theorem r105_i53108_holds : Sausage.Trk.LeafCert.Holds r105_i53108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53108_c0) r105_i53108_c1) r105_i53108_c2) r105_i53108_c3),
    r105_i53108_final⟩
noncomputable def r105_i53109_leaf : Sausage.Trk.LeafCert := ⟨r105_i53109_box, 1, 8, false, [475945894069045, 608916171575984, 458936692765946, 242307710754347], [53346408316222, 81707789952695, 91949399988088, 245253348968258]⟩
theorem r105_i53109_sane : Sausage.Trk.leafSane r105_i53109_leaf = true := by decide +kernel
theorem r105_i53109_holds : Sausage.Trk.LeafCert.Holds r105_i53109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53109_c0) r105_i53109_c1) r105_i53109_c2) r105_i53109_c3),
    r105_i53109_final⟩
noncomputable def r105_i53110_leaf : Sausage.Trk.LeafCert := ⟨r105_i53110_box, 1, 8, false, [371600935448558, 636125855896377, 578824214530998, 368824750223370], [53346408316222, 78443980161196, 91949399988088, 178384086880196]⟩
theorem r105_i53110_sane : Sausage.Trk.leafSane r105_i53110_leaf = true := by decide +kernel
theorem r105_i53110_holds : Sausage.Trk.LeafCert.Holds r105_i53110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53110_c0) r105_i53110_c1) r105_i53110_c2) r105_i53110_c3),
    r105_i53110_final⟩
noncomputable def r105_i53111_leaf : Sausage.Trk.LeafCert := ⟨r105_i53111_box, 1, 8, false, [867392398123902, 768558191980587, 539081234096998, 246218078422459], [50890318736364, 79251700372837, 89493310408229, 338299444144427]⟩
theorem r105_i53111_sane : Sausage.Trk.leafSane r105_i53111_leaf = true := by decide +kernel
theorem r105_i53111_holds : Sausage.Trk.LeafCert.Holds r105_i53111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53111_c0) r105_i53111_c1) r105_i53111_c2) r105_i53111_c3),
    r105_i53111_final⟩
noncomputable def r105_i53112_leaf : Sausage.Trk.LeafCert := ⟨r105_i53112_box, 1, 8, false, [978843498951425, 954859777602948, 595713986110494, 261614179085432], [50886595213266, 80891548823810, 88913701871235, 336064227060848]⟩
theorem r105_i53112_sane : Sausage.Trk.leafSane r105_i53112_leaf = true := by decide +kernel
theorem r105_i53112_holds : Sausage.Trk.LeafCert.Holds r105_i53112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53112_c0) r105_i53112_c1) r105_i53112_c2) r105_i53112_c3),
    r105_i53112_final⟩
noncomputable def r105_i53113_leaf : Sausage.Trk.LeafCert := ⟨r105_i53113_box, 1, 8, false, [731815867094471, 763269194129455, 537270240985379, 244473066190758], [50890318736364, 79251700372837, 89493310408229, 340768088558891]⟩
theorem r105_i53113_sane : Sausage.Trk.leafSane r105_i53113_leaf = true := by decide +kernel
theorem r105_i53113_holds : Sausage.Trk.LeafCert.Holds r105_i53113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53113_c0) r105_i53113_c1) r105_i53113_c2) r105_i53113_c3),
    r105_i53113_final⟩
noncomputable def r105_i53114_leaf : Sausage.Trk.LeafCert := ⟨r105_i53114_box, 1, 8, false, [812255020524066, 945183008847868, 598098051567566, 261218438645595], [50886595213266, 80891548823810, 88913701871235, 338470735560434]⟩
theorem r105_i53114_sane : Sausage.Trk.leafSane r105_i53114_leaf = true := by decide +kernel
theorem r105_i53114_holds : Sausage.Trk.LeafCert.Holds r105_i53114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53114_c0) r105_i53114_c1) r105_i53114_c2) r105_i53114_c3),
    r105_i53114_final⟩
noncomputable def r105_i53115_leaf : Sausage.Trk.LeafCert := ⟨r105_i53115_box, 1, 8, false, [707448415797001, 756584766001303, 534795389151835, 244110197836049], [50890318736364, 79251700372837, 89493310408229, 344631370278843]⟩
theorem r105_i53115_sane : Sausage.Trk.leafSane r105_i53115_leaf = true := by decide +kernel
theorem r105_i53115_holds : Sausage.Trk.LeafCert.Holds r105_i53115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53115_c0) r105_i53115_c1) r105_i53115_c2) r105_i53115_c3),
    r105_i53115_final⟩
noncomputable def r105_i53116_leaf : Sausage.Trk.LeafCert := ⟨r105_i53116_box, 1, 8, false, [757711558519479, 825886702303590, 590044389326863, 259261675383689], [50886595213266, 80891548823810, 88913701871235, 342396153195264]⟩
theorem r105_i53116_sane : Sausage.Trk.leafSane r105_i53116_leaf = true := by decide +kernel
theorem r105_i53116_holds : Sausage.Trk.LeafCert.Holds r105_i53116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53116_c0) r105_i53116_c1) r105_i53116_c2) r105_i53116_c3),
    r105_i53116_final⟩
noncomputable def r105_i53117_leaf : Sausage.Trk.LeafCert := ⟨r105_i53117_box, 1, 8, false, [754728393442123, 752821281668336, 533139304528492, 242383961178201], [50890318736364, 79251700372837, 89493310408229, 347100014693307]⟩
theorem r105_i53117_sane : Sausage.Trk.leafSane r105_i53117_leaf = true := by decide +kernel
theorem r105_i53117_holds : Sausage.Trk.LeafCert.Holds r105_i53117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53117_c0) r105_i53117_c1) r105_i53117_c2) r105_i53117_c3),
    r105_i53117_final⟩
noncomputable def r105_i53118_leaf : Sausage.Trk.LeafCert := ⟨r105_i53118_box, 1, 8, false, [801434989405313, 822037506529731, 592164365657583, 258872141654196], [50886595213266, 80891548823810, 88913701871235, 344802661694849]⟩
theorem r105_i53118_sane : Sausage.Trk.leafSane r105_i53118_leaf = true := by decide +kernel
theorem r105_i53118_holds : Sausage.Trk.LeafCert.Holds r105_i53118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53118_c0) r105_i53118_c1) r105_i53118_c2) r105_i53118_c3),
    r105_i53118_final⟩
noncomputable def r105_i53119_leaf : Sausage.Trk.LeafCert := ⟨r105_i53119_box, 1, 8, false, [474778730797526, 612613944070188, 453415227703294, 226684924326641], [54696950298912, 83058331935384, 93299941970777, 270013285317559]⟩
theorem r105_i53119_sane : Sausage.Trk.leafSane r105_i53119_leaf = true := by decide +kernel
theorem r105_i53119_holds : Sausage.Trk.LeafCert.Holds r105_i53119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53119_c0) r105_i53119_c1) r105_i53119_c2) r105_i53119_c3),
    r105_i53119_final⟩
noncomputable def r105_i53120_leaf : Sausage.Trk.LeafCert := ⟨r105_i53120_box, 1, 8, false, [581701629087303, 675314433017767, 502632147844404, 242507115523153], [54696791479055, 84701745089599, 92723898137024, 269651351149318]⟩
theorem r105_i53120_sane : Sausage.Trk.leafSane r105_i53120_leaf = true := by decide +kernel
theorem r105_i53120_holds : Sausage.Trk.LeafCert.Holds r105_i53120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53120_c0) r105_i53120_c1) r105_i53120_c2) r105_i53120_c3),
    r105_i53120_final⟩
noncomputable def r105_i53121_leaf : Sausage.Trk.LeafCert := ⟨r105_i53121_box, 1, 8, false, [193408227049872, 597985831624179, 548999429845234, 327090504093849], [60699359110864, 85796930955837, 99302350782729, 175282842327354]⟩
theorem r105_i53121_sane : Sausage.Trk.leafSane r105_i53121_leaf = true := by decide +kernel
theorem r105_i53121_holds : Sausage.Trk.LeafCert.Holds r105_i53121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53121_c0) r105_i53121_c1) r105_i53121_c2) r105_i53121_c3),
    r105_i53121_final⟩
noncomputable def r105_i53122_leaf : Sausage.Trk.LeafCert := ⟨r105_i53122_box, 1, 8, false, [357169110989170, 812167321349734, 773715520082484, 546208050594742], [60824961705009, 88004572761798, 98852068362979, 171628424385794]⟩
theorem r105_i53122_sane : Sausage.Trk.leafSane r105_i53122_leaf = true := by decide +kernel
theorem r105_i53122_holds : Sausage.Trk.LeafCert.Holds r105_i53122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53122_c0) r105_i53122_c1) r105_i53122_c2) r105_i53122_c3),
    r105_i53122_final⟩
noncomputable def r105_i53123_leaf : Sausage.Trk.LeafCert := ⟨r105_i53123_box, 1, 8, false, [451177204341634, 613512701054078, 450515688258316, 225079006929849], [54696950298912, 83058331935384, 93299941970777, 275415453248316]⟩
theorem r105_i53123_sane : Sausage.Trk.leafSane r105_i53123_leaf = true := by decide +kernel
theorem r105_i53123_holds : Sausage.Trk.LeafCert.Holds r105_i53123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53123_c0) r105_i53123_c1) r105_i53123_c2) r105_i53123_c3),
    r105_i53123_final⟩
noncomputable def r105_i53124_leaf : Sausage.Trk.LeafCert := ⟨r105_i53124_box, 1, 8, false, [568027059612199, 673871334273211, 498873788115890, 240601449348827], [54696791479055, 84701745089599, 92723898137024, 275053519080075]⟩
theorem r105_i53124_sane : Sausage.Trk.leafSane r105_i53124_leaf = true := by decide +kernel
theorem r105_i53124_holds : Sausage.Trk.LeafCert.Holds r105_i53124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53124_c0) r105_i53124_c1) r105_i53124_c2) r105_i53124_c3),
    r105_i53124_final⟩
noncomputable def r105_i53125_leaf : Sausage.Trk.LeafCert := ⟨r105_i53125_box, 1, 8, false, [255557517025476, 606277154863587, 547130935553221, 325974375622388], [60699359110864, 85796930955837, 99302350782729, 178884287614526]⟩
theorem r105_i53125_sane : Sausage.Trk.leafSane r105_i53125_leaf = true := by decide +kernel
theorem r105_i53125_holds : Sausage.Trk.LeafCert.Holds r105_i53125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53125_c0) r105_i53125_c1) r105_i53125_c2) r105_i53125_c3),
    r105_i53125_final⟩
noncomputable def r105_i53126_leaf : Sausage.Trk.LeafCert := ⟨r105_i53126_box, 1, 8, false, [359954848526012, 794673892409108, 767724004771295, 543727549463608], [60824961705009, 88004572761798, 98852068362979, 175174637748629]⟩
theorem r105_i53126_sane : Sausage.Trk.leafSane r105_i53126_leaf = true := by decide +kernel
theorem r105_i53126_holds : Sausage.Trk.LeafCert.Holds r105_i53126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53126_c0) r105_i53126_c1) r105_i53126_c2) r105_i53126_c3),
    r105_i53126_final⟩
noncomputable def r105_i53127_leaf : Sausage.Trk.LeafCert := ⟨r105_i53127_box, 1, 8, false, [550253594114481, 687020889044854, 490933212476844, 228487247428670], [53346408316222, 81707789952695, 91949399988088, 292842519913105]⟩
theorem r105_i53127_sane : Sausage.Trk.leafSane r105_i53127_leaf = true := by decide +kernel
theorem r105_i53127_holds : Sausage.Trk.LeafCert.Holds r105_i53127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53127_c0) r105_i53127_c1) r105_i53127_c2) r105_i53127_c3),
    r105_i53127_final⟩
noncomputable def r105_i53128_leaf : Sausage.Trk.LeafCert := ⟨r105_i53128_box, 1, 8, false, [586102207896094, 763569542538818, 595631705418320, 239319933669275], [53695811896300, 83700765506844, 91722918554269, 283929303095837]⟩
theorem r105_i53128_sane : Sausage.Trk.leafSane r105_i53128_leaf = true := by decide +kernel
theorem r105_i53128_holds : Sausage.Trk.LeafCert.Holds r105_i53128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53128_c0) r105_i53128_c1) r105_i53128_c2) r105_i53128_c3),
    r105_i53128_final⟩
noncomputable def r105_i53129_leaf : Sausage.Trk.LeafCert := ⟨r105_i53129_box, 1, 8, false, [608020339770000, 684097810418922, 488765059644670, 227003043448887], [53346408316222, 81707789952695, 91949399988088, 292842519913105]⟩
theorem r105_i53129_sane : Sausage.Trk.leafSane r105_i53129_leaf = true := by decide +kernel
theorem r105_i53129_holds : Sausage.Trk.LeafCert.Holds r105_i53129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53129_c0) r105_i53129_c1) r105_i53129_c2) r105_i53129_c3),
    r105_i53129_final⟩
noncomputable def r105_i53130_leaf : Sausage.Trk.LeafCert := ⟨r105_i53130_box, 1, 8, false, [642182311500969, 761459761198146, 597246610104656, 239019260715463], [53695811896300, 83700765506844, 91722918554269, 283929303095837]⟩
theorem r105_i53130_sane : Sausage.Trk.leafSane r105_i53130_leaf = true := by decide +kernel
theorem r105_i53130_holds : Sausage.Trk.LeafCert.Holds r105_i53130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53130_c0) r105_i53130_c1) r105_i53130_c2) r105_i53130_c3),
    r105_i53130_final⟩
noncomputable def r105_i53131_leaf : Sausage.Trk.LeafCert := ⟨r105_i53131_box, 1, 8, false, [543045461996927, 672289819719191, 487754226647432, 226494376933940], [53346408316222, 81707789952695, 91949399988088, 292842519913105]⟩
theorem r105_i53131_sane : Sausage.Trk.leafSane r105_i53131_leaf = true := by decide +kernel
theorem r105_i53131_holds : Sausage.Trk.LeafCert.Holds r105_i53131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53131_c0) r105_i53131_c1) r105_i53131_c2) r105_i53131_c3),
    r105_i53131_final⟩
noncomputable def r105_i53132_leaf : Sausage.Trk.LeafCert := ⟨r105_i53132_box, 1, 8, false, [603692851688797, 673382072295795, 485552481090564, 225025837847663], [53346408316222, 81707789952695, 91949399988088, 292842519913105]⟩
theorem r105_i53132_sane : Sausage.Trk.leafSane r105_i53132_leaf = true := by decide +kernel
theorem r105_i53132_holds : Sausage.Trk.LeafCert.Holds r105_i53132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i53132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i53132_c0) r105_i53132_c1) r105_i53132_c2) r105_i53132_c3),
    r105_i53132_final⟩
noncomputable def s1_519_leaves : List Sausage.Trk.LeafCert := [r105_i53090_leaf, r105_i53091_leaf, r105_i53092_leaf, r105_i53093_leaf, r105_i53094_leaf, r105_i53095_leaf, r105_i53096_leaf, r105_i53097_leaf, r105_i53098_leaf, r105_i53099_leaf, r105_i53100_leaf, r105_i53101_leaf, r105_i53102_leaf, r105_i53103_leaf, r105_i53104_leaf, r105_i53105_leaf, r105_i53106_leaf, r105_i53107_leaf, r105_i53108_leaf, r105_i53109_leaf, r105_i53110_leaf, r105_i53111_leaf, r105_i53112_leaf, r105_i53113_leaf, r105_i53114_leaf, r105_i53115_leaf, r105_i53116_leaf, r105_i53117_leaf, r105_i53118_leaf, r105_i53119_leaf, r105_i53120_leaf, r105_i53121_leaf, r105_i53122_leaf, r105_i53123_leaf, r105_i53124_leaf, r105_i53125_leaf, r105_i53126_leaf, r105_i53127_leaf, r105_i53128_leaf, r105_i53129_leaf, r105_i53130_leaf, r105_i53131_leaf, r105_i53132_leaf]
theorem s1_519_holds : ∀ L ∈ s1_519_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r105_i53090_holds (Sausage.Trk.holds_cons r105_i53091_holds (Sausage.Trk.holds_cons r105_i53092_holds (Sausage.Trk.holds_cons r105_i53093_holds (Sausage.Trk.holds_cons r105_i53094_holds (Sausage.Trk.holds_cons r105_i53095_holds (Sausage.Trk.holds_cons r105_i53096_holds (Sausage.Trk.holds_cons r105_i53097_holds (Sausage.Trk.holds_cons r105_i53098_holds (Sausage.Trk.holds_cons r105_i53099_holds (Sausage.Trk.holds_cons r105_i53100_holds (Sausage.Trk.holds_cons r105_i53101_holds (Sausage.Trk.holds_cons r105_i53102_holds (Sausage.Trk.holds_cons r105_i53103_holds (Sausage.Trk.holds_cons r105_i53104_holds (Sausage.Trk.holds_cons r105_i53105_holds (Sausage.Trk.holds_cons r105_i53106_holds (Sausage.Trk.holds_cons r105_i53107_holds (Sausage.Trk.holds_cons r105_i53108_holds (Sausage.Trk.holds_cons r105_i53109_holds (Sausage.Trk.holds_cons r105_i53110_holds (Sausage.Trk.holds_cons r105_i53111_holds (Sausage.Trk.holds_cons r105_i53112_holds (Sausage.Trk.holds_cons r105_i53113_holds (Sausage.Trk.holds_cons r105_i53114_holds (Sausage.Trk.holds_cons r105_i53115_holds (Sausage.Trk.holds_cons r105_i53116_holds (Sausage.Trk.holds_cons r105_i53117_holds (Sausage.Trk.holds_cons r105_i53118_holds (Sausage.Trk.holds_cons r105_i53119_holds (Sausage.Trk.holds_cons r105_i53120_holds (Sausage.Trk.holds_cons r105_i53121_holds (Sausage.Trk.holds_cons r105_i53122_holds (Sausage.Trk.holds_cons r105_i53123_holds (Sausage.Trk.holds_cons r105_i53124_holds (Sausage.Trk.holds_cons r105_i53125_holds (Sausage.Trk.holds_cons r105_i53126_holds (Sausage.Trk.holds_cons r105_i53127_holds (Sausage.Trk.holds_cons r105_i53128_holds (Sausage.Trk.holds_cons r105_i53129_holds (Sausage.Trk.holds_cons r105_i53130_holds (Sausage.Trk.holds_cons r105_i53131_holds (Sausage.Trk.holds_cons r105_i53132_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
