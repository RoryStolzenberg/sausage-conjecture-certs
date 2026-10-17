-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_214: 55 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_214.lean
import s3.s3_214
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i11607_leaf : Sausage.Trk.LeafCert := ⟨r27_i11607_box, 1, 8, false, [858020284117216, 480596395870685, 263733908851746, 128564562650250], [73550881510388, 212887054363156, 277852044890529, 571610873825414]⟩
theorem r27_i11607_sane : Sausage.Trk.leafSane r27_i11607_leaf = true := by decide +kernel
theorem r27_i11607_holds : Sausage.Trk.LeafCert.Holds r27_i11607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11607_c0) r27_i11607_c1) r27_i11607_c2) r27_i11607_c3),
    r27_i11607_final⟩
noncomputable def r27_i11608_leaf : Sausage.Trk.LeafCert := ⟨r27_i11608_box, 1, 4, false, [25380578128837], [50113430744731]⟩
theorem r27_i11608_sane : Sausage.Trk.leafSane r27_i11608_leaf = true := by decide +kernel
theorem r27_i11608_holds : Sausage.Trk.LeafCert.Holds r27_i11608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11608_c0),
    r27_i11608_final⟩
noncomputable def r27_i11609_leaf : Sausage.Trk.LeafCert := ⟨r27_i11609_box, 1, 4, false, [23617610159723], [50113430744731]⟩
theorem r27_i11609_sane : Sausage.Trk.leafSane r27_i11609_leaf = true := by decide +kernel
theorem r27_i11609_holds : Sausage.Trk.LeafCert.Holds r27_i11609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11609_c0),
    r27_i11609_final⟩
noncomputable def r27_i11610_leaf : Sausage.Trk.LeafCert := ⟨r27_i11610_box, 1, 4, false, [26930010707760], [50113430744731]⟩
theorem r27_i11610_sane : Sausage.Trk.leafSane r27_i11610_leaf = true := by decide +kernel
theorem r27_i11610_holds : Sausage.Trk.LeafCert.Holds r27_i11610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11610_c0),
    r27_i11610_final⟩
noncomputable def r27_i11611_leaf : Sausage.Trk.LeafCert := ⟨r27_i11611_box, 1, 4, false, [25455418632854], [50113430744731]⟩
theorem r27_i11611_sane : Sausage.Trk.leafSane r27_i11611_leaf = true := by decide +kernel
theorem r27_i11611_holds : Sausage.Trk.LeafCert.Holds r27_i11611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11611_c0),
    r27_i11611_final⟩
noncomputable def r27_i11612_leaf : Sausage.Trk.LeafCert := ⟨r27_i11612_box, 1, 8, false, [517568413461969, 202634540551087, 109303363389988, 75440401849641], [68209947402551, 458009335178180, 788389276181925, 936707955671884]⟩
theorem r27_i11612_sane : Sausage.Trk.leafSane r27_i11612_leaf = true := by decide +kernel
theorem r27_i11612_holds : Sausage.Trk.LeafCert.Holds r27_i11612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11612_c0) r27_i11612_c1) r27_i11612_c2) r27_i11612_c3),
    r27_i11612_final⟩
noncomputable def r27_i11613_leaf : Sausage.Trk.LeafCert := ⟨r27_i11613_box, 1, 8, false, [768691910941107, 458729639346456, 243668191642240, 120318368214258], [72447870303466, 200649606727925, 273037554874170, 618757087141165]⟩
theorem r27_i11613_sane : Sausage.Trk.leafSane r27_i11613_leaf = true := by decide +kernel
theorem r27_i11613_holds : Sausage.Trk.LeafCert.Holds r27_i11613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11613_c0) r27_i11613_c1) r27_i11613_c2) r27_i11613_c3),
    r27_i11613_final⟩
noncomputable def r27_i11614_leaf : Sausage.Trk.LeafCert := ⟨r27_i11614_box, 1, 8, false, [514573440580183, 196973735263584, 107661920044722, 74997992472809], [68209947402551, 467798374364613, 794420429247259, 950162066356091]⟩
theorem r27_i11614_sane : Sausage.Trk.leafSane r27_i11614_leaf = true := by decide +kernel
theorem r27_i11614_holds : Sausage.Trk.LeafCert.Holds r27_i11614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11614_c0) r27_i11614_c1) r27_i11614_c2) r27_i11614_c3),
    r27_i11614_final⟩
noncomputable def r27_i11615_leaf : Sausage.Trk.LeafCert := ⟨r27_i11615_box, 1, 8, false, [794571297479953, 444505169691594, 240570698933589, 119518997193346], [71056065749927, 210392238602696, 275357229130068, 621076761397063]⟩
theorem r27_i11615_sane : Sausage.Trk.leafSane r27_i11615_leaf = true := by decide +kernel
theorem r27_i11615_holds : Sausage.Trk.LeafCert.Holds r27_i11615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11615_c0) r27_i11615_c1) r27_i11615_c2) r27_i11615_c3),
    r27_i11615_final⟩
noncomputable def r27_i11616_leaf : Sausage.Trk.LeafCert := ⟨r27_i11616_box, 1, 8, false, [527740000533276, 198293977740721, 107878585462306, 75075117090909], [68209947402551, 459401139731719, 789781080735463, 938099760225423]⟩
theorem r27_i11616_sane : Sausage.Trk.leafSane r27_i11616_leaf = true := by decide +kernel
theorem r27_i11616_holds : Sausage.Trk.LeafCert.Holds r27_i11616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11616_c0) r27_i11616_c1) r27_i11616_c2) r27_i11616_c3),
    r27_i11616_final⟩
noncomputable def r27_i11617_leaf : Sausage.Trk.LeafCert := ⟨r27_i11617_box, 1, 8, false, [740732792171178, 454539169918393, 240719134307826, 119563038161515], [73550881510388, 201752617934847, 274140566081092, 627283055966960]⟩
theorem r27_i11617_sane : Sausage.Trk.leafSane r27_i11617_leaf = true := by decide +kernel
theorem r27_i11617_holds : Sausage.Trk.LeafCert.Holds r27_i11617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11617_c0) r27_i11617_c1) r27_i11617_c2) r27_i11617_c3),
    r27_i11617_final⟩
noncomputable def r27_i11618_leaf : Sausage.Trk.LeafCert := ⟨r27_i11618_box, 1, 8, false, [522908716029546, 192780792581772, 106264622088296, 74635324184576], [68209947402551, 469190178918152, 795812233800797, 951553870909630]⟩
theorem r27_i11618_sane : Sausage.Trk.leafSane r27_i11618_leaf = true := by decide +kernel
theorem r27_i11618_holds : Sausage.Trk.LeafCert.Holds r27_i11618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11618_c0) r27_i11618_c1) r27_i11618_c2) r27_i11618_c3),
    r27_i11618_final⟩
noncomputable def r27_i11619_leaf : Sausage.Trk.LeafCert := ⟨r27_i11619_box, 1, 8, false, [756523906707868, 432761977350194, 237678749743964, 118769665486376], [72447870303466, 211784043156234, 276749033683606, 629891523569474]⟩
theorem r27_i11619_sane : Sausage.Trk.leafSane r27_i11619_leaf = true := by decide +kernel
theorem r27_i11619_holds : Sausage.Trk.LeafCert.Holds r27_i11619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11619_c0) r27_i11619_c1) r27_i11619_c2) r27_i11619_c3),
    r27_i11619_final⟩
noncomputable def r27_i11620_leaf : Sausage.Trk.LeafCert := ⟨r27_i11620_box, 1, 4, false, [420046918029], [50113430744731]⟩
theorem r27_i11620_sane : Sausage.Trk.leafSane r27_i11620_leaf = true := by decide +kernel
theorem r27_i11620_holds : Sausage.Trk.LeafCert.Holds r27_i11620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11620_c0),
    r27_i11620_final⟩
noncomputable def r27_i11621_leaf : Sausage.Trk.LeafCert := ⟨r27_i11621_box, 1, 8, false, [509737800023116, 175501348041892, 97376506739647, 67996954869359], [68209947402551, 532749253529749, 897482353445876, 1129011479825864]⟩
theorem r27_i11621_sane : Sausage.Trk.leafSane r27_i11621_leaf = true := by decide +kernel
theorem r27_i11621_holds : Sausage.Trk.LeafCert.Holds r27_i11621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11621_c0) r27_i11621_c1) r27_i11621_c2) r27_i11621_c3),
    r27_i11621_final⟩
noncomputable def r27_i11622_leaf : Sausage.Trk.LeafCert := ⟨r27_i11622_box, 1, 4, false, [2976865730719], [50113430744731]⟩
theorem r27_i11622_sane : Sausage.Trk.leafSane r27_i11622_leaf = true := by decide +kernel
theorem r27_i11622_holds : Sausage.Trk.LeafCert.Holds r27_i11622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11622_c0),
    r27_i11622_final⟩
noncomputable def r27_i11623_leaf : Sausage.Trk.LeafCert := ⟨r27_i11623_box, 1, 8, false, [502052422150990, 171715724129974, 96088651440301, 67665783032543], [68209947402551, 534141058083288, 913720073237160, 1135272071976729]⟩
theorem r27_i11623_sane : Sausage.Trk.leafSane r27_i11623_leaf = true := by decide +kernel
theorem r27_i11623_holds : Sausage.Trk.LeafCert.Holds r27_i11623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11623_c0) r27_i11623_c1) r27_i11623_c2) r27_i11623_c3),
    r27_i11623_final⟩
noncomputable def r27_i11624_leaf : Sausage.Trk.LeafCert := ⟨r27_i11624_box, 1, 8, false, [695847125051493, 260773275105262, 142295219127382, 100127166029036], [60869629215995, 413504935387737, 675703199338425, 847921046982792]⟩
theorem r27_i11624_sane : Sausage.Trk.leafSane r27_i11624_leaf = true := by decide +kernel
theorem r27_i11624_holds : Sausage.Trk.LeafCert.Holds r27_i11624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11624_c0) r27_i11624_c1) r27_i11624_c2) r27_i11624_c3),
    r27_i11624_final⟩
noncomputable def r27_i11625_leaf : Sausage.Trk.LeafCert := ⟨r27_i11625_box, 1, 8, false, [848636722881166, 613409410912830, 343325853142877, 165078933235442], [60869629215995, 179556840176588, 241269405534274, 495926544951157]⟩
theorem r27_i11625_sane : Sausage.Trk.leafSane r27_i11625_leaf = true := by decide +kernel
theorem r27_i11625_holds : Sausage.Trk.LeafCert.Holds r27_i11625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11625_c0) r27_i11625_c1) r27_i11625_c2) r27_i11625_c3),
    r27_i11625_final⟩
noncomputable def r27_i11626_leaf : Sausage.Trk.LeafCert := ⟨r27_i11626_box, 1, 8, false, [702756658915978, 253369457981653, 140096473333779, 99531057182588], [60869629215995, 422708430030749, 681400600784099, 850112355231129]⟩
theorem r27_i11626_sane : Sausage.Trk.leafSane r27_i11626_leaf = true := by decide +kernel
theorem r27_i11626_holds : Sausage.Trk.LeafCert.Holds r27_i11626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11626_c0) r27_i11626_c1) r27_i11626_c2) r27_i11626_c3),
    r27_i11626_final⟩
noncomputable def r27_i11627_leaf : Sausage.Trk.LeafCert := ⟨r27_i11627_box, 1, 8, false, [887035936954670, 617552958362494, 338937590043000, 163946371136855], [60869629215995, 188760334819601, 239954620585272, 498117853199494]⟩
theorem r27_i11627_sane : Sausage.Trk.leafSane r27_i11627_leaf = true := by decide +kernel
theorem r27_i11627_holds : Sausage.Trk.LeafCert.Holds r27_i11627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11627_c0) r27_i11627_c1) r27_i11627_c2) r27_i11627_c3),
    r27_i11627_final⟩
noncomputable def r27_i11628_leaf : Sausage.Trk.LeafCert := ⟨r27_i11628_box, 1, 8, false, [678624425924503, 254656644963409, 140246621055869, 99596199302420], [60869629215995, 414819720336738, 691042357076779, 854688292736817]⟩
theorem r27_i11628_sane : Sausage.Trk.leafSane r27_i11628_leaf = true := by decide +kernel
theorem r27_i11628_holds : Sausage.Trk.LeafCert.Holds r27_i11628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11628_c0) r27_i11628_c1) r27_i11628_c2) r27_i11628_c3),
    r27_i11628_final⟩
noncomputable def r27_i11629_leaf : Sausage.Trk.LeafCert := ⟨r27_i11629_box, 1, 8, false, [882533005307746, 619238863178900, 338854838294798, 163924555445359], [60869629215995, 180871625125590, 242584190483276, 504253516294835]⟩
theorem r27_i11629_sane : Sausage.Trk.leafSane r27_i11629_leaf = true := by decide +kernel
theorem r27_i11629_holds : Sausage.Trk.LeafCert.Holds r27_i11629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11629_c0) r27_i11629_c1) r27_i11629_c2) r27_i11629_c3),
    r27_i11629_final⟩
noncomputable def r27_i11630_leaf : Sausage.Trk.LeafCert := ⟨r27_i11630_box, 1, 8, false, [722407653366447, 247470324684561, 138089800878448, 99004118676697], [60869629215995, 424023214979751, 696739758522453, 858439326574807]⟩
theorem r27_i11630_sane : Sausage.Trk.leafSane r27_i11630_leaf = true := by decide +kernel
theorem r27_i11630_holds : Sausage.Trk.LeafCert.Holds r27_i11630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11630_c0) r27_i11630_c1) r27_i11630_c2) r27_i11630_c3),
    r27_i11630_final⟩
noncomputable def r27_i11631_leaf : Sausage.Trk.LeafCert := ⟨r27_i11631_box, 1, 8, false, [945754246253348, 599626897921207, 334558618447267, 162801880871668], [60869629215995, 190075119768602, 241269405534274, 506444824543172]⟩
theorem r27_i11631_sane : Sausage.Trk.leafSane r27_i11631_leaf = true := by decide +kernel
theorem r27_i11631_holds : Sausage.Trk.LeafCert.Holds r27_i11631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11631_c0) r27_i11631_c1) r27_i11631_c2) r27_i11631_c3),
    r27_i11631_final⟩
noncomputable def r27_i11632_leaf : Sausage.Trk.LeafCert := ⟨r27_i11632_box, 1, 4, false, [20078184306165], [43691332847042]⟩
theorem r27_i11632_sane : Sausage.Trk.leafSane r27_i11632_leaf = true := by decide +kernel
theorem r27_i11632_holds : Sausage.Trk.LeafCert.Holds r27_i11632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11632_c0),
    r27_i11632_final⟩
noncomputable def r27_i11633_leaf : Sausage.Trk.LeafCert := ⟨r27_i11633_box, 1, 4, false, [11774851628734], [38432193051035]⟩
theorem r27_i11633_sane : Sausage.Trk.leafSane r27_i11633_leaf = true := by decide +kernel
theorem r27_i11633_holds : Sausage.Trk.LeafCert.Holds r27_i11633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11633_c0),
    r27_i11633_final⟩
noncomputable def r27_i11634_leaf : Sausage.Trk.LeafCert := ⟨r27_i11634_box, 1, 4, false, [21841376531481], [44720543913792]⟩
theorem r27_i11634_sane : Sausage.Trk.leafSane r27_i11634_leaf = true := by decide +kernel
theorem r27_i11634_holds : Sausage.Trk.LeafCert.Holds r27_i11634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11634_c0),
    r27_i11634_final⟩
noncomputable def r27_i11635_leaf : Sausage.Trk.LeafCert := ⟨r27_i11635_box, 1, 4, false, [13900627028835], [43691332847042]⟩
theorem r27_i11635_sane : Sausage.Trk.leafSane r27_i11635_leaf = true := by decide +kernel
theorem r27_i11635_holds : Sausage.Trk.LeafCert.Holds r27_i11635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11635_c0),
    r27_i11635_final⟩
noncomputable def r27_i11636_leaf : Sausage.Trk.LeafCert := ⟨r27_i11636_box, 1, 8, false, [619124300111326, 237175505498070, 129733141470560, 91106904250169], [57106233251969, 408245795591729, 716973887583228, 886681393162527]⟩
theorem r27_i11636_sane : Sausage.Trk.leafSane r27_i11636_leaf = true := by decide +kernel
theorem r27_i11636_holds : Sausage.Trk.LeafCert.Holds r27_i11636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11636_c0) r27_i11636_c1) r27_i11636_c2) r27_i11636_c3),
    r27_i11636_final⟩
noncomputable def r27_i11637_leaf : Sausage.Trk.LeafCert := ⟨r27_i11637_box, 1, 8, false, [800539402995725, 579049176183650, 308186658757310, 152114428046569], [59757659981100, 176927270278585, 238639835636271, 549394466210563]⟩
theorem r27_i11637_sane : Sausage.Trk.leafSane r27_i11637_leaf = true := by decide +kernel
theorem r27_i11637_holds : Sausage.Trk.LeafCert.Holds r27_i11637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11637_c0) r27_i11637_c1) r27_i11637_c2) r27_i11637_c3),
    r27_i11637_final⟩
noncomputable def r27_i11638_leaf : Sausage.Trk.LeafCert := ⟨r27_i11638_box, 1, 8, false, [678063455968278, 230456723913135, 127720969093219, 90564992122464], [55791448302968, 417449290234742, 722671289028903, 895884887805539]⟩
theorem r27_i11638_sane : Sausage.Trk.leafSane r27_i11638_leaf = true := by decide +kernel
theorem r27_i11638_holds : Sausage.Trk.LeafCert.Holds r27_i11638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11638_c0) r27_i11638_c1) r27_i11638_c2) r27_i11638_c3),
    r27_i11638_final⟩
noncomputable def r27_i11639_leaf : Sausage.Trk.LeafCert := ⟨r27_i11639_box, 1, 8, false, [847467182680936, 560646175971184, 304162323428710, 151073319070924], [58442875032098, 186130764921597, 237325050687269, 551585774458900]⟩
theorem r27_i11639_sane : Sausage.Trk.leafSane r27_i11639_leaf = true := by decide +kernel
theorem r27_i11639_holds : Sausage.Trk.LeafCert.Holds r27_i11639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11639_c0) r27_i11639_c1) r27_i11639_c2) r27_i11639_c3),
    r27_i11639_final⟩
noncomputable def r27_i11640_leaf : Sausage.Trk.LeafCert := ⟨r27_i11640_box, 1, 8, false, [573990611669358, 231984653639143, 127986982373478, 90658865513508], [58421018200971, 409560580540731, 718288672532230, 891502271308867]⟩
theorem r27_i11640_sane : Sausage.Trk.leafSane r27_i11640_leaf = true := by decide +kernel
theorem r27_i11640_holds : Sausage.Trk.LeafCert.Holds r27_i11640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11640_c0) r27_i11640_c1) r27_i11640_c2) r27_i11640_c3),
    r27_i11640_final⟩
noncomputable def r27_i11641_leaf : Sausage.Trk.LeafCert := ⟨r27_i11641_box, 1, 8, false, [816971117172159, 563212872950028, 304350957513666, 151128129412324], [60869629215995, 178242055227586, 239954620585272, 557721437554241]⟩
theorem r27_i11641_sane : Sausage.Trk.leafSane r27_i11641_leaf = true := by decide +kernel
theorem r27_i11641_holds : Sausage.Trk.LeafCert.Holds r27_i11641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11641_c0) r27_i11641_c1) r27_i11641_c2) r27_i11641_c3),
    r27_i11641_final⟩
noncomputable def r27_i11642_leaf : Sausage.Trk.LeafCert := ⟨r27_i11642_box, 1, 8, false, [601023010421056, 225451016847365, 126010730751557, 90120358228558], [57106233251969, 418764075183744, 723986073977904, 900705765951879]⟩
theorem r27_i11642_sane : Sausage.Trk.leafSane r27_i11642_leaf = true := by decide +kernel
theorem r27_i11642_holds : Sausage.Trk.LeafCert.Holds r27_i11642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11642_c0) r27_i11642_c1) r27_i11642_c2) r27_i11642_c3),
    r27_i11642_final⟩
noncomputable def r27_i11643_leaf : Sausage.Trk.LeafCert := ⟨r27_i11643_box, 1, 8, false, [927678406134666, 545429418160705, 300406341834894, 150095448085301], [59757659981100, 187445549870599, 238639835636271, 559912745802578]⟩
theorem r27_i11643_sane : Sausage.Trk.leafSane r27_i11643_leaf = true := by decide +kernel
theorem r27_i11643_holds : Sausage.Trk.LeafCert.Holds r27_i11643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11643_c0) r27_i11643_c1) r27_i11643_c2) r27_i11643_c3),
    r27_i11643_final⟩
noncomputable def r27_i11644_leaf : Sausage.Trk.LeafCert := ⟨r27_i11644_box, 1, 8, false, [658939854216779, 210272267802163, 116952557489306, 82277328159698], [60869629215995, 469602426545146, 801922554442597, 1016213520455022]⟩
theorem r27_i11644_sane : Sausage.Trk.leafSane r27_i11644_leaf = true := by decide +kernel
theorem r27_i11644_holds : Sausage.Trk.LeafCert.Holds r27_i11644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11644_c0) r27_i11644_c1) r27_i11644_c2) r27_i11644_c3),
    r27_i11644_final⟩
noncomputable def r27_i11645_leaf : Sausage.Trk.LeafCert := ⟨r27_i11645_box, 1, 8, false, [649802200868994, 204814290864986, 115258719731750, 81830010909937], [60869629215995, 478805921188159, 807619955888271, 1018404828703358]⟩
theorem r27_i11645_sane : Sausage.Trk.leafSane r27_i11645_leaf = true := by decide +kernel
theorem r27_i11645_holds : Sausage.Trk.LeafCert.Holds r27_i11645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11645_c0) r27_i11645_c1) r27_i11645_c2) r27_i11645_c3),
    r27_i11645_final⟩
noncomputable def r27_i11646_leaf : Sausage.Trk.LeafCert := ⟨r27_i11646_box, 1, 8, false, [719394022226213, 481886995261349, 275784018803981, 140785625869415], [63416885934486, 190125093690232, 246025773582473, 509380087741476]⟩
theorem r27_i11646_sane : Sausage.Trk.leafSane r27_i11646_leaf = true := by decide +kernel
theorem r27_i11646_holds : Sausage.Trk.LeafCert.Holds r27_i11646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11646_c0) r27_i11646_c1) r27_i11646_c2) r27_i11646_c3),
    r27_i11646_final⟩
noncomputable def r27_i11647_leaf : Sausage.Trk.LeafCert := ⟨r27_i11647_box, 1, 8, false, [584798284711273, 205616810661662, 115354163682801, 81870958239241], [60869629215995, 470917211494148, 817261712180951, 1022980766209046]⟩
theorem r27_i11647_sane : Sausage.Trk.leafSane r27_i11647_leaf = true := by decide +kernel
theorem r27_i11647_holds : Sausage.Trk.LeafCert.Holds r27_i11647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11647_c0) r27_i11647_c1) r27_i11647_c2) r27_i11647_c3),
    r27_i11647_final⟩
noncomputable def r27_i11648_leaf : Sausage.Trk.LeafCert := ⟨r27_i11648_box, 1, 8, false, [573096091475631, 200312157769834, 113690944789626, 81426476351420], [60869629215995, 480120706137161, 822959113626626, 1026731800047036]⟩
theorem r27_i11648_sane : Sausage.Trk.leafSane r27_i11648_leaf = true := by decide +kernel
theorem r27_i11648_holds : Sausage.Trk.LeafCert.Holds r27_i11648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11648_c0) r27_i11648_c1) r27_i11648_c2) r27_i11648_c3),
    r27_i11648_final⟩
noncomputable def r27_i11649_leaf : Sausage.Trk.LeafCert := ⟨r27_i11649_box, 1, 4, false, [17632781364576], [44720543913792]⟩
theorem r27_i11649_sane : Sausage.Trk.leafSane r27_i11649_leaf = true := by decide +kernel
theorem r27_i11649_holds : Sausage.Trk.LeafCert.Holds r27_i11649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11649_c0),
    r27_i11649_final⟩
noncomputable def r27_i11650_leaf : Sausage.Trk.LeafCert := ⟨r27_i11650_box, 1, 8, false, [864901122720449, 585466704745288, 312704040118069, 144344656268622], [64111211157693, 185007533447994, 246720098805680, 540959656822499]⟩
theorem r27_i11650_sane : Sausage.Trk.leafSane r27_i11650_leaf = true := by decide +kernel
theorem r27_i11650_holds : Sausage.Trk.LeafCert.Holds r27_i11650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11650_c0) r27_i11650_c1) r27_i11650_c2) r27_i11650_c3),
    r27_i11650_final⟩
noncomputable def r27_i11651_leaf : Sausage.Trk.LeafCert := ⟨r27_i11651_box, 1, 4, false, [19035946451583], [44720543913792]⟩
theorem r27_i11651_sane : Sausage.Trk.leafSane r27_i11651_leaf = true := by decide +kernel
theorem r27_i11651_holds : Sausage.Trk.LeafCert.Holds r27_i11651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11651_c0),
    r27_i11651_final⟩
noncomputable def r27_i11652_leaf : Sausage.Trk.LeafCert := ⟨r27_i11652_box, 1, 8, false, [974501056785519, 567908399044171, 309061496951666, 143427051803300], [64111211157693, 195525813040009, 246720098805680, 544465750019837]⟩
theorem r27_i11652_sane : Sausage.Trk.leafSane r27_i11652_leaf = true := by decide +kernel
theorem r27_i11652_holds : Sausage.Trk.LeafCert.Holds r27_i11652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11652_c0) r27_i11652_c1) r27_i11652_c2) r27_i11652_c3),
    r27_i11652_final⟩
noncomputable def r27_i11653_leaf : Sausage.Trk.LeafCert := ⟨r27_i11653_box, 1, 4, false, [28850711407344], [44720543913792]⟩
theorem r27_i11653_sane : Sausage.Trk.leafSane r27_i11653_leaf = true := by decide +kernel
theorem r27_i11653_holds : Sausage.Trk.LeafCert.Holds r27_i11653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11653_c0),
    r27_i11653_final⟩
noncomputable def r27_i11654_leaf : Sausage.Trk.LeafCert := ⟨r27_i11654_box, 1, 8, false, [960733092625402, 569209403019164, 308961456674882, 143396235792499], [64111211157693, 185007533447994, 246720098805680, 547971843217176]⟩
theorem r27_i11654_sane : Sausage.Trk.leafSane r27_i11654_leaf = true := by decide +kernel
theorem r27_i11654_holds : Sausage.Trk.LeafCert.Holds r27_i11654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11654_c0) r27_i11654_c1) r27_i11654_c2) r27_i11654_c3),
    r27_i11654_final⟩
noncomputable def r27_i11655_leaf : Sausage.Trk.LeafCert := ⟨r27_i11655_box, 1, 4, false, [21344847940174], [44720543913792]⟩
theorem r27_i11655_sane : Sausage.Trk.leafSane r27_i11655_leaf = true := by decide +kernel
theorem r27_i11655_holds : Sausage.Trk.LeafCert.Holds r27_i11655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11655_c0),
    r27_i11655_final⟩
noncomputable def r27_i11656_leaf : Sausage.Trk.LeafCert := ⟨r27_i11656_box, 1, 8, false, [988583372685495, 552234151714545, 305387061425000, 142485834255428], [64111211157693, 195525813040009, 246720098805680, 551477936414514]⟩
theorem r27_i11656_sane : Sausage.Trk.leafSane r27_i11656_leaf = true := by decide +kernel
theorem r27_i11656_holds : Sausage.Trk.LeafCert.Holds r27_i11656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11656_c0) r27_i11656_c1) r27_i11656_c2) r27_i11656_c3),
    r27_i11656_final⟩
noncomputable def r27_i11657_leaf : Sausage.Trk.LeafCert := ⟨r27_i11657_box, 1, 4, false, [41338114576083], [44720543913792]⟩
theorem r27_i11657_sane : Sausage.Trk.leafSane r27_i11657_leaf = true := by decide +kernel
theorem r27_i11657_holds : Sausage.Trk.LeafCert.Holds r27_i11657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11657_c0),
    r27_i11657_final⟩
noncomputable def r27_i11658_leaf : Sausage.Trk.LeafCert := ⟨r27_i11658_box, 1, 4, false, [34144874225412], [44720543913792]⟩
theorem r27_i11658_sane : Sausage.Trk.leafSane r27_i11658_leaf = true := by decide +kernel
theorem r27_i11658_holds : Sausage.Trk.LeafCert.Holds r27_i11658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11658_c0),
    r27_i11658_final⟩
noncomputable def r27_i11659_leaf : Sausage.Trk.LeafCert := ⟨r27_i11659_box, 1, 4, false, [42472052318589], [44720543913792]⟩
theorem r27_i11659_sane : Sausage.Trk.leafSane r27_i11659_leaf = true := by decide +kernel
theorem r27_i11659_holds : Sausage.Trk.LeafCert.Holds r27_i11659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11659_c0),
    r27_i11659_final⟩
noncomputable def r27_i11660_leaf : Sausage.Trk.LeafCert := ⟨r27_i11660_box, 1, 4, false, [35818609707724], [44720543913792]⟩
theorem r27_i11660_sane : Sausage.Trk.leafSane r27_i11660_leaf = true := by decide +kernel
theorem r27_i11660_holds : Sausage.Trk.LeafCert.Holds r27_i11660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11660_c0),
    r27_i11660_final⟩
noncomputable def r27_i11661_leaf : Sausage.Trk.LeafCert := ⟨r27_i11661_box, 1, 8, false, [639452431123994, 220077508306525, 117989854283622, 81161050364193], [60869629215995, 415667499079217, 724395591070716, 909420603128348]⟩
theorem r27_i11661_sane : Sausage.Trk.leafSane r27_i11661_leaf = true := by decide +kernel
theorem r27_i11661_holds : Sausage.Trk.LeafCert.Holds r27_i11661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11661_c0) r27_i11661_c1) r27_i11661_c2) r27_i11661_c3),
    r27_i11661_final⟩
noncomputable def s3_214_leaves : List Sausage.Trk.LeafCert := [r27_i11607_leaf, r27_i11608_leaf, r27_i11609_leaf, r27_i11610_leaf, r27_i11611_leaf, r27_i11612_leaf, r27_i11613_leaf, r27_i11614_leaf, r27_i11615_leaf, r27_i11616_leaf, r27_i11617_leaf, r27_i11618_leaf, r27_i11619_leaf, r27_i11620_leaf, r27_i11621_leaf, r27_i11622_leaf, r27_i11623_leaf, r27_i11624_leaf, r27_i11625_leaf, r27_i11626_leaf, r27_i11627_leaf, r27_i11628_leaf, r27_i11629_leaf, r27_i11630_leaf, r27_i11631_leaf, r27_i11632_leaf, r27_i11633_leaf, r27_i11634_leaf, r27_i11635_leaf, r27_i11636_leaf, r27_i11637_leaf, r27_i11638_leaf, r27_i11639_leaf, r27_i11640_leaf, r27_i11641_leaf, r27_i11642_leaf, r27_i11643_leaf, r27_i11644_leaf, r27_i11645_leaf, r27_i11646_leaf, r27_i11647_leaf, r27_i11648_leaf, r27_i11649_leaf, r27_i11650_leaf, r27_i11651_leaf, r27_i11652_leaf, r27_i11653_leaf, r27_i11654_leaf, r27_i11655_leaf, r27_i11656_leaf, r27_i11657_leaf, r27_i11658_leaf, r27_i11659_leaf, r27_i11660_leaf, r27_i11661_leaf]
theorem s3_214_holds : ∀ L ∈ s3_214_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i11607_holds (Sausage.Trk.holds_cons r27_i11608_holds (Sausage.Trk.holds_cons r27_i11609_holds (Sausage.Trk.holds_cons r27_i11610_holds (Sausage.Trk.holds_cons r27_i11611_holds (Sausage.Trk.holds_cons r27_i11612_holds (Sausage.Trk.holds_cons r27_i11613_holds (Sausage.Trk.holds_cons r27_i11614_holds (Sausage.Trk.holds_cons r27_i11615_holds (Sausage.Trk.holds_cons r27_i11616_holds (Sausage.Trk.holds_cons r27_i11617_holds (Sausage.Trk.holds_cons r27_i11618_holds (Sausage.Trk.holds_cons r27_i11619_holds (Sausage.Trk.holds_cons r27_i11620_holds (Sausage.Trk.holds_cons r27_i11621_holds (Sausage.Trk.holds_cons r27_i11622_holds (Sausage.Trk.holds_cons r27_i11623_holds (Sausage.Trk.holds_cons r27_i11624_holds (Sausage.Trk.holds_cons r27_i11625_holds (Sausage.Trk.holds_cons r27_i11626_holds (Sausage.Trk.holds_cons r27_i11627_holds (Sausage.Trk.holds_cons r27_i11628_holds (Sausage.Trk.holds_cons r27_i11629_holds (Sausage.Trk.holds_cons r27_i11630_holds (Sausage.Trk.holds_cons r27_i11631_holds (Sausage.Trk.holds_cons r27_i11632_holds (Sausage.Trk.holds_cons r27_i11633_holds (Sausage.Trk.holds_cons r27_i11634_holds (Sausage.Trk.holds_cons r27_i11635_holds (Sausage.Trk.holds_cons r27_i11636_holds (Sausage.Trk.holds_cons r27_i11637_holds (Sausage.Trk.holds_cons r27_i11638_holds (Sausage.Trk.holds_cons r27_i11639_holds (Sausage.Trk.holds_cons r27_i11640_holds (Sausage.Trk.holds_cons r27_i11641_holds (Sausage.Trk.holds_cons r27_i11642_holds (Sausage.Trk.holds_cons r27_i11643_holds (Sausage.Trk.holds_cons r27_i11644_holds (Sausage.Trk.holds_cons r27_i11645_holds (Sausage.Trk.holds_cons r27_i11646_holds (Sausage.Trk.holds_cons r27_i11647_holds (Sausage.Trk.holds_cons r27_i11648_holds (Sausage.Trk.holds_cons r27_i11649_holds (Sausage.Trk.holds_cons r27_i11650_holds (Sausage.Trk.holds_cons r27_i11651_holds (Sausage.Trk.holds_cons r27_i11652_holds (Sausage.Trk.holds_cons r27_i11653_holds (Sausage.Trk.holds_cons r27_i11654_holds (Sausage.Trk.holds_cons r27_i11655_holds (Sausage.Trk.holds_cons r27_i11656_holds (Sausage.Trk.holds_cons r27_i11657_holds (Sausage.Trk.holds_cons r27_i11658_holds (Sausage.Trk.holds_cons r27_i11659_holds (Sausage.Trk.holds_cons r27_i11660_holds (Sausage.Trk.holds_cons r27_i11661_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
