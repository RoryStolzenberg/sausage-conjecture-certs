-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_935: 62 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_935.lean
import s2.s2_935
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r98_i56255_leaf : Sausage.Trk.LeafCert := ⟨r98_i56255_box, 1, 8, false, [645902523898877, 778317185005532, 562285276041299, 288047760098651], [31796034724238, 77628697195681, 95963285623264, 271157371489802]⟩
theorem r98_i56255_sane : Sausage.Trk.leafSane r98_i56255_leaf = true := by decide +kernel
theorem r98_i56255_holds : Sausage.Trk.LeafCert.Holds r98_i56255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56255_c0) r98_i56255_c1) r98_i56255_c2) r98_i56255_c3),
    r98_i56255_final⟩
noncomputable def r98_i56256_leaf : Sausage.Trk.LeafCert := ⟨r98_i56256_box, 1, 8, false, [680810493529921, 1031711976073384, 815356786141703, 431673734359117], [33671026072521, 59511339742555, 68855398161354, 211964369934422]⟩
theorem r98_i56256_sane : Sausage.Trk.leafSane r98_i56256_leaf = true := by decide +kernel
theorem r98_i56256_holds : Sausage.Trk.LeafCert.Holds r98_i56256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56256_c0) r98_i56256_c1) r98_i56256_c2) r98_i56256_c3),
    r98_i56256_final⟩
noncomputable def r98_i56257_leaf : Sausage.Trk.LeafCert := ⟨r98_i56257_box, 1, 4, false, [23794119855337], [13710951046800]⟩
theorem r98_i56257_sane : Sausage.Trk.leafSane r98_i56257_leaf = true := by decide +kernel
theorem r98_i56257_holds : Sausage.Trk.LeafCert.Holds r98_i56257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56257_c0),
    r98_i56257_final⟩
noncomputable def r98_i56258_leaf : Sausage.Trk.LeafCert := ⟨r98_i56258_box, 1, 4, false, [79562290951038], [13710951046800]⟩
theorem r98_i56258_sane : Sausage.Trk.leafSane r98_i56258_leaf = true := by decide +kernel
theorem r98_i56258_holds : Sausage.Trk.LeafCert.Holds r98_i56258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56258_c0),
    r98_i56258_final⟩
noncomputable def r98_i56259_leaf : Sausage.Trk.LeafCert := ⟨r98_i56259_box, 1, 4, false, [38926324086928], [13710951046800]⟩
theorem r98_i56259_sane : Sausage.Trk.leafSane r98_i56259_leaf = true := by decide +kernel
theorem r98_i56259_holds : Sausage.Trk.LeafCert.Holds r98_i56259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56259_c0),
    r98_i56259_final⟩
noncomputable def r98_i56260_leaf : Sausage.Trk.LeafCert := ⟨r98_i56260_box, 1, 4, false, [105913135451582], [13710951046800]⟩
theorem r98_i56260_sane : Sausage.Trk.leafSane r98_i56260_leaf = true := by decide +kernel
theorem r98_i56260_holds : Sausage.Trk.LeafCert.Holds r98_i56260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56260_c0),
    r98_i56260_final⟩
noncomputable def r98_i56261_leaf : Sausage.Trk.LeafCert := ⟨r98_i56261_box, 1, 4, false, [27221223035361], [13710951046800]⟩
theorem r98_i56261_sane : Sausage.Trk.leafSane r98_i56261_leaf = true := by decide +kernel
theorem r98_i56261_holds : Sausage.Trk.LeafCert.Holds r98_i56261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56261_c0),
    r98_i56261_final⟩
noncomputable def r98_i56262_leaf : Sausage.Trk.LeafCert := ⟨r98_i56262_box, 1, 4, false, [24413407037908], [13710951046800]⟩
theorem r98_i56262_sane : Sausage.Trk.leafSane r98_i56262_leaf = true := by decide +kernel
theorem r98_i56262_holds : Sausage.Trk.LeafCert.Holds r98_i56262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56262_c0),
    r98_i56262_final⟩
noncomputable def r98_i56263_leaf : Sausage.Trk.LeafCert := ⟨r98_i56263_box, 1, 4, false, [46111617500099], [13710951046800]⟩
theorem r98_i56263_sane : Sausage.Trk.leafSane r98_i56263_leaf = true := by decide +kernel
theorem r98_i56263_holds : Sausage.Trk.LeafCert.Holds r98_i56263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56263_c0),
    r98_i56263_final⟩
noncomputable def r98_i56264_leaf : Sausage.Trk.LeafCert := ⟨r98_i56264_box, 1, 4, false, [44584037442356], [13710951046800]⟩
theorem r98_i56264_sane : Sausage.Trk.leafSane r98_i56264_leaf = true := by decide +kernel
theorem r98_i56264_holds : Sausage.Trk.LeafCert.Holds r98_i56264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56264_c0),
    r98_i56264_final⟩
noncomputable def r98_i56265_leaf : Sausage.Trk.LeafCert := ⟨r98_i56265_box, 1, 4, false, [30308513702282], [13710951046800]⟩
theorem r98_i56265_sane : Sausage.Trk.leafSane r98_i56265_leaf = true := by decide +kernel
theorem r98_i56265_holds : Sausage.Trk.LeafCert.Holds r98_i56265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56265_c0),
    r98_i56265_final⟩
noncomputable def r98_i56266_leaf : Sausage.Trk.LeafCert := ⟨r98_i56266_box, 1, 4, false, [97884335269592], [13710951046800]⟩
theorem r98_i56266_sane : Sausage.Trk.leafSane r98_i56266_leaf = true := by decide +kernel
theorem r98_i56266_holds : Sausage.Trk.LeafCert.Holds r98_i56266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56266_c0),
    r98_i56266_final⟩
noncomputable def r98_i56267_leaf : Sausage.Trk.LeafCert := ⟨r98_i56267_box, 1, 8, false, [637393949537591, 783592429738762, 558674717374631, 269875798784653], [37110478730058, 82943141201502, 101277729629084, 296855984285069]⟩
theorem r98_i56267_sane : Sausage.Trk.leafSane r98_i56267_leaf = true := by decide +kernel
theorem r98_i56267_holds : Sausage.Trk.LeafCert.Holds r98_i56267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56267_c0) r98_i56267_c1) r98_i56267_c2) r98_i56267_c3),
    r98_i56267_final⟩
noncomputable def r98_i56268_leaf : Sausage.Trk.LeafCert := ⟨r98_i56268_box, 1, 8, false, [621896977207572, 942381623857055, 771021997613056, 388654778916484], [38033009492010, 63873323162043, 73217381580842, 228530362052479]⟩
theorem r98_i56268_sane : Sausage.Trk.leafSane r98_i56268_leaf = true := by decide +kernel
theorem r98_i56268_holds : Sausage.Trk.LeafCert.Holds r98_i56268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56268_c0) r98_i56268_c1) r98_i56268_c2) r98_i56268_c3),
    r98_i56268_final⟩
noncomputable def r98_i56269_leaf : Sausage.Trk.LeafCert := ⟨r98_i56269_box, 1, 4, false, [29180374803969], [13710951046800]⟩
theorem r98_i56269_sane : Sausage.Trk.leafSane r98_i56269_leaf = true := by decide +kernel
theorem r98_i56269_holds : Sausage.Trk.LeafCert.Holds r98_i56269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56269_c0),
    r98_i56269_final⟩
noncomputable def r98_i56270_leaf : Sausage.Trk.LeafCert := ⟨r98_i56270_box, 1, 4, false, [31805534066921], [13710951046800]⟩
theorem r98_i56270_sane : Sausage.Trk.leafSane r98_i56270_leaf = true := by decide +kernel
theorem r98_i56270_holds : Sausage.Trk.LeafCert.Holds r98_i56270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56270_c0),
    r98_i56270_final⟩
noncomputable def r98_i56271_leaf : Sausage.Trk.LeafCert := ⟨r98_i56271_box, 1, 8, false, [716199276571605, 777215081892319, 554796471220448, 267763025691177], [38202487772350, 84035150243793, 102369738671376, 300860017440139]⟩
theorem r98_i56271_sane : Sausage.Trk.leafSane r98_i56271_leaf = true := by decide +kernel
theorem r98_i56271_holds : Sausage.Trk.LeafCert.Holds r98_i56271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56271_c0) r98_i56271_c1) r98_i56271_c2) r98_i56271_c3),
    r98_i56271_final⟩
noncomputable def r98_i56272_leaf : Sausage.Trk.LeafCert := ⟨r98_i56272_box, 1, 8, false, [696280632893073, 978282654067660, 766426547658952, 385459297930912], [39125018534301, 64965332204335, 74309390623134, 229622371094771]⟩
theorem r98_i56272_sane : Sausage.Trk.leafSane r98_i56272_leaf = true := by decide +kernel
theorem r98_i56272_holds : Sausage.Trk.LeafCert.Holds r98_i56272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56272_c0) r98_i56272_c1) r98_i56272_c2) r98_i56272_c3),
    r98_i56272_final⟩
noncomputable def r98_i56273_leaf : Sausage.Trk.LeafCert := ⟨r98_i56273_box, 1, 4, false, [7303044344603], [13710951046800]⟩
theorem r98_i56273_sane : Sausage.Trk.leafSane r98_i56273_leaf = true := by decide +kernel
theorem r98_i56273_holds : Sausage.Trk.LeafCert.Holds r98_i56273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56273_c0),
    r98_i56273_final⟩
noncomputable def r98_i56274_leaf : Sausage.Trk.LeafCert := ⟨r98_i56274_box, 1, 4, false, [60971369336073], [13710951046800]⟩
theorem r98_i56274_sane : Sausage.Trk.leafSane r98_i56274_leaf = true := by decide +kernel
theorem r98_i56274_holds : Sausage.Trk.LeafCert.Holds r98_i56274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56274_c0),
    r98_i56274_final⟩
noncomputable def r98_i56275_leaf : Sausage.Trk.LeafCert := ⟨r98_i56275_box, 1, 4, false, [24987803891946], [13710951046800]⟩
theorem r98_i56275_sane : Sausage.Trk.leafSane r98_i56275_leaf = true := by decide +kernel
theorem r98_i56275_holds : Sausage.Trk.LeafCert.Holds r98_i56275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56275_c0),
    r98_i56275_final⟩
noncomputable def r98_i56276_leaf : Sausage.Trk.LeafCert := ⟨r98_i56276_box, 1, 4, false, [88390243029063], [13710951046800]⟩
theorem r98_i56276_sane : Sausage.Trk.leafSane r98_i56276_leaf = true := by decide +kernel
theorem r98_i56276_holds : Sausage.Trk.LeafCert.Holds r98_i56276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56276_c0),
    r98_i56276_final⟩
noncomputable def r98_i56277_leaf : Sausage.Trk.LeafCert := ⟨r98_i56277_box, 1, 4, false, [11193825209729], [13710951046800]⟩
theorem r98_i56277_sane : Sausage.Trk.leafSane r98_i56277_leaf = true := by decide +kernel
theorem r98_i56277_holds : Sausage.Trk.LeafCert.Holds r98_i56277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56277_c0),
    r98_i56277_final⟩
noncomputable def r98_i56278_leaf : Sausage.Trk.LeafCert := ⟨r98_i56278_box, 1, 4, false, [5943036455630], [13710951046800]⟩
theorem r98_i56278_sane : Sausage.Trk.leafSane r98_i56278_leaf = true := by decide +kernel
theorem r98_i56278_holds : Sausage.Trk.LeafCert.Holds r98_i56278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56278_c0),
    r98_i56278_final⟩
noncomputable def r98_i56279_leaf : Sausage.Trk.LeafCert := ⟨r98_i56279_box, 1, 4, false, [37129335601212], [13710951046800]⟩
theorem r98_i56279_sane : Sausage.Trk.leafSane r98_i56279_leaf = true := by decide +kernel
theorem r98_i56279_holds : Sausage.Trk.LeafCert.Holds r98_i56279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56279_c0),
    r98_i56279_final⟩
noncomputable def r98_i56280_leaf : Sausage.Trk.LeafCert := ⟨r98_i56280_box, 1, 4, false, [34119799012213], [13710951046800]⟩
theorem r98_i56280_sane : Sausage.Trk.leafSane r98_i56280_leaf = true := by decide +kernel
theorem r98_i56280_holds : Sausage.Trk.LeafCert.Holds r98_i56280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56280_c0),
    r98_i56280_final⟩
noncomputable def r98_i56281_leaf : Sausage.Trk.LeafCert := ⟨r98_i56281_box, 1, 4, false, [19530470319769], [13710951046800]⟩
theorem r98_i56281_sane : Sausage.Trk.leafSane r98_i56281_leaf = true := by decide +kernel
theorem r98_i56281_holds : Sausage.Trk.LeafCert.Holds r98_i56281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56281_c0),
    r98_i56281_final⟩
noncomputable def r98_i56282_leaf : Sausage.Trk.LeafCert := ⟨r98_i56282_box, 1, 4, false, [84801761020569], [13710951046800]⟩
theorem r98_i56282_sane : Sausage.Trk.leafSane r98_i56282_leaf = true := by decide +kernel
theorem r98_i56282_holds : Sausage.Trk.LeafCert.Holds r98_i56282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56282_c0),
    r98_i56282_final⟩
noncomputable def r98_i56283_leaf : Sausage.Trk.LeafCert := ⟨r98_i56283_box, 1, 8, false, [635737566826692, 737232570254333, 509391031401152, 250655637008308], [35363264262391, 81195926733835, 99530515161417, 309086485558737]⟩
theorem r98_i56283_sane : Sausage.Trk.leafSane r98_i56283_leaf = true := by decide +kernel
theorem r98_i56283_holds : Sausage.Trk.LeafCert.Holds r98_i56283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56283_c0) r98_i56283_c1) r98_i56283_c2) r98_i56283_c3),
    r98_i56283_final⟩
noncomputable def r98_i56284_leaf : Sausage.Trk.LeafCert := ⟨r98_i56284_box, 1, 8, false, [653341565167698, 982863614435559, 700278524249498, 366218356925221], [36545557002433, 62385870672466, 71729929091266, 227042909562903]⟩
theorem r98_i56284_sane : Sausage.Trk.leafSane r98_i56284_leaf = true := by decide +kernel
theorem r98_i56284_holds : Sausage.Trk.LeafCert.Holds r98_i56284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56284_c0) r98_i56284_c1) r98_i56284_c2) r98_i56284_c3),
    r98_i56284_final⟩
noncomputable def r98_i56285_leaf : Sausage.Trk.LeafCert := ⟨r98_i56285_box, 1, 4, false, [18772500227918], [13710951046800]⟩
theorem r98_i56285_sane : Sausage.Trk.leafSane r98_i56285_leaf = true := by decide +kernel
theorem r98_i56285_holds : Sausage.Trk.LeafCert.Holds r98_i56285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56285_c0),
    r98_i56285_final⟩
noncomputable def r98_i56286_leaf : Sausage.Trk.LeafCert := ⟨r98_i56286_box, 1, 4, false, [20168305824458], [13710951046800]⟩
theorem r98_i56286_sane : Sausage.Trk.leafSane r98_i56286_leaf = true := by decide +kernel
theorem r98_i56286_holds : Sausage.Trk.LeafCert.Holds r98_i56286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56286_c0),
    r98_i56286_final⟩
noncomputable def r98_i56287_leaf : Sausage.Trk.LeafCert := ⟨r98_i56287_box, 1, 8, false, [696596499818733, 748036987026642, 514416444048494, 248825176991556], [36455273304683, 82287935776126, 100622524203709, 313090518713807]⟩
theorem r98_i56287_sane : Sausage.Trk.leafSane r98_i56287_leaf = true := by decide +kernel
theorem r98_i56287_holds : Sausage.Trk.LeafCert.Holds r98_i56287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56287_c0) r98_i56287_c1) r98_i56287_c2) r98_i56287_c3),
    r98_i56287_final⟩
noncomputable def r98_i56288_leaf : Sausage.Trk.LeafCert := ⟨r98_i56288_box, 1, 8, false, [726698209069981, 1006090026681639, 693516322663743, 363388841587294], [37637566044725, 63477879714758, 72821938133557, 228134918605195]⟩
theorem r98_i56288_sane : Sausage.Trk.leafSane r98_i56288_leaf = true := by decide +kernel
theorem r98_i56288_holds : Sausage.Trk.LeafCert.Holds r98_i56288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56288_c0) r98_i56288_c1) r98_i56288_c2) r98_i56288_c3),
    r98_i56288_final⟩
noncomputable def r98_i56289_leaf : Sausage.Trk.LeafCert := ⟨r98_i56289_box, 1, 8, false, [730656626566705, 806427820609675, 572251269395492, 262966879702406], [39749332850809, 87840165941687, 115595770598635, 342491157773480]⟩
theorem r98_i56289_sane : Sausage.Trk.leafSane r98_i56289_leaf = true := by decide +kernel
theorem r98_i56289_holds : Sausage.Trk.LeafCert.Holds r98_i56289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56289_c0) r98_i56289_c1) r98_i56289_c2) r98_i56289_c3),
    r98_i56289_final⟩
noncomputable def r98_i56290_leaf : Sausage.Trk.LeafCert := ⟨r98_i56290_box, 1, 8, false, [725763558592526, 971055354562863, 659585376500168, 304194242594621], [39901624834050, 65556896148824, 75085996922883, 315392640357187]⟩
theorem r98_i56290_sane : Sausage.Trk.leafSane r98_i56290_leaf = true := by decide +kernel
theorem r98_i56290_holds : Sausage.Trk.LeafCert.Holds r98_i56290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56290_c0) r98_i56290_c1) r98_i56290_c2) r98_i56290_c3),
    r98_i56290_final⟩
noncomputable def r98_i56291_leaf : Sausage.Trk.LeafCert := ⟨r98_i56291_box, 1, 8, false, [796043994048160, 827306443926836, 566388811383534, 260879162016531], [38562096700606, 93866790891729, 114408534448432, 344469884690484]⟩
theorem r98_i56291_sane : Sausage.Trk.leafSane r98_i56291_leaf = true := by decide +kernel
theorem r98_i56291_holds : Sausage.Trk.LeafCert.Holds r98_i56291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56291_c0) r98_i56291_c1) r98_i56291_c2) r98_i56291_c3),
    r98_i56291_final⟩
noncomputable def r98_i56292_leaf : Sausage.Trk.LeafCert := ⟨r98_i56292_box, 1, 4, false, [26335897417354], [16206503792270]⟩
theorem r98_i56292_sane : Sausage.Trk.leafSane r98_i56292_leaf = true := by decide +kernel
theorem r98_i56292_holds : Sausage.Trk.LeafCert.Holds r98_i56292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56292_c0),
    r98_i56292_final⟩
noncomputable def r98_i56293_leaf : Sausage.Trk.LeafCert := ⟨r98_i56293_box, 1, 8, false, [778213960339599, 828484630143390, 566191065346390, 260791437912486], [40936569001012, 89027402091890, 116783006748838, 350010320058098]⟩
theorem r98_i56293_sane : Sausage.Trk.leafSane r98_i56293_leaf = true := by decide +kernel
theorem r98_i56293_holds : Sausage.Trk.LeafCert.Holds r98_i56293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56293_c0) r98_i56293_c1) r98_i56293_c2) r98_i56293_c3),
    r98_i56293_final⟩
noncomputable def r98_i56294_leaf : Sausage.Trk.LeafCert := ⟨r98_i56294_box, 1, 8, false, [838094425943693, 1004586577925203, 653848189480378, 301357537395784], [41088860984253, 66744132299027, 76273233073086, 322911802641806]⟩
theorem r98_i56294_sane : Sausage.Trk.leafSane r98_i56294_leaf = true := by decide +kernel
theorem r98_i56294_holds : Sausage.Trk.LeafCert.Holds r98_i56294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56294_c0) r98_i56294_c1) r98_i56294_c2) r98_i56294_c3),
    r98_i56294_final⟩
noncomputable def r98_i56295_leaf : Sausage.Trk.LeafCert := ⟨r98_i56295_box, 1, 8, false, [957065532180891, 842557673988117, 560532431565445, 258726469566790], [39749332850809, 95054027041932, 115595770598635, 351989046975103]⟩
theorem r98_i56295_sane : Sausage.Trk.leafSane r98_i56295_leaf = true := by decide +kernel
theorem r98_i56295_holds : Sausage.Trk.LeafCert.Holds r98_i56295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56295_c0) r98_i56295_c1) r98_i56295_c2) r98_i56295_c3),
    r98_i56295_final⟩
noncomputable def r98_i56296_leaf : Sausage.Trk.LeafCert := ⟨r98_i56296_box, 1, 8, false, [1062478331469614, 1061078954208049, 646743125141944, 298882742505033], [39901624834050, 65556896148824, 75085996922883, 324890529558810]⟩
theorem r98_i56296_sane : Sausage.Trk.leafSane r98_i56296_leaf = true := by decide +kernel
theorem r98_i56296_holds : Sausage.Trk.LeafCert.Holds r98_i56296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56296_c0) r98_i56296_c1) r98_i56296_c2) r98_i56296_c3),
    r98_i56296_final⟩
noncomputable def r98_i56297_leaf : Sausage.Trk.LeafCert := ⟨r98_i56297_box, 1, 8, false, [760050298689382, 867535711981653, 552879522066182, 245022756999561], [41648910691133, 96953604882256, 117495348438959, 364652899243934]⟩
theorem r98_i56297_sane : Sausage.Trk.leafSane r98_i56297_leaf = true := by decide +kernel
theorem r98_i56297_holds : Sausage.Trk.LeafCert.Holds r98_i56297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56297_c0) r98_i56297_c1) r98_i56297_c2) r98_i56297_c3),
    r98_i56297_final⟩
noncomputable def r98_i56298_leaf : Sausage.Trk.LeafCert := ⟨r98_i56298_box, 1, 4, false, [25371146195682], [16206503792270]⟩
theorem r98_i56298_sane : Sausage.Trk.leafSane r98_i56298_leaf = true := by decide +kernel
theorem r98_i56298_holds : Sausage.Trk.LeafCert.Holds r98_i56298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56298_c0),
    r98_i56298_final⟩
noncomputable def r98_i56299_leaf : Sausage.Trk.LeafCert := ⟨r98_i56299_box, 1, 8, false, [515606632366891, 731878770641462, 524913147850787, 245280829054624], [46411054945172, 100103634453468, 122257492692998, 337866691514225]⟩
theorem r98_i56299_sane : Sausage.Trk.leafSane r98_i56299_leaf = true := by decide +kernel
theorem r98_i56299_holds : Sausage.Trk.LeafCert.Holds r98_i56299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56299_c0) r98_i56299_c1) r98_i56299_c2) r98_i56299_c3),
    r98_i56299_final⟩
noncomputable def r98_i56300_leaf : Sausage.Trk.LeafCert := ⟨r98_i56300_box, 1, 8, false, [393828495957432, 781985242707451, 587323902287051, 319050245477963], [47373859121743, 73029130436517, 82558231210576, 251634882928407]⟩
theorem r98_i56300_sane : Sausage.Trk.leafSane r98_i56300_leaf = true := by decide +kernel
theorem r98_i56300_holds : Sausage.Trk.LeafCert.Holds r98_i56300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56300_c0) r98_i56300_c1) r98_i56300_c2) r98_i56300_c3),
    r98_i56300_final⟩
noncomputable def r98_i56301_leaf : Sausage.Trk.LeafCert := ⟨r98_i56301_box, 1, 8, false, [855999960589763, 857314185583620, 545878962977431, 243014450382223], [42836146841336, 98140841032459, 118682584589162, 372172061528552]⟩
theorem r98_i56301_sane : Sausage.Trk.leafSane r98_i56301_leaf = true := by decide +kernel
theorem r98_i56301_holds : Sausage.Trk.LeafCert.Holds r98_i56301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56301_c0) r98_i56301_c1) r98_i56301_c2) r98_i56301_c3),
    r98_i56301_final⟩
noncomputable def r98_i56302_leaf : Sausage.Trk.LeafCert := ⟨r98_i56302_box, 1, 8, false, [941455236602480, 1005754789054265, 650148337895403, 286077679769718], [42647565842990, 68302837157763, 77831937931822, 341096692660397]⟩
theorem r98_i56302_sane : Sausage.Trk.leafSane r98_i56302_leaf = true := by decide +kernel
theorem r98_i56302_holds : Sausage.Trk.LeafCert.Holds r98_i56302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56302_c0) r98_i56302_c1) r98_i56302_c2) r98_i56302_c3),
    r98_i56302_final⟩
noncomputable def r98_i56303_leaf : Sausage.Trk.LeafCert := ⟨r98_i56303_box, 1, 8, false, [610841805050529, 742204821271959, 519768238500169, 243272898118198], [47598291095374, 101290870603671, 123444728843200, 343312875566680]⟩
theorem r98_i56303_sane : Sausage.Trk.leafSane r98_i56303_leaf = true := by decide +kernel
theorem r98_i56303_holds : Sausage.Trk.LeafCert.Holds r98_i56303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56303_c0) r98_i56303_c1) r98_i56303_c2) r98_i56303_c3),
    r98_i56303_final⟩
noncomputable def r98_i56304_leaf : Sausage.Trk.LeafCert := ⟨r98_i56304_box, 1, 8, false, [496454061011270, 805400802716222, 608273683050336, 316233765211445], [48561095271946, 74216366586720, 83745467360778, 254457081827829]⟩
theorem r98_i56304_sane : Sausage.Trk.leafSane r98_i56304_leaf = true := by decide +kernel
theorem r98_i56304_holds : Sausage.Trk.LeafCert.Holds r98_i56304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56304_c0) r98_i56304_c1) r98_i56304_c2) r98_i56304_c3),
    r98_i56304_final⟩
noncomputable def r98_i56305_leaf : Sausage.Trk.LeafCert := ⟨r98_i56305_box, 1, 8, false, [699151544062976, 774225808086099, 516625157582547, 243333240163174], [37849755010484, 85940588101362, 113696192758310, 381115907193414]⟩
theorem r98_i56305_sane : Sausage.Trk.leafSane r98_i56305_leaf = true := by decide +kernel
theorem r98_i56305_holds : Sausage.Trk.LeafCert.Holds r98_i56305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56305_c0) r98_i56305_c1) r98_i56305_c2) r98_i56305_c3),
    r98_i56305_final⟩
noncomputable def r98_i56306_leaf : Sausage.Trk.LeafCert := ⟨r98_i56306_box, 1, 8, false, [740578016927071, 929173384140139, 621948608733034, 285609344663472], [38342919975314, 63998191290088, 73527292064146, 347086305818161]⟩
theorem r98_i56306_sane : Sausage.Trk.leafSane r98_i56306_leaf = true := by decide +kernel
theorem r98_i56306_holds : Sausage.Trk.LeafCert.Holds r98_i56306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56306_c0) r98_i56306_c1) r98_i56306_c2) r98_i56306_c3),
    r98_i56306_final⟩
noncomputable def r98_i56307_leaf : Sausage.Trk.LeafCert := ⟨r98_i56307_box, 1, 8, false, [822594578133182, 791495299192626, 511385873114460, 241416023850680], [36662518860281, 91967213051404, 112508956608107, 383094634110419]⟩
theorem r98_i56307_sane : Sausage.Trk.leafSane r98_i56307_leaf = true := by decide +kernel
theorem r98_i56307_holds : Sausage.Trk.LeafCert.Holds r98_i56307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56307_c0) r98_i56307_c1) r98_i56307_c2) r98_i56307_c3),
    r98_i56307_final⟩
noncomputable def r98_i56308_leaf : Sausage.Trk.LeafCert := ⟨r98_i56308_box, 1, 8, false, [876620851084493, 950576413969768, 616204395607649, 283273152279834], [37155683825111, 62810955139885, 72340055913943, 349065032735165]⟩
theorem r98_i56308_sane : Sausage.Trk.leafSane r98_i56308_leaf = true := by decide +kernel
theorem r98_i56308_holds : Sausage.Trk.LeafCert.Holds r98_i56308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56308_c0) r98_i56308_c1) r98_i56308_c2) r98_i56308_c3),
    r98_i56308_final⟩
noncomputable def r98_i56309_leaf : Sausage.Trk.LeafCert := ⟨r98_i56309_box, 1, 8, false, [796040989358836, 784674968071522, 511658058527497, 241460534413795], [39036991160687, 87127824251565, 114883428908513, 388635069478032]⟩
theorem r98_i56309_sane : Sausage.Trk.leafSane r98_i56309_leaf = true := by decide +kernel
theorem r98_i56309_holds : Sausage.Trk.LeafCert.Holds r98_i56309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56309_c0) r98_i56309_c1) r98_i56309_c2) r98_i56309_c3),
    r98_i56309_final⟩
noncomputable def r98_i56310_leaf : Sausage.Trk.LeafCert := ⟨r98_i56310_box, 1, 8, false, [864958631005366, 963447693576739, 614983021307976, 283106101359140], [39530156125517, 65185427440290, 74714528214349, 354605468102779]⟩
theorem r98_i56310_sane : Sausage.Trk.leafSane r98_i56310_leaf = true := by decide +kernel
theorem r98_i56310_holds : Sausage.Trk.LeafCert.Holds r98_i56310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56310_c0) r98_i56310_c1) r98_i56310_c2) r98_i56310_c3),
    r98_i56310_final⟩
noncomputable def r98_i56311_leaf : Sausage.Trk.LeafCert := ⟨r98_i56311_box, 1, 8, false, [957013435511063, 776242453800583, 506594186536825, 239562712834480], [37849755010484, 93154449201607, 113696192758310, 390613796395037]⟩
theorem r98_i56311_sane : Sausage.Trk.leafSane r98_i56311_leaf = true := by decide +kernel
theorem r98_i56311_holds : Sausage.Trk.LeafCert.Holds r98_i56311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56311_c0) r98_i56311_c1) r98_i56311_c2) r98_i56311_c3),
    r98_i56311_final⟩
noncomputable def r98_i56312_leaf : Sausage.Trk.LeafCert := ⟨r98_i56312_box, 1, 8, false, [1051305084071187, 973612732958176, 609466478317082, 280796906610587], [38342919975314, 63998191290088, 73527292064146, 356584195019784]⟩
theorem r98_i56312_sane : Sausage.Trk.leafSane r98_i56312_leaf = true := by decide +kernel
theorem r98_i56312_holds : Sausage.Trk.LeafCert.Holds r98_i56312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56312_c0) r98_i56312_c1) r98_i56312_c2) r98_i56312_c3),
    r98_i56312_final⟩
noncomputable def r98_i56313_leaf : Sausage.Trk.LeafCert := ⟨r98_i56313_box, 1, 8, false, [781965344512469, 810297009332948, 496558667890385, 227138564832017], [39749332850809, 95054027041932, 115595770598635, 403277648663868]⟩
theorem r98_i56313_sane : Sausage.Trk.leafSane r98_i56313_leaf = true := by decide +kernel
theorem r98_i56313_holds : Sausage.Trk.LeafCert.Holds r98_i56313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56313_c0) r98_i56313_c1) r98_i56313_c2) r98_i56313_c3),
    r98_i56313_final⟩
noncomputable def r98_i56314_leaf : Sausage.Trk.LeafCert := ⟨r98_i56314_box, 1, 8, false, [833186627674487, 925511755116512, 622767503235357, 271409285114690], [39901624834050, 65556896148824, 75085996922883, 365271195836752]⟩
theorem r98_i56314_sane : Sausage.Trk.leafSane r98_i56314_leaf = true := by decide +kernel
theorem r98_i56314_holds : Sausage.Trk.LeafCert.Holds r98_i56314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56314_c0) r98_i56314_c1) r98_i56314_c2) r98_i56314_c3),
    r98_i56314_final⟩
noncomputable def r98_i56315_leaf : Sausage.Trk.LeafCert := ⟨r98_i56315_box, 1, 8, false, [541489042569334, 695370729060547, 478882595668771, 227339291441745], [44511477104847, 98204056613143, 120357914852673, 352256721231542]⟩
theorem r98_i56315_sane : Sausage.Trk.leafSane r98_i56315_leaf = true := by decide +kernel
theorem r98_i56315_holds : Sausage.Trk.LeafCert.Holds r98_i56315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56315_c0) r98_i56315_c1) r98_i56315_c2) r98_i56315_c3),
    r98_i56315_final⟩
noncomputable def r98_i56316_leaf : Sausage.Trk.LeafCert := ⟨r98_i56316_box, 1, 8, false, [400742627802195, 752335889926003, 567753813862570, 299882946685089], [45815154263007, 71470425577780, 80999526351839, 251711140818889]⟩
theorem r98_i56316_sane : Sausage.Trk.leafSane r98_i56316_leaf = true := by decide +kernel
theorem r98_i56316_holds : Sausage.Trk.LeafCert.Holds r98_i56316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56316_c0) r98_i56316_c1) r98_i56316_c2) r98_i56316_c3),
    r98_i56316_final⟩
noncomputable def s2_935_leaves : List Sausage.Trk.LeafCert := [r98_i56255_leaf, r98_i56256_leaf, r98_i56257_leaf, r98_i56258_leaf, r98_i56259_leaf, r98_i56260_leaf, r98_i56261_leaf, r98_i56262_leaf, r98_i56263_leaf, r98_i56264_leaf, r98_i56265_leaf, r98_i56266_leaf, r98_i56267_leaf, r98_i56268_leaf, r98_i56269_leaf, r98_i56270_leaf, r98_i56271_leaf, r98_i56272_leaf, r98_i56273_leaf, r98_i56274_leaf, r98_i56275_leaf, r98_i56276_leaf, r98_i56277_leaf, r98_i56278_leaf, r98_i56279_leaf, r98_i56280_leaf, r98_i56281_leaf, r98_i56282_leaf, r98_i56283_leaf, r98_i56284_leaf, r98_i56285_leaf, r98_i56286_leaf, r98_i56287_leaf, r98_i56288_leaf, r98_i56289_leaf, r98_i56290_leaf, r98_i56291_leaf, r98_i56292_leaf, r98_i56293_leaf, r98_i56294_leaf, r98_i56295_leaf, r98_i56296_leaf, r98_i56297_leaf, r98_i56298_leaf, r98_i56299_leaf, r98_i56300_leaf, r98_i56301_leaf, r98_i56302_leaf, r98_i56303_leaf, r98_i56304_leaf, r98_i56305_leaf, r98_i56306_leaf, r98_i56307_leaf, r98_i56308_leaf, r98_i56309_leaf, r98_i56310_leaf, r98_i56311_leaf, r98_i56312_leaf, r98_i56313_leaf, r98_i56314_leaf, r98_i56315_leaf, r98_i56316_leaf]
theorem s2_935_holds : ∀ L ∈ s2_935_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r98_i56255_holds (Sausage.Trk.holds_cons r98_i56256_holds (Sausage.Trk.holds_cons r98_i56257_holds (Sausage.Trk.holds_cons r98_i56258_holds (Sausage.Trk.holds_cons r98_i56259_holds (Sausage.Trk.holds_cons r98_i56260_holds (Sausage.Trk.holds_cons r98_i56261_holds (Sausage.Trk.holds_cons r98_i56262_holds (Sausage.Trk.holds_cons r98_i56263_holds (Sausage.Trk.holds_cons r98_i56264_holds (Sausage.Trk.holds_cons r98_i56265_holds (Sausage.Trk.holds_cons r98_i56266_holds (Sausage.Trk.holds_cons r98_i56267_holds (Sausage.Trk.holds_cons r98_i56268_holds (Sausage.Trk.holds_cons r98_i56269_holds (Sausage.Trk.holds_cons r98_i56270_holds (Sausage.Trk.holds_cons r98_i56271_holds (Sausage.Trk.holds_cons r98_i56272_holds (Sausage.Trk.holds_cons r98_i56273_holds (Sausage.Trk.holds_cons r98_i56274_holds (Sausage.Trk.holds_cons r98_i56275_holds (Sausage.Trk.holds_cons r98_i56276_holds (Sausage.Trk.holds_cons r98_i56277_holds (Sausage.Trk.holds_cons r98_i56278_holds (Sausage.Trk.holds_cons r98_i56279_holds (Sausage.Trk.holds_cons r98_i56280_holds (Sausage.Trk.holds_cons r98_i56281_holds (Sausage.Trk.holds_cons r98_i56282_holds (Sausage.Trk.holds_cons r98_i56283_holds (Sausage.Trk.holds_cons r98_i56284_holds (Sausage.Trk.holds_cons r98_i56285_holds (Sausage.Trk.holds_cons r98_i56286_holds (Sausage.Trk.holds_cons r98_i56287_holds (Sausage.Trk.holds_cons r98_i56288_holds (Sausage.Trk.holds_cons r98_i56289_holds (Sausage.Trk.holds_cons r98_i56290_holds (Sausage.Trk.holds_cons r98_i56291_holds (Sausage.Trk.holds_cons r98_i56292_holds (Sausage.Trk.holds_cons r98_i56293_holds (Sausage.Trk.holds_cons r98_i56294_holds (Sausage.Trk.holds_cons r98_i56295_holds (Sausage.Trk.holds_cons r98_i56296_holds (Sausage.Trk.holds_cons r98_i56297_holds (Sausage.Trk.holds_cons r98_i56298_holds (Sausage.Trk.holds_cons r98_i56299_holds (Sausage.Trk.holds_cons r98_i56300_holds (Sausage.Trk.holds_cons r98_i56301_holds (Sausage.Trk.holds_cons r98_i56302_holds (Sausage.Trk.holds_cons r98_i56303_holds (Sausage.Trk.holds_cons r98_i56304_holds (Sausage.Trk.holds_cons r98_i56305_holds (Sausage.Trk.holds_cons r98_i56306_holds (Sausage.Trk.holds_cons r98_i56307_holds (Sausage.Trk.holds_cons r98_i56308_holds (Sausage.Trk.holds_cons r98_i56309_holds (Sausage.Trk.holds_cons r98_i56310_holds (Sausage.Trk.holds_cons r98_i56311_holds (Sausage.Trk.holds_cons r98_i56312_holds (Sausage.Trk.holds_cons r98_i56313_holds (Sausage.Trk.holds_cons r98_i56314_holds (Sausage.Trk.holds_cons r98_i56315_holds (Sausage.Trk.holds_cons r98_i56316_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
