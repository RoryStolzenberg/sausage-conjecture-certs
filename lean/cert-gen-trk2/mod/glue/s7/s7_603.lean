-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_603: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_603.lean
import s7.s7_603
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r95_i32768_leaf : Sausage.Trk.LeafCert := ⟨r95_i32768_box, 1, 16, true, [1533650463666478, 2881371081178279, 2520063369905632, 2011137434107833, 1935354097362340, 1411810358362534, 1262493898756035, 986461596773274, 1008204985278911, 768369239193746, 769030666306662, 700438929477689, 564666492023541, 572074949809973, 559804042908504, 469616194922684, 389953583032129, 477224996920000, 422892823122120, 354434494712194, 318435188954633, 347727128855391, 355469563913123, 309092432045336, 268767284723503, 235286603806117, 284467154274030, 285696720041523, 250890201415874, 223185144161354, 196009495277922, 179455447103449], [61822099866788, 149412671542551, 223963285070169, 268050556706604, 288713152958574, 351849268019214, 375554380549553, 422716546878718, 429600176678241, 497434114901229, 500669003257100, 526389592980993, 591215713617222, 585680797703161, 605215422809915, 663578833033302, 724455314453341, 678449595399286, 706185662316733, 771073164832954, 832553973009615, 777605905431904, 787176838156166, 834822044022037, 901861603688152, 958540070759042, 884865467360658, 895972212690494, 937009585348216, 1009285483433104, 1063735113270536, 1120373291890985]⟩
theorem r95_i32768_sane : Sausage.Trk.leafSane r95_i32768_leaf = true := by decide +kernel
theorem r95_i32768_holds : Sausage.Trk.LeafCert.Holds r95_i32768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r95_i32768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32768_c0) r95_i32768_c1) r95_i32768_c2) r95_i32768_c3) r95_i32768_c4) r95_i32768_c5) r95_i32768_c6) r95_i32768_c7) r95_i32768_c8) r95_i32768_c9) r95_i32768_c10) r95_i32768_c11) r95_i32768_c12) r95_i32768_c13) r95_i32768_c14) r95_i32768_c15) r95_i32768_c16) r95_i32768_c17) r95_i32768_c18) r95_i32768_c19) r95_i32768_c20) r95_i32768_c21) r95_i32768_c22) r95_i32768_c23) r95_i32768_c24) r95_i32768_c25) r95_i32768_c26) r95_i32768_c27) r95_i32768_c28) r95_i32768_c29) r95_i32768_c30) r95_i32768_c31),
    r95_i32768_final⟩
noncomputable def r95_i32769_leaf : Sausage.Trk.LeafCert := ⟨r95_i32769_box, 1, 16, true, [1723644432077060, 2929712677231225, 2402758591227751, 1933489029458632, 1840670302824305, 1342987702267545, 1202708124954774, 944006790364451, 975798344992782, 731642315146757, 752139439565602, 679195758443498, 543513652996907, 561805800424021, 549717563574208, 456583774641992, 379358391017262, 473167966283111, 416823998216121, 348606479594789, 311723530154812, 345149840004563, 352979926068166, 306108318899922, 265926113317249, 232892455729653, 283451707509358, 285055717606726, 250166157046183, 222439219910241, 195382840915719, 178872350484388], [61605048476713, 155562460928010, 229534270748762, 273042738678330, 288496101568499, 353322116737581, 384369430225871, 425972317729844, 439801592011768, 517362132469101, 504364044778616, 540100954991730, 608362773433151, 590094175968021, 615952189385436, 679183541280496, 740444766855536, 682051614896484, 716152518713658, 783264112441688, 847736812665797, 780861676283030, 792747823834759, 842708244528097, 908590196780478, 967583878678835, 886384827091184, 898070376127887, 940265356199342, 1014277665404830, 1067569687828529, 1126523081276445]⟩
theorem r95_i32769_sane : Sausage.Trk.leafSane r95_i32769_leaf = true := by decide +kernel
theorem r95_i32769_holds : Sausage.Trk.LeafCert.Holds r95_i32769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r95_i32769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32769_c0) r95_i32769_c1) r95_i32769_c2) r95_i32769_c3) r95_i32769_c4) r95_i32769_c5) r95_i32769_c6) r95_i32769_c7) r95_i32769_c8) r95_i32769_c9) r95_i32769_c10) r95_i32769_c11) r95_i32769_c12) r95_i32769_c13) r95_i32769_c14) r95_i32769_c15) r95_i32769_c16) r95_i32769_c17) r95_i32769_c18) r95_i32769_c19) r95_i32769_c20) r95_i32769_c21) r95_i32769_c22) r95_i32769_c23) r95_i32769_c24) r95_i32769_c25) r95_i32769_c26) r95_i32769_c27) r95_i32769_c28) r95_i32769_c29) r95_i32769_c30) r95_i32769_c31),
    r95_i32769_final⟩
noncomputable def r95_i32770_leaf : Sausage.Trk.LeafCert := ⟨r95_i32770_box, 1, 16, true, [1729268128964942, 2832603765962466, 2379977405940954, 1880420027344368, 1853953106466133, 1336766963653473, 1209551582766606, 938422997097227, 977597992016346, 737165620139963, 747564742307003, 682376748725776, 546224383833153, 558995540738633, 548946814001191, 459695740246997, 379288063726784, 471941409130726, 417409800418486, 348466203964638, 313196624837912, 344498847406443, 353186902771292, 306607497093135, 266193976856190, 232571914642785, 283455851690935, 285129566144586, 250233113132629, 222531967051941, 195299984835382, 178889347157806], [62070158598303, 149660730274065, 230378007930784, 270749566484743, 288961211690088, 352097326750728, 375802439281067, 422964605610232, 429848235409755, 501165120720128, 500917061988614, 526637651712507, 598078671855785, 585928856434676, 605463481541430, 666472851567636, 732641252593314, 678697654130800, 706433721048247, 773305693416583, 836770971445359, 777853964163419, 787424896887680, 836393082654961, 907401582025305, 964080049096195, 885113526092173, 896881761372714, 938580623981140, 1010856522066028, 1067290621755575, 1122605820474614]⟩
theorem r95_i32770_sane : Sausage.Trk.leafSane r95_i32770_leaf = true := by decide +kernel
theorem r95_i32770_holds : Sausage.Trk.LeafCert.Holds r95_i32770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r95_i32770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32770_c0) r95_i32770_c1) r95_i32770_c2) r95_i32770_c3) r95_i32770_c4) r95_i32770_c5) r95_i32770_c6) r95_i32770_c7) r95_i32770_c8) r95_i32770_c9) r95_i32770_c10) r95_i32770_c11) r95_i32770_c12) r95_i32770_c13) r95_i32770_c14) r95_i32770_c15) r95_i32770_c16) r95_i32770_c17) r95_i32770_c18) r95_i32770_c19) r95_i32770_c20) r95_i32770_c21) r95_i32770_c22) r95_i32770_c23) r95_i32770_c24) r95_i32770_c25) r95_i32770_c26) r95_i32770_c27) r95_i32770_c28) r95_i32770_c29) r95_i32770_c30) r95_i32770_c31),
    r95_i32770_final⟩
noncomputable def r95_i32771_leaf : Sausage.Trk.LeafCert := ⟨r95_i32771_box, 1, 16, true, [1894775233104662, 2810535576131820, 2308920276285919, 1808238707473049, 1763835002874509, 1272438889816374, 1152369425662727, 898493337882752, 946194158509266, 702066914903382, 731296491548704, 661684434255370, 525817502289015, 549072035827344, 539062866941619, 446941675430283, 369002109853736, 467953606794842, 411425286375632, 342737291318742, 306606307652482, 341959441691867, 350713330765855, 303649339288933, 263380469867337, 230208935458555, 282448362719894, 284490100657119, 249511484817383, 221788598403704, 194676054169576, 178308635429915], [61853107208227, 155810519659525, 232021397027067, 285197616522533, 288744160300013, 353570175469095, 391791891683263, 426220376461358, 440049650743282, 522270995394102, 504612103510130, 540890692994102, 615225731671714, 590342234699535, 616822504288691, 682462303969832, 748630704995509, 682299673627998, 716635136381774, 786979930991311, 852181620140687, 781109735014544, 792995882566273, 844279283161021, 914130175117632, 973123857015989, 886632885822698, 898979924810106, 941836394832266, 1015848704037755, 1071125196313568, 1128755609860074]⟩
theorem r95_i32771_sane : Sausage.Trk.leafSane r95_i32771_leaf = true := by decide +kernel
theorem r95_i32771_holds : Sausage.Trk.LeafCert.Holds r95_i32771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r95_i32771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32771_c0) r95_i32771_c1) r95_i32771_c2) r95_i32771_c3) r95_i32771_c4) r95_i32771_c5) r95_i32771_c6) r95_i32771_c7) r95_i32771_c8) r95_i32771_c9) r95_i32771_c10) r95_i32771_c11) r95_i32771_c12) r95_i32771_c13) r95_i32771_c14) r95_i32771_c15) r95_i32771_c16) r95_i32771_c17) r95_i32771_c18) r95_i32771_c19) r95_i32771_c20) r95_i32771_c21) r95_i32771_c22) r95_i32771_c23) r95_i32771_c24) r95_i32771_c25) r95_i32771_c26) r95_i32771_c27) r95_i32771_c28) r95_i32771_c29) r95_i32771_c30) r95_i32771_c31),
    r95_i32771_final⟩
noncomputable def r95_i32772_leaf : Sausage.Trk.LeafCert := ⟨r95_i32772_box, 1, 4, true, [103301103656407], [20097957189242]⟩
theorem r95_i32772_sane : Sausage.Trk.leafSane r95_i32772_leaf = true := by decide +kernel
theorem r95_i32772_holds : Sausage.Trk.LeafCert.Holds r95_i32772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32772_c0),
    r95_i32772_final⟩
noncomputable def r95_i32773_leaf : Sausage.Trk.LeafCert := ⟨r95_i32773_box, 1, 4, true, [111290320307696], [16206503792270]⟩
theorem r95_i32773_sane : Sausage.Trk.leafSane r95_i32773_leaf = true := by decide +kernel
theorem r95_i32773_holds : Sausage.Trk.LeafCert.Holds r95_i32773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32773_c0),
    r95_i32773_final⟩
noncomputable def r95_i32774_leaf : Sausage.Trk.LeafCert := ⟨r95_i32774_box, 1, 4, true, [102319259522752], [24846901790054]⟩
theorem r95_i32774_sane : Sausage.Trk.leafSane r95_i32774_leaf = true := by decide +kernel
theorem r95_i32774_holds : Sausage.Trk.LeafCert.Holds r95_i32774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32774_c0),
    r95_i32774_final⟩
noncomputable def r95_i32775_leaf : Sausage.Trk.LeafCert := ⟨r95_i32775_box, 1, 4, true, [109960135881465], [20795275841986]⟩
theorem r95_i32775_sane : Sausage.Trk.leafSane r95_i32775_leaf = true := by decide +kernel
theorem r95_i32775_holds : Sausage.Trk.LeafCert.Holds r95_i32775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32775_c0),
    r95_i32775_final⟩
noncomputable def r95_i32776_leaf : Sausage.Trk.LeafCert := ⟨r95_i32776_box, 1, 4, false, [24538167216828], [36464633532608]⟩
theorem r95_i32776_sane : Sausage.Trk.leafSane r95_i32776_leaf = true := by decide +kernel
theorem r95_i32776_holds : Sausage.Trk.LeafCert.Holds r95_i32776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32776_c0),
    r95_i32776_final⟩
noncomputable def r95_i32777_leaf : Sausage.Trk.LeafCert := ⟨r95_i32777_box, 1, 4, false, [31194490901055], [36464633532608]⟩
theorem r95_i32777_sane : Sausage.Trk.leafSane r95_i32777_leaf = true := by decide +kernel
theorem r95_i32777_holds : Sausage.Trk.LeafCert.Holds r95_i32777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32777_c0),
    r95_i32777_final⟩
noncomputable def r95_i32778_leaf : Sausage.Trk.LeafCert := ⟨r95_i32778_box, 1, 4, true, [126325105474700], [36464633532608]⟩
theorem r95_i32778_sane : Sausage.Trk.leafSane r95_i32778_leaf = true := by decide +kernel
theorem r95_i32778_holds : Sausage.Trk.LeafCert.Holds r95_i32778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32778_c0),
    r95_i32778_final⟩
noncomputable def r95_i32779_leaf : Sausage.Trk.LeafCert := ⟨r95_i32779_box, 1, 4, false, [104282041696483], [36464633532608]⟩
theorem r95_i32779_sane : Sausage.Trk.leafSane r95_i32779_leaf = true := by decide +kernel
theorem r95_i32779_holds : Sausage.Trk.LeafCert.Holds r95_i32779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32779_c0),
    r95_i32779_final⟩
noncomputable def r95_i32780_leaf : Sausage.Trk.LeafCert := ⟨r95_i32780_box, 1, 4, false, [97844934778631], [36464633532608]⟩
theorem r95_i32780_sane : Sausage.Trk.leafSane r95_i32780_leaf = true := by decide +kernel
theorem r95_i32780_holds : Sausage.Trk.LeafCert.Holds r95_i32780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32780_c0),
    r95_i32780_final⟩
noncomputable def r95_i32781_leaf : Sausage.Trk.LeafCert := ⟨r95_i32781_box, 1, 4, false, [103351914039610], [36464633532608]⟩
theorem r95_i32781_sane : Sausage.Trk.leafSane r95_i32781_leaf = true := by decide +kernel
theorem r95_i32781_holds : Sausage.Trk.LeafCert.Holds r95_i32781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32781_c0),
    r95_i32781_final⟩
noncomputable def r95_i32782_leaf : Sausage.Trk.LeafCert := ⟨r95_i32782_box, 1, 4, false, [97180361252749], [36464633532608]⟩
theorem r95_i32782_sane : Sausage.Trk.leafSane r95_i32782_leaf = true := by decide +kernel
theorem r95_i32782_holds : Sausage.Trk.LeafCert.Holds r95_i32782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32782_c0),
    r95_i32782_final⟩
noncomputable def r95_i32783_leaf : Sausage.Trk.LeafCert := ⟨r95_i32783_box, 1, 4, false, [104535330956879], [36464633532608]⟩
theorem r95_i32783_sane : Sausage.Trk.leafSane r95_i32783_leaf = true := by decide +kernel
theorem r95_i32783_holds : Sausage.Trk.LeafCert.Holds r95_i32783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32783_c0),
    r95_i32783_final⟩
noncomputable def r95_i32784_leaf : Sausage.Trk.LeafCert := ⟨r95_i32784_box, 1, 4, false, [100945552435995], [36464633532608]⟩
theorem r95_i32784_sane : Sausage.Trk.leafSane r95_i32784_leaf = true := by decide +kernel
theorem r95_i32784_holds : Sausage.Trk.LeafCert.Holds r95_i32784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32784_c0),
    r95_i32784_final⟩
noncomputable def r95_i32785_leaf : Sausage.Trk.LeafCert := ⟨r95_i32785_box, 1, 4, false, [74979518647205], [36464633532608]⟩
theorem r95_i32785_sane : Sausage.Trk.leafSane r95_i32785_leaf = true := by decide +kernel
theorem r95_i32785_holds : Sausage.Trk.LeafCert.Holds r95_i32785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32785_c0),
    r95_i32785_final⟩
noncomputable def r95_i32786_leaf : Sausage.Trk.LeafCert := ⟨r95_i32786_box, 1, 4, false, [68995039869437], [36464633532608]⟩
theorem r95_i32786_sane : Sausage.Trk.leafSane r95_i32786_leaf = true := by decide +kernel
theorem r95_i32786_holds : Sausage.Trk.LeafCert.Holds r95_i32786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32786_c0),
    r95_i32786_final⟩
noncomputable def r95_i32787_leaf : Sausage.Trk.LeafCert := ⟨r95_i32787_box, 1, 4, false, [86452103020432], [36464633532608]⟩
theorem r95_i32787_sane : Sausage.Trk.leafSane r95_i32787_leaf = true := by decide +kernel
theorem r95_i32787_holds : Sausage.Trk.LeafCert.Holds r95_i32787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32787_c0),
    r95_i32787_final⟩
noncomputable def r95_i32788_leaf : Sausage.Trk.LeafCert := ⟨r95_i32788_box, 1, 4, false, [105181868276570], [36464633532608]⟩
theorem r95_i32788_sane : Sausage.Trk.leafSane r95_i32788_leaf = true := by decide +kernel
theorem r95_i32788_holds : Sausage.Trk.LeafCert.Holds r95_i32788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32788_c0),
    r95_i32788_final⟩
noncomputable def r95_i32789_leaf : Sausage.Trk.LeafCert := ⟨r95_i32789_box, 1, 4, false, [101631666783229], [36464633532608]⟩
theorem r95_i32789_sane : Sausage.Trk.leafSane r95_i32789_leaf = true := by decide +kernel
theorem r95_i32789_holds : Sausage.Trk.LeafCert.Holds r95_i32789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32789_c0),
    r95_i32789_final⟩
noncomputable def r95_i32790_leaf : Sausage.Trk.LeafCert := ⟨r95_i32790_box, 1, 4, false, [101498709326870], [36464633532608]⟩
theorem r95_i32790_sane : Sausage.Trk.leafSane r95_i32790_leaf = true := by decide +kernel
theorem r95_i32790_holds : Sausage.Trk.LeafCert.Holds r95_i32790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32790_c0),
    r95_i32790_final⟩
noncomputable def r95_i32791_leaf : Sausage.Trk.LeafCert := ⟨r95_i32791_box, 1, 4, false, [98077020460770], [36464633532608]⟩
theorem r95_i32791_sane : Sausage.Trk.leafSane r95_i32791_leaf = true := by decide +kernel
theorem r95_i32791_holds : Sausage.Trk.LeafCert.Holds r95_i32791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32791_c0),
    r95_i32791_final⟩
noncomputable def r95_i32792_leaf : Sausage.Trk.LeafCert := ⟨r95_i32792_box, 1, 4, false, [95883654251226], [36464633532608]⟩
theorem r95_i32792_sane : Sausage.Trk.leafSane r95_i32792_leaf = true := by decide +kernel
theorem r95_i32792_holds : Sausage.Trk.LeafCert.Holds r95_i32792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32792_c0),
    r95_i32792_final⟩
noncomputable def r95_i32793_leaf : Sausage.Trk.LeafCert := ⟨r95_i32793_box, 1, 4, false, [92370723480410], [36464633532608]⟩
theorem r95_i32793_sane : Sausage.Trk.leafSane r95_i32793_leaf = true := by decide +kernel
theorem r95_i32793_holds : Sausage.Trk.LeafCert.Holds r95_i32793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32793_c0),
    r95_i32793_final⟩
noncomputable def r95_i32794_leaf : Sausage.Trk.LeafCert := ⟨r95_i32794_box, 1, 4, false, [85760194698009], [36464633532608]⟩
theorem r95_i32794_sane : Sausage.Trk.leafSane r95_i32794_leaf = true := by decide +kernel
theorem r95_i32794_holds : Sausage.Trk.LeafCert.Holds r95_i32794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32794_c0),
    r95_i32794_final⟩
noncomputable def r95_i32795_leaf : Sausage.Trk.LeafCert := ⟨r95_i32795_box, 1, 4, false, [80055738603938], [36464633532608]⟩
theorem r95_i32795_sane : Sausage.Trk.leafSane r95_i32795_leaf = true := by decide +kernel
theorem r95_i32795_holds : Sausage.Trk.LeafCert.Holds r95_i32795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32795_c0),
    r95_i32795_final⟩
noncomputable def r95_i32796_leaf : Sausage.Trk.LeafCert := ⟨r95_i32796_box, 1, 4, false, [87469428914056], [36464633532608]⟩
theorem r95_i32796_sane : Sausage.Trk.leafSane r95_i32796_leaf = true := by decide +kernel
theorem r95_i32796_holds : Sausage.Trk.LeafCert.Holds r95_i32796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32796_c0),
    r95_i32796_final⟩
noncomputable def r95_i32797_leaf : Sausage.Trk.LeafCert := ⟨r95_i32797_box, 1, 4, true, [160513407186925], [36464633532608]⟩
theorem r95_i32797_sane : Sausage.Trk.leafSane r95_i32797_leaf = true := by decide +kernel
theorem r95_i32797_holds : Sausage.Trk.LeafCert.Holds r95_i32797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32797_c0),
    r95_i32797_final⟩
noncomputable def r95_i32798_leaf : Sausage.Trk.LeafCert := ⟨r95_i32798_box, 1, 4, true, [150456965797381], [36464633532608]⟩
theorem r95_i32798_sane : Sausage.Trk.leafSane r95_i32798_leaf = true := by decide +kernel
theorem r95_i32798_holds : Sausage.Trk.LeafCert.Holds r95_i32798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32798_c0),
    r95_i32798_final⟩
noncomputable def r95_i32799_leaf : Sausage.Trk.LeafCert := ⟨r95_i32799_box, 1, 4, true, [156794312209793], [36464633532608]⟩
theorem r95_i32799_sane : Sausage.Trk.leafSane r95_i32799_leaf = true := by decide +kernel
theorem r95_i32799_holds : Sausage.Trk.LeafCert.Holds r95_i32799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32799_c0),
    r95_i32799_final⟩
noncomputable def r95_i32800_leaf : Sausage.Trk.LeafCert := ⟨r95_i32800_box, 1, 4, true, [147671467402766], [36464633532608]⟩
theorem r95_i32800_sane : Sausage.Trk.leafSane r95_i32800_leaf = true := by decide +kernel
theorem r95_i32800_holds : Sausage.Trk.LeafCert.Holds r95_i32800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32800_c0),
    r95_i32800_final⟩
noncomputable def r95_i32801_leaf : Sausage.Trk.LeafCert := ⟨r95_i32801_box, 1, 4, true, [107204184825523], [24498242463682]⟩
theorem r95_i32801_sane : Sausage.Trk.leafSane r95_i32801_leaf = true := by decide +kernel
theorem r95_i32801_holds : Sausage.Trk.LeafCert.Holds r95_i32801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32801_c0),
    r95_i32801_final⟩
noncomputable def r95_i32802_leaf : Sausage.Trk.LeafCert := ⟨r95_i32802_box, 1, 4, true, [115459173388154], [20446616515614]⟩
theorem r95_i32802_sane : Sausage.Trk.leafSane r95_i32802_leaf = true := by decide +kernel
theorem r95_i32802_holds : Sausage.Trk.LeafCert.Holds r95_i32802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32802_c0),
    r95_i32802_final⟩
noncomputable def r95_i32803_leaf : Sausage.Trk.LeafCert := ⟨r95_i32803_box, 1, 4, true, [105692756922940], [29247187064494]⟩
theorem r95_i32803_sane : Sausage.Trk.leafSane r95_i32803_leaf = true := by decide +kernel
theorem r95_i32803_holds : Sausage.Trk.LeafCert.Holds r95_i32803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32803_c0),
    r95_i32803_final⟩
noncomputable def r95_i32804_leaf : Sausage.Trk.LeafCert := ⟨r95_i32804_box, 1, 4, true, [114075839355036], [25195561116426]⟩
theorem r95_i32804_sane : Sausage.Trk.leafSane r95_i32804_leaf = true := by decide +kernel
theorem r95_i32804_holds : Sausage.Trk.LeafCert.Holds r95_i32804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32804_c0),
    r95_i32804_final⟩
noncomputable def r95_i32805_leaf : Sausage.Trk.LeafCert := ⟨r95_i32805_box, 1, 4, false, [22305289960405], [36464633532608]⟩
theorem r95_i32805_sane : Sausage.Trk.leafSane r95_i32805_leaf = true := by decide +kernel
theorem r95_i32805_holds : Sausage.Trk.LeafCert.Holds r95_i32805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32805_c0),
    r95_i32805_final⟩
noncomputable def r95_i32806_leaf : Sausage.Trk.LeafCert := ⟨r95_i32806_box, 1, 4, false, [32950892706764], [36464633532608]⟩
theorem r95_i32806_sane : Sausage.Trk.leafSane r95_i32806_leaf = true := by decide +kernel
theorem r95_i32806_holds : Sausage.Trk.LeafCert.Holds r95_i32806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32806_c0),
    r95_i32806_final⟩
noncomputable def r95_i32807_leaf : Sausage.Trk.LeafCert := ⟨r95_i32807_box, 1, 4, false, [27226955885362], [36464633532608]⟩
theorem r95_i32807_sane : Sausage.Trk.leafSane r95_i32807_leaf = true := by decide +kernel
theorem r95_i32807_holds : Sausage.Trk.LeafCert.Holds r95_i32807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32807_c0),
    r95_i32807_final⟩
noncomputable def r95_i32808_leaf : Sausage.Trk.LeafCert := ⟨r95_i32808_box, 1, 4, false, [37519781564017], [36464633532608]⟩
theorem r95_i32808_sane : Sausage.Trk.leafSane r95_i32808_leaf = true := by decide +kernel
theorem r95_i32808_holds : Sausage.Trk.LeafCert.Holds r95_i32808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32808_c0),
    r95_i32808_final⟩
noncomputable def r95_i32809_leaf : Sausage.Trk.LeafCert := ⟨r95_i32809_box, 1, 4, false, [101032082356721], [36464633532608]⟩
theorem r95_i32809_sane : Sausage.Trk.leafSane r95_i32809_leaf = true := by decide +kernel
theorem r95_i32809_holds : Sausage.Trk.LeafCert.Holds r95_i32809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32809_c0),
    r95_i32809_final⟩
noncomputable def r95_i32810_leaf : Sausage.Trk.LeafCert := ⟨r95_i32810_box, 1, 4, false, [94492869479741], [36464633532608]⟩
theorem r95_i32810_sane : Sausage.Trk.leafSane r95_i32810_leaf = true := by decide +kernel
theorem r95_i32810_holds : Sausage.Trk.LeafCert.Holds r95_i32810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32810_c0),
    r95_i32810_final⟩
noncomputable def r95_i32811_leaf : Sausage.Trk.LeafCert := ⟨r95_i32811_box, 1, 4, false, [100236817858543], [36464633532608]⟩
theorem r95_i32811_sane : Sausage.Trk.leafSane r95_i32811_leaf = true := by decide +kernel
theorem r95_i32811_holds : Sausage.Trk.LeafCert.Holds r95_i32811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32811_c0),
    r95_i32811_final⟩
noncomputable def r95_i32812_leaf : Sausage.Trk.LeafCert := ⟨r95_i32812_box, 1, 4, false, [93955249441860], [36464633532608]⟩
theorem r95_i32812_sane : Sausage.Trk.leafSane r95_i32812_leaf = true := by decide +kernel
theorem r95_i32812_holds : Sausage.Trk.LeafCert.Holds r95_i32812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32812_c0),
    r95_i32812_final⟩
noncomputable def r95_i32813_leaf : Sausage.Trk.LeafCert := ⟨r95_i32813_box, 1, 4, false, [102529438001258], [36464633532608]⟩
theorem r95_i32813_sane : Sausage.Trk.leafSane r95_i32813_leaf = true := by decide +kernel
theorem r95_i32813_holds : Sausage.Trk.LeafCert.Holds r95_i32813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32813_c0),
    r95_i32813_final⟩
noncomputable def r95_i32814_leaf : Sausage.Trk.LeafCert := ⟨r95_i32814_box, 1, 4, false, [99000416140587], [36464633532608]⟩
theorem r95_i32814_sane : Sausage.Trk.leafSane r95_i32814_leaf = true := by decide +kernel
theorem r95_i32814_holds : Sausage.Trk.LeafCert.Holds r95_i32814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32814_c0),
    r95_i32814_final⟩
noncomputable def r95_i32815_leaf : Sausage.Trk.LeafCert := ⟨r95_i32815_box, 1, 4, false, [71973891764378], [36464633532608]⟩
theorem r95_i32815_sane : Sausage.Trk.leafSane r95_i32815_leaf = true := by decide +kernel
theorem r95_i32815_holds : Sausage.Trk.LeafCert.Holds r95_i32815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32815_c0),
    r95_i32815_final⟩
noncomputable def r95_i32816_leaf : Sausage.Trk.LeafCert := ⟨r95_i32816_box, 1, 4, false, [65643452710458], [36464633532608]⟩
theorem r95_i32816_sane : Sausage.Trk.leafSane r95_i32816_leaf = true := by decide +kernel
theorem r95_i32816_holds : Sausage.Trk.LeafCert.Holds r95_i32816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32816_c0),
    r95_i32816_final⟩
noncomputable def r95_i32817_leaf : Sausage.Trk.LeafCert := ⟨r95_i32817_box, 1, 4, false, [83541813448120], [36464633532608]⟩
theorem r95_i32817_sane : Sausage.Trk.leafSane r95_i32817_leaf = true := by decide +kernel
theorem r95_i32817_holds : Sausage.Trk.LeafCert.Holds r95_i32817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32817_c0),
    r95_i32817_final⟩
noncomputable def r95_i32818_leaf : Sausage.Trk.LeafCert := ⟨r95_i32818_box, 1, 4, false, [103364393264196], [36464633532608]⟩
theorem r95_i32818_sane : Sausage.Trk.leafSane r95_i32818_leaf = true := by decide +kernel
theorem r95_i32818_holds : Sausage.Trk.LeafCert.Holds r95_i32818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32818_c0),
    r95_i32818_final⟩
noncomputable def r95_i32819_leaf : Sausage.Trk.LeafCert := ⟨r95_i32819_box, 1, 4, false, [99756510185567], [36464633532608]⟩
theorem r95_i32819_sane : Sausage.Trk.leafSane r95_i32819_leaf = true := by decide +kernel
theorem r95_i32819_holds : Sausage.Trk.LeafCert.Holds r95_i32819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32819_c0),
    r95_i32819_final⟩
noncomputable def r95_i32820_leaf : Sausage.Trk.LeafCert := ⟨r95_i32820_box, 1, 4, false, [99747122437359], [36464633532608]⟩
theorem r95_i32820_sane : Sausage.Trk.leafSane r95_i32820_leaf = true := by decide +kernel
theorem r95_i32820_holds : Sausage.Trk.LeafCert.Holds r95_i32820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32820_c0),
    r95_i32820_final⟩
noncomputable def r95_i32821_leaf : Sausage.Trk.LeafCert := ⟨r95_i32821_box, 1, 4, false, [96261457539632], [36464633532608]⟩
theorem r95_i32821_sane : Sausage.Trk.leafSane r95_i32821_leaf = true := by decide +kernel
theorem r95_i32821_holds : Sausage.Trk.LeafCert.Holds r95_i32821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32821_c0),
    r95_i32821_final⟩
noncomputable def r95_i32822_leaf : Sausage.Trk.LeafCert := ⟨r95_i32822_box, 1, 4, false, [94089484395863], [36464633532608]⟩
theorem r95_i32822_sane : Sausage.Trk.leafSane r95_i32822_leaf = true := by decide +kernel
theorem r95_i32822_holds : Sausage.Trk.LeafCert.Holds r95_i32822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32822_c0),
    r95_i32822_final⟩
noncomputable def r95_i32823_leaf : Sausage.Trk.LeafCert := ⟨r95_i32823_box, 1, 4, false, [90637580495599], [36464633532608]⟩
theorem r95_i32823_sane : Sausage.Trk.leafSane r95_i32823_leaf = true := by decide +kernel
theorem r95_i32823_holds : Sausage.Trk.LeafCert.Holds r95_i32823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32823_c0),
    r95_i32823_final⟩
noncomputable def r95_i32824_leaf : Sausage.Trk.LeafCert := ⟨r95_i32824_box, 1, 4, false, [82885554898074], [36464633532608]⟩
theorem r95_i32824_sane : Sausage.Trk.leafSane r95_i32824_leaf = true := by decide +kernel
theorem r95_i32824_holds : Sausage.Trk.LeafCert.Holds r95_i32824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32824_c0),
    r95_i32824_final⟩
noncomputable def r95_i32825_leaf : Sausage.Trk.LeafCert := ⟨r95_i32825_box, 1, 4, false, [77264808591836], [36464633532608]⟩
theorem r95_i32825_sane : Sausage.Trk.leafSane r95_i32825_leaf = true := by decide +kernel
theorem r95_i32825_holds : Sausage.Trk.LeafCert.Holds r95_i32825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32825_c0),
    r95_i32825_final⟩
noncomputable def r95_i32826_leaf : Sausage.Trk.LeafCert := ⟨r95_i32826_box, 1, 4, false, [85753285739030], [36464633532608]⟩
theorem r95_i32826_sane : Sausage.Trk.leafSane r95_i32826_leaf = true := by decide +kernel
theorem r95_i32826_holds : Sausage.Trk.LeafCert.Holds r95_i32826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32826_c0),
    r95_i32826_final⟩
noncomputable def r95_i32827_leaf : Sausage.Trk.LeafCert := ⟨r95_i32827_box, 1, 4, true, [155466497439626], [36464633532608]⟩
theorem r95_i32827_sane : Sausage.Trk.leafSane r95_i32827_leaf = true := by decide +kernel
theorem r95_i32827_holds : Sausage.Trk.LeafCert.Holds r95_i32827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32827_c0),
    r95_i32827_final⟩
noncomputable def r95_i32828_leaf : Sausage.Trk.LeafCert := ⟨r95_i32828_box, 1, 4, true, [145580715430660], [36464633532608]⟩
theorem r95_i32828_sane : Sausage.Trk.leafSane r95_i32828_leaf = true := by decide +kernel
theorem r95_i32828_holds : Sausage.Trk.LeafCert.Holds r95_i32828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32828_c0),
    r95_i32828_final⟩
noncomputable def s7_603_leaves : List Sausage.Trk.LeafCert := [r95_i32768_leaf, r95_i32769_leaf, r95_i32770_leaf, r95_i32771_leaf, r95_i32772_leaf, r95_i32773_leaf, r95_i32774_leaf, r95_i32775_leaf, r95_i32776_leaf, r95_i32777_leaf, r95_i32778_leaf, r95_i32779_leaf, r95_i32780_leaf, r95_i32781_leaf, r95_i32782_leaf, r95_i32783_leaf, r95_i32784_leaf, r95_i32785_leaf, r95_i32786_leaf, r95_i32787_leaf, r95_i32788_leaf, r95_i32789_leaf, r95_i32790_leaf, r95_i32791_leaf, r95_i32792_leaf, r95_i32793_leaf, r95_i32794_leaf, r95_i32795_leaf, r95_i32796_leaf, r95_i32797_leaf, r95_i32798_leaf, r95_i32799_leaf, r95_i32800_leaf, r95_i32801_leaf, r95_i32802_leaf, r95_i32803_leaf, r95_i32804_leaf, r95_i32805_leaf, r95_i32806_leaf, r95_i32807_leaf, r95_i32808_leaf, r95_i32809_leaf, r95_i32810_leaf, r95_i32811_leaf, r95_i32812_leaf, r95_i32813_leaf, r95_i32814_leaf, r95_i32815_leaf, r95_i32816_leaf, r95_i32817_leaf, r95_i32818_leaf, r95_i32819_leaf, r95_i32820_leaf, r95_i32821_leaf, r95_i32822_leaf, r95_i32823_leaf, r95_i32824_leaf, r95_i32825_leaf, r95_i32826_leaf, r95_i32827_leaf, r95_i32828_leaf]
theorem s7_603_holds : ∀ L ∈ s7_603_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r95_i32768_holds (Sausage.Trk.holds_cons r95_i32769_holds (Sausage.Trk.holds_cons r95_i32770_holds (Sausage.Trk.holds_cons r95_i32771_holds (Sausage.Trk.holds_cons r95_i32772_holds (Sausage.Trk.holds_cons r95_i32773_holds (Sausage.Trk.holds_cons r95_i32774_holds (Sausage.Trk.holds_cons r95_i32775_holds (Sausage.Trk.holds_cons r95_i32776_holds (Sausage.Trk.holds_cons r95_i32777_holds (Sausage.Trk.holds_cons r95_i32778_holds (Sausage.Trk.holds_cons r95_i32779_holds (Sausage.Trk.holds_cons r95_i32780_holds (Sausage.Trk.holds_cons r95_i32781_holds (Sausage.Trk.holds_cons r95_i32782_holds (Sausage.Trk.holds_cons r95_i32783_holds (Sausage.Trk.holds_cons r95_i32784_holds (Sausage.Trk.holds_cons r95_i32785_holds (Sausage.Trk.holds_cons r95_i32786_holds (Sausage.Trk.holds_cons r95_i32787_holds (Sausage.Trk.holds_cons r95_i32788_holds (Sausage.Trk.holds_cons r95_i32789_holds (Sausage.Trk.holds_cons r95_i32790_holds (Sausage.Trk.holds_cons r95_i32791_holds (Sausage.Trk.holds_cons r95_i32792_holds (Sausage.Trk.holds_cons r95_i32793_holds (Sausage.Trk.holds_cons r95_i32794_holds (Sausage.Trk.holds_cons r95_i32795_holds (Sausage.Trk.holds_cons r95_i32796_holds (Sausage.Trk.holds_cons r95_i32797_holds (Sausage.Trk.holds_cons r95_i32798_holds (Sausage.Trk.holds_cons r95_i32799_holds (Sausage.Trk.holds_cons r95_i32800_holds (Sausage.Trk.holds_cons r95_i32801_holds (Sausage.Trk.holds_cons r95_i32802_holds (Sausage.Trk.holds_cons r95_i32803_holds (Sausage.Trk.holds_cons r95_i32804_holds (Sausage.Trk.holds_cons r95_i32805_holds (Sausage.Trk.holds_cons r95_i32806_holds (Sausage.Trk.holds_cons r95_i32807_holds (Sausage.Trk.holds_cons r95_i32808_holds (Sausage.Trk.holds_cons r95_i32809_holds (Sausage.Trk.holds_cons r95_i32810_holds (Sausage.Trk.holds_cons r95_i32811_holds (Sausage.Trk.holds_cons r95_i32812_holds (Sausage.Trk.holds_cons r95_i32813_holds (Sausage.Trk.holds_cons r95_i32814_holds (Sausage.Trk.holds_cons r95_i32815_holds (Sausage.Trk.holds_cons r95_i32816_holds (Sausage.Trk.holds_cons r95_i32817_holds (Sausage.Trk.holds_cons r95_i32818_holds (Sausage.Trk.holds_cons r95_i32819_holds (Sausage.Trk.holds_cons r95_i32820_holds (Sausage.Trk.holds_cons r95_i32821_holds (Sausage.Trk.holds_cons r95_i32822_holds (Sausage.Trk.holds_cons r95_i32823_holds (Sausage.Trk.holds_cons r95_i32824_holds (Sausage.Trk.holds_cons r95_i32825_holds (Sausage.Trk.holds_cons r95_i32826_holds (Sausage.Trk.holds_cons r95_i32827_holds (Sausage.Trk.holds_cons r95_i32828_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
