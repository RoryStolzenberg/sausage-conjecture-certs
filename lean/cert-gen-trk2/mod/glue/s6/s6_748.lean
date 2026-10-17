-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_748: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_748.lean
import s6.s6_748
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r142_i52120_leaf : Sausage.Trk.LeafCert := ⟨r142_i52120_box, 1, 4, false, [37454973853976], [16874028470513]⟩
theorem r142_i52120_sane : Sausage.Trk.leafSane r142_i52120_leaf = true := by decide +kernel
theorem r142_i52120_holds : Sausage.Trk.LeafCert.Holds r142_i52120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52120_c0),
    r142_i52120_final⟩
noncomputable def r142_i52121_leaf : Sausage.Trk.LeafCert := ⟨r142_i52121_box, 1, 4, false, [35311969682076], [11175912639753]⟩
theorem r142_i52121_sane : Sausage.Trk.leafSane r142_i52121_leaf = true := by decide +kernel
theorem r142_i52121_holds : Sausage.Trk.LeafCert.Holds r142_i52121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52121_c0),
    r142_i52121_final⟩
noncomputable def r142_i52122_leaf : Sausage.Trk.LeafCert := ⟨r142_i52122_box, 1, 8, false, [856680079243582, 807421046032466, 510010357821284, 267343921655232], [27102632336980, 85528816234925, 127685846094760, 242861173591526]⟩
theorem r142_i52122_sane : Sausage.Trk.leafSane r142_i52122_leaf = true := by decide +kernel
theorem r142_i52122_holds : Sausage.Trk.LeafCert.Holds r142_i52122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52122_c0) r142_i52122_c1) r142_i52122_c2) r142_i52122_c3),
    r142_i52122_final⟩
noncomputable def r142_i52123_leaf : Sausage.Trk.LeafCert := ⟨r142_i52123_box, 1, 4, false, [47190230348640], [11175912639753]⟩
theorem r142_i52123_sane : Sausage.Trk.leafSane r142_i52123_leaf = true := by decide +kernel
theorem r142_i52123_holds : Sausage.Trk.LeafCert.Holds r142_i52123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52123_c0),
    r142_i52123_final⟩
noncomputable def r142_i52124_leaf : Sausage.Trk.LeafCert := ⟨r142_i52124_box, 1, 8, false, [925698008035953, 1022340604459231, 700376197055270, 388654505692532], [28475686679754, 83964092936129, 129058900437534, 199914186573570]⟩
theorem r142_i52124_sane : Sausage.Trk.leafSane r142_i52124_leaf = true := by decide +kernel
theorem r142_i52124_holds : Sausage.Trk.LeafCert.Holds r142_i52124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52124_c0) r142_i52124_c1) r142_i52124_c2) r142_i52124_c3),
    r142_i52124_final⟩
noncomputable def r142_i52125_leaf : Sausage.Trk.LeafCert := ⟨r142_i52125_box, 1, 4, false, [36122394860556], [11175912639753]⟩
theorem r142_i52125_sane : Sausage.Trk.leafSane r142_i52125_leaf = true := by decide +kernel
theorem r142_i52125_holds : Sausage.Trk.LeafCert.Holds r142_i52125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52125_c0),
    r142_i52125_final⟩
noncomputable def r142_i52126_leaf : Sausage.Trk.LeafCert := ⟨r142_i52126_box, 1, 8, false, [857401108167362, 822206224649316, 503591441663369, 265498644967382], [27764759964083, 86190943862027, 128347973721863, 246152374404726]⟩
theorem r142_i52126_sane : Sausage.Trk.leafSane r142_i52126_leaf = true := by decide +kernel
theorem r142_i52126_holds : Sausage.Trk.LeafCert.Holds r142_i52126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52126_c0) r142_i52126_c1) r142_i52126_c2) r142_i52126_c3),
    r142_i52126_final⟩
noncomputable def r142_i52127_leaf : Sausage.Trk.LeafCert := ⟨r142_i52127_box, 1, 4, false, [47651882330115], [11175912639753]⟩
theorem r142_i52127_sane : Sausage.Trk.leafSane r142_i52127_leaf = true := by decide +kernel
theorem r142_i52127_holds : Sausage.Trk.LeafCert.Holds r142_i52127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52127_c0),
    r142_i52127_final⟩
noncomputable def r142_i52128_leaf : Sausage.Trk.LeafCert := ⟨r142_i52128_box, 1, 8, false, [959855000322016, 1024508712196067, 691323027752789, 386225840550248], [29273508170449, 84761914426825, 129856721928229, 200712008064265]⟩
theorem r142_i52128_sane : Sausage.Trk.leafSane r142_i52128_leaf = true := by decide +kernel
theorem r142_i52128_holds : Sausage.Trk.LeafCert.Holds r142_i52128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52128_c0) r142_i52128_c1) r142_i52128_c2) r142_i52128_c3),
    r142_i52128_final⟩
noncomputable def r142_i52129_leaf : Sausage.Trk.LeafCert := ⟨r142_i52129_box, 1, 8, false, [666797816675787, 300123765991555, 172553218546011, 123754869758984], [32793146221469, 287012758467422, 399110140285156, 521863222472008]⟩
theorem r142_i52129_sane : Sausage.Trk.leafSane r142_i52129_leaf = true := by decide +kernel
theorem r142_i52129_holds : Sausage.Trk.LeafCert.Holds r142_i52129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52129_c0) r142_i52129_c1) r142_i52129_c2) r142_i52129_c3),
    r142_i52129_final⟩
noncomputable def r142_i52130_leaf : Sausage.Trk.LeafCert := ⟨r142_i52130_box, 1, 8, false, [872837038511080, 777688833839509, 467219306167124, 253278463497632], [27764759964083, 97366856501781, 128347973721863, 268669104658073]⟩
theorem r142_i52130_sane : Sausage.Trk.leafSane r142_i52130_leaf = true := by decide +kernel
theorem r142_i52130_holds : Sausage.Trk.LeafCert.Holds r142_i52130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52130_c0) r142_i52130_c1) r142_i52130_c2) r142_i52130_c3),
    r142_i52130_final⟩
noncomputable def r142_i52131_leaf : Sausage.Trk.LeafCert := ⟨r142_i52131_box, 1, 4, false, [5370269658413], [11175912639753]⟩
theorem r142_i52131_sane : Sausage.Trk.leafSane r142_i52131_leaf = true := by decide +kernel
theorem r142_i52131_holds : Sausage.Trk.LeafCert.Holds r142_i52131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52131_c0),
    r142_i52131_final⟩
noncomputable def r142_i52132_leaf : Sausage.Trk.LeafCert := ⟨r142_i52132_box, 1, 8, false, [855899583602204, 1153951599867172, 985045254747452, 653812593868238], [29894200795547, 81041107111153, 116920918481382, 144162205540781]⟩
theorem r142_i52132_sane : Sausage.Trk.leafSane r142_i52132_leaf = true := by decide +kernel
theorem r142_i52132_holds : Sausage.Trk.LeafCert.Holds r142_i52132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52132_c0) r142_i52132_c1) r142_i52132_c2) r142_i52132_c3),
    r142_i52132_final⟩
noncomputable def r142_i52133_leaf : Sausage.Trk.LeafCert := ⟨r142_i52133_box, 1, 8, false, [681550473762897, 293040097055668, 170019319697917, 123127907579632], [33779048666256, 287998660912209, 405354189102139, 528107271288991]⟩
theorem r142_i52133_sane : Sausage.Trk.leafSane r142_i52133_leaf = true := by decide +kernel
theorem r142_i52133_holds : Sausage.Trk.LeafCert.Holds r142_i52133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52133_c0) r142_i52133_c1) r142_i52133_c2) r142_i52133_c3),
    r142_i52133_final⟩
noncomputable def r142_i52134_leaf : Sausage.Trk.LeafCert := ⟨r142_i52134_box, 1, 8, false, [902456084073947, 779639011438567, 461857688822443, 251551835025221], [27764759964083, 97366856501781, 128347973721863, 271298177844171]⟩
theorem r142_i52134_sane : Sausage.Trk.leafSane r142_i52134_leaf = true := by decide +kernel
theorem r142_i52134_holds : Sausage.Trk.LeafCert.Holds r142_i52134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52134_c0) r142_i52134_c1) r142_i52134_c2) r142_i52134_c3),
    r142_i52134_final⟩
noncomputable def r142_i52135_leaf : Sausage.Trk.LeafCert := ⟨r142_i52135_box, 1, 4, false, [6999806920171], [11175912639753]⟩
theorem r142_i52135_sane : Sausage.Trk.leafSane r142_i52135_leaf = true := by decide +kernel
theorem r142_i52135_holds : Sausage.Trk.LeafCert.Holds r142_i52135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52135_c0),
    r142_i52135_final⟩
noncomputable def r142_i52136_leaf : Sausage.Trk.LeafCert := ⟨r142_i52136_box, 1, 8, false, [938245409376219, 1150884562691974, 990491280944244, 651034762926361], [30587248105245, 81734154420851, 117613965791079, 144855252850478]⟩
theorem r142_i52136_sane : Sausage.Trk.leafSane r142_i52136_leaf = true := by decide +kernel
theorem r142_i52136_holds : Sausage.Trk.LeafCert.Holds r142_i52136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52136_c0) r142_i52136_c1) r142_i52136_c2) r142_i52136_c3),
    r142_i52136_final⟩
noncomputable def r142_i52137_leaf : Sausage.Trk.LeafCert := ⟨r142_i52137_box, 1, 4, false, [14120224658759], [11175912639753]⟩
theorem r142_i52137_sane : Sausage.Trk.leafSane r142_i52137_leaf = true := by decide +kernel
theorem r142_i52137_holds : Sausage.Trk.LeafCert.Holds r142_i52137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52137_c0),
    r142_i52137_final⟩
noncomputable def r142_i52138_leaf : Sausage.Trk.LeafCert := ⟨r142_i52138_box, 1, 8, false, [782921077138008, 764808542462843, 456431610729740, 246297968157092], [25145803439444, 83557011345351, 125714041205187, 256663807818541]⟩
theorem r142_i52138_sane : Sausage.Trk.leafSane r142_i52138_leaf = true := by decide +kernel
theorem r142_i52138_holds : Sausage.Trk.LeafCert.Holds r142_i52138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52138_c0) r142_i52138_c1) r142_i52138_c2) r142_i52138_c3),
    r142_i52138_final⟩
noncomputable def r142_i52139_leaf : Sausage.Trk.LeafCert := ⟨r142_i52139_box, 1, 4, false, [27780342165317], [11175912639753]⟩
theorem r142_i52139_sane : Sausage.Trk.leafSane r142_i52139_leaf = true := by decide +kernel
theorem r142_i52139_holds : Sausage.Trk.LeafCert.Holds r142_i52139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52139_c0),
    r142_i52139_final⟩
noncomputable def r142_i52140_leaf : Sausage.Trk.LeafCert := ⟨r142_i52140_box, 1, 8, false, [890675703669243, 943827397429740, 621819853643598, 357793588734379], [26503881790181, 81992288046556, 127087095547961, 197942381683997]⟩
theorem r142_i52140_sane : Sausage.Trk.leafSane r142_i52140_leaf = true := by decide +kernel
theorem r142_i52140_holds : Sausage.Trk.LeafCert.Holds r142_i52140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52140_c0) r142_i52140_c1) r142_i52140_c2) r142_i52140_c3),
    r142_i52140_final⟩
noncomputable def r142_i52141_leaf : Sausage.Trk.LeafCert := ⟨r142_i52141_box, 1, 4, false, [15499332670834], [11175912639753]⟩
theorem r142_i52141_sane : Sausage.Trk.leafSane r142_i52141_leaf = true := by decide +kernel
theorem r142_i52141_holds : Sausage.Trk.LeafCert.Holds r142_i52141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52141_c0),
    r142_i52141_final⟩
noncomputable def r142_i52142_leaf : Sausage.Trk.LeafCert := ⟨r142_i52142_box, 1, 8, false, [838201350910594, 747002997260482, 450849043628358, 244718716660117], [26116729892193, 84542913790138, 126699943649973, 260278783449426]⟩
theorem r142_i52142_sane : Sausage.Trk.leafSane r142_i52142_leaf = true := by decide +kernel
theorem r142_i52142_holds : Sausage.Trk.LeafCert.Holds r142_i52142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52142_c0) r142_i52142_c1) r142_i52142_c2) r142_i52142_c3),
    r142_i52142_final⟩
noncomputable def r142_i52143_leaf : Sausage.Trk.LeafCert := ⟨r142_i52143_box, 1, 4, false, [28743390128911], [11175912639753]⟩
theorem r142_i52143_sane : Sausage.Trk.leafSane r142_i52143_leaf = true := by decide +kernel
theorem r142_i52143_holds : Sausage.Trk.LeafCert.Holds r142_i52143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52143_c0),
    r142_i52143_final⟩
noncomputable def r142_i52144_leaf : Sausage.Trk.LeafCert := ⟨r142_i52144_box, 1, 8, false, [878546585001474, 939536291039318, 613935174157100, 355738464712059], [27489784234967, 82978190491343, 128072997992747, 198928284128783]⟩
theorem r142_i52144_sane : Sausage.Trk.leafSane r142_i52144_leaf = true := by decide +kernel
theorem r142_i52144_holds : Sausage.Trk.LeafCert.Holds r142_i52144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52144_c0) r142_i52144_c1) r142_i52144_c2) r142_i52144_c3),
    r142_i52144_final⟩
noncomputable def r142_i52145_leaf : Sausage.Trk.LeafCert := ⟨r142_i52145_box, 1, 8, false, [592978839079922, 273308097386387, 157445704069841, 112633675229144], [28849536442322, 283069148688275, 405730078542903, 517919612692861]⟩
theorem r142_i52145_sane : Sausage.Trk.leafSane r142_i52145_leaf = true := by decide +kernel
theorem r142_i52145_holds : Sausage.Trk.LeafCert.Holds r142_i52145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52145_c0) r142_i52145_c1) r142_i52145_c2) r142_i52145_c3),
    r142_i52145_final⟩
noncomputable def r142_i52146_leaf : Sausage.Trk.LeafCert := ⟨r142_i52146_box, 1, 8, false, [847691413195522, 728883309100440, 422804781034812, 240372790869451], [26178569257384, 95780665795081, 126761783015164, 282857353067962]⟩
theorem r142_i52146_sane : Sausage.Trk.leafSane r142_i52146_leaf = true := by decide +kernel
theorem r142_i52146_holds : Sausage.Trk.LeafCert.Holds r142_i52146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52146_c0) r142_i52146_c1) r142_i52146_c2) r142_i52146_c3),
    r142_i52146_final⟩
noncomputable def r142_i52147_leaf : Sausage.Trk.LeafCert := ⟨r142_i52147_box, 1, 8, false, [611088897084778, 266699700572547, 155260941553718, 112095144386908], [28444423256164, 285904940991383, 413967379994786, 522916008655479]⟩
theorem r142_i52147_sane : Sausage.Trk.leafSane r142_i52147_leaf = true := by decide +kernel
theorem r142_i52147_holds : Sausage.Trk.LeafCert.Holds r142_i52147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52147_c0) r142_i52147_c1) r142_i52147_c2) r142_i52147_c3),
    r142_i52147_final⟩
noncomputable def r142_i52148_leaf : Sausage.Trk.LeafCert := ⟨r142_i52148_box, 1, 8, false, [804403736832318, 1059920860513112, 893762280699551, 598753417271457], [27922395905974, 79069302221580, 114949113591808, 142190400651207]⟩
theorem r142_i52148_sane : Sausage.Trk.leafSane r142_i52148_leaf = true := by decide +kernel
theorem r142_i52148_holds : Sausage.Trk.LeafCert.Holds r142_i52148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52148_c0) r142_i52148_c1) r142_i52148_c2) r142_i52148_c3),
    r142_i52148_final⟩
noncomputable def r142_i52149_leaf : Sausage.Trk.LeafCert := ⟨r142_i52149_box, 1, 8, false, [604980095296825, 267244843788934, 155268931509521, 112099554235344], [29835438887109, 284055051133062, 414084572295235, 524163661509844]⟩
theorem r142_i52149_sane : Sausage.Trk.leafSane r142_i52149_leaf = true := by decide +kernel
theorem r142_i52149_holds : Sausage.Trk.LeafCert.Holds r142_i52149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52149_c0) r142_i52149_c1) r142_i52149_c2) r142_i52149_c3),
    r142_i52149_final⟩
noncomputable def r142_i52150_leaf : Sausage.Trk.LeafCert := ⟨r142_i52150_box, 1, 8, false, [893350421984126, 712965443436849, 422241002647066, 238786416831006], [27164471702170, 96766568239868, 127747685459950, 286472328698847]⟩
theorem r142_i52150_sane : Sausage.Trk.leafSane r142_i52150_leaf = true := by decide +kernel
theorem r142_i52150_holds : Sausage.Trk.LeafCert.Holds r142_i52150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52150_c0) r142_i52150_c1) r142_i52150_c2) r142_i52150_c3),
    r142_i52150_final⟩
noncomputable def r142_i52151_leaf : Sausage.Trk.LeafCert := ⟨r142_i52151_box, 1, 8, false, [616663678587457, 260843120485438, 153127232938913, 111564700554954], [29430325700951, 286890843436169, 423079972258526, 529160057472462]⟩
theorem r142_i52151_sane : Sausage.Trk.leafSane r142_i52151_leaf = true := by decide +kernel
theorem r142_i52151_holds : Sausage.Trk.LeafCert.Holds r142_i52151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52151_c0) r142_i52151_c1) r142_i52151_c2) r142_i52151_c3),
    r142_i52151_final⟩
noncomputable def r142_i52152_leaf : Sausage.Trk.LeafCert := ⟨r142_i52152_box, 1, 8, false, [899748354430812, 1041895152115205, 883235943884679, 607943006336763], [28908298350761, 80055204666366, 115935016036595, 143176303095994]⟩
theorem r142_i52152_sane : Sausage.Trk.leafSane r142_i52152_leaf = true := by decide +kernel
theorem r142_i52152_holds : Sausage.Trk.LeafCert.Holds r142_i52152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52152_c0) r142_i52152_c1) r142_i52152_c2) r142_i52152_c3),
    r142_i52152_final⟩
noncomputable def r142_i52153_leaf : Sausage.Trk.LeafCert := ⟨r142_i52153_box, 1, 4, false, [48263548505478], [11175912639753]⟩
theorem r142_i52153_sane : Sausage.Trk.leafSane r142_i52153_leaf = true := by decide +kernel
theorem r142_i52153_holds : Sausage.Trk.LeafCert.Holds r142_i52153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52153_c0),
    r142_i52153_final⟩
noncomputable def r142_i52154_leaf : Sausage.Trk.LeafCert := ⟨r142_i52154_box, 1, 8, false, [820887313765233, 770336402630070, 457381367572313, 224139322440271], [31046242116127, 89472426014072, 131629455873907, 265410597603267]⟩
theorem r142_i52154_sane : Sausage.Trk.leafSane r142_i52154_leaf = true := by decide +kernel
theorem r142_i52154_holds : Sausage.Trk.LeafCert.Holds r142_i52154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52154_c0) r142_i52154_c1) r142_i52154_c2) r142_i52154_c3),
    r142_i52154_final⟩
noncomputable def r142_i52155_leaf : Sausage.Trk.LeafCert := ⟨r142_i52155_box, 1, 4, false, [56229039050025], [11175912639753]⟩
theorem r142_i52155_sane : Sausage.Trk.leafSane r142_i52155_leaf = true := by decide +kernel
theorem r142_i52155_holds : Sausage.Trk.LeafCert.Holds r142_i52155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52155_c0),
    r142_i52155_final⟩
noncomputable def r142_i52156_leaf : Sausage.Trk.LeafCert := ⟨r142_i52156_box, 1, 4, false, [17125687456431], [11175912639753]⟩
theorem r142_i52156_sane : Sausage.Trk.leafSane r142_i52156_leaf = true := by decide +kernel
theorem r142_i52156_holds : Sausage.Trk.LeafCert.Holds r142_i52156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52156_c0),
    r142_i52156_final⟩
noncomputable def r142_i52157_leaf : Sausage.Trk.LeafCert := ⟨r142_i52157_box, 1, 4, false, [53442998516390], [11175912639753]⟩
theorem r142_i52157_sane : Sausage.Trk.leafSane r142_i52157_leaf = true := by decide +kernel
theorem r142_i52157_holds : Sausage.Trk.LeafCert.Holds r142_i52157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52157_c0),
    r142_i52157_final⟩
noncomputable def r142_i52158_leaf : Sausage.Trk.LeafCert := ⟨r142_i52158_box, 1, 8, false, [894310835419815, 752455948902446, 452296517668731, 227805685118463], [31708369743230, 90134553641175, 132291583501010, 266072725230370]⟩
theorem r142_i52158_sane : Sausage.Trk.leafSane r142_i52158_leaf = true := by decide +kernel
theorem r142_i52158_holds : Sausage.Trk.LeafCert.Holds r142_i52158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52158_c0) r142_i52158_c1) r142_i52158_c2) r142_i52158_c3),
    r142_i52158_final⟩
noncomputable def r142_i52159_leaf : Sausage.Trk.LeafCert := ⟨r142_i52159_box, 1, 4, false, [58082152086105], [11175912639753]⟩
theorem r142_i52159_sane : Sausage.Trk.leafSane r142_i52159_leaf = true := by decide +kernel
theorem r142_i52159_holds : Sausage.Trk.LeafCert.Holds r142_i52159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52159_c0),
    r142_i52159_final⟩
noncomputable def r142_i52160_leaf : Sausage.Trk.LeafCert := ⟨r142_i52160_box, 1, 4, false, [24510284828680], [12060755661282]⟩
theorem r142_i52160_sane : Sausage.Trk.leafSane r142_i52160_leaf = true := by decide +kernel
theorem r142_i52160_holds : Sausage.Trk.LeafCert.Holds r142_i52160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52160_c0),
    r142_i52160_final⟩
noncomputable def r142_i52161_leaf : Sausage.Trk.LeafCert := ⟨r142_i52161_box, 1, 4, false, [10403001588516], [16408803418519]⟩
theorem r142_i52161_sane : Sausage.Trk.leafSane r142_i52161_leaf = true := by decide +kernel
theorem r142_i52161_holds : Sausage.Trk.LeafCert.Holds r142_i52161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52161_c0),
    r142_i52161_final⟩
noncomputable def r142_i52162_leaf : Sausage.Trk.LeafCert := ⟨r142_i52162_box, 1, 8, false, [888271531406690, 733886280269108, 420047055787051, 219613006494529], [31708369743230, 101310466280928, 132291583501010, 299600463149630]⟩
theorem r142_i52162_sane : Sausage.Trk.leafSane r142_i52162_leaf = true := by decide +kernel
theorem r142_i52162_holds : Sausage.Trk.LeafCert.Holds r142_i52162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52162_c0) r142_i52162_c1) r142_i52162_c2) r142_i52162_c3),
    r142_i52162_final⟩
noncomputable def r142_i52163_leaf : Sausage.Trk.LeafCert := ⟨r142_i52163_box, 1, 4, false, [17403066285916], [14788350673887]⟩
theorem r142_i52163_sane : Sausage.Trk.leafSane r142_i52163_leaf = true := by decide +kernel
theorem r142_i52163_holds : Sausage.Trk.LeafCert.Holds r142_i52163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52163_c0),
    r142_i52163_final⟩
noncomputable def r142_i52164_leaf : Sausage.Trk.LeafCert := ⟨r142_i52164_box, 1, 4, false, [110949485297633], [25899001589310]⟩
theorem r142_i52164_sane : Sausage.Trk.leafSane r142_i52164_leaf = true := by decide +kernel
theorem r142_i52164_holds : Sausage.Trk.LeafCert.Holds r142_i52164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52164_c0),
    r142_i52164_final⟩
noncomputable def r142_i52165_leaf : Sausage.Trk.LeafCert := ⟨r142_i52165_box, 1, 4, false, [22573281155173], [20352413197667]⟩
theorem r142_i52165_sane : Sausage.Trk.leafSane r142_i52165_leaf = true := by decide +kernel
theorem r142_i52165_holds : Sausage.Trk.LeafCert.Holds r142_i52165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52165_c0),
    r142_i52165_final⟩
noncomputable def r142_i52166_leaf : Sausage.Trk.LeafCert := ⟨r142_i52166_box, 1, 8, false, [935232041675780, 716062756373300, 415208761267100, 218187103737354], [31708369743230, 101310466280928, 132291583501010, 299600463149630]⟩
theorem r142_i52166_sane : Sausage.Trk.leafSane r142_i52166_leaf = true := by decide +kernel
theorem r142_i52166_holds : Sausage.Trk.LeafCert.Holds r142_i52166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52166_c0) r142_i52166_c1) r142_i52166_c2) r142_i52166_c3),
    r142_i52166_final⟩
noncomputable def r142_i52167_leaf : Sausage.Trk.LeafCert := ⟨r142_i52167_box, 1, 4, false, [29157084835283], [18731960453034]⟩
theorem r142_i52167_sane : Sausage.Trk.leafSane r142_i52167_leaf = true := by decide +kernel
theorem r142_i52167_holds : Sausage.Trk.LeafCert.Holds r142_i52167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52167_c0),
    r142_i52167_final⟩
noncomputable def r142_i52168_leaf : Sausage.Trk.LeafCert := ⟨r142_i52168_box, 1, 4, false, [111874315156031], [26348033793585]⟩
theorem r142_i52168_sane : Sausage.Trk.leafSane r142_i52168_leaf = true := by decide +kernel
theorem r142_i52168_holds : Sausage.Trk.LeafCert.Holds r142_i52168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52168_c0),
    r142_i52168_final⟩
noncomputable def r142_i52169_leaf : Sausage.Trk.LeafCert := ⟨r142_i52169_box, 1, 4, false, [34977229069388], [11175912639753]⟩
theorem r142_i52169_sane : Sausage.Trk.leafSane r142_i52169_leaf = true := by decide +kernel
theorem r142_i52169_holds : Sausage.Trk.LeafCert.Holds r142_i52169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52169_c0),
    r142_i52169_final⟩
noncomputable def r142_i52170_leaf : Sausage.Trk.LeafCert := ⟨r142_i52170_box, 1, 8, false, [812626926712234, 697631392953492, 409065623789698, 212097232719253], [29074437226554, 87500621124498, 129657650984334, 263438792713694]⟩
theorem r142_i52170_sane : Sausage.Trk.leafSane r142_i52170_leaf = true := by decide +kernel
theorem r142_i52170_holds : Sausage.Trk.LeafCert.Holds r142_i52170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52170_c0) r142_i52170_c1) r142_i52170_c2) r142_i52170_c3),
    r142_i52170_final⟩
noncomputable def r142_i52171_leaf : Sausage.Trk.LeafCert := ⟨r142_i52171_box, 1, 4, false, [45869067345210], [11175912639753]⟩
theorem r142_i52171_sane : Sausage.Trk.leafSane r142_i52171_leaf = true := by decide +kernel
theorem r142_i52171_holds : Sausage.Trk.LeafCert.Holds r142_i52171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52171_c0),
    r142_i52171_final⟩
noncomputable def r142_i52172_leaf : Sausage.Trk.LeafCert := ⟨r142_i52172_box, 1, 8, false, [792973549189782, 863276750131290, 546046296512494, 304804232539602], [34226232459244, 89778688199505, 134873495700910, 205728781836946]⟩
theorem r142_i52172_sane : Sausage.Trk.leafSane r142_i52172_leaf = true := by decide +kernel
theorem r142_i52172_holds : Sausage.Trk.LeafCert.Holds r142_i52172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52172_c0) r142_i52172_c1) r142_i52172_c2) r142_i52172_c3),
    r142_i52172_final⟩
noncomputable def r142_i52173_leaf : Sausage.Trk.LeafCert := ⟨r142_i52173_box, 1, 4, false, [35377472919548], [11175912639753]⟩
theorem r142_i52173_sane : Sausage.Trk.leafSane r142_i52173_leaf = true := by decide +kernel
theorem r142_i52173_holds : Sausage.Trk.LeafCert.Holds r142_i52173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52173_c0),
    r142_i52173_final⟩
noncomputable def r142_i52174_leaf : Sausage.Trk.LeafCert := ⟨r142_i52174_box, 1, 8, false, [848928288629417, 682995735179281, 404628435101849, 210800015877394], [30060339671341, 88486523569285, 130643553429121, 264424695158481]⟩
theorem r142_i52174_sane : Sausage.Trk.leafSane r142_i52174_leaf = true := by decide +kernel
theorem r142_i52174_holds : Sausage.Trk.LeafCert.Holds r142_i52174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52174_c0) r142_i52174_c1) r142_i52174_c2) r142_i52174_c3),
    r142_i52174_final⟩
noncomputable def r142_i52175_leaf : Sausage.Trk.LeafCert := ⟨r142_i52175_box, 1, 4, false, [45967222025732], [11175912639753]⟩
theorem r142_i52175_sane : Sausage.Trk.leafSane r142_i52175_leaf = true := by decide +kernel
theorem r142_i52175_holds : Sausage.Trk.LeafCert.Holds r142_i52175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52175_c0),
    r142_i52175_final⟩
noncomputable def r142_i52176_leaf : Sausage.Trk.LeafCert := ⟨r142_i52176_box, 1, 8, false, [820686166022940, 850508597682575, 539865294083119, 303142175096594], [34226232459244, 90616881647486, 135711689148891, 206566975284927]⟩
theorem r142_i52176_sane : Sausage.Trk.leafSane r142_i52176_leaf = true := by decide +kernel
theorem r142_i52176_holds : Sausage.Trk.LeafCert.Holds r142_i52176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52176_c0) r142_i52176_c1) r142_i52176_c2) r142_i52176_c3),
    r142_i52176_final⟩
noncomputable def r142_i52177_leaf : Sausage.Trk.LeafCert := ⟨r142_i52177_box, 1, 8, false, [608311256264306, 248357921390017, 139470304713957, 97865489549088], [33356519047062, 287576131293015, 454393054054181, 591011751785776]⟩
theorem r142_i52177_sane : Sausage.Trk.leafSane r142_i52177_leaf = true := by decide +kernel
theorem r142_i52177_holds : Sausage.Trk.LeafCert.Holds r142_i52177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52177_c0) r142_i52177_c1) r142_i52177_c2) r142_i52177_c3),
    r142_i52177_final⟩
noncomputable def r142_i52178_leaf : Sausage.Trk.LeafCert := ⟨r142_i52178_box, 1, 8, false, [865482696507908, 669915936016628, 380096454464952, 203635083168937], [30122179036531, 99724275574229, 130705392794311, 298014272442930]⟩
theorem r142_i52178_sane : Sausage.Trk.leafSane r142_i52178_leaf = true := by decide +kernel
theorem r142_i52178_holds : Sausage.Trk.LeafCert.Holds r142_i52178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52178_c0) r142_i52178_c1) r142_i52178_c2) r142_i52178_c3),
    r142_i52178_final⟩
noncomputable def r142_i52179_leaf : Sausage.Trk.LeafCert := ⟨r142_i52179_box, 1, 8, false, [621037269627197, 242878238387134, 137739954360335, 97440964131681], [32951405860903, 290411923596122, 462630355506065, 594927845918638]⟩
theorem r142_i52179_sane : Sausage.Trk.leafSane r142_i52179_leaf = true := by decide +kernel
theorem r142_i52179_holds : Sausage.Trk.LeafCert.Holds r142_i52179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52179_c0) r142_i52179_c1) r142_i52179_c2) r142_i52179_c3),
    r142_i52179_final⟩
noncomputable def r142_i52180_leaf : Sausage.Trk.LeafCert := ⟨r142_i52180_box, 1, 4, false, [67213542840094], [25145803439444]⟩
theorem r142_i52180_sane : Sausage.Trk.leafSane r142_i52180_leaf = true := by decide +kernel
theorem r142_i52180_holds : Sausage.Trk.LeafCert.Holds r142_i52180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52180_c0),
    r142_i52180_final⟩
noncomputable def r142_i52181_leaf : Sausage.Trk.LeafCert := ⟨r142_i52181_box, 1, 8, false, [610550248499229, 243346425358092, 137734061705082, 97441594246228], [34226232459244, 288562033737801, 455378956498968, 591997654230562]⟩
theorem r142_i52181_sane : Sausage.Trk.leafSane r142_i52181_leaf = true := by decide +kernel
theorem r142_i52181_holds : Sausage.Trk.LeafCert.Holds r142_i52181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52181_c0) r142_i52181_c1) r142_i52181_c2) r142_i52181_c3),
    r142_i52181_final⟩
noncomputable def r142_i52182_leaf : Sausage.Trk.LeafCert := ⟨r142_i52182_box, 1, 8, false, [899178863772764, 656504338850454, 387856566349926, 202400046809237], [31108081481317, 100710178019015, 131691295239097, 299000174887717]⟩
theorem r142_i52182_sane : Sausage.Trk.leafSane r142_i52182_leaf = true := by decide +kernel
theorem r142_i52182_holds : Sausage.Trk.LeafCert.Holds r142_i52182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52182_c0) r142_i52182_c1) r142_i52182_c2) r142_i52182_c3),
    r142_i52182_final⟩
noncomputable def r142_i52183_leaf : Sausage.Trk.LeafCert := ⟨r142_i52183_box, 1, 4, false, [3355994408824], [11175912639753]⟩
theorem r142_i52183_sane : Sausage.Trk.leafSane r142_i52183_leaf = true := by decide +kernel
theorem r142_i52183_holds : Sausage.Trk.LeafCert.Holds r142_i52183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52183_c0),
    r142_i52183_final⟩
noncomputable def r142_i52184_leaf : Sausage.Trk.LeafCert := ⟨r142_i52184_box, 1, 4, false, [75940228438044], [25145803439444]⟩
theorem r142_i52184_sane : Sausage.Trk.leafSane r142_i52184_leaf = true := by decide +kernel
theorem r142_i52184_holds : Sausage.Trk.LeafCert.Holds r142_i52184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52184_c0),
    r142_i52184_final⟩
noncomputable def r142_i52185_leaf : Sausage.Trk.LeafCert := ⟨r142_i52185_box, 1, 4, false, [70049210946545], [25145803439444]⟩
theorem r142_i52185_sane : Sausage.Trk.leafSane r142_i52185_leaf = true := by decide +kernel
theorem r142_i52185_holds : Sausage.Trk.LeafCert.Holds r142_i52185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52185_c0),
    r142_i52185_final⟩
noncomputable def r142_i52186_leaf : Sausage.Trk.LeafCert := ⟨r142_i52186_box, 1, 4, false, [76456125428407], [11175912639753]⟩
theorem r142_i52186_sane : Sausage.Trk.leafSane r142_i52186_leaf = true := by decide +kernel
theorem r142_i52186_holds : Sausage.Trk.LeafCert.Holds r142_i52186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52186_c0),
    r142_i52186_final⟩
noncomputable def r142_i52187_leaf : Sausage.Trk.LeafCert := ⟨r142_i52187_box, 1, 4, false, [85983229181311], [23093869083623]⟩
theorem r142_i52187_sane : Sausage.Trk.leafSane r142_i52187_leaf = true := by decide +kernel
theorem r142_i52187_holds : Sausage.Trk.LeafCert.Holds r142_i52187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52187_c0),
    r142_i52187_final⟩
noncomputable def s6_748_leaves : List Sausage.Trk.LeafCert := [r142_i52120_leaf, r142_i52121_leaf, r142_i52122_leaf, r142_i52123_leaf, r142_i52124_leaf, r142_i52125_leaf, r142_i52126_leaf, r142_i52127_leaf, r142_i52128_leaf, r142_i52129_leaf, r142_i52130_leaf, r142_i52131_leaf, r142_i52132_leaf, r142_i52133_leaf, r142_i52134_leaf, r142_i52135_leaf, r142_i52136_leaf, r142_i52137_leaf, r142_i52138_leaf, r142_i52139_leaf, r142_i52140_leaf, r142_i52141_leaf, r142_i52142_leaf, r142_i52143_leaf, r142_i52144_leaf, r142_i52145_leaf, r142_i52146_leaf, r142_i52147_leaf, r142_i52148_leaf, r142_i52149_leaf, r142_i52150_leaf, r142_i52151_leaf, r142_i52152_leaf, r142_i52153_leaf, r142_i52154_leaf, r142_i52155_leaf, r142_i52156_leaf, r142_i52157_leaf, r142_i52158_leaf, r142_i52159_leaf, r142_i52160_leaf, r142_i52161_leaf, r142_i52162_leaf, r142_i52163_leaf, r142_i52164_leaf, r142_i52165_leaf, r142_i52166_leaf, r142_i52167_leaf, r142_i52168_leaf, r142_i52169_leaf, r142_i52170_leaf, r142_i52171_leaf, r142_i52172_leaf, r142_i52173_leaf, r142_i52174_leaf, r142_i52175_leaf, r142_i52176_leaf, r142_i52177_leaf, r142_i52178_leaf, r142_i52179_leaf, r142_i52180_leaf, r142_i52181_leaf, r142_i52182_leaf, r142_i52183_leaf, r142_i52184_leaf, r142_i52185_leaf, r142_i52186_leaf, r142_i52187_leaf]
theorem s6_748_holds : ∀ L ∈ s6_748_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r142_i52120_holds (Sausage.Trk.holds_cons r142_i52121_holds (Sausage.Trk.holds_cons r142_i52122_holds (Sausage.Trk.holds_cons r142_i52123_holds (Sausage.Trk.holds_cons r142_i52124_holds (Sausage.Trk.holds_cons r142_i52125_holds (Sausage.Trk.holds_cons r142_i52126_holds (Sausage.Trk.holds_cons r142_i52127_holds (Sausage.Trk.holds_cons r142_i52128_holds (Sausage.Trk.holds_cons r142_i52129_holds (Sausage.Trk.holds_cons r142_i52130_holds (Sausage.Trk.holds_cons r142_i52131_holds (Sausage.Trk.holds_cons r142_i52132_holds (Sausage.Trk.holds_cons r142_i52133_holds (Sausage.Trk.holds_cons r142_i52134_holds (Sausage.Trk.holds_cons r142_i52135_holds (Sausage.Trk.holds_cons r142_i52136_holds (Sausage.Trk.holds_cons r142_i52137_holds (Sausage.Trk.holds_cons r142_i52138_holds (Sausage.Trk.holds_cons r142_i52139_holds (Sausage.Trk.holds_cons r142_i52140_holds (Sausage.Trk.holds_cons r142_i52141_holds (Sausage.Trk.holds_cons r142_i52142_holds (Sausage.Trk.holds_cons r142_i52143_holds (Sausage.Trk.holds_cons r142_i52144_holds (Sausage.Trk.holds_cons r142_i52145_holds (Sausage.Trk.holds_cons r142_i52146_holds (Sausage.Trk.holds_cons r142_i52147_holds (Sausage.Trk.holds_cons r142_i52148_holds (Sausage.Trk.holds_cons r142_i52149_holds (Sausage.Trk.holds_cons r142_i52150_holds (Sausage.Trk.holds_cons r142_i52151_holds (Sausage.Trk.holds_cons r142_i52152_holds (Sausage.Trk.holds_cons r142_i52153_holds (Sausage.Trk.holds_cons r142_i52154_holds (Sausage.Trk.holds_cons r142_i52155_holds (Sausage.Trk.holds_cons r142_i52156_holds (Sausage.Trk.holds_cons r142_i52157_holds (Sausage.Trk.holds_cons r142_i52158_holds (Sausage.Trk.holds_cons r142_i52159_holds (Sausage.Trk.holds_cons r142_i52160_holds (Sausage.Trk.holds_cons r142_i52161_holds (Sausage.Trk.holds_cons r142_i52162_holds (Sausage.Trk.holds_cons r142_i52163_holds (Sausage.Trk.holds_cons r142_i52164_holds (Sausage.Trk.holds_cons r142_i52165_holds (Sausage.Trk.holds_cons r142_i52166_holds (Sausage.Trk.holds_cons r142_i52167_holds (Sausage.Trk.holds_cons r142_i52168_holds (Sausage.Trk.holds_cons r142_i52169_holds (Sausage.Trk.holds_cons r142_i52170_holds (Sausage.Trk.holds_cons r142_i52171_holds (Sausage.Trk.holds_cons r142_i52172_holds (Sausage.Trk.holds_cons r142_i52173_holds (Sausage.Trk.holds_cons r142_i52174_holds (Sausage.Trk.holds_cons r142_i52175_holds (Sausage.Trk.holds_cons r142_i52176_holds (Sausage.Trk.holds_cons r142_i52177_holds (Sausage.Trk.holds_cons r142_i52178_holds (Sausage.Trk.holds_cons r142_i52179_holds (Sausage.Trk.holds_cons r142_i52180_holds (Sausage.Trk.holds_cons r142_i52181_holds (Sausage.Trk.holds_cons r142_i52182_holds (Sausage.Trk.holds_cons r142_i52183_holds (Sausage.Trk.holds_cons r142_i52184_holds (Sausage.Trk.holds_cons r142_i52185_holds (Sausage.Trk.holds_cons r142_i52186_holds (Sausage.Trk.holds_cons r142_i52187_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
