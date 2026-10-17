-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_149: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_149.lean
import s2.s2_149
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r10_i6431_leaf : Sausage.Trk.LeafCert := ⟨r10_i6431_box, 1, 4, false, [2110754645128], [18662570876164]⟩
theorem r10_i6431_sane : Sausage.Trk.leafSane r10_i6431_leaf = true := by decide +kernel
theorem r10_i6431_holds : Sausage.Trk.LeafCert.Holds r10_i6431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6431_c0),
    r10_i6431_final⟩
noncomputable def r10_i6432_leaf : Sausage.Trk.LeafCert := ⟨r10_i6432_box, 1, 8, false, [578356893737676, 323268404654796, 180960681270904, 130731110714541], [54769856686446, 380568287311260, 550499021359771, 704297150762376]⟩
theorem r10_i6432_sane : Sausage.Trk.leafSane r10_i6432_leaf = true := by decide +kernel
theorem r10_i6432_holds : Sausage.Trk.LeafCert.Holds r10_i6432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6432_c0) r10_i6432_c1) r10_i6432_c2) r10_i6432_c3),
    r10_i6432_final⟩
noncomputable def r10_i6433_leaf : Sausage.Trk.LeafCert := ⟨r10_i6433_box, 1, 8, false, [716549114520108, 700583104693744, 412930934126968, 220741926419433], [55069006763019, 154033518633911, 236691009337086, 407117900021512]⟩
theorem r10_i6433_sane : Sausage.Trk.leafSane r10_i6433_leaf = true := by decide +kernel
theorem r10_i6433_holds : Sausage.Trk.LeafCert.Holds r10_i6433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6433_c0) r10_i6433_c1) r10_i6433_c2) r10_i6433_c3),
    r10_i6433_final⟩
noncomputable def r10_i6434_leaf : Sausage.Trk.LeafCert := ⟨r10_i6434_box, 1, 8, false, [653153777493041, 311438236669147, 177250767074376, 129761005749539], [53415855592493, 398358818164765, 563587698601313, 710164488836171]⟩
theorem r10_i6434_sane : Sausage.Trk.leafSane r10_i6434_leaf = true := by decide +kernel
theorem r10_i6434_holds : Sausage.Trk.LeafCert.Holds r10_i6434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6434_c0) r10_i6434_c1) r10_i6434_c2) r10_i6434_c3),
    r10_i6434_final⟩
noncomputable def r10_i6435_leaf : Sausage.Trk.LeafCert := ⟨r10_i6435_box, 1, 8, false, [800305331175329, 689512919493665, 405601408731659, 218826794053914], [53715005669066, 163511526291579, 238947677827007, 409374568511433]⟩
theorem r10_i6435_sane : Sausage.Trk.leafSane r10_i6435_leaf = true := by decide +kernel
theorem r10_i6435_holds : Sausage.Trk.LeafCert.Holds r10_i6435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6435_c0) r10_i6435_c1) r10_i6435_c2) r10_i6435_c3),
    r10_i6435_final⟩
noncomputable def r10_i6436_leaf : Sausage.Trk.LeafCert := ⟨r10_i6436_box, 1, 8, false, [526253304403901, 313838385022798, 177634693685297, 129878133227125], [56123857780399, 388159583163764, 566295700789218, 712872491024076]⟩
theorem r10_i6436_sane : Sausage.Trk.leafSane r10_i6436_leaf = true := by decide +kernel
theorem r10_i6436_holds : Sausage.Trk.LeafCert.Holds r10_i6436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6436_c0) r10_i6436_c1) r10_i6436_c2) r10_i6436_c3),
    r10_i6436_final⟩
noncomputable def r10_i6437_leaf : Sausage.Trk.LeafCert := ⟨r10_i6437_box, 1, 8, false, [816496648111928, 679518203572830, 405860934810887, 218881058534394], [56423007856971, 155387519727863, 238045010431039, 415693240283211]⟩
theorem r10_i6437_sane : Sausage.Trk.leafSane r10_i6437_leaf = true := by decide +kernel
theorem r10_i6437_holds : Sausage.Trk.LeafCert.Holds r10_i6437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6437_c0) r10_i6437_c1) r10_i6437_c2) r10_i6437_c3),
    r10_i6437_final⟩
noncomputable def r10_i6438_leaf : Sausage.Trk.LeafCert := ⟨r10_i6438_box, 1, 8, false, [591039694452084, 302480273921040, 174022039265903, 128917009937760], [54769856686446, 408469599573053, 579384378030760, 718739829097871]⟩
theorem r10_i6438_sane : Sausage.Trk.leafSane r10_i6438_leaf = true := by decide +kernel
theorem r10_i6438_holds : Sausage.Trk.LeafCert.Holds r10_i6438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6438_c0) r10_i6438_c1) r10_i6438_c2) r10_i6438_c3),
    r10_i6438_final⟩
noncomputable def r10_i6439_leaf : Sausage.Trk.LeafCert := ⟨r10_i6439_box, 1, 8, false, [781640965953093, 666512156408550, 398744675288887, 216988257002602], [55069006763019, 164865527385532, 240301678920960, 417949908773133]⟩
theorem r10_i6439_sane : Sausage.Trk.leafSane r10_i6439_leaf = true := by decide +kernel
theorem r10_i6439_holds : Sausage.Trk.LeafCert.Holds r10_i6439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6439_c0) r10_i6439_c1) r10_i6439_c2) r10_i6439_c3),
    r10_i6439_final⟩
noncomputable def r10_i6440_leaf : Sausage.Trk.LeafCert := ⟨r10_i6440_box, 1, 8, false, [637639522140748, 282741119806390, 161260743628138, 116490405090083], [60185861062256, 437624849889390, 613685739077560, 796369225151154]⟩
theorem r10_i6440_sane : Sausage.Trk.leafSane r10_i6440_leaf = true := by decide +kernel
theorem r10_i6440_holds : Sausage.Trk.LeafCert.Holds r10_i6440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6440_c0) r10_i6440_c1) r10_i6440_c2) r10_i6440_c3),
    r10_i6440_final⟩
noncomputable def r10_i6441_leaf : Sausage.Trk.LeafCert := ⟨r10_i6441_box, 1, 8, false, [605885129085706, 614847703768990, 368618604704258, 201716582397148], [64554903914096, 172782943418980, 254318442274402, 413103696319821]⟩
theorem r10_i6441_sane : Sausage.Trk.leafSane r10_i6441_leaf = true := by decide +kernel
theorem r10_i6441_holds : Sausage.Trk.LeafCert.Holds r10_i6441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6441_c0) r10_i6441_c1) r10_i6441_c2) r10_i6441_c3),
    r10_i6441_final⟩
noncomputable def r10_i6442_leaf : Sausage.Trk.LeafCert := ⟨r10_i6442_box, 1, 8, false, [699641285583278, 273272433220024, 158186400476228, 115700750840852], [58831859968304, 447102857547059, 626774416319102, 802236563224949]⟩
theorem r10_i6442_sane : Sausage.Trk.leafSane r10_i6442_leaf = true := by decide +kernel
theorem r10_i6442_holds : Sausage.Trk.LeafCert.Holds r10_i6442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6442_c0) r10_i6442_c1) r10_i6442_c2) r10_i6442_c3),
    r10_i6442_final⟩
noncomputable def r10_i6443_leaf : Sausage.Trk.LeafCert := ⟨r10_i6443_box, 1, 8, false, [643231132413347, 593956444814959, 362415444032435, 200095182324411], [63800944239066, 178418834862054, 253513314925391, 418739587762895]⟩
theorem r10_i6443_sane : Sausage.Trk.leafSane r10_i6443_leaf = true := by decide +kernel
theorem r10_i6443_holds : Sausage.Trk.LeafCert.Holds r10_i6443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6443_c0) r10_i6443_c1) r10_i6443_c2) r10_i6443_c3),
    r10_i6443_final⟩
noncomputable def r10_i6444_leaf : Sausage.Trk.LeafCert := ⟨r10_i6444_box, 1, 8, false, [581743386530601, 274461382210391, 158286564968283, 115734961478682], [61539862156209, 449810859734964, 629482418507007, 804944565412854]⟩
theorem r10_i6444_sane : Sausage.Trk.leafSane r10_i6444_leaf = true := by decide +kernel
theorem r10_i6444_holds : Sausage.Trk.LeafCert.Holds r10_i6444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6444_c0) r10_i6444_c1) r10_i6444_c2) r10_i6444_c3),
    r10_i6444_final⟩
noncomputable def r10_i6445_leaf : Sausage.Trk.LeafCert := ⟨r10_i6445_box, 1, 8, false, [616455946247390, 594933809907008, 362209865846333, 200036456776726], [64554903914096, 173697732993883, 255233231849305, 417629155478598]⟩
theorem r10_i6445_sane : Sausage.Trk.leafSane r10_i6445_leaf = true := by decide +kernel
theorem r10_i6445_holds : Sausage.Trk.LeafCert.Holds r10_i6445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6445_c0) r10_i6445_c1) r10_i6445_c2) r10_i6445_c3),
    r10_i6445_final⟩
noncomputable def r10_i6446_leaf : Sausage.Trk.LeafCert := ⟨r10_i6446_box, 1, 8, false, [604841461894982, 265375340374060, 155292887720702, 114952604125268], [60185861062256, 459288867392632, 642571095748549, 810811903486649]⟩
theorem r10_i6446_sane : Sausage.Trk.leafSane r10_i6446_leaf = true := by decide +kernel
theorem r10_i6446_holds : Sausage.Trk.LeafCert.Holds r10_i6446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6446_c0) r10_i6446_c1) r10_i6446_c2) r10_i6446_c3),
    r10_i6446_final⟩
noncomputable def r10_i6447_leaf : Sausage.Trk.LeafCert := ⟨r10_i6447_box, 1, 8, false, [684268876756299, 575032984412403, 356189364493410, 198433719852867], [64554903914096, 179772835956007, 254867316019344, 423704258440721]⟩
theorem r10_i6447_sane : Sausage.Trk.leafSane r10_i6447_leaf = true := by decide +kernel
theorem r10_i6447_holds : Sausage.Trk.LeafCert.Holds r10_i6447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6447_c0) r10_i6447_c1) r10_i6447_c2) r10_i6447_c3),
    r10_i6447_final⟩
noncomputable def r10_i6448_leaf : Sausage.Trk.LeafCert := ⟨r10_i6448_box, 1, 8, false, [512229680569644, 292358630634768, 163909499507645, 117960876363024], [49353852310635, 381389577694001, 598973167096717, 750965961707386]⟩
theorem r10_i6448_sane : Sausage.Trk.leafSane r10_i6448_leaf = true := by decide +kernel
theorem r10_i6448_holds : Sausage.Trk.LeafCert.Holds r10_i6448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6448_c0) r10_i6448_c1) r10_i6448_c2) r10_i6448_c3),
    r10_i6448_final⟩
noncomputable def r10_i6449_leaf : Sausage.Trk.LeafCert := ⟨r10_i6449_box, 1, 8, false, [684935073616327, 630690369438285, 369518298903819, 201422701476624], [52361004575114, 151325516446005, 233983007149181, 462180611175585]⟩
theorem r10_i6449_sane : Sausage.Trk.leafSane r10_i6449_leaf = true := by decide +kernel
theorem r10_i6449_holds : Sausage.Trk.LeafCert.Holds r10_i6449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6449_c0) r10_i6449_c1) r10_i6449_c2) r10_i6449_c3),
    r10_i6449_final⟩
noncomputable def r10_i6450_leaf : Sausage.Trk.LeafCert := ⟨r10_i6450_box, 1, 8, false, [587401630597594, 281732683041492, 160562619704187, 117093044340435], [47999851216683, 401699594103290, 615942407567481, 760443969365054]⟩
theorem r10_i6450_sane : Sausage.Trk.leafSane r10_i6450_leaf = true := by decide +kernel
theorem r10_i6450_holds : Sausage.Trk.LeafCert.Holds r10_i6450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6450_c0) r10_i6450_c1) r10_i6450_c2) r10_i6450_c3),
    r10_i6450_final⟩
noncomputable def r10_i6451_leaf : Sausage.Trk.LeafCert := ⟨r10_i6451_box, 1, 8, false, [726933771474667, 617090619381824, 362872561860912, 199693523738885], [51007003481161, 160803524103674, 236239675639102, 464437279665506]⟩
theorem r10_i6451_sane : Sausage.Trk.leafSane r10_i6451_leaf = true := by decide +kernel
theorem r10_i6451_holds : Sausage.Trk.LeafCert.Holds r10_i6451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6451_c0) r10_i6451_c1) r10_i6451_c2) r10_i6451_c3),
    r10_i6451_final⟩
noncomputable def r10_i6452_leaf : Sausage.Trk.LeafCert := ⟨r10_i6452_box, 1, 8, false, [458188396062520, 284379828978255, 161087751073511, 117245142655767], [50707853404588, 382743578787953, 607548507358417, 755930632385212]⟩
theorem r10_i6452_sane : Sausage.Trk.leafSane r10_i6452_leaf = true := by decide +kernel
theorem r10_i6452_holds : Sausage.Trk.LeafCert.Holds r10_i6452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6452_c0) r10_i6452_c1) r10_i6452_c2) r10_i6452_c3),
    r10_i6452_final⟩
noncomputable def r10_i6453_leaf : Sausage.Trk.LeafCert := ⟨r10_i6453_box, 1, 8, false, [613504855555030, 627159566410491, 363472397845384, 199845606340555], [53715005669066, 152679517539958, 235337008243134, 470755951437285]⟩
theorem r10_i6453_sane : Sausage.Trk.leafSane r10_i6453_leaf = true := by decide +kernel
theorem r10_i6453_holds : Sausage.Trk.LeafCert.Holds r10_i6453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6453_c0) r10_i6453_c1) r10_i6453_c2) r10_i6453_c3),
    r10_i6453_final⟩
noncomputable def r10_i6454_leaf : Sausage.Trk.LeafCert := ⟨r10_i6454_box, 1, 8, false, [513846383790321, 274152514303142, 157823143534489, 116384795086710], [49353852310635, 403053595197243, 627858523767706, 765408640042880]⟩
theorem r10_i6454_sane : Sausage.Trk.leafSane r10_i6454_leaf = true := by decide +kernel
theorem r10_i6454_holds : Sausage.Trk.LeafCert.Holds r10_i6454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6454_c0) r10_i6454_c1) r10_i6454_c2) r10_i6454_c3),
    r10_i6454_final⟩
noncomputable def r10_i6455_leaf : Sausage.Trk.LeafCert := ⟨r10_i6455_box, 1, 8, false, [675666844501171, 617408686183375, 357009444991984, 198135158723475], [52361004575114, 162157525197626, 237593676733055, 473012619927206]⟩
theorem r10_i6455_sane : Sausage.Trk.leafSane r10_i6455_leaf = true := by decide +kernel
theorem r10_i6455_holds : Sausage.Trk.LeafCert.Holds r10_i6455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6455_c0) r10_i6455_c1) r10_i6455_c2) r10_i6455_c3),
    r10_i6455_final⟩
noncomputable def r10_i6456_leaf : Sausage.Trk.LeafCert := ⟨r10_i6456_box, 1, 8, false, [561795508737659, 256651723102534, 146586815598911, 105535466186316], [54769856686446, 458940427365851, 666040448043728, 877609290788312]⟩
theorem r10_i6456_sane : Sausage.Trk.leafSane r10_i6456_leaf = true := by decide +kernel
theorem r10_i6456_holds : Sausage.Trk.LeafCert.Holds r10_i6456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6456_c0) r10_i6456_c1) r10_i6456_c2) r10_i6456_c3),
    r10_i6456_final⟩
noncomputable def r10_i6457_leaf : Sausage.Trk.LeafCert := ⟨r10_i6457_box, 1, 8, false, [504276131000345, 565988276463597, 331410317075310, 184631593774583], [61898069400172, 170074941231075, 251610440086496, 432059711635157]⟩
theorem r10_i6457_sane : Sausage.Trk.leafSane r10_i6457_leaf = true := by decide +kernel
theorem r10_i6457_holds : Sausage.Trk.LeafCert.Holds r10_i6457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6457_c0) r10_i6457_c1) r10_i6457_c2) r10_i6457_c3),
    r10_i6457_final⟩
noncomputable def r10_i6458_leaf : Sausage.Trk.LeafCert := ⟨r10_i6458_box, 1, 8, false, [625213424599133, 248089147289731, 143795914456128, 104823862935228], [53415855592493, 468418435023519, 679129125285270, 883476628862106]⟩
theorem r10_i6458_sane : Sausage.Trk.leafSane r10_i6458_leaf = true := by decide +kernel
theorem r10_i6458_holds : Sausage.Trk.LeafCert.Holds r10_i6458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6458_c0) r10_i6458_c1) r10_i6458_c2) r10_i6458_c3),
    r10_i6458_final⟩
noncomputable def r10_i6459_leaf : Sausage.Trk.LeafCert := ⟨r10_i6459_box, 1, 8, false, [589716666221233, 547634032234446, 325750723912597, 183159377030546], [61092942051161, 175710832674149, 250805312737486, 437695603078232]⟩
theorem r10_i6459_sane : Sausage.Trk.leafSane r10_i6459_leaf = true := by decide +kernel
theorem r10_i6459_holds : Sausage.Trk.LeafCert.Holds r10_i6459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6459_c0) r10_i6459_c1) r10_i6459_c2) r10_i6459_c3),
    r10_i6459_final⟩
noncomputable def r10_i6460_leaf : Sausage.Trk.LeafCert := ⟨r10_i6460_box, 1, 8, false, [505342895775299, 249601782810944, 144047897143199, 104897021723836], [56123857780399, 460294428459803, 681837127473175, 886184631050011]⟩
theorem r10_i6460_sane : Sausage.Trk.leafSane r10_i6460_leaf = true := by decide +kernel
theorem r10_i6460_holds : Sausage.Trk.LeafCert.Holds r10_i6460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6460_c0) r10_i6460_c1) r10_i6460_c2) r10_i6460_c3),
    r10_i6460_final⟩
noncomputable def r10_i6461_leaf : Sausage.Trk.LeafCert := ⟨r10_i6461_box, 1, 8, false, [514851129721427, 548143823864467, 325898654395280, 183199448756296], [63252070494124, 171428942325027, 252964441180449, 437024382312984]⟩
theorem r10_i6461_sane : Sausage.Trk.leafSane r10_i6461_leaf = true := by decide +kernel
theorem r10_i6461_holds : Sausage.Trk.LeafCert.Holds r10_i6461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6461_c0) r10_i6461_c1) r10_i6461_c2) r10_i6461_c3),
    r10_i6461_final⟩
noncomputable def r10_i6462_leaf : Sausage.Trk.LeafCert := ⟨r10_i6462_box, 1, 8, false, [534911180295433, 241365748201289, 141325927729888, 104191571916863], [54769856686446, 469772436117472, 694925804714717, 892051969123806]⟩
theorem r10_i6462_sane : Sausage.Trk.leafSane r10_i6462_leaf = true := by decide +kernel
theorem r10_i6462_holds : Sausage.Trk.LeafCert.Holds r10_i6462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6462_c0) r10_i6462_c1) r10_i6462_c2) r10_i6462_c3),
    r10_i6462_final⟩
noncomputable def r10_i6463_leaf : Sausage.Trk.LeafCert := ⟨r10_i6463_box, 1, 8, false, [582822624625153, 543484322993670, 320396875936058, 181743036972746], [62446943145114, 177064833768101, 252159313831438, 442660273756058]⟩
theorem r10_i6463_sane : Sausage.Trk.leafSane r10_i6463_leaf = true := by decide +kernel
theorem r10_i6463_holds : Sausage.Trk.LeafCert.Holds r10_i6463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6463_c0) r10_i6463_c1) r10_i6463_c2) r10_i6463_c3),
    r10_i6463_final⟩
noncomputable def r10_i6464_leaf : Sausage.Trk.LeafCert := ⟨r10_i6464_box, 1, 8, false, [643077541013639, 291626380536079, 158690851826214, 111961114499485], [62191560173934, 394227285557299, 634701023314021, 779849262464104]⟩
theorem r10_i6464_sane : Sausage.Trk.leafSane r10_i6464_leaf = true := by decide +kernel
theorem r10_i6464_holds : Sausage.Trk.LeafCert.Holds r10_i6464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6464_c0) r10_i6464_c1) r10_i6464_c2) r10_i6464_c3),
    r10_i6464_final⟩
noncomputable def r10_i6465_leaf : Sausage.Trk.LeafCert := ⟨r10_i6465_box, 1, 8, false, [717563976388054, 634498397434128, 365124764945570, 185267198178525], [62490710250507, 161455222121399, 244112712824574, 454122022108936]⟩
theorem r10_i6465_sane : Sausage.Trk.leafSane r10_i6465_leaf = true := by decide +kernel
theorem r10_i6465_holds : Sausage.Trk.LeafCert.Holds r10_i6465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6465_c0) r10_i6465_c1) r10_i6465_c2) r10_i6465_c3),
    r10_i6465_final⟩
noncomputable def r10_i6466_leaf : Sausage.Trk.LeafCert := ⟨r10_i6466_box, 1, 8, false, [660496060331303, 281827062015456, 155786712103791, 111206688393762], [60837559079981, 414537301966588, 640568361387815, 789327270121773]⟩
theorem r10_i6466_sane : Sausage.Trk.leafSane r10_i6466_leaf = true := by decide +kernel
theorem r10_i6466_holds : Sausage.Trk.LeafCert.Holds r10_i6466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6466_c0) r10_i6466_c1) r10_i6466_c2) r10_i6466_c3),
    r10_i6466_final⟩
noncomputable def r10_i6467_leaf : Sausage.Trk.LeafCert := ⟨r10_i6467_box, 1, 8, false, [758841807184645, 619253285229634, 359440695402213, 183820017154833], [61136709156554, 170933229779067, 246369381314495, 456378690598857]⟩
theorem r10_i6467_sane : Sausage.Trk.leafSane r10_i6467_leaf = true := by decide +kernel
theorem r10_i6467_holds : Sausage.Trk.LeafCert.Holds r10_i6467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6467_c0) r10_i6467_c1) r10_i6467_c2) r10_i6467_c3),
    r10_i6467_final⟩
noncomputable def r10_i6468_leaf : Sausage.Trk.LeafCert := ⟨r10_i6468_box, 1, 8, false, [546585803853593, 283909028954113, 156086801828395, 111298496815688], [63545561267887, 395581286651252, 650497702743468, 784813933141931]⟩
theorem r10_i6468_sane : Sausage.Trk.leafSane r10_i6468_leaf = true := by decide +kernel
theorem r10_i6468_holds : Sausage.Trk.LeafCert.Holds r10_i6468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6468_c0) r10_i6468_c1) r10_i6468_c2) r10_i6468_c3),
    r10_i6468_final⟩
noncomputable def r10_i6469_leaf : Sausage.Trk.LeafCert := ⟨r10_i6469_box, 1, 8, false, [714904404530225, 626041764551819, 359599820190014, 183842600492191], [63844711344459, 162809223215351, 245466713918527, 462697362370635]⟩
theorem r10_i6469_sane : Sausage.Trk.leafSane r10_i6469_leaf = true := by decide +kernel
theorem r10_i6469_holds : Sausage.Trk.LeafCert.Holds r10_i6469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6469_c0) r10_i6469_c1) r10_i6469_c2) r10_i6469_c3),
    r10_i6469_final⟩
noncomputable def r10_i6470_leaf : Sausage.Trk.LeafCert := ⟨r10_i6470_box, 1, 8, false, [562538719118455, 274448898879910, 153248015390475, 110550063474550], [62191560173934, 415891303060541, 656365040817263, 794291940799599]⟩
theorem r10_i6470_sane : Sausage.Trk.leafSane r10_i6470_leaf = true := by decide +kernel
theorem r10_i6470_holds : Sausage.Trk.LeafCert.Holds r10_i6470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6470_c0) r10_i6470_c1) r10_i6470_c2) r10_i6470_c3),
    r10_i6470_final⟩
noncomputable def s2_149_leaves : List Sausage.Trk.LeafCert := [r10_i6431_leaf, r10_i6432_leaf, r10_i6433_leaf, r10_i6434_leaf, r10_i6435_leaf, r10_i6436_leaf, r10_i6437_leaf, r10_i6438_leaf, r10_i6439_leaf, r10_i6440_leaf, r10_i6441_leaf, r10_i6442_leaf, r10_i6443_leaf, r10_i6444_leaf, r10_i6445_leaf, r10_i6446_leaf, r10_i6447_leaf, r10_i6448_leaf, r10_i6449_leaf, r10_i6450_leaf, r10_i6451_leaf, r10_i6452_leaf, r10_i6453_leaf, r10_i6454_leaf, r10_i6455_leaf, r10_i6456_leaf, r10_i6457_leaf, r10_i6458_leaf, r10_i6459_leaf, r10_i6460_leaf, r10_i6461_leaf, r10_i6462_leaf, r10_i6463_leaf, r10_i6464_leaf, r10_i6465_leaf, r10_i6466_leaf, r10_i6467_leaf, r10_i6468_leaf, r10_i6469_leaf, r10_i6470_leaf]
theorem s2_149_holds : ∀ L ∈ s2_149_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r10_i6431_holds (Sausage.Trk.holds_cons r10_i6432_holds (Sausage.Trk.holds_cons r10_i6433_holds (Sausage.Trk.holds_cons r10_i6434_holds (Sausage.Trk.holds_cons r10_i6435_holds (Sausage.Trk.holds_cons r10_i6436_holds (Sausage.Trk.holds_cons r10_i6437_holds (Sausage.Trk.holds_cons r10_i6438_holds (Sausage.Trk.holds_cons r10_i6439_holds (Sausage.Trk.holds_cons r10_i6440_holds (Sausage.Trk.holds_cons r10_i6441_holds (Sausage.Trk.holds_cons r10_i6442_holds (Sausage.Trk.holds_cons r10_i6443_holds (Sausage.Trk.holds_cons r10_i6444_holds (Sausage.Trk.holds_cons r10_i6445_holds (Sausage.Trk.holds_cons r10_i6446_holds (Sausage.Trk.holds_cons r10_i6447_holds (Sausage.Trk.holds_cons r10_i6448_holds (Sausage.Trk.holds_cons r10_i6449_holds (Sausage.Trk.holds_cons r10_i6450_holds (Sausage.Trk.holds_cons r10_i6451_holds (Sausage.Trk.holds_cons r10_i6452_holds (Sausage.Trk.holds_cons r10_i6453_holds (Sausage.Trk.holds_cons r10_i6454_holds (Sausage.Trk.holds_cons r10_i6455_holds (Sausage.Trk.holds_cons r10_i6456_holds (Sausage.Trk.holds_cons r10_i6457_holds (Sausage.Trk.holds_cons r10_i6458_holds (Sausage.Trk.holds_cons r10_i6459_holds (Sausage.Trk.holds_cons r10_i6460_holds (Sausage.Trk.holds_cons r10_i6461_holds (Sausage.Trk.holds_cons r10_i6462_holds (Sausage.Trk.holds_cons r10_i6463_holds (Sausage.Trk.holds_cons r10_i6464_holds (Sausage.Trk.holds_cons r10_i6465_holds (Sausage.Trk.holds_cons r10_i6466_holds (Sausage.Trk.holds_cons r10_i6467_holds (Sausage.Trk.holds_cons r10_i6468_holds (Sausage.Trk.holds_cons r10_i6469_holds (Sausage.Trk.holds_cons r10_i6470_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
