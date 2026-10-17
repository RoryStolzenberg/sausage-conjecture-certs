-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_160: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_160.lean
import s6.s6_160
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i8238_leaf : Sausage.Trk.LeafCert := ⟨r22_i8238_box, 1, 4, false, [36325392732288], [50113430744731]⟩
theorem r22_i8238_sane : Sausage.Trk.leafSane r22_i8238_leaf = true := by decide +kernel
theorem r22_i8238_holds : Sausage.Trk.LeafCert.Holds r22_i8238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8238_c0),
    r22_i8238_final⟩
noncomputable def r22_i8239_leaf : Sausage.Trk.LeafCert := ⟨r22_i8239_box, 1, 4, false, [46302442913503], [50113430744731]⟩
theorem r22_i8239_sane : Sausage.Trk.leafSane r22_i8239_leaf = true := by decide +kernel
theorem r22_i8239_holds : Sausage.Trk.LeafCert.Holds r22_i8239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8239_c0),
    r22_i8239_final⟩
noncomputable def r22_i8240_leaf : Sausage.Trk.LeafCert := ⟨r22_i8240_box, 1, 8, false, [724302373958062, 200932011958109, 113600812622321, 80142957092602], [64363275087404, 663657364725775, 908415668696659, 1214709755901333]⟩
theorem r22_i8240_sane : Sausage.Trk.leafSane r22_i8240_leaf = true := by decide +kernel
theorem r22_i8240_holds : Sausage.Trk.LeafCert.Holds r22_i8240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8240_c0) r22_i8240_c1) r22_i8240_c2) r22_i8240_c3),
    r22_i8240_final⟩
noncomputable def r22_i8241_leaf : Sausage.Trk.LeafCert := ⟨r22_i8241_box, 1, 8, false, [442247145859000, 290489795370240, 155457224355353, 100817320744079], [68209947402551, 291404115946980, 480879833136034, 595795743679906]⟩
theorem r22_i8241_sane : Sausage.Trk.leafSane r22_i8241_leaf = true := by decide +kernel
theorem r22_i8241_holds : Sausage.Trk.LeafCert.Holds r22_i8241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8241_c0) r22_i8241_c1) r22_i8241_c2) r22_i8241_c3),
    r22_i8241_final⟩
noncomputable def r22_i8242_leaf : Sausage.Trk.LeafCert := ⟨r22_i8242_box, 1, 8, false, [662258185470139, 195312115458101, 111777317887704, 79678918920104], [62971470533866, 684534433028855, 929292736999738, 1224452387776103]⟩
theorem r22_i8242_sane : Sausage.Trk.leafSane r22_i8242_leaf = true := by decide +kernel
theorem r22_i8242_holds : Sausage.Trk.LeafCert.Holds r22_i8242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8242_c0) r22_i8242_c1) r22_i8242_c2) r22_i8242_c3),
    r22_i8242_final⟩
noncomputable def r22_i8243_leaf : Sausage.Trk.LeafCert := ⟨r22_i8243_box, 1, 8, false, [480484261165838, 282072793660368, 153036877684912, 100193908316607], [68209947402551, 297900301413890, 480446550169221, 602291929146816]⟩
theorem r22_i8243_sane : Sausage.Trk.leafSane r22_i8243_leaf = true := by decide +kernel
theorem r22_i8243_holds : Sausage.Trk.LeafCert.Holds r22_i8243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8243_c0) r22_i8243_c1) r22_i8243_c2) r22_i8243_c3),
    r22_i8243_final⟩
noncomputable def r22_i8244_leaf : Sausage.Trk.LeafCert := ⟨r22_i8244_box, 1, 8, false, [715488829203215, 195550801450959, 111735568104784, 79686935355997], [65755079640943, 698452478564241, 932076346106816, 1230947475692617]⟩
theorem r22_i8244_sane : Sausage.Trk.leafSane r22_i8244_leaf = true := by decide +kernel
theorem r22_i8244_holds : Sausage.Trk.LeafCert.Holds r22_i8244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8244_c0) r22_i8244_c1) r22_i8244_c2) r22_i8244_c3),
    r22_i8244_final⟩
noncomputable def r22_i8245_leaf : Sausage.Trk.LeafCert := ⟨r22_i8245_box, 1, 8, false, [489713008563256, 282480375414887, 152924483809048, 100189140855682], [68209947402551, 292795920500519, 482766381218033, 600899027042881]⟩
theorem r22_i8245_sane : Sausage.Trk.leafSane r22_i8245_leaf = true := by decide +kernel
theorem r22_i8245_holds : Sausage.Trk.LeafCert.Holds r22_i8245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8245_c0) r22_i8245_c1) r22_i8245_c2) r22_i8245_c3),
    r22_i8245_final⟩
noncomputable def r22_i8246_leaf : Sausage.Trk.LeafCert := ⟨r22_i8246_box, 1, 8, false, [620776456158431, 190131358766991, 109952992073729, 79226478882520], [64363275087404, 719329546867321, 952953414409895, 1240690107567387]⟩
theorem r22_i8246_sane : Sausage.Trk.leafSane r22_i8246_leaf = true := by decide +kernel
theorem r22_i8246_holds : Sausage.Trk.LeafCert.Holds r22_i8246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8246_c0) r22_i8246_c1) r22_i8246_c2) r22_i8246_c3),
    r22_i8246_final⟩
noncomputable def r22_i8247_leaf : Sausage.Trk.LeafCert := ⟨r22_i8247_box, 1, 8, false, [494426860035057, 274368864879204, 150561013981656, 99570916166235], [68209947402551, 299292105967428, 481838354722760, 607395212509791]⟩
theorem r22_i8247_sane : Sausage.Trk.leafSane r22_i8247_leaf = true := by decide +kernel
theorem r22_i8247_holds : Sausage.Trk.LeafCert.Holds r22_i8247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8247_c0) r22_i8247_c1) r22_i8247_c2) r22_i8247_c3),
    r22_i8247_final⟩
noncomputable def r22_i8248_leaf : Sausage.Trk.LeafCert := ⟨r22_i8248_box, 1, 8, false, [701345508489527, 182804140399197, 104645562285769, 73884942017676], [68209947402551, 671079068213263, 915837372184147, 1222131459388821]⟩
theorem r22_i8248_sane : Sausage.Trk.leafSane r22_i8248_leaf = true := by decide +kernel
theorem r22_i8248_holds : Sausage.Trk.LeafCert.Holds r22_i8248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8248_c0) r22_i8248_c1) r22_i8248_c2) r22_i8248_c3),
    r22_i8248_final⟩
noncomputable def r22_i8249_leaf : Sausage.Trk.LeafCert := ⟨r22_i8249_box, 1, 4, false, [13776277003544], [50113430744731]⟩
theorem r22_i8249_sane : Sausage.Trk.leafSane r22_i8249_leaf = true := by decide +kernel
theorem r22_i8249_holds : Sausage.Trk.LeafCert.Holds r22_i8249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8249_c0),
    r22_i8249_final⟩
noncomputable def r22_i8250_leaf : Sausage.Trk.LeafCert := ⟨r22_i8250_box, 1, 8, false, [767821538152555, 263587679543740, 151979894291182, 109336515557711], [57194662212142, 540344729929906, 726786496478885, 975594062304254]⟩
theorem r22_i8250_sane : Sausage.Trk.leafSane r22_i8250_leaf = true := by decide +kernel
theorem r22_i8250_holds : Sausage.Trk.LeafCert.Holds r22_i8250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8250_c0) r22_i8250_c1) r22_i8250_c2) r22_i8250_c3),
    r22_i8250_final⟩
noncomputable def r22_i8251_leaf : Sausage.Trk.LeafCert := ⟨r22_i8251_box, 1, 8, false, [565715392727638, 382749561921104, 223113534580972, 145468061154061], [60869629215995, 256992031017143, 379607585661191, 474262549150379]⟩
theorem r22_i8251_sane : Sausage.Trk.leafSane r22_i8251_leaf = true := by decide +kernel
theorem r22_i8251_holds : Sausage.Trk.LeafCert.Holds r22_i8251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8251_c0) r22_i8251_c1) r22_i8251_c2) r22_i8251_c3),
    r22_i8251_final⟩
noncomputable def r22_i8252_leaf : Sausage.Trk.LeafCert := ⟨r22_i8252_box, 1, 8, false, [781693628205072, 255868090962562, 149383054740190, 108672621987986], [55879877263141, 560066504164933, 746508270713912, 984797556947267]⟩
theorem r22_i8252_sane : Sausage.Trk.leafSane r22_i8252_leaf = true := by decide +kernel
theorem r22_i8252_holds : Sausage.Trk.LeafCert.Holds r22_i8252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8252_c0) r22_i8252_c1) r22_i8252_c2) r22_i8252_c3),
    r22_i8252_final⟩
noncomputable def r22_i8253_leaf : Sausage.Trk.LeafCert := ⟨r22_i8253_box, 1, 8, false, [626971436478102, 380579327886081, 219409423298834, 144504445601667], [60869629215995, 262789138561524, 392029958970578, 480059656694760]⟩
theorem r22_i8253_sane : Sausage.Trk.leafSane r22_i8253_leaf = true := by decide +kernel
theorem r22_i8253_holds : Sausage.Trk.LeafCert.Holds r22_i8253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8253_c0) r22_i8253_c1) r22_i8253_c2) r22_i8253_c3),
    r22_i8253_final⟩
noncomputable def r22_i8254_leaf : Sausage.Trk.LeafCert := ⟨r22_i8254_box, 1, 4, false, [6762747667683], [35279815694389]⟩
theorem r22_i8254_sane : Sausage.Trk.leafSane r22_i8254_leaf = true := by decide +kernel
theorem r22_i8254_holds : Sausage.Trk.LeafCert.Holds r22_i8254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8254_c0),
    r22_i8254_final⟩
noncomputable def r22_i8255_leaf : Sausage.Trk.LeafCert := ⟨r22_i8255_box, 1, 8, false, [607829749891592, 394488872695151, 219030131863071, 144440596692237], [60869629215995, 258306815966145, 387934557004869, 479083427296719]⟩
theorem r22_i8255_sane : Sausage.Trk.leafSane r22_i8255_leaf = true := by decide +kernel
theorem r22_i8255_holds : Sausage.Trk.LeafCert.Holds r22_i8255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8255_c0) r22_i8255_c1) r22_i8255_c2) r22_i8255_c3),
    r22_i8255_final⟩
noncomputable def r22_i8256_leaf : Sausage.Trk.LeafCert := ⟨r22_i8256_box, 1, 4, false, [14875428875807], [30020675898381]⟩
theorem r22_i8256_sane : Sausage.Trk.leafSane r22_i8256_leaf = true := by decide +kernel
theorem r22_i8256_holds : Sausage.Trk.LeafCert.Holds r22_i8256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8256_c0),
    r22_i8256_final⟩
noncomputable def r22_i8257_leaf : Sausage.Trk.LeafCert := ⟨r22_i8257_box, 1, 8, false, [643563089084664, 382548296809267, 215428598479765, 143486520306435], [60869629215995, 264103923510526, 400356930314256, 484880534841099]⟩
theorem r22_i8257_sane : Sausage.Trk.leafSane r22_i8257_leaf = true := by decide +kernel
theorem r22_i8257_holds : Sausage.Trk.LeafCert.Holds r22_i8257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8257_c0) r22_i8257_c1) r22_i8257_c2) r22_i8257_c3),
    r22_i8257_final⟩
noncomputable def r22_i8258_leaf : Sausage.Trk.LeafCert := ⟨r22_i8258_box, 1, 4, false, [20142691168046], [44720543913792]⟩
theorem r22_i8258_sane : Sausage.Trk.leafSane r22_i8258_leaf = true := by decide +kernel
theorem r22_i8258_holds : Sausage.Trk.LeafCert.Holds r22_i8258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8258_c0),
    r22_i8258_final⟩
noncomputable def r22_i8259_leaf : Sausage.Trk.LeafCert := ⟨r22_i8259_box, 1, 4, false, [51555931558268], [44720543913792]⟩
theorem r22_i8259_sane : Sausage.Trk.leafSane r22_i8259_leaf = true := by decide +kernel
theorem r22_i8259_holds : Sausage.Trk.LeafCert.Holds r22_i8259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8259_c0),
    r22_i8259_final⟩
noncomputable def r22_i8260_leaf : Sausage.Trk.LeafCert := ⟨r22_i8260_box, 1, 8, false, [721430900265614, 239148217773360, 138277843312084, 99311984584038], [49772958724654, 532923026442418, 719364792991397, 968172358816766]⟩
theorem r22_i8260_sane : Sausage.Trk.leafSane r22_i8260_leaf = true := by decide +kernel
theorem r22_i8260_holds : Sausage.Trk.LeafCert.Holds r22_i8260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8260_c0) r22_i8260_c1) r22_i8260_c2) r22_i8260_c3),
    r22_i8260_final⟩
noncomputable def r22_i8261_leaf : Sausage.Trk.LeafCert := ⟨r22_i8261_box, 1, 8, false, [514985318695229, 362569405866617, 202986742830963, 132490716358998], [58623375759226, 253485937819805, 394800656182990, 498805201531746]⟩
theorem r22_i8261_sane : Sausage.Trk.leafSane r22_i8261_leaf = true := by decide +kernel
theorem r22_i8261_holds : Sausage.Trk.LeafCert.Holds r22_i8261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8261_c0) r22_i8261_c1) r22_i8261_c2) r22_i8261_c3),
    r22_i8261_final⟩
noncomputable def r22_i8262_leaf : Sausage.Trk.LeafCert := ⟨r22_i8262_box, 1, 8, false, [753702606889146, 232159968440679, 135914486941517, 98710696208042], [48458173775653, 552644800677445, 739086567226424, 977375853459779]⟩
theorem r22_i8262_sane : Sausage.Trk.leafSane r22_i8262_leaf = true := by decide +kernel
theorem r22_i8262_holds : Sausage.Trk.LeafCert.Holds r22_i8262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8262_c0) r22_i8262_c1) r22_i8262_c2) r22_i8262_c3),
    r22_i8262_final⟩
noncomputable def r22_i8263_leaf : Sausage.Trk.LeafCert := ⟨r22_i8263_box, 1, 8, false, [563865677463879, 357246151362729, 199609447159886, 131616859397436], [57795217538600, 259283045364186, 407223029492377, 504602309076126]⟩
theorem r22_i8263_sane : Sausage.Trk.leafSane r22_i8263_leaf = true := by decide +kernel
theorem r22_i8263_holds : Sausage.Trk.LeafCert.Holds r22_i8263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8263_c0) r22_i8263_c1) r22_i8263_c2) r22_i8263_c3),
    r22_i8263_final⟩
noncomputable def r22_i8264_leaf : Sausage.Trk.LeafCert := ⟨r22_i8264_box, 1, 8, false, [746617968386097, 232439935749023, 135878984462727, 98724295669925], [51087743673656, 565792650167463, 741716137124428, 983511516555121]⟩
theorem r22_i8264_sane : Sausage.Trk.leafSane r22_i8264_leaf = true := by decide +kernel
theorem r22_i8264_holds : Sausage.Trk.LeafCert.Holds r22_i8264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8264_c0) r22_i8264_c1) r22_i8264_c2) r22_i8264_c3),
    r22_i8264_final⟩
noncomputable def r22_i8265_leaf : Sausage.Trk.LeafCert := ⟨r22_i8265_box, 1, 8, false, [545254488022587, 351890667853429, 199487515998527, 131617730565602], [59938160708228, 254800722768807, 403127627526668, 503626079678086]⟩
theorem r22_i8265_sane : Sausage.Trk.leafSane r22_i8265_leaf = true := by decide +kernel
theorem r22_i8265_holds : Sausage.Trk.LeafCert.Holds r22_i8265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8265_c0) r22_i8265_c1) r22_i8265_c2) r22_i8265_c3),
    r22_i8265_final⟩
noncomputable def r22_i8266_leaf : Sausage.Trk.LeafCert := ⟨r22_i8266_box, 1, 8, false, [824222222230603, 225725626580063, 133574012785699, 98128115206945], [49772958724654, 585514424402489, 761437911359455, 992715011198133]⟩
theorem r22_i8266_sane : Sausage.Trk.leafSane r22_i8266_leaf = true := by decide +kernel
theorem r22_i8266_holds : Sausage.Trk.LeafCert.Holds r22_i8266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8266_c0) r22_i8266_c1) r22_i8266_c2) r22_i8266_c3),
    r22_i8266_final⟩
noncomputable def r22_i8267_leaf : Sausage.Trk.LeafCert := ⟨r22_i8267_box, 1, 8, false, [591194067908163, 346932378454273, 196198464198833, 130751977081555], [59110002487602, 260597830313188, 415550000836055, 509423187222466]⟩
theorem r22_i8267_sane : Sausage.Trk.leafSane r22_i8267_leaf = true := by decide +kernel
theorem r22_i8267_holds : Sausage.Trk.LeafCert.Holds r22_i8267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8267_c0) r22_i8267_c1) r22_i8267_c2) r22_i8267_c3),
    r22_i8267_final⟩
noncomputable def r22_i8268_leaf : Sausage.Trk.LeafCert := ⟨r22_i8268_box, 1, 8, false, [695907798840236, 217126344813602, 127049695261126, 91245798071074], [57194662212142, 540344729929906, 726786496478885, 975594062304254]⟩
theorem r22_i8268_sane : Sausage.Trk.leafSane r22_i8268_leaf = true := by decide +kernel
theorem r22_i8268_holds : Sausage.Trk.LeafCert.Holds r22_i8268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8268_c0) r22_i8268_c1) r22_i8268_c2) r22_i8268_c3),
    r22_i8268_final⟩
noncomputable def r22_i8269_leaf : Sausage.Trk.LeafCert := ⟨r22_i8269_box, 1, 8, false, [766650493761743, 211000892826292, 124838731480416, 90707545965002], [58509447161144, 573214353654951, 749137840611916, 990933220042609]⟩
theorem r22_i8269_sane : Sausage.Trk.leafSane r22_i8269_leaf = true := by decide +kernel
theorem r22_i8269_holds : Sausage.Trk.LeafCert.Holds r22_i8269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8269_c0) r22_i8269_c1) r22_i8269_c2) r22_i8269_c3),
    r22_i8269_final⟩
noncomputable def r22_i8270_leaf : Sausage.Trk.LeafCert := ⟨r22_i8270_box, 1, 4, false, [36508804859239], [44720543913792]⟩
theorem r22_i8270_sane : Sausage.Trk.leafSane r22_i8270_leaf = true := by decide +kernel
theorem r22_i8270_holds : Sausage.Trk.LeafCert.Holds r22_i8270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8270_c0),
    r22_i8270_final⟩
noncomputable def r22_i8271_leaf : Sausage.Trk.LeafCert := ⟨r22_i8271_box, 1, 8, false, [584972556181121, 369741858259156, 197877188015774, 124828606105974], [60869629215995, 261666821946928, 421680704029249, 516335667518436]⟩
theorem r22_i8271_sane : Sausage.Trk.leafSane r22_i8271_leaf = true := by decide +kernel
theorem r22_i8271_holds : Sausage.Trk.LeafCert.Holds r22_i8271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8271_c0) r22_i8271_c1) r22_i8271_c2) r22_i8271_c3),
    r22_i8271_final⟩
noncomputable def r22_i8272_leaf : Sausage.Trk.LeafCert := ⟨r22_i8272_box, 1, 4, false, [26530366311173], [44720543913792]⟩
theorem r22_i8272_sane : Sausage.Trk.leafSane r22_i8272_leaf = true := by decide +kernel
theorem r22_i8272_holds : Sausage.Trk.LeafCert.Holds r22_i8272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8272_c0),
    r22_i8272_final⟩
noncomputable def r22_i8273_leaf : Sausage.Trk.LeafCert := ⟨r22_i8273_box, 1, 8, false, [622460403420870, 355907625912501, 194971450645733, 124080892192152], [60869629215995, 267463929491308, 430365718741070, 522132775062817]⟩
theorem r22_i8273_sane : Sausage.Trk.leafSane r22_i8273_leaf = true := by decide +kernel
theorem r22_i8273_holds : Sausage.Trk.LeafCert.Holds r22_i8273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8273_c0) r22_i8273_c1) r22_i8273_c2) r22_i8273_c3),
    r22_i8273_final⟩
noncomputable def r22_i8274_leaf : Sausage.Trk.LeafCert := ⟨r22_i8274_box, 1, 4, false, [52398692519642], [44720543913792]⟩
theorem r22_i8274_sane : Sausage.Trk.leafSane r22_i8274_leaf = true := by decide +kernel
theorem r22_i8274_holds : Sausage.Trk.LeafCert.Holds r22_i8274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8274_c0),
    r22_i8274_final⟩
noncomputable def r22_i8275_leaf : Sausage.Trk.LeafCert := ⟨r22_i8275_box, 1, 4, false, [43238370262743], [44720543913792]⟩
theorem r22_i8275_sane : Sausage.Trk.leafSane r22_i8275_leaf = true := by decide +kernel
theorem r22_i8275_holds : Sausage.Trk.LeafCert.Holds r22_i8275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8275_c0),
    r22_i8275_final⟩
noncomputable def r22_i8276_leaf : Sausage.Trk.LeafCert := ⟨r22_i8276_box, 1, 8, false, [623738616707974, 349127185531868, 191794070122369, 123278358806723], [60869629215995, 268778714440310, 431680503690072, 526953653209157]⟩
theorem r22_i8276_sane : Sausage.Trk.leafSane r22_i8276_leaf = true := by decide +kernel
theorem r22_i8276_holds : Sausage.Trk.LeafCert.Holds r22_i8276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8276_c0) r22_i8276_c1) r22_i8276_c2) r22_i8276_c3),
    r22_i8276_final⟩
noncomputable def r22_i8277_leaf : Sausage.Trk.LeafCert := ⟨r22_i8277_box, 1, 4, false, [59513239140366], [44720543913792]⟩
theorem r22_i8277_sane : Sausage.Trk.leafSane r22_i8277_leaf = true := by decide +kernel
theorem r22_i8277_holds : Sausage.Trk.LeafCert.Holds r22_i8277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8277_c0),
    r22_i8277_final⟩
noncomputable def r22_i8278_leaf : Sausage.Trk.LeafCert := ⟨r22_i8278_box, 1, 4, false, [66418445923002], [44720543913792]⟩
theorem r22_i8278_sane : Sausage.Trk.leafSane r22_i8278_leaf = true := by decide +kernel
theorem r22_i8278_holds : Sausage.Trk.LeafCert.Holds r22_i8278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8278_c0),
    r22_i8278_final⟩
noncomputable def r22_i8279_leaf : Sausage.Trk.LeafCert := ⟨r22_i8279_box, 1, 8, false, [757066449153369, 217368348621342, 122429864864392, 86160541818467], [57194662212142, 659091985729714, 904907380178597, 1213088573903870]⟩
theorem r22_i8279_sane : Sausage.Trk.leafSane r22_i8279_leaf = true := by decide +kernel
theorem r22_i8279_holds : Sausage.Trk.LeafCert.Holds r22_i8279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8279_c0) r22_i8279_c1) r22_i8279_c2) r22_i8279_c3),
    r22_i8279_final⟩
noncomputable def r22_i8280_leaf : Sausage.Trk.LeafCert := ⟨r22_i8280_box, 1, 8, false, [529011519579608, 335213003406831, 180470090965225, 114079587961370], [60869629215995, 258160728749589, 427687783764358, 540878319899803]⟩
theorem r22_i8280_sane : Sausage.Trk.leafSane r22_i8280_leaf = true := by decide +kernel
theorem r22_i8280_holds : Sausage.Trk.LeafCert.Holds r22_i8280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8280_c0) r22_i8280_c1) r22_i8280_c2) r22_i8280_c3),
    r22_i8280_final⟩
noncomputable def r22_i8281_leaf : Sausage.Trk.LeafCert := ⟨r22_i8281_box, 1, 8, false, [817765610836089, 211558879122747, 120558108911051, 85686863915297], [55879877263141, 678813759964741, 924629154413624, 1222292068546883]⟩
theorem r22_i8281_sane : Sausage.Trk.leafSane r22_i8281_leaf = true := by decide +kernel
theorem r22_i8281_holds : Sausage.Trk.LeafCert.Holds r22_i8281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8281_c0) r22_i8281_c1) r22_i8281_c2) r22_i8281_c3),
    r22_i8281_final⟩
noncomputable def r22_i8282_leaf : Sausage.Trk.LeafCert := ⟨r22_i8282_box, 1, 8, false, [572238765530823, 325891007857482, 177805369207272, 113396943776535], [60869629215995, 263957836293970, 426859625543732, 546675427444184]⟩
theorem r22_i8282_sane : Sausage.Trk.leafSane r22_i8282_leaf = true := by decide +kernel
theorem r22_i8282_holds : Sausage.Trk.LeafCert.Holds r22_i8282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8282_c0) r22_i8282_c1) r22_i8282_c2) r22_i8282_c3),
    r22_i8282_final⟩
noncomputable def r22_i8283_leaf : Sausage.Trk.LeafCert := ⟨r22_i8283_box, 1, 4, false, [4508082068997], [35279815694389]⟩
theorem r22_i8283_sane : Sausage.Trk.leafSane r22_i8283_leaf = true := by decide +kernel
theorem r22_i8283_holds : Sausage.Trk.LeafCert.Holds r22_i8283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8283_c0),
    r22_i8283_final⟩
noncomputable def r22_i8284_leaf : Sausage.Trk.LeafCert := ⟨r22_i8284_box, 1, 8, false, [565378406701967, 326144004779555, 177685224550306, 113391483650816], [60869629215995, 259475513698591, 429002568713359, 545699198046143]⟩
theorem r22_i8284_sane : Sausage.Trk.leafSane r22_i8284_leaf = true := by decide +kernel
theorem r22_i8284_holds : Sausage.Trk.LeafCert.Holds r22_i8284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8284_c0) r22_i8284_c1) r22_i8284_c2) r22_i8284_c3),
    r22_i8284_final⟩
noncomputable def r22_i8285_leaf : Sausage.Trk.LeafCert := ⟨r22_i8285_box, 1, 8, false, [759008857309477, 206204398983432, 118685960999199, 85225063503094], [57194662212142, 711683383689785, 946980498546655, 1237631226285237]⟩
theorem r22_i8285_sane : Sausage.Trk.leafSane r22_i8285_leaf = true := by decide +kernel
theorem r22_i8285_holds : Sausage.Trk.LeafCert.Holds r22_i8285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8285_c0) r22_i8285_c1) r22_i8285_c2) r22_i8285_c3),
    r22_i8285_final⟩
noncomputable def r22_i8286_leaf : Sausage.Trk.LeafCert := ⟨r22_i8286_box, 1, 8, false, [581674445940158, 317154476398128, 175080588855521, 112714324490340], [60869629215995, 265272621242972, 428174410492734, 551496305590524]⟩
theorem r22_i8286_sane : Sausage.Trk.leafSane r22_i8286_leaf = true := by decide +kernel
theorem r22_i8286_holds : Sausage.Trk.LeafCert.Holds r22_i8286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8286_c0) r22_i8286_c1) r22_i8286_c2) r22_i8286_c3),
    r22_i8286_final⟩
noncomputable def r22_i8287_leaf : Sausage.Trk.LeafCert := ⟨r22_i8287_box, 1, 4, false, [19729304440582], [44720543913792]⟩
theorem r22_i8287_sane : Sausage.Trk.leafSane r22_i8287_leaf = true := by decide +kernel
theorem r22_i8287_holds : Sausage.Trk.LeafCert.Holds r22_i8287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8287_c0),
    r22_i8287_final⟩
noncomputable def r22_i8288_leaf : Sausage.Trk.LeafCert := ⟨r22_i8288_box, 1, 4, false, [36187675208446], [44720543913792]⟩
theorem r22_i8288_sane : Sausage.Trk.leafSane r22_i8288_leaf = true := by decide +kernel
theorem r22_i8288_holds : Sausage.Trk.LeafCert.Holds r22_i8288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8288_c0),
    r22_i8288_final⟩
noncomputable def r22_i8289_leaf : Sausage.Trk.LeafCert := ⟨r22_i8289_box, 1, 8, false, [593951729529458, 241457011462407, 140542565127875, 101587582319294], [66303496364666, 499896375278520, 685913008552510, 906300172444329]⟩
theorem r22_i8289_sane : Sausage.Trk.leafSane r22_i8289_leaf = true := by decide +kernel
theorem r22_i8289_holds : Sausage.Trk.LeafCert.Holds r22_i8289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8289_c0) r22_i8289_c1) r22_i8289_c2) r22_i8289_c3),
    r22_i8289_final⟩
noncomputable def r22_i8290_leaf : Sausage.Trk.LeafCert := ⟨r22_i8290_box, 1, 8, false, [567058545359403, 234075366103987, 138024781095939, 100938346518789], [64911691811128, 509639007153291, 695694521679083, 912331325509664]⟩
theorem r22_i8290_sane : Sausage.Trk.leafSane r22_i8290_leaf = true := by decide +kernel
theorem r22_i8290_holds : Sausage.Trk.LeafCert.Holds r22_i8290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8290_c0) r22_i8290_c1) r22_i8290_c2) r22_i8290_c3),
    r22_i8290_final⟩
noncomputable def r22_i8291_leaf : Sausage.Trk.LeafCert := ⟨r22_i8291_box, 1, 8, false, [656368848276998, 233901254740233, 137819278548228, 100910340673468], [67695300918205, 512461497512171, 702150728343794, 915114934616741]⟩
theorem r22_i8291_sane : Sausage.Trk.leafSane r22_i8291_leaf = true := by decide +kernel
theorem r22_i8291_holds : Sausage.Trk.LeafCert.Holds r22_i8291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8291_c0) r22_i8291_c1) r22_i8291_c2) r22_i8291_c3),
    r22_i8291_final⟩
noncomputable def s6_160_leaves : List Sausage.Trk.LeafCert := [r22_i8238_leaf, r22_i8239_leaf, r22_i8240_leaf, r22_i8241_leaf, r22_i8242_leaf, r22_i8243_leaf, r22_i8244_leaf, r22_i8245_leaf, r22_i8246_leaf, r22_i8247_leaf, r22_i8248_leaf, r22_i8249_leaf, r22_i8250_leaf, r22_i8251_leaf, r22_i8252_leaf, r22_i8253_leaf, r22_i8254_leaf, r22_i8255_leaf, r22_i8256_leaf, r22_i8257_leaf, r22_i8258_leaf, r22_i8259_leaf, r22_i8260_leaf, r22_i8261_leaf, r22_i8262_leaf, r22_i8263_leaf, r22_i8264_leaf, r22_i8265_leaf, r22_i8266_leaf, r22_i8267_leaf, r22_i8268_leaf, r22_i8269_leaf, r22_i8270_leaf, r22_i8271_leaf, r22_i8272_leaf, r22_i8273_leaf, r22_i8274_leaf, r22_i8275_leaf, r22_i8276_leaf, r22_i8277_leaf, r22_i8278_leaf, r22_i8279_leaf, r22_i8280_leaf, r22_i8281_leaf, r22_i8282_leaf, r22_i8283_leaf, r22_i8284_leaf, r22_i8285_leaf, r22_i8286_leaf, r22_i8287_leaf, r22_i8288_leaf, r22_i8289_leaf, r22_i8290_leaf, r22_i8291_leaf]
theorem s6_160_holds : ∀ L ∈ s6_160_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i8238_holds (Sausage.Trk.holds_cons r22_i8239_holds (Sausage.Trk.holds_cons r22_i8240_holds (Sausage.Trk.holds_cons r22_i8241_holds (Sausage.Trk.holds_cons r22_i8242_holds (Sausage.Trk.holds_cons r22_i8243_holds (Sausage.Trk.holds_cons r22_i8244_holds (Sausage.Trk.holds_cons r22_i8245_holds (Sausage.Trk.holds_cons r22_i8246_holds (Sausage.Trk.holds_cons r22_i8247_holds (Sausage.Trk.holds_cons r22_i8248_holds (Sausage.Trk.holds_cons r22_i8249_holds (Sausage.Trk.holds_cons r22_i8250_holds (Sausage.Trk.holds_cons r22_i8251_holds (Sausage.Trk.holds_cons r22_i8252_holds (Sausage.Trk.holds_cons r22_i8253_holds (Sausage.Trk.holds_cons r22_i8254_holds (Sausage.Trk.holds_cons r22_i8255_holds (Sausage.Trk.holds_cons r22_i8256_holds (Sausage.Trk.holds_cons r22_i8257_holds (Sausage.Trk.holds_cons r22_i8258_holds (Sausage.Trk.holds_cons r22_i8259_holds (Sausage.Trk.holds_cons r22_i8260_holds (Sausage.Trk.holds_cons r22_i8261_holds (Sausage.Trk.holds_cons r22_i8262_holds (Sausage.Trk.holds_cons r22_i8263_holds (Sausage.Trk.holds_cons r22_i8264_holds (Sausage.Trk.holds_cons r22_i8265_holds (Sausage.Trk.holds_cons r22_i8266_holds (Sausage.Trk.holds_cons r22_i8267_holds (Sausage.Trk.holds_cons r22_i8268_holds (Sausage.Trk.holds_cons r22_i8269_holds (Sausage.Trk.holds_cons r22_i8270_holds (Sausage.Trk.holds_cons r22_i8271_holds (Sausage.Trk.holds_cons r22_i8272_holds (Sausage.Trk.holds_cons r22_i8273_holds (Sausage.Trk.holds_cons r22_i8274_holds (Sausage.Trk.holds_cons r22_i8275_holds (Sausage.Trk.holds_cons r22_i8276_holds (Sausage.Trk.holds_cons r22_i8277_holds (Sausage.Trk.holds_cons r22_i8278_holds (Sausage.Trk.holds_cons r22_i8279_holds (Sausage.Trk.holds_cons r22_i8280_holds (Sausage.Trk.holds_cons r22_i8281_holds (Sausage.Trk.holds_cons r22_i8282_holds (Sausage.Trk.holds_cons r22_i8283_holds (Sausage.Trk.holds_cons r22_i8284_holds (Sausage.Trk.holds_cons r22_i8285_holds (Sausage.Trk.holds_cons r22_i8286_holds (Sausage.Trk.holds_cons r22_i8287_holds (Sausage.Trk.holds_cons r22_i8288_holds (Sausage.Trk.holds_cons r22_i8289_holds (Sausage.Trk.holds_cons r22_i8290_holds (Sausage.Trk.holds_cons r22_i8291_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
