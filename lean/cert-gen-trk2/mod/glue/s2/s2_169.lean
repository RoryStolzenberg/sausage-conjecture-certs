-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_169: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_169.lean
import s2.s2_169
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r10_i7270_leaf : Sausage.Trk.LeafCert := ⟨r10_i7270_box, 1, 4, true, [30856058056354], [18662570876164]⟩
theorem r10_i7270_sane : Sausage.Trk.leafSane r10_i7270_leaf = true := by decide +kernel
theorem r10_i7270_holds : Sausage.Trk.LeafCert.Holds r10_i7270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i7270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7270_c0),
    r10_i7270_final⟩
noncomputable def r10_i7271_leaf : Sausage.Trk.LeafCert := ⟨r10_i7271_box, 1, 8, false, [943133595674208, 790488451193679, 464138328259794, 253694541250911], [44602438234135, 129369382607356, 192559219805986, 382011665258586]⟩
theorem r10_i7271_sane : Sausage.Trk.leafSane r10_i7271_leaf = true := by decide +kernel
theorem r10_i7271_holds : Sausage.Trk.LeafCert.Holds r10_i7271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7271_c0) r10_i7271_c1) r10_i7271_c2) r10_i7271_c3),
    r10_i7271_final⟩
noncomputable def r10_i7272_leaf : Sausage.Trk.LeafCert := ⟨r10_i7272_box, 1, 4, true, [17205442453072], [18662570876164]⟩
theorem r10_i7272_sane : Sausage.Trk.leafSane r10_i7272_leaf = true := by decide +kernel
theorem r10_i7272_holds : Sausage.Trk.LeafCert.Holds r10_i7272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i7272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7272_c0),
    r10_i7272_final⟩
noncomputable def r10_i7273_leaf : Sausage.Trk.LeafCert := ⟨r10_i7273_box, 1, 8, false, [848935673316716, 787624849828279, 448902775923139, 234970405701843], [47150489579254, 148904442919938, 215113627464730, 401546725571168]⟩
theorem r10_i7273_sane : Sausage.Trk.leafSane r10_i7273_leaf = true := by decide +kernel
theorem r10_i7273_holds : Sausage.Trk.LeafCert.Holds r10_i7273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7273_c0) r10_i7273_c1) r10_i7273_c2) r10_i7273_c3),
    r10_i7273_final⟩
noncomputable def r10_i7274_leaf : Sausage.Trk.LeafCert := ⟨r10_i7274_box, 1, 4, true, [42041653312566], [18662570876164]⟩
theorem r10_i7274_sane : Sausage.Trk.leafSane r10_i7274_leaf = true := by decide +kernel
theorem r10_i7274_holds : Sausage.Trk.LeafCert.Holds r10_i7274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i7274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7274_c0),
    r10_i7274_final⟩
noncomputable def r10_i7275_leaf : Sausage.Trk.LeafCert := ⟨r10_i7275_box, 1, 8, false, [864870407042701, 744041981314005, 441516776408207, 233084080505635], [48385771957027, 153066495915704, 216348909842503, 399487921608213]⟩
theorem r10_i7275_sane : Sausage.Trk.leafSane r10_i7275_leaf = true := by decide +kernel
theorem r10_i7275_holds : Sausage.Trk.LeafCert.Holds r10_i7275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7275_c0) r10_i7275_c1) r10_i7275_c2) r10_i7275_c3),
    r10_i7275_final⟩
noncomputable def r10_i7276_leaf : Sausage.Trk.LeafCert := ⟨r10_i7276_box, 1, 4, true, [18168007930124], [18662570876164]⟩
theorem r10_i7276_sane : Sausage.Trk.leafSane r10_i7276_leaf = true := by decide +kernel
theorem r10_i7276_holds : Sausage.Trk.LeafCert.Holds r10_i7276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i7276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7276_c0),
    r10_i7276_final⟩
noncomputable def r10_i7277_leaf : Sausage.Trk.LeafCert := ⟨r10_i7277_box, 1, 8, false, [933794559602481, 764481768934516, 446402546320929, 233063691715307], [48424515251814, 150178468592498, 216387653137290, 409615554830713]⟩
theorem r10_i7277_sane : Sausage.Trk.leafSane r10_i7277_leaf = true := by decide +kernel
theorem r10_i7277_holds : Sausage.Trk.LeafCert.Holds r10_i7277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7277_c0) r10_i7277_c1) r10_i7277_c2) r10_i7277_c3),
    r10_i7277_final⟩
noncomputable def r10_i7278_leaf : Sausage.Trk.LeafCert := ⟨r10_i7278_box, 1, 4, true, [54039326451291], [18662570876164]⟩
theorem r10_i7278_sane : Sausage.Trk.leafSane r10_i7278_leaf = true := by decide +kernel
theorem r10_i7278_holds : Sausage.Trk.LeafCert.Holds r10_i7278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i7278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7278_c0),
    r10_i7278_final⟩
noncomputable def r10_i7279_leaf : Sausage.Trk.LeafCert := ⟨r10_i7279_box, 1, 8, false, [924983678981826, 736664329456896, 439194137525096, 231198538263409], [49659797629587, 154340521588264, 217622935515063, 407556750867758]⟩
theorem r10_i7279_sane : Sausage.Trk.leafSane r10_i7279_leaf = true := by decide +kernel
theorem r10_i7279_holds : Sausage.Trk.LeafCert.Holds r10_i7279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7279_c0) r10_i7279_c1) r10_i7279_c2) r10_i7279_c3),
    r10_i7279_final⟩
noncomputable def r10_i7280_leaf : Sausage.Trk.LeafCert := ⟨r10_i7280_box, 1, 8, true, [782188795978831, 600798492468149, 299414494634139, 183306786753891], [41990784471369, 297862669766793, 525507470405779, 648128700002483]⟩
theorem r10_i7280_sane : Sausage.Trk.leafSane r10_i7280_leaf = true := by decide +kernel
theorem r10_i7280_holds : Sausage.Trk.LeafCert.Holds r10_i7280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7280_c0) r10_i7280_c1) r10_i7280_c2) r10_i7280_c3),
    r10_i7280_final⟩
noncomputable def r10_i7281_leaf : Sausage.Trk.LeafCert := ⟨r10_i7281_box, 1, 8, false, [726058958060024, 718683179219076, 427723129803661, 235363197939860], [42054386889015, 116629125881759, 186613766667374, 423629837228870]⟩
theorem r10_i7281_sane : Sausage.Trk.leafSane r10_i7281_leaf = true := by decide +kernel
theorem r10_i7281_holds : Sausage.Trk.LeafCert.Holds r10_i7281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7281_c0) r10_i7281_c1) r10_i7281_c2) r10_i7281_c3),
    r10_i7281_final⟩
noncomputable def r10_i7282_leaf : Sausage.Trk.LeafCert := ⟨r10_i7282_box, 1, 8, true, [841701979260435, 576894051999842, 293706429650170, 181837718468838], [41990784471369, 316973054855189, 544617855494174, 657046879710401]⟩
theorem r10_i7282_sane : Sausage.Trk.leafSane r10_i7282_leaf = true := by decide +kernel
theorem r10_i7282_holds : Sausage.Trk.LeafCert.Holds r10_i7282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7282_c0) r10_i7282_c1) r10_i7282_c2) r10_i7282_c3),
    r10_i7282_final⟩
noncomputable def r10_i7283_leaf : Sausage.Trk.LeafCert := ⟨r10_i7283_box, 1, 8, false, [840050673084365, 725962001808411, 434348058584772, 233339157211608], [41990784471369, 125547305589677, 188737142788306, 425753213349803]⟩
theorem r10_i7283_sane : Sausage.Trk.leafSane r10_i7283_leaf = true := by decide +kernel
theorem r10_i7283_holds : Sausage.Trk.LeafCert.Holds r10_i7283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7283_c0) r10_i7283_c1) r10_i7283_c2) r10_i7283_c3),
    r10_i7283_final⟩
noncomputable def r10_i7284_leaf : Sausage.Trk.LeafCert := ⟨r10_i7284_box, 1, 8, true, [732974669208354, 584275441745818, 294660500921260, 182094788681159], [41990784471369, 299136695439353, 533576299665323, 652800127468536]⟩
theorem r10_i7284_sane : Sausage.Trk.leafSane r10_i7284_leaf = true := by decide +kernel
theorem r10_i7284_holds : Sausage.Trk.LeafCert.Holds r10_i7284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7284_c0) r10_i7284_c1) r10_i7284_c2) r10_i7284_c3),
    r10_i7284_final⟩
noncomputable def r10_i7285_leaf : Sausage.Trk.LeafCert := ⟨r10_i7285_box, 1, 8, false, [800366261146252, 698771018199286, 434930038378595, 233568075123976], [43328412561575, 117903151554318, 187887792339933, 431698666488415]⟩
theorem r10_i7285_sane : Sausage.Trk.leafSane r10_i7285_leaf = true := by decide +kernel
theorem r10_i7285_holds : Sausage.Trk.LeafCert.Holds r10_i7285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7285_c0) r10_i7285_c1) r10_i7285_c2) r10_i7285_c3),
    r10_i7285_final⟩
noncomputable def r10_i7286_leaf : Sausage.Trk.LeafCert := ⟨r10_i7286_box, 1, 8, true, [865085516556308, 561254873836533, 289094065837779, 180639271680589], [41990784471369, 318247080527748, 552686684753719, 661718307176454]⟩
theorem r10_i7286_sane : Sausage.Trk.leafSane r10_i7286_leaf = true := by decide +kernel
theorem r10_i7286_holds : Sausage.Trk.LeafCert.Holds r10_i7286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7286_c0) r10_i7286_c1) r10_i7286_c2) r10_i7286_c3),
    r10_i7286_final⟩
noncomputable def r10_i7287_leaf : Sausage.Trk.LeafCert := ⟨r10_i7287_box, 1, 8, false, [913221307368046, 705987221215620, 427688394895297, 231565400340098], [42054386889015, 126821331262236, 190011168460866, 433822042609348]⟩
theorem r10_i7287_sane : Sausage.Trk.leafSane r10_i7287_leaf = true := by decide +kernel
theorem r10_i7287_holds : Sausage.Trk.LeafCert.Holds r10_i7287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7287_c0) r10_i7287_c1) r10_i7287_c2) r10_i7287_c3),
    r10_i7287_final⟩
noncomputable def r10_i7288_leaf : Sausage.Trk.LeafCert := ⟨r10_i7288_box, 1, 8, true, [822634241204547, 518625518160140, 264477114168711, 164579004446011], [41990784471369, 372707173525534, 600924414809819, 775531267258455]⟩
theorem r10_i7288_sane : Sausage.Trk.leafSane r10_i7288_leaf = true := by decide +kernel
theorem r10_i7288_holds : Sausage.Trk.LeafCert.Holds r10_i7288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7288_c0) r10_i7288_c1) r10_i7288_c2) r10_i7288_c3),
    r10_i7288_final⟩
noncomputable def r10_i7289_leaf : Sausage.Trk.LeafCert := ⟨r10_i7289_box, 1, 8, false, [822869120195855, 704106892784638, 406278680588544, 215022545949053], [44602438234135, 146356391574819, 212565576119611, 453357102921930]⟩
theorem r10_i7289_sane : Sausage.Trk.leafSane r10_i7289_leaf = true := by decide +kernel
theorem r10_i7289_holds : Sausage.Trk.LeafCert.Holds r10_i7289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7289_c0) r10_i7289_c1) r10_i7289_c2) r10_i7289_c3),
    r10_i7289_final⟩
noncomputable def r10_i7290_leaf : Sausage.Trk.LeafCert := ⟨r10_i7290_box, 1, 4, true, [11279585731033], [18662570876164]⟩
theorem r10_i7290_sane : Sausage.Trk.leafSane r10_i7290_leaf = true := by decide +kernel
theorem r10_i7290_holds : Sausage.Trk.LeafCert.Holds r10_i7290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i7290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7290_c0),
    r10_i7290_final⟩
noncomputable def r10_i7291_leaf : Sausage.Trk.LeafCert := ⟨r10_i7291_box, 1, 8, false, [832142756985654, 677695406665162, 399531657948664, 213312642843091], [45837720611908, 150518444570585, 213800858497384, 451298298958975]⟩
theorem r10_i7291_sane : Sausage.Trk.leafSane r10_i7291_leaf = true := by decide +kernel
theorem r10_i7291_holds : Sausage.Trk.LeafCert.Holds r10_i7291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7291_c0) r10_i7291_c1) r10_i7291_c2) r10_i7291_c3),
    r10_i7291_final⟩
noncomputable def r10_i7292_leaf : Sausage.Trk.LeafCert := ⟨r10_i7292_box, 1, 8, true, [876681116501566, 504338784316984, 260206795527170, 163498767999759], [41990784471369, 373981199198093, 615788047656349, 780202694724507]⟩
theorem r10_i7292_sane : Sausage.Trk.leafSane r10_i7292_leaf = true := by decide +kernel
theorem r10_i7292_holds : Sausage.Trk.LeafCert.Holds r10_i7292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7292_c0) r10_i7292_c1) r10_i7292_c2) r10_i7292_c3),
    r10_i7292_final⟩
noncomputable def r10_i7293_leaf : Sausage.Trk.LeafCert := ⟨r10_i7293_box, 1, 8, false, [880885849303559, 684279396790257, 399925701871752, 213399458853907], [45876463906694, 147630417247378, 213839601792170, 461425932181475]⟩
theorem r10_i7293_sane : Sausage.Trk.leafSane r10_i7293_leaf = true := by decide +kernel
theorem r10_i7293_holds : Sausage.Trk.LeafCert.Holds r10_i7293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7293_c0) r10_i7293_c1) r10_i7293_c2) r10_i7293_c3),
    r10_i7293_final⟩
noncomputable def r10_i7294_leaf : Sausage.Trk.LeafCert := ⟨r10_i7294_box, 1, 4, true, [12380136298097], [18662570876164]⟩
theorem r10_i7294_sane : Sausage.Trk.leafSane r10_i7294_leaf = true := by decide +kernel
theorem r10_i7294_holds : Sausage.Trk.LeafCert.Holds r10_i7294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i7294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7294_c0),
    r10_i7294_final⟩
noncomputable def r10_i7295_leaf : Sausage.Trk.LeafCert := ⟨r10_i7295_box, 1, 8, false, [813896489303686, 656674872410358, 393358769168231, 211707418311204], [47111746284467, 151792470243144, 215074884169943, 459367128218520]⟩
theorem r10_i7295_sane : Sausage.Trk.leafSane r10_i7295_leaf = true := by decide +kernel
theorem r10_i7295_holds : Sausage.Trk.LeafCert.Holds r10_i7295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7295_c0) r10_i7295_c1) r10_i7295_c2) r10_i7295_c3),
    r10_i7295_final⟩
noncomputable def r10_i7296_leaf : Sausage.Trk.LeafCert := ⟨r10_i7296_box, 1, 4, true, [23261666329509], [18662570876164]⟩
theorem r10_i7296_sane : Sausage.Trk.leafSane r10_i7296_leaf = true := by decide +kernel
theorem r10_i7296_holds : Sausage.Trk.LeafCert.Holds r10_i7296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i7296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7296_c0),
    r10_i7296_final⟩
noncomputable def r10_i7297_leaf : Sausage.Trk.LeafCert := ⟨r10_i7297_box, 1, 8, false, [858262478419261, 748683418236755, 421774026952818, 215259604337177], [52024141721623, 126598880714366, 196583521499981, 418823581965533]⟩
theorem r10_i7297_sane : Sausage.Trk.leafSane r10_i7297_leaf = true := by decide +kernel
theorem r10_i7297_holds : Sausage.Trk.LeafCert.Holds r10_i7297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7297_c0) r10_i7297_c1) r10_i7297_c2) r10_i7297_c3),
    r10_i7297_final⟩
noncomputable def r10_i7298_leaf : Sausage.Trk.LeafCert := ⟨r10_i7298_box, 1, 4, true, [51047968753872], [18662570876164]⟩
theorem r10_i7298_sane : Sausage.Trk.leafSane r10_i7298_leaf = true := by decide +kernel
theorem r10_i7298_holds : Sausage.Trk.LeafCert.Holds r10_i7298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i7298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7298_c0),
    r10_i7298_final⟩
noncomputable def r10_i7299_leaf : Sausage.Trk.LeafCert := ⟨r10_i7299_box, 1, 8, false, [928781254815534, 736941864413845, 415716816912875, 213576456484128], [50750116049063, 135517060422284, 198706897620914, 420946958086465]⟩
theorem r10_i7299_sane : Sausage.Trk.leafSane r10_i7299_leaf = true := by decide +kernel
theorem r10_i7299_holds : Sausage.Trk.LeafCert.Holds r10_i7299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7299_c0) r10_i7299_c1) r10_i7299_c2) r10_i7299_c3),
    r10_i7299_final⟩
noncomputable def r10_i7300_leaf : Sausage.Trk.LeafCert := ⟨r10_i7300_box, 1, 4, true, [34273494837881], [18662570876164]⟩
theorem r10_i7300_sane : Sausage.Trk.leafSane r10_i7300_leaf = true := by decide +kernel
theorem r10_i7300_holds : Sausage.Trk.LeafCert.Holds r10_i7300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i7300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7300_c0),
    r10_i7300_final⟩
noncomputable def r10_i7301_leaf : Sausage.Trk.LeafCert := ⟨r10_i7301_box, 1, 8, false, [903125847290158, 727694257035104, 430217336612875, 213650110441167], [53298167394182, 127872906386926, 197857547172541, 426892411225077]⟩
theorem r10_i7301_sane : Sausage.Trk.leafSane r10_i7301_leaf = true := by decide +kernel
theorem r10_i7301_holds : Sausage.Trk.LeafCert.Holds r10_i7301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7301_c0) r10_i7301_c1) r10_i7301_c2) r10_i7301_c3),
    r10_i7301_final⟩
noncomputable def r10_i7302_leaf : Sausage.Trk.LeafCert := ⟨r10_i7302_box, 1, 4, true, [56176777220615], [18662570876164]⟩
theorem r10_i7302_sane : Sausage.Trk.leafSane r10_i7302_leaf = true := by decide +kernel
theorem r10_i7302_holds : Sausage.Trk.LeafCert.Holds r10_i7302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i7302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7302_c0),
    r10_i7302_final⟩
noncomputable def r10_i7303_leaf : Sausage.Trk.LeafCert := ⟨r10_i7303_box, 1, 8, false, [854299622241284, 717032518458133, 424110998586260, 211983495326250], [52024141721623, 136791086094844, 199980923293474, 429015787346010]⟩
theorem r10_i7303_sane : Sausage.Trk.leafSane r10_i7303_leaf = true := by decide +kernel
theorem r10_i7303_holds : Sausage.Trk.LeafCert.Holds r10_i7303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7303_c0) r10_i7303_c1) r10_i7303_c2) r10_i7303_c3),
    r10_i7303_final⟩
noncomputable def r10_i7304_leaf : Sausage.Trk.LeafCert := ⟨r10_i7304_box, 1, 4, true, [38863502915253], [18662570876164]⟩
theorem r10_i7304_sane : Sausage.Trk.leafSane r10_i7304_leaf = true := by decide +kernel
theorem r10_i7304_holds : Sausage.Trk.LeafCert.Holds r10_i7304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i7304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7304_c0),
    r10_i7304_final⟩
noncomputable def r10_i7305_leaf : Sausage.Trk.LeafCert := ⟨r10_i7305_box, 1, 8, false, [919136968096908, 712102030230810, 401165002312783, 197385081332854], [54572193066742, 156326146407426, 222535330952218, 448550847658592]⟩
theorem r10_i7305_sane : Sausage.Trk.leafSane r10_i7305_leaf = true := by decide +kernel
theorem r10_i7305_holds : Sausage.Trk.LeafCert.Holds r10_i7305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7305_c0) r10_i7305_c1) r10_i7305_c2) r10_i7305_c3),
    r10_i7305_final⟩
noncomputable def r10_i7306_leaf : Sausage.Trk.LeafCert := ⟨r10_i7306_box, 1, 4, true, [57891871045093], [18662570876164]⟩
theorem r10_i7306_sane : Sausage.Trk.leafSane r10_i7306_leaf = true := by decide +kernel
theorem r10_i7306_holds : Sausage.Trk.LeafCert.Holds r10_i7306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i7306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7306_c0),
    r10_i7306_final⟩
noncomputable def r10_i7307_leaf : Sausage.Trk.LeafCert := ⟨r10_i7307_box, 1, 8, false, [850425035215349, 679987036195379, 395426358651605, 195959916634982], [55180575544012, 159861299502689, 223143713429488, 442521677659119]⟩
theorem r10_i7307_sane : Sausage.Trk.leafSane r10_i7307_leaf = true := by decide +kernel
theorem r10_i7307_holds : Sausage.Trk.LeafCert.Holds r10_i7307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7307_c0) r10_i7307_c1) r10_i7307_c2) r10_i7307_c3),
    r10_i7307_final⟩
noncomputable def r10_i7308_leaf : Sausage.Trk.LeafCert := ⟨r10_i7308_box, 1, 4, true, [38333897075530], [18662570876164]⟩
theorem r10_i7308_sane : Sausage.Trk.leafSane r10_i7308_leaf = true := by decide +kernel
theorem r10_i7308_holds : Sausage.Trk.LeafCert.Holds r10_i7308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i7308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7308_c0),
    r10_i7308_final⟩
noncomputable def r10_i7309_leaf : Sausage.Trk.LeafCert := ⟨r10_i7309_box, 1, 8, false, [869518788884800, 690369909503413, 395372496344233, 195921451947560], [55846218739302, 157600172079986, 223809356624778, 456619676918137]⟩
theorem r10_i7309_sane : Sausage.Trk.leafSane r10_i7309_leaf = true := by decide +kernel
theorem r10_i7309_holds : Sausage.Trk.LeafCert.Holds r10_i7309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7309_c0) r10_i7309_c1) r10_i7309_c2) r10_i7309_c3),
    r10_i7309_final⟩
noncomputable def r10_i7310_leaf : Sausage.Trk.LeafCert := ⟨r10_i7310_box, 1, 4, true, [56703369760056], [18662570876164]⟩
theorem r10_i7310_sane : Sausage.Trk.leafSane r10_i7310_leaf = true := by decide +kernel
theorem r10_i7310_holds : Sausage.Trk.LeafCert.Holds r10_i7310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i7310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7310_c0),
    r10_i7310_final⟩
noncomputable def r10_i7311_leaf : Sausage.Trk.LeafCert := ⟨r10_i7311_box, 1, 4, false, [408151431276], [18662570876164]⟩
theorem r10_i7311_sane : Sausage.Trk.leafSane r10_i7311_leaf = true := by decide +kernel
theorem r10_i7311_holds : Sausage.Trk.LeafCert.Holds r10_i7311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i7311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7311_c0),
    r10_i7311_final⟩
noncomputable def r10_i7312_leaf : Sausage.Trk.LeafCert := ⟨r10_i7312_box, 1, 8, true, [768551556295138, 543305972942505, 264457072872042, 155588322527308], [41990784471369, 305284373254281, 589888579115782, 714924031389875]⟩
theorem r10_i7312_sane : Sausage.Trk.leafSane r10_i7312_leaf = true := by decide +kernel
theorem r10_i7312_holds : Sausage.Trk.LeafCert.Holds r10_i7312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7312_c0) r10_i7312_c1) r10_i7312_c2) r10_i7312_c3),
    r10_i7312_final⟩
noncomputable def r10_i7313_leaf : Sausage.Trk.LeafCert := ⟨r10_i7313_box, 1, 8, false, [827815110150503, 666521944024626, 388022874883505, 197435279162214], [49476090376503, 124050829369247, 194035470154862, 470633959316294]⟩
theorem r10_i7313_sane : Sausage.Trk.leafSane r10_i7313_leaf = true := by decide +kernel
theorem r10_i7313_holds : Sausage.Trk.LeafCert.Holds r10_i7313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7313_c0) r10_i7313_c1) r10_i7313_c2) r10_i7313_c3),
    r10_i7313_final⟩
noncomputable def r10_i7314_leaf : Sausage.Trk.LeafCert := ⟨r10_i7314_box, 1, 4, true, [26236924139579], [18662570876164]⟩
theorem r10_i7314_sane : Sausage.Trk.leafSane r10_i7314_leaf = true := by decide +kernel
theorem r10_i7314_holds : Sausage.Trk.LeafCert.Holds r10_i7314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i7314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7314_c0),
    r10_i7314_final⟩
noncomputable def r10_i7315_leaf : Sausage.Trk.LeafCert := ⟨r10_i7315_box, 1, 8, false, [813622100995964, 657894552312600, 382310197595702, 195902694813961], [48202064703943, 132969009077165, 196158846275794, 472757335437227]⟩
theorem r10_i7315_sane : Sausage.Trk.leafSane r10_i7315_leaf = true := by decide +kernel
theorem r10_i7315_holds : Sausage.Trk.LeafCert.Holds r10_i7315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7315_c0) r10_i7315_c1) r10_i7315_c2) r10_i7315_c3),
    r10_i7315_final⟩
noncomputable def r10_i7316_leaf : Sausage.Trk.LeafCert := ⟨r10_i7316_box, 1, 8, true, [787328446941905, 529676244997336, 260752157219599, 154655320938939], [43251763348674, 306558398926841, 591162604788342, 719595458855928]⟩
theorem r10_i7316_sane : Sausage.Trk.leafSane r10_i7316_leaf = true := by decide +kernel
theorem r10_i7316_holds : Sausage.Trk.LeafCert.Holds r10_i7316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7316_c0) r10_i7316_c1) r10_i7316_c2) r10_i7316_c3),
    r10_i7316_final⟩
noncomputable def r10_i7317_leaf : Sausage.Trk.LeafCert := ⟨r10_i7317_box, 1, 8, false, [742387537933272, 649254458332230, 382700658304406, 196066702585779], [50750116049063, 125324855041806, 195309495827421, 478702788575839]⟩
theorem r10_i7317_sane : Sausage.Trk.leafSane r10_i7317_leaf = true := by decide +kernel
theorem r10_i7317_holds : Sausage.Trk.LeafCert.Holds r10_i7317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7317_c0) r10_i7317_c1) r10_i7317_c2) r10_i7317_c3),
    r10_i7317_final⟩
noncomputable def r10_i7318_leaf : Sausage.Trk.LeafCert := ⟨r10_i7318_box, 1, 4, true, [26408610857896], [18662570876164]⟩
theorem r10_i7318_sane : Sausage.Trk.leafSane r10_i7318_leaf = true := by decide +kernel
theorem r10_i7318_holds : Sausage.Trk.LeafCert.Holds r10_i7318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i7318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7318_c0),
    r10_i7318_final⟩
noncomputable def r10_i7319_leaf : Sausage.Trk.LeafCert := ⟨r10_i7319_box, 1, 8, false, [798146012492152, 641390928847898, 377124249139858, 194548066994858], [49476090376503, 134243034749724, 197432871948354, 480826164696772]⟩
theorem r10_i7319_sane : Sausage.Trk.leafSane r10_i7319_leaf = true := by decide +kernel
theorem r10_i7319_holds : Sausage.Trk.LeafCert.Holds r10_i7319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7319_c0) r10_i7319_c1) r10_i7319_c2) r10_i7319_c3),
    r10_i7319_final⟩
noncomputable def r10_i7320_leaf : Sausage.Trk.LeafCert := ⟨r10_i7320_box, 1, 4, true, [8407263246926], [18662570876164]⟩
theorem r10_i7320_sane : Sausage.Trk.leafSane r10_i7320_leaf = true := by decide +kernel
theorem r10_i7320_holds : Sausage.Trk.LeafCert.Holds r10_i7320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i7320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7320_c0),
    r10_i7320_final⟩
noncomputable def r10_i7321_leaf : Sausage.Trk.LeafCert := ⟨r10_i7321_box, 1, 8, false, [888916589483909, 654985435636150, 360129690224324, 181474831024894], [52024141721623, 153778095062307, 219987279607099, 500361225009354]⟩
theorem r10_i7321_sane : Sausage.Trk.leafSane r10_i7321_leaf = true := by decide +kernel
theorem r10_i7321_holds : Sausage.Trk.LeafCert.Holds r10_i7321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7321_c0) r10_i7321_c1) r10_i7321_c2) r10_i7321_c3),
    r10_i7321_final⟩
noncomputable def r10_i7322_leaf : Sausage.Trk.LeafCert := ⟨r10_i7322_box, 1, 4, true, [31563983726988], [18662570876164]⟩
theorem r10_i7322_sane : Sausage.Trk.leafSane r10_i7322_leaf = true := by decide +kernel
theorem r10_i7322_holds : Sausage.Trk.LeafCert.Holds r10_i7322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i7322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7322_c0),
    r10_i7322_final⟩
noncomputable def r10_i7323_leaf : Sausage.Trk.LeafCert := ⟨r10_i7323_box, 1, 8, false, [818698713343519, 618603155030864, 354876797262452, 180171432655153], [52632524198893, 157313248157570, 220595662084369, 494332055009881]⟩
theorem r10_i7323_sane : Sausage.Trk.leafSane r10_i7323_leaf = true := by decide +kernel
theorem r10_i7323_holds : Sausage.Trk.LeafCert.Holds r10_i7323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7323_c0) r10_i7323_c1) r10_i7323_c2) r10_i7323_c3),
    r10_i7323_final⟩
noncomputable def r10_i7324_leaf : Sausage.Trk.LeafCert := ⟨r10_i7324_box, 1, 4, true, [8956903905017], [18662570876164]⟩
theorem r10_i7324_sane : Sausage.Trk.leafSane r10_i7324_leaf = true := by decide +kernel
theorem r10_i7324_holds : Sausage.Trk.LeafCert.Holds r10_i7324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i7324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7324_c0),
    r10_i7324_final⟩
noncomputable def r10_i7325_leaf : Sausage.Trk.LeafCert := ⟨r10_i7325_box, 1, 8, false, [812296870357446, 644250157964809, 355153228300934, 180224489592837], [53298167394182, 155052120734866, 221261305279658, 508430054268899]⟩
theorem r10_i7325_sane : Sausage.Trk.leafSane r10_i7325_leaf = true := by decide +kernel
theorem r10_i7325_holds : Sausage.Trk.LeafCert.Holds r10_i7325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7325_c0) r10_i7325_c1) r10_i7325_c2) r10_i7325_c3),
    r10_i7325_final⟩
noncomputable def r10_i7326_leaf : Sausage.Trk.LeafCert := ⟨r10_i7326_box, 1, 4, true, [31315559940148], [18662570876164]⟩
theorem r10_i7326_sane : Sausage.Trk.leafSane r10_i7326_leaf = true := by decide +kernel
theorem r10_i7326_holds : Sausage.Trk.LeafCert.Holds r10_i7326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i7326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7326_c0),
    r10_i7326_final⟩
noncomputable def r10_i7327_leaf : Sausage.Trk.LeafCert := ⟨r10_i7327_box, 1, 8, false, [822921214729065, 608769742576088, 350020150359114, 178932882689785], [53906549871452, 158587273830129, 221869687756928, 502400884269425]⟩
theorem r10_i7327_sane : Sausage.Trk.leafSane r10_i7327_leaf = true := by decide +kernel
theorem r10_i7327_holds : Sausage.Trk.LeafCert.Holds r10_i7327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7327_c0) r10_i7327_c1) r10_i7327_c2) r10_i7327_c3),
    r10_i7327_final⟩
noncomputable def r10_i7328_leaf : Sausage.Trk.LeafCert := ⟨r10_i7328_box, 1, 8, false, [633900237833436, 352165977982974, 193765741130202, 139721870061612], [47428092671581, 421922985131083, 606026503869740, 794570251437645]⟩
theorem r10_i7328_sane : Sausage.Trk.leafSane r10_i7328_leaf = true := by decide +kernel
theorem r10_i7328_holds : Sausage.Trk.LeafCert.Holds r10_i7328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i7328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i7328_c0) r10_i7328_c1) r10_i7328_c2) r10_i7328_c3),
    r10_i7328_final⟩
noncomputable def s2_169_leaves : List Sausage.Trk.LeafCert := [r10_i7270_leaf, r10_i7271_leaf, r10_i7272_leaf, r10_i7273_leaf, r10_i7274_leaf, r10_i7275_leaf, r10_i7276_leaf, r10_i7277_leaf, r10_i7278_leaf, r10_i7279_leaf, r10_i7280_leaf, r10_i7281_leaf, r10_i7282_leaf, r10_i7283_leaf, r10_i7284_leaf, r10_i7285_leaf, r10_i7286_leaf, r10_i7287_leaf, r10_i7288_leaf, r10_i7289_leaf, r10_i7290_leaf, r10_i7291_leaf, r10_i7292_leaf, r10_i7293_leaf, r10_i7294_leaf, r10_i7295_leaf, r10_i7296_leaf, r10_i7297_leaf, r10_i7298_leaf, r10_i7299_leaf, r10_i7300_leaf, r10_i7301_leaf, r10_i7302_leaf, r10_i7303_leaf, r10_i7304_leaf, r10_i7305_leaf, r10_i7306_leaf, r10_i7307_leaf, r10_i7308_leaf, r10_i7309_leaf, r10_i7310_leaf, r10_i7311_leaf, r10_i7312_leaf, r10_i7313_leaf, r10_i7314_leaf, r10_i7315_leaf, r10_i7316_leaf, r10_i7317_leaf, r10_i7318_leaf, r10_i7319_leaf, r10_i7320_leaf, r10_i7321_leaf, r10_i7322_leaf, r10_i7323_leaf, r10_i7324_leaf, r10_i7325_leaf, r10_i7326_leaf, r10_i7327_leaf, r10_i7328_leaf]
theorem s2_169_holds : ∀ L ∈ s2_169_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r10_i7270_holds (Sausage.Trk.holds_cons r10_i7271_holds (Sausage.Trk.holds_cons r10_i7272_holds (Sausage.Trk.holds_cons r10_i7273_holds (Sausage.Trk.holds_cons r10_i7274_holds (Sausage.Trk.holds_cons r10_i7275_holds (Sausage.Trk.holds_cons r10_i7276_holds (Sausage.Trk.holds_cons r10_i7277_holds (Sausage.Trk.holds_cons r10_i7278_holds (Sausage.Trk.holds_cons r10_i7279_holds (Sausage.Trk.holds_cons r10_i7280_holds (Sausage.Trk.holds_cons r10_i7281_holds (Sausage.Trk.holds_cons r10_i7282_holds (Sausage.Trk.holds_cons r10_i7283_holds (Sausage.Trk.holds_cons r10_i7284_holds (Sausage.Trk.holds_cons r10_i7285_holds (Sausage.Trk.holds_cons r10_i7286_holds (Sausage.Trk.holds_cons r10_i7287_holds (Sausage.Trk.holds_cons r10_i7288_holds (Sausage.Trk.holds_cons r10_i7289_holds (Sausage.Trk.holds_cons r10_i7290_holds (Sausage.Trk.holds_cons r10_i7291_holds (Sausage.Trk.holds_cons r10_i7292_holds (Sausage.Trk.holds_cons r10_i7293_holds (Sausage.Trk.holds_cons r10_i7294_holds (Sausage.Trk.holds_cons r10_i7295_holds (Sausage.Trk.holds_cons r10_i7296_holds (Sausage.Trk.holds_cons r10_i7297_holds (Sausage.Trk.holds_cons r10_i7298_holds (Sausage.Trk.holds_cons r10_i7299_holds (Sausage.Trk.holds_cons r10_i7300_holds (Sausage.Trk.holds_cons r10_i7301_holds (Sausage.Trk.holds_cons r10_i7302_holds (Sausage.Trk.holds_cons r10_i7303_holds (Sausage.Trk.holds_cons r10_i7304_holds (Sausage.Trk.holds_cons r10_i7305_holds (Sausage.Trk.holds_cons r10_i7306_holds (Sausage.Trk.holds_cons r10_i7307_holds (Sausage.Trk.holds_cons r10_i7308_holds (Sausage.Trk.holds_cons r10_i7309_holds (Sausage.Trk.holds_cons r10_i7310_holds (Sausage.Trk.holds_cons r10_i7311_holds (Sausage.Trk.holds_cons r10_i7312_holds (Sausage.Trk.holds_cons r10_i7313_holds (Sausage.Trk.holds_cons r10_i7314_holds (Sausage.Trk.holds_cons r10_i7315_holds (Sausage.Trk.holds_cons r10_i7316_holds (Sausage.Trk.holds_cons r10_i7317_holds (Sausage.Trk.holds_cons r10_i7318_holds (Sausage.Trk.holds_cons r10_i7319_holds (Sausage.Trk.holds_cons r10_i7320_holds (Sausage.Trk.holds_cons r10_i7321_holds (Sausage.Trk.holds_cons r10_i7322_holds (Sausage.Trk.holds_cons r10_i7323_holds (Sausage.Trk.holds_cons r10_i7324_holds (Sausage.Trk.holds_cons r10_i7325_holds (Sausage.Trk.holds_cons r10_i7326_holds (Sausage.Trk.holds_cons r10_i7327_holds (Sausage.Trk.holds_cons r10_i7328_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
