-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_580: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_580.lean
import s4.s4_580
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r124_i50746_leaf : Sausage.Trk.LeafCert := ⟨r124_i50746_box, 1, 8, false, [295449761527576, 556279627302606, 687840580119224, 700146515561608], [53346408316222, 75160989983306, 91949399988088, 100421581938998]⟩
theorem r124_i50746_sane : Sausage.Trk.leafSane r124_i50746_leaf = true := by decide +kernel
theorem r124_i50746_holds : Sausage.Trk.LeafCert.Holds r124_i50746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50746_c0) r124_i50746_c1) r124_i50746_c2) r124_i50746_c3),
    r124_i50746_final⟩
noncomputable def r124_i50747_leaf : Sausage.Trk.LeafCert := ⟨r124_i50747_box, 1, 4, true, [107078712455338], [26853907629280]⟩
theorem r124_i50747_sane : Sausage.Trk.leafSane r124_i50747_leaf = true := by decide +kernel
theorem r124_i50747_holds : Sausage.Trk.LeafCert.Holds r124_i50747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i50747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50747_c0),
    r124_i50747_final⟩
noncomputable def r124_i50748_leaf : Sausage.Trk.LeafCert := ⟨r124_i50748_box, 1, 8, false, [-58093637522336, 445068968337596, 682554834932848, 671717189332655], [60699359110864, 82470596072547, 99302350782729, 122611705002476]⟩
theorem r124_i50748_sane : Sausage.Trk.leafSane r124_i50748_leaf = true := by decide +kernel
theorem r124_i50748_holds : Sausage.Trk.LeafCert.Holds r124_i50748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50748_c0) r124_i50748_c1) r124_i50748_c2) r124_i50748_c3),
    r124_i50748_final⟩
noncomputable def r124_i50749_leaf : Sausage.Trk.LeafCert := ⟨r124_i50749_box, 1, 8, false, [-1543974886923, 549097298290977, 776125118822275, 837005561411913], [60824961705009, 84696474475307, 98852068362979, 120135724442976]⟩
theorem r124_i50749_sane : Sausage.Trk.leafSane r124_i50749_leaf = true := by decide +kernel
theorem r124_i50749_holds : Sausage.Trk.LeafCert.Holds r124_i50749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50749_c0) r124_i50749_c1) r124_i50749_c2) r124_i50749_c3),
    r124_i50749_final⟩
noncomputable def r124_i50750_leaf : Sausage.Trk.LeafCert := ⟨r124_i50750_box, 1, 8, false, [75870742568570, 553461067491046, 724708139617419, 687033354776704], [60699359110864, 85171680037926, 99302350782729, 126213150289647]⟩
theorem r124_i50750_sane : Sausage.Trk.leafSane r124_i50750_leaf = true := by decide +kernel
theorem r124_i50750_holds : Sausage.Trk.LeafCert.Holds r124_i50750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50750_c0) r124_i50750_c1) r124_i50750_c2) r124_i50750_c3),
    r124_i50750_final⟩
noncomputable def r124_i50751_leaf : Sausage.Trk.LeafCert := ⟨r124_i50751_box, 1, 8, false, [150487448310806, 642901756643974, 836689559068801, 864778283735362], [60824961705009, 87356134497433, 98852068362979, 123681937805811]⟩
theorem r124_i50751_sane : Sausage.Trk.leafSane r124_i50751_leaf = true := by decide +kernel
theorem r124_i50751_holds : Sausage.Trk.LeafCert.Holds r124_i50751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50751_c0) r124_i50751_c1) r124_i50751_c2) r124_i50751_c3),
    r124_i50751_final⟩
noncomputable def r124_i50752_leaf : Sausage.Trk.LeafCert := ⟨r124_i50752_box, 1, 8, false, [40984326462485, 492325656488181, 688993978113450, 673444450875473], [60699359110864, 82470596072547, 99302350782729, 122611705002476]⟩
theorem r124_i50752_sane : Sausage.Trk.leafSane r124_i50752_leaf = true := by decide +kernel
theorem r124_i50752_holds : Sausage.Trk.LeafCert.Holds r124_i50752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50752_c0) r124_i50752_c1) r124_i50752_c2) r124_i50752_c3),
    r124_i50752_final⟩
noncomputable def r124_i50753_leaf : Sausage.Trk.LeafCert := ⟨r124_i50753_box, 1, 8, false, [121637025705466, 592134260666358, 794766421380992, 840860512195249], [60824961705009, 84696474475307, 98852068362979, 120135724442976]⟩
theorem r124_i50753_sane : Sausage.Trk.leafSane r124_i50753_leaf = true := by decide +kernel
theorem r124_i50753_holds : Sausage.Trk.LeafCert.Holds r124_i50753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50753_c0) r124_i50753_c1) r124_i50753_c2) r124_i50753_c3),
    r124_i50753_final⟩
noncomputable def r124_i50754_leaf : Sausage.Trk.LeafCert := ⟨r124_i50754_box, 1, 8, false, [188158993101650, 594166476305777, 730441658190937, 688651000471271], [60699359110864, 85171680037926, 99302350782729, 126213150289647]⟩
theorem r124_i50754_sane : Sausage.Trk.leafSane r124_i50754_leaf = true := by decide +kernel
theorem r124_i50754_holds : Sausage.Trk.LeafCert.Holds r124_i50754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50754_c0) r124_i50754_c1) r124_i50754_c2) r124_i50754_c3),
    r124_i50754_final⟩
noncomputable def r124_i50755_leaf : Sausage.Trk.LeafCert := ⟨r124_i50755_box, 1, 8, false, [269896092629253, 692750654000936, 846888384271459, 867714965401258], [60824961705009, 87356134497433, 98852068362979, 123681937805811]⟩
theorem r124_i50755_sane : Sausage.Trk.leafSane r124_i50755_leaf = true := by decide +kernel
theorem r124_i50755_holds : Sausage.Trk.LeafCert.Holds r124_i50755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50755_c0) r124_i50755_c1) r124_i50755_c2) r124_i50755_c3),
    r124_i50755_final⟩
noncomputable def r124_i50756_leaf : Sausage.Trk.LeafCert := ⟨r124_i50756_box, 1, 8, false, [-372481383742382, 227106415503537, 532157436320203, 549386535710176], [62222707825458, 82303107986068, 96744029404209, 106985639439602]⟩
theorem r124_i50756_sane : Sausage.Trk.leafSane r124_i50756_leaf = true := by decide +kernel
theorem r124_i50756_holds : Sausage.Trk.LeafCert.Holds r124_i50756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50756_c0) r124_i50756_c1) r124_i50756_c2) r124_i50756_c3),
    r124_i50756_final⟩
noncomputable def r124_i50757_leaf : Sausage.Trk.LeafCert := ⟨r124_i50757_box, 1, 8, true, [-90911899497507, 576511181537080, 1154358778040633, 1670575997925423], [61547436834114, 83929109825411, 95001533133937, 101740851825076]⟩
theorem r124_i50757_sane : Sausage.Trk.leafSane r124_i50757_leaf = true := by decide +kernel
theorem r124_i50757_holds : Sausage.Trk.LeafCert.Holds r124_i50757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50757_c0) r124_i50757_c1) r124_i50757_c2) r124_i50757_c3),
    r124_i50757_final⟩
noncomputable def r124_i50758_leaf : Sausage.Trk.LeafCert := ⟨r124_i50758_box, 1, 8, false, [-254837100195154, 309898518311940, 576797431289191, 579440888904886], [62211143581081, 84025725248165, 100814135252947, 109286317203857]⟩
theorem r124_i50758_sane : Sausage.Trk.leafSane r124_i50758_leaf = true := by decide +kernel
theorem r124_i50758_holds : Sausage.Trk.LeafCert.Holds r124_i50758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50758_c0) r124_i50758_c1) r124_i50758_c2) r124_i50758_c3),
    r124_i50758_final⟩
noncomputable def r124_i50759_leaf : Sausage.Trk.LeafCert := ⟨r124_i50759_box, 1, 8, true, [25471112228788, 663488029095188, 1215002010593341, 1713310285247608], [61547436834114, 85663291331885, 97990057033540, 103475033331551]⟩
theorem r124_i50759_sane : Sausage.Trk.leafSane r124_i50759_leaf = true := by decide +kernel
theorem r124_i50759_holds : Sausage.Trk.LeafCert.Holds r124_i50759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50759_c0) r124_i50759_c1) r124_i50759_c2) r124_i50759_c3),
    r124_i50759_final⟩
noncomputable def r124_i50760_leaf : Sausage.Trk.LeafCert := ⟨r124_i50760_box, 1, 8, false, [-188949985278562, 308812306444086, 549954699887234, 558628710656416], [62222707825458, 82303107986068, 96744029404209, 106985639439602]⟩
theorem r124_i50760_sane : Sausage.Trk.leafSane r124_i50760_leaf = true := by decide +kernel
theorem r124_i50760_holds : Sausage.Trk.LeafCert.Holds r124_i50760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50760_c0) r124_i50760_c1) r124_i50760_c2) r124_i50760_c3),
    r124_i50760_final⟩
noncomputable def r124_i50761_leaf : Sausage.Trk.LeafCert := ⟨r124_i50761_box, 1, 8, true, [147686389654863, 729160378051601, 1243065994260274, 1710560220059364], [61547436834114, 83929109825411, 96178148499811, 103228779525757]⟩
theorem r124_i50761_sane : Sausage.Trk.leafSane r124_i50761_leaf = true := by decide +kernel
theorem r124_i50761_holds : Sausage.Trk.LeafCert.Holds r124_i50761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50761_c0) r124_i50761_c1) r124_i50761_c2) r124_i50761_c3),
    r124_i50761_final⟩
noncomputable def r124_i50762_leaf : Sausage.Trk.LeafCert := ⟨r124_i50762_box, 1, 8, false, [-80100567014059, 380272547469685, 592821425190240, 588685519078512], [62222707825458, 84037289492542, 100825699497324, 109297881448234]⟩
theorem r124_i50762_sane : Sausage.Trk.leafSane r124_i50762_leaf = true := by decide +kernel
theorem r124_i50762_holds : Sausage.Trk.LeafCert.Holds r124_i50762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50762_c0) r124_i50762_c1) r124_i50762_c2) r124_i50762_c3),
    r124_i50762_final⟩
noncomputable def r124_i50763_leaf : Sausage.Trk.LeafCert := ⟨r124_i50763_box, 1, 8, true, [260757352605414, 814442207862902, 1304244702778236, 1749904344250391], [61547436834114, 85663291331885, 99477984734221, 104962961032232]⟩
theorem r124_i50763_sane : Sausage.Trk.leafSane r124_i50763_leaf = true := by decide +kernel
theorem r124_i50763_holds : Sausage.Trk.LeafCert.Holds r124_i50763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50763_c0) r124_i50763_c1) r124_i50763_c2) r124_i50763_c3),
    r124_i50763_final⟩
noncomputable def r124_i50764_leaf : Sausage.Trk.LeafCert := ⟨r124_i50764_box, 1, 8, false, [460929836399369, 880564405363151, 1010290518553888, 703869697672907], [49632417863827, 90179239405544, 125680486323835, 155998918571983]⟩
theorem r124_i50764_sane : Sausage.Trk.leafSane r124_i50764_leaf = true := by decide +kernel
theorem r124_i50764_holds : Sausage.Trk.LeafCert.Holds r124_i50764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50764_c0) r124_i50764_c1) r124_i50764_c2) r124_i50764_c3),
    r124_i50764_final⟩
noncomputable def r124_i50765_leaf : Sausage.Trk.LeafCert := ⟨r124_i50765_box, 1, 8, false, [300275213972983, 605311519728669, 791898333078950, 893465310978168], [49551673120043, 68501792461357, 84736045208876, 106462977959227]⟩
theorem r124_i50765_sane : Sausage.Trk.leafSane r124_i50765_leaf = true := by decide +kernel
theorem r124_i50765_holds : Sausage.Trk.LeafCert.Holds r124_i50765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50765_c0) r124_i50765_c1) r124_i50765_c2) r124_i50765_c3),
    r124_i50765_final⟩
noncomputable def r124_i50766_leaf : Sausage.Trk.LeafCert := ⟨r124_i50766_box, 1, 8, false, [627668343915600, 969524248556845, 1021857622285998, 702385287685994], [49632417863827, 93420540163998, 125680486323835, 159240219330437]⟩
theorem r124_i50766_sane : Sausage.Trk.leafSane r124_i50766_leaf = true := by decide +kernel
theorem r124_i50766_holds : Sausage.Trk.LeafCert.Holds r124_i50766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50766_c0) r124_i50766_c1) r124_i50766_c2) r124_i50766_c3),
    r124_i50766_final⟩
noncomputable def r124_i50767_leaf : Sausage.Trk.LeafCert := ⟨r124_i50767_box, 1, 8, false, [398981300846525, 672800996092701, 831217762567588, 917815754357188], [49551673120043, 70403333605634, 84736045208876, 108998366151597]⟩
theorem r124_i50767_sane : Sausage.Trk.leafSane r124_i50767_leaf = true := by decide +kernel
theorem r124_i50767_holds : Sausage.Trk.LeafCert.Holds r124_i50767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50767_c0) r124_i50767_c1) r124_i50767_c2) r124_i50767_c3),
    r124_i50767_final⟩
noncomputable def r124_i50768_leaf : Sausage.Trk.LeafCert := ⟨r124_i50768_box, 1, 8, false, [632795308112348, 924242274911026, 1002657574638430, 701053065118765], [49632417863827, 90179239405544, 125680486323835, 158489652889964]⟩
theorem r124_i50768_sane : Sausage.Trk.leafSane r124_i50768_leaf = true := by decide +kernel
theorem r124_i50768_holds : Sausage.Trk.LeafCert.Holds r124_i50768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50768_c0) r124_i50768_c1) r124_i50768_c2) r124_i50768_c3),
    r124_i50768_final⟩
noncomputable def r124_i50769_leaf : Sausage.Trk.LeafCert := ⟨r124_i50769_box, 1, 8, false, [488737424677716, 681627160276634, 811268852648082, 899570470038522], [49551673120043, 68501792461357, 84736045208876, 106462977959227]⟩
theorem r124_i50769_sane : Sausage.Trk.leafSane r124_i50769_leaf = true := by decide +kernel
theorem r124_i50769_holds : Sausage.Trk.LeafCert.Holds r124_i50769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50769_c0) r124_i50769_c1) r124_i50769_c2) r124_i50769_c3),
    r124_i50769_final⟩
noncomputable def r124_i50770_leaf : Sausage.Trk.LeafCert := ⟨r124_i50770_box, 1, 8, false, [741787038797463, 1006548164260972, 1014220332253070, 699386018999257], [49632417863827, 93420540163998, 125680486323835, 162406182397645]⟩
theorem r124_i50770_sane : Sausage.Trk.leafSane r124_i50770_leaf = true := by decide +kernel
theorem r124_i50770_holds : Sausage.Trk.LeafCert.Holds r124_i50770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50770_c0) r124_i50770_c1) r124_i50770_c2) r124_i50770_c3),
    r124_i50770_final⟩
noncomputable def r124_i50771_leaf : Sausage.Trk.LeafCert := ⟨r124_i50771_box, 1, 8, false, [584056428237865, 731456132991390, 837640092085444, 921130891936978], [49551673120043, 70403333605634, 84736045208876, 108998366151597]⟩
theorem r124_i50771_sane : Sausage.Trk.leafSane r124_i50771_leaf = true := by decide +kernel
theorem r124_i50771_holds : Sausage.Trk.LeafCert.Holds r124_i50771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50771_c0) r124_i50771_c1) r124_i50771_c2) r124_i50771_c3),
    r124_i50771_final⟩
noncomputable def r124_i50772_leaf : Sausage.Trk.LeafCert := ⟨r124_i50772_box, 1, 8, false, [398572262546661, 789002299316713, 876246250649432, 808127602249519], [49632417863827, 88513570960228, 105895046277438, 126436789834141]⟩
theorem r124_i50772_sane : Sausage.Trk.leafSane r124_i50772_leaf = true := by decide +kernel
theorem r124_i50772_holds : Sausage.Trk.LeafCert.Holds r124_i50772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50772_c0) r124_i50772_c1) r124_i50772_c2) r124_i50772_c3),
    r124_i50772_final⟩
noncomputable def r124_i50773_leaf : Sausage.Trk.LeafCert := ⟨r124_i50773_box, 1, 8, false, [277611344725174, 565246969482900, 742853989703662, 794440361692165], [49632417863827, 69109320343697, 84927597807251, 101261966332481]⟩
theorem r124_i50773_sane : Sausage.Trk.leafSane r124_i50773_leaf = true := by decide +kernel
theorem r124_i50773_holds : Sausage.Trk.LeafCert.Holds r124_i50773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50773_c0) r124_i50773_c1) r124_i50773_c2) r124_i50773_c3),
    r124_i50773_final⟩
noncomputable def r124_i50774_leaf : Sausage.Trk.LeafCert := ⟨r124_i50774_box, 1, 8, false, [457263707920094, 799814325051059, 904948162092911, 826213691061810], [49632417863827, 89729058744648, 109136347035892, 128057440213368]⟩
theorem r124_i50774_sane : Sausage.Trk.leafSane r124_i50774_leaf = true := by decide +kernel
theorem r124_i50774_holds : Sausage.Trk.LeafCert.Holds r124_i50774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50774_c0) r124_i50774_c1) r124_i50774_c2) r124_i50774_c3),
    r124_i50774_final⟩
noncomputable def r124_i50775_leaf : Sausage.Trk.LeafCert := ⟨r124_i50775_box, 1, 8, true, [343687979504058, 821051112451055, 935355721288234, 939836495324104], [50892057245471, 70275291423812, 85965839345764, 94670625811871]⟩
theorem r124_i50775_sane : Sausage.Trk.leafSane r124_i50775_leaf = true := by decide +kernel
theorem r124_i50775_holds : Sausage.Trk.LeafCert.Holds r124_i50775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50775_c0) r124_i50775_c1) r124_i50775_c2) r124_i50775_c3),
    r124_i50775_final⟩
noncomputable def r124_i50776_leaf : Sausage.Trk.LeafCert := ⟨r124_i50776_box, 1, 8, false, [589111115452424, 866048215280562, 896621502156740, 820041187550443], [49632417863827, 88513570960228, 105895046277438, 126436789834141]⟩
theorem r124_i50776_sane : Sausage.Trk.leafSane r124_i50776_leaf = true := by decide +kernel
theorem r124_i50776_holds : Sausage.Trk.LeafCert.Holds r124_i50776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50776_c0) r124_i50776_c1) r124_i50776_c2) r124_i50776_c3),
    r124_i50776_final⟩
noncomputable def r124_i50777_leaf : Sausage.Trk.LeafCert := ⟨r124_i50777_box, 1, 8, false, [467442339088110, 642459540011096, 765553728710969, 804605608935982], [49632417863827, 69109320343697, 84927597807251, 101261966332481]⟩
theorem r124_i50777_sane : Sausage.Trk.leafSane r124_i50777_leaf = true := by decide +kernel
theorem r124_i50777_holds : Sausage.Trk.LeafCert.Holds r124_i50777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50777_c0) r124_i50777_c1) r124_i50777_c2) r124_i50777_c3),
    r124_i50777_final⟩
noncomputable def r124_i50778_leaf : Sausage.Trk.LeafCert := ⟨r124_i50778_box, 1, 8, false, [644342837191276, 840831169727403, 924859866975614, 837097126690872], [49632417863827, 89729058744648, 109136347035892, 128057440213368]⟩
theorem r124_i50778_sane : Sausage.Trk.leafSane r124_i50778_leaf = true := by decide +kernel
theorem r124_i50778_holds : Sausage.Trk.LeafCert.Holds r124_i50778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50778_c0) r124_i50778_c1) r124_i50778_c2) r124_i50778_c3),
    r124_i50778_final⟩
noncomputable def r124_i50779_leaf : Sausage.Trk.LeafCert := ⟨r124_i50779_box, 1, 8, true, [426413741145299, 654704874986348, 888210994674701, 907991878618100], [50892057245471, 70275291423812, 85965839345764, 94670625811871]⟩
theorem r124_i50779_sane : Sausage.Trk.leafSane r124_i50779_leaf = true := by decide +kernel
theorem r124_i50779_holds : Sausage.Trk.LeafCert.Holds r124_i50779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50779_c0) r124_i50779_c1) r124_i50779_c2) r124_i50779_c3),
    r124_i50779_final⟩
noncomputable def r124_i50780_leaf : Sausage.Trk.LeafCert := ⟨r124_i50780_box, 1, 8, false, [535467922418127, 900547163315700, 949906717355384, 641022723063006], [49632417863827, 90179239405544, 125680486323835, 158489652889964]⟩
theorem r124_i50780_sane : Sausage.Trk.leafSane r124_i50780_leaf = true := by decide +kernel
theorem r124_i50780_holds : Sausage.Trk.LeafCert.Holds r124_i50780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50780_c0) r124_i50780_c1) r124_i50780_c2) r124_i50780_c3),
    r124_i50780_final⟩
noncomputable def r124_i50781_leaf : Sausage.Trk.LeafCert := ⟨r124_i50781_box, 1, 8, false, [386138403963542, 752936896226888, 894697543189000, 868287375601148], [49551673120043, 68501792461357, 84736045208876, 106462977959227]⟩
theorem r124_i50781_sane : Sausage.Trk.leafSane r124_i50781_leaf = true := by decide +kernel
theorem r124_i50781_holds : Sausage.Trk.LeafCert.Holds r124_i50781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50781_c0) r124_i50781_c1) r124_i50781_c2) r124_i50781_c3),
    r124_i50781_final⟩
noncomputable def r124_i50782_leaf : Sausage.Trk.LeafCert := ⟨r124_i50782_box, 1, 8, false, [662168743174892, 973514049783108, 959582147891524, 639998920970303], [49632417863827, 93420540163998, 125680486323835, 162811387234569]⟩
theorem r124_i50782_sane : Sausage.Trk.leafSane r124_i50782_leaf = true := by decide +kernel
theorem r124_i50782_holds : Sausage.Trk.LeafCert.Holds r124_i50782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50782_c0) r124_i50782_c1) r124_i50782_c2) r124_i50782_c3),
    r124_i50782_final⟩
noncomputable def r124_i50783_leaf : Sausage.Trk.LeafCert := ⟨r124_i50783_box, 1, 8, false, [490380074384938, 824987747337929, 937722365324726, 922095722429347], [49551673120043, 70403333605634, 84736045208876, 108998366151597]⟩
theorem r124_i50783_sane : Sausage.Trk.leafSane r124_i50783_leaf = true := by decide +kernel
theorem r124_i50783_holds : Sausage.Trk.LeafCert.Holds r124_i50783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50783_c0) r124_i50783_c1) r124_i50783_c2) r124_i50783_c3),
    r124_i50783_final⟩
noncomputable def r124_i50784_leaf : Sausage.Trk.LeafCert := ⟨r124_i50784_box, 1, 8, false, [707976584641309, 915766498276276, 950013142662425, 651359943149154], [49632417863827, 90179239405544, 125680486323835, 158489652889964]⟩
theorem r124_i50784_sane : Sausage.Trk.leafSane r124_i50784_leaf = true := by decide +kernel
theorem r124_i50784_holds : Sausage.Trk.LeafCert.Holds r124_i50784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50784_c0) r124_i50784_c1) r124_i50784_c2) r124_i50784_c3),
    r124_i50784_final⟩
noncomputable def r124_i50785_leaf : Sausage.Trk.LeafCert := ⟨r124_i50785_box, 1, 8, false, [572543309344392, 835597264723397, 920377958629541, 876899167018859], [49551673120043, 68501792461357, 84736045208876, 106462977959227]⟩
theorem r124_i50785_sane : Sausage.Trk.leafSane r124_i50785_leaf = true := by decide +kernel
theorem r124_i50785_holds : Sausage.Trk.LeafCert.Holds r124_i50785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50785_c0) r124_i50785_c1) r124_i50785_c2) r124_i50785_c3),
    r124_i50785_final⟩
noncomputable def s4_580_leaves : List Sausage.Trk.LeafCert := [r124_i50746_leaf, r124_i50747_leaf, r124_i50748_leaf, r124_i50749_leaf, r124_i50750_leaf, r124_i50751_leaf, r124_i50752_leaf, r124_i50753_leaf, r124_i50754_leaf, r124_i50755_leaf, r124_i50756_leaf, r124_i50757_leaf, r124_i50758_leaf, r124_i50759_leaf, r124_i50760_leaf, r124_i50761_leaf, r124_i50762_leaf, r124_i50763_leaf, r124_i50764_leaf, r124_i50765_leaf, r124_i50766_leaf, r124_i50767_leaf, r124_i50768_leaf, r124_i50769_leaf, r124_i50770_leaf, r124_i50771_leaf, r124_i50772_leaf, r124_i50773_leaf, r124_i50774_leaf, r124_i50775_leaf, r124_i50776_leaf, r124_i50777_leaf, r124_i50778_leaf, r124_i50779_leaf, r124_i50780_leaf, r124_i50781_leaf, r124_i50782_leaf, r124_i50783_leaf, r124_i50784_leaf, r124_i50785_leaf]
theorem s4_580_holds : ∀ L ∈ s4_580_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r124_i50746_holds (Sausage.Trk.holds_cons r124_i50747_holds (Sausage.Trk.holds_cons r124_i50748_holds (Sausage.Trk.holds_cons r124_i50749_holds (Sausage.Trk.holds_cons r124_i50750_holds (Sausage.Trk.holds_cons r124_i50751_holds (Sausage.Trk.holds_cons r124_i50752_holds (Sausage.Trk.holds_cons r124_i50753_holds (Sausage.Trk.holds_cons r124_i50754_holds (Sausage.Trk.holds_cons r124_i50755_holds (Sausage.Trk.holds_cons r124_i50756_holds (Sausage.Trk.holds_cons r124_i50757_holds (Sausage.Trk.holds_cons r124_i50758_holds (Sausage.Trk.holds_cons r124_i50759_holds (Sausage.Trk.holds_cons r124_i50760_holds (Sausage.Trk.holds_cons r124_i50761_holds (Sausage.Trk.holds_cons r124_i50762_holds (Sausage.Trk.holds_cons r124_i50763_holds (Sausage.Trk.holds_cons r124_i50764_holds (Sausage.Trk.holds_cons r124_i50765_holds (Sausage.Trk.holds_cons r124_i50766_holds (Sausage.Trk.holds_cons r124_i50767_holds (Sausage.Trk.holds_cons r124_i50768_holds (Sausage.Trk.holds_cons r124_i50769_holds (Sausage.Trk.holds_cons r124_i50770_holds (Sausage.Trk.holds_cons r124_i50771_holds (Sausage.Trk.holds_cons r124_i50772_holds (Sausage.Trk.holds_cons r124_i50773_holds (Sausage.Trk.holds_cons r124_i50774_holds (Sausage.Trk.holds_cons r124_i50775_holds (Sausage.Trk.holds_cons r124_i50776_holds (Sausage.Trk.holds_cons r124_i50777_holds (Sausage.Trk.holds_cons r124_i50778_holds (Sausage.Trk.holds_cons r124_i50779_holds (Sausage.Trk.holds_cons r124_i50780_holds (Sausage.Trk.holds_cons r124_i50781_holds (Sausage.Trk.holds_cons r124_i50782_holds (Sausage.Trk.holds_cons r124_i50783_holds (Sausage.Trk.holds_cons r124_i50784_holds (Sausage.Trk.holds_cons r124_i50785_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
