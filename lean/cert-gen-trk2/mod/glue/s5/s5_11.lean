-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_11: 33 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_11.lean
import s5.s5_11
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r5_i73_leaf : Sausage.Trk.LeafCert := ⟨r5_i73_box, 1, 16, false, [-33349951988360, 994666198889392, 1467312810778965, 1092753665073130, 1019811355449329, 750869679033991, 696307384988093, 527403335774235, 586520499342850, 406885157028170, 449789762416006, 418450820837335, 287638891431319, 327820147739928, 352869616422641, 242981191217434, 183237802568798, 296565901883321, 250613793708306, 188107062237649, 142059334819469, 196915103132436, 218313509106617, 168218052481252, 131937322775185, 106785482147089, 159889318438876, 173984950677153, 139874576998434, 111066743787151, 91398156642276, 73923676907787], [71589757233137, 113087977052796, 151559339123471, 171278004579791, 177415293405134, 205985797454448, 221407433390234, 238120334136363, 242655600213964, 318831011041045, 273818903450878, 313795074394321, 379990418395321, 313081505397995, 335720047414949, 417529247014645, 489763897147989, 355272086071937, 411276249398418, 487148482001874, 553858118074936, 399938979956462, 437103658150096, 503299002151096, 592497000677105, 667854941208497, 448169906473589, 485334584667222, 551529928668222, 646755938476588, 726368092686258, 771012614092320]⟩
theorem r5_i73_sane : Sausage.Trk.leafSane r5_i73_leaf = true := by decide +kernel
theorem r5_i73_holds : Sausage.Trk.LeafCert.Holds r5_i73_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r5_i73_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i73_c0) r5_i73_c1) r5_i73_c2) r5_i73_c3) r5_i73_c4) r5_i73_c5) r5_i73_c6) r5_i73_c7) r5_i73_c8) r5_i73_c9) r5_i73_c10) r5_i73_c11) r5_i73_c12) r5_i73_c13) r5_i73_c14) r5_i73_c15) r5_i73_c16) r5_i73_c17) r5_i73_c18) r5_i73_c19) r5_i73_c20) r5_i73_c21) r5_i73_c22) r5_i73_c23) r5_i73_c24) r5_i73_c25) r5_i73_c26) r5_i73_c27) r5_i73_c28) r5_i73_c29) r5_i73_c30) r5_i73_c31),
    r5_i73_final⟩
noncomputable def r5_i74_leaf : Sausage.Trk.LeafCert := ⟨r5_i74_box, 1, 8, false, [267187197838937, 336186027054246, 198439610526471, 124641519826011], [65960010169199, 220013769689167, 355798354273305, 450059178822528]⟩
theorem r5_i74_sane : Sausage.Trk.leafSane r5_i74_leaf = true := by decide +kernel
theorem r5_i74_holds : Sausage.Trk.LeafCert.Holds r5_i74_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i74_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i74_c0) r5_i74_c1) r5_i74_c2) r5_i74_c3),
    r5_i74_final⟩
noncomputable def r5_i75_leaf : Sausage.Trk.LeafCert := ⟨r5_i75_box, 1, 8, false, [324368111510653, 336132071470863, 194883979209431, 123750813998898], [65960010169199, 230845778440788, 355798354273305, 457280517990275]⟩
theorem r5_i75_sane : Sausage.Trk.leafSane r5_i75_leaf = true := by decide +kernel
theorem r5_i75_holds : Sausage.Trk.LeafCert.Holds r5_i75_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i75_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i75_c0) r5_i75_c1) r5_i75_c2) r5_i75_c3),
    r5_i75_final⟩
noncomputable def r5_i76_leaf : Sausage.Trk.LeafCert := ⟨r5_i76_box, 1, 8, false, [221588799339440, 604279793844794, 362159738385985, 196823602364304], [67497031690963, 155971206282325, 231407357817754, 326741328361858]⟩
theorem r5_i76_sane : Sausage.Trk.leafSane r5_i76_leaf = true := by decide +kernel
theorem r5_i76_holds : Sausage.Trk.LeafCert.Holds r5_i76_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i76_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i76_c0) r5_i76_c1) r5_i76_c2) r5_i76_c3),
    r5_i76_final⟩
noncomputable def r5_i77_leaf : Sausage.Trk.LeafCert := ⟨r5_i77_box, 1, 8, false, [239831211591165, 604189445226183, 356058217205833, 195196626325405], [67497031690963, 166803215033946, 235018027401627, 326741328361858]⟩
theorem r5_i77_sane : Sausage.Trk.leafSane r5_i77_leaf = true := by decide +kernel
theorem r5_i77_holds : Sausage.Trk.LeafCert.Holds r5_i77_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i77_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i77_c0) r5_i77_c1) r5_i77_c2) r5_i77_c3),
    r5_i77_final⟩
noncomputable def r5_i78_leaf : Sausage.Trk.LeafCert := ⟨r5_i78_box, 1, 8, false, [214375610557079, 367608226445462, 220777417410236, 141143694528454], [65960010169199, 214597765313357, 344828064681361, 427191604791328]⟩
theorem r5_i78_sane : Sausage.Trk.leafSane r5_i78_leaf = true := by decide +kernel
theorem r5_i78_holds : Sausage.Trk.LeafCert.Holds r5_i78_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i78_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i78_c0) r5_i78_c1) r5_i78_c2) r5_i78_c3),
    r5_i78_final⟩
noncomputable def r5_i79_leaf : Sausage.Trk.LeafCert := ⟨r5_i79_box, 1, 8, false, [325954518610929, 365476791695730, 216450566770032, 140071680182498], [65960010169199, 225429774064977, 352049403849109, 434412943959075]⟩
theorem r5_i79_sane : Sausage.Trk.leafSane r5_i79_leaf = true := by decide +kernel
theorem r5_i79_holds : Sausage.Trk.LeafCert.Holds r5_i79_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i79_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i79_c0) r5_i79_c1) r5_i79_c2) r5_i79_c3),
    r5_i79_final⟩
noncomputable def r5_i80_leaf : Sausage.Trk.LeafCert := ⟨r5_i80_box, 1, 8, false, [289342458760653, 335476287167937, 196759980282825, 125943865322304], [68979159586950, 256130723625760, 358817503691056, 463481350173095]⟩
theorem r5_i80_sane : Sausage.Trk.leafSane r5_i80_leaf = true := by decide +kernel
theorem r5_i80_holds : Sausage.Trk.LeafCert.Holds r5_i80_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i80_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i80_c0) r5_i80_c1) r5_i80_c2) r5_i80_c3),
    r5_i80_final⟩
noncomputable def r5_i81_leaf : Sausage.Trk.LeafCert := ⟨r5_i81_box, 1, 8, false, [203423045654506, 341731777024391, 200280427161656, 125092453609651], [65960010169199, 214597765313357, 355798354273305, 446448509238654]⟩
theorem r5_i81_sane : Sausage.Trk.leafSane r5_i81_leaf = true := by decide +kernel
theorem r5_i81_holds : Sausage.Trk.LeafCert.Holds r5_i81_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i81_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i81_c0) r5_i81_c1) r5_i81_c2) r5_i81_c3),
    r5_i81_final⟩
noncomputable def r5_i82_leaf : Sausage.Trk.LeafCert := ⟨r5_i82_box, 1, 8, false, [302148877472632, 341681601996585, 196641302499750, 124194323461652], [65960010169199, 225429774064977, 355798354273305, 453669848406401]⟩
theorem r5_i82_sane : Sausage.Trk.leafSane r5_i82_leaf = true := by decide +kernel
theorem r5_i82_holds : Sausage.Trk.LeafCert.Holds r5_i82_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i82_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i82_c0) r5_i82_c1) r5_i82_c2) r5_i82_c3),
    r5_i82_final⟩
noncomputable def r5_i83_leaf : Sausage.Trk.LeafCert := ⟨r5_i83_box, 1, 8, false, [293525715116667, 314320928907372, 178904669908654, 111951243136596], [68979159586950, 256130723625760, 358817503691056, 463481350173095]⟩
theorem r5_i83_sane : Sausage.Trk.leafSane r5_i83_leaf = true := by decide +kernel
theorem r5_i83_holds : Sausage.Trk.LeafCert.Holds r5_i83_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i83_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i83_c0) r5_i83_c1) r5_i83_c2) r5_i83_c3),
    r5_i83_final⟩
noncomputable def r5_i84_leaf : Sausage.Trk.LeafCert := ⟨r5_i84_box, 1, 8, false, [134515281270938, 638862687225177, 388223406915062, 221048780304440], [67497031690963, 150555201906515, 229602023025817, 324261252890136]⟩
theorem r5_i84_sane : Sausage.Trk.leafSane r5_i84_leaf = true := by decide +kernel
theorem r5_i84_holds : Sausage.Trk.LeafCert.Holds r5_i84_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i84_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i84_c0) r5_i84_c1) r5_i84_c2) r5_i84_c3),
    r5_i84_final⟩
noncomputable def r5_i85_leaf : Sausage.Trk.LeafCert := ⟨r5_i85_box, 1, 8, false, [247521278793069, 644714225960543, 387011714940587, 219099806255781], [67497031690963, 161387210658136, 233212692609690, 326741328361858]⟩
theorem r5_i85_sane : Sausage.Trk.leafSane r5_i85_leaf = true := by decide +kernel
theorem r5_i85_holds : Sausage.Trk.LeafCert.Holds r5_i85_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i85_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i85_c0) r5_i85_c1) r5_i85_c2) r5_i85_c3),
    r5_i85_final⟩
noncomputable def r5_i86_leaf : Sausage.Trk.LeafCert := ⟨r5_i86_box, 1, 8, false, [246206909073771, 600571617446348, 356875738420430, 199436783841662], [68979159586950, 171886410044115, 262643871329239, 328223456257845]⟩
theorem r5_i86_sane : Sausage.Trk.leafSane r5_i86_leaf = true := by decide +kernel
theorem r5_i86_holds : Sausage.Trk.LeafCert.Holds r5_i86_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i86_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i86_c0) r5_i86_c1) r5_i86_c2) r5_i86_c3),
    r5_i86_final⟩
noncomputable def r5_i87_leaf : Sausage.Trk.LeafCert := ⟨r5_i87_box, 1, 8, false, [151493546187186, 594610098357915, 355981511180209, 193664317585644], [67497031690963, 150555201906515, 229602023025817, 326741328361858]⟩
theorem r5_i87_sane : Sausage.Trk.leafSane r5_i87_leaf = true := by decide +kernel
theorem r5_i87_holds : Sausage.Trk.LeafCert.Holds r5_i87_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i87_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i87_c0) r5_i87_c1) r5_i87_c2) r5_i87_c3),
    r5_i87_final⟩
noncomputable def r5_i88_leaf : Sausage.Trk.LeafCert := ⟨r5_i88_box, 1, 8, false, [266908933220281, 594670842978595, 349589377451258, 192055593730696], [67497031690963, 161387210658136, 233212692609690, 326741328361858]⟩
theorem r5_i88_sane : Sausage.Trk.leafSane r5_i88_leaf = true := by decide +kernel
theorem r5_i88_holds : Sausage.Trk.LeafCert.Holds r5_i88_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i88_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i88_c0) r5_i88_c1) r5_i88_c2) r5_i88_c3),
    r5_i88_final⟩
noncomputable def r5_i89_leaf : Sausage.Trk.LeafCert := ⟨r5_i89_box, 1, 8, false, [256167507444479, 561481775424027, 323291939956698, 175360799302877], [68979159586950, 171886410044115, 262643871329239, 328223456257845]⟩
theorem r5_i89_sane : Sausage.Trk.leafSane r5_i89_leaf = true := by decide +kernel
theorem r5_i89_holds : Sausage.Trk.LeafCert.Holds r5_i89_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i89_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i89_c0) r5_i89_c1) r5_i89_c2) r5_i89_c3),
    r5_i89_final⟩
noncomputable def r5_i90_leaf : Sausage.Trk.LeafCert := ⟨r5_i90_box, 1, 8, false, [204278424096937, 363130239593751, 219095957631715, 140722349007578], [65960010169199, 214597765313357, 344828064681361, 427191604791328]⟩
theorem r5_i90_sane : Sausage.Trk.leafSane r5_i90_leaf = true := by decide +kernel
theorem r5_i90_holds : Sausage.Trk.LeafCert.Holds r5_i90_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i90_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i90_c0) r5_i90_c1) r5_i90_c2) r5_i90_c3),
    r5_i90_final⟩
noncomputable def r5_i91_leaf : Sausage.Trk.LeafCert := ⟨r5_i91_box, 1, 8, false, [316371933052331, 360938628813740, 214813878658808, 139654349728636], [65960010169199, 225429774064977, 352049403849109, 434412943959075]⟩
theorem r5_i91_sane : Sausage.Trk.leafSane r5_i91_leaf = true := by decide +kernel
theorem r5_i91_holds : Sausage.Trk.LeafCert.Holds r5_i91_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i91_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i91_c0) r5_i91_c1) r5_i91_c2) r5_i91_c3),
    r5_i91_final⟩
noncomputable def r5_i92_leaf : Sausage.Trk.LeafCert := ⟨r5_i92_box, 1, 8, false, [280140592693732, 331253558350637, 195240616856322, 125565396137106], [68979159586950, 256130723625760, 358817503691056, 463481350173095]⟩
theorem r5_i92_sane : Sausage.Trk.leafSane r5_i92_leaf = true := by decide +kernel
theorem r5_i92_holds : Sausage.Trk.LeafCert.Holds r5_i92_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i92_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i92_c0) r5_i92_c1) r5_i92_c2) r5_i92_c3),
    r5_i92_final⟩
noncomputable def r5_i93_leaf : Sausage.Trk.LeafCert := ⟨r5_i93_box, 1, 8, false, [194677901008760, 337933600120168, 198892165171062, 124746496081053], [65960010169199, 214597765313357, 355798354273305, 446448509238654]⟩
theorem r5_i93_sane : Sausage.Trk.leafSane r5_i93_leaf = true := by decide +kernel
theorem r5_i93_holds : Sausage.Trk.LeafCert.Holds r5_i93_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i93_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i93_c0) r5_i93_c1) r5_i93_c2) r5_i93_c3),
    r5_i93_final⟩
noncomputable def r5_i94_leaf : Sausage.Trk.LeafCert := ⟨r5_i94_box, 1, 8, false, [292783632614781, 337808922080023, 195286251855943, 123851346679090], [65960010169199, 225429774064977, 355798354273305, 453669848406401]⟩
theorem r5_i94_sane : Sausage.Trk.leafSane r5_i94_leaf = true := by decide +kernel
theorem r5_i94_holds : Sausage.Trk.LeafCert.Holds r5_i94_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i94_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i94_c0) r5_i94_c1) r5_i94_c2) r5_i94_c3),
    r5_i94_final⟩
noncomputable def r5_i95_leaf : Sausage.Trk.LeafCert := ⟨r5_i95_box, 1, 8, false, [283082259254782, 310594991015336, 177643728558274, 111638628010042], [68979159586950, 256130723625760, 358817503691056, 463481350173095]⟩
theorem r5_i95_sane : Sausage.Trk.leafSane r5_i95_leaf = true := by decide +kernel
theorem r5_i95_holds : Sausage.Trk.LeafCert.Holds r5_i95_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i95_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i95_c0) r5_i95_c1) r5_i95_c2) r5_i95_c3),
    r5_i95_final⟩
noncomputable def r5_i96_leaf : Sausage.Trk.LeafCert := ⟨r5_i96_box, 1, 8, false, [127918970571606, 651470168010494, 398421070898546, 225854058505257], [67497031690963, 150555201906515, 229602023025817, 324261252890136]⟩
theorem r5_i96_sane : Sausage.Trk.leafSane r5_i96_leaf = true := by decide +kernel
theorem r5_i96_holds : Sausage.Trk.LeafCert.Holds r5_i96_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i96_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i96_c0) r5_i96_c1) r5_i96_c2) r5_i96_c3),
    r5_i96_final⟩
noncomputable def r5_i97_leaf : Sausage.Trk.LeafCert := ⟨r5_i97_box, 1, 8, false, [241429743386945, 657109967846866, 397211482341537, 223860045641355], [67497031690963, 161387210658136, 233212692609690, 326741328361858]⟩
theorem r5_i97_sane : Sausage.Trk.leafSane r5_i97_leaf = true := by decide +kernel
theorem r5_i97_holds : Sausage.Trk.LeafCert.Holds r5_i97_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i97_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i97_c0) r5_i97_c1) r5_i97_c2) r5_i97_c3),
    r5_i97_final⟩
noncomputable def r5_i98_leaf : Sausage.Trk.LeafCert := ⟨r5_i98_box, 1, 8, false, [239451546571422, 611315733702679, 364891204941845, 203632940699838], [68979159586950, 171886410044115, 262643871329239, 328223456257845]⟩
theorem r5_i98_sane : Sausage.Trk.leafSane r5_i98_leaf = true := by decide +kernel
theorem r5_i98_holds : Sausage.Trk.LeafCert.Holds r5_i98_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i98_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i98_c0) r5_i98_c1) r5_i98_c2) r5_i98_c3),
    r5_i98_final⟩
noncomputable def r5_i99_leaf : Sausage.Trk.LeafCert := ⟨r5_i99_box, 1, 8, false, [145736211825789, 607173639504343, 365221948337557, 197648981821266], [67497031690963, 150555201906515, 229602023025817, 326741328361858]⟩
theorem r5_i99_sane : Sausage.Trk.leafSane r5_i99_leaf = true := by decide +kernel
theorem r5_i99_holds : Sausage.Trk.LeafCert.Holds r5_i99_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i99_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i99_c0) r5_i99_c1) r5_i99_c2) r5_i99_c3),
    r5_i99_final⟩
noncomputable def r5_i100_leaf : Sausage.Trk.LeafCert := ⟨r5_i100_box, 1, 8, false, [206462863083655, 608066838996086, 359178043159345, 196006192237756], [67497031690963, 161387210658136, 233212692609690, 326741328361858]⟩
theorem r5_i100_sane : Sausage.Trk.leafSane r5_i100_leaf = true := by decide +kernel
theorem r5_i100_holds : Sausage.Trk.LeafCert.Holds r5_i100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i100_c0) r5_i100_c1) r5_i100_c2) r5_i100_c3),
    r5_i100_final⟩
noncomputable def r5_i101_leaf : Sausage.Trk.LeafCert := ⟨r5_i101_box, 1, 8, false, [250734152569119, 569786346975470, 330033239784389, 178874947857443], [68979159586950, 171886410044115, 262643871329239, 328223456257845]⟩
theorem r5_i101_sane : Sausage.Trk.leafSane r5_i101_leaf = true := by decide +kernel
theorem r5_i101_holds : Sausage.Trk.LeafCert.Holds r5_i101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i101_c0) r5_i101_c1) r5_i101_c2) r5_i101_c3),
    r5_i101_final⟩
noncomputable def r5_i102_leaf : Sausage.Trk.LeafCert := ⟨r5_i102_box, 1, 8, false, [267694675183155, 361596606485733, 218587598066259, 140605372325542], [65960010169199, 220013769689167, 348438734265235, 430802274375202]⟩
theorem r5_i102_sane : Sausage.Trk.leafSane r5_i102_leaf = true := by decide +kernel
theorem r5_i102_holds : Sausage.Trk.LeafCert.Holds r5_i102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i102_c0) r5_i102_c1) r5_i102_c2) r5_i102_c3),
    r5_i102_final⟩
noncomputable def r5_i103_leaf : Sausage.Trk.LeafCert := ⟨r5_i103_box, 1, 8, false, [359656879533634, 359508636311820, 214364373914062, 139542553755160], [65960010169199, 230845778440788, 355660073432982, 438023613542949]⟩
theorem r5_i103_sane : Sausage.Trk.leafSane r5_i103_leaf = true := by decide +kernel
theorem r5_i103_holds : Sausage.Trk.LeafCert.Holds r5_i103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i103_c0) r5_i103_c1) r5_i103_c2) r5_i103_c3),
    r5_i103_final⟩
noncomputable def r5_i104_leaf : Sausage.Trk.LeafCert := ⟨r5_i104_box, 1, 8, false, [609459701903313, 659575928698775, 372481939053946, 187350071834586], [58057260510039, 136131231542063, 206115872327678, 348260758686826]⟩
theorem r5_i104_sane : Sausage.Trk.leafSane r5_i104_leaf = true := by decide +kernel
theorem r5_i104_holds : Sausage.Trk.LeafCert.Holds r5_i104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i104_c0) r5_i104_c1) r5_i104_c2) r5_i104_c3),
    r5_i104_final⟩
noncomputable def r5_i105_leaf : Sausage.Trk.LeafCert := ⟨r5_i105_box, 1, 4, true, [130755216831825], [41990784471369]⟩
theorem r5_i105_sane : Sausage.Trk.leafSane r5_i105_leaf = true := by decide +kernel
theorem r5_i105_holds : Sausage.Trk.LeafCert.Holds r5_i105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i105_c0),
    r5_i105_final⟩
noncomputable def s5_11_leaves : List Sausage.Trk.LeafCert := [r5_i73_leaf, r5_i74_leaf, r5_i75_leaf, r5_i76_leaf, r5_i77_leaf, r5_i78_leaf, r5_i79_leaf, r5_i80_leaf, r5_i81_leaf, r5_i82_leaf, r5_i83_leaf, r5_i84_leaf, r5_i85_leaf, r5_i86_leaf, r5_i87_leaf, r5_i88_leaf, r5_i89_leaf, r5_i90_leaf, r5_i91_leaf, r5_i92_leaf, r5_i93_leaf, r5_i94_leaf, r5_i95_leaf, r5_i96_leaf, r5_i97_leaf, r5_i98_leaf, r5_i99_leaf, r5_i100_leaf, r5_i101_leaf, r5_i102_leaf, r5_i103_leaf, r5_i104_leaf, r5_i105_leaf]
theorem s5_11_holds : ∀ L ∈ s5_11_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r5_i73_holds (Sausage.Trk.holds_cons r5_i74_holds (Sausage.Trk.holds_cons r5_i75_holds (Sausage.Trk.holds_cons r5_i76_holds (Sausage.Trk.holds_cons r5_i77_holds (Sausage.Trk.holds_cons r5_i78_holds (Sausage.Trk.holds_cons r5_i79_holds (Sausage.Trk.holds_cons r5_i80_holds (Sausage.Trk.holds_cons r5_i81_holds (Sausage.Trk.holds_cons r5_i82_holds (Sausage.Trk.holds_cons r5_i83_holds (Sausage.Trk.holds_cons r5_i84_holds (Sausage.Trk.holds_cons r5_i85_holds (Sausage.Trk.holds_cons r5_i86_holds (Sausage.Trk.holds_cons r5_i87_holds (Sausage.Trk.holds_cons r5_i88_holds (Sausage.Trk.holds_cons r5_i89_holds (Sausage.Trk.holds_cons r5_i90_holds (Sausage.Trk.holds_cons r5_i91_holds (Sausage.Trk.holds_cons r5_i92_holds (Sausage.Trk.holds_cons r5_i93_holds (Sausage.Trk.holds_cons r5_i94_holds (Sausage.Trk.holds_cons r5_i95_holds (Sausage.Trk.holds_cons r5_i96_holds (Sausage.Trk.holds_cons r5_i97_holds (Sausage.Trk.holds_cons r5_i98_holds (Sausage.Trk.holds_cons r5_i99_holds (Sausage.Trk.holds_cons r5_i100_holds (Sausage.Trk.holds_cons r5_i101_holds (Sausage.Trk.holds_cons r5_i102_holds (Sausage.Trk.holds_cons r5_i103_holds (Sausage.Trk.holds_cons r5_i104_holds (Sausage.Trk.holds_cons r5_i105_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
