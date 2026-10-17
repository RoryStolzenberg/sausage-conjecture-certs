-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_225: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_225.lean
import s6.s6_225
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i11908_leaf : Sausage.Trk.LeafCert := ⟨r30_i11908_box, 1, 8, false, [559683790226787, 206313486373288, 121500259146013, 89778954209558], [68209947402551, 548025237620859, 761256037813689, 963093333718186]⟩
theorem r30_i11908_sane : Sausage.Trk.leafSane r30_i11908_leaf = true := by decide +kernel
theorem r30_i11908_holds : Sausage.Trk.LeafCert.Holds r30_i11908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11908_c0) r30_i11908_c1) r30_i11908_c2) r30_i11908_c3),
    r30_i11908_final⟩
noncomputable def r30_i11909_leaf : Sausage.Trk.LeafCert := ⟨r30_i11909_box, 1, 4, false, [20584021638812], [50113430744731]⟩
theorem r30_i11909_sane : Sausage.Trk.leafSane r30_i11909_leaf = true := by decide +kernel
theorem r30_i11909_holds : Sausage.Trk.LeafCert.Holds r30_i11909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11909_c0),
    r30_i11909_final⟩
noncomputable def r30_i11910_leaf : Sausage.Trk.LeafCert := ⟨r30_i11910_box, 1, 4, false, [13511767563694], [50113430744731]⟩
theorem r30_i11910_sane : Sausage.Trk.leafSane r30_i11910_leaf = true := by decide +kernel
theorem r30_i11910_holds : Sausage.Trk.LeafCert.Holds r30_i11910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11910_c0),
    r30_i11910_final⟩
noncomputable def r30_i11911_leaf : Sausage.Trk.LeafCert := ⟨r30_i11911_box, 1, 4, false, [22311822277534], [50113430744731]⟩
theorem r30_i11911_sane : Sausage.Trk.leafSane r30_i11911_leaf = true := by decide +kernel
theorem r30_i11911_holds : Sausage.Trk.LeafCert.Holds r30_i11911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11911_c0),
    r30_i11911_final⟩
noncomputable def r30_i11912_leaf : Sausage.Trk.LeafCert := ⟨r30_i11912_box, 1, 4, false, [15523063870735], [50113430744731]⟩
theorem r30_i11912_sane : Sausage.Trk.leafSane r30_i11912_leaf = true := by decide +kernel
theorem r30_i11912_holds : Sausage.Trk.LeafCert.Holds r30_i11912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11912_c0),
    r30_i11912_final⟩
noncomputable def r30_i11913_leaf : Sausage.Trk.LeafCert := ⟨r30_i11913_box, 1, 8, false, [547785415784979, 198758989169139, 114660834272561, 82749653381678], [66766177084461, 540638654262571, 822495438169389, 1045311351314978]⟩
theorem r30_i11913_sane : Sausage.Trk.leafSane r30_i11913_leaf = true := by decide +kernel
theorem r30_i11913_holds : Sausage.Trk.LeafCert.Holds r30_i11913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11913_c0) r30_i11913_c1) r30_i11913_c2) r30_i11913_c3),
    r30_i11913_final⟩
noncomputable def r30_i11914_leaf : Sausage.Trk.LeafCert := ⟨r30_i11914_box, 1, 8, false, [497488521891825, 445785705948924, 273057707296128, 145502967987373], [68310275219202, 189751822390604, 272940117426860, 423057683302191]⟩
theorem r30_i11914_sane : Sausage.Trk.leafSane r30_i11914_leaf = true := by decide +kernel
theorem r30_i11914_holds : Sausage.Trk.LeafCert.Holds r30_i11914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11914_c0) r30_i11914_c1) r30_i11914_c2) r30_i11914_c3),
    r30_i11914_final⟩
noncomputable def r30_i11915_leaf : Sausage.Trk.LeafCert := ⟨r30_i11915_box, 1, 8, false, [523330442265647, 193195070107985, 112808168374525, 82256932659098], [65374372530923, 550381286137342, 828526591234723, 1051342504380312]⟩
theorem r30_i11915_sane : Sausage.Trk.leafSane r30_i11915_leaf = true := by decide +kernel
theorem r30_i11915_holds : Sausage.Trk.LeafCert.Holds r30_i11915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11915_c0) r30_i11915_c1) r30_i11915_c2) r30_i11915_c3),
    r30_i11915_final⟩
noncomputable def r30_i11916_leaf : Sausage.Trk.LeafCert := ⟨r30_i11916_box, 1, 8, false, [541987064806299, 439474421352661, 269036760076864, 144456667725156], [68209947402551, 195598389310822, 272104893581114, 431131513811064]⟩
theorem r30_i11916_sane : Sausage.Trk.leafSane r30_i11916_leaf = true := by decide +kernel
theorem r30_i11916_holds : Sausage.Trk.LeafCert.Holds r30_i11916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11916_c0) r30_i11916_c1) r30_i11916_c2) r30_i11916_c3),
    r30_i11916_final⟩
noncomputable def r30_i11917_leaf : Sausage.Trk.LeafCert := ⟨r30_i11917_box, 1, 8, false, [533780603882185, 193771434524946, 112853764125738, 82284819555856], [68157981638000, 542030458816110, 838733157960673, 1054126113487389]⟩
theorem r30_i11917_sane : Sausage.Trk.leafSane r30_i11917_leaf = true := by decide +kernel
theorem r30_i11917_holds : Sausage.Trk.LeafCert.Holds r30_i11917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11917_c0) r30_i11917_c1) r30_i11917_c2) r30_i11917_c3),
    r30_i11917_final⟩
noncomputable def r30_i11918_leaf : Sausage.Trk.LeafCert := ⟨r30_i11918_box, 1, 8, false, [462305915356652, 443172684900650, 269043460680295, 144459814385696], [69702079772741, 191143626944142, 274331921980398, 424449487855729]⟩
theorem r30_i11918_sane : Sausage.Trk.leafSane r30_i11918_leaf = true := by decide +kernel
theorem r30_i11918_holds : Sausage.Trk.LeafCert.Holds r30_i11918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11918_c0) r30_i11918_c1) r30_i11918_c2) r30_i11918_c3),
    r30_i11918_final⟩
noncomputable def r30_i11919_leaf : Sausage.Trk.LeafCert := ⟨r30_i11919_box, 1, 8, false, [514178081624723, 188392256218128, 111041071102846, 81795838206974], [66766177084461, 551773090690880, 844764311026007, 1060157266552724]⟩
theorem r30_i11919_sane : Sausage.Trk.leafSane r30_i11919_leaf = true := by decide +kernel
theorem r30_i11919_holds : Sausage.Trk.LeafCert.Holds r30_i11919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11919_c0) r30_i11919_c1) r30_i11919_c2) r30_i11919_c3),
    r30_i11919_final⟩
noncomputable def r30_i11920_leaf : Sausage.Trk.LeafCert := ⟨r30_i11920_box, 1, 8, false, [508408799284317, 436702429130716, 265116332974339, 143423345757466], [68866855926995, 196990193864361, 273496698134653, 432523318364603]⟩
theorem r30_i11920_sane : Sausage.Trk.leafSane r30_i11920_leaf = true := by decide +kernel
theorem r30_i11920_holds : Sausage.Trk.LeafCert.Holds r30_i11920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11920_c0) r30_i11920_c1) r30_i11920_c2) r30_i11920_c3),
    r30_i11920_final⟩
noncomputable def r30_i11921_leaf : Sausage.Trk.LeafCert := ⟨r30_i11921_box, 1, 8, false, [510631951341178, 179985918357889, 105150694412405, 75932056576196], [68209947402551, 594497113454718, 825839650898319, 1053006887890818]⟩
theorem r30_i11921_sane : Sausage.Trk.leafSane r30_i11921_leaf = true := by decide +kernel
theorem r30_i11921_holds : Sausage.Trk.LeafCert.Holds r30_i11921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11921_c0) r30_i11921_c1) r30_i11921_c2) r30_i11921_c3),
    r30_i11921_final⟩
noncomputable def r30_i11922_leaf : Sausage.Trk.LeafCert := ⟨r30_i11922_box, 1, 8, false, [498221001558022, 175264822897577, 103540963428982, 75509779209962], [68209947402551, 602200899809538, 843737304735724, 1064540931474923]⟩
theorem r30_i11922_sane : Sausage.Trk.leafSane r30_i11922_leaf = true := by decide +kernel
theorem r30_i11922_holds : Sausage.Trk.LeafCert.Holds r30_i11922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11922_c0) r30_i11922_c1) r30_i11922_c2) r30_i11922_c3),
    r30_i11922_final⟩
noncomputable def r30_i11923_leaf : Sausage.Trk.LeafCert := ⟨r30_i11923_box, 1, 8, false, [494628691929463, 175432241221210, 103480465117525, 75505480731063], [68209947402551, 595888918008256, 842077370689603, 1065533128872666]⟩
theorem r30_i11923_sane : Sausage.Trk.leafSane r30_i11923_leaf = true := by decide +kernel
theorem r30_i11923_holds : Sausage.Trk.LeafCert.Holds r30_i11923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11923_c0) r30_i11923_c1) r30_i11923_c2) r30_i11923_c3),
    r30_i11923_final⟩
noncomputable def r30_i11924_leaf : Sausage.Trk.LeafCert := ⟨r30_i11924_box, 1, 8, false, [494517641330552, 170870267283488, 101905668877968, 75086419908712], [68209947402551, 604241156465712, 859975024527008, 1077067172456771]⟩
theorem r30_i11924_sane : Sausage.Trk.leafSane r30_i11924_leaf = true := by decide +kernel
theorem r30_i11924_holds : Sausage.Trk.LeafCert.Holds r30_i11924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11924_c0) r30_i11924_c1) r30_i11924_c2) r30_i11924_c3),
    r30_i11924_final⟩
noncomputable def r30_i11925_leaf : Sausage.Trk.LeafCert := ⟨r30_i11925_box, 1, 4, false, [10176508094659], [19875797295019]⟩
theorem r30_i11925_sane : Sausage.Trk.leafSane r30_i11925_leaf = true := by decide +kernel
theorem r30_i11925_holds : Sausage.Trk.LeafCert.Holds r30_i11925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11925_c0),
    r30_i11925_final⟩
noncomputable def r30_i11926_leaf : Sausage.Trk.LeafCert := ⟨r30_i11926_box, 1, 4, false, [6919500449695], [19875797295019]⟩
theorem r30_i11926_sane : Sausage.Trk.leafSane r30_i11926_leaf = true := by decide +kernel
theorem r30_i11926_holds : Sausage.Trk.LeafCert.Holds r30_i11926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11926_c0),
    r30_i11926_final⟩
noncomputable def r30_i11927_leaf : Sausage.Trk.LeafCert := ⟨r30_i11927_box, 1, 4, false, [6117498070765], [19875797295019]⟩
theorem r30_i11927_sane : Sausage.Trk.leafSane r30_i11927_leaf = true := by decide +kernel
theorem r30_i11927_holds : Sausage.Trk.LeafCert.Holds r30_i11927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11927_c0),
    r30_i11927_final⟩
noncomputable def r30_i11928_leaf : Sausage.Trk.LeafCert := ⟨r30_i11928_box, 1, 4, false, [3193305337172], [19875797295019]⟩
theorem r30_i11928_sane : Sausage.Trk.leafSane r30_i11928_leaf = true := by decide +kernel
theorem r30_i11928_holds : Sausage.Trk.LeafCert.Holds r30_i11928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11928_c0),
    r30_i11928_final⟩
noncomputable def r30_i11929_leaf : Sausage.Trk.LeafCert := ⟨r30_i11929_box, 1, 4, false, [14443226278684], [35323649337583]⟩
theorem r30_i11929_sane : Sausage.Trk.leafSane r30_i11929_leaf = true := by decide +kernel
theorem r30_i11929_holds : Sausage.Trk.LeafCert.Holds r30_i11929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11929_c0),
    r30_i11929_final⟩
noncomputable def r30_i11930_leaf : Sausage.Trk.LeafCert := ⟨r30_i11930_box, 1, 4, false, [10532738706058], [31064549917221]⟩
theorem r30_i11930_sane : Sausage.Trk.leafSane r30_i11930_leaf = true := by decide +kernel
theorem r30_i11930_holds : Sausage.Trk.LeafCert.Holds r30_i11930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11930_c0),
    r30_i11930_final⟩
noncomputable def r30_i11931_leaf : Sausage.Trk.LeafCert := ⟨r30_i11931_box, 1, 4, false, [19674859341945], [40582789133590]⟩
theorem r30_i11931_sane : Sausage.Trk.leafSane r30_i11931_leaf = true := by decide +kernel
theorem r30_i11931_holds : Sausage.Trk.LeafCert.Holds r30_i11931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11931_c0),
    r30_i11931_final⟩
noncomputable def r30_i11932_leaf : Sausage.Trk.LeafCert := ⟨r30_i11932_box, 1, 4, false, [12785613537365], [36323689713229]⟩
theorem r30_i11932_sane : Sausage.Trk.leafSane r30_i11932_leaf = true := by decide +kernel
theorem r30_i11932_holds : Sausage.Trk.LeafCert.Holds r30_i11932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11932_c0),
    r30_i11932_final⟩
noncomputable def r30_i11933_leaf : Sausage.Trk.LeafCert := ⟨r30_i11933_box, 1, 8, false, [699408790629300, 236574657284341, 139548122426883, 102700039104995], [50151535971004, 485437335046879, 708875590306437, 911463707307528]⟩
theorem r30_i11933_sane : Sausage.Trk.leafSane r30_i11933_leaf = true := by decide +kernel
theorem r30_i11933_holds : Sausage.Trk.LeafCert.Holds r30_i11933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11933_c0) r30_i11933_c1) r30_i11933_c2) r30_i11933_c3),
    r30_i11933_final⟩
noncomputable def r30_i11934_leaf : Sausage.Trk.LeafCert := ⟨r30_i11934_box, 1, 8, false, [666072022549396, 229686403965776, 137152365018729, 102061614979768], [48836751022002, 494640829689892, 721585178146787, 917161108753203]⟩
theorem r30_i11934_sane : Sausage.Trk.leafSane r30_i11934_leaf = true := by decide +kernel
theorem r30_i11934_holds : Sausage.Trk.LeafCert.Holds r30_i11934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11934_c0) r30_i11934_c1) r30_i11934_c2) r30_i11934_c3),
    r30_i11934_final⟩
noncomputable def r30_i11935_leaf : Sausage.Trk.LeafCert := ⟨r30_i11935_box, 1, 8, false, [597437144679498, 230363263911844, 137221513189651, 102099333238553], [51466320920006, 486752119995881, 724214748044791, 919790678651206]⟩
theorem r30_i11935_sane : Sausage.Trk.leafSane r30_i11935_leaf = true := by decide +kernel
theorem r30_i11935_holds : Sausage.Trk.LeafCert.Holds r30_i11935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11935_c0) r30_i11935_c1) r30_i11935_c2) r30_i11935_c3),
    r30_i11935_final⟩
noncomputable def r30_i11936_leaf : Sausage.Trk.LeafCert := ⟨r30_i11936_box, 1, 8, false, [586368609914428, 223725541029707, 134882646939632, 101466244623066], [50151535971004, 495955614638893, 736924335885142, 925488080096881]⟩
theorem r30_i11936_sane : Sausage.Trk.leafSane r30_i11936_leaf = true := by decide +kernel
theorem r30_i11936_holds : Sausage.Trk.LeafCert.Holds r30_i11936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11936_c0) r30_i11936_c1) r30_i11936_c2) r30_i11936_c3),
    r30_i11936_final⟩
noncomputable def r30_i11937_leaf : Sausage.Trk.LeafCert := ⟨r30_i11937_box, 1, 8, false, [632795745410335, 213755646993690, 127638243628349, 93899231091447], [60273452170612, 476368144866111, 630755661656875, 789534860133321]⟩
theorem r30_i11937_sane : Sausage.Trk.leafSane r30_i11937_leaf = true := by decide +kernel
theorem r30_i11937_holds : Sausage.Trk.LeafCert.Holds r30_i11937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11937_c0) r30_i11937_c1) r30_i11937_c2) r30_i11937_c3),
    r30_i11937_final⟩
noncomputable def r30_i11938_leaf : Sausage.Trk.LeafCert := ⟨r30_i11938_box, 1, 8, false, [573293557851201, 207912674790307, 125561592781725, 93353234309236], [59208677315521, 500857966533188, 652406083710378, 799827683732528]⟩
theorem r30_i11938_sane : Sausage.Trk.leafSane r30_i11938_leaf = true := by decide +kernel
theorem r30_i11938_holds : Sausage.Trk.LeafCert.Holds r30_i11938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11938_c0) r30_i11938_c1) r30_i11938_c2) r30_i11938_c3),
    r30_i11938_final⟩
noncomputable def r30_i11939_leaf : Sausage.Trk.LeafCert := ⟨r30_i11939_box, 1, 8, false, [544202356189483, 208108181353131, 125501126498555, 93351629245121], [60869629215995, 498719488999141, 646094819395229, 801367924674337]⟩
theorem r30_i11939_sane : Sausage.Trk.leafSane r30_i11939_leaf = true := by decide +kernel
theorem r30_i11939_holds : Sausage.Trk.LeafCert.Holds r30_i11939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11939_c0) r30_i11939_c1) r30_i11939_c2) r30_i11939_c3),
    r30_i11939_final⟩
noncomputable def r30_i11940_leaf : Sausage.Trk.LeafCert := ⟨r30_i11940_box, 1, 8, false, [544727681357331, 202480571711978, 123473923473931, 92810198724018], [60523462264523, 523209310666219, 667745241448732, 811660748273544]⟩
theorem r30_i11940_sane : Sausage.Trk.leafSane r30_i11940_leaf = true := by decide +kernel
theorem r30_i11940_holds : Sausage.Trk.LeafCert.Holds r30_i11940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11940_c0) r30_i11940_c1) r30_i11940_c2) r30_i11940_c3),
    r30_i11940_final⟩
noncomputable def r30_i11941_leaf : Sausage.Trk.LeafCert := ⟨r30_i11941_box, 1, 4, false, [6059003929592], [24522798489104]⟩
theorem r30_i11941_sane : Sausage.Trk.leafSane r30_i11941_leaf = true := by decide +kernel
theorem r30_i11941_holds : Sausage.Trk.LeafCert.Holds r30_i11941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11941_c0),
    r30_i11941_final⟩
noncomputable def r30_i11942_leaf : Sausage.Trk.LeafCert := ⟨r30_i11942_box, 1, 8, false, [687512658225447, 230623001017162, 133583950198819, 97217631244572], [60869629215995, 491544253585365, 705394865942772, 895143179573830]⟩
theorem r30_i11942_sane : Sausage.Trk.leafSane r30_i11942_leaf = true := by decide +kernel
theorem r30_i11942_holds : Sausage.Trk.LeafCert.Holds r30_i11942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11942_c0) r30_i11942_c1) r30_i11942_c2) r30_i11942_c3),
    r30_i11942_final⟩
noncomputable def r30_i11943_leaf : Sausage.Trk.LeafCert := ⟨r30_i11943_box, 1, 4, false, [8203605125119], [29781938285111]⟩
theorem r30_i11943_sane : Sausage.Trk.leafSane r30_i11943_leaf = true := by decide +kernel
theorem r30_i11943_holds : Sausage.Trk.LeafCert.Holds r30_i11943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11943_c0),
    r30_i11943_final⟩
noncomputable def r30_i11944_leaf : Sausage.Trk.LeafCert := ⟨r30_i11944_box, 1, 8, false, [702803877140686, 224765348236665, 131458115382829, 96662311299203], [60869629215995, 503377318126381, 720734023681126, 903470150917508]⟩
theorem r30_i11944_sane : Sausage.Trk.leafSane r30_i11944_leaf = true := by decide +kernel
theorem r30_i11944_holds : Sausage.Trk.LeafCert.Holds r30_i11944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11944_c0) r30_i11944_c1) r30_i11944_c2) r30_i11944_c3),
    r30_i11944_final⟩
noncomputable def r30_i11945_leaf : Sausage.Trk.LeafCert := ⟨r30_i11945_box, 1, 4, false, [32225410869068], [44720543913792]⟩
theorem r30_i11945_sane : Sausage.Trk.leafSane r30_i11945_leaf = true := by decide +kernel
theorem r30_i11945_holds : Sausage.Trk.LeafCert.Holds r30_i11945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11945_c0),
    r30_i11945_final⟩
noncomputable def r30_i11946_leaf : Sausage.Trk.LeafCert := ⟨r30_i11946_box, 1, 4, false, [25592504404964], [44720543913792]⟩
theorem r30_i11946_sane : Sausage.Trk.leafSane r30_i11946_leaf = true := by decide +kernel
theorem r30_i11946_holds : Sausage.Trk.LeafCert.Holds r30_i11946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11946_c0),
    r30_i11946_final⟩
noncomputable def r30_i11947_leaf : Sausage.Trk.LeafCert := ⟨r30_i11947_box, 1, 4, false, [37209359866603], [44720543913792]⟩
theorem r30_i11947_sane : Sausage.Trk.leafSane r30_i11947_leaf = true := by decide +kernel
theorem r30_i11947_holds : Sausage.Trk.LeafCert.Holds r30_i11947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11947_c0),
    r30_i11947_final⟩
noncomputable def r30_i11948_leaf : Sausage.Trk.LeafCert := ⟨r30_i11948_box, 1, 4, false, [27278268720588], [44720543913792]⟩
theorem r30_i11948_sane : Sausage.Trk.leafSane r30_i11948_leaf = true := by decide +kernel
theorem r30_i11948_holds : Sausage.Trk.LeafCert.Holds r30_i11948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11948_c0),
    r30_i11948_final⟩
noncomputable def r30_i11949_leaf : Sausage.Trk.LeafCert := ⟨r30_i11949_box, 1, 8, false, [651796416736596, 215920110848488, 123840648761381, 89033136329370], [57573239458492, 492859038534367, 778584561437205, 998050247994888]⟩
theorem r30_i11949_sane : Sausage.Trk.leafSane r30_i11949_leaf = true := by decide +kernel
theorem r30_i11949_holds : Sausage.Trk.LeafCert.Holds r30_i11949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11949_c0) r30_i11949_c1) r30_i11949_c2) r30_i11949_c3),
    r30_i11949_final⟩
noncomputable def r30_i11950_leaf : Sausage.Trk.LeafCert := ⟨r30_i11950_box, 1, 8, false, [665004643518004, 210133309165228, 121932349371388, 88529534336286], [56258454509490, 502062533177380, 784281962882880, 1002079022092643]⟩
theorem r30_i11950_sane : Sausage.Trk.leafSane r30_i11950_leaf = true := by decide +kernel
theorem r30_i11950_holds : Sausage.Trk.LeafCert.Holds r30_i11950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11950_c0) r30_i11950_c1) r30_i11950_c2) r30_i11950_c3),
    r30_i11950_final⟩
noncomputable def r30_i11951_leaf : Sausage.Trk.LeafCert := ⟨r30_i11951_box, 1, 8, false, [599639601123357, 210736970424435, 121980436465867, 88558154163519], [58888024407494, 494173823483369, 793923719175560, 1006377219338566]⟩
theorem r30_i11951_sane : Sausage.Trk.leafSane r30_i11951_leaf = true := by decide +kernel
theorem r30_i11951_holds : Sausage.Trk.LeafCert.Holds r30_i11951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11951_c0) r30_i11951_c1) r30_i11951_c2) r30_i11951_c3),
    r30_i11951_final⟩
noncomputable def r30_i11952_leaf : Sausage.Trk.LeafCert := ⟨r30_i11952_box, 1, 8, false, [584423346707892, 205134166076649, 120111385725456, 88058183706196], [57573239458492, 503377318126381, 799621120621234, 1010405993436321]⟩
theorem r30_i11952_sane : Sausage.Trk.leafSane r30_i11952_leaf = true := by decide +kernel
theorem r30_i11952_holds : Sausage.Trk.LeafCert.Holds r30_i11952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11952_c0) r30_i11952_c1) r30_i11952_c2) r30_i11952_c3),
    r30_i11952_final⟩
noncomputable def r30_i11953_leaf : Sausage.Trk.LeafCert := ⟨r30_i11953_box, 1, 4, false, [4042440723320], [38328872078158]⟩
theorem r30_i11953_sane : Sausage.Trk.leafSane r30_i11953_leaf = true := by decide +kernel
theorem r30_i11953_holds : Sausage.Trk.LeafCert.Holds r30_i11953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11953_c0),
    r30_i11953_final⟩
noncomputable def r30_i11954_leaf : Sausage.Trk.LeafCert := ⟨r30_i11954_box, 1, 8, false, [556890017044313, 190526052662838, 111891713654499, 81259584697359], [60869629215995, 537212121318829, 779769195324768, 993918145740500]⟩
theorem r30_i11954_sane : Sausage.Trk.leafSane r30_i11954_leaf = true := by decide +kernel
theorem r30_i11954_holds : Sausage.Trk.LeafCert.Holds r30_i11954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11954_c0) r30_i11954_c1) r30_i11954_c2) r30_i11954_c3),
    r30_i11954_final⟩
noncomputable def r30_i11955_leaf : Sausage.Trk.LeafCert := ⟨r30_i11955_box, 1, 4, false, [6848122669062], [43588011874165]⟩
theorem r30_i11955_sane : Sausage.Trk.leafSane r30_i11955_leaf = true := by decide +kernel
theorem r30_i11955_holds : Sausage.Trk.LeafCert.Holds r30_i11955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11955_c0),
    r30_i11955_final⟩
noncomputable def r30_i11956_leaf : Sausage.Trk.LeafCert := ⟨r30_i11956_box, 1, 4, false, [608632738340], [39328912453804]⟩
theorem r30_i11956_sane : Sausage.Trk.leafSane r30_i11956_leaf = true := by decide +kernel
theorem r30_i11956_holds : Sausage.Trk.LeafCert.Holds r30_i11956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11956_c0),
    r30_i11956_final⟩
noncomputable def r30_i11957_leaf : Sausage.Trk.LeafCert := ⟨r30_i11957_box, 1, 8, false, [751604868539830, 241467115552079, 142201220366774, 105253725001663], [63436032450738, 582953393788382, 773905288073516, 996701135116950]⟩
theorem r30_i11957_sane : Sausage.Trk.leafSane r30_i11957_leaf = true := by decide +kernel
theorem r30_i11957_holds : Sausage.Trk.LeafCert.Holds r30_i11957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11957_c0) r30_i11957_c1) r30_i11957_c2) r30_i11957_c3),
    r30_i11957_final⟩
noncomputable def r30_i11958_leaf : Sausage.Trk.LeafCert := ⟨r30_i11958_box, 1, 8, false, [644522531715987, 348030257382067, 193953669580730, 132330546339754], [68209947402551, 300373891948484, 479644869437353, 590329696628714]⟩
theorem r30_i11958_sane : Sausage.Trk.leafSane r30_i11958_leaf = true := by decide +kernel
theorem r30_i11958_holds : Sausage.Trk.LeafCert.Holds r30_i11958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11958_c0) r30_i11958_c1) r30_i11958_c2) r30_i11958_c3),
    r30_i11958_final⟩
noncomputable def r30_i11959_leaf : Sausage.Trk.LeafCert := ⟨r30_i11959_box, 1, 8, false, [764172312340197, 233998854670947, 139619059839733, 104560066882702], [62044227897199, 603830462091462, 794782356376596, 1006443766991720]⟩
theorem r30_i11959_sane : Sausage.Trk.leafSane r30_i11959_leaf = true := by decide +kernel
theorem r30_i11959_holds : Sausage.Trk.LeafCert.Holds r30_i11959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11959_c0) r30_i11959_c1) r30_i11959_c2) r30_i11959_c3),
    r30_i11959_final⟩
noncomputable def r30_i11960_leaf : Sausage.Trk.LeafCert := ⟨r30_i11960_box, 1, 8, false, [637048241078696, 336910306026295, 190543472687978, 131398760106439], [68209947402551, 308169314508775, 478531237643026, 592185749619259]⟩
theorem r30_i11960_sane : Sausage.Trk.leafSane r30_i11960_leaf = true := by decide +kernel
theorem r30_i11960_holds : Sausage.Trk.LeafCert.Holds r30_i11960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11960_c0) r30_i11960_c1) r30_i11960_c2) r30_i11960_c3),
    r30_i11960_final⟩
noncomputable def r30_i11961_leaf : Sausage.Trk.LeafCert := ⟨r30_i11961_box, 1, 8, false, [668428709756953, 234493919101599, 139573908605390, 104561360367595], [64827837004276, 606614071198539, 797565965483673, 1009227376098798]⟩
theorem r30_i11961_sane : Sausage.Trk.leafSane r30_i11961_leaf = true := by decide +kernel
theorem r30_i11961_holds : Sausage.Trk.LeafCert.Holds r30_i11961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11961_c0) r30_i11961_c1) r30_i11961_c2) r30_i11961_c3),
    r30_i11961_final⟩
noncomputable def r30_i11962_leaf : Sausage.Trk.LeafCert := ⟨r30_i11962_box, 1, 8, false, [593825324278383, 337720332589795, 190414057711170, 131378640682979], [68209947402551, 301765696502022, 481036673990892, 599144458801125]⟩
theorem r30_i11962_sane : Sausage.Trk.leafSane r30_i11962_leaf = true := by decide +kernel
theorem r30_i11962_holds : Sausage.Trk.LeafCert.Holds r30_i11962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11962_c0) r30_i11962_c1) r30_i11962_c2) r30_i11962_c3),
    r30_i11962_final⟩
noncomputable def r30_i11963_leaf : Sausage.Trk.LeafCert := ⟨r30_i11963_box, 1, 8, false, [658218132512125, 227321985847576, 137059464409462, 103874193389131], [63436032450738, 627491139501619, 818443033786753, 1018970007973568]⟩
theorem r30_i11963_sane : Sausage.Trk.leafSane r30_i11963_leaf = true := by decide +kernel
theorem r30_i11963_holds : Sausage.Trk.LeafCert.Holds r30_i11963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11963_c0) r30_i11963_c1) r30_i11963_c2) r30_i11963_c3),
    r30_i11963_final⟩
noncomputable def r30_i11964_leaf : Sausage.Trk.LeafCert := ⟨r30_i11964_box, 1, 8, false, [628357550221393, 327046853481734, 187097174793704, 130456237677475], [68209947402551, 309561119062314, 479923042196565, 601000511791671]⟩
theorem r30_i11964_sane : Sausage.Trk.leafSane r30_i11964_leaf = true := by decide +kernel
theorem r30_i11964_holds : Sausage.Trk.LeafCert.Holds r30_i11964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11964_c0) r30_i11964_c1) r30_i11964_c2) r30_i11964_c3),
    r30_i11964_final⟩
noncomputable def r30_i11965_leaf : Sausage.Trk.LeafCert := ⟨r30_i11965_box, 1, 4, false, [23482790607947], [50113430744731]⟩
theorem r30_i11965_sane : Sausage.Trk.leafSane r30_i11965_leaf = true := by decide +kernel
theorem r30_i11965_holds : Sausage.Trk.LeafCert.Holds r30_i11965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11965_c0),
    r30_i11965_final⟩
noncomputable def r30_i11966_leaf : Sausage.Trk.LeafCert := ⟨r30_i11966_box, 1, 8, false, [500317238496635, 326746721298826, 183557328643956, 125644949027295], [68209947402551, 288176454848624, 393642085476375, 493358964993977]⟩
theorem r30_i11966_sane : Sausage.Trk.leafSane r30_i11966_leaf = true := by decide +kernel
theorem r30_i11966_holds : Sausage.Trk.LeafCert.Holds r30_i11966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11966_c0) r30_i11966_c1) r30_i11966_c2) r30_i11966_c3),
    r30_i11966_final⟩
noncomputable def s6_225_leaves : List Sausage.Trk.LeafCert := [r30_i11908_leaf, r30_i11909_leaf, r30_i11910_leaf, r30_i11911_leaf, r30_i11912_leaf, r30_i11913_leaf, r30_i11914_leaf, r30_i11915_leaf, r30_i11916_leaf, r30_i11917_leaf, r30_i11918_leaf, r30_i11919_leaf, r30_i11920_leaf, r30_i11921_leaf, r30_i11922_leaf, r30_i11923_leaf, r30_i11924_leaf, r30_i11925_leaf, r30_i11926_leaf, r30_i11927_leaf, r30_i11928_leaf, r30_i11929_leaf, r30_i11930_leaf, r30_i11931_leaf, r30_i11932_leaf, r30_i11933_leaf, r30_i11934_leaf, r30_i11935_leaf, r30_i11936_leaf, r30_i11937_leaf, r30_i11938_leaf, r30_i11939_leaf, r30_i11940_leaf, r30_i11941_leaf, r30_i11942_leaf, r30_i11943_leaf, r30_i11944_leaf, r30_i11945_leaf, r30_i11946_leaf, r30_i11947_leaf, r30_i11948_leaf, r30_i11949_leaf, r30_i11950_leaf, r30_i11951_leaf, r30_i11952_leaf, r30_i11953_leaf, r30_i11954_leaf, r30_i11955_leaf, r30_i11956_leaf, r30_i11957_leaf, r30_i11958_leaf, r30_i11959_leaf, r30_i11960_leaf, r30_i11961_leaf, r30_i11962_leaf, r30_i11963_leaf, r30_i11964_leaf, r30_i11965_leaf, r30_i11966_leaf]
theorem s6_225_holds : ∀ L ∈ s6_225_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i11908_holds (Sausage.Trk.holds_cons r30_i11909_holds (Sausage.Trk.holds_cons r30_i11910_holds (Sausage.Trk.holds_cons r30_i11911_holds (Sausage.Trk.holds_cons r30_i11912_holds (Sausage.Trk.holds_cons r30_i11913_holds (Sausage.Trk.holds_cons r30_i11914_holds (Sausage.Trk.holds_cons r30_i11915_holds (Sausage.Trk.holds_cons r30_i11916_holds (Sausage.Trk.holds_cons r30_i11917_holds (Sausage.Trk.holds_cons r30_i11918_holds (Sausage.Trk.holds_cons r30_i11919_holds (Sausage.Trk.holds_cons r30_i11920_holds (Sausage.Trk.holds_cons r30_i11921_holds (Sausage.Trk.holds_cons r30_i11922_holds (Sausage.Trk.holds_cons r30_i11923_holds (Sausage.Trk.holds_cons r30_i11924_holds (Sausage.Trk.holds_cons r30_i11925_holds (Sausage.Trk.holds_cons r30_i11926_holds (Sausage.Trk.holds_cons r30_i11927_holds (Sausage.Trk.holds_cons r30_i11928_holds (Sausage.Trk.holds_cons r30_i11929_holds (Sausage.Trk.holds_cons r30_i11930_holds (Sausage.Trk.holds_cons r30_i11931_holds (Sausage.Trk.holds_cons r30_i11932_holds (Sausage.Trk.holds_cons r30_i11933_holds (Sausage.Trk.holds_cons r30_i11934_holds (Sausage.Trk.holds_cons r30_i11935_holds (Sausage.Trk.holds_cons r30_i11936_holds (Sausage.Trk.holds_cons r30_i11937_holds (Sausage.Trk.holds_cons r30_i11938_holds (Sausage.Trk.holds_cons r30_i11939_holds (Sausage.Trk.holds_cons r30_i11940_holds (Sausage.Trk.holds_cons r30_i11941_holds (Sausage.Trk.holds_cons r30_i11942_holds (Sausage.Trk.holds_cons r30_i11943_holds (Sausage.Trk.holds_cons r30_i11944_holds (Sausage.Trk.holds_cons r30_i11945_holds (Sausage.Trk.holds_cons r30_i11946_holds (Sausage.Trk.holds_cons r30_i11947_holds (Sausage.Trk.holds_cons r30_i11948_holds (Sausage.Trk.holds_cons r30_i11949_holds (Sausage.Trk.holds_cons r30_i11950_holds (Sausage.Trk.holds_cons r30_i11951_holds (Sausage.Trk.holds_cons r30_i11952_holds (Sausage.Trk.holds_cons r30_i11953_holds (Sausage.Trk.holds_cons r30_i11954_holds (Sausage.Trk.holds_cons r30_i11955_holds (Sausage.Trk.holds_cons r30_i11956_holds (Sausage.Trk.holds_cons r30_i11957_holds (Sausage.Trk.holds_cons r30_i11958_holds (Sausage.Trk.holds_cons r30_i11959_holds (Sausage.Trk.holds_cons r30_i11960_holds (Sausage.Trk.holds_cons r30_i11961_holds (Sausage.Trk.holds_cons r30_i11962_holds (Sausage.Trk.holds_cons r30_i11963_holds (Sausage.Trk.holds_cons r30_i11964_holds (Sausage.Trk.holds_cons r30_i11965_holds (Sausage.Trk.holds_cons r30_i11966_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
