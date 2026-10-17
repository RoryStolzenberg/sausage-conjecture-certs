-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_99: 63 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_99.lean
import s5.s5_99
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r29_i8737_leaf : Sausage.Trk.LeafCert := ⟨r29_i8737_box, 1, 16, false, [23482954111401, 629793830268885, 831497667020423, 657508198682437, 706030810685823, 510103654910850, 473890447804813, 358996237328296, 429773923268964, 267519501719377, 340045967138569, 291580321485974, 206835549476249, 250315592106897, 267007968786706, 189443355891888, 137040738492715, 238230712616086, 206825856197999, 153219581281325, 110648533297192, 162683012834830, 194600900322975, 144543233976803, 110102478201644, 85596140519567, 142497098526255, 162513214244331, 124580984980478, 96790961255228, 77484618402234, 61196281192363], [73100276316385, 102292943607051, 115965868797574, 151476593936941, 129087988944877, 143959725111820, 174804807532146, 160581077298404, 178429006208262, 229528908590898, 178952045504628, 216212386663635, 278680158624128, 199072629730492, 229880677304353, 275796532221388, 334505869769320, 220331848501267, 264100025127126, 310173246977655, 349960811276144, 242151133623878, 273074907301948, 315537808155792, 367165368802607, 413044188873177, 265720034766129, 294435956318511, 341536728950545, 386119542348712, 430831951739521, 455909781354366]⟩
theorem r29_i8737_sane : Sausage.Trk.leafSane r29_i8737_leaf = true := by decide +kernel
theorem r29_i8737_holds : Sausage.Trk.LeafCert.Holds r29_i8737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r29_i8737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8737_c0) r29_i8737_c1) r29_i8737_c2) r29_i8737_c3) r29_i8737_c4) r29_i8737_c5) r29_i8737_c6) r29_i8737_c7) r29_i8737_c8) r29_i8737_c9) r29_i8737_c10) r29_i8737_c11) r29_i8737_c12) r29_i8737_c13) r29_i8737_c14) r29_i8737_c15) r29_i8737_c16) r29_i8737_c17) r29_i8737_c18) r29_i8737_c19) r29_i8737_c20) r29_i8737_c21) r29_i8737_c22) r29_i8737_c23) r29_i8737_c24) r29_i8737_c25) r29_i8737_c26) r29_i8737_c27) r29_i8737_c28) r29_i8737_c29) r29_i8737_c30) r29_i8737_c31),
    r29_i8737_final⟩
noncomputable def r29_i8738_leaf : Sausage.Trk.LeafCert := ⟨r29_i8738_box, 1, 8, false, [37850691151200, 259975685107576, 149635904678661, 101805802250043], [68450254751573, 155931055733592, 194422608165680, 239912624676330]⟩
theorem r29_i8738_sane : Sausage.Trk.leafSane r29_i8738_leaf = true := by decide +kernel
theorem r29_i8738_holds : Sausage.Trk.LeafCert.Holds r29_i8738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8738_c0) r29_i8738_c1) r29_i8738_c2) r29_i8738_c3),
    r29_i8738_final⟩
noncomputable def r29_i8739_leaf : Sausage.Trk.LeafCert := ⟨r29_i8739_box, 1, 8, false, [142200467661745, 254938872363921, 148433753745906, 102368962209885], [68450254751573, 159430287772872, 203753893603762, 244578267395371]⟩
theorem r29_i8739_sane : Sausage.Trk.leafSane r29_i8739_leaf = true := by decide +kernel
theorem r29_i8739_holds : Sausage.Trk.LeafCert.Holds r29_i8739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8739_c0) r29_i8739_c1) r29_i8739_c2) r29_i8739_c3),
    r29_i8739_final⟩
noncomputable def r29_i8740_leaf : Sausage.Trk.LeafCert := ⟨r29_i8740_box, 1, 8, false, [77904340457710, 254277143843958, 147683009319884, 101211009898993], [68450254751573, 155931055733592, 194422608165680, 239912624676330]⟩
theorem r29_i8740_sane : Sausage.Trk.leafSane r29_i8740_leaf = true := by decide +kernel
theorem r29_i8740_holds : Sausage.Trk.LeafCert.Holds r29_i8740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8740_c0) r29_i8740_c1) r29_i8740_c2) r29_i8740_c3),
    r29_i8740_final⟩
noncomputable def r29_i8741_leaf : Sausage.Trk.LeafCert := ⟨r29_i8741_box, 1, 8, false, [173004120414129, 249440615323086, 148702792242070, 101765516925610], [68450254751573, 159430287772872, 203753893603762, 244578267395371]⟩
theorem r29_i8741_sane : Sausage.Trk.leafSane r29_i8741_leaf = true := by decide +kernel
theorem r29_i8741_holds : Sausage.Trk.LeafCert.Holds r29_i8741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8741_c0) r29_i8741_c1) r29_i8741_c2) r29_i8741_c3),
    r29_i8741_final⟩
noncomputable def r29_i8742_leaf : Sausage.Trk.LeafCert := ⟨r29_i8742_box, 1, 8, false, [98050842954418, 714765245735185, 423881813157988, 263687036165936], [67497031690963, 166305558090090, 209781309705706, 261161743433253]⟩
theorem r29_i8742_sane : Sausage.Trk.leafSane r29_i8742_leaf = true := by decide +kernel
theorem r29_i8742_holds : Sausage.Trk.LeafCert.Holds r29_i8742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8742_c0) r29_i8742_c1) r29_i8742_c2) r29_i8742_c3),
    r29_i8742_final⟩
noncomputable def r29_i8743_leaf : Sausage.Trk.LeafCert := ⟨r29_i8743_box, 1, 8, false, [245187671636492, 703829351502723, 421685124065586, 267726615046298], [67497031690963, 170257899146055, 220320885854946, 266431531507873]⟩
theorem r29_i8743_sane : Sausage.Trk.leafSane r29_i8743_leaf = true := by decide +kernel
theorem r29_i8743_holds : Sausage.Trk.LeafCert.Holds r29_i8743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8743_c0) r29_i8743_c1) r29_i8743_c2) r29_i8743_c3),
    r29_i8743_final⟩
noncomputable def r29_i8744_leaf : Sausage.Trk.LeafCert := ⟨r29_i8744_box, 1, 8, false, [117738017552016, 703419331522096, 416733033105882, 266789773965450], [67497031690963, 166305558090090, 209781309705706, 261161743433253]⟩
theorem r29_i8744_sane : Sausage.Trk.leafSane r29_i8744_leaf = true := by decide +kernel
theorem r29_i8744_holds : Sausage.Trk.LeafCert.Holds r29_i8744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8744_c0) r29_i8744_c1) r29_i8744_c2) r29_i8744_c3),
    r29_i8744_final⟩
noncomputable def r29_i8745_leaf : Sausage.Trk.LeafCert := ⟨r29_i8745_box, 1, 8, false, [280223654431433, 691903289801083, 414635387508248, 265464086859453], [67497031690963, 170257899146055, 220320885854946, 266431531507873]⟩
theorem r29_i8745_sane : Sausage.Trk.leafSane r29_i8745_leaf = true := by decide +kernel
theorem r29_i8745_holds : Sausage.Trk.LeafCert.Holds r29_i8745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8745_c0) r29_i8745_c1) r29_i8745_c2) r29_i8745_c3),
    r29_i8745_final⟩
noncomputable def r29_i8746_leaf : Sausage.Trk.LeafCert := ⟨r29_i8746_box, 1, 8, false, [87350212431408, 655228818384159, 388458729916492, 233479778939593], [67497031690963, 166305558090090, 209781309705706, 261161743433253]⟩
theorem r29_i8746_sane : Sausage.Trk.leafSane r29_i8746_leaf = true := by decide +kernel
theorem r29_i8746_holds : Sausage.Trk.LeafCert.Holds r29_i8746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8746_c0) r29_i8746_c1) r29_i8746_c2) r29_i8746_c3),
    r29_i8746_final⟩
noncomputable def r29_i8747_leaf : Sausage.Trk.LeafCert := ⟨r29_i8747_box, 1, 8, false, [226738453053478, 645564054970202, 391382053857980, 232482898662466], [67497031690963, 170257899146055, 220320885854946, 266431531507873]⟩
theorem r29_i8747_sane : Sausage.Trk.leafSane r29_i8747_leaf = true := by decide +kernel
theorem r29_i8747_holds : Sausage.Trk.LeafCert.Holds r29_i8747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8747_c0) r29_i8747_c1) r29_i8747_c2) r29_i8747_c3),
    r29_i8747_final⟩
noncomputable def r29_i8748_leaf : Sausage.Trk.LeafCert := ⟨r29_i8748_box, 1, 8, false, [81323134129250, 643712307614932, 387977534735786, 231479331913137], [67497031690963, 166305558090090, 209781309705706, 261161743433253]⟩
theorem r29_i8748_sane : Sausage.Trk.leafSane r29_i8748_leaf = true := by decide +kernel
theorem r29_i8748_holds : Sausage.Trk.LeafCert.Holds r29_i8748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8748_c0) r29_i8748_c1) r29_i8748_c2) r29_i8748_c3),
    r29_i8748_final⟩
noncomputable def r29_i8749_leaf : Sausage.Trk.LeafCert := ⟨r29_i8749_box, 1, 8, false, [244552932803500, 635897658318377, 384688608863503, 230534349775733], [67497031690963, 170257899146055, 220320885854946, 266431531507873]⟩
theorem r29_i8749_sane : Sausage.Trk.leafSane r29_i8749_leaf = true := by decide +kernel
theorem r29_i8749_holds : Sausage.Trk.LeafCert.Holds r29_i8749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8749_c0) r29_i8749_c1) r29_i8749_c2) r29_i8749_c3),
    r29_i8749_final⟩
noncomputable def r29_i8750_leaf : Sausage.Trk.LeafCert := ⟨r29_i8750_box, 1, 8, false, [324729169455112, 611636864376202, 358351896149532, 193306097180041], [58057260510039, 151499716077499, 212910675914664, 290691390528889]⟩
theorem r29_i8750_sane : Sausage.Trk.leafSane r29_i8750_leaf = true := by decide +kernel
theorem r29_i8750_holds : Sausage.Trk.LeafCert.Holds r29_i8750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8750_c0) r29_i8750_c1) r29_i8750_c2) r29_i8750_c3),
    r29_i8750_final⟩
noncomputable def r29_i8751_leaf : Sausage.Trk.LeafCert := ⟨r29_i8751_box, 1, 8, false, [398486312487621, 600032393036004, 359233127116986, 192048381483390], [58057260510039, 156165358796540, 212910675914664, 296912247487610]⟩
theorem r29_i8751_sane : Sausage.Trk.leafSane r29_i8751_leaf = true := by decide +kernel
theorem r29_i8751_holds : Sausage.Trk.LeafCert.Holds r29_i8751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8751_c0) r29_i8751_c1) r29_i8751_c2) r29_i8751_c3),
    r29_i8751_final⟩
noncomputable def r29_i8752_leaf : Sausage.Trk.LeafCert := ⟨r29_i8752_box, 1, 8, false, [356857050688018, 596138631292129, 353329538987896, 191690271755243], [58057260510039, 151499716077499, 216308077708156, 290691390528889]⟩
theorem r29_i8752_sane : Sausage.Trk.leafSane r29_i8752_leaf = true := by decide +kernel
theorem r29_i8752_holds : Sausage.Trk.LeafCert.Holds r29_i8752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8752_c0) r29_i8752_c1) r29_i8752_c2) r29_i8752_c3),
    r29_i8752_final⟩
noncomputable def r29_i8753_leaf : Sausage.Trk.LeafCert := ⟨r29_i8753_box, 1, 8, false, [432457245659183, 583844541151826, 354162300912729, 190445678160932], [58057260510039, 156165358796540, 216308077708156, 296912247487610]⟩
theorem r29_i8753_sane : Sausage.Trk.leafSane r29_i8753_leaf = true := by decide +kernel
theorem r29_i8753_holds : Sausage.Trk.LeafCert.Holds r29_i8753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8753_c0) r29_i8753_c1) r29_i8753_c2) r29_i8753_c3),
    r29_i8753_final⟩
noncomputable def r29_i8754_leaf : Sausage.Trk.LeafCert := ⟨r29_i8754_box, 1, 8, false, [284308123276796, 561570020779159, 334063470772286, 168597361998018], [58057260510039, 151499716077499, 212910675914664, 290691390528889]⟩
theorem r29_i8754_sane : Sausage.Trk.leafSane r29_i8754_leaf = true := by decide +kernel
theorem r29_i8754_holds : Sausage.Trk.LeafCert.Holds r29_i8754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8754_c0) r29_i8754_c1) r29_i8754_c2) r29_i8754_c3),
    r29_i8754_final⟩
noncomputable def r29_i8755_leaf : Sausage.Trk.LeafCert := ⟨r29_i8755_box, 1, 8, false, [357449778771784, 553412729142300, 331348296113913, 167586136694253], [58057260510039, 156165358796540, 212910675914664, 296912247487610]⟩
theorem r29_i8755_sane : Sausage.Trk.leafSane r29_i8755_leaf = true := by decide +kernel
theorem r29_i8755_holds : Sausage.Trk.LeafCert.Holds r29_i8755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8755_c0) r29_i8755_c1) r29_i8755_c2) r29_i8755_c3),
    r29_i8755_final⟩
noncomputable def r29_i8756_leaf : Sausage.Trk.LeafCert := ⟨r29_i8756_box, 1, 8, false, [318110037110552, 550503817948031, 329106273134941, 167267387092587], [58057260510039, 151499716077499, 216308077708156, 290691390528889]⟩
theorem r29_i8756_sane : Sausage.Trk.leafSane r29_i8756_leaf = true := by decide +kernel
theorem r29_i8756_holds : Sausage.Trk.LeafCert.Holds r29_i8756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8756_c0) r29_i8756_c1) r29_i8756_c2) r29_i8756_c3),
    r29_i8756_final⟩
noncomputable def r29_i8757_leaf : Sausage.Trk.LeafCert := ⟨r29_i8757_box, 1, 8, false, [397403658285272, 538770665694550, 326781211647806, 166265709698703], [58057260510039, 156165358796540, 216308077708156, 296912247487610]⟩
theorem r29_i8757_sane : Sausage.Trk.leafSane r29_i8757_leaf = true := by decide +kernel
theorem r29_i8757_holds : Sausage.Trk.LeafCert.Holds r29_i8757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8757_c0) r29_i8757_c1) r29_i8757_c2) r29_i8757_c3),
    r29_i8757_final⟩
noncomputable def r29_i8758_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8758_leaf : Sausage.Trk.LeafCert := ⟨r29_i8758_gbox, 3, 0, false, [], []⟩
theorem r29_i8758_holds : Sausage.Trk.LeafCert.Holds r29_i8758_leaf := Or.inl ⟨rfl, r29_i8758_gram⟩
noncomputable def r29_i8759_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8759_leaf : Sausage.Trk.LeafCert := ⟨r29_i8759_gbox, 3, 0, false, [], []⟩
theorem r29_i8759_holds : Sausage.Trk.LeafCert.Holds r29_i8759_leaf := Or.inl ⟨rfl, r29_i8759_gram⟩
noncomputable def r29_i8760_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8760_leaf : Sausage.Trk.LeafCert := ⟨r29_i8760_gbox, 3, 0, false, [], []⟩
theorem r29_i8760_holds : Sausage.Trk.LeafCert.Holds r29_i8760_leaf := Or.inl ⟨rfl, r29_i8760_gram⟩
noncomputable def r29_i8761_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8761_leaf : Sausage.Trk.LeafCert := ⟨r29_i8761_gbox, 3, 0, false, [], []⟩
theorem r29_i8761_holds : Sausage.Trk.LeafCert.Holds r29_i8761_leaf := Or.inl ⟨rfl, r29_i8761_gram⟩
noncomputable def r29_i8762_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8762_leaf : Sausage.Trk.LeafCert := ⟨r29_i8762_gbox, 3, 0, false, [], []⟩
theorem r29_i8762_holds : Sausage.Trk.LeafCert.Holds r29_i8762_leaf := Or.inl ⟨rfl, r29_i8762_gram⟩
noncomputable def r29_i8763_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8763_leaf : Sausage.Trk.LeafCert := ⟨r29_i8763_gbox, 3, 0, false, [], []⟩
theorem r29_i8763_holds : Sausage.Trk.LeafCert.Holds r29_i8763_leaf := Or.inl ⟨rfl, r29_i8763_gram⟩
noncomputable def r29_i8764_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8764_leaf : Sausage.Trk.LeafCert := ⟨r29_i8764_gbox, 3, 0, false, [], []⟩
theorem r29_i8764_holds : Sausage.Trk.LeafCert.Holds r29_i8764_leaf := Or.inl ⟨rfl, r29_i8764_gram⟩
noncomputable def r29_i8765_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8765_leaf : Sausage.Trk.LeafCert := ⟨r29_i8765_gbox, 3, 0, false, [], []⟩
theorem r29_i8765_holds : Sausage.Trk.LeafCert.Holds r29_i8765_leaf := Or.inl ⟨rfl, r29_i8765_gram⟩
noncomputable def r29_i8766_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8766_leaf : Sausage.Trk.LeafCert := ⟨r29_i8766_gbox, 3, 0, false, [], []⟩
theorem r29_i8766_holds : Sausage.Trk.LeafCert.Holds r29_i8766_leaf := Or.inl ⟨rfl, r29_i8766_gram⟩
noncomputable def r29_i8767_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8767_leaf : Sausage.Trk.LeafCert := ⟨r29_i8767_gbox, 3, 0, false, [], []⟩
theorem r29_i8767_holds : Sausage.Trk.LeafCert.Holds r29_i8767_leaf := Or.inl ⟨rfl, r29_i8767_gram⟩
noncomputable def r29_i8768_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8768_leaf : Sausage.Trk.LeafCert := ⟨r29_i8768_gbox, 3, 0, false, [], []⟩
theorem r29_i8768_holds : Sausage.Trk.LeafCert.Holds r29_i8768_leaf := Or.inl ⟨rfl, r29_i8768_gram⟩
noncomputable def r29_i8769_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8769_leaf : Sausage.Trk.LeafCert := ⟨r29_i8769_gbox, 3, 0, false, [], []⟩
theorem r29_i8769_holds : Sausage.Trk.LeafCert.Holds r29_i8769_leaf := Or.inl ⟨rfl, r29_i8769_gram⟩
noncomputable def r29_i8770_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8770_leaf : Sausage.Trk.LeafCert := ⟨r29_i8770_gbox, 3, 0, false, [], []⟩
theorem r29_i8770_holds : Sausage.Trk.LeafCert.Holds r29_i8770_leaf := Or.inl ⟨rfl, r29_i8770_gram⟩
noncomputable def r29_i8771_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8771_leaf : Sausage.Trk.LeafCert := ⟨r29_i8771_gbox, 3, 0, false, [], []⟩
theorem r29_i8771_holds : Sausage.Trk.LeafCert.Holds r29_i8771_leaf := Or.inl ⟨rfl, r29_i8771_gram⟩
noncomputable def r29_i8772_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8772_leaf : Sausage.Trk.LeafCert := ⟨r29_i8772_gbox, 3, 0, false, [], []⟩
theorem r29_i8772_holds : Sausage.Trk.LeafCert.Holds r29_i8772_leaf := Or.inl ⟨rfl, r29_i8772_gram⟩
noncomputable def r29_i8773_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8773_leaf : Sausage.Trk.LeafCert := ⟨r29_i8773_gbox, 3, 0, false, [], []⟩
theorem r29_i8773_holds : Sausage.Trk.LeafCert.Holds r29_i8773_leaf := Or.inl ⟨rfl, r29_i8773_gram⟩
noncomputable def r29_i8774_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8774_leaf : Sausage.Trk.LeafCert := ⟨r29_i8774_gbox, 3, 0, false, [], []⟩
theorem r29_i8774_holds : Sausage.Trk.LeafCert.Holds r29_i8774_leaf := Or.inl ⟨rfl, r29_i8774_gram⟩
noncomputable def r29_i8775_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8775_leaf : Sausage.Trk.LeafCert := ⟨r29_i8775_gbox, 3, 0, false, [], []⟩
theorem r29_i8775_holds : Sausage.Trk.LeafCert.Holds r29_i8775_leaf := Or.inl ⟨rfl, r29_i8775_gram⟩
noncomputable def r29_i8776_leaf : Sausage.Trk.LeafCert := ⟨r29_i8776_box, 1, 8, false, [363803780218757, 318452543681148, 188894418789612, 122199732993292], [65960010169199, 241677787192409, 362824738372798, 463975392805090]⟩
theorem r29_i8776_sane : Sausage.Trk.leafSane r29_i8776_leaf = true := by decide +kernel
theorem r29_i8776_holds : Sausage.Trk.LeafCert.Holds r29_i8776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8776_c0) r29_i8776_c1) r29_i8776_c2) r29_i8776_c3),
    r29_i8776_final⟩
noncomputable def r29_i8777_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8777_leaf : Sausage.Trk.LeafCert := ⟨r29_i8777_gbox, 3, 0, false, [], []⟩
theorem r29_i8777_holds : Sausage.Trk.LeafCert.Holds r29_i8777_leaf := Or.inl ⟨rfl, r29_i8777_gram⟩
noncomputable def r29_i8778_leaf : Sausage.Trk.LeafCert := ⟨r29_i8778_box, 1, 8, false, [423989678286529, 324047976479649, 186396761369496, 121533868677625], [65960010169199, 241677787192409, 376877506571785, 467136751195332]⟩
theorem r29_i8778_sane : Sausage.Trk.leafSane r29_i8778_leaf = true := by decide +kernel
theorem r29_i8778_holds : Sausage.Trk.LeafCert.Holds r29_i8778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8778_c0) r29_i8778_c1) r29_i8778_c2) r29_i8778_c3),
    r29_i8778_final⟩
noncomputable def r29_i8779_leaf : Sausage.Trk.LeafCert := ⟨r29_i8779_box, 1, 8, false, [358458145302326, 316223255646007, 185702540474621, 121343412450774], [65960010169199, 252509795944030, 362824738372798, 463975392805090]⟩
theorem r29_i8779_sane : Sausage.Trk.leafSane r29_i8779_leaf = true := by decide +kernel
theorem r29_i8779_holds : Sausage.Trk.LeafCert.Holds r29_i8779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8779_c0) r29_i8779_c1) r29_i8779_c2) r29_i8779_c3),
    r29_i8779_final⟩
noncomputable def r29_i8780_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8780_leaf : Sausage.Trk.LeafCert := ⟨r29_i8780_gbox, 3, 0, false, [], []⟩
theorem r29_i8780_holds : Sausage.Trk.LeafCert.Holds r29_i8780_leaf := Or.inl ⟨rfl, r29_i8780_gram⟩
noncomputable def r29_i8781_leaf : Sausage.Trk.LeafCert := ⟨r29_i8781_box, 1, 8, false, [426174530616043, 324328849846077, 183260766720049, 120683133348036], [65960010169199, 252509795944030, 376877506571785, 471001776904584]⟩
theorem r29_i8781_sane : Sausage.Trk.leafSane r29_i8781_leaf = true := by decide +kernel
theorem r29_i8781_holds : Sausage.Trk.LeafCert.Holds r29_i8781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8781_c0) r29_i8781_c1) r29_i8781_c2) r29_i8781_c3),
    r29_i8781_final⟩
noncomputable def r29_i8782_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8782_leaf : Sausage.Trk.LeafCert := ⟨r29_i8782_gbox, 3, 0, false, [], []⟩
theorem r29_i8782_holds : Sausage.Trk.LeafCert.Holds r29_i8782_leaf := Or.inl ⟨rfl, r29_i8782_gram⟩
noncomputable def r29_i8783_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8783_leaf : Sausage.Trk.LeafCert := ⟨r29_i8783_gbox, 3, 0, false, [], []⟩
theorem r29_i8783_holds : Sausage.Trk.LeafCert.Holds r29_i8783_leaf := Or.inl ⟨rfl, r29_i8783_gram⟩
noncomputable def r29_i8784_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8784_leaf : Sausage.Trk.LeafCert := ⟨r29_i8784_gbox, 3, 0, false, [], []⟩
theorem r29_i8784_holds : Sausage.Trk.LeafCert.Holds r29_i8784_leaf := Or.inl ⟨rfl, r29_i8784_gram⟩
noncomputable def r29_i8785_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8785_leaf : Sausage.Trk.LeafCert := ⟨r29_i8785_gbox, 3, 0, false, [], []⟩
theorem r29_i8785_holds : Sausage.Trk.LeafCert.Holds r29_i8785_leaf := Or.inl ⟨rfl, r29_i8785_gram⟩
noncomputable def r29_i8786_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8786_leaf : Sausage.Trk.LeafCert := ⟨r29_i8786_gbox, 3, 0, false, [], []⟩
theorem r29_i8786_holds : Sausage.Trk.LeafCert.Holds r29_i8786_leaf := Or.inl ⟨rfl, r29_i8786_gram⟩
noncomputable def r29_i8787_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8787_leaf : Sausage.Trk.LeafCert := ⟨r29_i8787_gbox, 3, 0, false, [], []⟩
theorem r29_i8787_holds : Sausage.Trk.LeafCert.Holds r29_i8787_leaf := Or.inl ⟨rfl, r29_i8787_gram⟩
noncomputable def r29_i8788_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8788_leaf : Sausage.Trk.LeafCert := ⟨r29_i8788_gbox, 3, 0, false, [], []⟩
theorem r29_i8788_holds : Sausage.Trk.LeafCert.Holds r29_i8788_leaf := Or.inl ⟨rfl, r29_i8788_gram⟩
noncomputable def r29_i8789_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8789_leaf : Sausage.Trk.LeafCert := ⟨r29_i8789_gbox, 3, 0, false, [], []⟩
theorem r29_i8789_holds : Sausage.Trk.LeafCert.Holds r29_i8789_leaf := Or.inl ⟨rfl, r29_i8789_gram⟩
noncomputable def r29_i8790_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8790_leaf : Sausage.Trk.LeafCert := ⟨r29_i8790_gbox, 3, 0, false, [], []⟩
theorem r29_i8790_holds : Sausage.Trk.LeafCert.Holds r29_i8790_leaf := Or.inl ⟨rfl, r29_i8790_gram⟩
noncomputable def r29_i8791_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8791_leaf : Sausage.Trk.LeafCert := ⟨r29_i8791_gbox, 3, 0, false, [], []⟩
theorem r29_i8791_holds : Sausage.Trk.LeafCert.Holds r29_i8791_leaf := Or.inl ⟨rfl, r29_i8791_gram⟩
noncomputable def r29_i8792_leaf : Sausage.Trk.LeafCert := ⟨r29_i8792_box, 1, 8, false, [373253756491922, 634355178752131, 389618979103528, 220124709050321], [67497031690963, 173039176185438, 238628696985501, 330254520411605]⟩
theorem r29_i8792_sane : Sausage.Trk.leafSane r29_i8792_leaf = true := by decide +kernel
theorem r29_i8792_holds : Sausage.Trk.LeafCert.Holds r29_i8792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8792_c0) r29_i8792_c1) r29_i8792_c2) r29_i8792_c3),
    r29_i8792_final⟩
noncomputable def r29_i8793_leaf : Sausage.Trk.LeafCert := ⟨r29_i8793_box, 1, 8, false, [468463465923584, 624438072723589, 388085538495106, 218509885271217], [67497031690963, 177635223785567, 238628696985501, 337280904511098]⟩
theorem r29_i8793_sane : Sausage.Trk.leafSane r29_i8793_leaf = true := by decide +kernel
theorem r29_i8793_holds : Sausage.Trk.LeafCert.Holds r29_i8793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8793_c0) r29_i8793_c1) r29_i8793_c2) r29_i8793_c3),
    r29_i8793_final⟩
noncomputable def r29_i8794_leaf : Sausage.Trk.LeafCert := ⟨r29_i8794_box, 1, 8, false, [371983132398465, 626507783683629, 383275888621616, 218235971299765], [67497031690963, 173039176185438, 242239366569375, 330254520411605]⟩
theorem r29_i8794_sane : Sausage.Trk.leafSane r29_i8794_leaf = true := by decide +kernel
theorem r29_i8794_holds : Sausage.Trk.LeafCert.Holds r29_i8794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8794_c0) r29_i8794_c1) r29_i8794_c2) r29_i8794_c3),
    r29_i8794_final⟩
noncomputable def r29_i8795_leaf : Sausage.Trk.LeafCert := ⟨r29_i8795_box, 1, 8, false, [483769195627381, 610416427823600, 381858737638065, 216638282628671], [67497031690963, 178308964260058, 242239366569375, 337280904511098]⟩
theorem r29_i8795_sane : Sausage.Trk.leafSane r29_i8795_leaf = true := by decide +kernel
theorem r29_i8795_holds : Sausage.Trk.LeafCert.Holds r29_i8795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8795_c0) r29_i8795_c1) r29_i8795_c2) r29_i8795_c3),
    r29_i8795_final⟩
noncomputable def r29_i8796_leaf : Sausage.Trk.LeafCert := ⟨r29_i8796_box, 1, 8, false, [329506291606958, 592072986161551, 353545444996213, 192936453374842], [67497031690963, 173039176185438, 238628696985501, 330254520411605]⟩
theorem r29_i8796_sane : Sausage.Trk.leafSane r29_i8796_leaf = true := by decide +kernel
theorem r29_i8796_holds : Sausage.Trk.LeafCert.Holds r29_i8796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8796_c0) r29_i8796_c1) r29_i8796_c2) r29_i8796_c3),
    r29_i8796_final⟩
noncomputable def r29_i8797_leaf : Sausage.Trk.LeafCert := ⟨r29_i8797_box, 1, 8, false, [420168828622938, 579122398080548, 353290498740791, 191624721947714], [67497031690963, 177635223785567, 238628696985501, 337280904511098]⟩
theorem r29_i8797_sane : Sausage.Trk.leafSane r29_i8797_leaf = true := by decide +kernel
theorem r29_i8797_holds : Sausage.Trk.LeafCert.Holds r29_i8797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8797_c0) r29_i8797_c1) r29_i8797_c2) r29_i8797_c3),
    r29_i8797_final⟩
noncomputable def r29_i8798_leaf : Sausage.Trk.LeafCert := ⟨r29_i8798_box, 1, 8, false, [330981123506504, 577365273304281, 347853915120069, 191376673607861], [67497031690963, 173039176185438, 242239366569375, 330254520411605]⟩
theorem r29_i8798_sane : Sausage.Trk.leafSane r29_i8798_leaf = true := by decide +kernel
theorem r29_i8798_holds : Sausage.Trk.LeafCert.Holds r29_i8798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8798_c0) r29_i8798_c1) r29_i8798_c2) r29_i8798_c3),
    r29_i8798_final⟩
noncomputable def r29_i8799_leaf : Sausage.Trk.LeafCert := ⟨r29_i8799_box, 1, 8, false, [437123548522114, 564839035205132, 347727704081377, 190077494623682], [67497031690963, 178308964260058, 242239366569375, 337280904511098]⟩
theorem r29_i8799_sane : Sausage.Trk.leafSane r29_i8799_leaf = true := by decide +kernel
theorem r29_i8799_holds : Sausage.Trk.LeafCert.Holds r29_i8799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8799_c0) r29_i8799_c1) r29_i8799_c2) r29_i8799_c3),
    r29_i8799_final⟩
noncomputable def s5_99_leaves : List Sausage.Trk.LeafCert := [r29_i8737_leaf, r29_i8738_leaf, r29_i8739_leaf, r29_i8740_leaf, r29_i8741_leaf, r29_i8742_leaf, r29_i8743_leaf, r29_i8744_leaf, r29_i8745_leaf, r29_i8746_leaf, r29_i8747_leaf, r29_i8748_leaf, r29_i8749_leaf, r29_i8750_leaf, r29_i8751_leaf, r29_i8752_leaf, r29_i8753_leaf, r29_i8754_leaf, r29_i8755_leaf, r29_i8756_leaf, r29_i8757_leaf, r29_i8758_leaf, r29_i8759_leaf, r29_i8760_leaf, r29_i8761_leaf, r29_i8762_leaf, r29_i8763_leaf, r29_i8764_leaf, r29_i8765_leaf, r29_i8766_leaf, r29_i8767_leaf, r29_i8768_leaf, r29_i8769_leaf, r29_i8770_leaf, r29_i8771_leaf, r29_i8772_leaf, r29_i8773_leaf, r29_i8774_leaf, r29_i8775_leaf, r29_i8776_leaf, r29_i8777_leaf, r29_i8778_leaf, r29_i8779_leaf, r29_i8780_leaf, r29_i8781_leaf, r29_i8782_leaf, r29_i8783_leaf, r29_i8784_leaf, r29_i8785_leaf, r29_i8786_leaf, r29_i8787_leaf, r29_i8788_leaf, r29_i8789_leaf, r29_i8790_leaf, r29_i8791_leaf, r29_i8792_leaf, r29_i8793_leaf, r29_i8794_leaf, r29_i8795_leaf, r29_i8796_leaf, r29_i8797_leaf, r29_i8798_leaf, r29_i8799_leaf]
theorem s5_99_holds : ∀ L ∈ s5_99_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r29_i8737_holds (Sausage.Trk.holds_cons r29_i8738_holds (Sausage.Trk.holds_cons r29_i8739_holds (Sausage.Trk.holds_cons r29_i8740_holds (Sausage.Trk.holds_cons r29_i8741_holds (Sausage.Trk.holds_cons r29_i8742_holds (Sausage.Trk.holds_cons r29_i8743_holds (Sausage.Trk.holds_cons r29_i8744_holds (Sausage.Trk.holds_cons r29_i8745_holds (Sausage.Trk.holds_cons r29_i8746_holds (Sausage.Trk.holds_cons r29_i8747_holds (Sausage.Trk.holds_cons r29_i8748_holds (Sausage.Trk.holds_cons r29_i8749_holds (Sausage.Trk.holds_cons r29_i8750_holds (Sausage.Trk.holds_cons r29_i8751_holds (Sausage.Trk.holds_cons r29_i8752_holds (Sausage.Trk.holds_cons r29_i8753_holds (Sausage.Trk.holds_cons r29_i8754_holds (Sausage.Trk.holds_cons r29_i8755_holds (Sausage.Trk.holds_cons r29_i8756_holds (Sausage.Trk.holds_cons r29_i8757_holds (Sausage.Trk.holds_cons r29_i8758_holds (Sausage.Trk.holds_cons r29_i8759_holds (Sausage.Trk.holds_cons r29_i8760_holds (Sausage.Trk.holds_cons r29_i8761_holds (Sausage.Trk.holds_cons r29_i8762_holds (Sausage.Trk.holds_cons r29_i8763_holds (Sausage.Trk.holds_cons r29_i8764_holds (Sausage.Trk.holds_cons r29_i8765_holds (Sausage.Trk.holds_cons r29_i8766_holds (Sausage.Trk.holds_cons r29_i8767_holds (Sausage.Trk.holds_cons r29_i8768_holds (Sausage.Trk.holds_cons r29_i8769_holds (Sausage.Trk.holds_cons r29_i8770_holds (Sausage.Trk.holds_cons r29_i8771_holds (Sausage.Trk.holds_cons r29_i8772_holds (Sausage.Trk.holds_cons r29_i8773_holds (Sausage.Trk.holds_cons r29_i8774_holds (Sausage.Trk.holds_cons r29_i8775_holds (Sausage.Trk.holds_cons r29_i8776_holds (Sausage.Trk.holds_cons r29_i8777_holds (Sausage.Trk.holds_cons r29_i8778_holds (Sausage.Trk.holds_cons r29_i8779_holds (Sausage.Trk.holds_cons r29_i8780_holds (Sausage.Trk.holds_cons r29_i8781_holds (Sausage.Trk.holds_cons r29_i8782_holds (Sausage.Trk.holds_cons r29_i8783_holds (Sausage.Trk.holds_cons r29_i8784_holds (Sausage.Trk.holds_cons r29_i8785_holds (Sausage.Trk.holds_cons r29_i8786_holds (Sausage.Trk.holds_cons r29_i8787_holds (Sausage.Trk.holds_cons r29_i8788_holds (Sausage.Trk.holds_cons r29_i8789_holds (Sausage.Trk.holds_cons r29_i8790_holds (Sausage.Trk.holds_cons r29_i8791_holds (Sausage.Trk.holds_cons r29_i8792_holds (Sausage.Trk.holds_cons r29_i8793_holds (Sausage.Trk.holds_cons r29_i8794_holds (Sausage.Trk.holds_cons r29_i8795_holds (Sausage.Trk.holds_cons r29_i8796_holds (Sausage.Trk.holds_cons r29_i8797_holds (Sausage.Trk.holds_cons r29_i8798_holds (Sausage.Trk.holds_cons r29_i8799_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
