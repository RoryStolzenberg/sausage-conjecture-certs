-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1142: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1142.lean
import s2.s2_1142
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r170_i73925_leaf : Sausage.Trk.LeafCert := ⟨r170_i73925_box, 1, 8, false, [901321445708633, 907370016031571, 739091550370578, 427430017332606], [26796896757149, 59151163849234, 79100167911194, 166048768248474]⟩
theorem r170_i73925_sane : Sausage.Trk.leafSane r170_i73925_leaf = true := by decide +kernel
theorem r170_i73925_holds : Sausage.Trk.LeafCert.Holds r170_i73925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73925_c0) r170_i73925_c1) r170_i73925_c2) r170_i73925_c3),
    r170_i73925_final⟩
noncomputable def r170_i73926_leaf : Sausage.Trk.LeafCert := ⟨r170_i73926_box, 1, 8, false, [1117436898984962, 1504805764592244, 1286589781622860, 919450014208472], [28164932494746, 50875091967790, 63349304583578, 132061414591670]⟩
theorem r170_i73926_sane : Sausage.Trk.leafSane r170_i73926_leaf = true := by decide +kernel
theorem r170_i73926_holds : Sausage.Trk.LeafCert.Holds r170_i73926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73926_c0) r170_i73926_c1) r170_i73926_c2) r170_i73926_c3),
    r170_i73926_final⟩
noncomputable def r170_i73927_leaf : Sausage.Trk.LeafCert := ⟨r170_i73927_box, 1, 4, false, [72375019593178], [11175912639753]⟩
theorem r170_i73927_sane : Sausage.Trk.leafSane r170_i73927_leaf = true := by decide +kernel
theorem r170_i73927_holds : Sausage.Trk.LeafCert.Holds r170_i73927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73927_c0),
    r170_i73927_final⟩
noncomputable def r170_i73928_leaf : Sausage.Trk.LeafCert := ⟨r170_i73928_box, 1, 4, true, [131695330433859], [11175912639753]⟩
theorem r170_i73928_sane : Sausage.Trk.leafSane r170_i73928_leaf = true := by decide +kernel
theorem r170_i73928_holds : Sausage.Trk.LeafCert.Holds r170_i73928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73928_c0),
    r170_i73928_final⟩
noncomputable def r170_i73929_leaf : Sausage.Trk.LeafCert := ⟨r170_i73929_box, 1, 4, false, [87197811846865], [11175912639753]⟩
theorem r170_i73929_sane : Sausage.Trk.leafSane r170_i73929_leaf = true := by decide +kernel
theorem r170_i73929_holds : Sausage.Trk.LeafCert.Holds r170_i73929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73929_c0),
    r170_i73929_final⟩
noncomputable def r170_i73930_leaf : Sausage.Trk.LeafCert := ⟨r170_i73930_box, 1, 4, true, [160662723395077], [11175912639753]⟩
theorem r170_i73930_sane : Sausage.Trk.leafSane r170_i73930_leaf = true := by decide +kernel
theorem r170_i73930_holds : Sausage.Trk.LeafCert.Holds r170_i73930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73930_c0),
    r170_i73930_final⟩
noncomputable def r170_i73931_leaf : Sausage.Trk.LeafCert := ⟨r170_i73931_box, 1, 4, false, [61872259559577], [11175912639753]⟩
theorem r170_i73931_sane : Sausage.Trk.leafSane r170_i73931_leaf = true := by decide +kernel
theorem r170_i73931_holds : Sausage.Trk.LeafCert.Holds r170_i73931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73931_c0),
    r170_i73931_final⟩
noncomputable def r170_i73932_leaf : Sausage.Trk.LeafCert := ⟨r170_i73932_box, 1, 4, true, [123111634947472], [11175912639753]⟩
theorem r170_i73932_sane : Sausage.Trk.leafSane r170_i73932_leaf = true := by decide +kernel
theorem r170_i73932_holds : Sausage.Trk.LeafCert.Holds r170_i73932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73932_c0),
    r170_i73932_final⟩
noncomputable def r170_i73933_leaf : Sausage.Trk.LeafCert := ⟨r170_i73933_box, 1, 4, false, [68077300695285], [11175912639753]⟩
theorem r170_i73933_sane : Sausage.Trk.leafSane r170_i73933_leaf = true := by decide +kernel
theorem r170_i73933_holds : Sausage.Trk.LeafCert.Holds r170_i73933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73933_c0),
    r170_i73933_final⟩
noncomputable def r170_i73934_leaf : Sausage.Trk.LeafCert := ⟨r170_i73934_box, 1, 4, true, [149659119593858], [11175912639753]⟩
theorem r170_i73934_sane : Sausage.Trk.leafSane r170_i73934_leaf = true := by decide +kernel
theorem r170_i73934_holds : Sausage.Trk.LeafCert.Holds r170_i73934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73934_c0),
    r170_i73934_final⟩
noncomputable def r170_i73935_leaf : Sausage.Trk.LeafCert := ⟨r170_i73935_box, 1, 8, false, [804261253956942, 775928782812720, 560690871436395, 265697306756249], [29958993660394, 65251038394049, 82262264814439, 232136720745044]⟩
theorem r170_i73935_sane : Sausage.Trk.leafSane r170_i73935_leaf = true := by decide +kernel
theorem r170_i73935_holds : Sausage.Trk.LeafCert.Holds r170_i73935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73935_c0) r170_i73935_c1) r170_i73935_c2) r170_i73935_c3),
    r170_i73935_final⟩
noncomputable def r170_i73936_leaf : Sausage.Trk.LeafCert := ⟨r170_i73936_box, 1, 8, false, [859203344418996, 932039034571553, 640613667850894, 305649488658925], [30611155410905, 56781093321380, 65795527499737, 222606632416766]⟩
theorem r170_i73936_sane : Sausage.Trk.leafSane r170_i73936_leaf = true := by decide +kernel
theorem r170_i73936_holds : Sausage.Trk.LeafCert.Holds r170_i73936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73936_c0) r170_i73936_c1) r170_i73936_c2) r170_i73936_c3),
    r170_i73936_final⟩
noncomputable def r170_i73937_leaf : Sausage.Trk.LeafCert := ⟨r170_i73937_box, 1, 8, false, [777094847472360, 927025776985827, 690071008329590, 366152298286250], [34226232459244, 67189374776403, 87138378838363, 174086979175643]⟩
theorem r170_i73937_sane : Sausage.Trk.leafSane r170_i73937_leaf = true := by decide +kernel
theorem r170_i73937_holds : Sausage.Trk.LeafCert.Holds r170_i73937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73937_c0) r170_i73937_c1) r170_i73937_c2) r170_i73937_c3),
    r170_i73937_final⟩
noncomputable def r170_i73938_leaf : Sausage.Trk.LeafCert := ⟨r170_i73938_box, 1, 8, false, [772566670613879, 1217099394838550, 1124685333275665, 755431397697786], [36417719490998, 60581419949875, 73055632565663, 141767742573755]⟩
theorem r170_i73938_sane : Sausage.Trk.leafSane r170_i73938_leaf = true := by decide +kernel
theorem r170_i73938_holds : Sausage.Trk.LeafCert.Holds r170_i73938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73938_c0) r170_i73938_c1) r170_i73938_c2) r170_i73938_c3),
    r170_i73938_final⟩
noncomputable def r170_i73939_leaf : Sausage.Trk.LeafCert := ⟨r170_i73939_box, 1, 8, false, [869293912696773, 794124642666235, 555489460598637, 263819335529660], [30702537605652, 65994582339307, 83005808759697, 232880264690302]⟩
theorem r170_i73939_sane : Sausage.Trk.leafSane r170_i73939_leaf = true := by decide +kernel
theorem r170_i73939_holds : Sausage.Trk.LeafCert.Holds r170_i73939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73939_c0) r170_i73939_c1) r170_i73939_c2) r170_i73939_c3),
    r170_i73939_final⟩
noncomputable def r170_i73940_leaf : Sausage.Trk.LeafCert := ⟨r170_i73940_box, 1, 8, false, [924635677997717, 948384811676747, 651978639057348, 303245821829651], [31066427109109, 57236365019584, 66250799197941, 223061904114970]⟩
theorem r170_i73940_sane : Sausage.Trk.leafSane r170_i73940_leaf = true := by decide +kernel
theorem r170_i73940_holds : Sausage.Trk.LeafCert.Holds r170_i73940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73940_c0) r170_i73940_c1) r170_i73940_c2) r170_i73940_c3),
    r170_i73940_final⟩
noncomputable def r170_i73941_leaf : Sausage.Trk.LeafCert := ⟨r170_i73941_box, 1, 8, false, [845819031526552, 913918622767147, 692844371471208, 369889125663174], [34447443214626, 67891361789088, 87840365851047, 174788966188327]⟩
theorem r170_i73941_sane : Sausage.Trk.leafSane r170_i73941_leaf = true := by decide +kernel
theorem r170_i73941_holds : Sausage.Trk.LeafCert.Holds r170_i73941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73941_c0) r170_i73941_c1) r170_i73941_c2) r170_i73941_c3),
    r170_i73941_final⟩
noncomputable def r170_i73942_leaf : Sausage.Trk.LeafCert := ⟨r170_i73942_box, 1, 8, false, [867331798334227, 1241160313260407, 1118829490149016, 761498040655322], [36790172622698, 60953873081575, 73428085697363, 142140195705455]⟩
theorem r170_i73942_sane : Sausage.Trk.leafSane r170_i73942_leaf = true := by decide +kernel
theorem r170_i73942_holds : Sausage.Trk.LeafCert.Holds r170_i73942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73942_c0) r170_i73942_c1) r170_i73942_c2) r170_i73942_c3),
    r170_i73942_final⟩
noncomputable def r170_i73943_leaf : Sausage.Trk.LeafCert := ⟨r170_i73943_box, 1, 4, false, [58647866339414], [11175912639753]⟩
theorem r170_i73943_sane : Sausage.Trk.leafSane r170_i73943_leaf = true := by decide +kernel
theorem r170_i73943_holds : Sausage.Trk.LeafCert.Holds r170_i73943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73943_c0),
    r170_i73943_final⟩
noncomputable def r170_i73944_leaf : Sausage.Trk.LeafCert := ⟨r170_i73944_box, 1, 4, true, [106547434532254], [11175912639753]⟩
theorem r170_i73944_sane : Sausage.Trk.leafSane r170_i73944_leaf = true := by decide +kernel
theorem r170_i73944_holds : Sausage.Trk.LeafCert.Holds r170_i73944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73944_c0),
    r170_i73944_final⟩
noncomputable def r170_i73945_leaf : Sausage.Trk.LeafCert := ⟨r170_i73945_box, 1, 4, false, [78279920020687], [11175912639753]⟩
theorem r170_i73945_sane : Sausage.Trk.leafSane r170_i73945_leaf = true := by decide +kernel
theorem r170_i73945_holds : Sausage.Trk.LeafCert.Holds r170_i73945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73945_c0),
    r170_i73945_final⟩
noncomputable def r170_i73946_leaf : Sausage.Trk.LeafCert := ⟨r170_i73946_box, 1, 4, true, [136811012571491], [11175912639753]⟩
theorem r170_i73946_sane : Sausage.Trk.leafSane r170_i73946_leaf = true := by decide +kernel
theorem r170_i73946_holds : Sausage.Trk.LeafCert.Holds r170_i73946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73946_c0),
    r170_i73946_final⟩
noncomputable def r170_i73947_leaf : Sausage.Trk.LeafCert := ⟨r170_i73947_box, 1, 4, false, [48337011183031], [11175912639753]⟩
theorem r170_i73947_sane : Sausage.Trk.leafSane r170_i73947_leaf = true := by decide +kernel
theorem r170_i73947_holds : Sausage.Trk.LeafCert.Holds r170_i73947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73947_c0),
    r170_i73947_final⟩
noncomputable def r170_i73948_leaf : Sausage.Trk.LeafCert := ⟨r170_i73948_box, 1, 4, true, [99074944990174], [11175912639753]⟩
theorem r170_i73948_sane : Sausage.Trk.leafSane r170_i73948_leaf = true := by decide +kernel
theorem r170_i73948_holds : Sausage.Trk.LeafCert.Holds r170_i73948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73948_c0),
    r170_i73948_final⟩
noncomputable def r170_i73949_leaf : Sausage.Trk.LeafCert := ⟨r170_i73949_box, 1, 4, false, [62292949032450], [11175912639753]⟩
theorem r170_i73949_sane : Sausage.Trk.leafSane r170_i73949_leaf = true := by decide +kernel
theorem r170_i73949_holds : Sausage.Trk.LeafCert.Holds r170_i73949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73949_c0),
    r170_i73949_final⟩
noncomputable def r170_i73950_leaf : Sausage.Trk.LeafCert := ⟨r170_i73950_box, 1, 4, true, [125279968791096], [11175912639753]⟩
theorem r170_i73950_sane : Sausage.Trk.leafSane r170_i73950_leaf = true := by decide +kernel
theorem r170_i73950_holds : Sausage.Trk.LeafCert.Holds r170_i73950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73950_c0),
    r170_i73950_final⟩
noncomputable def r170_i73951_leaf : Sausage.Trk.LeafCert := ⟨r170_i73951_box, 1, 8, false, [804384901886461, 748146313898219, 510509818730574, 247722912509767], [28381549748735, 63673594482390, 80684820902780, 230559276833385]⟩
theorem r170_i73951_sane : Sausage.Trk.leafSane r170_i73951_leaf = true := by decide +kernel
theorem r170_i73951_holds : Sausage.Trk.LeafCert.Holds r170_i73951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73951_c0) r170_i73951_c1) r170_i73951_c2) r170_i73951_c3),
    r170_i73951_final⟩
noncomputable def r170_i73952_leaf : Sausage.Trk.LeafCert := ⟨r170_i73952_box, 1, 8, false, [884503219038871, 889706433839888, 634863889124830, 288824389768440], [29199760784680, 55369698695155, 64384132873512, 221195237790541]⟩
theorem r170_i73952_sane : Sausage.Trk.leafSane r170_i73952_leaf = true := by decide +kernel
theorem r170_i73952_holds : Sausage.Trk.LeafCert.Holds r170_i73952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73952_c0) r170_i73952_c1) r170_i73952_c2) r170_i73952_c3),
    r170_i73952_final⟩
noncomputable def r170_i73953_leaf : Sausage.Trk.LeafCert := ⟨r170_i73953_box, 1, 8, false, [792013986897476, 858149997729689, 639798054305279, 353123648945162], [33493998167547, 65848265259633, 85797269321592, 172745869658873]⟩
theorem r170_i73953_sane : Sausage.Trk.leafSane r170_i73953_leaf = true := by decide +kernel
theorem r170_i73953_holds : Sausage.Trk.LeafCert.Holds r170_i73953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73953_c0) r170_i73953_c1) r170_i73953_c2) r170_i73953_c3),
    r170_i73953_final⟩
noncomputable def r170_i73954_leaf : Sausage.Trk.LeafCert := ⟨r170_i73954_box, 1, 8, false, [797928361172818, 1254837952913153, 1114457497830416, 715197247476513], [35344092772122, 59507793230999, 71982005846787, 140694115854879]⟩
theorem r170_i73954_sane : Sausage.Trk.leafSane r170_i73954_leaf = true := by decide +kernel
theorem r170_i73954_holds : Sausage.Trk.LeafCert.Holds r170_i73954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73954_c0) r170_i73954_c1) r170_i73954_c2) r170_i73954_c3),
    r170_i73954_final⟩
noncomputable def r170_i73955_leaf : Sausage.Trk.LeafCert := ⟨r170_i73955_box, 1, 8, false, [849217967495369, 734277436800639, 506544335987980, 246104815638965], [29367452193522, 64659496927177, 81670723347567, 231545179278172]⟩
theorem r170_i73955_sane : Sausage.Trk.leafSane r170_i73955_leaf = true := by decide +kernel
theorem r170_i73955_holds : Sausage.Trk.LeafCert.Holds r170_i73955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73955_c0) r170_i73955_c1) r170_i73955_c2) r170_i73955_c3),
    r170_i73955_final⟩
noncomputable def r170_i73956_leaf : Sausage.Trk.LeafCert := ⟨r170_i73956_box, 1, 8, false, [954075052323931, 856958954193899, 630461359659349, 286682827476228], [30185663229467, 56355601139942, 65370035318299, 222181140235328]⟩
theorem r170_i73956_sane : Sausage.Trk.leafSane r170_i73956_leaf = true := by decide +kernel
theorem r170_i73956_holds : Sausage.Trk.LeafCert.Holds r170_i73956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73956_c0) r170_i73956_c1) r170_i73956_c2) r170_i73956_c3),
    r170_i73956_final⟩
noncomputable def r170_i73957_leaf : Sausage.Trk.LeafCert := ⟨r170_i73957_box, 1, 8, false, [782228341928384, 838915186291863, 635968789564572, 351289961187147], [34226232459244, 66686458707614, 86635462769574, 173584063106854]⟩
theorem r170_i73957_sane : Sausage.Trk.leafSane r170_i73957_leaf = true := by decide +kernel
theorem r170_i73957_holds : Sausage.Trk.LeafCert.Holds r170_i73957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73957_c0) r170_i73957_c1) r170_i73957_c2) r170_i73957_c3),
    r170_i73957_final⟩
noncomputable def r170_i73958_leaf : Sausage.Trk.LeafCert := ⟨r170_i73958_box, 1, 8, false, [896991111269376, 1272507123761638, 1108041568618098, 723454998413842], [36094053971677, 60257754430553, 72731967046342, 141444077054434]⟩
theorem r170_i73958_sane : Sausage.Trk.leafSane r170_i73958_leaf = true := by decide +kernel
theorem r170_i73958_holds : Sausage.Trk.LeafCert.Holds r170_i73958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73958_c0) r170_i73958_c1) r170_i73958_c2) r170_i73958_c3),
    r170_i73958_final⟩
noncomputable def r170_i73959_leaf : Sausage.Trk.LeafCert := ⟨r170_i73959_box, 1, 4, true, [37762867736918], [11175912639753]⟩
theorem r170_i73959_sane : Sausage.Trk.leafSane r170_i73959_leaf = true := by decide +kernel
theorem r170_i73959_holds : Sausage.Trk.LeafCert.Holds r170_i73959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73959_c0),
    r170_i73959_final⟩
noncomputable def r170_i73960_leaf : Sausage.Trk.LeafCert := ⟨r170_i73960_box, 1, 4, true, [55787922341997], [11175912639753]⟩
theorem r170_i73960_sane : Sausage.Trk.leafSane r170_i73960_leaf = true := by decide +kernel
theorem r170_i73960_holds : Sausage.Trk.LeafCert.Holds r170_i73960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73960_c0),
    r170_i73960_final⟩
noncomputable def r170_i73961_leaf : Sausage.Trk.LeafCert := ⟨r170_i73961_box, 1, 4, true, [81694860759328], [11175912639753]⟩
theorem r170_i73961_sane : Sausage.Trk.leafSane r170_i73961_leaf = true := by decide +kernel
theorem r170_i73961_holds : Sausage.Trk.LeafCert.Holds r170_i73961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73961_c0),
    r170_i73961_final⟩
noncomputable def r170_i73962_leaf : Sausage.Trk.LeafCert := ⟨r170_i73962_box, 1, 4, true, [100176339795805], [11175912639753]⟩
theorem r170_i73962_sane : Sausage.Trk.leafSane r170_i73962_leaf = true := by decide +kernel
theorem r170_i73962_holds : Sausage.Trk.LeafCert.Holds r170_i73962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73962_c0),
    r170_i73962_final⟩
noncomputable def r170_i73963_leaf : Sausage.Trk.LeafCert := ⟨r170_i73963_box, 1, 4, true, [39313273911814], [11175912639753]⟩
theorem r170_i73963_sane : Sausage.Trk.leafSane r170_i73963_leaf = true := by decide +kernel
theorem r170_i73963_holds : Sausage.Trk.LeafCert.Holds r170_i73963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73963_c0),
    r170_i73963_final⟩
noncomputable def r170_i73964_leaf : Sausage.Trk.LeafCert := ⟨r170_i73964_box, 1, 4, true, [55411903317795], [11175912639753]⟩
theorem r170_i73964_sane : Sausage.Trk.leafSane r170_i73964_leaf = true := by decide +kernel
theorem r170_i73964_holds : Sausage.Trk.LeafCert.Holds r170_i73964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73964_c0),
    r170_i73964_final⟩
noncomputable def r170_i73965_leaf : Sausage.Trk.LeafCert := ⟨r170_i73965_box, 1, 4, true, [75601098586645], [11175912639753]⟩
theorem r170_i73965_sane : Sausage.Trk.leafSane r170_i73965_leaf = true := by decide +kernel
theorem r170_i73965_holds : Sausage.Trk.LeafCert.Holds r170_i73965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73965_c0),
    r170_i73965_final⟩
noncomputable def r170_i73966_leaf : Sausage.Trk.LeafCert := ⟨r170_i73966_box, 1, 4, true, [93919813519441], [11175912639753]⟩
theorem r170_i73966_sane : Sausage.Trk.leafSane r170_i73966_leaf = true := by decide +kernel
theorem r170_i73966_holds : Sausage.Trk.LeafCert.Holds r170_i73966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73966_c0),
    r170_i73966_final⟩
noncomputable def r170_i73967_leaf : Sausage.Trk.LeafCert := ⟨r170_i73967_box, 1, 8, false, [791503502538471, 868710590649003, 640858146857275, 323371518862159], [25908412403098, 51563683717872, 61092784491930, 197193042211271]⟩
theorem r170_i73967_sane : Sausage.Trk.leafSane r170_i73967_leaf = true := by decide +kernel
theorem r170_i73967_holds : Sausage.Trk.LeafCert.Holds r170_i73967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73967_c0) r170_i73967_c1) r170_i73967_c2) r170_i73967_c3),
    r170_i73967_final⟩
noncomputable def r170_i73968_leaf : Sausage.Trk.LeafCert := ⟨r170_i73968_box, 1, 8, false, [860823257683009, 986565164560440, 723045965942394, 340987132487051], [28511200247330, 55931073490396, 63695572336162, 198384148512868]⟩
theorem r170_i73968_sane : Sausage.Trk.leafSane r170_i73968_leaf = true := by decide +kernel
theorem r170_i73968_holds : Sausage.Trk.LeafCert.Holds r170_i73968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73968_c0) r170_i73968_c1) r170_i73968_c2) r170_i73968_c3),
    r170_i73968_final⟩
noncomputable def r170_i73969_leaf : Sausage.Trk.LeafCert := ⟨r170_i73969_box, 1, 8, false, [842330869009946, 1212388907079667, 1035933502157921, 670485682405420], [27831291447525, 50026784324867, 63015663536357, 132139506821010]⟩
theorem r170_i73969_sane : Sausage.Trk.leafSane r170_i73969_leaf = true := by decide +kernel
theorem r170_i73969_holds : Sausage.Trk.LeafCert.Holds r170_i73969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73969_c0) r170_i73969_c1) r170_i73969_c2) r170_i73969_c3),
    r170_i73969_final⟩
noncomputable def r170_i73970_leaf : Sausage.Trk.LeafCert := ⟨r170_i73970_box, 1, 8, false, [992896316860333, 1435954823869218, 1282808232388330, 898032428395570], [30434079291756, 54394174097392, 65618451380588, 133330613122607]⟩
theorem r170_i73970_sane : Sausage.Trk.leafSane r170_i73970_leaf = true := by decide +kernel
theorem r170_i73970_holds : Sausage.Trk.LeafCert.Holds r170_i73970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73970_c0) r170_i73970_c1) r170_i73970_c2) r170_i73970_c3),
    r170_i73970_final⟩
noncomputable def r170_i73971_leaf : Sausage.Trk.LeafCert := ⟨r170_i73971_box, 1, 8, false, [864428771906899, 873003406859420, 636385600365486, 331366062341305], [26402284095980, 52057555410753, 61586656184812, 200315987090250]⟩
theorem r170_i73971_sane : Sausage.Trk.leafSane r170_i73971_leaf = true := by decide +kernel
theorem r170_i73971_holds : Sausage.Trk.LeafCert.Holds r170_i73971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73971_c0) r170_i73971_c1) r170_i73971_c2) r170_i73971_c3),
    r170_i73971_final⟩
noncomputable def r170_i73972_leaf : Sausage.Trk.LeafCert := ⟨r170_i73972_box, 1, 8, false, [930592498994951, 997189760900545, 718008817386533, 349828877063941], [28872726795589, 56292600038656, 64057098884422, 201374748247226]⟩
theorem r170_i73972_sane : Sausage.Trk.leafSane r170_i73972_leaf = true := by decide +kernel
theorem r170_i73972_holds : Sausage.Trk.LeafCert.Holds r170_i73972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73972_c0) r170_i73972_c1) r170_i73972_c2) r170_i73972_c3),
    r170_i73972_final⟩
noncomputable def r170_i73973_leaf : Sausage.Trk.LeafCert := ⟨r170_i73973_box, 1, 8, false, [955954454492830, 1241195461856229, 1031181870094727, 677726941288561], [28445997898134, 50641490775477, 63630369986967, 132754213271620]⟩
theorem r170_i73973_sane : Sausage.Trk.leafSane r170_i73973_leaf = true := by decide +kernel
theorem r170_i73973_holds : Sausage.Trk.LeafCert.Holds r170_i73973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73973_c0) r170_i73973_c1) r170_i73973_c2) r170_i73973_c3),
    r170_i73973_final⟩
noncomputable def r170_i73974_leaf : Sausage.Trk.LeafCert := ⟨r170_i73974_box, 1, 8, false, [1116443394930730, 1470396358405341, 1277651904152553, 910097524161477], [30916440597744, 54876535403379, 66100812686576, 133812974428595]⟩
theorem r170_i73974_sane : Sausage.Trk.leafSane r170_i73974_leaf = true := by decide +kernel
theorem r170_i73974_holds : Sausage.Trk.LeafCert.Holds r170_i73974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73974_c0) r170_i73974_c1) r170_i73974_c2) r170_i73974_c3),
    r170_i73974_final⟩
noncomputable def r170_i73975_leaf : Sausage.Trk.LeafCert := ⟨r170_i73975_box, 1, 4, true, [12495690537287], [11175912639753]⟩
theorem r170_i73975_sane : Sausage.Trk.leafSane r170_i73975_leaf = true := by decide +kernel
theorem r170_i73975_holds : Sausage.Trk.LeafCert.Holds r170_i73975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73975_c0),
    r170_i73975_final⟩
noncomputable def r170_i73976_leaf : Sausage.Trk.LeafCert := ⟨r170_i73976_box, 1, 4, true, [31219228567205], [11175912639753]⟩
theorem r170_i73976_sane : Sausage.Trk.leafSane r170_i73976_leaf = true := by decide +kernel
theorem r170_i73976_holds : Sausage.Trk.LeafCert.Holds r170_i73976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73976_c0),
    r170_i73976_final⟩
noncomputable def r170_i73977_leaf : Sausage.Trk.LeafCert := ⟨r170_i73977_box, 1, 4, true, [56739488281666], [11175912639753]⟩
theorem r170_i73977_sane : Sausage.Trk.leafSane r170_i73977_leaf = true := by decide +kernel
theorem r170_i73977_holds : Sausage.Trk.LeafCert.Holds r170_i73977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73977_c0),
    r170_i73977_final⟩
noncomputable def r170_i73978_leaf : Sausage.Trk.LeafCert := ⟨r170_i73978_box, 1, 4, true, [76480950613282], [11175912639753]⟩
theorem r170_i73978_sane : Sausage.Trk.leafSane r170_i73978_leaf = true := by decide +kernel
theorem r170_i73978_holds : Sausage.Trk.LeafCert.Holds r170_i73978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73978_c0),
    r170_i73978_final⟩
noncomputable def r170_i73979_leaf : Sausage.Trk.LeafCert := ⟨r170_i73979_box, 1, 4, true, [14608555986011], [11175912639753]⟩
theorem r170_i73979_sane : Sausage.Trk.leafSane r170_i73979_leaf = true := by decide +kernel
theorem r170_i73979_holds : Sausage.Trk.LeafCert.Holds r170_i73979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73979_c0),
    r170_i73979_final⟩
noncomputable def r170_i73980_leaf : Sausage.Trk.LeafCert := ⟨r170_i73980_box, 1, 4, true, [32891527897727], [11175912639753]⟩
theorem r170_i73980_sane : Sausage.Trk.leafSane r170_i73980_leaf = true := by decide +kernel
theorem r170_i73980_holds : Sausage.Trk.LeafCert.Holds r170_i73980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73980_c0),
    r170_i73980_final⟩
noncomputable def r170_i73981_leaf : Sausage.Trk.LeafCert := ⟨r170_i73981_box, 1, 4, true, [50944324236245], [11175912639753]⟩
theorem r170_i73981_sane : Sausage.Trk.leafSane r170_i73981_leaf = true := by decide +kernel
theorem r170_i73981_holds : Sausage.Trk.LeafCert.Holds r170_i73981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73981_c0),
    r170_i73981_final⟩
noncomputable def r170_i73982_leaf : Sausage.Trk.LeafCert := ⟨r170_i73982_box, 1, 4, true, [70076917098236], [11175912639753]⟩
theorem r170_i73982_sane : Sausage.Trk.leafSane r170_i73982_leaf = true := by decide +kernel
theorem r170_i73982_holds : Sausage.Trk.LeafCert.Holds r170_i73982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73982_c0),
    r170_i73982_final⟩
noncomputable def r170_i73983_leaf : Sausage.Trk.LeafCert := ⟨r170_i73983_box, 1, 8, false, [814262018763984, 811631989514114, 612182490046085, 322043014367958], [25145803439444, 50152289091647, 59681389865706, 207072804594845]⟩
theorem r170_i73983_sane : Sausage.Trk.leafSane r170_i73983_leaf = true := by decide +kernel
theorem r170_i73983_holds : Sausage.Trk.LeafCert.Holds r170_i73983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73983_c0) r170_i73983_c1) r170_i73983_c2) r170_i73983_c3),
    r170_i73983_final⟩
noncomputable def r170_i73984_leaf : Sausage.Trk.LeafCert := ⟨r170_i73984_box, 1, 8, false, [883643023237568, 1003841552016480, 680692041417265, 342676101214144], [27099805621105, 54519678864171, 62284177709937, 208263910896442]⟩
theorem r170_i73984_sane : Sausage.Trk.leafSane r170_i73984_leaf = true := by decide +kernel
theorem r170_i73984_holds : Sausage.Trk.LeafCert.Holds r170_i73984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73984_c0) r170_i73984_c1) r170_i73984_c2) r170_i73984_c3),
    r170_i73984_final⟩
noncomputable def r170_i73985_leaf : Sausage.Trk.LeafCert := ⟨r170_i73985_box, 1, 8, false, [872033171777590, 1199307946232605, 932353102118687, 643194167754092], [26419896821300, 48615389698642, 61604268910132, 130728112194785]⟩
theorem r170_i73985_sane : Sausage.Trk.leafSane r170_i73985_leaf = true := by decide +kernel
theorem r170_i73985_holds : Sausage.Trk.LeafCert.Holds r170_i73985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73985_c0) r170_i73985_c1) r170_i73985_c2) r170_i73985_c3),
    r170_i73985_final⟩
noncomputable def r170_i73986_leaf : Sausage.Trk.LeafCert := ⟨r170_i73986_box, 1, 8, false, [1028682220732138, 1477534574170743, 1293490642626407, 869682522527177], [29022684665531, 52982779471167, 64207056754364, 131919218496383]⟩
theorem r170_i73986_sane : Sausage.Trk.leafSane r170_i73986_leaf = true := by decide +kernel
theorem r170_i73986_holds : Sausage.Trk.LeafCert.Holds r170_i73986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73986_c0) r170_i73986_c1) r170_i73986_c2) r170_i73986_c3),
    r170_i73986_final⟩
noncomputable def r170_i73987_leaf : Sausage.Trk.LeafCert := ⟨r170_i73987_box, 1, 8, false, [890085223355605, 819000934588316, 630019703637252, 319583376587130], [25482920221660, 51138191536434, 60667292310492, 210687780225730]⟩
theorem r170_i73987_sane : Sausage.Trk.leafSane r170_i73987_leaf = true := by decide +kernel
theorem r170_i73987_holds : Sausage.Trk.LeafCert.Holds r170_i73987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73987_c0) r170_i73987_c1) r170_i73987_c2) r170_i73987_c3),
    r170_i73987_final⟩
noncomputable def r170_i73988_leaf : Sausage.Trk.LeafCert := ⟨r170_i73988_box, 1, 8, false, [957990571209901, 973520642489545, 700047998410035, 339933885939741], [28085708065892, 55505581308958, 63270080154724, 211878886527327]⟩
theorem r170_i73988_sane : Sausage.Trk.leafSane r170_i73988_leaf = true := by decide +kernel
theorem r170_i73988_holds : Sausage.Trk.LeafCert.Holds r170_i73988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73988_c0) r170_i73988_c1) r170_i73988_c2) r170_i73988_c3),
    r170_i73988_final⟩
noncomputable def r170_i73989_leaf : Sausage.Trk.LeafCert := ⟨r170_i73989_box, 1, 8, false, [988075595939047, 1212967121434744, 924639563367658, 679732276192435], [27405799266086, 49601292143429, 62590171354919, 131714014639572]⟩
theorem r170_i73989_sane : Sausage.Trk.leafSane r170_i73989_leaf = true := by decide +kernel
theorem r170_i73989_holds : Sausage.Trk.LeafCert.Holds r170_i73989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73989_c0) r170_i73989_c1) r170_i73989_c2) r170_i73989_c3),
    r170_i73989_final⟩
noncomputable def r170_i73990_leaf : Sausage.Trk.LeafCert := ⟨r170_i73990_box, 1, 8, false, [1155093386716884, 1486944570114597, 1291210342085140, 919862513019172], [30008587110318, 53968681915954, 65192959199150, 132905120941169]⟩
theorem r170_i73990_sane : Sausage.Trk.leafSane r170_i73990_leaf = true := by decide +kernel
theorem r170_i73990_holds : Sausage.Trk.LeafCert.Holds r170_i73990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73990_c0) r170_i73990_c1) r170_i73990_c2) r170_i73990_c3),
    r170_i73990_final⟩
noncomputable def r170_i73991_leaf : Sausage.Trk.LeafCert := ⟨r170_i73991_box, 1, 4, true, [119623712920826], [11175912639753]⟩
theorem r170_i73991_sane : Sausage.Trk.leafSane r170_i73991_leaf = true := by decide +kernel
theorem r170_i73991_holds : Sausage.Trk.LeafCert.Holds r170_i73991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73991_c0),
    r170_i73991_final⟩
noncomputable def r170_i73992_leaf : Sausage.Trk.LeafCert := ⟨r170_i73992_box, 1, 4, true, [138514122416697], [11175912639753]⟩
theorem r170_i73992_sane : Sausage.Trk.leafSane r170_i73992_leaf = true := by decide +kernel
theorem r170_i73992_holds : Sausage.Trk.LeafCert.Holds r170_i73992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73992_c0),
    r170_i73992_final⟩
noncomputable def r170_i73993_leaf : Sausage.Trk.LeafCert := ⟨r170_i73993_box, 1, 4, true, [148628954164427], [11175912639753]⟩
theorem r170_i73993_sane : Sausage.Trk.leafSane r170_i73993_leaf = true := by decide +kernel
theorem r170_i73993_holds : Sausage.Trk.LeafCert.Holds r170_i73993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73993_c0),
    r170_i73993_final⟩
noncomputable def r170_i73994_leaf : Sausage.Trk.LeafCert := ⟨r170_i73994_box, 1, 4, true, [167781481959746], [11175912639753]⟩
theorem r170_i73994_sane : Sausage.Trk.leafSane r170_i73994_leaf = true := by decide +kernel
theorem r170_i73994_holds : Sausage.Trk.LeafCert.Holds r170_i73994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73994_c0),
    r170_i73994_final⟩
noncomputable def r170_i73995_leaf : Sausage.Trk.LeafCert := ⟨r170_i73995_box, 1, 4, true, [111730716420481], [11175912639753]⟩
theorem r170_i73995_sane : Sausage.Trk.leafSane r170_i73995_leaf = true := by decide +kernel
theorem r170_i73995_holds : Sausage.Trk.LeafCert.Holds r170_i73995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73995_c0),
    r170_i73995_final⟩
noncomputable def r170_i73996_leaf : Sausage.Trk.LeafCert := ⟨r170_i73996_box, 1, 4, true, [128768248718283], [11175912639753]⟩
theorem r170_i73996_sane : Sausage.Trk.leafSane r170_i73996_leaf = true := by decide +kernel
theorem r170_i73996_holds : Sausage.Trk.LeafCert.Holds r170_i73996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73996_c0),
    r170_i73996_final⟩
noncomputable def r170_i73997_leaf : Sausage.Trk.LeafCert := ⟨r170_i73997_box, 1, 4, true, [137290188454777], [11175912639753]⟩
theorem r170_i73997_sane : Sausage.Trk.leafSane r170_i73997_leaf = true := by decide +kernel
theorem r170_i73997_holds : Sausage.Trk.LeafCert.Holds r170_i73997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73997_c0),
    r170_i73997_final⟩
noncomputable def r170_i73998_leaf : Sausage.Trk.LeafCert := ⟨r170_i73998_box, 1, 4, true, [156505399512233], [11175912639753]⟩
theorem r170_i73998_sane : Sausage.Trk.leafSane r170_i73998_leaf = true := by decide +kernel
theorem r170_i73998_holds : Sausage.Trk.LeafCert.Holds r170_i73998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73998_c0),
    r170_i73998_final⟩
noncomputable def r170_i73999_leaf : Sausage.Trk.LeafCert := ⟨r170_i73999_box, 1, 8, false, [829498349686244, 788558304934403, 597811897007233, 289889530555336], [29852022182245, 55507293497019, 65036394271078, 222259232464667]⟩
theorem r170_i73999_sane : Sausage.Trk.leafSane r170_i73999_leaf = true := by decide +kernel
theorem r170_i73999_holds : Sausage.Trk.LeafCert.Holds r170_i73999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73999_c0) r170_i73999_c1) r170_i73999_c2) r170_i73999_c3),
    r170_i73999_final⟩
noncomputable def s2_1142_leaves : List Sausage.Trk.LeafCert := [r170_i73925_leaf, r170_i73926_leaf, r170_i73927_leaf, r170_i73928_leaf, r170_i73929_leaf, r170_i73930_leaf, r170_i73931_leaf, r170_i73932_leaf, r170_i73933_leaf, r170_i73934_leaf, r170_i73935_leaf, r170_i73936_leaf, r170_i73937_leaf, r170_i73938_leaf, r170_i73939_leaf, r170_i73940_leaf, r170_i73941_leaf, r170_i73942_leaf, r170_i73943_leaf, r170_i73944_leaf, r170_i73945_leaf, r170_i73946_leaf, r170_i73947_leaf, r170_i73948_leaf, r170_i73949_leaf, r170_i73950_leaf, r170_i73951_leaf, r170_i73952_leaf, r170_i73953_leaf, r170_i73954_leaf, r170_i73955_leaf, r170_i73956_leaf, r170_i73957_leaf, r170_i73958_leaf, r170_i73959_leaf, r170_i73960_leaf, r170_i73961_leaf, r170_i73962_leaf, r170_i73963_leaf, r170_i73964_leaf, r170_i73965_leaf, r170_i73966_leaf, r170_i73967_leaf, r170_i73968_leaf, r170_i73969_leaf, r170_i73970_leaf, r170_i73971_leaf, r170_i73972_leaf, r170_i73973_leaf, r170_i73974_leaf, r170_i73975_leaf, r170_i73976_leaf, r170_i73977_leaf, r170_i73978_leaf, r170_i73979_leaf, r170_i73980_leaf, r170_i73981_leaf, r170_i73982_leaf, r170_i73983_leaf, r170_i73984_leaf, r170_i73985_leaf, r170_i73986_leaf, r170_i73987_leaf, r170_i73988_leaf, r170_i73989_leaf, r170_i73990_leaf, r170_i73991_leaf, r170_i73992_leaf, r170_i73993_leaf, r170_i73994_leaf, r170_i73995_leaf, r170_i73996_leaf, r170_i73997_leaf, r170_i73998_leaf, r170_i73999_leaf]
theorem s2_1142_holds : ∀ L ∈ s2_1142_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r170_i73925_holds (Sausage.Trk.holds_cons r170_i73926_holds (Sausage.Trk.holds_cons r170_i73927_holds (Sausage.Trk.holds_cons r170_i73928_holds (Sausage.Trk.holds_cons r170_i73929_holds (Sausage.Trk.holds_cons r170_i73930_holds (Sausage.Trk.holds_cons r170_i73931_holds (Sausage.Trk.holds_cons r170_i73932_holds (Sausage.Trk.holds_cons r170_i73933_holds (Sausage.Trk.holds_cons r170_i73934_holds (Sausage.Trk.holds_cons r170_i73935_holds (Sausage.Trk.holds_cons r170_i73936_holds (Sausage.Trk.holds_cons r170_i73937_holds (Sausage.Trk.holds_cons r170_i73938_holds (Sausage.Trk.holds_cons r170_i73939_holds (Sausage.Trk.holds_cons r170_i73940_holds (Sausage.Trk.holds_cons r170_i73941_holds (Sausage.Trk.holds_cons r170_i73942_holds (Sausage.Trk.holds_cons r170_i73943_holds (Sausage.Trk.holds_cons r170_i73944_holds (Sausage.Trk.holds_cons r170_i73945_holds (Sausage.Trk.holds_cons r170_i73946_holds (Sausage.Trk.holds_cons r170_i73947_holds (Sausage.Trk.holds_cons r170_i73948_holds (Sausage.Trk.holds_cons r170_i73949_holds (Sausage.Trk.holds_cons r170_i73950_holds (Sausage.Trk.holds_cons r170_i73951_holds (Sausage.Trk.holds_cons r170_i73952_holds (Sausage.Trk.holds_cons r170_i73953_holds (Sausage.Trk.holds_cons r170_i73954_holds (Sausage.Trk.holds_cons r170_i73955_holds (Sausage.Trk.holds_cons r170_i73956_holds (Sausage.Trk.holds_cons r170_i73957_holds (Sausage.Trk.holds_cons r170_i73958_holds (Sausage.Trk.holds_cons r170_i73959_holds (Sausage.Trk.holds_cons r170_i73960_holds (Sausage.Trk.holds_cons r170_i73961_holds (Sausage.Trk.holds_cons r170_i73962_holds (Sausage.Trk.holds_cons r170_i73963_holds (Sausage.Trk.holds_cons r170_i73964_holds (Sausage.Trk.holds_cons r170_i73965_holds (Sausage.Trk.holds_cons r170_i73966_holds (Sausage.Trk.holds_cons r170_i73967_holds (Sausage.Trk.holds_cons r170_i73968_holds (Sausage.Trk.holds_cons r170_i73969_holds (Sausage.Trk.holds_cons r170_i73970_holds (Sausage.Trk.holds_cons r170_i73971_holds (Sausage.Trk.holds_cons r170_i73972_holds (Sausage.Trk.holds_cons r170_i73973_holds (Sausage.Trk.holds_cons r170_i73974_holds (Sausage.Trk.holds_cons r170_i73975_holds (Sausage.Trk.holds_cons r170_i73976_holds (Sausage.Trk.holds_cons r170_i73977_holds (Sausage.Trk.holds_cons r170_i73978_holds (Sausage.Trk.holds_cons r170_i73979_holds (Sausage.Trk.holds_cons r170_i73980_holds (Sausage.Trk.holds_cons r170_i73981_holds (Sausage.Trk.holds_cons r170_i73982_holds (Sausage.Trk.holds_cons r170_i73983_holds (Sausage.Trk.holds_cons r170_i73984_holds (Sausage.Trk.holds_cons r170_i73985_holds (Sausage.Trk.holds_cons r170_i73986_holds (Sausage.Trk.holds_cons r170_i73987_holds (Sausage.Trk.holds_cons r170_i73988_holds (Sausage.Trk.holds_cons r170_i73989_holds (Sausage.Trk.holds_cons r170_i73990_holds (Sausage.Trk.holds_cons r170_i73991_holds (Sausage.Trk.holds_cons r170_i73992_holds (Sausage.Trk.holds_cons r170_i73993_holds (Sausage.Trk.holds_cons r170_i73994_holds (Sausage.Trk.holds_cons r170_i73995_holds (Sausage.Trk.holds_cons r170_i73996_holds (Sausage.Trk.holds_cons r170_i73997_holds (Sausage.Trk.holds_cons r170_i73998_holds (Sausage.Trk.holds_cons r170_i73999_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
