-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_344: 129 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_344.lean
import s6.s6_344
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i16400_leaf : Sausage.Trk.LeafCert := ⟨r70_i16400_box, 1, 8, false, [608314380942935, 535332273952664, 313615240582526, 162180072455840], [48747655691593, 155102836828367, 194606189822026, 438815888248333]⟩
theorem r70_i16400_sane : Sausage.Trk.leafSane r70_i16400_leaf = true := by decide +kernel
theorem r70_i16400_holds : Sausage.Trk.LeafCert.Holds r70_i16400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16400_c0) r70_i16400_c1) r70_i16400_c2) r70_i16400_c3),
    r70_i16400_final⟩
noncomputable def r70_i16401_leaf : Sausage.Trk.LeafCert := ⟨r70_i16401_box, 1, 8, false, [204008486577974, 862859640843879, 556223009337782, 378170449321796], [56778747498279, 132746734024547, 166172648096104, 205676001089763]⟩
theorem r70_i16401_sane : Sausage.Trk.leafSane r70_i16401_leaf = true := by decide +kernel
theorem r70_i16401_holds : Sausage.Trk.LeafCert.Holds r70_i16401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16401_c0) r70_i16401_c1) r70_i16401_c2) r70_i16401_c3),
    r70_i16401_final⟩
noncomputable def r70_i16402_leaf : Sausage.Trk.LeafCert := ⟨r70_i16402_box, 1, 8, false, [624013658632609, 519934482411616, 309071088051806, 161086082382699], [49632417863827, 156290072978570, 195793425972229, 443169087465744]⟩
theorem r70_i16402_sane : Sausage.Trk.leafSane r70_i16402_leaf = true := by decide +kernel
theorem r70_i16402_holds : Sausage.Trk.LeafCert.Holds r70_i16402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16402_c0) r70_i16402_c1) r70_i16402_c2) r70_i16402_c3),
    r70_i16402_final⟩
noncomputable def r70_i16403_leaf : Sausage.Trk.LeafCert := ⟨r70_i16403_box, 1, 8, false, [238067087166260, 846135856423759, 554699192788338, 376920716413429], [57324649221072, 133292635747339, 166718549818897, 206221902812556]⟩
theorem r70_i16403_sane : Sausage.Trk.leafSane r70_i16403_leaf = true := by decide +kernel
theorem r70_i16403_holds : Sausage.Trk.LeafCert.Holds r70_i16403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16403_c0) r70_i16403_c1) r70_i16403_c2) r70_i16403_c3),
    r70_i16403_final⟩
noncomputable def r70_i16404_leaf : Sausage.Trk.LeafCert := ⟨r70_i16404_box, 1, 4, false, [30583694510553], [17774377265694]⟩
theorem r70_i16404_sane : Sausage.Trk.leafSane r70_i16404_leaf = true := by decide +kernel
theorem r70_i16404_holds : Sausage.Trk.LeafCert.Holds r70_i16404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16404_c0),
    r70_i16404_final⟩
noncomputable def r70_i16405_leaf : Sausage.Trk.LeafCert := ⟨r70_i16405_box, 1, 4, false, [39899743711471], [14816788707728]⟩
theorem r70_i16405_sane : Sausage.Trk.leafSane r70_i16405_leaf = true := by decide +kernel
theorem r70_i16405_holds : Sausage.Trk.LeafCert.Holds r70_i16405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16405_c0),
    r70_i16405_final⟩
noncomputable def r70_i16406_leaf : Sausage.Trk.LeafCert := ⟨r70_i16406_box, 1, 4, false, [42132076549032], [22142413434861]⟩
theorem r70_i16406_sane : Sausage.Trk.leafSane r70_i16406_leaf = true := by decide +kernel
theorem r70_i16406_holds : Sausage.Trk.LeafCert.Holds r70_i16406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16406_c0),
    r70_i16406_final⟩
noncomputable def r70_i16407_leaf : Sausage.Trk.LeafCert := ⟨r70_i16407_box, 1, 4, false, [51593546346153], [19184824876895]⟩
theorem r70_i16407_sane : Sausage.Trk.leafSane r70_i16407_leaf = true := by decide +kernel
theorem r70_i16407_holds : Sausage.Trk.LeafCert.Holds r70_i16407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16407_c0),
    r70_i16407_final⟩
noncomputable def r70_i16408_leaf : Sausage.Trk.LeafCert := ⟨r70_i16408_box, 1, 8, false, [567316169885823, 259450888748368, 143633080281160, 99016395537476], [41989787580825, 334497975136610, 468171982919580, 628069737564222]⟩
theorem r70_i16408_sane : Sausage.Trk.leafSane r70_i16408_leaf = true := by decide +kernel
theorem r70_i16408_holds : Sausage.Trk.LeafCert.Holds r70_i16408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16408_c0) r70_i16408_c1) r70_i16408_c2) r70_i16408_c3),
    r70_i16408_final⟩
noncomputable def r70_i16409_leaf : Sausage.Trk.LeafCert := ⟨r70_i16409_box, 1, 8, false, [583476225974744, 253351315328828, 141738821149049, 98563503903583], [41989787580825, 347457423590910, 478901848844107, 634340438429206]⟩
theorem r70_i16409_sane : Sausage.Trk.leafSane r70_i16409_leaf = true := by decide +kernel
theorem r70_i16409_holds : Sausage.Trk.LeafCert.Holds r70_i16409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16409_c0) r70_i16409_c1) r70_i16409_c2) r70_i16409_c3),
    r70_i16409_final⟩
noncomputable def r70_i16410_leaf : Sausage.Trk.LeafCert := ⟨r70_i16410_box, 1, 8, false, [584344229274733, 252931339195353, 141474162508611, 98510661148396], [41989787580825, 344326056517236, 475088040187428, 632073770719292]⟩
theorem r70_i16410_sane : Sausage.Trk.leafSane r70_i16410_leaf = true := by decide +kernel
theorem r70_i16410_holds : Sausage.Trk.LeafCert.Holds r70_i16410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16410_c0) r70_i16410_c1) r70_i16410_c2) r70_i16410_c3),
    r70_i16410_final⟩
noncomputable def r70_i16411_leaf : Sausage.Trk.LeafCert := ⟨r70_i16411_box, 1, 4, false, [6332624887928], [27730263753798]⟩
theorem r70_i16411_sane : Sausage.Trk.leafSane r70_i16411_leaf = true := by decide +kernel
theorem r70_i16411_holds : Sausage.Trk.LeafCert.Holds r70_i16411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16411_c0),
    r70_i16411_final⟩
noncomputable def r70_i16412_leaf : Sausage.Trk.LeafCert := ⟨r70_i16412_box, 1, 4, false, [680706547531], [13710951046800]⟩
theorem r70_i16412_sane : Sausage.Trk.leafSane r70_i16412_leaf = true := by decide +kernel
theorem r70_i16412_holds : Sausage.Trk.LeafCert.Holds r70_i16412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16412_c0),
    r70_i16412_final⟩
noncomputable def r70_i16413_leaf : Sausage.Trk.LeafCert := ⟨r70_i16413_box, 1, 4, false, [25343927971429], [13710951046800]⟩
theorem r70_i16413_sane : Sausage.Trk.leafSane r70_i16413_leaf = true := by decide +kernel
theorem r70_i16413_holds : Sausage.Trk.LeafCert.Holds r70_i16413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16413_c0),
    r70_i16413_final⟩
noncomputable def r70_i16414_leaf : Sausage.Trk.LeafCert := ⟨r70_i16414_box, 1, 4, false, [13720762726207], [13710951046800]⟩
theorem r70_i16414_sane : Sausage.Trk.leafSane r70_i16414_leaf = true := by decide +kernel
theorem r70_i16414_holds : Sausage.Trk.LeafCert.Holds r70_i16414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16414_c0),
    r70_i16414_final⟩
noncomputable def r70_i16415_leaf : Sausage.Trk.LeafCert := ⟨r70_i16415_box, 1, 4, false, [27688141564106], [13710951046800]⟩
theorem r70_i16415_sane : Sausage.Trk.leafSane r70_i16415_leaf = true := by decide +kernel
theorem r70_i16415_holds : Sausage.Trk.LeafCert.Holds r70_i16415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16415_c0),
    r70_i16415_final⟩
noncomputable def r70_i16416_leaf : Sausage.Trk.LeafCert := ⟨r70_i16416_box, 1, 8, false, [505347486989782, 236229041834183, 131258044218238, 90412778202211], [41989787580825, 330129938967443, 463803946750412, 623701701395055]⟩
theorem r70_i16416_sane : Sausage.Trk.leafSane r70_i16416_leaf = true := by decide +kernel
theorem r70_i16416_holds : Sausage.Trk.LeafCert.Holds r70_i16416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16416_c0) r70_i16416_c1) r70_i16416_c2) r70_i16416_c3),
    r70_i16416_final⟩
noncomputable def r70_i16417_leaf : Sausage.Trk.LeafCert := ⟨r70_i16417_box, 1, 8, false, [524431053536825, 230665006661016, 129518164472714, 89998294233037], [41573946569547, 343089387421742, 474533812674940, 629972402260039]⟩
theorem r70_i16417_sane : Sausage.Trk.leafSane r70_i16417_leaf = true := by decide +kernel
theorem r70_i16417_holds : Sausage.Trk.LeafCert.Holds r70_i16417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16417_c0) r70_i16417_c1) r70_i16417_c2) r70_i16417_c3),
    r70_i16417_final⟩
noncomputable def r70_i16418_leaf : Sausage.Trk.LeafCert := ⟨r70_i16418_box, 1, 8, false, [535762088228212, 230669825702009, 129405558452793, 89981393818839], [41989787580825, 339958020348069, 470720004018261, 627705734550125]⟩
theorem r70_i16418_sane : Sausage.Trk.leafSane r70_i16418_leaf = true := by decide +kernel
theorem r70_i16418_holds : Sausage.Trk.LeafCert.Holds r70_i16418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16418_c0) r70_i16418_c1) r70_i16418_c2) r70_i16418_c3),
    r70_i16418_final⟩
noncomputable def r70_i16419_leaf : Sausage.Trk.LeafCert := ⟨r70_i16419_box, 1, 8, false, [555450196111071, 225282637864529, 127699209734215, 89569609566391], [41989787580825, 352443873363820, 481449869942788, 633976435415109]⟩
theorem r70_i16419_sane : Sausage.Trk.leafSane r70_i16419_leaf = true := by decide +kernel
theorem r70_i16419_holds : Sausage.Trk.LeafCert.Holds r70_i16419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16419_c0) r70_i16419_c1) r70_i16419_c2) r70_i16419_c3),
    r70_i16419_final⟩
noncomputable def r70_i16420_leaf : Sausage.Trk.LeafCert := ⟨r70_i16420_box, 1, 4, false, [38103279930949], [26800453954254]⟩
theorem r70_i16420_sane : Sausage.Trk.leafSane r70_i16420_leaf = true := by decide +kernel
theorem r70_i16420_holds : Sausage.Trk.LeafCert.Holds r70_i16420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16420_c0),
    r70_i16420_final⟩
noncomputable def r70_i16421_leaf : Sausage.Trk.LeafCert := ⟨r70_i16421_box, 1, 4, false, [50490550925846], [22432417785087]⟩
theorem r70_i16421_sane : Sausage.Trk.leafSane r70_i16421_leaf = true := by decide +kernel
theorem r70_i16421_holds : Sausage.Trk.LeafCert.Holds r70_i16421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16421_c0),
    r70_i16421_final⟩
noncomputable def r70_i16422_leaf : Sausage.Trk.LeafCert := ⟨r70_i16422_box, 1, 4, false, [43695326742525], [30849639855300]⟩
theorem r70_i16422_sane : Sausage.Trk.leafSane r70_i16422_leaf = true := by decide +kernel
theorem r70_i16422_holds : Sausage.Trk.LeafCert.Holds r70_i16422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16422_c0),
    r70_i16422_final⟩
noncomputable def r70_i16423_leaf : Sausage.Trk.LeafCert := ⟨r70_i16423_box, 1, 4, false, [62809317931493], [26800453954254]⟩
theorem r70_i16423_sane : Sausage.Trk.leafSane r70_i16423_leaf = true := by decide +kernel
theorem r70_i16423_holds : Sausage.Trk.LeafCert.Holds r70_i16423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16423_c0),
    r70_i16423_final⟩
noncomputable def r70_i16424_leaf : Sausage.Trk.LeafCert := ⟨r70_i16424_box, 1, 4, false, [77317906513690], [30849639855300]⟩
theorem r70_i16424_sane : Sausage.Trk.leafSane r70_i16424_leaf = true := by decide +kernel
theorem r70_i16424_holds : Sausage.Trk.LeafCert.Holds r70_i16424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16424_c0),
    r70_i16424_final⟩
noncomputable def r70_i16425_leaf : Sausage.Trk.LeafCert := ⟨r70_i16425_box, 1, 4, false, [86904911640103], [30849639855300]⟩
theorem r70_i16425_sane : Sausage.Trk.leafSane r70_i16425_leaf = true := by decide +kernel
theorem r70_i16425_holds : Sausage.Trk.LeafCert.Holds r70_i16425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16425_c0),
    r70_i16425_final⟩
noncomputable def r70_i16426_leaf : Sausage.Trk.LeafCert := ⟨r70_i16426_box, 1, 4, false, [81497971329572], [30849639855300]⟩
theorem r70_i16426_sane : Sausage.Trk.leafSane r70_i16426_leaf = true := by decide +kernel
theorem r70_i16426_holds : Sausage.Trk.LeafCert.Holds r70_i16426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16426_c0),
    r70_i16426_final⟩
noncomputable def r70_i16427_leaf : Sausage.Trk.LeafCert := ⟨r70_i16427_box, 1, 4, false, [115142029254033], [30849639855300]⟩
theorem r70_i16427_sane : Sausage.Trk.leafSane r70_i16427_leaf = true := by decide +kernel
theorem r70_i16427_holds : Sausage.Trk.LeafCert.Holds r70_i16427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16427_c0),
    r70_i16427_final⟩
noncomputable def r70_i16428_leaf : Sausage.Trk.LeafCert := ⟨r70_i16428_box, 1, 4, false, [4179614113413], [13710951046800]⟩
theorem r70_i16428_sane : Sausage.Trk.leafSane r70_i16428_leaf = true := by decide +kernel
theorem r70_i16428_holds : Sausage.Trk.LeafCert.Holds r70_i16428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16428_c0),
    r70_i16428_final⟩
noncomputable def r70_i16429_leaf : Sausage.Trk.LeafCert := ⟨r70_i16429_box, 1, 4, false, [9501622210065], [13710951046800]⟩
theorem r70_i16429_sane : Sausage.Trk.leafSane r70_i16429_leaf = true := by decide +kernel
theorem r70_i16429_holds : Sausage.Trk.LeafCert.Holds r70_i16429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16429_c0),
    r70_i16429_final⟩
noncomputable def r70_i16430_leaf : Sausage.Trk.LeafCert := ⟨r70_i16430_box, 1, 4, false, [1936744050244], [13710951046800]⟩
theorem r70_i16430_sane : Sausage.Trk.leafSane r70_i16430_leaf = true := by decide +kernel
theorem r70_i16430_holds : Sausage.Trk.LeafCert.Holds r70_i16430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16430_c0),
    r70_i16430_final⟩
noncomputable def r70_i16431_leaf : Sausage.Trk.LeafCert := ⟨r70_i16431_box, 1, 4, false, [18400251209014], [13710951046800]⟩
theorem r70_i16431_sane : Sausage.Trk.leafSane r70_i16431_leaf = true := by decide +kernel
theorem r70_i16431_holds : Sausage.Trk.LeafCert.Holds r70_i16431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16431_c0),
    r70_i16431_final⟩
noncomputable def r70_i16432_leaf : Sausage.Trk.LeafCert := ⟨r70_i16432_box, 1, 4, false, [96660150801231], [30849639855300]⟩
theorem r70_i16432_sane : Sausage.Trk.leafSane r70_i16432_leaf = true := by decide +kernel
theorem r70_i16432_holds : Sausage.Trk.LeafCert.Holds r70_i16432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16432_c0),
    r70_i16432_final⟩
noncomputable def r70_i16433_leaf : Sausage.Trk.LeafCert := ⟨r70_i16433_box, 1, 4, false, [105460839238288], [30849639855300]⟩
theorem r70_i16433_sane : Sausage.Trk.leafSane r70_i16433_leaf = true := by decide +kernel
theorem r70_i16433_holds : Sausage.Trk.LeafCert.Holds r70_i16433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16433_c0),
    r70_i16433_final⟩
noncomputable def r70_i16434_leaf : Sausage.Trk.LeafCert := ⟨r70_i16434_box, 1, 4, false, [99637467276815], [30849639855300]⟩
theorem r70_i16434_sane : Sausage.Trk.leafSane r70_i16434_leaf = true := by decide +kernel
theorem r70_i16434_holds : Sausage.Trk.LeafCert.Holds r70_i16434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16434_c0),
    r70_i16434_final⟩
noncomputable def r70_i16435_leaf : Sausage.Trk.LeafCert := ⟨r70_i16435_box, 1, 4, false, [114182977472497], [30849639855300]⟩
theorem r70_i16435_sane : Sausage.Trk.leafSane r70_i16435_leaf = true := by decide +kernel
theorem r70_i16435_holds : Sausage.Trk.LeafCert.Holds r70_i16435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16435_c0),
    r70_i16435_final⟩
noncomputable def r70_i16436_leaf : Sausage.Trk.LeafCert := ⟨r70_i16436_box, 1, 4, false, [126388715676433], [30849639855300]⟩
theorem r70_i16436_sane : Sausage.Trk.leafSane r70_i16436_leaf = true := by decide +kernel
theorem r70_i16436_holds : Sausage.Trk.LeafCert.Holds r70_i16436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16436_c0),
    r70_i16436_final⟩
noncomputable def r70_i16437_leaf : Sausage.Trk.LeafCert := ⟨r70_i16437_box, 1, 4, false, [128961721319662], [30849639855300]⟩
theorem r70_i16437_sane : Sausage.Trk.leafSane r70_i16437_leaf = true := by decide +kernel
theorem r70_i16437_holds : Sausage.Trk.LeafCert.Holds r70_i16437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16437_c0),
    r70_i16437_final⟩
noncomputable def r70_i16438_leaf : Sausage.Trk.LeafCert := ⟨r70_i16438_box, 1, 4, false, [128422094404854], [30849639855300]⟩
theorem r70_i16438_sane : Sausage.Trk.leafSane r70_i16438_leaf = true := by decide +kernel
theorem r70_i16438_holds : Sausage.Trk.LeafCert.Holds r70_i16438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16438_c0),
    r70_i16438_final⟩
noncomputable def r70_i16439_leaf : Sausage.Trk.LeafCert := ⟨r70_i16439_box, 1, 4, false, [130973213645520], [30849639855300]⟩
theorem r70_i16439_sane : Sausage.Trk.leafSane r70_i16439_leaf = true := by decide +kernel
theorem r70_i16439_holds : Sausage.Trk.LeafCert.Holds r70_i16439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16439_c0),
    r70_i16439_final⟩
noncomputable def r70_i16440_leaf : Sausage.Trk.LeafCert := ⟨r70_i16440_box, 1, 4, false, [39992136654134], [26800453954254]⟩
theorem r70_i16440_sane : Sausage.Trk.leafSane r70_i16440_leaf = true := by decide +kernel
theorem r70_i16440_holds : Sausage.Trk.LeafCert.Holds r70_i16440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16440_c0),
    r70_i16440_final⟩
noncomputable def r70_i16441_leaf : Sausage.Trk.LeafCert := ⟨r70_i16441_box, 1, 4, false, [51678108878266], [22432417785087]⟩
theorem r70_i16441_sane : Sausage.Trk.leafSane r70_i16441_leaf = true := by decide +kernel
theorem r70_i16441_holds : Sausage.Trk.LeafCert.Holds r70_i16441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16441_c0),
    r70_i16441_final⟩
noncomputable def r70_i16442_leaf : Sausage.Trk.LeafCert := ⟨r70_i16442_box, 1, 4, false, [44430924709109], [30849639855300]⟩
theorem r70_i16442_sane : Sausage.Trk.leafSane r70_i16442_leaf = true := by decide +kernel
theorem r70_i16442_holds : Sausage.Trk.LeafCert.Holds r70_i16442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16442_c0),
    r70_i16442_final⟩
noncomputable def r70_i16443_leaf : Sausage.Trk.LeafCert := ⟨r70_i16443_box, 1, 4, false, [62971004721802], [26800453954254]⟩
theorem r70_i16443_sane : Sausage.Trk.leafSane r70_i16443_leaf = true := by decide +kernel
theorem r70_i16443_holds : Sausage.Trk.LeafCert.Holds r70_i16443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16443_c0),
    r70_i16443_final⟩
noncomputable def r70_i16444_leaf : Sausage.Trk.LeafCert := ⟨r70_i16444_box, 1, 4, false, [79961646489261], [30849639855300]⟩
theorem r70_i16444_sane : Sausage.Trk.leafSane r70_i16444_leaf = true := by decide +kernel
theorem r70_i16444_holds : Sausage.Trk.LeafCert.Holds r70_i16444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16444_c0),
    r70_i16444_final⟩
noncomputable def r70_i16445_leaf : Sausage.Trk.LeafCert := ⟨r70_i16445_box, 1, 4, false, [89117674452189], [30849639855300]⟩
theorem r70_i16445_sane : Sausage.Trk.leafSane r70_i16445_leaf = true := by decide +kernel
theorem r70_i16445_holds : Sausage.Trk.LeafCert.Holds r70_i16445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16445_c0),
    r70_i16445_final⟩
noncomputable def r70_i16446_leaf : Sausage.Trk.LeafCert := ⟨r70_i16446_box, 1, 4, false, [83023677349795], [30849639855300]⟩
theorem r70_i16446_sane : Sausage.Trk.leafSane r70_i16446_leaf = true := by decide +kernel
theorem r70_i16446_holds : Sausage.Trk.LeafCert.Holds r70_i16446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16446_c0),
    r70_i16446_final⟩
noncomputable def r70_i16447_leaf : Sausage.Trk.LeafCert := ⟨r70_i16447_box, 1, 4, false, [98184406174017], [30849639855300]⟩
theorem r70_i16447_sane : Sausage.Trk.leafSane r70_i16447_leaf = true := by decide +kernel
theorem r70_i16447_holds : Sausage.Trk.LeafCert.Holds r70_i16447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16447_c0),
    r70_i16447_final⟩
noncomputable def r70_i16448_leaf : Sausage.Trk.LeafCert := ⟨r70_i16448_box, 1, 4, false, [35816938945131], [13710951046800]⟩
theorem r70_i16448_sane : Sausage.Trk.leafSane r70_i16448_leaf = true := by decide +kernel
theorem r70_i16448_holds : Sausage.Trk.LeafCert.Holds r70_i16448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16448_c0),
    r70_i16448_final⟩
noncomputable def r70_i16449_leaf : Sausage.Trk.LeafCert := ⟨r70_i16449_box, 1, 4, false, [18063276170287], [13710951046800]⟩
theorem r70_i16449_sane : Sausage.Trk.leafSane r70_i16449_leaf = true := by decide +kernel
theorem r70_i16449_holds : Sausage.Trk.LeafCert.Holds r70_i16449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16449_c0),
    r70_i16449_final⟩
noncomputable def r70_i16450_leaf : Sausage.Trk.LeafCert := ⟨r70_i16450_box, 1, 4, false, [43951022205207], [13710951046800]⟩
theorem r70_i16450_sane : Sausage.Trk.leafSane r70_i16450_leaf = true := by decide +kernel
theorem r70_i16450_holds : Sausage.Trk.LeafCert.Holds r70_i16450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16450_c0),
    r70_i16450_final⟩
noncomputable def r70_i16451_leaf : Sausage.Trk.LeafCert := ⟨r70_i16451_box, 1, 4, false, [20556409807296], [13710951046800]⟩
theorem r70_i16451_sane : Sausage.Trk.leafSane r70_i16451_leaf = true := by decide +kernel
theorem r70_i16451_holds : Sausage.Trk.LeafCert.Holds r70_i16451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16451_c0),
    r70_i16451_final⟩
noncomputable def r70_i16452_leaf : Sausage.Trk.LeafCert := ⟨r70_i16452_box, 1, 4, false, [42472159035756], [13710951046800]⟩
theorem r70_i16452_sane : Sausage.Trk.leafSane r70_i16452_leaf = true := by decide +kernel
theorem r70_i16452_holds : Sausage.Trk.LeafCert.Holds r70_i16452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16452_c0),
    r70_i16452_final⟩
noncomputable def r70_i16453_leaf : Sausage.Trk.LeafCert := ⟨r70_i16453_box, 1, 8, false, [558864178045224, 279599012360438, 160309763652676, 113580333118445], [41989787580825, 291449179437664, 411503365064210, 548230714266275]⟩
theorem r70_i16453_sane : Sausage.Trk.leafSane r70_i16453_leaf = true := by decide +kernel
theorem r70_i16453_holds : Sausage.Trk.LeafCert.Holds r70_i16453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16453_c0) r70_i16453_c1) r70_i16453_c2) r70_i16453_c3),
    r70_i16453_final⟩
noncomputable def r70_i16454_leaf : Sausage.Trk.LeafCert := ⟨r70_i16454_box, 1, 4, false, [62443763418142], [13710951046800]⟩
theorem r70_i16454_sane : Sausage.Trk.leafSane r70_i16454_leaf = true := by decide +kernel
theorem r70_i16454_holds : Sausage.Trk.LeafCert.Holds r70_i16454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16454_c0),
    r70_i16454_final⟩
noncomputable def r70_i16455_leaf : Sausage.Trk.LeafCert := ⟨r70_i16455_box, 1, 8, false, [580111306077656, 272042473691536, 157673458317445, 112950017028841], [41989787580825, 301277260818290, 418419422332058, 555146771534123]⟩
theorem r70_i16455_sane : Sausage.Trk.leafSane r70_i16455_leaf = true := by decide +kernel
theorem r70_i16455_holds : Sausage.Trk.LeafCert.Holds r70_i16455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16455_c0) r70_i16455_c1) r70_i16455_c2) r70_i16455_c3),
    r70_i16455_final⟩
noncomputable def r70_i16456_leaf : Sausage.Trk.LeafCert := ⟨r70_i16456_box, 1, 4, false, [14962424450918], [13710951046800]⟩
theorem r70_i16456_sane : Sausage.Trk.leafSane r70_i16456_leaf = true := by decide +kernel
theorem r70_i16456_holds : Sausage.Trk.LeafCert.Holds r70_i16456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16456_c0),
    r70_i16456_final⟩
noncomputable def r70_i16457_leaf : Sausage.Trk.LeafCert := ⟨r70_i16457_box, 1, 8, false, [645492585028551, 280640350933338, 159301039695321, 112645890705038], [34588010366123, 354173066714080, 577735668648172, 756986164784418]⟩
theorem r70_i16457_sane : Sausage.Trk.leafSane r70_i16457_leaf = true := by decide +kernel
theorem r70_i16457_holds : Sausage.Trk.LeafCert.Holds r70_i16457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16457_c0) r70_i16457_c1) r70_i16457_c2) r70_i16457_c3),
    r70_i16457_final⟩
noncomputable def r70_i16458_leaf : Sausage.Trk.LeafCert := ⟨r70_i16458_box, 1, 4, false, [16872853474130], [13710951046800]⟩
theorem r70_i16458_sane : Sausage.Trk.leafSane r70_i16458_leaf = true := by decide +kernel
theorem r70_i16458_holds : Sausage.Trk.LeafCert.Holds r70_i16458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16458_c0),
    r70_i16458_final⟩
noncomputable def r70_i16459_leaf : Sausage.Trk.LeafCert := ⟨r70_i16459_box, 1, 8, false, [692161482287311, 273554947124657, 156841845363797, 112058481436981], [35680019408415, 355265075756372, 584651725916021, 760990197939488]⟩
theorem r70_i16459_sane : Sausage.Trk.leafSane r70_i16459_leaf = true := by decide +kernel
theorem r70_i16459_holds : Sausage.Trk.LeafCert.Holds r70_i16459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16459_c0) r70_i16459_c1) r70_i16459_c2) r70_i16459_c3),
    r70_i16459_final⟩
noncomputable def r70_i16460_leaf : Sausage.Trk.LeafCert := ⟨r70_i16460_box, 1, 4, false, [51981960809485], [13710951046800]⟩
theorem r70_i16460_sane : Sausage.Trk.leafSane r70_i16460_leaf = true := by decide +kernel
theorem r70_i16460_holds : Sausage.Trk.LeafCert.Holds r70_i16460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16460_c0),
    r70_i16460_final⟩
noncomputable def r70_i16461_leaf : Sausage.Trk.LeafCert := ⟨r70_i16461_box, 1, 4, false, [43013757346385], [18714675673161]⟩
theorem r70_i16461_sane : Sausage.Trk.leafSane r70_i16461_leaf = true := by decide +kernel
theorem r70_i16461_holds : Sausage.Trk.LeafCert.Holds r70_i16461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16461_c0),
    r70_i16461_final⟩
noncomputable def r70_i16462_leaf : Sausage.Trk.LeafCert := ⟨r70_i16462_box, 1, 4, false, [59917131568803], [15832797951787]⟩
theorem r70_i16462_sane : Sausage.Trk.leafSane r70_i16462_leaf = true := by decide +kernel
theorem r70_i16462_holds : Sausage.Trk.LeafCert.Holds r70_i16462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16462_c0),
    r70_i16462_final⟩
noncomputable def r70_i16463_leaf : Sausage.Trk.LeafCert := ⟨r70_i16463_box, 1, 4, false, [48423998871399], [23082711842329]⟩
theorem r70_i16463_sane : Sausage.Trk.leafSane r70_i16463_leaf = true := by decide +kernel
theorem r70_i16463_holds : Sausage.Trk.LeafCert.Holds r70_i16463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16463_c0),
    r70_i16463_final⟩
noncomputable def r70_i16464_leaf : Sausage.Trk.LeafCert := ⟨r70_i16464_box, 1, 4, false, [79990789704865], [28936906459289]⟩
theorem r70_i16464_sane : Sausage.Trk.leafSane r70_i16464_leaf = true := by decide +kernel
theorem r70_i16464_holds : Sausage.Trk.LeafCert.Holds r70_i16464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16464_c0),
    r70_i16464_final⟩
noncomputable def r70_i16465_leaf : Sausage.Trk.LeafCert := ⟨r70_i16465_box, 1, 8, false, [574034437659063, 253103569647981, 141599350410234, 98536507759501], [41989787580825, 342409601411282, 474111883488941, 631522198779350]⟩
theorem r70_i16465_sane : Sausage.Trk.leafSane r70_i16465_leaf = true := by decide +kernel
theorem r70_i16465_holds : Sausage.Trk.LeafCert.Holds r70_i16465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16465_c0) r70_i16465_c1) r70_i16465_c2) r70_i16465_c3),
    r70_i16465_final⟩
noncomputable def r70_i16466_leaf : Sausage.Trk.LeafCert := ⟨r70_i16466_box, 1, 4, false, [76883628658135], [28948553844291]⟩
theorem r70_i16466_sane : Sausage.Trk.leafSane r70_i16466_leaf = true := by decide +kernel
theorem r70_i16466_holds : Sausage.Trk.LeafCert.Holds r70_i16466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16466_c0),
    r70_i16466_final⟩
noncomputable def r70_i16467_leaf : Sausage.Trk.LeafCert := ⟨r70_i16467_box, 1, 4, false, [1706871304375], [30849639855300]⟩
theorem r70_i16467_sane : Sausage.Trk.leafSane r70_i16467_leaf = true := by decide +kernel
theorem r70_i16467_holds : Sausage.Trk.LeafCert.Holds r70_i16467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16467_c0),
    r70_i16467_final⟩
noncomputable def r70_i16468_leaf : Sausage.Trk.LeafCert := ⟨r70_i16468_box, 1, 4, false, [39616962916859], [13710951046800]⟩
theorem r70_i16468_sane : Sausage.Trk.leafSane r70_i16468_leaf = true := by decide +kernel
theorem r70_i16468_holds : Sausage.Trk.LeafCert.Holds r70_i16468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16468_c0),
    r70_i16468_final⟩
noncomputable def r70_i16469_leaf : Sausage.Trk.LeafCert := ⟨r70_i16469_box, 1, 4, false, [18324234752722], [13710951046800]⟩
theorem r70_i16469_sane : Sausage.Trk.leafSane r70_i16469_leaf = true := by decide +kernel
theorem r70_i16469_holds : Sausage.Trk.LeafCert.Holds r70_i16469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16469_c0),
    r70_i16469_final⟩
noncomputable def r70_i16470_leaf : Sausage.Trk.LeafCert := ⟨r70_i16470_box, 1, 4, false, [40258992117228], [13710951046800]⟩
theorem r70_i16470_sane : Sausage.Trk.leafSane r70_i16470_leaf = true := by decide +kernel
theorem r70_i16470_holds : Sausage.Trk.LeafCert.Holds r70_i16470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16470_c0),
    r70_i16470_final⟩
noncomputable def r70_i16471_leaf : Sausage.Trk.LeafCert := ⟨r70_i16471_box, 1, 4, false, [20285044369774], [13710951046800]⟩
theorem r70_i16471_sane : Sausage.Trk.leafSane r70_i16471_leaf = true := by decide +kernel
theorem r70_i16471_holds : Sausage.Trk.LeafCert.Holds r70_i16471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16471_c0),
    r70_i16471_final⟩
noncomputable def r70_i16472_leaf : Sausage.Trk.LeafCert := ⟨r70_i16472_box, 1, 4, false, [54544063381513], [13710951046800]⟩
theorem r70_i16472_sane : Sausage.Trk.leafSane r70_i16472_leaf = true := by decide +kernel
theorem r70_i16472_holds : Sausage.Trk.LeafCert.Holds r70_i16472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16472_c0),
    r70_i16472_final⟩
noncomputable def r70_i16473_leaf : Sausage.Trk.LeafCert := ⟨r70_i16473_box, 1, 8, false, [517628516463354, 230635065858529, 129455740899530, 89989354258677], [41989787580825, 338041565242114, 469743847319773, 627154162610183]⟩
theorem r70_i16473_sane : Sausage.Trk.leafSane r70_i16473_leaf = true := by decide +kernel
theorem r70_i16473_holds : Sausage.Trk.LeafCert.Holds r70_i16473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16473_c0) r70_i16473_c1) r70_i16473_c2) r70_i16473_c3),
    r70_i16473_final⟩
noncomputable def r70_i16474_leaf : Sausage.Trk.LeafCert := ⟨r70_i16474_box, 1, 4, false, [55313718552139], [15832797951787]⟩
theorem r70_i16474_sane : Sausage.Trk.leafSane r70_i16474_leaf = true := by decide +kernel
theorem r70_i16474_holds : Sausage.Trk.LeafCert.Holds r70_i16474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16474_c0),
    r70_i16474_final⟩
noncomputable def r70_i16475_leaf : Sausage.Trk.LeafCert := ⟨r70_i16475_box, 1, 8, false, [542506381437009, 225317607040231, 127650054811953, 89561701837337], [41989787580825, 347869646622741, 476659904587621, 631158195765253]⟩
theorem r70_i16475_sane : Sausage.Trk.leafSane r70_i16475_leaf = true := by decide +kernel
theorem r70_i16475_holds : Sausage.Trk.LeafCert.Holds r70_i16475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16475_c0) r70_i16475_c1) r70_i16475_c2) r70_i16475_c3),
    r70_i16475_final⟩
noncomputable def r70_i16476_leaf : Sausage.Trk.LeafCert := ⟨r70_i16476_box, 1, 4, false, [48724177807500], [24616435869671]⟩
theorem r70_i16476_sane : Sausage.Trk.leafSane r70_i16476_leaf = true := by decide +kernel
theorem r70_i16476_holds : Sausage.Trk.LeafCert.Holds r70_i16476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16476_c0),
    r70_i16476_final⟩
noncomputable def r70_i16477_leaf : Sausage.Trk.LeafCert := ⟨r70_i16477_box, 1, 4, false, [51653956489247], [20248399700503]⟩
theorem r70_i16477_sane : Sausage.Trk.leafSane r70_i16477_leaf = true := by decide +kernel
theorem r70_i16477_holds : Sausage.Trk.LeafCert.Holds r70_i16477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16477_c0),
    r70_i16477_final⟩
noncomputable def r70_i16478_leaf : Sausage.Trk.LeafCert := ⟨r70_i16478_box, 1, 4, false, [53897705497534], [28984472038838]⟩
theorem r70_i16478_sane : Sausage.Trk.leafSane r70_i16478_leaf = true := by decide +kernel
theorem r70_i16478_holds : Sausage.Trk.LeafCert.Holds r70_i16478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16478_c0),
    r70_i16478_final⟩
noncomputable def r70_i16479_leaf : Sausage.Trk.LeafCert := ⟨r70_i16479_box, 1, 4, false, [70609110968727], [24616435869671]⟩
theorem r70_i16479_sane : Sausage.Trk.leafSane r70_i16479_leaf = true := by decide +kernel
theorem r70_i16479_holds : Sausage.Trk.LeafCert.Holds r70_i16479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16479_c0),
    r70_i16479_final⟩
noncomputable def r70_i16480_leaf : Sausage.Trk.LeafCert := ⟨r70_i16480_box, 1, 4, false, [85749839467175], [30849639855300]⟩
theorem r70_i16480_sane : Sausage.Trk.leafSane r70_i16480_leaf = true := by decide +kernel
theorem r70_i16480_holds : Sausage.Trk.LeafCert.Holds r70_i16480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16480_c0),
    r70_i16480_final⟩
noncomputable def r70_i16481_leaf : Sausage.Trk.LeafCert := ⟨r70_i16481_box, 1, 4, false, [86855131789366], [30849639855300]⟩
theorem r70_i16481_sane : Sausage.Trk.leafSane r70_i16481_leaf = true := by decide +kernel
theorem r70_i16481_holds : Sausage.Trk.LeafCert.Holds r70_i16481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16481_c0),
    r70_i16481_final⟩
noncomputable def r70_i16482_leaf : Sausage.Trk.LeafCert := ⟨r70_i16482_box, 1, 4, false, [108582324606784], [30849639855300]⟩
theorem r70_i16482_sane : Sausage.Trk.leafSane r70_i16482_leaf = true := by decide +kernel
theorem r70_i16482_holds : Sausage.Trk.LeafCert.Holds r70_i16482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16482_c0),
    r70_i16482_final⟩
noncomputable def r70_i16483_leaf : Sausage.Trk.LeafCert := ⟨r70_i16483_box, 1, 4, false, [118590420242022], [30849639855300]⟩
theorem r70_i16483_sane : Sausage.Trk.leafSane r70_i16483_leaf = true := by decide +kernel
theorem r70_i16483_holds : Sausage.Trk.LeafCert.Holds r70_i16483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16483_c0),
    r70_i16483_final⟩
noncomputable def r70_i16484_leaf : Sausage.Trk.LeafCert := ⟨r70_i16484_box, 1, 4, false, [3999740593314], [13710951046800]⟩
theorem r70_i16484_sane : Sausage.Trk.leafSane r70_i16484_leaf = true := by decide +kernel
theorem r70_i16484_holds : Sausage.Trk.LeafCert.Holds r70_i16484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16484_c0),
    r70_i16484_final⟩
noncomputable def r70_i16485_leaf : Sausage.Trk.LeafCert := ⟨r70_i16485_box, 1, 4, false, [14889939257216], [13710951046800]⟩
theorem r70_i16485_sane : Sausage.Trk.leafSane r70_i16485_leaf = true := by decide +kernel
theorem r70_i16485_holds : Sausage.Trk.LeafCert.Holds r70_i16485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16485_c0),
    r70_i16485_final⟩
noncomputable def r70_i16486_leaf : Sausage.Trk.LeafCert := ⟨r70_i16486_box, 1, 4, false, [4678136694226], [13710951046800]⟩
theorem r70_i16486_sane : Sausage.Trk.leafSane r70_i16486_leaf = true := by decide +kernel
theorem r70_i16486_holds : Sausage.Trk.LeafCert.Holds r70_i16486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16486_c0),
    r70_i16486_final⟩
noncomputable def r70_i16487_leaf : Sausage.Trk.LeafCert := ⟨r70_i16487_box, 1, 4, false, [30641386448281], [13710951046800]⟩
theorem r70_i16487_sane : Sausage.Trk.leafSane r70_i16487_leaf = true := by decide +kernel
theorem r70_i16487_holds : Sausage.Trk.LeafCert.Holds r70_i16487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16487_c0),
    r70_i16487_final⟩
noncomputable def r70_i16488_leaf : Sausage.Trk.LeafCert := ⟨r70_i16488_box, 1, 4, false, [104691025359349], [30849639855300]⟩
theorem r70_i16488_sane : Sausage.Trk.leafSane r70_i16488_leaf = true := by decide +kernel
theorem r70_i16488_holds : Sausage.Trk.LeafCert.Holds r70_i16488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16488_c0),
    r70_i16488_final⟩
noncomputable def r70_i16489_leaf : Sausage.Trk.LeafCert := ⟨r70_i16489_box, 1, 4, false, [105810032346189], [30849639855300]⟩
theorem r70_i16489_sane : Sausage.Trk.leafSane r70_i16489_leaf = true := by decide +kernel
theorem r70_i16489_holds : Sausage.Trk.LeafCert.Holds r70_i16489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16489_c0),
    r70_i16489_final⟩
noncomputable def r70_i16490_leaf : Sausage.Trk.LeafCert := ⟨r70_i16490_box, 1, 4, false, [107374523624007], [30849639855300]⟩
theorem r70_i16490_sane : Sausage.Trk.leafSane r70_i16490_leaf = true := by decide +kernel
theorem r70_i16490_holds : Sausage.Trk.LeafCert.Holds r70_i16490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16490_c0),
    r70_i16490_final⟩
noncomputable def r70_i16491_leaf : Sausage.Trk.LeafCert := ⟨r70_i16491_box, 1, 4, false, [119343241425867], [30849639855300]⟩
theorem r70_i16491_sane : Sausage.Trk.leafSane r70_i16491_leaf = true := by decide +kernel
theorem r70_i16491_holds : Sausage.Trk.LeafCert.Holds r70_i16491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16491_c0),
    r70_i16491_final⟩
noncomputable def r70_i16492_leaf : Sausage.Trk.LeafCert := ⟨r70_i16492_box, 1, 4, false, [132689346288691], [30849639855300]⟩
theorem r70_i16492_sane : Sausage.Trk.leafSane r70_i16492_leaf = true := by decide +kernel
theorem r70_i16492_holds : Sausage.Trk.LeafCert.Holds r70_i16492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16492_c0),
    r70_i16492_final⟩
noncomputable def r70_i16493_leaf : Sausage.Trk.LeafCert := ⟨r70_i16493_box, 1, 4, false, [125288895230799], [30849639855300]⟩
theorem r70_i16493_sane : Sausage.Trk.leafSane r70_i16493_leaf = true := by decide +kernel
theorem r70_i16493_holds : Sausage.Trk.LeafCert.Holds r70_i16493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16493_c0),
    r70_i16493_final⟩
noncomputable def r70_i16494_leaf : Sausage.Trk.LeafCert := ⟨r70_i16494_box, 1, 4, false, [133155432437017], [30849639855300]⟩
theorem r70_i16494_sane : Sausage.Trk.leafSane r70_i16494_leaf = true := by decide +kernel
theorem r70_i16494_holds : Sausage.Trk.LeafCert.Holds r70_i16494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16494_c0),
    r70_i16494_final⟩
noncomputable def r70_i16495_leaf : Sausage.Trk.LeafCert := ⟨r70_i16495_box, 1, 4, false, [128868708881542], [30849639855300]⟩
theorem r70_i16495_sane : Sausage.Trk.leafSane r70_i16495_leaf = true := by decide +kernel
theorem r70_i16495_holds : Sausage.Trk.LeafCert.Holds r70_i16495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16495_c0),
    r70_i16495_final⟩
noncomputable def r70_i16496_leaf : Sausage.Trk.LeafCert := ⟨r70_i16496_box, 1, 4, false, [50293789997339], [24616435869671]⟩
theorem r70_i16496_sane : Sausage.Trk.leafSane r70_i16496_leaf = true := by decide +kernel
theorem r70_i16496_holds : Sausage.Trk.LeafCert.Holds r70_i16496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16496_c0),
    r70_i16496_final⟩
noncomputable def r70_i16497_leaf : Sausage.Trk.LeafCert := ⟨r70_i16497_box, 1, 4, false, [52481128160062], [20248399700503]⟩
theorem r70_i16497_sane : Sausage.Trk.leafSane r70_i16497_leaf = true := by decide +kernel
theorem r70_i16497_holds : Sausage.Trk.LeafCert.Holds r70_i16497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16497_c0),
    r70_i16497_final⟩
noncomputable def r70_i16498_leaf : Sausage.Trk.LeafCert := ⟨r70_i16498_box, 1, 4, false, [54338621551149], [28984472038838]⟩
theorem r70_i16498_sane : Sausage.Trk.leafSane r70_i16498_leaf = true := by decide +kernel
theorem r70_i16498_holds : Sausage.Trk.LeafCert.Holds r70_i16498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16498_c0),
    r70_i16498_final⟩
noncomputable def r70_i16499_leaf : Sausage.Trk.LeafCert := ⟨r70_i16499_box, 1, 4, false, [70505969240576], [24616435869671]⟩
theorem r70_i16499_sane : Sausage.Trk.leafSane r70_i16499_leaf = true := by decide +kernel
theorem r70_i16499_holds : Sausage.Trk.LeafCert.Holds r70_i16499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16499_c0),
    r70_i16499_final⟩
noncomputable def r70_i16500_leaf : Sausage.Trk.LeafCert := ⟨r70_i16500_box, 1, 4, false, [88324007256318], [30849639855300]⟩
theorem r70_i16500_sane : Sausage.Trk.leafSane r70_i16500_leaf = true := by decide +kernel
theorem r70_i16500_holds : Sausage.Trk.LeafCert.Holds r70_i16500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16500_c0),
    r70_i16500_final⟩
noncomputable def r70_i16501_leaf : Sausage.Trk.LeafCert := ⟨r70_i16501_box, 1, 4, false, [88725828860621], [30849639855300]⟩
theorem r70_i16501_sane : Sausage.Trk.leafSane r70_i16501_leaf = true := by decide +kernel
theorem r70_i16501_holds : Sausage.Trk.LeafCert.Holds r70_i16501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16501_c0),
    r70_i16501_final⟩
noncomputable def r70_i16502_leaf : Sausage.Trk.LeafCert := ⟨r70_i16502_box, 1, 4, false, [91074805753972], [30849639855300]⟩
theorem r70_i16502_sane : Sausage.Trk.leafSane r70_i16502_leaf = true := by decide +kernel
theorem r70_i16502_holds : Sausage.Trk.LeafCert.Holds r70_i16502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16502_c0),
    r70_i16502_final⟩
noncomputable def r70_i16503_leaf : Sausage.Trk.LeafCert := ⟨r70_i16503_box, 1, 4, false, [100681499984564], [30849639855300]⟩
theorem r70_i16503_sane : Sausage.Trk.leafSane r70_i16503_leaf = true := by decide +kernel
theorem r70_i16503_holds : Sausage.Trk.LeafCert.Holds r70_i16503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16503_c0),
    r70_i16503_final⟩
noncomputable def r70_i16504_leaf : Sausage.Trk.LeafCert := ⟨r70_i16504_box, 1, 4, false, [12341250345125], [13710951046800]⟩
theorem r70_i16504_sane : Sausage.Trk.leafSane r70_i16504_leaf = true := by decide +kernel
theorem r70_i16504_holds : Sausage.Trk.LeafCert.Holds r70_i16504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16504_c0),
    r70_i16504_final⟩
noncomputable def r70_i16505_leaf : Sausage.Trk.LeafCert := ⟨r70_i16505_box, 1, 4, false, [26930983541422], [13710951046800]⟩
theorem r70_i16505_sane : Sausage.Trk.leafSane r70_i16505_leaf = true := by decide +kernel
theorem r70_i16505_holds : Sausage.Trk.LeafCert.Holds r70_i16505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16505_c0),
    r70_i16505_final⟩
noncomputable def r70_i16506_leaf : Sausage.Trk.LeafCert := ⟨r70_i16506_box, 1, 4, false, [14389890938255], [13710951046800]⟩
theorem r70_i16506_sane : Sausage.Trk.leafSane r70_i16506_leaf = true := by decide +kernel
theorem r70_i16506_holds : Sausage.Trk.LeafCert.Holds r70_i16506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16506_c0),
    r70_i16506_final⟩
noncomputable def r70_i16507_leaf : Sausage.Trk.LeafCert := ⟨r70_i16507_box, 1, 4, false, [29796786669750], [13710951046800]⟩
theorem r70_i16507_sane : Sausage.Trk.leafSane r70_i16507_leaf = true := by decide +kernel
theorem r70_i16507_holds : Sausage.Trk.LeafCert.Holds r70_i16507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16507_c0),
    r70_i16507_final⟩
noncomputable def r70_i16508_leaf : Sausage.Trk.LeafCert := ⟨r70_i16508_box, 1, 8, false, [560983145101503, 283314559337878, 161515154204025, 113869328068021], [41989787580825, 288451593853305, 409021493128774, 547038126453143]⟩
theorem r70_i16508_sane : Sausage.Trk.leafSane r70_i16508_leaf = true := by decide +kernel
theorem r70_i16508_holds : Sausage.Trk.LeafCert.Holds r70_i16508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16508_c0) r70_i16508_c1) r70_i16508_c2) r70_i16508_c3),
    r70_i16508_final⟩
noncomputable def r70_i16509_leaf : Sausage.Trk.LeafCert := ⟨r70_i16509_box, 1, 8, false, [577023908214636, 275993463010147, 159125341627315, 113293062456574], [41989787580825, 301411042307605, 419751359053301, 552194036053240]⟩
theorem r70_i16509_sane : Sausage.Trk.leafSane r70_i16509_leaf = true := by decide +kernel
theorem r70_i16509_holds : Sausage.Trk.LeafCert.Holds r70_i16509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16509_c0) r70_i16509_c1) r70_i16509_c2) r70_i16509_c3),
    r70_i16509_final⟩
noncomputable def r70_i16510_leaf : Sausage.Trk.LeafCert := ⟨r70_i16510_box, 1, 8, false, [581928375516172, 275615424821331, 158850583370928, 113236702467081], [41989787580825, 298279675233932, 415937550396622, 553954183720991]⟩
theorem r70_i16510_sane : Sausage.Trk.leafSane r70_i16510_leaf = true := by decide +kernel
theorem r70_i16510_holds : Sausage.Trk.LeafCert.Holds r70_i16510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16510_c0) r70_i16510_c1) r70_i16510_c2) r70_i16510_c3),
    r70_i16510_final⟩
noncomputable def r70_i16511_leaf : Sausage.Trk.LeafCert := ⟨r70_i16511_box, 1, 8, false, [610136687250450, 268574305032107, 156516712932031, 112665038059416], [41989787580825, 311239123688231, 426667416321149, 559110093321088]⟩
theorem r70_i16511_sane : Sausage.Trk.leafSane r70_i16511_leaf = true := by decide +kernel
theorem r70_i16511_holds : Sausage.Trk.LeafCert.Holds r70_i16511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16511_c0) r70_i16511_c1) r70_i16511_c2) r70_i16511_c3),
    r70_i16511_final⟩
noncomputable def r70_i16512_leaf : Sausage.Trk.LeafCert := ⟨r70_i16512_box, 1, 8, false, [634078957204710, 284609984106832, 160567162633096, 112951002668106], [34898940285402, 351996557279126, 573071719858986, 754809655349464]⟩
theorem r70_i16512_sane : Sausage.Trk.leafSane r70_i16512_leaf = true := by decide +kernel
theorem r70_i16512_holds : Sausage.Trk.LeafCert.Holds r70_i16512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16512_c0) r70_i16512_c1) r70_i16512_c2) r70_i16512_c3),
    r70_i16512_final⟩
noncomputable def r70_i16513_leaf : Sausage.Trk.LeafCert := ⟨r70_i16513_box, 1, 4, false, [5571521468812], [13710951046800]⟩
theorem r70_i16513_sane : Sausage.Trk.leafSane r70_i16513_leaf = true := by decide +kernel
theorem r70_i16513_holds : Sausage.Trk.LeafCert.Holds r70_i16513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16513_c0),
    r70_i16513_final⟩
noncomputable def r70_i16514_leaf : Sausage.Trk.LeafCert := ⟨r70_i16514_box, 1, 8, false, [658471858100881, 277381960890609, 158079932036501, 112361297406696], [35990949327694, 353088566321418, 579987777126834, 758813688504534]⟩
theorem r70_i16514_sane : Sausage.Trk.leafSane r70_i16514_leaf = true := by decide +kernel
theorem r70_i16514_holds : Sausage.Trk.LeafCert.Holds r70_i16514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16514_c0) r70_i16514_c1) r70_i16514_c2) r70_i16514_c3),
    r70_i16514_final⟩
noncomputable def r70_i16515_leaf : Sausage.Trk.LeafCert := ⟨r70_i16515_box, 1, 4, false, [9027585894782], [13710951046800]⟩
theorem r70_i16515_sane : Sausage.Trk.leafSane r70_i16515_leaf = true := by decide +kernel
theorem r70_i16515_holds : Sausage.Trk.LeafCert.Holds r70_i16515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16515_c0),
    r70_i16515_final⟩
noncomputable def r70_i16516_leaf : Sausage.Trk.LeafCert := ⟨r70_i16516_box, 1, 4, false, [39707753734479], [19958395350278]⟩
theorem r70_i16516_sane : Sausage.Trk.leafSane r70_i16516_leaf = true := by decide +kernel
theorem r70_i16516_holds : Sausage.Trk.LeafCert.Holds r70_i16516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16516_c0),
    r70_i16516_final⟩
noncomputable def r70_i16517_leaf : Sausage.Trk.LeafCert := ⟨r70_i16517_box, 1, 4, false, [43097569844791], [17000806792311]⟩
theorem r70_i16517_sane : Sausage.Trk.leafSane r70_i16517_leaf = true := by decide +kernel
theorem r70_i16517_holds : Sausage.Trk.LeafCert.Holds r70_i16517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16517_c0),
    r70_i16517_final⟩
noncomputable def r70_i16518_leaf : Sausage.Trk.LeafCert := ⟨r70_i16518_box, 1, 4, false, [44542575792536], [24326431519445]⟩
theorem r70_i16518_sane : Sausage.Trk.leafSane r70_i16518_leaf = true := by decide +kernel
theorem r70_i16518_holds : Sausage.Trk.LeafCert.Holds r70_i16518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16518_c0),
    r70_i16518_final⟩
noncomputable def r70_i16519_leaf : Sausage.Trk.LeafCert := ⟨r70_i16519_box, 1, 4, false, [54573630712152], [21368842961478]⟩
theorem r70_i16519_sane : Sausage.Trk.leafSane r70_i16519_leaf = true := by decide +kernel
theorem r70_i16519_holds : Sausage.Trk.LeafCert.Holds r70_i16519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16519_c0),
    r70_i16519_final⟩
noncomputable def r70_i16520_leaf : Sausage.Trk.LeafCert := ⟨r70_i16520_box, 1, 8, false, [576107518845865, 256142237530731, 142544228292915, 98762784743507], [41989787580825, 339412015826923, 471630011553504, 630071754141757]⟩
theorem r70_i16520_sane : Sausage.Trk.leafSane r70_i16520_leaf = true := by decide +kernel
theorem r70_i16520_holds : Sausage.Trk.LeafCert.Holds r70_i16520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16520_c0) r70_i16520_c1) r70_i16520_c2) r70_i16520_c3),
    r70_i16520_final⟩
noncomputable def r70_i16521_leaf : Sausage.Trk.LeafCert := ⟨r70_i16521_box, 1, 4, false, [2542895344596], [25546245669215]⟩
theorem r70_i16521_sane : Sausage.Trk.leafSane r70_i16521_leaf = true := by decide +kernel
theorem r70_i16521_holds : Sausage.Trk.LeafCert.Holds r70_i16521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16521_c0),
    r70_i16521_final⟩
noncomputable def r70_i16522_leaf : Sausage.Trk.LeafCert := ⟨r70_i16522_box, 1, 8, false, [595679396235917, 249813639896115, 140422388795220, 98260010386539], [41989787580825, 349240097207549, 478546068821352, 634075787296827]⟩
theorem r70_i16522_sane : Sausage.Trk.leafSane r70_i16522_leaf = true := by decide +kernel
theorem r70_i16522_holds : Sausage.Trk.LeafCert.Holds r70_i16522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16522_c0) r70_i16522_c1) r70_i16522_c2) r70_i16522_c3),
    r70_i16522_final⟩
noncomputable def r70_i16523_leaf : Sausage.Trk.LeafCert := ⟨r70_i16523_box, 1, 4, false, [10112900238175], [29914281838382]⟩
theorem r70_i16523_sane : Sausage.Trk.leafSane r70_i16523_leaf = true := by decide +kernel
theorem r70_i16523_holds : Sausage.Trk.LeafCert.Holds r70_i16523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16523_c0),
    r70_i16523_final⟩
noncomputable def r70_i16524_leaf : Sausage.Trk.LeafCert := ⟨r70_i16524_box, 1, 4, false, [12990072633687], [13710951046800]⟩
theorem r70_i16524_sane : Sausage.Trk.leafSane r70_i16524_leaf = true := by decide +kernel
theorem r70_i16524_holds : Sausage.Trk.LeafCert.Holds r70_i16524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16524_c0),
    r70_i16524_final⟩
noncomputable def r70_i16525_leaf : Sausage.Trk.LeafCert := ⟨r70_i16525_box, 1, 4, false, [26522444372797], [13710951046800]⟩
theorem r70_i16525_sane : Sausage.Trk.leafSane r70_i16525_leaf = true := by decide +kernel
theorem r70_i16525_holds : Sausage.Trk.LeafCert.Holds r70_i16525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16525_c0),
    r70_i16525_final⟩
noncomputable def r70_i16526_leaf : Sausage.Trk.LeafCert := ⟨r70_i16526_box, 1, 4, false, [14461692993469], [13710951046800]⟩
theorem r70_i16526_sane : Sausage.Trk.leafSane r70_i16526_leaf = true := by decide +kernel
theorem r70_i16526_holds : Sausage.Trk.LeafCert.Holds r70_i16526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16526_c0),
    r70_i16526_final⟩
noncomputable def r70_i16527_leaf : Sausage.Trk.LeafCert := ⟨r70_i16527_box, 1, 4, false, [28901496991444], [13710951046800]⟩
theorem r70_i16527_sane : Sausage.Trk.leafSane r70_i16527_leaf = true := by decide +kernel
theorem r70_i16527_holds : Sausage.Trk.LeafCert.Holds r70_i16527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16527_c0),
    r70_i16527_final⟩
noncomputable def r70_i16528_leaf : Sausage.Trk.LeafCert := ⟨r70_i16528_box, 1, 8, false, [518590763234291, 233409846870191, 130324155996072, 90196486555853], [41989787580825, 335043979657756, 467261975384336, 625703717972590]⟩
theorem r70_i16528_sane : Sausage.Trk.leafSane r70_i16528_leaf = true := by decide +kernel
theorem r70_i16528_holds : Sausage.Trk.LeafCert.Holds r70_i16528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16528_c0) r70_i16528_c1) r70_i16528_c2) r70_i16528_c3),
    r70_i16528_final⟩
noncomputable def s6_344_leaves : List Sausage.Trk.LeafCert := [r70_i16400_leaf, r70_i16401_leaf, r70_i16402_leaf, r70_i16403_leaf, r70_i16404_leaf, r70_i16405_leaf, r70_i16406_leaf, r70_i16407_leaf, r70_i16408_leaf, r70_i16409_leaf, r70_i16410_leaf, r70_i16411_leaf, r70_i16412_leaf, r70_i16413_leaf, r70_i16414_leaf, r70_i16415_leaf, r70_i16416_leaf, r70_i16417_leaf, r70_i16418_leaf, r70_i16419_leaf, r70_i16420_leaf, r70_i16421_leaf, r70_i16422_leaf, r70_i16423_leaf, r70_i16424_leaf, r70_i16425_leaf, r70_i16426_leaf, r70_i16427_leaf, r70_i16428_leaf, r70_i16429_leaf, r70_i16430_leaf, r70_i16431_leaf, r70_i16432_leaf, r70_i16433_leaf, r70_i16434_leaf, r70_i16435_leaf, r70_i16436_leaf, r70_i16437_leaf, r70_i16438_leaf, r70_i16439_leaf, r70_i16440_leaf, r70_i16441_leaf, r70_i16442_leaf, r70_i16443_leaf, r70_i16444_leaf, r70_i16445_leaf, r70_i16446_leaf, r70_i16447_leaf, r70_i16448_leaf, r70_i16449_leaf, r70_i16450_leaf, r70_i16451_leaf, r70_i16452_leaf, r70_i16453_leaf, r70_i16454_leaf, r70_i16455_leaf, r70_i16456_leaf, r70_i16457_leaf, r70_i16458_leaf, r70_i16459_leaf, r70_i16460_leaf, r70_i16461_leaf, r70_i16462_leaf, r70_i16463_leaf, r70_i16464_leaf, r70_i16465_leaf, r70_i16466_leaf, r70_i16467_leaf, r70_i16468_leaf, r70_i16469_leaf, r70_i16470_leaf, r70_i16471_leaf, r70_i16472_leaf, r70_i16473_leaf, r70_i16474_leaf, r70_i16475_leaf, r70_i16476_leaf, r70_i16477_leaf, r70_i16478_leaf, r70_i16479_leaf, r70_i16480_leaf, r70_i16481_leaf, r70_i16482_leaf, r70_i16483_leaf, r70_i16484_leaf, r70_i16485_leaf, r70_i16486_leaf, r70_i16487_leaf, r70_i16488_leaf, r70_i16489_leaf, r70_i16490_leaf, r70_i16491_leaf, r70_i16492_leaf, r70_i16493_leaf, r70_i16494_leaf, r70_i16495_leaf, r70_i16496_leaf, r70_i16497_leaf, r70_i16498_leaf, r70_i16499_leaf, r70_i16500_leaf, r70_i16501_leaf, r70_i16502_leaf, r70_i16503_leaf, r70_i16504_leaf, r70_i16505_leaf, r70_i16506_leaf, r70_i16507_leaf, r70_i16508_leaf, r70_i16509_leaf, r70_i16510_leaf, r70_i16511_leaf, r70_i16512_leaf, r70_i16513_leaf, r70_i16514_leaf, r70_i16515_leaf, r70_i16516_leaf, r70_i16517_leaf, r70_i16518_leaf, r70_i16519_leaf, r70_i16520_leaf, r70_i16521_leaf, r70_i16522_leaf, r70_i16523_leaf, r70_i16524_leaf, r70_i16525_leaf, r70_i16526_leaf, r70_i16527_leaf, r70_i16528_leaf]
theorem s6_344_holds : ∀ L ∈ s6_344_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i16400_holds (Sausage.Trk.holds_cons r70_i16401_holds (Sausage.Trk.holds_cons r70_i16402_holds (Sausage.Trk.holds_cons r70_i16403_holds (Sausage.Trk.holds_cons r70_i16404_holds (Sausage.Trk.holds_cons r70_i16405_holds (Sausage.Trk.holds_cons r70_i16406_holds (Sausage.Trk.holds_cons r70_i16407_holds (Sausage.Trk.holds_cons r70_i16408_holds (Sausage.Trk.holds_cons r70_i16409_holds (Sausage.Trk.holds_cons r70_i16410_holds (Sausage.Trk.holds_cons r70_i16411_holds (Sausage.Trk.holds_cons r70_i16412_holds (Sausage.Trk.holds_cons r70_i16413_holds (Sausage.Trk.holds_cons r70_i16414_holds (Sausage.Trk.holds_cons r70_i16415_holds (Sausage.Trk.holds_cons r70_i16416_holds (Sausage.Trk.holds_cons r70_i16417_holds (Sausage.Trk.holds_cons r70_i16418_holds (Sausage.Trk.holds_cons r70_i16419_holds (Sausage.Trk.holds_cons r70_i16420_holds (Sausage.Trk.holds_cons r70_i16421_holds (Sausage.Trk.holds_cons r70_i16422_holds (Sausage.Trk.holds_cons r70_i16423_holds (Sausage.Trk.holds_cons r70_i16424_holds (Sausage.Trk.holds_cons r70_i16425_holds (Sausage.Trk.holds_cons r70_i16426_holds (Sausage.Trk.holds_cons r70_i16427_holds (Sausage.Trk.holds_cons r70_i16428_holds (Sausage.Trk.holds_cons r70_i16429_holds (Sausage.Trk.holds_cons r70_i16430_holds (Sausage.Trk.holds_cons r70_i16431_holds (Sausage.Trk.holds_cons r70_i16432_holds (Sausage.Trk.holds_cons r70_i16433_holds (Sausage.Trk.holds_cons r70_i16434_holds (Sausage.Trk.holds_cons r70_i16435_holds (Sausage.Trk.holds_cons r70_i16436_holds (Sausage.Trk.holds_cons r70_i16437_holds (Sausage.Trk.holds_cons r70_i16438_holds (Sausage.Trk.holds_cons r70_i16439_holds (Sausage.Trk.holds_cons r70_i16440_holds (Sausage.Trk.holds_cons r70_i16441_holds (Sausage.Trk.holds_cons r70_i16442_holds (Sausage.Trk.holds_cons r70_i16443_holds (Sausage.Trk.holds_cons r70_i16444_holds (Sausage.Trk.holds_cons r70_i16445_holds (Sausage.Trk.holds_cons r70_i16446_holds (Sausage.Trk.holds_cons r70_i16447_holds (Sausage.Trk.holds_cons r70_i16448_holds (Sausage.Trk.holds_cons r70_i16449_holds (Sausage.Trk.holds_cons r70_i16450_holds (Sausage.Trk.holds_cons r70_i16451_holds (Sausage.Trk.holds_cons r70_i16452_holds (Sausage.Trk.holds_cons r70_i16453_holds (Sausage.Trk.holds_cons r70_i16454_holds (Sausage.Trk.holds_cons r70_i16455_holds (Sausage.Trk.holds_cons r70_i16456_holds (Sausage.Trk.holds_cons r70_i16457_holds (Sausage.Trk.holds_cons r70_i16458_holds (Sausage.Trk.holds_cons r70_i16459_holds (Sausage.Trk.holds_cons r70_i16460_holds (Sausage.Trk.holds_cons r70_i16461_holds (Sausage.Trk.holds_cons r70_i16462_holds (Sausage.Trk.holds_cons r70_i16463_holds (Sausage.Trk.holds_cons r70_i16464_holds (Sausage.Trk.holds_cons r70_i16465_holds (Sausage.Trk.holds_cons r70_i16466_holds (Sausage.Trk.holds_cons r70_i16467_holds (Sausage.Trk.holds_cons r70_i16468_holds (Sausage.Trk.holds_cons r70_i16469_holds (Sausage.Trk.holds_cons r70_i16470_holds (Sausage.Trk.holds_cons r70_i16471_holds (Sausage.Trk.holds_cons r70_i16472_holds (Sausage.Trk.holds_cons r70_i16473_holds (Sausage.Trk.holds_cons r70_i16474_holds (Sausage.Trk.holds_cons r70_i16475_holds (Sausage.Trk.holds_cons r70_i16476_holds (Sausage.Trk.holds_cons r70_i16477_holds (Sausage.Trk.holds_cons r70_i16478_holds (Sausage.Trk.holds_cons r70_i16479_holds (Sausage.Trk.holds_cons r70_i16480_holds (Sausage.Trk.holds_cons r70_i16481_holds (Sausage.Trk.holds_cons r70_i16482_holds (Sausage.Trk.holds_cons r70_i16483_holds (Sausage.Trk.holds_cons r70_i16484_holds (Sausage.Trk.holds_cons r70_i16485_holds (Sausage.Trk.holds_cons r70_i16486_holds (Sausage.Trk.holds_cons r70_i16487_holds (Sausage.Trk.holds_cons r70_i16488_holds (Sausage.Trk.holds_cons r70_i16489_holds (Sausage.Trk.holds_cons r70_i16490_holds (Sausage.Trk.holds_cons r70_i16491_holds (Sausage.Trk.holds_cons r70_i16492_holds (Sausage.Trk.holds_cons r70_i16493_holds (Sausage.Trk.holds_cons r70_i16494_holds (Sausage.Trk.holds_cons r70_i16495_holds (Sausage.Trk.holds_cons r70_i16496_holds (Sausage.Trk.holds_cons r70_i16497_holds (Sausage.Trk.holds_cons r70_i16498_holds (Sausage.Trk.holds_cons r70_i16499_holds (Sausage.Trk.holds_cons r70_i16500_holds (Sausage.Trk.holds_cons r70_i16501_holds (Sausage.Trk.holds_cons r70_i16502_holds (Sausage.Trk.holds_cons r70_i16503_holds (Sausage.Trk.holds_cons r70_i16504_holds (Sausage.Trk.holds_cons r70_i16505_holds (Sausage.Trk.holds_cons r70_i16506_holds (Sausage.Trk.holds_cons r70_i16507_holds (Sausage.Trk.holds_cons r70_i16508_holds (Sausage.Trk.holds_cons r70_i16509_holds (Sausage.Trk.holds_cons r70_i16510_holds (Sausage.Trk.holds_cons r70_i16511_holds (Sausage.Trk.holds_cons r70_i16512_holds (Sausage.Trk.holds_cons r70_i16513_holds (Sausage.Trk.holds_cons r70_i16514_holds (Sausage.Trk.holds_cons r70_i16515_holds (Sausage.Trk.holds_cons r70_i16516_holds (Sausage.Trk.holds_cons r70_i16517_holds (Sausage.Trk.holds_cons r70_i16518_holds (Sausage.Trk.holds_cons r70_i16519_holds (Sausage.Trk.holds_cons r70_i16520_holds (Sausage.Trk.holds_cons r70_i16521_holds (Sausage.Trk.holds_cons r70_i16522_holds (Sausage.Trk.holds_cons r70_i16523_holds (Sausage.Trk.holds_cons r70_i16524_holds (Sausage.Trk.holds_cons r70_i16525_holds (Sausage.Trk.holds_cons r70_i16526_holds (Sausage.Trk.holds_cons r70_i16527_holds (Sausage.Trk.holds_cons r70_i16528_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
