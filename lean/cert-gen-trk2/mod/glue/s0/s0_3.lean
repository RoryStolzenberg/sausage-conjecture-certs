-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_3: 118 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_3.lean
import s0.s0_3
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i270_leaf : Sausage.Trk.LeafCert := ⟨r0_i270_box, 1, 4, false, [73592303267180], [47428092671581]⟩
theorem r0_i270_sane : Sausage.Trk.leafSane r0_i270_leaf = true := by decide +kernel
theorem r0_i270_holds : Sausage.Trk.LeafCert.Holds r0_i270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i270_c0),
    r0_i270_final⟩
noncomputable def r0_i271_leaf : Sausage.Trk.LeafCert := ⟨r0_i271_box, 1, 4, false, [8879354541692], [21079152298480]⟩
theorem r0_i271_sane : Sausage.Trk.leafSane r0_i271_leaf = true := by decide +kernel
theorem r0_i271_holds : Sausage.Trk.LeafCert.Holds r0_i271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i271_c0),
    r0_i271_final⟩
noncomputable def r0_i272_leaf : Sausage.Trk.LeafCert := ⟨r0_i272_box, 1, 8, false, [651327841584536, 384641304829855, 209640068007644, 148885460728389], [55402207213364, 400401320669797, 564713630108486, 773048586976359]⟩
theorem r0_i272_sane : Sausage.Trk.leafSane r0_i272_leaf = true := by decide +kernel
theorem r0_i272_holds : Sausage.Trk.LeafCert.Holds r0_i272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i272_c0) r0_i272_c1) r0_i272_c2) r0_i272_c3),
    r0_i272_final⟩
noncomputable def r0_i273_leaf : Sausage.Trk.LeafCert := ⟨r0_i273_box, 1, 8, false, [600499166000459, 541986457755735, 295098715014981, 188670652333037], [57856376148285, 218701261495944, 351841956761535, 426854538742903]⟩
theorem r0_i273_sane : Sausage.Trk.leafSane r0_i273_leaf = true := by decide +kernel
theorem r0_i273_holds : Sausage.Trk.LeafCert.Holds r0_i273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i273_c0) r0_i273_c1) r0_i273_c2) r0_i273_c3),
    r0_i273_final⟩
noncomputable def r0_i274_leaf : Sausage.Trk.LeafCert := ⟨r0_i274_box, 1, 8, false, [758534934883286, 370137348931970, 205257251780258, 147764044540599], [54048206119412, 420711337079086, 577802307350028, 782526594634027]⟩
theorem r0_i274_sane : Sausage.Trk.leafSane r0_i274_leaf = true := by decide +kernel
theorem r0_i274_holds : Sausage.Trk.LeafCert.Holds r0_i274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i274_c0) r0_i274_c1) r0_i274_c2) r0_i274_c3),
    r0_i274_final⟩
noncomputable def r0_i275_leaf : Sausage.Trk.LeafCert := ⟨r0_i275_box, 1, 8, false, [677846966067854, 521542684163964, 289222638943999, 187146432235000], [56502375054332, 228179269153612, 357709294835330, 429111207232824]⟩
theorem r0_i275_sane : Sausage.Trk.leafSane r0_i275_leaf = true := by decide +kernel
theorem r0_i275_holds : Sausage.Trk.LeafCert.Holds r0_i275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i275_c0) r0_i275_c1) r0_i275_c2) r0_i275_c3),
    r0_i275_final⟩
noncomputable def r0_i276_leaf : Sausage.Trk.LeafCert := ⟨r0_i276_box, 1, 8, false, [735739403345913, 371694936693136, 205308148312785, 147812239670422], [56756208307317, 423419339266991, 580510309537934, 781623927238059]⟩
theorem r0_i276_sane : Sausage.Trk.leafSane r0_i276_leaf = true := by decide +kernel
theorem r0_i276_holds : Sausage.Trk.LeafCert.Holds r0_i276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i276_c0) r0_i276_c1) r0_i276_c2) r0_i276_c3),
    r0_i276_final⟩
noncomputable def r0_i277_leaf : Sausage.Trk.LeafCert := ⟨r0_i277_box, 1, 8, false, [644683762595042, 523186218810281, 289122687254552, 187158445187486], [59210377242237, 224469976095528, 367638636190983, 435429879004603]⟩
theorem r0_i277_sane : Sausage.Trk.leafSane r0_i277_leaf = true := by decide +kernel
theorem r0_i277_holds : Sausage.Trk.LeafCert.Holds r0_i277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i277_c0) r0_i277_c1) r0_i277_c2) r0_i277_c3),
    r0_i277_final⟩
noncomputable def r0_i278_leaf : Sausage.Trk.LeafCert := ⟨r0_i278_box, 1, 8, false, [787243873548142, 357857188702767, 201054276421274, 146702291890019], [55402207213364, 443729355676281, 593598986779476, 791101934895727]⟩
theorem r0_i278_sane : Sausage.Trk.leafSane r0_i278_leaf = true := by decide +kernel
theorem r0_i278_holds : Sausage.Trk.LeafCert.Holds r0_i278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i278_c0) r0_i278_c1) r0_i278_c2) r0_i278_c3),
    r0_i278_final⟩
noncomputable def r0_i279_leaf : Sausage.Trk.LeafCert := ⟨r0_i279_box, 1, 8, false, [750755678092753, 503809643256145, 283427742620824, 185651316339231], [57856376148285, 233947983753197, 373505974264777, 437686547494524]⟩
theorem r0_i279_sane : Sausage.Trk.leafSane r0_i279_leaf = true := by decide +kernel
theorem r0_i279_holds : Sausage.Trk.LeafCert.Holds r0_i279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i279_c0) r0_i279_c1) r0_i279_c2) r0_i279_c3),
    r0_i279_final⟩
noncomputable def r0_i280_leaf : Sausage.Trk.LeafCert := ⟨r0_i280_box, 1, 4, false, [415626587324], [40504119818606]⟩
theorem r0_i280_sane : Sausage.Trk.leafSane r0_i280_leaf = true := by decide +kernel
theorem r0_i280_holds : Sausage.Trk.LeafCert.Holds r0_i280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i280_c0),
    r0_i280_final⟩
noncomputable def r0_i281_leaf : Sausage.Trk.LeafCert := ⟨r0_i281_box, 1, 8, false, [651684245929144, 474272090539451, 261589196008605, 168795462420806], [62257684508147, 246774187808765, 383020251723083, 467661285928114]⟩
theorem r0_i281_sane : Sausage.Trk.leafSane r0_i281_leaf = true := by decide +kernel
theorem r0_i281_holds : Sausage.Trk.LeafCert.Holds r0_i281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i281_c0) r0_i281_c1) r0_i281_c2) r0_i281_c3),
    r0_i281_final⟩
noncomputable def r0_i282_leaf : Sausage.Trk.LeafCert := ⟨r0_i282_box, 1, 8, false, [760171508735365, 323173585666600, 182371146177944, 131088479429907], [61469909606900, 467715459166510, 664388848037388, 880814074763308]⟩
theorem r0_i282_sane : Sausage.Trk.leafSane r0_i282_leaf = true := by decide +kernel
theorem r0_i282_holds : Sausage.Trk.LeafCert.Holds r0_i282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i282_c0) r0_i282_c1) r0_i282_c2) r0_i282_c3),
    r0_i282_final⟩
noncomputable def r0_i283_leaf : Sausage.Trk.LeafCert := ⟨r0_i283_box, 1, 8, false, [681572311301556, 458639047295784, 256707979491725, 167549989974779], [60958514527141, 245475017827758, 388649988307444, 469826569229791]⟩
theorem r0_i283_sane : Sausage.Trk.leafSane r0_i283_leaf = true := by decide +kernel
theorem r0_i283_holds : Sausage.Trk.LeafCert.Holds r0_i283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i283_c0) r0_i283_c1) r0_i283_c2) r0_i283_c3),
    r0_i283_final⟩
noncomputable def r0_i284_leaf : Sausage.Trk.LeafCert := ⟨r0_i284_box, 1, 8, false, [760281882048512, 323405942830347, 182132075170324, 131051026179190], [64177911794805, 470423461354415, 667096850225294, 883522076951213]⟩
theorem r0_i284_sane : Sausage.Trk.leafSane r0_i284_leaf = true := by decide +kernel
theorem r0_i284_holds : Sausage.Trk.LeafCert.Holds r0_i284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i284_c0) r0_i284_c1) r0_i284_c2) r0_i284_c3),
    r0_i284_final⟩
noncomputable def r0_i285_leaf : Sausage.Trk.LeafCert := ⟨r0_i285_box, 1, 8, false, [694968823299739, 457850789964927, 256256412983959, 167460036946206], [63471499133961, 258820011186200, 398676744684392, 476096439721676]⟩
theorem r0_i285_sane : Sausage.Trk.leafSane r0_i285_leaf = true := by decide +kernel
theorem r0_i285_holds : Sausage.Trk.LeafCert.Holds r0_i285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i285_c0) r0_i285_c1) r0_i285_c2) r0_i285_c3),
    r0_i285_final⟩
noncomputable def r0_i286_leaf : Sausage.Trk.LeafCert := ⟨r0_i286_box, 1, 4, false, [12652722486942], [40504119818606]⟩
theorem r0_i286_sane : Sausage.Trk.leafSane r0_i286_leaf = true := by decide +kernel
theorem r0_i286_holds : Sausage.Trk.LeafCert.Holds r0_i286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i286_c0),
    r0_i286_final⟩
noncomputable def r0_i287_leaf : Sausage.Trk.LeafCert := ⟨r0_i287_box, 1, 8, false, [762221547069860, 443196636175383, 251525392400395, 166228349280379], [62312515621094, 257661027673332, 404446667736891, 478401909491491]⟩
theorem r0_i287_sane : Sausage.Trk.leafSane r0_i287_leaf = true := by decide +kernel
theorem r0_i287_holds : Sausage.Trk.LeafCert.Holds r0_i287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i287_c0) r0_i287_c1) r0_i287_c2) r0_i287_c3),
    r0_i287_final⟩
noncomputable def r0_i288_leaf : Sausage.Trk.LeafCert := ⟨r0_i288_box, 1, 4, false, [64912243760938], [47428092671581]⟩
theorem r0_i288_sane : Sausage.Trk.leafSane r0_i288_leaf = true := by decide +kernel
theorem r0_i288_holds : Sausage.Trk.LeafCert.Holds r0_i288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i288_c0),
    r0_i288_final⟩
noncomputable def r0_i289_leaf : Sausage.Trk.LeafCert := ⟨r0_i289_box, 1, 4, false, [40157819869616], [22605169296820]⟩
theorem r0_i289_sane : Sausage.Trk.leafSane r0_i289_leaf = true := by decide +kernel
theorem r0_i289_holds : Sausage.Trk.LeafCert.Holds r0_i289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i289_c0),
    r0_i289_final⟩
noncomputable def r0_i290_leaf : Sausage.Trk.LeafCert := ⟨r0_i290_box, 1, 4, false, [47347854474918], [47428092671581]⟩
theorem r0_i290_sane : Sausage.Trk.leafSane r0_i290_leaf = true := by decide +kernel
theorem r0_i290_holds : Sausage.Trk.LeafCert.Holds r0_i290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i290_c0),
    r0_i290_final⟩
noncomputable def r0_i291_leaf : Sausage.Trk.LeafCert := ⟨r0_i291_box, 1, 4, false, [14264075741065], [21079152298480]⟩
theorem r0_i291_sane : Sausage.Trk.leafSane r0_i291_leaf = true := by decide +kernel
theorem r0_i291_holds : Sausage.Trk.LeafCert.Holds r0_i291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i291_c0),
    r0_i291_final⟩
noncomputable def r0_i292_leaf : Sausage.Trk.LeafCert := ⟨r0_i292_box, 1, 4, false, [49895380040638], [47428092671581]⟩
theorem r0_i292_sane : Sausage.Trk.leafSane r0_i292_leaf = true := by decide +kernel
theorem r0_i292_holds : Sausage.Trk.LeafCert.Holds r0_i292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i292_c0),
    r0_i292_final⟩
noncomputable def r0_i293_leaf : Sausage.Trk.LeafCert := ⟨r0_i293_box, 1, 4, false, [30167306215324], [27460427800077]⟩
theorem r0_i293_sane : Sausage.Trk.leafSane r0_i293_leaf = true := by decide +kernel
theorem r0_i293_holds : Sausage.Trk.LeafCert.Holds r0_i293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i293_c0),
    r0_i293_final⟩
noncomputable def r0_i294_leaf : Sausage.Trk.LeafCert := ⟨r0_i294_box, 1, 4, false, [73989198798461], [47428092671581]⟩
theorem r0_i294_sane : Sausage.Trk.leafSane r0_i294_leaf = true := by decide +kernel
theorem r0_i294_holds : Sausage.Trk.LeafCert.Holds r0_i294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i294_c0),
    r0_i294_final⟩
noncomputable def r0_i295_leaf : Sausage.Trk.LeafCert := ⟨r0_i295_box, 1, 4, false, [19029858502625], [22605169296820]⟩
theorem r0_i295_sane : Sausage.Trk.leafSane r0_i295_leaf = true := by decide +kernel
theorem r0_i295_holds : Sausage.Trk.LeafCert.Holds r0_i295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i295_c0),
    r0_i295_final⟩
noncomputable def r0_i296_leaf : Sausage.Trk.LeafCert := ⟨r0_i296_box, 1, 4, false, [86832949424577], [47428092671581]⟩
theorem r0_i296_sane : Sausage.Trk.leafSane r0_i296_leaf = true := by decide +kernel
theorem r0_i296_holds : Sausage.Trk.LeafCert.Holds r0_i296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i296_c0),
    r0_i296_final⟩
noncomputable def r0_i297_leaf : Sausage.Trk.LeafCert := ⟨r0_i297_box, 1, 4, false, [40212460463106], [29821525625070]⟩
theorem r0_i297_sane : Sausage.Trk.leafSane r0_i297_leaf = true := by decide +kernel
theorem r0_i297_holds : Sausage.Trk.LeafCert.Holds r0_i297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i297_c0),
    r0_i297_final⟩
noncomputable def r0_i298_leaf : Sausage.Trk.LeafCert := ⟨r0_i298_box, 1, 4, false, [73006803746982], [47428092671581]⟩
theorem r0_i298_sane : Sausage.Trk.leafSane r0_i298_leaf = true := by decide +kernel
theorem r0_i298_holds : Sausage.Trk.LeafCert.Holds r0_i298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i298_c0),
    r0_i298_final⟩
noncomputable def r0_i299_leaf : Sausage.Trk.LeafCert := ⟨r0_i299_box, 1, 4, false, [26269158913575], [29821525625070]⟩
theorem r0_i299_sane : Sausage.Trk.leafSane r0_i299_leaf = true := by decide +kernel
theorem r0_i299_holds : Sausage.Trk.LeafCert.Holds r0_i299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i299_c0),
    r0_i299_final⟩
noncomputable def r0_i300_leaf : Sausage.Trk.LeafCert := ⟨r0_i300_box, 1, 4, false, [62701796309635], [47428092671581]⟩
theorem r0_i300_sane : Sausage.Trk.leafSane r0_i300_leaf = true := by decide +kernel
theorem r0_i300_holds : Sausage.Trk.LeafCert.Holds r0_i300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i300_c0),
    r0_i300_final⟩
noncomputable def r0_i301_leaf : Sausage.Trk.LeafCert := ⟨r0_i301_box, 1, 4, false, [18088270514826], [29821525625070]⟩
theorem r0_i301_sane : Sausage.Trk.leafSane r0_i301_leaf = true := by decide +kernel
theorem r0_i301_holds : Sausage.Trk.LeafCert.Holds r0_i301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i301_c0),
    r0_i301_final⟩
noncomputable def r0_i302_leaf : Sausage.Trk.LeafCert := ⟨r0_i302_box, 1, 4, false, [78628096719400], [47428092671581]⟩
theorem r0_i302_sane : Sausage.Trk.leafSane r0_i302_leaf = true := by decide +kernel
theorem r0_i302_holds : Sausage.Trk.LeafCert.Holds r0_i302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i302_c0),
    r0_i302_final⟩
noncomputable def r0_i303_leaf : Sausage.Trk.LeafCert := ⟨r0_i303_box, 1, 4, false, [22675400365652], [29821525625070]⟩
theorem r0_i303_sane : Sausage.Trk.leafSane r0_i303_leaf = true := by decide +kernel
theorem r0_i303_holds : Sausage.Trk.LeafCert.Holds r0_i303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i303_c0),
    r0_i303_final⟩
noncomputable def r0_i304_leaf : Sausage.Trk.LeafCert := ⟨r0_i304_box, 1, 8, false, [723640910376283, 343983111864580, 182389387523440, 126688700096659], [62823910700852, 461780647681378, 651300170795846, 897412211471718]⟩
theorem r0_i304_sane : Sausage.Trk.leafSane r0_i304_leaf = true := by decide +kernel
theorem r0_i304_holds : Sausage.Trk.LeafCert.Holds r0_i304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i304_c0) r0_i304_c1) r0_i304_c2) r0_i304_c3),
    r0_i304_final⟩
noncomputable def r0_i305_leaf : Sausage.Trk.LeafCert := ⟨r0_i305_box, 1, 4, false, [6131068892492], [21079152298480]⟩
theorem r0_i305_sane : Sausage.Trk.leafSane r0_i305_leaf = true := by decide +kernel
theorem r0_i305_holds : Sausage.Trk.LeafCert.Holds r0_i305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i305_c0),
    r0_i305_final⟩
noncomputable def r0_i306_leaf : Sausage.Trk.LeafCert := ⟨r0_i306_box, 1, 8, false, [763405762836207, 332165660060084, 179013011296624, 125827559656077], [61469909606900, 482090664090668, 664388848037388, 903279549545513]⟩
theorem r0_i306_sane : Sausage.Trk.leafSane r0_i306_leaf = true := by decide +kernel
theorem r0_i306_holds : Sausage.Trk.LeafCert.Holds r0_i306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i306_c0) r0_i306_c1) r0_i306_c2) r0_i306_c3),
    r0_i306_final⟩
noncomputable def r0_i307_leaf : Sausage.Trk.LeafCert := ⟨r0_i307_box, 1, 8, false, [753789751647298, 468443113077018, 253646338051319, 158102974715248], [63924078541820, 240015686146732, 398651902100610, 476115329320248]⟩
theorem r0_i307_sane : Sausage.Trk.leafSane r0_i307_leaf = true := by decide +kernel
theorem r0_i307_holds : Sausage.Trk.LeafCert.Holds r0_i307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i307_c0) r0_i307_c1) r0_i307_c2) r0_i307_c3),
    r0_i307_final⟩
noncomputable def r0_i308_leaf : Sausage.Trk.LeafCert := ⟨r0_i308_box, 1, 8, false, [753278395694305, 333511899245089, 179027846236083, 125859683137205], [64177911794805, 473966657526952, 667096850225294, 905987551733418]⟩
theorem r0_i308_sane : Sausage.Trk.leafSane r0_i308_leaf = true := by decide +kernel
theorem r0_i308_holds : Sausage.Trk.LeafCert.Holds r0_i308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i308_c0) r0_i308_c1) r0_i308_c2) r0_i308_c3),
    r0_i308_final⟩
noncomputable def r0_i309_leaf : Sausage.Trk.LeafCert := ⟨r0_i309_box, 1, 8, false, [723860653535159, 469769147995150, 253525005823693, 158098660657155], [64554903914096, 231891679583016, 398930764502865, 482434001092027]⟩
theorem r0_i309_sane : Sausage.Trk.leafSane r0_i309_leaf = true := by decide +kernel
theorem r0_i309_holds : Sausage.Trk.LeafCert.Holds r0_i309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i309_c0) r0_i309_c1) r0_i309_c2) r0_i309_c3),
    r0_i309_final⟩
noncomputable def r0_i310_leaf : Sausage.Trk.LeafCert := ⟨r0_i310_box, 1, 4, false, [11740637622746], [40504119818606]⟩
theorem r0_i310_sane : Sausage.Trk.leafSane r0_i310_leaf = true := by decide +kernel
theorem r0_i310_holds : Sausage.Trk.LeafCert.Holds r0_i310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i310_c0),
    r0_i310_final⟩
noncomputable def r0_i311_leaf : Sausage.Trk.LeafCert := ⟨r0_i311_box, 1, 4, false, [420400035938], [21079152298480]⟩
theorem r0_i311_sane : Sausage.Trk.leafSane r0_i311_leaf = true := by decide +kernel
theorem r0_i311_holds : Sausage.Trk.LeafCert.Holds r0_i311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i311_c0),
    r0_i311_final⟩
noncomputable def r0_i312_leaf : Sausage.Trk.LeafCert := ⟨r0_i312_box, 1, 4, false, [66601842353734], [47428092671581]⟩
theorem r0_i312_sane : Sausage.Trk.leafSane r0_i312_leaf = true := by decide +kernel
theorem r0_i312_holds : Sausage.Trk.LeafCert.Holds r0_i312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i312_c0),
    r0_i312_final⟩
noncomputable def r0_i313_leaf : Sausage.Trk.LeafCert := ⟨r0_i313_box, 1, 4, false, [23931048957779], [24966267121813]⟩
theorem r0_i313_sane : Sausage.Trk.leafSane r0_i313_leaf = true := by decide +kernel
theorem r0_i313_holds : Sausage.Trk.LeafCert.Holds r0_i313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i313_c0),
    r0_i313_final⟩
noncomputable def r0_i314_leaf : Sausage.Trk.LeafCert := ⟨r0_i314_box, 1, 4, false, [46138913272596], [47428092671581]⟩
theorem r0_i314_sane : Sausage.Trk.leafSane r0_i314_leaf = true := by decide +kernel
theorem r0_i314_holds : Sausage.Trk.LeafCert.Holds r0_i314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i314_c0),
    r0_i314_final⟩
noncomputable def r0_i315_leaf : Sausage.Trk.LeafCert := ⟨r0_i315_box, 1, 8, false, [739367692320503, 426204221195847, 226019518282042, 142530516434207], [64554903914096, 252696356995506, 429363894139017, 515561717292191]⟩
theorem r0_i315_sane : Sausage.Trk.leafSane r0_i315_leaf = true := by decide +kernel
theorem r0_i315_holds : Sausage.Trk.LeafCert.Holds r0_i315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i315_c0) r0_i315_c1) r0_i315_c2) r0_i315_c3),
    r0_i315_final⟩
noncomputable def r0_i316_leaf : Sausage.Trk.LeafCert := ⟨r0_i316_box, 1, 4, false, [48878678013950], [47428092671581]⟩
theorem r0_i316_sane : Sausage.Trk.leafSane r0_i316_leaf = true := by decide +kernel
theorem r0_i316_holds : Sausage.Trk.LeafCert.Holds r0_i316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i316_c0),
    r0_i316_final⟩
noncomputable def r0_i317_leaf : Sausage.Trk.LeafCert := ⟨r0_i317_box, 1, 4, false, [12571762770832], [29821525625070]⟩
theorem r0_i317_sane : Sausage.Trk.leafSane r0_i317_leaf = true := by decide +kernel
theorem r0_i317_holds : Sausage.Trk.LeafCert.Holds r0_i317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i317_c0),
    r0_i317_final⟩
noncomputable def r0_i318_leaf : Sausage.Trk.LeafCert := ⟨r0_i318_box, 1, 4, false, [63301808510633], [47428092671581]⟩
theorem r0_i318_sane : Sausage.Trk.leafSane r0_i318_leaf = true := by decide +kernel
theorem r0_i318_holds : Sausage.Trk.LeafCert.Holds r0_i318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i318_c0),
    r0_i318_final⟩
noncomputable def r0_i319_leaf : Sausage.Trk.LeafCert := ⟨r0_i319_box, 1, 4, false, [9061688001751], [25185591573599]⟩
theorem r0_i319_sane : Sausage.Trk.leafSane r0_i319_leaf = true := by decide +kernel
theorem r0_i319_holds : Sausage.Trk.LeafCert.Holds r0_i319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i319_c0),
    r0_i319_final⟩
noncomputable def r0_i320_leaf : Sausage.Trk.LeafCert := ⟨r0_i320_box, 1, 4, false, [50980215936047], [35293366126736]⟩
theorem r0_i320_sane : Sausage.Trk.leafSane r0_i320_leaf = true := by decide +kernel
theorem r0_i320_holds : Sausage.Trk.LeafCert.Holds r0_i320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i320_c0),
    r0_i320_final⟩
noncomputable def r0_i321_leaf : Sausage.Trk.LeafCert := ⟨r0_i321_box, 1, 4, false, [32384978007997], [18662570876164]⟩
theorem r0_i321_sane : Sausage.Trk.leafSane r0_i321_leaf = true := by decide +kernel
theorem r0_i321_holds : Sausage.Trk.LeafCert.Holds r0_i321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i321_c0),
    r0_i321_final⟩
noncomputable def r0_i322_leaf : Sausage.Trk.LeafCert := ⟨r0_i322_box, 1, 4, false, [36046752852901], [30197263436497]⟩
theorem r0_i322_sane : Sausage.Trk.leafSane r0_i322_leaf = true := by decide +kernel
theorem r0_i322_holds : Sausage.Trk.LeafCert.Holds r0_i322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i322_c0),
    r0_i322_final⟩
noncomputable def r0_i323_leaf : Sausage.Trk.LeafCert := ⟨r0_i323_box, 1, 4, false, [9572577367637], [18662570876164]⟩
theorem r0_i323_sane : Sausage.Trk.leafSane r0_i323_leaf = true := by decide +kernel
theorem r0_i323_holds : Sausage.Trk.LeafCert.Holds r0_i323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i323_c0),
    r0_i323_final⟩
noncomputable def r0_i324_leaf : Sausage.Trk.LeafCert := ⟨r0_i324_box, 1, 4, false, [39091343583314], [40389468816975]⟩
theorem r0_i324_sane : Sausage.Trk.leafSane r0_i324_leaf = true := by decide +kernel
theorem r0_i324_holds : Sausage.Trk.LeafCert.Holds r0_i324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i324_c0),
    r0_i324_final⟩
noncomputable def r0_i325_leaf : Sausage.Trk.LeafCert := ⟨r0_i325_box, 1, 4, false, [31584857557271], [18662570876164]⟩
theorem r0_i325_sane : Sausage.Trk.leafSane r0_i325_leaf = true := by decide +kernel
theorem r0_i325_holds : Sausage.Trk.LeafCert.Holds r0_i325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i325_c0),
    r0_i325_final⟩
noncomputable def r0_i326_leaf : Sausage.Trk.LeafCert := ⟨r0_i326_box, 1, 4, false, [56070806627163], [35293366126736]⟩
theorem r0_i326_sane : Sausage.Trk.leafSane r0_i326_leaf = true := by decide +kernel
theorem r0_i326_holds : Sausage.Trk.LeafCert.Holds r0_i326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i326_c0),
    r0_i326_final⟩
noncomputable def r0_i327_leaf : Sausage.Trk.LeafCert := ⟨r0_i327_box, 1, 4, false, [51345139529668], [18662570876164]⟩
theorem r0_i327_sane : Sausage.Trk.leafSane r0_i327_leaf = true := by decide +kernel
theorem r0_i327_holds : Sausage.Trk.LeafCert.Holds r0_i327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i327_c0),
    r0_i327_final⟩
noncomputable def r0_i328_leaf : Sausage.Trk.LeafCert := ⟨r0_i328_box, 1, 4, false, [92100000296994], [41990784471369]⟩
theorem r0_i328_sane : Sausage.Trk.leafSane r0_i328_leaf = true := by decide +kernel
theorem r0_i328_holds : Sausage.Trk.LeafCert.Holds r0_i328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i328_c0),
    r0_i328_final⟩
noncomputable def r0_i329_leaf : Sausage.Trk.LeafCert := ⟨r0_i329_box, 1, 4, false, [35850943606677], [18662570876164]⟩
theorem r0_i329_sane : Sausage.Trk.leafSane r0_i329_leaf = true := by decide +kernel
theorem r0_i329_holds : Sausage.Trk.LeafCert.Holds r0_i329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i329_c0),
    r0_i329_final⟩
noncomputable def r0_i330_leaf : Sausage.Trk.LeafCert := ⟨r0_i330_box, 1, 4, false, [75377780711339], [41990784471369]⟩
theorem r0_i330_sane : Sausage.Trk.leafSane r0_i330_leaf = true := by decide +kernel
theorem r0_i330_holds : Sausage.Trk.LeafCert.Holds r0_i330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i330_c0),
    r0_i330_final⟩
noncomputable def r0_i331_leaf : Sausage.Trk.LeafCert := ⟨r0_i331_box, 1, 4, false, [34536384486689], [18662570876164]⟩
theorem r0_i331_sane : Sausage.Trk.leafSane r0_i331_leaf = true := by decide +kernel
theorem r0_i331_holds : Sausage.Trk.LeafCert.Holds r0_i331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i331_c0),
    r0_i331_final⟩
noncomputable def r0_i332_leaf : Sausage.Trk.LeafCert := ⟨r0_i332_box, 1, 4, false, [77691324609089], [41990784471369]⟩
theorem r0_i332_sane : Sausage.Trk.leafSane r0_i332_leaf = true := by decide +kernel
theorem r0_i332_holds : Sausage.Trk.LeafCert.Holds r0_i332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i332_c0),
    r0_i332_final⟩
noncomputable def r0_i333_leaf : Sausage.Trk.LeafCert := ⟨r0_i333_box, 1, 4, false, [16851003227569], [18662570876164]⟩
theorem r0_i333_sane : Sausage.Trk.leafSane r0_i333_leaf = true := by decide +kernel
theorem r0_i333_holds : Sausage.Trk.LeafCert.Holds r0_i333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i333_c0),
    r0_i333_final⟩
noncomputable def r0_i334_leaf : Sausage.Trk.LeafCert := ⟨r0_i334_box, 1, 4, false, [100173144797300], [41990784471369]⟩
theorem r0_i334_sane : Sausage.Trk.leafSane r0_i334_leaf = true := by decide +kernel
theorem r0_i334_holds : Sausage.Trk.LeafCert.Holds r0_i334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i334_c0),
    r0_i334_final⟩
noncomputable def r0_i335_leaf : Sausage.Trk.LeafCert := ⟨r0_i335_box, 1, 4, false, [33753454698412], [18662570876164]⟩
theorem r0_i335_sane : Sausage.Trk.leafSane r0_i335_leaf = true := by decide +kernel
theorem r0_i335_holds : Sausage.Trk.LeafCert.Holds r0_i335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i335_c0),
    r0_i335_final⟩
noncomputable def r0_i336_leaf : Sausage.Trk.LeafCert := ⟨r0_i336_box, 1, 8, false, [773265550136976, 414158100222104, 224828873068203, 159315545243488], [48058065234606, 397819025504543, 563313052218469, 772421019788597]⟩
theorem r0_i336_sane : Sausage.Trk.leafSane r0_i336_leaf = true := by decide +kernel
theorem r0_i336_holds : Sausage.Trk.LeafCert.Holds r0_i336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i336_c0) r0_i336_c1) r0_i336_c2) r0_i336_c3),
    r0_i336_final⟩
noncomputable def r0_i337_leaf : Sausage.Trk.LeafCert := ⟨r0_i337_box, 1, 4, false, [7619729486812], [18662570876164]⟩
theorem r0_i337_sane : Sausage.Trk.leafSane r0_i337_leaf = true := by decide +kernel
theorem r0_i337_holds : Sausage.Trk.LeafCert.Holds r0_i337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i337_c0),
    r0_i337_final⟩
noncomputable def r0_i338_leaf : Sausage.Trk.LeafCert := ⟨r0_i338_box, 1, 8, false, [887319781574214, 399298724190648, 220370901014653, 158180464911155], [46784039562046, 416929410592939, 575628633719879, 781339199496515]⟩
theorem r0_i338_sane : Sausage.Trk.leafSane r0_i338_leaf = true := by decide +kernel
theorem r0_i338_holds : Sausage.Trk.LeafCert.Holds r0_i338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i338_c0) r0_i338_c1) r0_i338_c2) r0_i338_c3),
    r0_i338_final⟩
noncomputable def r0_i339_leaf : Sausage.Trk.LeafCert := ⟨r0_i339_box, 1, 8, false, [833068376664752, 585877984716152, 333839996685411, 209232184016643], [46445783776148, 208860805460380, 338767527764406, 404879724886734]⟩
theorem r0_i339_sane : Sausage.Trk.leafSane r0_i339_leaf = true := by decide +kernel
theorem r0_i339_holds : Sausage.Trk.LeafCert.Holds r0_i339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i339_c0) r0_i339_c1) r0_i339_c2) r0_i339_c3),
    r0_i339_final⟩
noncomputable def r0_i340_leaf : Sausage.Trk.LeafCert := ⟨r0_i340_box, 1, 8, false, [870234256297009, 400896688433329, 220423115982423, 158229317804203], [49332090907165, 419477461938058, 578176685064999, 780489849048142]⟩
theorem r0_i340_sane : Sausage.Trk.leafSane r0_i340_leaf = true := by decide +kernel
theorem r0_i340_holds : Sausage.Trk.LeafCert.Holds r0_i340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i340_c0) r0_i340_c1) r0_i340_c2) r0_i340_c3),
    r0_i340_final⟩
noncomputable def r0_i341_leaf : Sausage.Trk.LeafCert := ⟨r0_i341_box, 1, 8, false, [855308620419737, 582415536162864, 333697769235510, 209231491174889], [48993835121268, 201216651425022, 341315579109525, 410825178025346]⟩
theorem r0_i341_sane : Sausage.Trk.leafSane r0_i341_leaf = true := by decide +kernel
theorem r0_i341_holds : Sausage.Trk.LeafCert.Holds r0_i341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i341_c0) r0_i341_c1) r0_i341_c2) r0_i341_c3),
    r0_i341_final⟩
noncomputable def r0_i342_leaf : Sausage.Trk.LeafCert := ⟨r0_i342_box, 1, 4, false, [1147092354008], [18662570876164]⟩
theorem r0_i342_sane : Sausage.Trk.leafSane r0_i342_leaf = true := by decide +kernel
theorem r0_i342_holds : Sausage.Trk.LeafCert.Holds r0_i342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i342_c0),
    r0_i342_final⟩
noncomputable def r0_i343_leaf : Sausage.Trk.LeafCert := ⟨r0_i343_box, 1, 4, false, [8328933292654], [18662570876164]⟩
theorem r0_i343_sane : Sausage.Trk.leafSane r0_i343_leaf = true := by decide +kernel
theorem r0_i343_holds : Sausage.Trk.LeafCert.Holds r0_i343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i343_c0),
    r0_i343_final⟩
noncomputable def r0_i344_leaf : Sausage.Trk.LeafCert := ⟨r0_i344_box, 1, 4, false, [29204533375853], [35293366126736]⟩
theorem r0_i344_sane : Sausage.Trk.leafSane r0_i344_leaf = true := by decide +kernel
theorem r0_i344_holds : Sausage.Trk.LeafCert.Holds r0_i344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i344_c0),
    r0_i344_final⟩
noncomputable def r0_i345_leaf : Sausage.Trk.LeafCert := ⟨r0_i345_box, 1, 4, false, [16608035338615], [18662570876164]⟩
theorem r0_i345_sane : Sausage.Trk.leafSane r0_i345_leaf = true := by decide +kernel
theorem r0_i345_holds : Sausage.Trk.LeafCert.Holds r0_i345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i345_c0),
    r0_i345_final⟩
noncomputable def r0_i346_leaf : Sausage.Trk.LeafCert := ⟨r0_i346_box, 1, 4, false, [12892083071999], [30197263436497]⟩
theorem r0_i346_sane : Sausage.Trk.leafSane r0_i346_leaf = true := by decide +kernel
theorem r0_i346_holds : Sausage.Trk.LeafCert.Holds r0_i346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i346_c0),
    r0_i346_final⟩
noncomputable def r0_i347_leaf : Sausage.Trk.LeafCert := ⟨r0_i347_box, 1, 4, false, [10221886362647], [18662570876164]⟩
theorem r0_i347_sane : Sausage.Trk.leafSane r0_i347_leaf = true := by decide +kernel
theorem r0_i347_holds : Sausage.Trk.LeafCert.Holds r0_i347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i347_c0),
    r0_i347_final⟩
noncomputable def r0_i348_leaf : Sausage.Trk.LeafCert := ⟨r0_i348_box, 1, 4, false, [22858693237733], [40389468816975]⟩
theorem r0_i348_sane : Sausage.Trk.leafSane r0_i348_leaf = true := by decide +kernel
theorem r0_i348_holds : Sausage.Trk.LeafCert.Holds r0_i348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i348_c0),
    r0_i348_final⟩
noncomputable def r0_i349_leaf : Sausage.Trk.LeafCert := ⟨r0_i349_box, 1, 4, false, [9133074766330], [18662570876164]⟩
theorem r0_i349_sane : Sausage.Trk.leafSane r0_i349_leaf = true := by decide +kernel
theorem r0_i349_holds : Sausage.Trk.LeafCert.Holds r0_i349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i349_c0),
    r0_i349_final⟩
noncomputable def r0_i350_leaf : Sausage.Trk.LeafCert := ⟨r0_i350_box, 1, 4, false, [40037168608767], [35293366126736]⟩
theorem r0_i350_sane : Sausage.Trk.leafSane r0_i350_leaf = true := by decide +kernel
theorem r0_i350_holds : Sausage.Trk.LeafCert.Holds r0_i350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i350_c0),
    r0_i350_final⟩
noncomputable def r0_i351_leaf : Sausage.Trk.LeafCert := ⟨r0_i351_box, 1, 4, false, [22691688433074], [18662570876164]⟩
theorem r0_i351_sane : Sausage.Trk.leafSane r0_i351_leaf = true := by decide +kernel
theorem r0_i351_holds : Sausage.Trk.LeafCert.Holds r0_i351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i351_c0),
    r0_i351_final⟩
noncomputable def r0_i352_leaf : Sausage.Trk.LeafCert := ⟨r0_i352_box, 1, 4, false, [92042646037344], [41990784471369]⟩
theorem r0_i352_sane : Sausage.Trk.leafSane r0_i352_leaf = true := by decide +kernel
theorem r0_i352_holds : Sausage.Trk.LeafCert.Holds r0_i352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i352_c0),
    r0_i352_final⟩
noncomputable def r0_i353_leaf : Sausage.Trk.LeafCert := ⟨r0_i353_box, 1, 4, false, [72727884777093], [18662570876164]⟩
theorem r0_i353_sane : Sausage.Trk.leafSane r0_i353_leaf = true := by decide +kernel
theorem r0_i353_holds : Sausage.Trk.LeafCert.Holds r0_i353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i353_c0),
    r0_i353_final⟩
noncomputable def r0_i354_leaf : Sausage.Trk.LeafCert := ⟨r0_i354_box, 1, 4, false, [75325208191147], [41990784471369]⟩
theorem r0_i354_sane : Sausage.Trk.leafSane r0_i354_leaf = true := by decide +kernel
theorem r0_i354_holds : Sausage.Trk.LeafCert.Holds r0_i354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i354_c0),
    r0_i354_final⟩
noncomputable def r0_i355_leaf : Sausage.Trk.LeafCert := ⟨r0_i355_box, 1, 4, false, [48249367930197], [18662570876164]⟩
theorem r0_i355_sane : Sausage.Trk.leafSane r0_i355_leaf = true := by decide +kernel
theorem r0_i355_holds : Sausage.Trk.LeafCert.Holds r0_i355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i355_c0),
    r0_i355_final⟩
noncomputable def r0_i356_leaf : Sausage.Trk.LeafCert := ⟨r0_i356_box, 1, 4, false, [77397855440223], [41990784471369]⟩
theorem r0_i356_sane : Sausage.Trk.leafSane r0_i356_leaf = true := by decide +kernel
theorem r0_i356_holds : Sausage.Trk.LeafCert.Holds r0_i356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i356_c0),
    r0_i356_final⟩
noncomputable def r0_i357_leaf : Sausage.Trk.LeafCert := ⟨r0_i357_box, 1, 4, false, [56365627736606], [18662570876164]⟩
theorem r0_i357_sane : Sausage.Trk.leafSane r0_i357_leaf = true := by decide +kernel
theorem r0_i357_holds : Sausage.Trk.LeafCert.Holds r0_i357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i357_c0),
    r0_i357_final⟩
noncomputable def r0_i358_leaf : Sausage.Trk.LeafCert := ⟨r0_i358_box, 1, 4, false, [90920604611521], [41990784471369]⟩
theorem r0_i358_sane : Sausage.Trk.leafSane r0_i358_leaf = true := by decide +kernel
theorem r0_i358_holds : Sausage.Trk.LeafCert.Holds r0_i358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i358_c0),
    r0_i358_final⟩
noncomputable def r0_i359_leaf : Sausage.Trk.LeafCert := ⟨r0_i359_box, 1, 4, false, [48731448933170], [18662570876164]⟩
theorem r0_i359_sane : Sausage.Trk.leafSane r0_i359_leaf = true := by decide +kernel
theorem r0_i359_holds : Sausage.Trk.LeafCert.Holds r0_i359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i359_c0),
    r0_i359_final⟩
noncomputable def r0_i360_leaf : Sausage.Trk.LeafCert := ⟨r0_i360_box, 1, 4, false, [112156785946096], [41990784471369]⟩
theorem r0_i360_sane : Sausage.Trk.leafSane r0_i360_leaf = true := by decide +kernel
theorem r0_i360_holds : Sausage.Trk.LeafCert.Holds r0_i360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i360_c0),
    r0_i360_final⟩
noncomputable def r0_i361_leaf : Sausage.Trk.LeafCert := ⟨r0_i361_box, 1, 4, false, [63576521973829], [21201275343727]⟩
theorem r0_i361_sane : Sausage.Trk.leafSane r0_i361_leaf = true := by decide +kernel
theorem r0_i361_holds : Sausage.Trk.LeafCert.Holds r0_i361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i361_c0),
    r0_i361_final⟩
noncomputable def r0_i362_leaf : Sausage.Trk.LeafCert := ⟨r0_i362_box, 1, 4, false, [97488374536538], [41990784471369]⟩
theorem r0_i362_sane : Sausage.Trk.leafSane r0_i362_leaf = true := by decide +kernel
theorem r0_i362_holds : Sausage.Trk.LeafCert.Holds r0_i362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i362_c0),
    r0_i362_final⟩
noncomputable def r0_i363_leaf : Sausage.Trk.LeafCert := ⟨r0_i363_box, 1, 4, false, [53724520246657], [21201275343727]⟩
theorem r0_i363_sane : Sausage.Trk.leafSane r0_i363_leaf = true := by decide +kernel
theorem r0_i363_holds : Sausage.Trk.LeafCert.Holds r0_i363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i363_c0),
    r0_i363_final⟩
noncomputable def r0_i364_leaf : Sausage.Trk.LeafCert := ⟨r0_i364_box, 1, 4, false, [89333723235071], [41990784471369]⟩
theorem r0_i364_sane : Sausage.Trk.leafSane r0_i364_leaf = true := by decide +kernel
theorem r0_i364_holds : Sausage.Trk.LeafCert.Holds r0_i364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i364_c0),
    r0_i364_final⟩
noncomputable def r0_i365_leaf : Sausage.Trk.LeafCert := ⟨r0_i365_box, 1, 4, false, [43355487024699], [21201275343727]⟩
theorem r0_i365_sane : Sausage.Trk.leafSane r0_i365_leaf = true := by decide +kernel
theorem r0_i365_holds : Sausage.Trk.LeafCert.Holds r0_i365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i365_c0),
    r0_i365_final⟩
noncomputable def r0_i366_leaf : Sausage.Trk.LeafCert := ⟨r0_i366_box, 1, 4, false, [100804018555974], [41990784471369]⟩
theorem r0_i366_sane : Sausage.Trk.leafSane r0_i366_leaf = true := by decide +kernel
theorem r0_i366_holds : Sausage.Trk.LeafCert.Holds r0_i366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i366_c0),
    r0_i366_final⟩
noncomputable def r0_i367_leaf : Sausage.Trk.LeafCert := ⟨r0_i367_box, 1, 4, false, [48525362582737], [21201275343727]⟩
theorem r0_i367_sane : Sausage.Trk.leafSane r0_i367_leaf = true := by decide +kernel
theorem r0_i367_holds : Sausage.Trk.LeafCert.Holds r0_i367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i367_c0),
    r0_i367_final⟩
noncomputable def r0_i368_leaf : Sausage.Trk.LeafCert := ⟨r0_i368_box, 1, 4, false, [23388750486110], [35293366126736]⟩
theorem r0_i368_sane : Sausage.Trk.leafSane r0_i368_leaf = true := by decide +kernel
theorem r0_i368_holds : Sausage.Trk.LeafCert.Holds r0_i368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i368_c0),
    r0_i368_final⟩
noncomputable def r0_i369_leaf : Sausage.Trk.LeafCert := ⟨r0_i369_box, 1, 4, false, [43907799104851], [18662570876164]⟩
theorem r0_i369_sane : Sausage.Trk.leafSane r0_i369_leaf = true := by decide +kernel
theorem r0_i369_holds : Sausage.Trk.LeafCert.Holds r0_i369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i369_c0),
    r0_i369_final⟩
noncomputable def r0_i370_leaf : Sausage.Trk.LeafCert := ⟨r0_i370_box, 1, 4, false, [12772054109668], [30197263436497]⟩
theorem r0_i370_sane : Sausage.Trk.leafSane r0_i370_leaf = true := by decide +kernel
theorem r0_i370_holds : Sausage.Trk.LeafCert.Holds r0_i370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i370_c0),
    r0_i370_final⟩
noncomputable def r0_i371_leaf : Sausage.Trk.LeafCert := ⟨r0_i371_box, 1, 4, false, [22943026705990], [18662570876164]⟩
theorem r0_i371_sane : Sausage.Trk.leafSane r0_i371_leaf = true := by decide +kernel
theorem r0_i371_holds : Sausage.Trk.LeafCert.Holds r0_i371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i371_c0),
    r0_i371_final⟩
noncomputable def r0_i372_leaf : Sausage.Trk.LeafCert := ⟨r0_i372_box, 1, 4, false, [21862686973364], [40389468816975]⟩
theorem r0_i372_sane : Sausage.Trk.leafSane r0_i372_leaf = true := by decide +kernel
theorem r0_i372_holds : Sausage.Trk.LeafCert.Holds r0_i372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i372_c0),
    r0_i372_final⟩
noncomputable def r0_i373_leaf : Sausage.Trk.LeafCert := ⟨r0_i373_box, 1, 4, false, [29338521837007], [18662570876164]⟩
theorem r0_i373_sane : Sausage.Trk.leafSane r0_i373_leaf = true := by decide +kernel
theorem r0_i373_holds : Sausage.Trk.LeafCert.Holds r0_i373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i373_c0),
    r0_i373_final⟩
noncomputable def r0_i374_leaf : Sausage.Trk.LeafCert := ⟨r0_i374_box, 1, 4, false, [39089634916802], [35293366126736]⟩
theorem r0_i374_sane : Sausage.Trk.leafSane r0_i374_leaf = true := by decide +kernel
theorem r0_i374_holds : Sausage.Trk.LeafCert.Holds r0_i374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i374_c0),
    r0_i374_final⟩
noncomputable def r0_i375_leaf : Sausage.Trk.LeafCert := ⟨r0_i375_box, 1, 4, false, [27666805364005], [18662570876164]⟩
theorem r0_i375_sane : Sausage.Trk.leafSane r0_i375_leaf = true := by decide +kernel
theorem r0_i375_holds : Sausage.Trk.LeafCert.Holds r0_i375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i375_c0),
    r0_i375_final⟩
noncomputable def r0_i376_leaf : Sausage.Trk.LeafCert := ⟨r0_i376_box, 1, 4, false, [93877447558865], [41990784471369]⟩
theorem r0_i376_sane : Sausage.Trk.leafSane r0_i376_leaf = true := by decide +kernel
theorem r0_i376_holds : Sausage.Trk.LeafCert.Holds r0_i376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i376_c0),
    r0_i376_final⟩
noncomputable def r0_i377_leaf : Sausage.Trk.LeafCert := ⟨r0_i377_box, 1, 4, false, [49081168420063], [18662570876164]⟩
theorem r0_i377_sane : Sausage.Trk.leafSane r0_i377_leaf = true := by decide +kernel
theorem r0_i377_holds : Sausage.Trk.LeafCert.Holds r0_i377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i377_c0),
    r0_i377_final⟩
noncomputable def r0_i378_leaf : Sausage.Trk.LeafCert := ⟨r0_i378_box, 1, 4, false, [74327722105708], [41990784471369]⟩
theorem r0_i378_sane : Sausage.Trk.leafSane r0_i378_leaf = true := by decide +kernel
theorem r0_i378_holds : Sausage.Trk.LeafCert.Holds r0_i378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i378_c0),
    r0_i378_final⟩
noncomputable def r0_i379_leaf : Sausage.Trk.LeafCert := ⟨r0_i379_box, 1, 4, false, [37944565269483], [18662570876164]⟩
theorem r0_i379_sane : Sausage.Trk.leafSane r0_i379_leaf = true := by decide +kernel
theorem r0_i379_holds : Sausage.Trk.LeafCert.Holds r0_i379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i379_c0),
    r0_i379_final⟩
noncomputable def r0_i380_leaf : Sausage.Trk.LeafCert := ⟨r0_i380_box, 1, 4, false, [76594463032464], [41990784471369]⟩
theorem r0_i380_sane : Sausage.Trk.leafSane r0_i380_leaf = true := by decide +kernel
theorem r0_i380_holds : Sausage.Trk.LeafCert.Holds r0_i380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i380_c0),
    r0_i380_final⟩
noncomputable def r0_i381_leaf : Sausage.Trk.LeafCert := ⟨r0_i381_box, 1, 4, false, [35975655745032], [21201275343727]⟩
theorem r0_i381_sane : Sausage.Trk.leafSane r0_i381_leaf = true := by decide +kernel
theorem r0_i381_holds : Sausage.Trk.LeafCert.Holds r0_i381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i381_c0),
    r0_i381_final⟩
noncomputable def r0_i382_leaf : Sausage.Trk.LeafCert := ⟨r0_i382_box, 1, 4, false, [89210627978179], [41990784471369]⟩
theorem r0_i382_sane : Sausage.Trk.leafSane r0_i382_leaf = true := by decide +kernel
theorem r0_i382_holds : Sausage.Trk.LeafCert.Holds r0_i382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i382_c0),
    r0_i382_final⟩
noncomputable def r0_i383_leaf : Sausage.Trk.LeafCert := ⟨r0_i383_box, 1, 4, false, [36591427634527], [18662570876164]⟩
theorem r0_i383_sane : Sausage.Trk.leafSane r0_i383_leaf = true := by decide +kernel
theorem r0_i383_holds : Sausage.Trk.LeafCert.Holds r0_i383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i383_c0),
    r0_i383_final⟩
noncomputable def r0_i384_leaf : Sausage.Trk.LeafCert := ⟨r0_i384_box, 1, 4, false, [11266407868395], [21079152298480]⟩
theorem r0_i384_sane : Sausage.Trk.leafSane r0_i384_leaf = true := by decide +kernel
theorem r0_i384_holds : Sausage.Trk.LeafCert.Holds r0_i384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i384_c0),
    r0_i384_final⟩
noncomputable def r0_i385_leaf : Sausage.Trk.LeafCert := ⟨r0_i385_box, 1, 8, false, [519629364956528, 831272465666957, 515374644753182, 280877840159863], [58454009497900, 142975843033298, 217250533021835, 284129467320815]⟩
theorem r0_i385_sane : Sausage.Trk.leafSane r0_i385_leaf = true := by decide +kernel
theorem r0_i385_holds : Sausage.Trk.LeafCert.Holds r0_i385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i385_c0) r0_i385_c1) r0_i385_c2) r0_i385_c3),
    r0_i385_final⟩
noncomputable def r0_i386_leaf : Sausage.Trk.LeafCert := ⟨r0_i386_box, 1, 8, false, [633868735084454, 419578599324610, 233911557924281, 169764605034508], [62216862703185, 304255742135058, 407389088881906, 534821347169307]⟩
theorem r0_i386_sane : Sausage.Trk.leafSane r0_i386_leaf = true := by decide +kernel
theorem r0_i386_holds : Sausage.Trk.LeafCert.Holds r0_i386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i386_c0) r0_i386_c1) r0_i386_c2) r0_i386_c3),
    r0_i386_final⟩
noncomputable def r0_i387_leaf : Sausage.Trk.LeafCert := ⟨r0_i387_box, 1, 8, false, [604780747700430, 839790801985159, 506667326641043, 278358461961722], [57100008403948, 141621841939345, 217057993474773, 286386135810736]⟩
theorem r0_i387_sane : Sausage.Trk.leafSane r0_i387_leaf = true := by decide +kernel
theorem r0_i387_holds : Sausage.Trk.LeafCert.Holds r0_i387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i387_c0) r0_i387_c1) r0_i387_c2) r0_i387_c3),
    r0_i387_final⟩
noncomputable def s0_3_leaves : List Sausage.Trk.LeafCert := [r0_i270_leaf, r0_i271_leaf, r0_i272_leaf, r0_i273_leaf, r0_i274_leaf, r0_i275_leaf, r0_i276_leaf, r0_i277_leaf, r0_i278_leaf, r0_i279_leaf, r0_i280_leaf, r0_i281_leaf, r0_i282_leaf, r0_i283_leaf, r0_i284_leaf, r0_i285_leaf, r0_i286_leaf, r0_i287_leaf, r0_i288_leaf, r0_i289_leaf, r0_i290_leaf, r0_i291_leaf, r0_i292_leaf, r0_i293_leaf, r0_i294_leaf, r0_i295_leaf, r0_i296_leaf, r0_i297_leaf, r0_i298_leaf, r0_i299_leaf, r0_i300_leaf, r0_i301_leaf, r0_i302_leaf, r0_i303_leaf, r0_i304_leaf, r0_i305_leaf, r0_i306_leaf, r0_i307_leaf, r0_i308_leaf, r0_i309_leaf, r0_i310_leaf, r0_i311_leaf, r0_i312_leaf, r0_i313_leaf, r0_i314_leaf, r0_i315_leaf, r0_i316_leaf, r0_i317_leaf, r0_i318_leaf, r0_i319_leaf, r0_i320_leaf, r0_i321_leaf, r0_i322_leaf, r0_i323_leaf, r0_i324_leaf, r0_i325_leaf, r0_i326_leaf, r0_i327_leaf, r0_i328_leaf, r0_i329_leaf, r0_i330_leaf, r0_i331_leaf, r0_i332_leaf, r0_i333_leaf, r0_i334_leaf, r0_i335_leaf, r0_i336_leaf, r0_i337_leaf, r0_i338_leaf, r0_i339_leaf, r0_i340_leaf, r0_i341_leaf, r0_i342_leaf, r0_i343_leaf, r0_i344_leaf, r0_i345_leaf, r0_i346_leaf, r0_i347_leaf, r0_i348_leaf, r0_i349_leaf, r0_i350_leaf, r0_i351_leaf, r0_i352_leaf, r0_i353_leaf, r0_i354_leaf, r0_i355_leaf, r0_i356_leaf, r0_i357_leaf, r0_i358_leaf, r0_i359_leaf, r0_i360_leaf, r0_i361_leaf, r0_i362_leaf, r0_i363_leaf, r0_i364_leaf, r0_i365_leaf, r0_i366_leaf, r0_i367_leaf, r0_i368_leaf, r0_i369_leaf, r0_i370_leaf, r0_i371_leaf, r0_i372_leaf, r0_i373_leaf, r0_i374_leaf, r0_i375_leaf, r0_i376_leaf, r0_i377_leaf, r0_i378_leaf, r0_i379_leaf, r0_i380_leaf, r0_i381_leaf, r0_i382_leaf, r0_i383_leaf, r0_i384_leaf, r0_i385_leaf, r0_i386_leaf, r0_i387_leaf]
theorem s0_3_holds : ∀ L ∈ s0_3_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i270_holds (Sausage.Trk.holds_cons r0_i271_holds (Sausage.Trk.holds_cons r0_i272_holds (Sausage.Trk.holds_cons r0_i273_holds (Sausage.Trk.holds_cons r0_i274_holds (Sausage.Trk.holds_cons r0_i275_holds (Sausage.Trk.holds_cons r0_i276_holds (Sausage.Trk.holds_cons r0_i277_holds (Sausage.Trk.holds_cons r0_i278_holds (Sausage.Trk.holds_cons r0_i279_holds (Sausage.Trk.holds_cons r0_i280_holds (Sausage.Trk.holds_cons r0_i281_holds (Sausage.Trk.holds_cons r0_i282_holds (Sausage.Trk.holds_cons r0_i283_holds (Sausage.Trk.holds_cons r0_i284_holds (Sausage.Trk.holds_cons r0_i285_holds (Sausage.Trk.holds_cons r0_i286_holds (Sausage.Trk.holds_cons r0_i287_holds (Sausage.Trk.holds_cons r0_i288_holds (Sausage.Trk.holds_cons r0_i289_holds (Sausage.Trk.holds_cons r0_i290_holds (Sausage.Trk.holds_cons r0_i291_holds (Sausage.Trk.holds_cons r0_i292_holds (Sausage.Trk.holds_cons r0_i293_holds (Sausage.Trk.holds_cons r0_i294_holds (Sausage.Trk.holds_cons r0_i295_holds (Sausage.Trk.holds_cons r0_i296_holds (Sausage.Trk.holds_cons r0_i297_holds (Sausage.Trk.holds_cons r0_i298_holds (Sausage.Trk.holds_cons r0_i299_holds (Sausage.Trk.holds_cons r0_i300_holds (Sausage.Trk.holds_cons r0_i301_holds (Sausage.Trk.holds_cons r0_i302_holds (Sausage.Trk.holds_cons r0_i303_holds (Sausage.Trk.holds_cons r0_i304_holds (Sausage.Trk.holds_cons r0_i305_holds (Sausage.Trk.holds_cons r0_i306_holds (Sausage.Trk.holds_cons r0_i307_holds (Sausage.Trk.holds_cons r0_i308_holds (Sausage.Trk.holds_cons r0_i309_holds (Sausage.Trk.holds_cons r0_i310_holds (Sausage.Trk.holds_cons r0_i311_holds (Sausage.Trk.holds_cons r0_i312_holds (Sausage.Trk.holds_cons r0_i313_holds (Sausage.Trk.holds_cons r0_i314_holds (Sausage.Trk.holds_cons r0_i315_holds (Sausage.Trk.holds_cons r0_i316_holds (Sausage.Trk.holds_cons r0_i317_holds (Sausage.Trk.holds_cons r0_i318_holds (Sausage.Trk.holds_cons r0_i319_holds (Sausage.Trk.holds_cons r0_i320_holds (Sausage.Trk.holds_cons r0_i321_holds (Sausage.Trk.holds_cons r0_i322_holds (Sausage.Trk.holds_cons r0_i323_holds (Sausage.Trk.holds_cons r0_i324_holds (Sausage.Trk.holds_cons r0_i325_holds (Sausage.Trk.holds_cons r0_i326_holds (Sausage.Trk.holds_cons r0_i327_holds (Sausage.Trk.holds_cons r0_i328_holds (Sausage.Trk.holds_cons r0_i329_holds (Sausage.Trk.holds_cons r0_i330_holds (Sausage.Trk.holds_cons r0_i331_holds (Sausage.Trk.holds_cons r0_i332_holds (Sausage.Trk.holds_cons r0_i333_holds (Sausage.Trk.holds_cons r0_i334_holds (Sausage.Trk.holds_cons r0_i335_holds (Sausage.Trk.holds_cons r0_i336_holds (Sausage.Trk.holds_cons r0_i337_holds (Sausage.Trk.holds_cons r0_i338_holds (Sausage.Trk.holds_cons r0_i339_holds (Sausage.Trk.holds_cons r0_i340_holds (Sausage.Trk.holds_cons r0_i341_holds (Sausage.Trk.holds_cons r0_i342_holds (Sausage.Trk.holds_cons r0_i343_holds (Sausage.Trk.holds_cons r0_i344_holds (Sausage.Trk.holds_cons r0_i345_holds (Sausage.Trk.holds_cons r0_i346_holds (Sausage.Trk.holds_cons r0_i347_holds (Sausage.Trk.holds_cons r0_i348_holds (Sausage.Trk.holds_cons r0_i349_holds (Sausage.Trk.holds_cons r0_i350_holds (Sausage.Trk.holds_cons r0_i351_holds (Sausage.Trk.holds_cons r0_i352_holds (Sausage.Trk.holds_cons r0_i353_holds (Sausage.Trk.holds_cons r0_i354_holds (Sausage.Trk.holds_cons r0_i355_holds (Sausage.Trk.holds_cons r0_i356_holds (Sausage.Trk.holds_cons r0_i357_holds (Sausage.Trk.holds_cons r0_i358_holds (Sausage.Trk.holds_cons r0_i359_holds (Sausage.Trk.holds_cons r0_i360_holds (Sausage.Trk.holds_cons r0_i361_holds (Sausage.Trk.holds_cons r0_i362_holds (Sausage.Trk.holds_cons r0_i363_holds (Sausage.Trk.holds_cons r0_i364_holds (Sausage.Trk.holds_cons r0_i365_holds (Sausage.Trk.holds_cons r0_i366_holds (Sausage.Trk.holds_cons r0_i367_holds (Sausage.Trk.holds_cons r0_i368_holds (Sausage.Trk.holds_cons r0_i369_holds (Sausage.Trk.holds_cons r0_i370_holds (Sausage.Trk.holds_cons r0_i371_holds (Sausage.Trk.holds_cons r0_i372_holds (Sausage.Trk.holds_cons r0_i373_holds (Sausage.Trk.holds_cons r0_i374_holds (Sausage.Trk.holds_cons r0_i375_holds (Sausage.Trk.holds_cons r0_i376_holds (Sausage.Trk.holds_cons r0_i377_holds (Sausage.Trk.holds_cons r0_i378_holds (Sausage.Trk.holds_cons r0_i379_holds (Sausage.Trk.holds_cons r0_i380_holds (Sausage.Trk.holds_cons r0_i381_holds (Sausage.Trk.holds_cons r0_i382_holds (Sausage.Trk.holds_cons r0_i383_holds (Sausage.Trk.holds_cons r0_i384_holds (Sausage.Trk.holds_cons r0_i385_holds (Sausage.Trk.holds_cons r0_i386_holds (Sausage.Trk.holds_cons r0_i387_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
