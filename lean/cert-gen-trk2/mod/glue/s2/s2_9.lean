-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_9: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_9.lean
import s2.s2_9
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r2_i400_leaf : Sausage.Trk.LeafCert := ⟨r2_i400_box, 1, 8, false, [437949422676285, 305374429904129, 168363632704570, 119053459645906], [47428092671581, 379358576053072, 579158711181768, 743518955690646]⟩
theorem r2_i400_sane : Sausage.Trk.leafSane r2_i400_leaf = true := by decide +kernel
theorem r2_i400_holds : Sausage.Trk.LeafCert.Holds r2_i400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i400_c0) r2_i400_c1) r2_i400_c2) r2_i400_c3),
    r2_i400_final⟩
noncomputable def r2_i401_leaf : Sausage.Trk.LeafCert := ⟨r2_i401_box, 1, 8, false, [521105681471023, 657584591681294, 379129198966450, 203839931373925], [50330002934185, 149294514805076, 231952005508252, 449317600783035]⟩
theorem r2_i401_sane : Sausage.Trk.leafSane r2_i401_leaf = true := by decide +kernel
theorem r2_i401_holds : Sausage.Trk.LeafCert.Holds r2_i401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i401_c0) r2_i401_c1) r2_i401_c2) r2_i401_c3),
    r2_i401_final⟩
noncomputable def r2_i402_leaf : Sausage.Trk.LeafCert := ⟨r2_i402_box, 1, 8, false, [539507485073323, 294086819797214, 164885573540718, 118174145485392], [47428092671581, 399668592462361, 592247388423310, 752996963348315]⟩
theorem r2_i402_sane : Sausage.Trk.leafSane r2_i402_leaf = true := by decide +kernel
theorem r2_i402_holds : Sausage.Trk.LeafCert.Holds r2_i402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i402_c0) r2_i402_c1) r2_i402_c2) r2_i402_c3),
    r2_i402_final⟩
noncomputable def r2_i403_leaf : Sausage.Trk.LeafCert := ⟨r2_i403_box, 1, 8, false, [596194117274948, 642521086633211, 372189054936997, 202081885974897], [48976001840232, 158772522462745, 234208673998173, 451574269272956]⟩
theorem r2_i403_sane : Sausage.Trk.leafSane r2_i403_leaf = true := by decide +kernel
theorem r2_i403_holds : Sausage.Trk.LeafCert.Holds r2_i403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i403_c0) r2_i403_c1) r2_i403_c2) r2_i403_c3),
    r2_i403_final⟩
noncomputable def r2_i404_leaf : Sausage.Trk.LeafCert := ⟨r2_i404_box, 1, 8, false, [481501157171977, 296549912232946, 165363745650790, 118322510397280], [48676851763659, 380712577147024, 594685496965867, 748483626368472]⟩
theorem r2_i404_sane : Sausage.Trk.leafSane r2_i404_leaf = true := by decide +kernel
theorem r2_i404_holds : Sausage.Trk.LeafCert.Holds r2_i404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i404_c0) r2_i404_c1) r2_i404_c2) r2_i404_c3),
    r2_i404_final⟩
noncomputable def r2_i405_leaf : Sausage.Trk.LeafCert := ⟨r2_i405_box, 1, 8, false, [640358984762565, 639970769666760, 372647021666937, 202221471832409], [51684004028137, 150648515899029, 233306006602205, 457892941044735]⟩
theorem r2_i405_sane : Sausage.Trk.leafSane r2_i405_leaf = true := by decide +kernel
theorem r2_i405_holds : Sausage.Trk.LeafCert.Holds r2_i405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i405_c0) r2_i405_c1) r2_i405_c2) r2_i405_c3),
    r2_i405_final⟩
noncomputable def r2_i406_leaf : Sausage.Trk.LeafCert := ⟨r2_i406_box, 1, 8, false, [580135216340495, 285712438458461, 161974213151755, 117450885531905], [47428092671581, 401022593556314, 608044067852757, 757961634026141]⟩
theorem r2_i406_sane : Sausage.Trk.leafSane r2_i406_leaf = true := by decide +kernel
theorem r2_i406_holds : Sausage.Trk.LeafCert.Holds r2_i406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i406_c0) r2_i406_c1) r2_i406_c2) r2_i406_c3),
    r2_i406_final⟩
noncomputable def r2_i407_leaf : Sausage.Trk.LeafCert := ⟨r2_i407_box, 1, 8, false, [719200553002699, 627303452123685, 365905960112702, 200482776218054], [50330002934185, 160126523556697, 235562675092126, 460149609534656]⟩
theorem r2_i407_sane : Sausage.Trk.leafSane r2_i407_leaf = true := by decide +kernel
theorem r2_i407_holds : Sausage.Trk.LeafCert.Holds r2_i407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i407_c0) r2_i407_c1) r2_i407_c2) r2_i407_c3),
    r2_i407_final⟩
noncomputable def r2_i408_leaf : Sausage.Trk.LeafCert := ⟨r2_i408_box, 1, 8, false, [529348060773362, 268159153177633, 150594046214042, 106510006865515], [52738855045517, 448945342555867, 642345428899557, 864746280395762]⟩
theorem r2_i408_sane : Sausage.Trk.leafSane r2_i408_leaf = true := by decide +kernel
theorem r2_i408_holds : Sausage.Trk.LeafCert.Holds r2_i408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i408_c0) r2_i408_c1) r2_i408_c2) r2_i408_c3),
    r2_i408_final⟩
noncomputable def r2_i409_leaf : Sausage.Trk.LeafCert := ⟨r2_i409_box, 1, 8, false, [402915414108687, 581438486849311, 340171989782889, 186826185460236], [59867067759243, 168043939590146, 249579438445567, 424612705618418]⟩
theorem r2_i409_sane : Sausage.Trk.leafSane r2_i409_leaf = true := by decide +kernel
theorem r2_i409_holds : Sausage.Trk.LeafCert.Holds r2_i409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i409_c0) r2_i409_c1) r2_i409_c2) r2_i409_c3),
    r2_i409_final⟩
noncomputable def r2_i410_leaf : Sausage.Trk.LeafCert := ⟨r2_i410_box, 1, 8, false, [582388343920971, 259053845512015, 147693234680201, 105788963098810], [51384853951564, 466387433382590, 655434106141099, 870613618469556]⟩
theorem r2_i410_sane : Sausage.Trk.leafSane r2_i410_leaf = true := by decide +kernel
theorem r2_i410_holds : Sausage.Trk.LeafCert.Holds r2_i410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i410_c0) r2_i410_c1) r2_i410_c2) r2_i410_c3),
    r2_i410_final⟩
noncomputable def r2_i411_leaf : Sausage.Trk.LeafCert := ⟨r2_i411_box, 1, 8, false, [496869539975975, 575661832078201, 334258254463439, 185329615520321], [59061940410232, 173679831033220, 248774311096557, 430248597061492]⟩
theorem r2_i411_sane : Sausage.Trk.leafSane r2_i411_leaf = true := by decide +kernel
theorem r2_i411_holds : Sausage.Trk.LeafCert.Holds r2_i411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i411_c0) r2_i411_c1) r2_i411_c2) r2_i411_c3),
    r2_i411_final⟩
noncomputable def r2_i412_leaf : Sausage.Trk.LeafCert := ⟨r2_i412_box, 1, 8, false, [548030693580704, 260356379060355, 147895213186629, 105858037192877], [54092856139470, 458263426818874, 658142108329004, 873321620657462]⟩
theorem r2_i412_sane : Sausage.Trk.leafSane r2_i412_leaf = true := by decide +kernel
theorem r2_i412_holds : Sausage.Trk.LeafCert.Holds r2_i412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i412_c0) r2_i412_c1) r2_i412_c2) r2_i412_c3),
    r2_i412_final⟩
noncomputable def r2_i413_leaf : Sausage.Trk.LeafCert := ⟨r2_i413_box, 1, 8, false, [526089799245609, 575397905243117, 334262595472552, 185356856839230], [61221068853195, 169397940684098, 250933439539520, 429577376296244]⟩
theorem r2_i413_sane : Sausage.Trk.leafSane r2_i413_leaf = true := by decide +kernel
theorem r2_i413_holds : Sausage.Trk.LeafCert.Holds r2_i413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i413_c0) r2_i413_c1) r2_i413_c2) r2_i413_c3),
    r2_i413_final⟩
noncomputable def r2_i414_leaf : Sausage.Trk.LeafCert := ⟨r2_i414_box, 1, 8, false, [601985329507898, 251620393862819, 145068575102739, 105143315541341], [52738855045517, 467741434476543, 671230785570546, 879188958731256]⟩
theorem r2_i414_sane : Sausage.Trk.leafSane r2_i414_leaf = true := by decide +kernel
theorem r2_i414_holds : Sausage.Trk.LeafCert.Holds r2_i414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i414_c0) r2_i414_c1) r2_i414_c2) r2_i414_c3),
    r2_i414_final⟩
noncomputable def r2_i415_leaf : Sausage.Trk.LeafCert := ⟨r2_i415_box, 1, 8, false, [577880551876214, 556637524161348, 328520708093967, 183876609854728], [60415941504185, 175033832127173, 250128312190509, 435213267739318]⟩
theorem r2_i415_sane : Sausage.Trk.leafSane r2_i415_leaf = true := by decide +kernel
theorem r2_i415_holds : Sausage.Trk.LeafCert.Holds r2_i415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i415_c0) r2_i415_c1) r2_i415_c2) r2_i415_c3),
    r2_i415_final⟩
noncomputable def r2_i416_leaf : Sausage.Trk.LeafCert := ⟨r2_i416_box, 1, 8, false, [566013327766143, 304178298607369, 162795325002201, 112972194413131], [60160558533005, 392196283916370, 611006004169850, 772402256447365]⟩
theorem r2_i416_sane : Sausage.Trk.leafSane r2_i416_leaf = true := by decide +kernel
theorem r2_i416_holds : Sausage.Trk.LeafCert.Holds r2_i416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i416_c0) r2_i416_c1) r2_i416_c2) r2_i416_c3),
    r2_i416_final⟩
noncomputable def r2_i417_leaf : Sausage.Trk.LeafCert := ⟨r2_i417_box, 1, 8, false, [676499627993607, 665813273235589, 373892105047587, 187450542425405], [60459708609578, 159424220480470, 242081711183645, 441259011716386]⟩
theorem r2_i417_sane : Sausage.Trk.leafSane r2_i417_leaf = true := by decide +kernel
theorem r2_i417_holds : Sausage.Trk.LeafCert.Holds r2_i417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i417_c0) r2_i417_c1) r2_i417_c2) r2_i417_c3),
    r2_i417_final⟩
noncomputable def r2_i418_leaf : Sausage.Trk.LeafCert := ⟨r2_i418_box, 1, 8, false, [620486082601062, 293820249612267, 159787410070163, 112208588958575], [58806557439052, 407292716183860, 616873342243645, 781880264105033]⟩
theorem r2_i418_sane : Sausage.Trk.leafSane r2_i418_leaf = true := by decide +kernel
theorem r2_i418_holds : Sausage.Trk.LeafCert.Holds r2_i418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i418_c0) r2_i418_c1) r2_i418_c2) r2_i418_c3),
    r2_i418_final⟩
noncomputable def r2_i419_leaf : Sausage.Trk.LeafCert := ⟨r2_i419_box, 1, 8, false, [743942327373373, 650736891072620, 367981265038015, 185980877669784], [59105707515625, 168902228138138, 244338379673566, 443515680206307]⟩
theorem r2_i419_sane : Sausage.Trk.leafSane r2_i419_leaf = true := by decide +kernel
theorem r2_i419_holds : Sausage.Trk.LeafCert.Holds r2_i419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i419_c0) r2_i419_c1) r2_i419_c2) r2_i419_c3),
    r2_i419_final⟩
noncomputable def r2_i420_leaf : Sausage.Trk.LeafCert := ⟨r2_i420_box, 1, 8, false, [625673416044512, 295673345641806, 160031744294917, 112295828167098], [61514559626958, 393550285010323, 626802683599297, 777366927125191]⟩
theorem r2_i420_sane : Sausage.Trk.leafSane r2_i420_leaf = true := by decide +kernel
theorem r2_i420_holds : Sausage.Trk.LeafCert.Holds r2_i420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i420_c0) r2_i420_c1) r2_i420_c2) r2_i420_c3),
    r2_i420_final⟩
noncomputable def r2_i421_leaf : Sausage.Trk.LeafCert := ⟨r2_i421_box, 1, 8, false, [772385990257245, 645084676777383, 367980914095622, 185988701206973], [61813709703530, 160778221574422, 243435712277598, 449834351978086]⟩
theorem r2_i421_sane : Sausage.Trk.leafSane r2_i421_leaf = true := by decide +kernel
theorem r2_i421_holds : Sausage.Trk.LeafCert.Holds r2_i421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i421_c0) r2_i421_c1) r2_i421_c2) r2_i421_c3),
    r2_i421_final⟩
noncomputable def r2_i422_leaf : Sausage.Trk.LeafCert := ⟨r2_i422_box, 1, 8, false, [666654297458643, 285694834114865, 157093805056762, 111538367969926], [60160558533005, 413860301419612, 632670021673092, 786844934782859]⟩
theorem r2_i422_sane : Sausage.Trk.leafSane r2_i422_leaf = true := by decide +kernel
theorem r2_i422_holds : Sausage.Trk.LeafCert.Holds r2_i422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i422_c0) r2_i422_c1) r2_i422_c2) r2_i422_c3),
    r2_i422_final⟩
noncomputable def r2_i423_leaf : Sausage.Trk.LeafCert := ⟨r2_i423_box, 1, 8, false, [745313262830074, 629371364845013, 362223295291768, 184534103673489], [60459708609578, 170256229232091, 245692380767519, 452091020468007]⟩
theorem r2_i423_sane : Sausage.Trk.leafSane r2_i423_leaf = true := by decide +kernel
theorem r2_i423_holds : Sausage.Trk.LeafCert.Holds r2_i423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i423_c0) r2_i423_c1) r2_i423_c2) r2_i423_c3),
    r2_i423_final⟩
noncomputable def r2_i424_leaf : Sausage.Trk.LeafCert := ⟨r2_i424_box, 1, 8, false, [621404846594458, 266927915880609, 145654398100430, 101201129771953], [64554903914096, 446558747908486, 659750043552144, 870092755445965]⟩
theorem r2_i424_sane : Sausage.Trk.leafSane r2_i424_leaf = true := by decide +kernel
theorem r2_i424_holds : Sausage.Trk.LeafCert.Holds r2_i424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i424_c0) r2_i424_c1) r2_i424_c2) r2_i424_c3),
    r2_i424_final⟩
noncomputable def r2_i425_leaf : Sausage.Trk.LeafCert := ⟨r2_i425_box, 1, 8, false, [524261934605293, 579242290184136, 334817275800938, 172360825912382], [64554903914096, 176167946153861, 257703445009283, 447305675460831]⟩
theorem r2_i425_sane : Sausage.Trk.leafSane r2_i425_leaf = true := by decide +kernel
theorem r2_i425_holds : Sausage.Trk.LeafCert.Holds r2_i425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i425_c0) r2_i425_c1) r2_i425_c2) r2_i425_c3),
    r2_i425_final⟩
noncomputable def r2_i426_leaf : Sausage.Trk.LeafCert := ⟨r2_i426_box, 1, 8, false, [671655196423999, 258629757556656, 143152603335650, 100577278824350], [64222561814863, 456036755566155, 665617381625939, 875960093519759]⟩
theorem r2_i426_sane : Sausage.Trk.leafSane r2_i426_leaf = true := by decide +kernel
theorem r2_i426_holds : Sausage.Trk.LeafCert.Holds r2_i426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i426_c0) r2_i426_c1) r2_i426_c2) r2_i426_c3),
    r2_i426_final⟩
noncomputable def r2_i427_leaf : Sausage.Trk.LeafCert := ⟨r2_i427_box, 1, 8, false, [570342919488958, 561215329858443, 329797586239273, 171107887190265], [64554903914096, 181803837596936, 256898317660272, 448647554375848]⟩
theorem r2_i427_sane : Sausage.Trk.leafSane r2_i427_leaf = true := by decide +kernel
theorem r2_i427_holds : Sausage.Trk.LeafCert.Holds r2_i427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i427_c0) r2_i427_c1) r2_i427_c2) r2_i427_c3),
    r2_i427_final⟩
noncomputable def r2_i428_leaf : Sausage.Trk.LeafCert := ⟨r2_i428_box, 1, 8, false, [662986528104213, 259411293471774, 143161325951443, 100596333123121], [64554903914096, 458744757754060, 675546722981591, 878668095707665]⟩
theorem r2_i428_sane : Sausage.Trk.leafSane r2_i428_leaf = true := by decide +kernel
theorem r2_i428_holds : Sausage.Trk.LeafCert.Holds r2_i428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i428_c0) r2_i428_c1) r2_i428_c2) r2_i428_c3),
    r2_i428_final⟩
noncomputable def r2_i429_leaf : Sausage.Trk.LeafCert := ⟨r2_i429_box, 1, 8, false, [568681498252067, 560264754927543, 329416496013379, 171027119347052], [65392734360946, 177521947247814, 259057446103236, 455881015722531]⟩
theorem r2_i429_sane : Sausage.Trk.leafSane r2_i429_leaf = true := by decide +kernel
theorem r2_i429_holds : Sausage.Trk.LeafCert.Holds r2_i429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i429_c0) r2_i429_c1) r2_i429_c2) r2_i429_c3),
    r2_i429_final⟩
noncomputable def r2_i430_leaf : Sausage.Trk.LeafCert := ⟨r2_i430_box, 1, 8, false, [690367591409485, 251421792529043, 140718029804092, 99977512192354], [64554903914096, 468222765411728, 681414061055386, 884535433781459]⟩
theorem r2_i430_sane : Sausage.Trk.leafSane r2_i430_leaf = true := by decide +kernel
theorem r2_i430_holds : Sausage.Trk.LeafCert.Holds r2_i430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i430_c0) r2_i430_c1) r2_i430_c2) r2_i430_c3),
    r2_i430_final⟩
noncomputable def r2_i431_leaf : Sausage.Trk.LeafCert := ⟨r2_i431_box, 1, 8, false, [633750585147381, 567271043455026, 324529175604095, 169786918989574], [64587607011936, 183157838690888, 258252318754225, 457222894637548]⟩
theorem r2_i431_sane : Sausage.Trk.leafSane r2_i431_leaf = true := by decide +kernel
theorem r2_i431_holds : Sausage.Trk.LeafCert.Holds r2_i431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i431_c0) r2_i431_c1) r2_i431_c2) r2_i431_c3),
    r2_i431_final⟩
noncomputable def r2_i432_leaf : Sausage.Trk.LeafCert := ⟨r2_i432_box, 1, 8, false, [509222328319124, 275164018381270, 147759495449557, 102342136399757], [54744554157195, 386780279540560, 652905488091559, 810314287078038]⟩
theorem r2_i432_sane : Sausage.Trk.leafSane r2_i432_leaf = true := by decide +kernel
theorem r2_i432_holds : Sausage.Trk.LeafCert.Holds r2_i432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i432_c0) r2_i432_c1) r2_i432_c2) r2_i432_c3),
    r2_i432_final⟩
noncomputable def r2_i433_leaf : Sausage.Trk.LeafCert := ⟨r2_i433_box, 1, 8, false, [663363253856120, 610896558014286, 334976804813893, 171761799158703], [57751706421673, 156716218292564, 239373708995740, 496321722870459]⟩
theorem r2_i433_sane : Sausage.Trk.leafSane r2_i433_leaf = true := by decide +kernel
theorem r2_i433_holds : Sausage.Trk.LeafCert.Holds r2_i433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i433_c0) r2_i433_c1) r2_i433_c2) r2_i433_c3),
    r2_i433_final⟩
noncomputable def r2_i434_leaf : Sausage.Trk.LeafCert := ⟨r2_i434_box, 1, 8, false, [582292203323986, 265839555166467, 145030289870759, 101653577151829], [53390553063242, 407090295949849, 673215504500848, 819792294735707]⟩
theorem r2_i434_sane : Sausage.Trk.leafSane r2_i434_leaf = true := by decide +kernel
theorem r2_i434_holds : Sausage.Trk.LeafCert.Holds r2_i434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i434_c0) r2_i434_c1) r2_i434_c2) r2_i434_c3),
    r2_i434_final⟩
noncomputable def r2_i435_leaf : Sausage.Trk.LeafCert := ⟨r2_i435_box, 1, 8, false, [689533219999927, 602883213307404, 329593378967608, 170423665328824], [56397705327720, 166194225950233, 241630377485661, 498578391360380]⟩
theorem r2_i435_sane : Sausage.Trk.leafSane r2_i435_leaf = true := by decide +kernel
theorem r2_i435_holds : Sausage.Trk.LeafCert.Holds r2_i435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i435_c0) r2_i435_c1) r2_i435_c2) r2_i435_c3),
    r2_i435_final⟩
noncomputable def r2_i436_leaf : Sausage.Trk.LeafCert := ⟨r2_i436_box, 1, 8, false, [540586819935564, 267990430144773, 145415692454921, 101773436726729], [56098555251147, 388134280634512, 661480828353259, 815278957755864]⟩
theorem r2_i436_sane : Sausage.Trk.leafSane r2_i436_leaf = true := by decide +kernel
theorem r2_i436_holds : Sausage.Trk.LeafCert.Holds r2_i436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i436_c0) r2_i436_c1) r2_i436_c2) r2_i436_c3),
    r2_i436_final⟩
noncomputable def r2_i437_leaf : Sausage.Trk.LeafCert := ⟨r2_i437_box, 1, 8, false, [647015408940938, 591316365795138, 329929005792196, 170520026524512], [59105707515625, 158070219386517, 240727710089693, 504897063132159]⟩
theorem r2_i437_sane : Sausage.Trk.leafSane r2_i437_leaf = true := by decide +kernel
theorem r2_i437_holds : Sausage.Trk.LeafCert.Holds r2_i437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i437_c0) r2_i437_c1) r2_i437_c2) r2_i437_c3),
    r2_i437_final⟩
noncomputable def r2_i438_leaf : Sausage.Trk.LeafCert := ⟨r2_i438_box, 1, 8, false, [601780565016296, 258986155412471, 142745889678460, 101090031378066], [54744554157195, 408444297043802, 681790844762548, 824756965413533]⟩
theorem r2_i438_sane : Sausage.Trk.leafSane r2_i438_leaf = true := by decide +kernel
theorem r2_i438_holds : Sausage.Trk.LeafCert.Holds r2_i438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i438_c0) r2_i438_c1) r2_i438_c2) r2_i438_c3),
    r2_i438_final⟩
noncomputable def r2_i439_leaf : Sausage.Trk.LeafCert := ⟨r2_i439_box, 1, 8, false, [707815448961416, 584016430065491, 324677111769694, 169194611228981], [57751706421673, 167548227044185, 242984378579614, 507153731622080]⟩
theorem r2_i439_sane : Sausage.Trk.leafSane r2_i439_leaf = true := by decide +kernel
theorem r2_i439_holds : Sausage.Trk.LeafCert.Holds r2_i439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i439_c0) r2_i439_c1) r2_i439_c2) r2_i439_c3),
    r2_i439_final⟩
noncomputable def s2_9_leaves : List Sausage.Trk.LeafCert := [r2_i400_leaf, r2_i401_leaf, r2_i402_leaf, r2_i403_leaf, r2_i404_leaf, r2_i405_leaf, r2_i406_leaf, r2_i407_leaf, r2_i408_leaf, r2_i409_leaf, r2_i410_leaf, r2_i411_leaf, r2_i412_leaf, r2_i413_leaf, r2_i414_leaf, r2_i415_leaf, r2_i416_leaf, r2_i417_leaf, r2_i418_leaf, r2_i419_leaf, r2_i420_leaf, r2_i421_leaf, r2_i422_leaf, r2_i423_leaf, r2_i424_leaf, r2_i425_leaf, r2_i426_leaf, r2_i427_leaf, r2_i428_leaf, r2_i429_leaf, r2_i430_leaf, r2_i431_leaf, r2_i432_leaf, r2_i433_leaf, r2_i434_leaf, r2_i435_leaf, r2_i436_leaf, r2_i437_leaf, r2_i438_leaf, r2_i439_leaf]
theorem s2_9_holds : ∀ L ∈ s2_9_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r2_i400_holds (Sausage.Trk.holds_cons r2_i401_holds (Sausage.Trk.holds_cons r2_i402_holds (Sausage.Trk.holds_cons r2_i403_holds (Sausage.Trk.holds_cons r2_i404_holds (Sausage.Trk.holds_cons r2_i405_holds (Sausage.Trk.holds_cons r2_i406_holds (Sausage.Trk.holds_cons r2_i407_holds (Sausage.Trk.holds_cons r2_i408_holds (Sausage.Trk.holds_cons r2_i409_holds (Sausage.Trk.holds_cons r2_i410_holds (Sausage.Trk.holds_cons r2_i411_holds (Sausage.Trk.holds_cons r2_i412_holds (Sausage.Trk.holds_cons r2_i413_holds (Sausage.Trk.holds_cons r2_i414_holds (Sausage.Trk.holds_cons r2_i415_holds (Sausage.Trk.holds_cons r2_i416_holds (Sausage.Trk.holds_cons r2_i417_holds (Sausage.Trk.holds_cons r2_i418_holds (Sausage.Trk.holds_cons r2_i419_holds (Sausage.Trk.holds_cons r2_i420_holds (Sausage.Trk.holds_cons r2_i421_holds (Sausage.Trk.holds_cons r2_i422_holds (Sausage.Trk.holds_cons r2_i423_holds (Sausage.Trk.holds_cons r2_i424_holds (Sausage.Trk.holds_cons r2_i425_holds (Sausage.Trk.holds_cons r2_i426_holds (Sausage.Trk.holds_cons r2_i427_holds (Sausage.Trk.holds_cons r2_i428_holds (Sausage.Trk.holds_cons r2_i429_holds (Sausage.Trk.holds_cons r2_i430_holds (Sausage.Trk.holds_cons r2_i431_holds (Sausage.Trk.holds_cons r2_i432_holds (Sausage.Trk.holds_cons r2_i433_holds (Sausage.Trk.holds_cons r2_i434_holds (Sausage.Trk.holds_cons r2_i435_holds (Sausage.Trk.holds_cons r2_i436_holds (Sausage.Trk.holds_cons r2_i437_holds (Sausage.Trk.holds_cons r2_i438_holds (Sausage.Trk.holds_cons r2_i439_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
