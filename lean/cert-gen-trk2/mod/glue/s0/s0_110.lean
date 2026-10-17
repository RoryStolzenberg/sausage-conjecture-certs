-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_110: 94 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_110.lean
import s0.s0_110
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i8404_leaf : Sausage.Trk.LeafCert := ⟨r16_i8404_box, 1, 4, true, [88297319050230], [18662570876164]⟩
theorem r16_i8404_sane : Sausage.Trk.leafSane r16_i8404_leaf = true := by decide +kernel
theorem r16_i8404_holds : Sausage.Trk.LeafCert.Holds r16_i8404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8404_c0),
    r16_i8404_final⟩
noncomputable def r16_i8405_leaf : Sausage.Trk.LeafCert := ⟨r16_i8405_box, 1, 4, false, [2658024615886], [18662570876164]⟩
theorem r16_i8405_sane : Sausage.Trk.leafSane r16_i8405_leaf = true := by decide +kernel
theorem r16_i8405_holds : Sausage.Trk.LeafCert.Holds r16_i8405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8405_c0),
    r16_i8405_final⟩
noncomputable def r16_i8406_leaf : Sausage.Trk.LeafCert := ⟨r16_i8406_box, 1, 4, true, [91357470304934], [18662570876164]⟩
theorem r16_i8406_sane : Sausage.Trk.leafSane r16_i8406_leaf = true := by decide +kernel
theorem r16_i8406_holds : Sausage.Trk.LeafCert.Holds r16_i8406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8406_c0),
    r16_i8406_final⟩
noncomputable def r16_i8407_leaf : Sausage.Trk.LeafCert := ⟨r16_i8407_box, 1, 8, false, [1031360872509102, 863785299106505, 498532362045060, 266826558103194], [43965425397855, 161007686809255, 211928563283331, 337208429106903]⟩
theorem r16_i8407_sane : Sausage.Trk.leafSane r16_i8407_leaf = true := by decide +kernel
theorem r16_i8407_holds : Sausage.Trk.LeafCert.Holds r16_i8407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8407_c0) r16_i8407_c1) r16_i8407_c2) r16_i8407_c3),
    r16_i8407_final⟩
noncomputable def r16_i8408_leaf : Sausage.Trk.LeafCert := ⟨r16_i8408_box, 1, 4, true, [71300870814796], [18662570876164]⟩
theorem r16_i8408_sane : Sausage.Trk.leafSane r16_i8408_leaf = true := by decide +kernel
theorem r16_i8408_holds : Sausage.Trk.LeafCert.Holds r16_i8408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8408_c0),
    r16_i8408_final⟩
noncomputable def r16_i8409_leaf : Sausage.Trk.LeafCert := ⟨r16_i8409_box, 1, 8, false, [683066123554627, 773253627838919, 465108557668262, 250365026043231], [54834009986469, 159810971164892, 222797147871945, 338571334301681]⟩
theorem r16_i8409_sane : Sausage.Trk.leafSane r16_i8409_leaf = true := by decide +kernel
theorem r16_i8409_holds : Sausage.Trk.LeafCert.Holds r16_i8409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8409_c0) r16_i8409_c1) r16_i8409_c2) r16_i8409_c3),
    r16_i8409_final⟩
noncomputable def r16_i8410_leaf : Sausage.Trk.LeafCert := ⟨r16_i8410_box, 1, 4, true, [64901411358580], [18662570876164]⟩
theorem r16_i8410_sane : Sausage.Trk.leafSane r16_i8410_leaf = true := by decide +kernel
theorem r16_i8410_holds : Sausage.Trk.LeafCert.Holds r16_i8410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8410_c0),
    r16_i8410_final⟩
noncomputable def r16_i8411_leaf : Sausage.Trk.LeafCert := ⟨r16_i8411_box, 1, 8, false, [758516487141496, 748116188741695, 458120752612354, 248420147371630], [53959201976649, 160809258007572, 221922339862125, 340029347651382]⟩
theorem r16_i8411_sane : Sausage.Trk.leafSane r16_i8411_leaf = true := by decide +kernel
theorem r16_i8411_holds : Sausage.Trk.LeafCert.Holds r16_i8411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8411_c0) r16_i8411_c1) r16_i8411_c2) r16_i8411_c3),
    r16_i8411_final⟩
noncomputable def r16_i8412_leaf : Sausage.Trk.LeafCert := ⟨r16_i8412_box, 1, 4, true, [87099555304723], [18662570876164]⟩
theorem r16_i8412_sane : Sausage.Trk.leafSane r16_i8412_leaf = true := by decide +kernel
theorem r16_i8412_holds : Sausage.Trk.LeafCert.Holds r16_i8412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8412_c0),
    r16_i8412_final⟩
noncomputable def r16_i8413_leaf : Sausage.Trk.LeafCert := ⟨r16_i8413_box, 1, 8, false, [785973349586357, 761557753057008, 457056292957480, 248146472931504], [56108035659029, 161084996837451, 224071173544505, 346640163561226]⟩
theorem r16_i8413_sane : Sausage.Trk.leafSane r16_i8413_leaf = true := by decide +kernel
theorem r16_i8413_holds : Sausage.Trk.LeafCert.Holds r16_i8413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8413_c0) r16_i8413_c1) r16_i8413_c2) r16_i8413_c3),
    r16_i8413_final⟩
noncomputable def r16_i8414_leaf : Sausage.Trk.LeafCert := ⟨r16_i8414_box, 1, 4, true, [80276758304884], [18662570876164]⟩
theorem r16_i8414_sane : Sausage.Trk.leafSane r16_i8414_leaf = true := by decide +kernel
theorem r16_i8414_holds : Sausage.Trk.LeafCert.Holds r16_i8414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8414_c0),
    r16_i8414_final⟩
noncomputable def r16_i8415_leaf : Sausage.Trk.LeafCert := ⟨r16_i8415_box, 1, 8, false, [836930960365646, 737464392802668, 450292309646764, 246225391949485], [55233227649209, 167208652906193, 223196365534685, 348098176910926]⟩
theorem r16_i8415_sane : Sausage.Trk.leafSane r16_i8415_leaf = true := by decide +kernel
theorem r16_i8415_holds : Sausage.Trk.LeafCert.Holds r16_i8415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8415_c0) r16_i8415_c1) r16_i8415_c2) r16_i8415_c3),
    r16_i8415_final⟩
noncomputable def r16_i8416_leaf : Sausage.Trk.LeafCert := ⟨r16_i8416_box, 1, 4, true, [103511282903028], [18662570876164]⟩
theorem r16_i8416_sane : Sausage.Trk.leafSane r16_i8416_leaf = true := by decide +kernel
theorem r16_i8416_holds : Sausage.Trk.LeafCert.Holds r16_i8416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8416_c0),
    r16_i8416_final⟩
noncomputable def r16_i8417_leaf : Sausage.Trk.LeafCert := ⟨r16_i8417_box, 1, 4, false, [15152445197348], [18662570876164]⟩
theorem r16_i8417_sane : Sausage.Trk.leafSane r16_i8417_leaf = true := by decide +kernel
theorem r16_i8417_holds : Sausage.Trk.LeafCert.Holds r16_i8417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8417_c0),
    r16_i8417_final⟩
noncomputable def r16_i8418_leaf : Sausage.Trk.LeafCert := ⟨r16_i8418_box, 1, 4, true, [96259363292806], [18662570876164]⟩
theorem r16_i8418_sane : Sausage.Trk.leafSane r16_i8418_leaf = true := by decide +kernel
theorem r16_i8418_holds : Sausage.Trk.LeafCert.Holds r16_i8418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8418_c0),
    r16_i8418_final⟩
noncomputable def r16_i8419_leaf : Sausage.Trk.LeafCert := ⟨r16_i8419_box, 1, 4, false, [3799501227284], [18662570876164]⟩
theorem r16_i8419_sane : Sausage.Trk.leafSane r16_i8419_leaf = true := by decide +kernel
theorem r16_i8419_holds : Sausage.Trk.LeafCert.Holds r16_i8419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8419_c0),
    r16_i8419_final⟩
noncomputable def r16_i8420_leaf : Sausage.Trk.LeafCert := ⟨r16_i8420_box, 1, 4, true, [106724933359965], [21227852004403]⟩
theorem r16_i8420_sane : Sausage.Trk.leafSane r16_i8420_leaf = true := by decide +kernel
theorem r16_i8420_holds : Sausage.Trk.LeafCert.Holds r16_i8420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8420_c0),
    r16_i8420_final⟩
noncomputable def r16_i8421_leaf : Sausage.Trk.LeafCert := ⟨r16_i8421_box, 1, 4, false, [19128235651217], [18662570876164]⟩
theorem r16_i8421_sane : Sausage.Trk.leafSane r16_i8421_leaf = true := by decide +kernel
theorem r16_i8421_holds : Sausage.Trk.LeafCert.Holds r16_i8421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8421_c0),
    r16_i8421_final⟩
noncomputable def r16_i8422_leaf : Sausage.Trk.LeafCert := ⟨r16_i8422_box, 1, 4, true, [97800856758112], [18662570876164]⟩
theorem r16_i8422_sane : Sausage.Trk.leafSane r16_i8422_leaf = true := by decide +kernel
theorem r16_i8422_holds : Sausage.Trk.LeafCert.Holds r16_i8422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8422_c0),
    r16_i8422_final⟩
noncomputable def r16_i8423_leaf : Sausage.Trk.LeafCert := ⟨r16_i8423_box, 1, 4, false, [5651671248887], [18662570876164]⟩
theorem r16_i8423_sane : Sausage.Trk.leafSane r16_i8423_leaf = true := by decide +kernel
theorem r16_i8423_holds : Sausage.Trk.LeafCert.Holds r16_i8423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8423_c0),
    r16_i8423_final⟩
noncomputable def r16_i8424_leaf : Sausage.Trk.LeafCert := ⟨r16_i8424_box, 1, 4, true, [116714516312608], [36516160075120]⟩
theorem r16_i8424_sane : Sausage.Trk.leafSane r16_i8424_leaf = true := by decide +kernel
theorem r16_i8424_holds : Sausage.Trk.LeafCert.Holds r16_i8424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8424_c0),
    r16_i8424_final⟩
noncomputable def r16_i8425_leaf : Sausage.Trk.LeafCert := ⟨r16_i8425_box, 1, 4, false, [33048781846271], [21664138208584]⟩
theorem r16_i8425_sane : Sausage.Trk.leafSane r16_i8425_leaf = true := by decide +kernel
theorem r16_i8425_holds : Sausage.Trk.LeafCert.Holds r16_i8425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8425_c0),
    r16_i8425_final⟩
noncomputable def r16_i8426_leaf : Sausage.Trk.LeafCert := ⟨r16_i8426_box, 1, 4, true, [104825005034015], [31420057384881]⟩
theorem r16_i8426_sane : Sausage.Trk.leafSane r16_i8426_leaf = true := by decide +kernel
theorem r16_i8426_holds : Sausage.Trk.LeafCert.Holds r16_i8426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8426_c0),
    r16_i8426_final⟩
noncomputable def r16_i8427_leaf : Sausage.Trk.LeafCert := ⟨r16_i8427_box, 1, 4, false, [41253669497177], [21664138208584]⟩
theorem r16_i8427_sane : Sausage.Trk.leafSane r16_i8427_leaf = true := by decide +kernel
theorem r16_i8427_holds : Sausage.Trk.LeafCert.Holds r16_i8427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8427_c0),
    r16_i8427_final⟩
noncomputable def r16_i8428_leaf : Sausage.Trk.LeafCert := ⟨r16_i8428_box, 1, 4, true, [116306044659175], [41577554283291]⟩
theorem r16_i8428_sane : Sausage.Trk.leafSane r16_i8428_leaf = true := by decide +kernel
theorem r16_i8428_holds : Sausage.Trk.LeafCert.Holds r16_i8428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8428_c0),
    r16_i8428_final⟩
noncomputable def r16_i8429_leaf : Sausage.Trk.LeafCert := ⟨r16_i8429_box, 1, 4, false, [28819562002226], [21664138208584]⟩
theorem r16_i8429_sane : Sausage.Trk.leafSane r16_i8429_leaf = true := by decide +kernel
theorem r16_i8429_holds : Sausage.Trk.LeafCert.Holds r16_i8429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8429_c0),
    r16_i8429_final⟩
noncomputable def r16_i8430_leaf : Sausage.Trk.LeafCert := ⟨r16_i8430_box, 1, 4, true, [105653441577102], [36516160075120]⟩
theorem r16_i8430_sane : Sausage.Trk.leafSane r16_i8430_leaf = true := by decide +kernel
theorem r16_i8430_holds : Sausage.Trk.LeafCert.Holds r16_i8430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8430_c0),
    r16_i8430_final⟩
noncomputable def r16_i8431_leaf : Sausage.Trk.LeafCert := ⟨r16_i8431_box, 1, 4, false, [36010633378131], [21664138208584]⟩
theorem r16_i8431_sane : Sausage.Trk.leafSane r16_i8431_leaf = true := by decide +kernel
theorem r16_i8431_holds : Sausage.Trk.LeafCert.Holds r16_i8431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8431_c0),
    r16_i8431_final⟩
noncomputable def r16_i8432_leaf : Sausage.Trk.LeafCert := ⟨r16_i8432_box, 1, 4, true, [78046094210866], [18662570876164]⟩
theorem r16_i8432_sane : Sausage.Trk.leafSane r16_i8432_leaf = true := by decide +kernel
theorem r16_i8432_holds : Sausage.Trk.LeafCert.Holds r16_i8432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8432_c0),
    r16_i8432_final⟩
noncomputable def r16_i8433_leaf : Sausage.Trk.LeafCert := ⟨r16_i8433_box, 1, 8, false, [948179930732272, 827043166804416, 454507062319704, 226105608990362], [51387128885343, 158237184916266, 219350266770819, 374020345813849]⟩
theorem r16_i8433_sane : Sausage.Trk.leafSane r16_i8433_leaf = true := by decide +kernel
theorem r16_i8433_holds : Sausage.Trk.LeafCert.Holds r16_i8433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8433_c0) r16_i8433_c1) r16_i8433_c2) r16_i8433_c3),
    r16_i8433_final⟩
noncomputable def r16_i8434_leaf : Sausage.Trk.LeafCert := ⟨r16_i8434_box, 1, 4, true, [71199767303530], [18662570876164]⟩
theorem r16_i8434_sane : Sausage.Trk.leafSane r16_i8434_leaf = true := by decide +kernel
theorem r16_i8434_holds : Sausage.Trk.LeafCert.Holds r16_i8434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8434_c0),
    r16_i8434_final⟩
noncomputable def r16_i8435_leaf : Sausage.Trk.LeafCert := ⟨r16_i8435_box, 1, 8, false, [962883401180331, 810297442939807, 448354563580434, 224423504226187], [50113103212783, 156963159243706, 218076241098259, 376143721934782]⟩
theorem r16_i8435_sane : Sausage.Trk.leafSane r16_i8435_leaf = true := by decide +kernel
theorem r16_i8435_holds : Sausage.Trk.LeafCert.Holds r16_i8435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8435_c0) r16_i8435_c1) r16_i8435_c2) r16_i8435_c3),
    r16_i8435_final⟩
noncomputable def r16_i8436_leaf : Sausage.Trk.LeafCert := ⟨r16_i8436_box, 1, 4, true, [85255074278546], [18662570876164]⟩
theorem r16_i8436_sane : Sausage.Trk.leafSane r16_i8436_leaf = true := by decide +kernel
theorem r16_i8436_holds : Sausage.Trk.LeafCert.Holds r16_i8436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8436_c0),
    r16_i8436_final⟩
noncomputable def r16_i8437_leaf : Sausage.Trk.LeafCert := ⟨r16_i8437_box, 1, 8, false, [976342829666337, 803172390997715, 447754865225385, 224250253960146], [52661154557902, 161209911485572, 220624292443378, 382089175073394]⟩
theorem r16_i8437_sane : Sausage.Trk.leafSane r16_i8437_leaf = true := by decide +kernel
theorem r16_i8437_holds : Sausage.Trk.LeafCert.Holds r16_i8437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8437_c0) r16_i8437_c1) r16_i8437_c2) r16_i8437_c3),
    r16_i8437_final⟩
noncomputable def r16_i8438_leaf : Sausage.Trk.LeafCert := ⟨r16_i8438_box, 1, 4, true, [79785210399296], [18662570876164]⟩
theorem r16_i8438_sane : Sausage.Trk.leafSane r16_i8438_leaf = true := by decide +kernel
theorem r16_i8438_holds : Sausage.Trk.LeafCert.Holds r16_i8438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8438_c0),
    r16_i8438_final⟩
noncomputable def r16_i8439_leaf : Sausage.Trk.LeafCert := ⟨r16_i8439_box, 1, 8, false, [986797547039924, 785749533953030, 441769945461083, 222586284938595], [51387128885343, 168429390296743, 219350266770819, 384212551194327]⟩
theorem r16_i8439_sane : Sausage.Trk.leafSane r16_i8439_leaf = true := by decide +kernel
theorem r16_i8439_holds : Sausage.Trk.LeafCert.Holds r16_i8439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8439_c0) r16_i8439_c1) r16_i8439_c2) r16_i8439_c3),
    r16_i8439_final⟩
noncomputable def r16_i8440_leaf : Sausage.Trk.LeafCert := ⟨r16_i8440_box, 1, 4, true, [76488802683672], [18662570876164]⟩
theorem r16_i8440_sane : Sausage.Trk.leafSane r16_i8440_leaf = true := by decide +kernel
theorem r16_i8440_holds : Sausage.Trk.LeafCert.Holds r16_i8440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8440_c0),
    r16_i8440_final⟩
noncomputable def r16_i8441_leaf : Sausage.Trk.LeafCert := ⟨r16_i8441_box, 1, 4, false, [8885171485188], [18662570876164]⟩
theorem r16_i8441_sane : Sausage.Trk.leafSane r16_i8441_leaf = true := by decide +kernel
theorem r16_i8441_holds : Sausage.Trk.LeafCert.Holds r16_i8441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8441_c0),
    r16_i8441_final⟩
noncomputable def r16_i8442_leaf : Sausage.Trk.LeafCert := ⟨r16_i8442_box, 1, 4, true, [69781268818315], [18662570876164]⟩
theorem r16_i8442_sane : Sausage.Trk.leafSane r16_i8442_leaf = true := by decide +kernel
theorem r16_i8442_holds : Sausage.Trk.LeafCert.Holds r16_i8442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8442_c0),
    r16_i8442_final⟩
noncomputable def r16_i8443_leaf : Sausage.Trk.LeafCert := ⟨r16_i8443_box, 1, 4, false, [15914174947978], [18662570876164]⟩
theorem r16_i8443_sane : Sausage.Trk.leafSane r16_i8443_leaf = true := by decide +kernel
theorem r16_i8443_holds : Sausage.Trk.LeafCert.Holds r16_i8443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8443_c0),
    r16_i8443_final⟩
noncomputable def r16_i8444_leaf : Sausage.Trk.LeafCert := ⟨r16_i8444_box, 1, 4, true, [80313255413171], [21227852004403]⟩
theorem r16_i8444_sane : Sausage.Trk.leafSane r16_i8444_leaf = true := by decide +kernel
theorem r16_i8444_holds : Sausage.Trk.LeafCert.Holds r16_i8444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8444_c0),
    r16_i8444_final⟩
noncomputable def r16_i8445_leaf : Sausage.Trk.LeafCert := ⟨r16_i8445_box, 1, 4, false, [14678679486317], [20865702883105]⟩
theorem r16_i8445_sane : Sausage.Trk.leafSane r16_i8445_leaf = true := by decide +kernel
theorem r16_i8445_holds : Sausage.Trk.LeafCert.Holds r16_i8445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8445_c0),
    r16_i8445_final⟩
noncomputable def r16_i8446_leaf : Sausage.Trk.LeafCert := ⟨r16_i8446_box, 1, 4, true, [71944844444612], [18662570876164]⟩
theorem r16_i8446_sane : Sausage.Trk.leafSane r16_i8446_leaf = true := by decide +kernel
theorem r16_i8446_holds : Sausage.Trk.LeafCert.Holds r16_i8446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8446_c0),
    r16_i8446_final⟩
noncomputable def r16_i8447_leaf : Sausage.Trk.LeafCert := ⟨r16_i8447_box, 1, 4, false, [17358784244201], [18662570876164]⟩
theorem r16_i8447_sane : Sausage.Trk.leafSane r16_i8447_leaf = true := by decide +kernel
theorem r16_i8447_holds : Sausage.Trk.LeafCert.Holds r16_i8447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8447_c0),
    r16_i8447_final⟩
noncomputable def r16_i8448_leaf : Sausage.Trk.LeafCert := ⟨r16_i8448_box, 1, 4, false, [3744662640529], [29672111066985]⟩
theorem r16_i8448_sane : Sausage.Trk.leafSane r16_i8448_leaf = true := by decide +kernel
theorem r16_i8448_holds : Sausage.Trk.LeafCert.Holds r16_i8448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8448_c0),
    r16_i8448_final⟩
noncomputable def r16_i8449_leaf : Sausage.Trk.LeafCert := ⟨r16_i8449_box, 1, 8, false, [786567056334236, 536548279095618, 324275074359455, 212603643596172], [58759043544253, 204761737950218, 309416589151020, 357950927517315]⟩
theorem r16_i8449_sane : Sausage.Trk.leafSane r16_i8449_leaf = true := by decide +kernel
theorem r16_i8449_holds : Sausage.Trk.LeafCert.Holds r16_i8449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8449_c0) r16_i8449_c1) r16_i8449_c2) r16_i8449_c3),
    r16_i8449_final⟩
noncomputable def r16_i8450_leaf : Sausage.Trk.LeafCert := ⟨r16_i8450_box, 1, 8, false, [875972864175994, 394303314935259, 225406080808565, 167448453913918], [58761907418995, 391258624154543, 532236528120728, 699116258185391]⟩
theorem r16_i8450_sane : Sausage.Trk.leafSane r16_i8450_leaf = true := by decide +kernel
theorem r16_i8450_holds : Sausage.Trk.LeafCert.Holds r16_i8450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8450_c0) r16_i8450_c1) r16_i8450_c2) r16_i8450_c3),
    r16_i8450_final⟩
noncomputable def r16_i8451_leaf : Sausage.Trk.LeafCert := ⟨r16_i8451_box, 1, 8, false, [760213894262855, 531459954692374, 318151348171715, 210898001791222], [57405042450300, 203407736856266, 315283927224815, 360207596007236]⟩
theorem r16_i8451_sane : Sausage.Trk.leafSane r16_i8451_leaf = true := by decide +kernel
theorem r16_i8451_holds : Sausage.Trk.LeafCert.Holds r16_i8451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8451_c0) r16_i8451_c1) r16_i8451_c2) r16_i8451_c3),
    r16_i8451_final⟩
noncomputable def r16_i8452_leaf : Sausage.Trk.LeafCert := ⟨r16_i8452_box, 1, 4, false, [33016452749490], [35088115442796]⟩
theorem r16_i8452_sane : Sausage.Trk.leafSane r16_i8452_leaf = true := by decide +kernel
theorem r16_i8452_holds : Sausage.Trk.LeafCert.Holds r16_i8452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8452_c0),
    r16_i8452_final⟩
noncomputable def r16_i8453_leaf : Sausage.Trk.LeafCert := ⟨r16_i8453_box, 1, 4, false, [3071713468359], [21079152298480]⟩
theorem r16_i8453_sane : Sausage.Trk.leafSane r16_i8453_leaf = true := by decide +kernel
theorem r16_i8453_holds : Sausage.Trk.LeafCert.Holds r16_i8453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8453_c0),
    r16_i8453_final⟩
noncomputable def r16_i8454_leaf : Sausage.Trk.LeafCert := ⟨r16_i8454_box, 1, 4, false, [30537526170998], [29672111066985]⟩
theorem r16_i8454_sane : Sausage.Trk.leafSane r16_i8454_leaf = true := by decide +kernel
theorem r16_i8454_holds : Sausage.Trk.LeafCert.Holds r16_i8454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8454_c0),
    r16_i8454_final⟩
noncomputable def r16_i8455_leaf : Sausage.Trk.LeafCert := ⟨r16_i8455_box, 1, 8, false, [816294923500783, 516642498618963, 311300209074391, 209032816648681], [58759043544253, 215593746701839, 331080606654262, 368782936268936]⟩
theorem r16_i8455_sane : Sausage.Trk.leafSane r16_i8455_leaf = true := by decide +kernel
theorem r16_i8455_holds : Sausage.Trk.LeafCert.Holds r16_i8455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8455_c0) r16_i8455_c1) r16_i8455_c2) r16_i8455_c3),
    r16_i8455_final⟩
noncomputable def r16_i8456_leaf : Sausage.Trk.LeafCert := ⟨r16_i8456_box, 1, 4, false, [41398582645835], [47428092671581]⟩
theorem r16_i8456_sane : Sausage.Trk.leafSane r16_i8456_leaf = true := by decide +kernel
theorem r16_i8456_holds : Sausage.Trk.LeafCert.Holds r16_i8456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8456_c0),
    r16_i8456_final⟩
noncomputable def r16_i8457_leaf : Sausage.Trk.LeafCert := ⟨r16_i8457_box, 1, 8, false, [734999687957923, 495494295029817, 286626854046612, 189393722710049], [63251737092360, 209254431498325, 340198881630178, 398605366055452]⟩
theorem r16_i8457_sane : Sausage.Trk.leafSane r16_i8457_leaf = true := by decide +kernel
theorem r16_i8457_holds : Sausage.Trk.LeafCert.Holds r16_i8457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8457_c0) r16_i8457_c1) r16_i8457_c2) r16_i8457_c3),
    r16_i8457_final⟩
noncomputable def r16_i8458_leaf : Sausage.Trk.LeafCert := ⟨r16_i8458_box, 1, 4, false, [38166836886478], [47428092671581]⟩
theorem r16_i8458_sane : Sausage.Trk.leafSane r16_i8458_leaf = true := by decide +kernel
theorem r16_i8458_holds : Sausage.Trk.LeafCert.Holds r16_i8458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8458_c0),
    r16_i8458_final⟩
noncomputable def r16_i8459_leaf : Sausage.Trk.LeafCert := ⟨r16_i8459_box, 1, 8, false, [753392000283075, 479217742354172, 281555832185037, 188010310111188], [61934290073705, 207936984479670, 345907818711016, 400801111086544]⟩
theorem r16_i8459_sane : Sausage.Trk.leafSane r16_i8459_leaf = true := by decide +kernel
theorem r16_i8459_holds : Sausage.Trk.LeafCert.Holds r16_i8459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8459_c0) r16_i8459_c1) r16_i8459_c2) r16_i8459_c3),
    r16_i8459_final⟩
noncomputable def r16_i8460_leaf : Sausage.Trk.LeafCert := ⟨r16_i8460_box, 1, 4, false, [66128387958983], [47428092671581]⟩
theorem r16_i8460_sane : Sausage.Trk.leafSane r16_i8460_leaf = true := by decide +kernel
theorem r16_i8460_holds : Sausage.Trk.LeafCert.Holds r16_i8460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8460_c0),
    r16_i8460_final⟩
noncomputable def r16_i8461_leaf : Sausage.Trk.LeafCert := ⟨r16_i8461_box, 1, 4, false, [6196909567152], [21079152298480]⟩
theorem r16_i8461_sane : Sausage.Trk.leafSane r16_i8461_leaf = true := by decide +kernel
theorem r16_i8461_holds : Sausage.Trk.LeafCert.Holds r16_i8461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8461_c0),
    r16_i8461_final⟩
noncomputable def r16_i8462_leaf : Sausage.Trk.LeafCert := ⟨r16_i8462_box, 1, 4, false, [55776318305806], [47428092671581]⟩
theorem r16_i8462_sane : Sausage.Trk.leafSane r16_i8462_leaf = true := by decide +kernel
theorem r16_i8462_holds : Sausage.Trk.LeafCert.Holds r16_i8462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8462_c0),
    r16_i8462_final⟩
noncomputable def r16_i8463_leaf : Sausage.Trk.LeafCert := ⟨r16_i8463_box, 1, 4, false, [512994641965], [21079152298480]⟩
theorem r16_i8463_sane : Sausage.Trk.leafSane r16_i8463_leaf = true := by decide +kernel
theorem r16_i8463_holds : Sausage.Trk.LeafCert.Holds r16_i8463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8463_c0),
    r16_i8463_final⟩
noncomputable def r16_i8464_leaf : Sausage.Trk.LeafCert := ⟨r16_i8464_box, 1, 8, false, [795241375787986, 356769827881774, 201080941683743, 146661705566297], [52694205025459, 441021353488375, 590890984591570, 792004602291696]⟩
theorem r16_i8464_sane : Sausage.Trk.leafSane r16_i8464_leaf = true := by decide +kernel
theorem r16_i8464_holds : Sausage.Trk.LeafCert.Holds r16_i8464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8464_c0) r16_i8464_c1) r16_i8464_c2) r16_i8464_c3),
    r16_i8464_final⟩
noncomputable def r16_i8465_leaf : Sausage.Trk.LeafCert := ⟨r16_i8465_box, 1, 8, false, [756095351425635, 502776139493516, 283626848976275, 185649813029189], [55148373960379, 237657276811280, 363576632909125, 431367875722745]⟩
theorem r16_i8465_sane : Sausage.Trk.leafSane r16_i8465_leaf = true := by decide +kernel
theorem r16_i8465_holds : Sausage.Trk.LeafCert.Holds r16_i8465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8465_c0) r16_i8465_c1) r16_i8465_c2) r16_i8465_c3),
    r16_i8465_final⟩
noncomputable def r16_i8466_leaf : Sausage.Trk.LeafCert := ⟨r16_i8466_box, 1, 8, false, [812048544184633, 344405507742895, 197096476104942, 145577919476237], [51340203931507, 461331369897665, 603979661833112, 801482609949364]⟩
theorem r16_i8466_sane : Sausage.Trk.leafSane r16_i8466_leaf = true := by decide +kernel
theorem r16_i8466_holds : Sausage.Trk.LeafCert.Holds r16_i8466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8466_c0) r16_i8466_c1) r16_i8466_c2) r16_i8466_c3),
    r16_i8466_final⟩
noncomputable def r16_i8467_leaf : Sausage.Trk.LeafCert := ⟨r16_i8467_box, 1, 8, false, [772706727433758, 485385926254906, 278290760131245, 184179988959589], [53794372866427, 238310876167044, 369443970982920, 433624544212666]⟩
theorem r16_i8467_sane : Sausage.Trk.leafSane r16_i8467_leaf = true := by decide +kernel
theorem r16_i8467_holds : Sausage.Trk.LeafCert.Holds r16_i8467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8467_c0) r16_i8467_c1) r16_i8467_c2) r16_i8467_c3),
    r16_i8467_final⟩
noncomputable def r16_i8468_leaf : Sausage.Trk.LeafCert := ⟨r16_i8468_box, 1, 8, false, [831381611447323, 345092563557034, 196999684856463, 145611172930732], [54048206119412, 464039372085570, 606687664021018, 800579942553396]⟩
theorem r16_i8468_sane : Sausage.Trk.leafSane r16_i8468_leaf = true := by decide +kernel
theorem r16_i8468_holds : Sausage.Trk.LeafCert.Holds r16_i8468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8468_c0) r16_i8468_c1) r16_i8468_c2) r16_i8468_c3),
    r16_i8468_final⟩
noncomputable def r16_i8469_leaf : Sausage.Trk.LeafCert := ⟨r16_i8469_box, 1, 8, false, [812177705817674, 485901541897847, 278002627850126, 184171398718722], [56502375054332, 243425991410865, 378660328480901, 439943215984445]⟩
theorem r16_i8469_sane : Sausage.Trk.leafSane r16_i8469_leaf = true := by decide +kernel
theorem r16_i8469_holds : Sausage.Trk.LeafCert.Holds r16_i8469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8469_c0) r16_i8469_c1) r16_i8469_c2) r16_i8469_c3),
    r16_i8469_final⟩
noncomputable def r16_i8470_leaf : Sausage.Trk.LeafCert := ⟨r16_i8470_box, 1, 8, false, [807393783807869, 333276347599994, 193130294424321, 144538366571964], [52694205025459, 484349388494859, 619776341262560, 810057950211064]⟩
theorem r16_i8470_sane : Sausage.Trk.leafSane r16_i8470_leaf = true := by decide +kernel
theorem r16_i8470_holds : Sausage.Trk.LeafCert.Holds r16_i8470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8470_c0) r16_i8470_c1) r16_i8470_c2) r16_i8470_c3),
    r16_i8470_final⟩
noncomputable def r16_i8471_leaf : Sausage.Trk.LeafCert := ⟨r16_i8471_box, 1, 8, false, [781826679113261, 469291454762655, 272827630890137, 182717899964396], [55148373960379, 250496886012618, 380916996970822, 442199884474366]⟩
theorem r16_i8471_sane : Sausage.Trk.leafSane r16_i8471_leaf = true := by decide +kernel
theorem r16_i8471_holds : Sausage.Trk.LeafCert.Holds r16_i8471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8471_c0) r16_i8471_c1) r16_i8471_c2) r16_i8471_c3),
    r16_i8471_final⟩
noncomputable def r16_i8472_leaf : Sausage.Trk.LeafCert := ⟨r16_i8472_box, 1, 8, false, [799613223893822, 312508974322718, 178927526728736, 130198222561494], [60115908512947, 488025475575799, 677477525278930, 890292082420976]⟩
theorem r16_i8472_sane : Sausage.Trk.leafSane r16_i8472_leaf = true := by decide +kernel
theorem r16_i8472_holds : Sausage.Trk.LeafCert.Holds r16_i8472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8472_c0) r16_i8472_c1) r16_i8472_c2) r16_i8472_c3),
    r16_i8472_final⟩
noncomputable def r16_i8473_leaf : Sausage.Trk.LeafCert := ⟨r16_i8473_box, 1, 8, false, [746554793820659, 445754125701707, 252046052711360, 166325287387902], [59641067508486, 244157570809103, 394358925388282, 472022314260883]⟩
theorem r16_i8473_sane : Sausage.Trk.leafSane r16_i8473_leaf = true := by decide +kernel
theorem r16_i8473_holds : Sausage.Trk.LeafCert.Holds r16_i8473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8473_c0) r16_i8473_c1) r16_i8473_c2) r16_i8473_c3),
    r16_i8473_final⟩
noncomputable def r16_i8474_leaf : Sausage.Trk.LeafCert := ⟨r16_i8474_box, 1, 8, false, [792544859530213, 302590765039248, 175631747690798, 129321766627155], [58761907418995, 508335491985089, 690566202520472, 897028351185071]⟩
theorem r16_i8474_sane : Sausage.Trk.leafSane r16_i8474_leaf = true := by decide +kernel
theorem r16_i8474_holds : Sausage.Trk.LeafCert.Holds r16_i8474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8474_c0) r16_i8474_c1) r16_i8474_c2) r16_i8474_c3),
    r16_i8474_final⟩
noncomputable def r16_i8475_leaf : Sausage.Trk.LeafCert := ⟨r16_i8475_box, 1, 8, false, [741215908170514, 432379106435738, 247588245200019, 165120793670866], [58323620489831, 242840123790448, 400067862469121, 474218059291975]⟩
theorem r16_i8475_sane : Sausage.Trk.leafSane r16_i8475_leaf = true := by decide +kernel
theorem r16_i8475_holds : Sausage.Trk.LeafCert.Holds r16_i8475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8475_c0) r16_i8475_c1) r16_i8475_c2) r16_i8475_c3),
    r16_i8475_final⟩
noncomputable def r16_i8476_leaf : Sausage.Trk.LeafCert := ⟨r16_i8476_box, 1, 4, false, [29688046449299], [35088115442796]⟩
theorem r16_i8476_sane : Sausage.Trk.leafSane r16_i8476_leaf = true := by decide +kernel
theorem r16_i8476_holds : Sausage.Trk.LeafCert.Holds r16_i8476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8476_c0),
    r16_i8476_final⟩
noncomputable def r16_i8477_leaf : Sausage.Trk.LeafCert := ⟨r16_i8477_box, 1, 8, false, [802448303058809, 431773394960179, 247005540148619, 165017141608151], [60995068602439, 256343580654677, 410155604817729, 480597654522583]⟩
theorem r16_i8477_sane : Sausage.Trk.leafSane r16_i8477_leaf = true := by decide +kernel
theorem r16_i8477_holds : Sausage.Trk.LeafCert.Holds r16_i8477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8477_c0) r16_i8477_c1) r16_i8477_c2) r16_i8477_c3),
    r16_i8477_final⟩
noncomputable def r16_i8478_leaf : Sausage.Trk.LeafCert := ⟨r16_i8478_box, 1, 4, false, [17625848538173], [29672111066985]⟩
theorem r16_i8478_sane : Sausage.Trk.leafSane r16_i8478_leaf = true := by decide +kernel
theorem r16_i8478_holds : Sausage.Trk.LeafCert.Holds r16_i8478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8478_c0),
    r16_i8478_final⟩
noncomputable def r16_i8479_leaf : Sausage.Trk.LeafCert := ⟨r16_i8479_box, 1, 8, false, [758147290674807, 430509171626446, 242682323879821, 163825862184882], [59677621583784, 255026133636022, 415864541898568, 482793399553675]⟩
theorem r16_i8479_sane : Sausage.Trk.leafSane r16_i8479_leaf = true := by decide +kernel
theorem r16_i8479_holds : Sausage.Trk.LeafCert.Holds r16_i8479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8479_c0) r16_i8479_c1) r16_i8479_c2) r16_i8479_c3),
    r16_i8479_final⟩
noncomputable def r16_i8480_leaf : Sausage.Trk.LeafCert := ⟨r16_i8480_box, 1, 4, false, [49270587060986], [47428092671581]⟩
theorem r16_i8480_sane : Sausage.Trk.leafSane r16_i8480_leaf = true := by decide +kernel
theorem r16_i8480_holds : Sausage.Trk.LeafCert.Holds r16_i8480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8480_c0),
    r16_i8480_final⟩
noncomputable def r16_i8481_leaf : Sausage.Trk.LeafCert := ⟨r16_i8481_box, 1, 4, false, [4746381215401], [21079152298480]⟩
theorem r16_i8481_sane : Sausage.Trk.leafSane r16_i8481_leaf = true := by decide +kernel
theorem r16_i8481_holds : Sausage.Trk.LeafCert.Holds r16_i8481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8481_c0),
    r16_i8481_final⟩
noncomputable def r16_i8482_leaf : Sausage.Trk.LeafCert := ⟨r16_i8482_box, 1, 4, false, [38013934908719], [47428092671581]⟩
theorem r16_i8482_sane : Sausage.Trk.leafSane r16_i8482_leaf = true := by decide +kernel
theorem r16_i8482_holds : Sausage.Trk.LeafCert.Holds r16_i8482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8482_c0),
    r16_i8482_final⟩
noncomputable def r16_i8483_leaf : Sausage.Trk.LeafCert := ⟨r16_i8483_box, 1, 8, false, [768099452785849, 495686994030738, 278937575039610, 177245406583309], [64554903914096, 210829440343754, 358633647546010, 407211718094660]⟩
theorem r16_i8483_sane : Sausage.Trk.leafSane r16_i8483_leaf = true := by decide +kernel
theorem r16_i8483_holds : Sausage.Trk.LeafCert.Holds r16_i8483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8483_c0) r16_i8483_c1) r16_i8483_c2) r16_i8483_c3),
    r16_i8483_final⟩
noncomputable def r16_i8484_leaf : Sausage.Trk.LeafCert := ⟨r16_i8484_box, 1, 4, false, [65604647649111], [47428092671581]⟩
theorem r16_i8484_sane : Sausage.Trk.leafSane r16_i8484_leaf = true := by decide +kernel
theorem r16_i8484_holds : Sausage.Trk.LeafCert.Holds r16_i8484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8484_c0),
    r16_i8484_final⟩
noncomputable def r16_i8485_leaf : Sausage.Trk.LeafCert := ⟨r16_i8485_box, 1, 4, false, [8937129294718], [21079152298480]⟩
theorem r16_i8485_sane : Sausage.Trk.leafSane r16_i8485_leaf = true := by decide +kernel
theorem r16_i8485_holds : Sausage.Trk.LeafCert.Holds r16_i8485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8485_c0),
    r16_i8485_final⟩
noncomputable def r16_i8486_leaf : Sausage.Trk.LeafCert := ⟨r16_i8486_box, 1, 4, false, [55345581064178], [47428092671581]⟩
theorem r16_i8486_sane : Sausage.Trk.leafSane r16_i8486_leaf = true := by decide +kernel
theorem r16_i8486_holds : Sausage.Trk.LeafCert.Holds r16_i8486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8486_c0),
    r16_i8486_final⟩
noncomputable def r16_i8487_leaf : Sausage.Trk.LeafCert := ⟨r16_i8487_box, 1, 4, false, [1126758434650], [21079152298480]⟩
theorem r16_i8487_sane : Sausage.Trk.leafSane r16_i8487_leaf = true := by decide +kernel
theorem r16_i8487_holds : Sausage.Trk.LeafCert.Holds r16_i8487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8487_c0),
    r16_i8487_final⟩
noncomputable def r16_i8488_leaf : Sausage.Trk.LeafCert := ⟨r16_i8488_box, 1, 4, false, [69006853541753], [47428092671581]⟩
theorem r16_i8488_sane : Sausage.Trk.leafSane r16_i8488_leaf = true := by decide +kernel
theorem r16_i8488_holds : Sausage.Trk.LeafCert.Holds r16_i8488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8488_c0),
    r16_i8488_final⟩
noncomputable def r16_i8489_leaf : Sausage.Trk.LeafCert := ⟨r16_i8489_box, 1, 4, false, [20534586624163], [28942477458663]⟩
theorem r16_i8489_sane : Sausage.Trk.leafSane r16_i8489_leaf = true := by decide +kernel
theorem r16_i8489_holds : Sausage.Trk.LeafCert.Holds r16_i8489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8489_c0),
    r16_i8489_final⟩
noncomputable def r16_i8490_leaf : Sausage.Trk.LeafCert := ⟨r16_i8490_box, 1, 4, false, [61836518693512], [47428092671581]⟩
theorem r16_i8490_sane : Sausage.Trk.leafSane r16_i8490_leaf = true := by decide +kernel
theorem r16_i8490_holds : Sausage.Trk.LeafCert.Holds r16_i8490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8490_c0),
    r16_i8490_final⟩
noncomputable def r16_i8491_leaf : Sausage.Trk.LeafCert := ⟨r16_i8491_box, 1, 4, false, [9102731195070], [23672689384043]⟩
theorem r16_i8491_sane : Sausage.Trk.leafSane r16_i8491_leaf = true := by decide +kernel
theorem r16_i8491_holds : Sausage.Trk.LeafCert.Holds r16_i8491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8491_c0),
    r16_i8491_final⟩
noncomputable def r16_i8492_leaf : Sausage.Trk.LeafCert := ⟨r16_i8492_box, 1, 4, false, [74257005675959], [47428092671581]⟩
theorem r16_i8492_sane : Sausage.Trk.leafSane r16_i8492_leaf = true := by decide +kernel
theorem r16_i8492_holds : Sausage.Trk.LeafCert.Holds r16_i8492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8492_c0),
    r16_i8492_final⟩
noncomputable def r16_i8493_leaf : Sausage.Trk.LeafCert := ⟨r16_i8493_box, 1, 4, false, [18413367585375], [29821525625070]⟩
theorem r16_i8493_sane : Sausage.Trk.leafSane r16_i8493_leaf = true := by decide +kernel
theorem r16_i8493_holds : Sausage.Trk.LeafCert.Holds r16_i8493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8493_c0),
    r16_i8493_final⟩
noncomputable def r16_i8494_leaf : Sausage.Trk.LeafCert := ⟨r16_i8494_box, 1, 4, false, [70347681113204], [47428092671581]⟩
theorem r16_i8494_sane : Sausage.Trk.leafSane r16_i8494_leaf = true := by decide +kernel
theorem r16_i8494_holds : Sausage.Trk.LeafCert.Holds r16_i8494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8494_c0),
    r16_i8494_final⟩
noncomputable def r16_i8495_leaf : Sausage.Trk.LeafCert := ⟨r16_i8495_box, 1, 4, false, [16802351986502], [29088693759853]⟩
theorem r16_i8495_sane : Sausage.Trk.leafSane r16_i8495_leaf = true := by decide +kernel
theorem r16_i8495_holds : Sausage.Trk.LeafCert.Holds r16_i8495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8495_c0),
    r16_i8495_final⟩
noncomputable def r16_i8496_leaf : Sausage.Trk.LeafCert := ⟨r16_i8496_box, 1, 8, false, [800344088038689, 321205113684880, 175782705908084, 124979923132660], [60115908512947, 500527872296683, 677477525278930, 909146887619307]⟩
theorem r16_i8496_sane : Sausage.Trk.leafSane r16_i8496_leaf = true := by decide +kernel
theorem r16_i8496_holds : Sausage.Trk.LeafCert.Holds r16_i8496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8496_c0) r16_i8496_c1) r16_i8496_c2) r16_i8496_c3),
    r16_i8496_final⟩
noncomputable def r16_i8497_leaf : Sausage.Trk.LeafCert := ⟨r16_i8497_box, 1, 8, false, [794773803861842, 453101613753056, 249327230466296, 156964037948144], [62570077447867, 247086580748485, 400908570590531, 478371997810169]⟩
theorem r16_i8497_sane : Sausage.Trk.leafSane r16_i8497_leaf = true := by decide +kernel
theorem r16_i8497_holds : Sausage.Trk.LeafCert.Holds r16_i8497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8497_c0) r16_i8497_c1) r16_i8497_c2) r16_i8497_c3),
    r16_i8497_final⟩
noncomputable def s0_110_leaves : List Sausage.Trk.LeafCert := [r16_i8404_leaf, r16_i8405_leaf, r16_i8406_leaf, r16_i8407_leaf, r16_i8408_leaf, r16_i8409_leaf, r16_i8410_leaf, r16_i8411_leaf, r16_i8412_leaf, r16_i8413_leaf, r16_i8414_leaf, r16_i8415_leaf, r16_i8416_leaf, r16_i8417_leaf, r16_i8418_leaf, r16_i8419_leaf, r16_i8420_leaf, r16_i8421_leaf, r16_i8422_leaf, r16_i8423_leaf, r16_i8424_leaf, r16_i8425_leaf, r16_i8426_leaf, r16_i8427_leaf, r16_i8428_leaf, r16_i8429_leaf, r16_i8430_leaf, r16_i8431_leaf, r16_i8432_leaf, r16_i8433_leaf, r16_i8434_leaf, r16_i8435_leaf, r16_i8436_leaf, r16_i8437_leaf, r16_i8438_leaf, r16_i8439_leaf, r16_i8440_leaf, r16_i8441_leaf, r16_i8442_leaf, r16_i8443_leaf, r16_i8444_leaf, r16_i8445_leaf, r16_i8446_leaf, r16_i8447_leaf, r16_i8448_leaf, r16_i8449_leaf, r16_i8450_leaf, r16_i8451_leaf, r16_i8452_leaf, r16_i8453_leaf, r16_i8454_leaf, r16_i8455_leaf, r16_i8456_leaf, r16_i8457_leaf, r16_i8458_leaf, r16_i8459_leaf, r16_i8460_leaf, r16_i8461_leaf, r16_i8462_leaf, r16_i8463_leaf, r16_i8464_leaf, r16_i8465_leaf, r16_i8466_leaf, r16_i8467_leaf, r16_i8468_leaf, r16_i8469_leaf, r16_i8470_leaf, r16_i8471_leaf, r16_i8472_leaf, r16_i8473_leaf, r16_i8474_leaf, r16_i8475_leaf, r16_i8476_leaf, r16_i8477_leaf, r16_i8478_leaf, r16_i8479_leaf, r16_i8480_leaf, r16_i8481_leaf, r16_i8482_leaf, r16_i8483_leaf, r16_i8484_leaf, r16_i8485_leaf, r16_i8486_leaf, r16_i8487_leaf, r16_i8488_leaf, r16_i8489_leaf, r16_i8490_leaf, r16_i8491_leaf, r16_i8492_leaf, r16_i8493_leaf, r16_i8494_leaf, r16_i8495_leaf, r16_i8496_leaf, r16_i8497_leaf]
theorem s0_110_holds : ∀ L ∈ s0_110_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i8404_holds (Sausage.Trk.holds_cons r16_i8405_holds (Sausage.Trk.holds_cons r16_i8406_holds (Sausage.Trk.holds_cons r16_i8407_holds (Sausage.Trk.holds_cons r16_i8408_holds (Sausage.Trk.holds_cons r16_i8409_holds (Sausage.Trk.holds_cons r16_i8410_holds (Sausage.Trk.holds_cons r16_i8411_holds (Sausage.Trk.holds_cons r16_i8412_holds (Sausage.Trk.holds_cons r16_i8413_holds (Sausage.Trk.holds_cons r16_i8414_holds (Sausage.Trk.holds_cons r16_i8415_holds (Sausage.Trk.holds_cons r16_i8416_holds (Sausage.Trk.holds_cons r16_i8417_holds (Sausage.Trk.holds_cons r16_i8418_holds (Sausage.Trk.holds_cons r16_i8419_holds (Sausage.Trk.holds_cons r16_i8420_holds (Sausage.Trk.holds_cons r16_i8421_holds (Sausage.Trk.holds_cons r16_i8422_holds (Sausage.Trk.holds_cons r16_i8423_holds (Sausage.Trk.holds_cons r16_i8424_holds (Sausage.Trk.holds_cons r16_i8425_holds (Sausage.Trk.holds_cons r16_i8426_holds (Sausage.Trk.holds_cons r16_i8427_holds (Sausage.Trk.holds_cons r16_i8428_holds (Sausage.Trk.holds_cons r16_i8429_holds (Sausage.Trk.holds_cons r16_i8430_holds (Sausage.Trk.holds_cons r16_i8431_holds (Sausage.Trk.holds_cons r16_i8432_holds (Sausage.Trk.holds_cons r16_i8433_holds (Sausage.Trk.holds_cons r16_i8434_holds (Sausage.Trk.holds_cons r16_i8435_holds (Sausage.Trk.holds_cons r16_i8436_holds (Sausage.Trk.holds_cons r16_i8437_holds (Sausage.Trk.holds_cons r16_i8438_holds (Sausage.Trk.holds_cons r16_i8439_holds (Sausage.Trk.holds_cons r16_i8440_holds (Sausage.Trk.holds_cons r16_i8441_holds (Sausage.Trk.holds_cons r16_i8442_holds (Sausage.Trk.holds_cons r16_i8443_holds (Sausage.Trk.holds_cons r16_i8444_holds (Sausage.Trk.holds_cons r16_i8445_holds (Sausage.Trk.holds_cons r16_i8446_holds (Sausage.Trk.holds_cons r16_i8447_holds (Sausage.Trk.holds_cons r16_i8448_holds (Sausage.Trk.holds_cons r16_i8449_holds (Sausage.Trk.holds_cons r16_i8450_holds (Sausage.Trk.holds_cons r16_i8451_holds (Sausage.Trk.holds_cons r16_i8452_holds (Sausage.Trk.holds_cons r16_i8453_holds (Sausage.Trk.holds_cons r16_i8454_holds (Sausage.Trk.holds_cons r16_i8455_holds (Sausage.Trk.holds_cons r16_i8456_holds (Sausage.Trk.holds_cons r16_i8457_holds (Sausage.Trk.holds_cons r16_i8458_holds (Sausage.Trk.holds_cons r16_i8459_holds (Sausage.Trk.holds_cons r16_i8460_holds (Sausage.Trk.holds_cons r16_i8461_holds (Sausage.Trk.holds_cons r16_i8462_holds (Sausage.Trk.holds_cons r16_i8463_holds (Sausage.Trk.holds_cons r16_i8464_holds (Sausage.Trk.holds_cons r16_i8465_holds (Sausage.Trk.holds_cons r16_i8466_holds (Sausage.Trk.holds_cons r16_i8467_holds (Sausage.Trk.holds_cons r16_i8468_holds (Sausage.Trk.holds_cons r16_i8469_holds (Sausage.Trk.holds_cons r16_i8470_holds (Sausage.Trk.holds_cons r16_i8471_holds (Sausage.Trk.holds_cons r16_i8472_holds (Sausage.Trk.holds_cons r16_i8473_holds (Sausage.Trk.holds_cons r16_i8474_holds (Sausage.Trk.holds_cons r16_i8475_holds (Sausage.Trk.holds_cons r16_i8476_holds (Sausage.Trk.holds_cons r16_i8477_holds (Sausage.Trk.holds_cons r16_i8478_holds (Sausage.Trk.holds_cons r16_i8479_holds (Sausage.Trk.holds_cons r16_i8480_holds (Sausage.Trk.holds_cons r16_i8481_holds (Sausage.Trk.holds_cons r16_i8482_holds (Sausage.Trk.holds_cons r16_i8483_holds (Sausage.Trk.holds_cons r16_i8484_holds (Sausage.Trk.holds_cons r16_i8485_holds (Sausage.Trk.holds_cons r16_i8486_holds (Sausage.Trk.holds_cons r16_i8487_holds (Sausage.Trk.holds_cons r16_i8488_holds (Sausage.Trk.holds_cons r16_i8489_holds (Sausage.Trk.holds_cons r16_i8490_holds (Sausage.Trk.holds_cons r16_i8491_holds (Sausage.Trk.holds_cons r16_i8492_holds (Sausage.Trk.holds_cons r16_i8493_holds (Sausage.Trk.holds_cons r16_i8494_holds (Sausage.Trk.holds_cons r16_i8495_holds (Sausage.Trk.holds_cons r16_i8496_holds (Sausage.Trk.holds_cons r16_i8497_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
