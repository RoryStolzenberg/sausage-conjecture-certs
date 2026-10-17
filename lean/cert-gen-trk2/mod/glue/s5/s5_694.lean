-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_694: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_694.lean
import s5.s5_694
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r181_i58442_leaf : Sausage.Trk.LeafCert := ⟨r181_i58442_box, 1, 8, false, [933440664696739, 1228725942414678, 1214901564569823, 971874682179723], [30776971210431, 54125627701629, 65961343299263, 105291454261333]⟩
theorem r181_i58442_sane : Sausage.Trk.leafSane r181_i58442_leaf = true := by decide +kernel
theorem r181_i58442_holds : Sausage.Trk.LeafCert.Holds r181_i58442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58442_c0) r181_i58442_c1) r181_i58442_c2) r181_i58442_c3),
    r181_i58442_final⟩
noncomputable def r181_i58443_leaf : Sausage.Trk.LeafCert := ⟨r181_i58443_box, 1, 8, false, [684018669617994, 976934271710661, 889080262291642, 534977397749620], [34226232459244, 64508485347919, 86697142302885, 132893894790569]⟩
theorem r181_i58443_sane : Sausage.Trk.leafSane r181_i58443_leaf = true := by decide +kernel
theorem r181_i58443_holds : Sausage.Trk.LeafCert.Holds r181_i58443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58443_c0) r181_i58443_c1) r181_i58443_c2) r181_i58443_c3),
    r181_i58443_final⟩
noncomputable def r181_i58444_leaf : Sausage.Trk.LeafCert := ⟨r181_i58444_box, 1, 8, false, [541116749323988, 977657574627350, 1070196292255368, 907520449108410], [35577823448563, 57980145087019, 72215736523228, 108346013033864]⟩
theorem r181_i58444_sane : Sausage.Trk.leafSane r181_i58444_leaf = true := by decide +kernel
theorem r181_i58444_holds : Sausage.Trk.LeafCert.Holds r181_i58444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58444_c0) r181_i58444_c1) r181_i58444_c2) r181_i58444_c3),
    r181_i58444_final⟩
noncomputable def r181_i58445_leaf : Sausage.Trk.LeafCert := ⟨r181_i58445_box, 1, 8, false, [784247663570230, 1020716416248690, 890684332834252, 534390091270526], [34226232459244, 67190704381460, 86697142302885, 136470186835290]⟩
theorem r181_i58445_sane : Sausage.Trk.leafSane r181_i58445_leaf = true := by decide +kernel
theorem r181_i58445_holds : Sausage.Trk.LeafCert.Holds r181_i58445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58445_c0) r181_i58445_c1) r181_i58445_c2) r181_i58445_c3),
    r181_i58445_final⟩
noncomputable def r181_i58446_leaf : Sausage.Trk.LeafCert := ⟨r181_i58446_box, 1, 4, false, [35808204865845], [12367572954300]⟩
theorem r181_i58446_sane : Sausage.Trk.leafSane r181_i58446_leaf = true := by decide +kernel
theorem r181_i58446_holds : Sausage.Trk.LeafCert.Holds r181_i58446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58446_c0),
    r181_i58446_final⟩
noncomputable def r181_i58447_leaf : Sausage.Trk.LeafCert := ⟨r181_i58447_box, 1, 8, false, [663887285551443, 935048498467120, 987525460608898, 781070658890531], [30279340308027, 56978367524548, 77175408423155, 91340877694042]⟩
theorem r181_i58447_sane : Sausage.Trk.leafSane r181_i58447_leaf = true := by decide +kernel
theorem r181_i58447_holds : Sausage.Trk.LeafCert.Holds r181_i58447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58447_c0) r181_i58447_c1) r181_i58447_c2) r181_i58447_c3),
    r181_i58447_final⟩
noncomputable def r181_i58448_leaf : Sausage.Trk.LeafCert := ⟨r181_i58448_box, 1, 8, false, [698205937599153, 1035007466351597, 1089784356115209, 957127000271475], [30496242627559, 49323628501659, 63160316985550, 72586484440468]⟩
theorem r181_i58448_sane : Sausage.Trk.leafSane r181_i58448_leaf = true := by decide +kernel
theorem r181_i58448_holds : Sausage.Trk.LeafCert.Holds r181_i58448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58448_c0) r181_i58448_c1) r181_i58448_c2) r181_i58448_c3),
    r181_i58448_final⟩
noncomputable def r181_i58449_leaf : Sausage.Trk.LeafCert := ⟨r181_i58449_box, 1, 8, false, [722563025923434, 985705216833813, 1008882686784640, 801735327150788], [30279340308027, 58535012499371, 81326461689349, 93416404327139]⟩
theorem r181_i58449_sane : Sausage.Trk.leafSane r181_i58449_leaf = true := by decide +kernel
theorem r181_i58449_holds : Sausage.Trk.LeafCert.Holds r181_i58449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58449_c0) r181_i58449_c1) r181_i58449_c2) r181_i58449_c3),
    r181_i58449_final⟩
noncomputable def r181_i58450_leaf : Sausage.Trk.LeafCert := ⟨r181_i58450_box, 1, 8, false, [792249541347642, 1152667434131634, 1163652633864938, 1070088275386954], [30776971210431, 50277438036911, 65703809079556, 73858230487471]⟩
theorem r181_i58450_sane : Sausage.Trk.leafSane r181_i58450_leaf = true := by decide +kernel
theorem r181_i58450_holds : Sausage.Trk.LeafCert.Holds r181_i58450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58450_c0) r181_i58450_c1) r181_i58450_c2) r181_i58450_c3),
    r181_i58450_final⟩
noncomputable def r181_i58451_leaf : Sausage.Trk.LeafCert := ⟨r181_i58451_box, 1, 8, false, [503321596693479, 880883530837589, 960781459601796, 783816960138494], [34226232459244, 61092898365361, 81289939263968, 95455408534855]⟩
theorem r181_i58451_sane : Sausage.Trk.leafSane r181_i58451_leaf = true := by decide +kernel
theorem r181_i58451_holds : Sausage.Trk.LeafCert.Holds r181_i58451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58451_c0) r181_i58451_c1) r181_i58451_c2) r181_i58451_c3),
    r181_i58451_final⟩
noncomputable def r181_i58452_leaf : Sausage.Trk.LeafCert := ⟨r181_i58452_box, 1, 8, false, [451588840061881, 789057755827123, 907278276022046, 860527203576527], [35577823448563, 55578021725623, 69414710209514, 78840877664433]⟩
theorem r181_i58452_sane : Sausage.Trk.leafSane r181_i58452_leaf = true := by decide +kernel
theorem r181_i58452_holds : Sausage.Trk.LeafCert.Holds r181_i58452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58452_c0) r181_i58452_c1) r181_i58452_c2) r181_i58452_c3),
    r181_i58452_final⟩
noncomputable def r181_i58453_leaf : Sausage.Trk.LeafCert := ⟨r181_i58453_box, 1, 8, false, [588274661458566, 934098457474385, 986148242104322, 793913979620732], [34226232459244, 62649543340183, 85440992530162, 97530935167952]⟩
theorem r181_i58453_sane : Sausage.Trk.leafSane r181_i58453_leaf = true := by decide +kernel
theorem r181_i58453_holds : Sausage.Trk.LeafCert.Holds r181_i58453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58453_c0) r181_i58453_c1) r181_i58453_c2) r181_i58453_c3),
    r181_i58453_final⟩
noncomputable def r181_i58454_leaf : Sausage.Trk.LeafCert := ⟨r181_i58454_box, 1, 4, true, [387764699655999], [12367572954300]⟩
theorem r181_i58454_sane : Sausage.Trk.leafSane r181_i58454_leaf = true := by decide +kernel
theorem r181_i58454_holds : Sausage.Trk.LeafCert.Holds r181_i58454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58454_c0),
    r181_i58454_final⟩
noncomputable def r181_i58455_leaf : Sausage.Trk.LeafCert := ⟨r181_i58455_box, 1, 8, false, [749076178550631, 1012986109894639, 863859532568270, 520386680525581], [30687959613918, 60802573812997, 82991230767963, 129187983255647]⟩
theorem r181_i58455_sane : Sausage.Trk.leafSane r181_i58455_leaf = true := by decide +kernel
theorem r181_i58455_holds : Sausage.Trk.LeafCert.Holds r181_i58455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58455_c0) r181_i58455_c1) r181_i58455_c2) r181_i58455_c3),
    r181_i58455_final⟩
noncomputable def r181_i58456_leaf : Sausage.Trk.LeafCert := ⟨r181_i58456_box, 1, 8, false, [879574371599823, 1243718287646641, 1219481208242137, 912629375263754], [31051849117375, 52000629769998, 66236221206207, 102366497716844]⟩
theorem r181_i58456_sane : Sausage.Trk.leafSane r181_i58456_leaf = true := by decide +kernel
theorem r181_i58456_holds : Sausage.Trk.LeafCert.Holds r181_i58456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58456_c0) r181_i58456_c1) r181_i58456_c2) r181_i58456_c3),
    r181_i58456_final⟩
noncomputable def r181_i58457_leaf : Sausage.Trk.LeafCert := ⟨r181_i58457_box, 1, 8, false, [836671018558044, 1051478430032876, 863055302455236, 521630723893853], [30687959613918, 63484792846538, 82991230767963, 132764275300368]⟩
theorem r181_i58457_sane : Sausage.Trk.leafSane r181_i58457_leaf = true := by decide +kernel
theorem r181_i58457_holds : Sausage.Trk.LeafCert.Holds r181_i58457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58457_c0) r181_i58457_c1) r181_i58457_c2) r181_i58457_c3),
    r181_i58457_final⟩
noncomputable def r181_i58458_leaf : Sausage.Trk.LeafCert := ⟨r181_i58458_box, 1, 8, false, [931091154684505, 1303614314694504, 1254041501886720, 919564507450247], [31051849117375, 54400505608573, 66236221206207, 105566332168277]⟩
theorem r181_i58458_sane : Sausage.Trk.leafSane r181_i58458_leaf = true := by decide +kernel
theorem r181_i58458_holds : Sausage.Trk.LeafCert.Holds r181_i58458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58458_c0) r181_i58458_c1) r181_i58458_c2) r181_i58458_c3),
    r181_i58458_final⟩
noncomputable def r181_i58459_leaf : Sausage.Trk.LeafCert := ⟨r181_i58459_box, 1, 4, false, [121023788232840], [33544315523008]⟩
theorem r181_i58459_sane : Sausage.Trk.leafSane r181_i58459_leaf = true := by decide +kernel
theorem r181_i58459_holds : Sausage.Trk.LeafCert.Holds r181_i58459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58459_c0),
    r181_i58459_final⟩
noncomputable def r181_i58460_leaf : Sausage.Trk.LeafCert := ⟨r181_i58460_box, 1, 4, false, [150834756128778], [33544315523008]⟩
theorem r181_i58460_sane : Sausage.Trk.leafSane r181_i58460_leaf = true := by decide +kernel
theorem r181_i58460_holds : Sausage.Trk.LeafCert.Holds r181_i58460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58460_c0),
    r181_i58460_final⟩
noncomputable def r181_i58461_leaf : Sausage.Trk.LeafCert := ⟨r181_i58461_box, 1, 8, false, [639971405089967, 1006942614579337, 929759643074165, 742118135316296], [30687959613918, 57386986830439, 77584027729046, 91749496999933]⟩
theorem r181_i58461_sane : Sausage.Trk.leafSane r181_i58461_leaf = true := by decide +kernel
theorem r181_i58461_holds : Sausage.Trk.LeafCert.Holds r181_i58461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58461_c0) r181_i58461_c1) r181_i58461_c2) r181_i58461_c3),
    r181_i58461_final⟩
noncomputable def r181_i58462_leaf : Sausage.Trk.LeafCert := ⟨r181_i58462_box, 1, 8, false, [766288047990351, 1063741933839134, 1143923157509993, 941117825831285], [30771120534503, 49598506408603, 63435194892494, 72861362347412]⟩
theorem r181_i58462_sane : Sausage.Trk.leafSane r181_i58462_leaf = true := by decide +kernel
theorem r181_i58462_holds : Sausage.Trk.LeafCert.Holds r181_i58462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58462_c0) r181_i58462_c1) r181_i58462_c2) r181_i58462_c3),
    r181_i58462_final⟩
noncomputable def r181_i58463_leaf : Sausage.Trk.LeafCert := ⟨r181_i58463_box, 1, 8, false, [698363494243582, 1057130338133121, 947016638008508, 750862504433402], [30687959613918, 58943631805262, 81735080995240, 93825023633030]⟩
theorem r181_i58463_sane : Sausage.Trk.leafSane r181_i58463_leaf = true := by decide +kernel
theorem r181_i58463_holds : Sausage.Trk.LeafCert.Holds r181_i58463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58463_c0) r181_i58463_c1) r181_i58463_c2) r181_i58463_c3),
    r181_i58463_final⟩
noncomputable def r181_i58464_leaf : Sausage.Trk.LeafCert := ⟨r181_i58464_box, 1, 8, false, [860499783147162, 1117036581084893, 1217050940688387, 1057985247136873], [31051849117375, 50552315943855, 65978686986500, 74133108394415]⟩
theorem r181_i58464_sane : Sausage.Trk.leafSane r181_i58464_leaf = true := by decide +kernel
theorem r181_i58464_holds : Sausage.Trk.LeafCert.Holds r181_i58464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58464_c0) r181_i58464_c1) r181_i58464_c2) r181_i58464_c3),
    r181_i58464_final⟩
noncomputable def r181_i58465_leaf : Sausage.Trk.LeafCert := ⟨r181_i58465_box, 1, 4, false, [78454876988760], [35022516234826]⟩
theorem r181_i58465_sane : Sausage.Trk.leafSane r181_i58465_leaf = true := by decide +kernel
theorem r181_i58465_holds : Sausage.Trk.LeafCert.Holds r181_i58465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58465_c0),
    r181_i58465_final⟩
noncomputable def r181_i58466_leaf : Sausage.Trk.LeafCert := ⟨r181_i58466_box, 1, 4, false, [112044518056633], [35022516234826]⟩
theorem r181_i58466_sane : Sausage.Trk.leafSane r181_i58466_leaf = true := by decide +kernel
theorem r181_i58466_holds : Sausage.Trk.LeafCert.Holds r181_i58466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58466_c0),
    r181_i58466_final⟩
noncomputable def r181_i58467_leaf : Sausage.Trk.LeafCert := ⟨r181_i58467_box, 1, 8, false, [713349104132892, 956272501767646, 834784938224519, 479765061348644], [30279340308027, 60393954507106, 82582611462072, 128779363949756]⟩
theorem r181_i58467_sane : Sausage.Trk.leafSane r181_i58467_leaf = true := by decide +kernel
theorem r181_i58467_holds : Sausage.Trk.LeafCert.Holds r181_i58467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58467_c0) r181_i58467_c1) r181_i58467_c2) r181_i58467_c3),
    r181_i58467_final⟩
noncomputable def r181_i58468_leaf : Sausage.Trk.LeafCert := ⟨r181_i58468_box, 1, 8, false, [814806576271009, 1204307695812909, 1156178888679986, 833085733745410], [30776971210431, 51725751863054, 65961343299263, 102091619809900]⟩
theorem r181_i58468_sane : Sausage.Trk.leafSane r181_i58468_leaf = true := by decide +kernel
theorem r181_i58468_holds : Sausage.Trk.LeafCert.Holds r181_i58468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58468_c0) r181_i58468_c1) r181_i58468_c2) r181_i58468_c3),
    r181_i58468_final⟩
noncomputable def r181_i58469_leaf : Sausage.Trk.LeafCert := ⟨r181_i58469_box, 1, 8, false, [776425539811798, 993545890662537, 848571319777957, 478892878958959], [30279340308027, 63076173540647, 82582611462072, 132355655994477]⟩
theorem r181_i58469_sane : Sausage.Trk.leafSane r181_i58469_leaf = true := by decide +kernel
theorem r181_i58469_holds : Sausage.Trk.LeafCert.Holds r181_i58469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58469_c0) r181_i58469_c1) r181_i58469_c2) r181_i58469_c3),
    r181_i58469_final⟩
noncomputable def r181_i58470_leaf : Sausage.Trk.LeafCert := ⟨r181_i58470_box, 1, 8, false, [896531500533307, 1265152705328144, 1175151526419299, 839975550622016], [30776971210431, 54125627701629, 65961343299263, 105291454261333]⟩
theorem r181_i58470_sane : Sausage.Trk.leafSane r181_i58470_leaf = true := by decide +kernel
theorem r181_i58470_holds : Sausage.Trk.LeafCert.Holds r181_i58470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58470_c0) r181_i58470_c1) r181_i58470_c2) r181_i58470_c3),
    r181_i58470_final⟩
noncomputable def r181_i58471_leaf : Sausage.Trk.LeafCert := ⟨r181_i58471_box, 1, 8, false, [642271403342766, 931532522694484, 821635905118280, 463685179484362], [34226232459244, 64508485347919, 86697142302885, 132893894790569]⟩
theorem r181_i58471_sane : Sausage.Trk.leafSane r181_i58471_leaf = true := by decide +kernel
theorem r181_i58471_holds : Sausage.Trk.LeafCert.Holds r181_i58471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58471_c0) r181_i58471_c1) r181_i58471_c2) r181_i58471_c3),
    r181_i58471_final⟩
noncomputable def r181_i58472_leaf : Sausage.Trk.LeafCert := ⟨r181_i58472_box, 1, 8, false, [602110016175303, 1014171457326626, 1030771797616264, 798516789323368], [35577823448563, 57980145087019, 72215736523228, 108346013033864]⟩
theorem r181_i58472_sane : Sausage.Trk.leafSane r181_i58472_leaf = true := by decide +kernel
theorem r181_i58472_holds : Sausage.Trk.LeafCert.Holds r181_i58472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58472_c0) r181_i58472_c1) r181_i58472_c2) r181_i58472_c3),
    r181_i58472_final⟩
noncomputable def r181_i58473_leaf : Sausage.Trk.LeafCert := ⟨r181_i58473_box, 1, 8, false, [733727747949861, 968177602210299, 824610824908178, 463025246637597], [34226232459244, 67190704381460, 86697142302885, 136470186835290]⟩
theorem r181_i58473_sane : Sausage.Trk.leafSane r181_i58473_leaf = true := by decide +kernel
theorem r181_i58473_holds : Sausage.Trk.LeafCert.Holds r181_i58473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58473_c0) r181_i58473_c1) r181_i58473_c2) r181_i58473_c3),
    r181_i58473_final⟩
noncomputable def r181_i58474_leaf : Sausage.Trk.LeafCert := ⟨r181_i58474_box, 1, 4, false, [27623573318600], [12367572954300]⟩
theorem r181_i58474_sane : Sausage.Trk.leafSane r181_i58474_leaf = true := by decide +kernel
theorem r181_i58474_holds : Sausage.Trk.LeafCert.Holds r181_i58474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58474_c0),
    r181_i58474_final⟩
noncomputable def r181_i58475_leaf : Sausage.Trk.LeafCert := ⟨r181_i58475_box, 1, 8, false, [639082888713338, 921690107728102, 933703954271930, 714392760294184], [30279340308027, 56978367524548, 77175408423155, 91340877694042]⟩
theorem r181_i58475_sane : Sausage.Trk.leafSane r181_i58475_leaf = true := by decide +kernel
theorem r181_i58475_holds : Sausage.Trk.LeafCert.Holds r181_i58475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58475_c0) r181_i58475_c1) r181_i58475_c2) r181_i58475_c3),
    r181_i58475_final⟩
noncomputable def r181_i58476_leaf : Sausage.Trk.LeafCert := ⟨r181_i58476_box, 1, 8, false, [762924563698813, 1046714959890934, 1065400814392590, 867089341317399], [30496242627559, 49323628501659, 63160316985550, 72586484440468]⟩
theorem r181_i58476_sane : Sausage.Trk.leafSane r181_i58476_leaf = true := by decide +kernel
theorem r181_i58476_holds : Sausage.Trk.LeafCert.Holds r181_i58476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58476_c0) r181_i58476_c1) r181_i58476_c2) r181_i58476_c3),
    r181_i58476_final⟩
noncomputable def r181_i58477_leaf : Sausage.Trk.LeafCert := ⟨r181_i58477_box, 1, 8, false, [685919369603239, 966104669581791, 951928867532532, 723081670017718], [30279340308027, 58535012499371, 81326461689349, 93416404327139]⟩
theorem r181_i58477_sane : Sausage.Trk.leafSane r181_i58477_leaf = true := by decide +kernel
theorem r181_i58477_holds : Sausage.Trk.LeafCert.Holds r181_i58477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58477_c0) r181_i58477_c1) r181_i58477_c2) r181_i58477_c3),
    r181_i58477_final⟩
noncomputable def r181_i58478_leaf : Sausage.Trk.LeafCert := ⟨r181_i58478_box, 1, 8, false, [826256121343259, 1168999244231197, 1183429320635080, 995510362164906], [30776971210431, 50277438036911, 65703809079556, 73858230487471]⟩
theorem r181_i58478_sane : Sausage.Trk.leafSane r181_i58478_leaf = true := by decide +kernel
theorem r181_i58478_holds : Sausage.Trk.LeafCert.Holds r181_i58478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58478_c0) r181_i58478_c1) r181_i58478_c2) r181_i58478_c3),
    r181_i58478_final⟩
noncomputable def r181_i58479_leaf : Sausage.Trk.LeafCert := ⟨r181_i58479_box, 1, 8, false, [558126923634827, 875074469533298, 915895838758787, 699094838675737], [34226232459244, 61092898365361, 81289939263968, 95455408534855]⟩
theorem r181_i58479_sane : Sausage.Trk.leafSane r181_i58479_leaf = true := by decide +kernel
theorem r181_i58479_holds : Sausage.Trk.LeafCert.Holds r181_i58479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58479_c0) r181_i58479_c1) r181_i58479_c2) r181_i58479_c3),
    r181_i58479_final⟩
noncomputable def r181_i58480_leaf : Sausage.Trk.LeafCert := ⟨r181_i58480_box, 1, 8, false, [399054004087891, 819255876434963, 913099971899333, 805420583009855], [35577823448563, 55578021725623, 69414710209514, 78840877664433]⟩
theorem r181_i58480_sane : Sausage.Trk.leafSane r181_i58480_leaf = true := by decide +kernel
theorem r181_i58480_holds : Sausage.Trk.LeafCert.Holds r181_i58480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58480_c0) r181_i58480_c1) r181_i58480_c2) r181_i58480_c3),
    r181_i58480_final⟩
noncomputable def r181_i58481_leaf : Sausage.Trk.LeafCert := ⟨r181_i58481_box, 1, 8, false, [640177425620730, 921495571816807, 935662116251293, 709105039561534], [34226232459244, 62649543340183, 85440992530162, 97530935167952]⟩
theorem r181_i58481_sane : Sausage.Trk.leafSane r181_i58481_leaf = true := by decide +kernel
theorem r181_i58481_holds : Sausage.Trk.LeafCert.Holds r181_i58481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58481_c0) r181_i58481_c1) r181_i58481_c2) r181_i58481_c3),
    r181_i58481_final⟩
noncomputable def r181_i58482_leaf : Sausage.Trk.LeafCert := ⟨r181_i58482_box, 1, 4, true, [244756457023816], [12367572954300]⟩
theorem r181_i58482_sane : Sausage.Trk.leafSane r181_i58482_leaf = true := by decide +kernel
theorem r181_i58482_holds : Sausage.Trk.LeafCert.Holds r181_i58482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58482_c0),
    r181_i58482_final⟩
noncomputable def r181_i58483_leaf : Sausage.Trk.LeafCert := ⟨r181_i58483_box, 1, 8, false, [733643370680802, 952573264086808, 790439115206512, 442842234109922], [30687959613918, 60802573812997, 82991230767963, 129187983255647]⟩
theorem r181_i58483_sane : Sausage.Trk.leafSane r181_i58483_leaf = true := by decide +kernel
theorem r181_i58483_holds : Sausage.Trk.LeafCert.Holds r181_i58483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58483_c0) r181_i58483_c1) r181_i58483_c2) r181_i58483_c3),
    r181_i58483_final⟩
noncomputable def r181_i58484_leaf : Sausage.Trk.LeafCert := ⟨r181_i58484_box, 1, 8, false, [878454942720603, 1275839080155756, 1113277856119001, 814707930272060], [31051849117375, 52000629769998, 66236221206207, 102366497716844]⟩
theorem r181_i58484_sane : Sausage.Trk.leafSane r181_i58484_leaf = true := by decide +kernel
theorem r181_i58484_holds : Sausage.Trk.LeafCert.Holds r181_i58484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58484_c0) r181_i58484_c1) r181_i58484_c2) r181_i58484_c3),
    r181_i58484_final⟩
noncomputable def r181_i58485_leaf : Sausage.Trk.LeafCert := ⟨r181_i58485_box, 1, 8, false, [793646782395799, 996970845678293, 790496500157047, 442057351511570], [30687959613918, 63484792846538, 82991230767963, 132764275300368]⟩
theorem r181_i58485_sane : Sausage.Trk.leafSane r181_i58485_leaf = true := by decide +kernel
theorem r181_i58485_holds : Sausage.Trk.LeafCert.Holds r181_i58485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58485_c0) r181_i58485_c1) r181_i58485_c2) r181_i58485_c3),
    r181_i58485_final⟩
noncomputable def r181_i58486_leaf : Sausage.Trk.LeafCert := ⟨r181_i58486_box, 1, 8, false, [957888671974007, 1332731518295316, 1131786277720541, 821665749239619], [31051849117375, 54400505608573, 66236221206207, 105566332168277]⟩
theorem r181_i58486_sane : Sausage.Trk.leafSane r181_i58486_leaf = true := by decide +kernel
theorem r181_i58486_holds : Sausage.Trk.LeafCert.Holds r181_i58486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58486_c0) r181_i58486_c1) r181_i58486_c2) r181_i58486_c3),
    r181_i58486_final⟩
noncomputable def r181_i58487_leaf : Sausage.Trk.LeafCert := ⟨r181_i58487_box, 1, 4, false, [113589057732685], [35022516234826]⟩
theorem r181_i58487_sane : Sausage.Trk.leafSane r181_i58487_leaf = true := by decide +kernel
theorem r181_i58487_holds : Sausage.Trk.LeafCert.Holds r181_i58487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58487_c0),
    r181_i58487_final⟩
noncomputable def r181_i58488_leaf : Sausage.Trk.LeafCert := ⟨r181_i58488_box, 1, 4, false, [142147305849837], [35022516234826]⟩
theorem r181_i58488_sane : Sausage.Trk.leafSane r181_i58488_leaf = true := by decide +kernel
theorem r181_i58488_holds : Sausage.Trk.LeafCert.Holds r181_i58488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58488_c0),
    r181_i58488_final⟩
noncomputable def r181_i58489_leaf : Sausage.Trk.LeafCert := ⟨r181_i58489_box, 1, 8, false, [679714521922284, 958708078476222, 873157188195563, 671848471622044], [30687959613918, 57386986830439, 77584027729046, 91749496999933]⟩
theorem r181_i58489_sane : Sausage.Trk.leafSane r181_i58489_leaf = true := by decide +kernel
theorem r181_i58489_holds : Sausage.Trk.LeafCert.Holds r181_i58489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58489_c0) r181_i58489_c1) r181_i58489_c2) r181_i58489_c3),
    r181_i58489_final⟩
noncomputable def s5_694_leaves : List Sausage.Trk.LeafCert := [r181_i58442_leaf, r181_i58443_leaf, r181_i58444_leaf, r181_i58445_leaf, r181_i58446_leaf, r181_i58447_leaf, r181_i58448_leaf, r181_i58449_leaf, r181_i58450_leaf, r181_i58451_leaf, r181_i58452_leaf, r181_i58453_leaf, r181_i58454_leaf, r181_i58455_leaf, r181_i58456_leaf, r181_i58457_leaf, r181_i58458_leaf, r181_i58459_leaf, r181_i58460_leaf, r181_i58461_leaf, r181_i58462_leaf, r181_i58463_leaf, r181_i58464_leaf, r181_i58465_leaf, r181_i58466_leaf, r181_i58467_leaf, r181_i58468_leaf, r181_i58469_leaf, r181_i58470_leaf, r181_i58471_leaf, r181_i58472_leaf, r181_i58473_leaf, r181_i58474_leaf, r181_i58475_leaf, r181_i58476_leaf, r181_i58477_leaf, r181_i58478_leaf, r181_i58479_leaf, r181_i58480_leaf, r181_i58481_leaf, r181_i58482_leaf, r181_i58483_leaf, r181_i58484_leaf, r181_i58485_leaf, r181_i58486_leaf, r181_i58487_leaf, r181_i58488_leaf, r181_i58489_leaf]
theorem s5_694_holds : ∀ L ∈ s5_694_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r181_i58442_holds (Sausage.Trk.holds_cons r181_i58443_holds (Sausage.Trk.holds_cons r181_i58444_holds (Sausage.Trk.holds_cons r181_i58445_holds (Sausage.Trk.holds_cons r181_i58446_holds (Sausage.Trk.holds_cons r181_i58447_holds (Sausage.Trk.holds_cons r181_i58448_holds (Sausage.Trk.holds_cons r181_i58449_holds (Sausage.Trk.holds_cons r181_i58450_holds (Sausage.Trk.holds_cons r181_i58451_holds (Sausage.Trk.holds_cons r181_i58452_holds (Sausage.Trk.holds_cons r181_i58453_holds (Sausage.Trk.holds_cons r181_i58454_holds (Sausage.Trk.holds_cons r181_i58455_holds (Sausage.Trk.holds_cons r181_i58456_holds (Sausage.Trk.holds_cons r181_i58457_holds (Sausage.Trk.holds_cons r181_i58458_holds (Sausage.Trk.holds_cons r181_i58459_holds (Sausage.Trk.holds_cons r181_i58460_holds (Sausage.Trk.holds_cons r181_i58461_holds (Sausage.Trk.holds_cons r181_i58462_holds (Sausage.Trk.holds_cons r181_i58463_holds (Sausage.Trk.holds_cons r181_i58464_holds (Sausage.Trk.holds_cons r181_i58465_holds (Sausage.Trk.holds_cons r181_i58466_holds (Sausage.Trk.holds_cons r181_i58467_holds (Sausage.Trk.holds_cons r181_i58468_holds (Sausage.Trk.holds_cons r181_i58469_holds (Sausage.Trk.holds_cons r181_i58470_holds (Sausage.Trk.holds_cons r181_i58471_holds (Sausage.Trk.holds_cons r181_i58472_holds (Sausage.Trk.holds_cons r181_i58473_holds (Sausage.Trk.holds_cons r181_i58474_holds (Sausage.Trk.holds_cons r181_i58475_holds (Sausage.Trk.holds_cons r181_i58476_holds (Sausage.Trk.holds_cons r181_i58477_holds (Sausage.Trk.holds_cons r181_i58478_holds (Sausage.Trk.holds_cons r181_i58479_holds (Sausage.Trk.holds_cons r181_i58480_holds (Sausage.Trk.holds_cons r181_i58481_holds (Sausage.Trk.holds_cons r181_i58482_holds (Sausage.Trk.holds_cons r181_i58483_holds (Sausage.Trk.holds_cons r181_i58484_holds (Sausage.Trk.holds_cons r181_i58485_holds (Sausage.Trk.holds_cons r181_i58486_holds (Sausage.Trk.holds_cons r181_i58487_holds (Sausage.Trk.holds_cons r181_i58488_holds (Sausage.Trk.holds_cons r181_i58489_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
