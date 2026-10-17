-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_714: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_714.lean
import s3.s3_714
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r107_i49993_leaf : Sausage.Trk.LeafCert := ⟨r107_i49993_box, 1, 4, false, [3866053195562], [43750807529216]⟩
theorem r107_i49993_sane : Sausage.Trk.leafSane r107_i49993_leaf = true := by decide +kernel
theorem r107_i49993_holds : Sausage.Trk.LeafCert.Holds r107_i49993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49993_c0),
    r107_i49993_final⟩
noncomputable def r107_i49994_leaf : Sausage.Trk.LeafCert := ⟨r107_i49994_box, 1, 8, false, [299547299294374, 766592186772552, 696845600686491, 465400599818496], [61452691446631, 85015627959501, 97370071287314, 181173954752957]⟩
theorem r107_i49994_sane : Sausage.Trk.leafSane r107_i49994_leaf = true := by decide +kernel
theorem r107_i49994_holds : Sausage.Trk.LeafCert.Holds r107_i49994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49994_c0) r107_i49994_c1) r107_i49994_c2) r107_i49994_c3),
    r107_i49994_final⟩
noncomputable def r107_i49995_leaf : Sausage.Trk.LeafCert := ⟨r107_i49995_box, 1, 8, false, [524413087558200, 588845109236319, 405098445588650, 183352897162685], [56883963239033, 108672285096910, 134310535106605, 350354620313000]⟩
theorem r107_i49995_sane : Sausage.Trk.leafSane r107_i49995_leaf = true := by decide +kernel
theorem r107_i49995_holds : Sausage.Trk.LeafCert.Holds r107_i49995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49995_c0) r107_i49995_c1) r107_i49995_c2) r107_i49995_c3),
    r107_i49995_final⟩
noncomputable def r107_i49996_leaf : Sausage.Trk.LeafCert := ⟨r107_i49996_box, 1, 8, false, [514571275367115, 642982639851821, 472781070560234, 218207888469231], [57187012079495, 83575291146119, 93104391920178, 328674437678353]⟩
theorem r107_i49996_sane : Sausage.Trk.leafSane r107_i49996_leaf = true := by decide +kernel
theorem r107_i49996_holds : Sausage.Trk.LeafCert.Holds r107_i49996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49996_c0) r107_i49996_c1) r107_i49996_c2) r107_i49996_c3),
    r107_i49996_final⟩
noncomputable def r107_i49997_leaf : Sausage.Trk.LeafCert := ⟨r107_i49997_box, 1, 4, false, [22255867425798], [46992108287670]⟩
theorem r107_i49997_sane : Sausage.Trk.leafSane r107_i49997_leaf = true := by decide +kernel
theorem r107_i49997_holds : Sausage.Trk.LeafCert.Holds r107_i49997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49997_c0),
    r107_i49997_final⟩
noncomputable def r107_i49998_leaf : Sausage.Trk.LeafCert := ⟨r107_i49998_box, 1, 8, false, [361057723786453, 782435906447102, 693462483398678, 463787587602462], [62117606452163, 85680542965032, 98034986292846, 181838869758489]⟩
theorem r107_i49998_sane : Sausage.Trk.leafSane r107_i49998_leaf = true := by decide +kernel
theorem r107_i49998_holds : Sausage.Trk.LeafCert.Holds r107_i49998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49998_c0) r107_i49998_c1) r107_i49998_c2) r107_i49998_c3),
    r107_i49998_final⟩
noncomputable def r107_i49999_leaf : Sausage.Trk.LeafCert := ⟨r107_i49999_box, 1, 8, false, [709125006655590, 695288779683815, 451006611088925, 182638109142536], [49960006886731, 106844835197600, 127386578754303, 460990681813727]⟩
theorem r107_i49999_sane : Sausage.Trk.leafSane r107_i49999_leaf = true := by decide +kernel
theorem r107_i49999_holds : Sausage.Trk.LeafCert.Holds r107_i49999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49999_c0) r107_i49999_c1) r107_i49999_c2) r107_i49999_c3),
    r107_i49999_final⟩
noncomputable def r107_i50000_leaf : Sausage.Trk.LeafCert := ⟨r107_i50000_box, 1, 8, false, [577266360534843, 683181808328922, 489013420508214, 209408414366310], [54475164325668, 80863443392292, 90392544166351, 345193815298079]⟩
theorem r107_i50000_sane : Sausage.Trk.leafSane r107_i50000_leaf = true := by decide +kernel
theorem r107_i50000_holds : Sausage.Trk.LeafCert.Holds r107_i50000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50000_c0) r107_i50000_c1) r107_i50000_c2) r107_i50000_c3),
    r107_i50000_final⟩
noncomputable def r107_i50001_leaf : Sausage.Trk.LeafCert := ⟨r107_i50001_box, 1, 8, false, [786382168675152, 701199151906279, 446823583030468, 181476668000432], [49960006886731, 106844835197600, 127386578754303, 464156644880935]⟩
theorem r107_i50001_sane : Sausage.Trk.leafSane r107_i50001_leaf = true := by decide +kernel
theorem r107_i50001_holds : Sausage.Trk.LeafCert.Holds r107_i50001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50001_c0) r107_i50001_c1) r107_i50001_c2) r107_i50001_c3),
    r107_i50001_final⟩
noncomputable def r107_i50002_leaf : Sausage.Trk.LeafCert := ⟨r107_i50002_box, 1, 8, false, [633438446626281, 687097046883262, 491053807954013, 208800542212261], [54475164325668, 80863443392292, 90392544166351, 347600323797664]⟩
theorem r107_i50002_sane : Sausage.Trk.leafSane r107_i50002_leaf = true := by decide +kernel
theorem r107_i50002_holds : Sausage.Trk.LeafCert.Holds r107_i50002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50002_c0) r107_i50002_c1) r107_i50002_c2) r107_i50002_c3),
    r107_i50002_final⟩
noncomputable def r107_i50003_leaf : Sausage.Trk.LeafCert := ⟨r107_i50003_box, 1, 8, false, [718852248022408, 675809060064153, 446482968615289, 181363011635311], [49960006886731, 106844835197600, 127386578754303, 467322607948143]⟩
theorem r107_i50003_sane : Sausage.Trk.leafSane r107_i50003_leaf = true := by decide +kernel
theorem r107_i50003_holds : Sausage.Trk.LeafCert.Holds r107_i50003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50003_c0) r107_i50003_c1) r107_i50003_c2) r107_i50003_c3),
    r107_i50003_final⟩
noncomputable def r107_i50004_leaf : Sausage.Trk.LeafCert := ⟨r107_i50004_box, 1, 8, false, [575154195028542, 673128300262481, 485656798256835, 207770030758638], [54475164325668, 80863443392292, 90392544166351, 350513135342331]⟩
theorem r107_i50004_sane : Sausage.Trk.leafSane r107_i50004_leaf = true := by decide +kernel
theorem r107_i50004_holds : Sausage.Trk.LeafCert.Holds r107_i50004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50004_c0) r107_i50004_c1) r107_i50004_c2) r107_i50004_c3),
    r107_i50004_final⟩
noncomputable def r107_i50005_leaf : Sausage.Trk.LeafCert := ⟨r107_i50005_box, 1, 8, false, [797908636188749, 682354400924983, 442386345766382, 180211266398682], [49960006886731, 106844835197600, 127386578754303, 470488571015350]⟩
theorem r107_i50005_sane : Sausage.Trk.leafSane r107_i50005_leaf = true := by decide +kernel
theorem r107_i50005_holds : Sausage.Trk.LeafCert.Holds r107_i50005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50005_c0) r107_i50005_c1) r107_i50005_c2) r107_i50005_c3),
    r107_i50005_final⟩
noncomputable def r107_i50006_leaf : Sausage.Trk.LeafCert := ⟨r107_i50006_box, 1, 8, false, [634097426207567, 677872722592363, 487882272069663, 207168671076933], [54475164325668, 80863443392292, 90392544166351, 352919643841917]⟩
theorem r107_i50006_sane : Sausage.Trk.leafSane r107_i50006_leaf = true := by decide +kernel
theorem r107_i50006_holds : Sausage.Trk.LeafCert.Holds r107_i50006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50006_c0) r107_i50006_c1) r107_i50006_c2) r107_i50006_c3),
    r107_i50006_final⟩
noncomputable def r107_i50007_leaf : Sausage.Trk.LeafCert := ⟨r107_i50007_box, 1, 4, false, [9845388655271], [41371372050555]⟩
theorem r107_i50007_sane : Sausage.Trk.leafSane r107_i50007_leaf = true := by decide +kernel
theorem r107_i50007_holds : Sausage.Trk.LeafCert.Holds r107_i50007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i50007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50007_c0),
    r107_i50007_final⟩
noncomputable def r107_i50008_leaf : Sausage.Trk.LeafCert := ⟨r107_i50008_box, 1, 8, false, [336948216326404, 547020979755847, 409046253551597, 191568676074670], [58962354389449, 85350633456073, 94879734230132, 247270226446385]⟩
theorem r107_i50008_sane : Sausage.Trk.leafSane r107_i50008_leaf = true := by decide +kernel
theorem r107_i50008_holds : Sausage.Trk.LeafCert.Holds r107_i50008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50008_c0) r107_i50008_c1) r107_i50008_c2) r107_i50008_c3),
    r107_i50008_final⟩
noncomputable def r107_i50009_leaf : Sausage.Trk.LeafCert := ⟨r107_i50009_box, 1, 4, false, [41426796415277], [51394875151236]⟩
theorem r107_i50009_sane : Sausage.Trk.leafSane r107_i50009_leaf = true := by decide +kernel
theorem r107_i50009_holds : Sausage.Trk.LeafCert.Holds r107_i50009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i50009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50009_c0),
    r107_i50009_final⟩
noncomputable def r107_i50010_leaf : Sausage.Trk.LeafCert := ⟨r107_i50010_box, 1, 4, false, [7112688134021], [41371372050555]⟩
theorem r107_i50010_sane : Sausage.Trk.leafSane r107_i50010_leaf = true := by decide +kernel
theorem r107_i50010_holds : Sausage.Trk.LeafCert.Holds r107_i50010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i50010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50010_c0),
    r107_i50010_final⟩
noncomputable def r107_i50011_leaf : Sausage.Trk.LeafCert := ⟨r107_i50011_box, 1, 8, false, [324634528068036, 538112272119979, 406187467426944, 190420339776443], [58962354389449, 85350633456073, 94879734230132, 251321852394452]⟩
theorem r107_i50011_sane : Sausage.Trk.leafSane r107_i50011_leaf = true := by decide +kernel
theorem r107_i50011_holds : Sausage.Trk.LeafCert.Holds r107_i50011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50011_c0) r107_i50011_c1) r107_i50011_c2) r107_i50011_c3),
    r107_i50011_final⟩
noncomputable def r107_i50012_leaf : Sausage.Trk.LeafCert := ⟨r107_i50012_box, 1, 4, false, [39922043765259], [51394875151236]⟩
theorem r107_i50012_sane : Sausage.Trk.leafSane r107_i50012_leaf = true := by decide +kernel
theorem r107_i50012_holds : Sausage.Trk.LeafCert.Holds r107_i50012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i50012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50012_c0),
    r107_i50012_final⟩
noncomputable def r107_i50013_leaf : Sausage.Trk.LeafCert := ⟨r107_i50013_box, 1, 8, false, [678480929942403, 640383204460759, 422333053983642, 170607837340819], [49960006886731, 106844835197600, 127386578754303, 501515009073986]⟩
theorem r107_i50013_sane : Sausage.Trk.leafSane r107_i50013_leaf = true := by decide +kernel
theorem r107_i50013_holds : Sausage.Trk.LeafCert.Holds r107_i50013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50013_c0) r107_i50013_c1) r107_i50013_c2) r107_i50013_c3),
    r107_i50013_final⟩
noncomputable def r107_i50014_leaf : Sausage.Trk.LeafCert := ⟨r107_i50014_box, 1, 8, false, [582797660928890, 669538341335345, 465084926364770, 198236305478759], [54475164325668, 80863443392292, 90392544166351, 373128443119960]⟩
theorem r107_i50014_sane : Sausage.Trk.leafSane r107_i50014_leaf = true := by decide +kernel
theorem r107_i50014_holds : Sausage.Trk.LeafCert.Holds r107_i50014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50014_c0) r107_i50014_c1) r107_i50014_c2) r107_i50014_c3),
    r107_i50014_final⟩
noncomputable def r107_i50015_leaf : Sausage.Trk.LeafCert := ⟨r107_i50015_box, 1, 8, false, [753911058797707, 666420596973136, 418187885070389, 169522744422657], [49960006886731, 106844835197600, 127386578754303, 504680972141194]⟩
theorem r107_i50015_sane : Sausage.Trk.leafSane r107_i50015_leaf = true := by decide +kernel
theorem r107_i50015_holds : Sausage.Trk.LeafCert.Holds r107_i50015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50015_c0) r107_i50015_c1) r107_i50015_c2) r107_i50015_c3),
    r107_i50015_final⟩
noncomputable def r107_i50016_leaf : Sausage.Trk.LeafCert := ⟨r107_i50016_box, 1, 8, false, [639677448814205, 674431711250125, 467065020118071, 197652295898459], [54475164325668, 80863443392292, 90392544166351, 375534951619545]⟩
theorem r107_i50016_sane : Sausage.Trk.leafSane r107_i50016_leaf = true := by decide +kernel
theorem r107_i50016_holds : Sausage.Trk.LeafCert.Holds r107_i50016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50016_c0) r107_i50016_c1) r107_i50016_c2) r107_i50016_c3),
    r107_i50016_final⟩
noncomputable def r107_i50017_leaf : Sausage.Trk.LeafCert := ⟨r107_i50017_box, 1, 8, false, [664092901034348, 642431323587486, 418016779044302, 169497550210238], [49960006886731, 106844835197600, 127386578754303, 507846935208402]⟩
theorem r107_i50017_sane : Sausage.Trk.leafSane r107_i50017_leaf = true := by decide +kernel
theorem r107_i50017_holds : Sausage.Trk.LeafCert.Holds r107_i50017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50017_c0) r107_i50017_c1) r107_i50017_c2) r107_i50017_c3),
    r107_i50017_final⟩
noncomputable def r107_i50018_leaf : Sausage.Trk.LeafCert := ⟨r107_i50018_box, 1, 8, false, [581730058407896, 658406247708087, 460513710958987, 196774605731918], [54475164325668, 80863443392292, 90392544166351, 378447763164212]⟩
theorem r107_i50018_sane : Sausage.Trk.leafSane r107_i50018_leaf = true := by decide +kernel
theorem r107_i50018_holds : Sausage.Trk.LeafCert.Holds r107_i50018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50018_c0) r107_i50018_c1) r107_i50018_c2) r107_i50018_c3),
    r107_i50018_final⟩
noncomputable def r107_i50019_leaf : Sausage.Trk.LeafCert := ⟨r107_i50019_box, 1, 8, false, [741968614247519, 649695581916867, 413951336356307, 168420888015702], [49960006886731, 106844835197600, 127386578754303, 511012898275609]⟩
theorem r107_i50019_sane : Sausage.Trk.leafSane r107_i50019_leaf = true := by decide +kernel
theorem r107_i50019_holds : Sausage.Trk.LeafCert.Holds r107_i50019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50019_c0) r107_i50019_c1) r107_i50019_c2) r107_i50019_c3),
    r107_i50019_final⟩
noncomputable def r107_i50020_leaf : Sausage.Trk.LeafCert := ⟨r107_i50020_box, 1, 8, false, [641403580264983, 663926623248946, 462574082109028, 196196532835567], [54475164325668, 80863443392292, 90392544166351, 380854271663798]⟩
theorem r107_i50020_sane : Sausage.Trk.leafSane r107_i50020_leaf = true := by decide +kernel
theorem r107_i50020_holds : Sausage.Trk.LeafCert.Holds r107_i50020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50020_c0) r107_i50020_c1) r107_i50020_c2) r107_i50020_c3),
    r107_i50020_final⟩
noncomputable def r107_i50021_leaf : Sausage.Trk.LeafCert := ⟨r107_i50021_box, 1, 4, false, [2652834473743], [41371372050555]⟩
theorem r107_i50021_sane : Sausage.Trk.leafSane r107_i50021_leaf = true := by decide +kernel
theorem r107_i50021_holds : Sausage.Trk.LeafCert.Holds r107_i50021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i50021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50021_c0),
    r107_i50021_final⟩
noncomputable def r107_i50022_leaf : Sausage.Trk.LeafCert := ⟨r107_i50022_box, 1, 8, false, [346120352845337, 536704793520069, 398675823946799, 184971170634828], [58962354389449, 85350633456073, 94879734230132, 268547506623394]⟩
theorem r107_i50022_sane : Sausage.Trk.leafSane r107_i50022_leaf = true := by decide +kernel
theorem r107_i50022_holds : Sausage.Trk.LeafCert.Holds r107_i50022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50022_c0) r107_i50022_c1) r107_i50022_c2) r107_i50022_c3),
    r107_i50022_final⟩
noncomputable def r107_i50023_leaf : Sausage.Trk.LeafCert := ⟨r107_i50023_box, 1, 4, false, [34431602818691], [51394875151236]⟩
theorem r107_i50023_sane : Sausage.Trk.leafSane r107_i50023_leaf = true := by decide +kernel
theorem r107_i50023_holds : Sausage.Trk.LeafCert.Holds r107_i50023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i50023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50023_c0),
    r107_i50023_final⟩
noncomputable def r107_i50024_leaf : Sausage.Trk.LeafCert := ⟨r107_i50024_box, 1, 4, false, [154562620651], [41371372050555]⟩
theorem r107_i50024_sane : Sausage.Trk.leafSane r107_i50024_leaf = true := by decide +kernel
theorem r107_i50024_holds : Sausage.Trk.LeafCert.Holds r107_i50024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i50024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50024_c0),
    r107_i50024_final⟩
noncomputable def r107_i50025_leaf : Sausage.Trk.LeafCert := ⟨r107_i50025_box, 1, 8, false, [334920460417798, 529677988248744, 399385769405096, 183805812373254], [58962354389449, 85350633456073, 94879734230132, 272599132571462]⟩
theorem r107_i50025_sane : Sausage.Trk.leafSane r107_i50025_leaf = true := by decide +kernel
theorem r107_i50025_holds : Sausage.Trk.LeafCert.Holds r107_i50025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50025_c0) r107_i50025_c1) r107_i50025_c2) r107_i50025_c3),
    r107_i50025_final⟩
noncomputable def r107_i50026_leaf : Sausage.Trk.LeafCert := ⟨r107_i50026_box, 1, 4, false, [33829139712717], [51394875151236]⟩
theorem r107_i50026_sane : Sausage.Trk.leafSane r107_i50026_leaf = true := by decide +kernel
theorem r107_i50026_holds : Sausage.Trk.LeafCert.Holds r107_i50026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i50026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50026_c0),
    r107_i50026_final⟩
noncomputable def r107_i50027_leaf : Sausage.Trk.LeafCert := ⟨r107_i50027_box, 1, 8, false, [820565094611509, 769854060882869, 494120618583212, 229427823434905], [51546693542709, 79908075179181, 90149685214574, 372726091667655]⟩
theorem r107_i50027_sane : Sausage.Trk.leafSane r107_i50027_leaf = true := by decide +kernel
theorem r107_i50027_holds : Sausage.Trk.LeafCert.Holds r107_i50027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50027_c0) r107_i50027_c1) r107_i50027_c2) r107_i50027_c3),
    r107_i50027_final⟩
noncomputable def r107_i50028_leaf : Sausage.Trk.LeafCert := ⟨r107_i50028_box, 1, 8, false, [946488121494479, 846205702478210, 588361160051942, 246075419688680], [51851319815645, 81856273426189, 89878426473614, 370281321982937]⟩
theorem r107_i50028_sane : Sausage.Trk.leafSane r107_i50028_leaf = true := by decide +kernel
theorem r107_i50028_holds : Sausage.Trk.LeafCert.Holds r107_i50028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50028_c0) r107_i50028_c1) r107_i50028_c2) r107_i50028_c3),
    r107_i50028_final⟩
noncomputable def r107_i50029_leaf : Sausage.Trk.LeafCert := ⟨r107_i50029_box, 1, 8, false, [734505670262706, 762817766835794, 490014781941087, 227807334455779], [50620951887285, 78982333523757, 89223943559150, 374268994426695]⟩
theorem r107_i50029_sane : Sausage.Trk.leafSane r107_i50029_leaf = true := by decide +kernel
theorem r107_i50029_holds : Sausage.Trk.LeafCert.Holds r107_i50029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50029_c0) r107_i50029_c1) r107_i50029_c2) r107_i50029_c3),
    r107_i50029_final⟩
noncomputable def r107_i50030_leaf : Sausage.Trk.LeafCert := ⟨r107_i50030_box, 1, 8, false, [798579613087441, 840244740571676, 589193438970741, 245684578442169], [50948879128300, 80953832738844, 88975985786270, 371785389795178]⟩
theorem r107_i50030_sane : Sausage.Trk.leafSane r107_i50030_leaf = true := by decide +kernel
theorem r107_i50030_holds : Sausage.Trk.LeafCert.Holds r107_i50030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50030_c0) r107_i50030_c1) r107_i50030_c2) r107_i50030_c3),
    r107_i50030_final⟩
noncomputable def r107_i50031_leaf : Sausage.Trk.LeafCert := ⟨r107_i50031_box, 1, 8, false, [726272136194476, 752995395252580, 488515184617025, 227602010900220], [51842124601422, 80203506237895, 90445116273288, 379353448860784]⟩
theorem r107_i50031_sane : Sausage.Trk.leafSane r107_i50031_leaf = true := by decide +kernel
theorem r107_i50031_holds : Sausage.Trk.LeafCert.Holds r107_i50031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50031_c0) r107_i50031_c1) r107_i50031_c2) r107_i50031_c3),
    r107_i50031_final⟩
noncomputable def r107_i50032_leaf : Sausage.Trk.LeafCert := ⟨r107_i50032_box, 1, 8, false, [777337962016113, 830451430667206, 583697504509971, 244001079822235], [51976761630790, 81981715241334, 90003868288760, 376738689932498]⟩
theorem r107_i50032_sane : Sausage.Trk.leafSane r107_i50032_leaf = true := by decide +kernel
theorem r107_i50032_holds : Sausage.Trk.LeafCert.Holds r107_i50032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50032_c0) r107_i50032_c1) r107_i50032_c2) r107_i50032_c3),
    r107_i50032_final⟩
noncomputable def r107_i50033_leaf : Sausage.Trk.LeafCert := ⟨r107_i50033_box, 1, 8, false, [776238494331920, 751520186588945, 486836376868909, 225997669344057], [51808188037488, 80169569673960, 90411179709353, 381788156711313]⟩
theorem r107_i50033_sane : Sausage.Trk.leafSane r107_i50033_leaf = true := by decide +kernel
theorem r107_i50033_holds : Sausage.Trk.LeafCert.Holds r107_i50033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50033_c0) r107_i50033_c1) r107_i50033_c2) r107_i50033_c3),
    r107_i50033_final⟩
noncomputable def r107_i50034_leaf : Sausage.Trk.LeafCert := ⟨r107_i50034_box, 1, 8, false, [824273434444100, 830787626368957, 586579918282516, 243616045106638], [51976761630790, 81981715241334, 90003868288760, 379145198432084]⟩
theorem r107_i50034_sane : Sausage.Trk.leafSane r107_i50034_leaf = true := by decide +kernel
theorem r107_i50034_holds : Sausage.Trk.LeafCert.Holds r107_i50034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50034_c0) r107_i50034_c1) r107_i50034_c2) r107_i50034_c3),
    r107_i50034_final⟩
noncomputable def r107_i50035_leaf : Sausage.Trk.LeafCert := ⟨r107_i50035_box, 1, 8, false, [502384842013816, 623936795597567, 436618584068827, 218033011326735], [56047492281601, 84408873918073, 94650483953466, 300175389597618]⟩
theorem r107_i50035_sane : Sausage.Trk.leafSane r107_i50035_leaf = true := by decide +kernel
theorem r107_i50035_holds : Sausage.Trk.LeafCert.Holds r107_i50035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50035_c0) r107_i50035_c1) r107_i50035_c2) r107_i50035_c3),
    r107_i50035_final⟩
noncomputable def r107_i50036_leaf : Sausage.Trk.LeafCert := ⟨r107_i50036_box, 1, 8, false, [559358766802429, 689985440019181, 508024737901384, 235957494073818], [56026621490118, 86031575100662, 94053728148087, 299350888063061]⟩
theorem r107_i50036_sane : Sausage.Trk.leafSane r107_i50036_leaf = true := by decide +kernel
theorem r107_i50036_holds : Sausage.Trk.LeafCert.Holds r107_i50036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50036_c0) r107_i50036_c1) r107_i50036_c2) r107_i50036_c3),
    r107_i50036_final⟩
noncomputable def r107_i50037_leaf : Sausage.Trk.LeafCert := ⟨r107_i50037_box, 1, 8, false, [212314322186959, 578037905524716, 524920717677632, 310028583187553], [61149539771760, 86247111616734, 99752531443626, 185336877087374]⟩
theorem r107_i50037_sane : Sausage.Trk.leafSane r107_i50037_leaf = true := by decide +kernel
theorem r107_i50037_holds : Sausage.Trk.LeafCert.Holds r107_i50037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50037_c0) r107_i50037_c1) r107_i50037_c2) r107_i50037_c3),
    r107_i50037_final⟩
noncomputable def r107_i50038_leaf : Sausage.Trk.LeafCert := ⟨r107_i50038_box, 1, 8, false, [389061361776624, 817513596957087, 787584470963337, 547778423209157], [61261440264726, 88441051321515, 99288546922695, 181376445552805]⟩
theorem r107_i50038_sane : Sausage.Trk.leafSane r107_i50038_leaf = true := by decide +kernel
theorem r107_i50038_holds : Sausage.Trk.LeafCert.Holds r107_i50038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50038_c0) r107_i50038_c1) r107_i50038_c2) r107_i50038_c3),
    r107_i50038_final⟩
noncomputable def r107_i50039_leaf : Sausage.Trk.LeafCert := ⟨r107_i50039_box, 1, 8, false, [480098340293387, 617098695548547, 431259931845756, 216306489790503], [56047492281601, 84408873918073, 94650483953466, 305577557528375]⟩
theorem r107_i50039_sane : Sausage.Trk.leafSane r107_i50039_leaf = true := by decide +kernel
theorem r107_i50039_holds : Sausage.Trk.LeafCert.Holds r107_i50039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50039_c0) r107_i50039_c1) r107_i50039_c2) r107_i50039_c3),
    r107_i50039_final⟩
noncomputable def r107_i50040_leaf : Sausage.Trk.LeafCert := ⟨r107_i50040_box, 1, 8, false, [536333847751427, 680915881663264, 504111097016731, 233977660115031], [56026621490118, 86031575100662, 94053728148087, 304753055993818]⟩
theorem r107_i50040_sane : Sausage.Trk.leafSane r107_i50040_leaf = true := by decide +kernel
theorem r107_i50040_holds : Sausage.Trk.LeafCert.Holds r107_i50040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50040_c0) r107_i50040_c1) r107_i50040_c2) r107_i50040_c3),
    r107_i50040_final⟩
noncomputable def s3_714_leaves : List Sausage.Trk.LeafCert := [r107_i49993_leaf, r107_i49994_leaf, r107_i49995_leaf, r107_i49996_leaf, r107_i49997_leaf, r107_i49998_leaf, r107_i49999_leaf, r107_i50000_leaf, r107_i50001_leaf, r107_i50002_leaf, r107_i50003_leaf, r107_i50004_leaf, r107_i50005_leaf, r107_i50006_leaf, r107_i50007_leaf, r107_i50008_leaf, r107_i50009_leaf, r107_i50010_leaf, r107_i50011_leaf, r107_i50012_leaf, r107_i50013_leaf, r107_i50014_leaf, r107_i50015_leaf, r107_i50016_leaf, r107_i50017_leaf, r107_i50018_leaf, r107_i50019_leaf, r107_i50020_leaf, r107_i50021_leaf, r107_i50022_leaf, r107_i50023_leaf, r107_i50024_leaf, r107_i50025_leaf, r107_i50026_leaf, r107_i50027_leaf, r107_i50028_leaf, r107_i50029_leaf, r107_i50030_leaf, r107_i50031_leaf, r107_i50032_leaf, r107_i50033_leaf, r107_i50034_leaf, r107_i50035_leaf, r107_i50036_leaf, r107_i50037_leaf, r107_i50038_leaf, r107_i50039_leaf, r107_i50040_leaf]
theorem s3_714_holds : ∀ L ∈ s3_714_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r107_i49993_holds (Sausage.Trk.holds_cons r107_i49994_holds (Sausage.Trk.holds_cons r107_i49995_holds (Sausage.Trk.holds_cons r107_i49996_holds (Sausage.Trk.holds_cons r107_i49997_holds (Sausage.Trk.holds_cons r107_i49998_holds (Sausage.Trk.holds_cons r107_i49999_holds (Sausage.Trk.holds_cons r107_i50000_holds (Sausage.Trk.holds_cons r107_i50001_holds (Sausage.Trk.holds_cons r107_i50002_holds (Sausage.Trk.holds_cons r107_i50003_holds (Sausage.Trk.holds_cons r107_i50004_holds (Sausage.Trk.holds_cons r107_i50005_holds (Sausage.Trk.holds_cons r107_i50006_holds (Sausage.Trk.holds_cons r107_i50007_holds (Sausage.Trk.holds_cons r107_i50008_holds (Sausage.Trk.holds_cons r107_i50009_holds (Sausage.Trk.holds_cons r107_i50010_holds (Sausage.Trk.holds_cons r107_i50011_holds (Sausage.Trk.holds_cons r107_i50012_holds (Sausage.Trk.holds_cons r107_i50013_holds (Sausage.Trk.holds_cons r107_i50014_holds (Sausage.Trk.holds_cons r107_i50015_holds (Sausage.Trk.holds_cons r107_i50016_holds (Sausage.Trk.holds_cons r107_i50017_holds (Sausage.Trk.holds_cons r107_i50018_holds (Sausage.Trk.holds_cons r107_i50019_holds (Sausage.Trk.holds_cons r107_i50020_holds (Sausage.Trk.holds_cons r107_i50021_holds (Sausage.Trk.holds_cons r107_i50022_holds (Sausage.Trk.holds_cons r107_i50023_holds (Sausage.Trk.holds_cons r107_i50024_holds (Sausage.Trk.holds_cons r107_i50025_holds (Sausage.Trk.holds_cons r107_i50026_holds (Sausage.Trk.holds_cons r107_i50027_holds (Sausage.Trk.holds_cons r107_i50028_holds (Sausage.Trk.holds_cons r107_i50029_holds (Sausage.Trk.holds_cons r107_i50030_holds (Sausage.Trk.holds_cons r107_i50031_holds (Sausage.Trk.holds_cons r107_i50032_holds (Sausage.Trk.holds_cons r107_i50033_holds (Sausage.Trk.holds_cons r107_i50034_holds (Sausage.Trk.holds_cons r107_i50035_holds (Sausage.Trk.holds_cons r107_i50036_holds (Sausage.Trk.holds_cons r107_i50037_holds (Sausage.Trk.holds_cons r107_i50038_holds (Sausage.Trk.holds_cons r107_i50039_holds (Sausage.Trk.holds_cons r107_i50040_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
