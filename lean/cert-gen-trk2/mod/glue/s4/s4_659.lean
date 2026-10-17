-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_659: 138 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_659.lean
import s4.s4_659
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r164_i60911_leaf : Sausage.Trk.LeafCert := ⟨r164_i60911_box, 1, 4, false, [1195122177725], [11175912639753]⟩
theorem r164_i60911_sane : Sausage.Trk.leafSane r164_i60911_leaf = true := by decide +kernel
theorem r164_i60911_holds : Sausage.Trk.LeafCert.Holds r164_i60911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60911_c0),
    r164_i60911_final⟩
noncomputable def r164_i60912_leaf : Sausage.Trk.LeafCert := ⟨r164_i60912_box, 1, 4, false, [9186821333303], [28863844678979]⟩
theorem r164_i60912_sane : Sausage.Trk.leafSane r164_i60912_leaf = true := by decide +kernel
theorem r164_i60912_holds : Sausage.Trk.LeafCert.Holds r164_i60912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60912_c0),
    r164_i60912_final⟩
noncomputable def r164_i60913_leaf : Sausage.Trk.LeafCert := ⟨r164_i60913_box, 1, 4, false, [57238196155017], [28863844678979]⟩
theorem r164_i60913_sane : Sausage.Trk.leafSane r164_i60913_leaf = true := by decide +kernel
theorem r164_i60913_holds : Sausage.Trk.LeafCert.Holds r164_i60913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60913_c0),
    r164_i60913_final⟩
noncomputable def r164_i60914_leaf : Sausage.Trk.LeafCert := ⟨r164_i60914_box, 1, 8, false, [845677463130867, 866968362284881, 604781770499204, 287902030910549], [30345893875127, 56001165189900, 65530265963959, 238572777102942]⟩
theorem r164_i60914_sane : Sausage.Trk.leafSane r164_i60914_leaf = true := by decide +kernel
theorem r164_i60914_holds : Sausage.Trk.LeafCert.Holds r164_i60914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60914_c0) r164_i60914_c1) r164_i60914_c2) r164_i60914_c3),
    r164_i60914_final⟩
noncomputable def r164_i60915_leaf : Sausage.Trk.LeafCert := ⟨r164_i60915_box, 1, 8, false, [908822853126642, 950399101167598, 655612798058716, 302304220557146], [32816336574736, 60236209817803, 68000708663569, 239631538259917]⟩
theorem r164_i60915_sane : Sausage.Trk.leafSane r164_i60915_leaf = true := by decide +kernel
theorem r164_i60915_holds : Sausage.Trk.LeafCert.Holds r164_i60915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60915_c0) r164_i60915_c1) r164_i60915_c2) r164_i60915_c3),
    r164_i60915_final⟩
noncomputable def r164_i60916_leaf : Sausage.Trk.LeafCert := ⟨r164_i60916_box, 1, 4, false, [28208855450536], [30035265219336]⟩
theorem r164_i60916_sane : Sausage.Trk.leafSane r164_i60916_leaf = true := by decide +kernel
theorem r164_i60916_holds : Sausage.Trk.LeafCert.Holds r164_i60916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60916_c0),
    r164_i60916_final⟩
noncomputable def r164_i60917_leaf : Sausage.Trk.LeafCert := ⟨r164_i60917_box, 1, 4, false, [63593754924835], [30035265219336]⟩
theorem r164_i60917_sane : Sausage.Trk.leafSane r164_i60917_leaf = true := by decide +kernel
theorem r164_i60917_holds : Sausage.Trk.LeafCert.Holds r164_i60917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60917_c0),
    r164_i60917_final⟩
noncomputable def r164_i60918_leaf : Sausage.Trk.LeafCert := ⟨r164_i60918_box, 1, 8, false, [814288442195693, 847764014827424, 595359154199510, 278087930766022], [30345893875127, 56001165189900, 65530265963959, 253942772706157]⟩
theorem r164_i60918_sane : Sausage.Trk.leafSane r164_i60918_leaf = true := by decide +kernel
theorem r164_i60918_holds : Sausage.Trk.LeafCert.Holds r164_i60918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60918_c0) r164_i60918_c1) r164_i60918_c2) r164_i60918_c3),
    r164_i60918_final⟩
noncomputable def r164_i60919_leaf : Sausage.Trk.LeafCert := ⟨r164_i60919_box, 1, 4, false, [32482845387676], [28863844678979]⟩
theorem r164_i60919_sane : Sausage.Trk.leafSane r164_i60919_leaf = true := by decide +kernel
theorem r164_i60919_holds : Sausage.Trk.LeafCert.Holds r164_i60919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60919_c0),
    r164_i60919_final⟩
noncomputable def r164_i60920_leaf : Sausage.Trk.LeafCert := ⟨r164_i60920_box, 1, 4, false, [80979913655506], [28863844678979]⟩
theorem r164_i60920_sane : Sausage.Trk.leafSane r164_i60920_leaf = true := by decide +kernel
theorem r164_i60920_holds : Sausage.Trk.LeafCert.Holds r164_i60920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60920_c0),
    r164_i60920_final⟩
noncomputable def r164_i60921_leaf : Sausage.Trk.LeafCert := ⟨r164_i60921_box, 1, 8, false, [870236005624201, 850863503174535, 590130467191168, 276232553294501], [30345893875127, 56001165189900, 65530265963959, 256571845892256]⟩
theorem r164_i60921_sane : Sausage.Trk.leafSane r164_i60921_leaf = true := by decide +kernel
theorem r164_i60921_holds : Sausage.Trk.LeafCert.Holds r164_i60921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60921_c0) r164_i60921_c1) r164_i60921_c2) r164_i60921_c3),
    r164_i60921_final⟩
noncomputable def r164_i60922_leaf : Sausage.Trk.LeafCert := ⟨r164_i60922_box, 1, 4, false, [51284429312220], [30035265219336]⟩
theorem r164_i60922_sane : Sausage.Trk.leafSane r164_i60922_leaf = true := by decide +kernel
theorem r164_i60922_holds : Sausage.Trk.LeafCert.Holds r164_i60922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60922_c0),
    r164_i60922_final⟩
noncomputable def r164_i60923_leaf : Sausage.Trk.LeafCert := ⟨r164_i60923_box, 1, 4, false, [86281381590543], [30035265219336]⟩
theorem r164_i60923_sane : Sausage.Trk.leafSane r164_i60923_leaf = true := by decide +kernel
theorem r164_i60923_holds : Sausage.Trk.LeafCert.Holds r164_i60923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60923_c0),
    r164_i60923_final⟩
noncomputable def r164_i60924_leaf : Sausage.Trk.LeafCert := ⟨r164_i60924_box, 1, 4, false, [118712570713315], [11175912639753]⟩
theorem r164_i60924_sane : Sausage.Trk.leafSane r164_i60924_leaf = true := by decide +kernel
theorem r164_i60924_holds : Sausage.Trk.LeafCert.Holds r164_i60924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60924_c0),
    r164_i60924_final⟩
noncomputable def r164_i60925_leaf : Sausage.Trk.LeafCert := ⟨r164_i60925_box, 1, 4, false, [135163558104640], [11175912639753]⟩
theorem r164_i60925_sane : Sausage.Trk.leafSane r164_i60925_leaf = true := by decide +kernel
theorem r164_i60925_holds : Sausage.Trk.LeafCert.Holds r164_i60925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60925_c0),
    r164_i60925_final⟩
noncomputable def r164_i60926_leaf : Sausage.Trk.LeafCert := ⟨r164_i60926_box, 1, 8, false, [672213164540481, 1028602270543792, 1105783856950916, 753955386861852], [29087242959787, 58417804798784, 81390514113832, 124940381700881]⟩
theorem r164_i60926_sane : Sausage.Trk.leafSane r164_i60926_leaf = true := by decide +kernel
theorem r164_i60926_holds : Sausage.Trk.LeafCert.Holds r164_i60926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60926_c0) r164_i60926_c1) r164_i60926_c2) r164_i60926_c3),
    r164_i60926_final⟩
noncomputable def r164_i60927_leaf : Sausage.Trk.LeafCert := ⟨r164_i60927_box, 1, 8, false, [730369813189612, 1070221374722095, 1077516644171802, 832565205599340], [29451132463244, 51093555095861, 64635504552076, 115619800934119]⟩
theorem r164_i60927_sane : Sausage.Trk.leafSane r164_i60927_leaf = true := by decide +kernel
theorem r164_i60927_holds : Sausage.Trk.LeafCert.Holds r164_i60927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60927_c0) r164_i60927_c1) r164_i60927_c2) r164_i60927_c3),
    r164_i60927_final⟩
noncomputable def r164_i60928_leaf : Sausage.Trk.LeafCert := ⟨r164_i60928_box, 1, 4, false, [140487539939139], [11175912639753]⟩
theorem r164_i60928_sane : Sausage.Trk.leafSane r164_i60928_leaf = true := by decide +kernel
theorem r164_i60928_holds : Sausage.Trk.LeafCert.Holds r164_i60928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60928_c0),
    r164_i60928_final⟩
noncomputable def r164_i60929_leaf : Sausage.Trk.LeafCert := ⟨r164_i60929_box, 1, 4, false, [158801000047925], [11175912639753]⟩
theorem r164_i60929_sane : Sausage.Trk.leafSane r164_i60929_leaf = true := by decide +kernel
theorem r164_i60929_holds : Sausage.Trk.LeafCert.Holds r164_i60929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60929_c0),
    r164_i60929_final⟩
noncomputable def r164_i60930_leaf : Sausage.Trk.LeafCert := ⟨r164_i60930_box, 1, 8, false, [726821243487948, 1055449050662622, 1107158761327070, 751095895721525], [29087242959787, 58417804798784, 81390514113832, 127569454886979]⟩
theorem r164_i60930_sane : Sausage.Trk.leafSane r164_i60930_leaf = true := by decide +kernel
theorem r164_i60930_holds : Sausage.Trk.LeafCert.Holds r164_i60930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60930_c0) r164_i60930_c1) r164_i60930_c2) r164_i60930_c3),
    r164_i60930_final⟩
noncomputable def r164_i60931_leaf : Sausage.Trk.LeafCert := ⟨r164_i60931_box, 1, 8, false, [872449412904689, 1051785378080637, 1078829748400931, 833331838923138], [29451132463244, 51093555095861, 64635504552076, 118248874120217]⟩
theorem r164_i60931_sane : Sausage.Trk.leafSane r164_i60931_leaf = true := by decide +kernel
theorem r164_i60931_holds : Sausage.Trk.LeafCert.Holds r164_i60931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60931_c0) r164_i60931_c1) r164_i60931_c2) r164_i60931_c3),
    r164_i60931_final⟩
noncomputable def r164_i60932_leaf : Sausage.Trk.LeafCert := ⟨r164_i60932_box, 1, 4, false, [85554223262235], [11175912639753]⟩
theorem r164_i60932_sane : Sausage.Trk.leafSane r164_i60932_leaf = true := by decide +kernel
theorem r164_i60932_holds : Sausage.Trk.LeafCert.Holds r164_i60932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60932_c0),
    r164_i60932_final⟩
noncomputable def r164_i60933_leaf : Sausage.Trk.LeafCert := ⟨r164_i60933_box, 1, 4, false, [134609365451402], [11175912639753]⟩
theorem r164_i60933_sane : Sausage.Trk.leafSane r164_i60933_leaf = true := by decide +kernel
theorem r164_i60933_holds : Sausage.Trk.LeafCert.Holds r164_i60933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60933_c0),
    r164_i60933_final⟩
noncomputable def r164_i60934_leaf : Sausage.Trk.LeafCert := ⟨r164_i60934_box, 1, 8, false, [709229813219755, 1086821780780672, 1120205999254750, 706179675499184], [29087242959787, 61994096843505, 81390514113832, 132987038801503]⟩
theorem r164_i60934_sane : Sausage.Trk.leafSane r164_i60934_leaf = true := by decide +kernel
theorem r164_i60934_holds : Sausage.Trk.LeafCert.Holds r164_i60934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60934_c0) r164_i60934_c1) r164_i60934_c2) r164_i60934_c3),
    r164_i60934_final⟩
noncomputable def r164_i60935_leaf : Sausage.Trk.LeafCert := ⟨r164_i60935_box, 1, 8, false, [763637910855660, 1097512466542514, 1144282468918025, 813311119675132], [29451132463244, 55621070373719, 64635504552076, 125850897259711]⟩
theorem r164_i60935_sane : Sausage.Trk.leafSane r164_i60935_leaf = true := by decide +kernel
theorem r164_i60935_holds : Sausage.Trk.LeafCert.Holds r164_i60935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60935_c0) r164_i60935_c1) r164_i60935_c2) r164_i60935_c3),
    r164_i60935_final⟩
noncomputable def r164_i60936_leaf : Sausage.Trk.LeafCert := ⟨r164_i60936_box, 1, 4, false, [102638161529317], [11175912639753]⟩
theorem r164_i60936_sane : Sausage.Trk.leafSane r164_i60936_leaf = true := by decide +kernel
theorem r164_i60936_holds : Sausage.Trk.LeafCert.Holds r164_i60936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60936_c0),
    r164_i60936_final⟩
noncomputable def r164_i60937_leaf : Sausage.Trk.LeafCert := ⟨r164_i60937_box, 1, 4, false, [158416462991990], [11175912639753]⟩
theorem r164_i60937_sane : Sausage.Trk.leafSane r164_i60937_leaf = true := by decide +kernel
theorem r164_i60937_holds : Sausage.Trk.LeafCert.Holds r164_i60937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60937_c0),
    r164_i60937_final⟩
noncomputable def r164_i60938_leaf : Sausage.Trk.LeafCert := ⟨r164_i60938_box, 1, 8, false, [763683105594386, 1128501396365485, 1114174075591761, 703394916025671], [29087242959787, 61994096843505, 81390514113832, 135616111987601]⟩
theorem r164_i60938_sane : Sausage.Trk.leafSane r164_i60938_leaf = true := by decide +kernel
theorem r164_i60938_holds : Sausage.Trk.LeafCert.Holds r164_i60938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60938_c0) r164_i60938_c1) r164_i60938_c2) r164_i60938_c3),
    r164_i60938_final⟩
noncomputable def r164_i60939_leaf : Sausage.Trk.LeafCert := ⟨r164_i60939_box, 1, 8, false, [838145329090738, 1140232184057036, 1146941887280967, 810959007936171], [29451132463244, 55621070373719, 64635504552076, 128479970445810]⟩
theorem r164_i60939_sane : Sausage.Trk.leafSane r164_i60939_leaf = true := by decide +kernel
theorem r164_i60939_holds : Sausage.Trk.LeafCert.Holds r164_i60939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60939_c0) r164_i60939_c1) r164_i60939_c2) r164_i60939_c3),
    r164_i60939_final⟩
noncomputable def r164_i60940_leaf : Sausage.Trk.LeafCert := ⟨r164_i60940_box, 1, 4, false, [128922346170928], [11175912639753]⟩
theorem r164_i60940_sane : Sausage.Trk.leafSane r164_i60940_leaf = true := by decide +kernel
theorem r164_i60940_holds : Sausage.Trk.LeafCert.Holds r164_i60940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60940_c0),
    r164_i60940_final⟩
noncomputable def r164_i60941_leaf : Sausage.Trk.LeafCert := ⟨r164_i60941_box, 1, 4, false, [160981347546796], [11175912639753]⟩
theorem r164_i60941_sane : Sausage.Trk.leafSane r164_i60941_leaf = true := by decide +kernel
theorem r164_i60941_holds : Sausage.Trk.LeafCert.Holds r164_i60941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60941_c0),
    r164_i60941_final⟩
noncomputable def r164_i60942_leaf : Sausage.Trk.LeafCert := ⟨r164_i60942_box, 1, 8, false, [700469754498182, 1095610888308643, 1066219309327721, 691240850458056], [27918418354019, 57248980193016, 80221689508064, 131084509699653]⟩
theorem r164_i60942_sane : Sausage.Trk.leafSane r164_i60942_leaf = true := by decide +kernel
theorem r164_i60942_holds : Sausage.Trk.LeafCert.Holds r164_i60942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60942_c0) r164_i60942_c1) r164_i60942_c2) r164_i60942_c3),
    r164_i60942_final⟩
noncomputable def r164_i60943_leaf : Sausage.Trk.LeafCert := ⟨r164_i60943_box, 1, 8, false, [787566371569697, 1078682003826957, 1106290328147730, 790278308410849], [28353215738640, 49995638371257, 63537587827473, 119694974430904]⟩
theorem r164_i60943_sane : Sausage.Trk.leafSane r164_i60943_leaf = true := by decide +kernel
theorem r164_i60943_holds : Sausage.Trk.LeafCert.Holds r164_i60943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60943_c0) r164_i60943_c1) r164_i60943_c2) r164_i60943_c3),
    r164_i60943_final⟩
noncomputable def r164_i60944_leaf : Sausage.Trk.LeafCert := ⟨r164_i60944_box, 1, 4, false, [137105219140421], [11175912639753]⟩
theorem r164_i60944_sane : Sausage.Trk.leafSane r164_i60944_leaf = true := by decide +kernel
theorem r164_i60944_holds : Sausage.Trk.LeafCert.Holds r164_i60944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60944_c0),
    r164_i60944_final⟩
noncomputable def r164_i60945_leaf : Sausage.Trk.LeafCert := ⟨r164_i60945_box, 1, 4, false, [146773742784103], [11175912639753]⟩
theorem r164_i60945_sane : Sausage.Trk.leafSane r164_i60945_leaf = true := by decide +kernel
theorem r164_i60945_holds : Sausage.Trk.LeafCert.Holds r164_i60945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60945_c0),
    r164_i60945_final⟩
noncomputable def r164_i60946_leaf : Sausage.Trk.LeafCert := ⟨r164_i60946_box, 1, 8, false, [761276974098027, 1148685831998249, 1062073091205440, 688813142927554], [28904320798806, 58234882637803, 81207591952851, 132070412144440]⟩
theorem r164_i60946_sane : Sausage.Trk.leafSane r164_i60946_leaf = true := by decide +kernel
theorem r164_i60946_holds : Sausage.Trk.LeafCert.Holds r164_i60946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60946_c0) r164_i60946_c1) r164_i60946_c2) r164_i60946_c3),
    r164_i60946_final⟩
noncomputable def r164_i60947_leaf : Sausage.Trk.LeafCert := ⟨r164_i60947_box, 1, 8, false, [798604971021043, 1089092314981274, 1113040731810074, 788466640952797], [29339118183427, 50981540816044, 64523490272259, 120680876875691]⟩
theorem r164_i60947_sane : Sausage.Trk.leafSane r164_i60947_leaf = true := by decide +kernel
theorem r164_i60947_holds : Sausage.Trk.LeafCert.Holds r164_i60947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60947_c0) r164_i60947_c1) r164_i60947_c2) r164_i60947_c3),
    r164_i60947_final⟩
noncomputable def r164_i60948_leaf : Sausage.Trk.LeafCert := ⟨r164_i60948_box, 1, 4, false, [91509827067240], [11175912639753]⟩
theorem r164_i60948_sane : Sausage.Trk.leafSane r164_i60948_leaf = true := by decide +kernel
theorem r164_i60948_holds : Sausage.Trk.LeafCert.Holds r164_i60948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60948_c0),
    r164_i60948_final⟩
noncomputable def r164_i60949_leaf : Sausage.Trk.LeafCert := ⟨r164_i60949_box, 1, 4, false, [157363953887855], [11175912639753]⟩
theorem r164_i60949_sane : Sausage.Trk.leafSane r164_i60949_leaf = true := by decide +kernel
theorem r164_i60949_holds : Sausage.Trk.LeafCert.Holds r164_i60949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60949_c0),
    r164_i60949_final⟩
noncomputable def r164_i60950_leaf : Sausage.Trk.LeafCert := ⟨r164_i60950_box, 1, 8, false, [723355751238361, 1173504635034904, 1075780446215411, 648349902020660], [28253695733212, 61160549616929, 80556966887257, 142148663213008]⟩
theorem r164_i60950_sane : Sausage.Trk.leafSane r164_i60950_leaf = true := by decide +kernel
theorem r164_i60950_holds : Sausage.Trk.LeafCert.Holds r164_i60950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60950_c0) r164_i60950_c1) r164_i60950_c2) r164_i60950_c3),
    r164_i60950_final⟩
noncomputable def r164_i60951_leaf : Sausage.Trk.LeafCert := ⟨r164_i60951_box, 1, 8, false, [756044890732326, 1169383400187381, 1171053945062643, 762719279445067], [28779511418873, 54949449329348, 63963883507706, 133762731878594]⟩
theorem r164_i60951_sane : Sausage.Trk.leafSane r164_i60951_leaf = true := by decide +kernel
theorem r164_i60951_holds : Sausage.Trk.LeafCert.Holds r164_i60951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60951_c0) r164_i60951_c1) r164_i60951_c2) r164_i60951_c3),
    r164_i60951_final⟩
noncomputable def r164_i60952_leaf : Sausage.Trk.LeafCert := ⟨r164_i60952_box, 1, 4, false, [110633990970244], [11175912639753]⟩
theorem r164_i60952_sane : Sausage.Trk.leafSane r164_i60952_leaf = true := by decide +kernel
theorem r164_i60952_holds : Sausage.Trk.LeafCert.Holds r164_i60952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60952_c0),
    r164_i60952_final⟩
noncomputable def r164_i60953_leaf : Sausage.Trk.LeafCert := ⟨r164_i60953_box, 1, 4, false, [162273952550483], [11175912639753]⟩
theorem r164_i60953_sane : Sausage.Trk.leafSane r164_i60953_leaf = true := by decide +kernel
theorem r164_i60953_holds : Sausage.Trk.LeafCert.Holds r164_i60953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60953_c0),
    r164_i60953_final⟩
noncomputable def r164_i60954_leaf : Sausage.Trk.LeafCert := ⟨r164_i60954_box, 1, 8, false, [799873806064821, 1161783137870917, 1065299477065020, 645980665167421], [29087242959787, 61994096843505, 81390514113832, 142982210439584]⟩
theorem r164_i60954_sane : Sausage.Trk.leafSane r164_i60954_leaf = true := by decide +kernel
theorem r164_i60954_holds : Sausage.Trk.LeafCert.Holds r164_i60954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60954_c0) r164_i60954_c1) r164_i60954_c2) r164_i60954_c3),
    r164_i60954_final⟩
noncomputable def r164_i60955_leaf : Sausage.Trk.LeafCert := ⟨r164_i60955_box, 1, 8, false, [831749719277107, 1192743932704467, 1166650318703527, 759907890263394], [29451132463244, 55621070373719, 64635504552076, 134434352922964]⟩
theorem r164_i60955_sane : Sausage.Trk.leafSane r164_i60955_leaf = true := by decide +kernel
theorem r164_i60955_holds : Sausage.Trk.LeafCert.Holds r164_i60955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60955_c0) r164_i60955_c1) r164_i60955_c2) r164_i60955_c3),
    r164_i60955_final⟩
noncomputable def r164_i60956_leaf : Sausage.Trk.LeafCert := ⟨r164_i60956_box, 1, 4, false, [165532488593351], [11175912639753]⟩
theorem r164_i60956_sane : Sausage.Trk.leafSane r164_i60956_leaf = true := by decide +kernel
theorem r164_i60956_holds : Sausage.Trk.LeafCert.Holds r164_i60956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60956_c0),
    r164_i60956_final⟩
noncomputable def r164_i60957_leaf : Sausage.Trk.LeafCert := ⟨r164_i60957_box, 1, 4, false, [200479116263324], [11175912639753]⟩
theorem r164_i60957_sane : Sausage.Trk.leafSane r164_i60957_leaf = true := by decide +kernel
theorem r164_i60957_holds : Sausage.Trk.LeafCert.Holds r164_i60957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60957_c0),
    r164_i60957_final⟩
noncomputable def r164_i60958_leaf : Sausage.Trk.LeafCert := ⟨r164_i60958_box, 1, 8, false, [670440811219434, 1053535118504569, 1004727380978356, 630169928872423], [30279340308027, 59609902147024, 82582611462072, 133445431653661]⟩
theorem r164_i60958_sane : Sausage.Trk.leafSane r164_i60958_leaf = true := by decide +kernel
theorem r164_i60958_holds : Sausage.Trk.LeafCert.Holds r164_i60958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60958_c0) r164_i60958_c1) r164_i60958_c2) r164_i60958_c3),
    r164_i60958_final⟩
noncomputable def r164_i60959_leaf : Sausage.Trk.LeafCert := ⟨r164_i60959_box, 1, 8, false, [733492133769213, 1046589289934685, 1032587961099136, 710569778843661], [30776971210431, 52419393843048, 65961343299263, 122118729902695]⟩
theorem r164_i60959_sane : Sausage.Trk.leafSane r164_i60959_leaf = true := by decide +kernel
theorem r164_i60959_holds : Sausage.Trk.LeafCert.Holds r164_i60959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60959_c0) r164_i60959_c1) r164_i60959_c2) r164_i60959_c3),
    r164_i60959_final⟩
noncomputable def r164_i60960_leaf : Sausage.Trk.LeafCert := ⟨r164_i60960_box, 1, 4, false, [165792451917764], [11175912639753]⟩
theorem r164_i60960_sane : Sausage.Trk.leafSane r164_i60960_leaf = true := by decide +kernel
theorem r164_i60960_holds : Sausage.Trk.LeafCert.Holds r164_i60960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60960_c0),
    r164_i60960_final⟩
noncomputable def r164_i60961_leaf : Sausage.Trk.LeafCert := ⟨r164_i60961_box, 1, 4, false, [202229322691802], [11175912639753]⟩
theorem r164_i60961_sane : Sausage.Trk.leafSane r164_i60961_leaf = true := by decide +kernel
theorem r164_i60961_holds : Sausage.Trk.LeafCert.Holds r164_i60961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60961_c0),
    r164_i60961_final⟩
noncomputable def r164_i60962_leaf : Sausage.Trk.LeafCert := ⟨r164_i60962_box, 1, 8, false, [631808063013643, 1031348295386943, 986826224573155, 618711297115529], [34226232459244, 63724432987837, 86697142302885, 137559962494474]⟩
theorem r164_i60962_sane : Sausage.Trk.leafSane r164_i60962_leaf = true := by decide +kernel
theorem r164_i60962_holds : Sausage.Trk.LeafCert.Holds r164_i60962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60962_c0) r164_i60962_c1) r164_i60962_c2) r164_i60962_c3),
    r164_i60962_final⟩
noncomputable def r164_i60963_leaf : Sausage.Trk.LeafCert := ⟨r164_i60963_box, 1, 4, false, [30781046464084], [12367572954300]⟩
theorem r164_i60963_sane : Sausage.Trk.leafSane r164_i60963_leaf = true := by decide +kernel
theorem r164_i60963_holds : Sausage.Trk.LeafCert.Holds r164_i60963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60963_c0),
    r164_i60963_final⟩
noncomputable def r164_i60964_leaf : Sausage.Trk.LeafCert := ⟨r164_i60964_box, 1, 4, false, [125717615641483], [11175912639753]⟩
theorem r164_i60964_sane : Sausage.Trk.leafSane r164_i60964_leaf = true := by decide +kernel
theorem r164_i60964_holds : Sausage.Trk.LeafCert.Holds r164_i60964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60964_c0),
    r164_i60964_final⟩
noncomputable def r164_i60965_leaf : Sausage.Trk.LeafCert := ⟨r164_i60965_box, 1, 4, false, [192984120392019], [11175912639753]⟩
theorem r164_i60965_sane : Sausage.Trk.leafSane r164_i60965_leaf = true := by decide +kernel
theorem r164_i60965_holds : Sausage.Trk.LeafCert.Holds r164_i60965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60965_c0),
    r164_i60965_final⟩
noncomputable def r164_i60966_leaf : Sausage.Trk.LeafCert := ⟨r164_i60966_box, 1, 8, false, [722704752479089, 1098905815377452, 1011423267483696, 592965705164569], [30279340308027, 63186194191745, 82582611462072, 144174307787824]⟩
theorem r164_i60966_sane : Sausage.Trk.leafSane r164_i60966_leaf = true := by decide +kernel
theorem r164_i60966_holds : Sausage.Trk.LeafCert.Holds r164_i60966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60966_c0) r164_i60966_c1) r164_i60966_c2) r164_i60966_c3),
    r164_i60966_final⟩
noncomputable def r164_i60967_leaf : Sausage.Trk.LeafCert := ⟨r164_i60967_box, 1, 8, false, [776498835325630, 1145547101527022, 1070018341132012, 677685944271815], [30776971210431, 56946909120906, 65961343299263, 135760191670151]⟩
theorem r164_i60967_sane : Sausage.Trk.leafSane r164_i60967_leaf = true := by decide +kernel
theorem r164_i60967_holds : Sausage.Trk.LeafCert.Holds r164_i60967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60967_c0) r164_i60967_c1) r164_i60967_c2) r164_i60967_c3),
    r164_i60967_final⟩
noncomputable def r164_i60968_leaf : Sausage.Trk.LeafCert := ⟨r164_i60968_box, 1, 4, false, [123581946759441], [11175912639753]⟩
theorem r164_i60968_sane : Sausage.Trk.leafSane r164_i60968_leaf = true := by decide +kernel
theorem r164_i60968_holds : Sausage.Trk.LeafCert.Holds r164_i60968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60968_c0),
    r164_i60968_final⟩
noncomputable def r164_i60969_leaf : Sausage.Trk.LeafCert := ⟨r164_i60969_box, 1, 4, false, [194964255061534], [11175912639753]⟩
theorem r164_i60969_sane : Sausage.Trk.leafSane r164_i60969_leaf = true := by decide +kernel
theorem r164_i60969_holds : Sausage.Trk.LeafCert.Holds r164_i60969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60969_c0),
    r164_i60969_final⟩
noncomputable def r164_i60970_leaf : Sausage.Trk.LeafCert := ⟨r164_i60970_box, 1, 8, false, [668231898557096, 1082890808935673, 988204133426417, 581867604468802], [34226232459244, 67300725032558, 86697142302885, 148288838628637]⟩
theorem r164_i60970_sane : Sausage.Trk.leafSane r164_i60970_leaf = true := by decide +kernel
theorem r164_i60970_holds : Sausage.Trk.LeafCert.Holds r164_i60970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60970_c0) r164_i60970_c1) r164_i60970_c2) r164_i60970_c3),
    r164_i60970_final⟩
noncomputable def r164_i60971_leaf : Sausage.Trk.LeafCert := ⟨r164_i60971_box, 1, 4, false, [60344135715380], [12367572954300]⟩
theorem r164_i60971_sane : Sausage.Trk.leafSane r164_i60971_leaf = true := by decide +kernel
theorem r164_i60971_holds : Sausage.Trk.LeafCert.Holds r164_i60971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60971_c0),
    r164_i60971_final⟩
noncomputable def r164_i60972_leaf : Sausage.Trk.LeafCert := ⟨r164_i60972_box, 1, 4, false, [154085680305489], [11175912639753]⟩
theorem r164_i60972_sane : Sausage.Trk.leafSane r164_i60972_leaf = true := by decide +kernel
theorem r164_i60972_holds : Sausage.Trk.LeafCert.Holds r164_i60972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60972_c0),
    r164_i60972_final⟩
noncomputable def r164_i60973_leaf : Sausage.Trk.LeafCert := ⟨r164_i60973_box, 1, 4, false, [192318146210724], [11175912639753]⟩
theorem r164_i60973_sane : Sausage.Trk.leafSane r164_i60973_leaf = true := by decide +kernel
theorem r164_i60973_holds : Sausage.Trk.LeafCert.Holds r164_i60973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60973_c0),
    r164_i60973_final⟩
noncomputable def r164_i60974_leaf : Sausage.Trk.LeafCert := ⟨r164_i60974_box, 1, 8, false, [709617738148376, 1092764190663987, 959632852011450, 591329679848075], [30547491540117, 59878053379114, 82850762694162, 133713582885751]⟩
theorem r164_i60974_sane : Sausage.Trk.leafSane r164_i60974_leaf = true := by decide +kernel
theorem r164_i60974_holds : Sausage.Trk.LeafCert.Holds r164_i60974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60974_c0) r164_i60974_c1) r164_i60974_c2) r164_i60974_c3),
    r164_i60974_final⟩
noncomputable def r164_i60975_leaf : Sausage.Trk.LeafCert := ⟨r164_i60975_box, 1, 8, false, [730864126918319, 1118391921468157, 1047578265044525, 668666768109413], [30982288924738, 52624711557356, 66166661013571, 122324047617003]⟩
theorem r164_i60975_sane : Sausage.Trk.leafSane r164_i60975_leaf = true := by decide +kernel
theorem r164_i60975_holds : Sausage.Trk.LeafCert.Holds r164_i60975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60975_c0) r164_i60975_c1) r164_i60975_c2) r164_i60975_c3),
    r164_i60975_final⟩
noncomputable def r164_i60976_leaf : Sausage.Trk.LeafCert := ⟨r164_i60976_box, 1, 4, false, [153736999211177], [11175912639753]⟩
theorem r164_i60976_sane : Sausage.Trk.leafSane r164_i60976_leaf = true := by decide +kernel
theorem r164_i60976_holds : Sausage.Trk.LeafCert.Holds r164_i60976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60976_c0),
    r164_i60976_final⟩
noncomputable def r164_i60977_leaf : Sausage.Trk.LeafCert := ⟨r164_i60977_box, 1, 4, false, [166625431163630], [11175912639753]⟩
theorem r164_i60977_sane : Sausage.Trk.leafSane r164_i60977_leaf = true := by decide +kernel
theorem r164_i60977_holds : Sausage.Trk.LeafCert.Holds r164_i60977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60977_c0),
    r164_i60977_final⟩
noncomputable def r164_i60978_leaf : Sausage.Trk.LeafCert := ⟨r164_i60978_box, 1, 4, false, [49443625352385], [21006059132469]⟩
theorem r164_i60978_sane : Sausage.Trk.leafSane r164_i60978_leaf = true := by decide +kernel
theorem r164_i60978_holds : Sausage.Trk.LeafCert.Holds r164_i60978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60978_c0),
    r164_i60978_final⟩
noncomputable def r164_i60979_leaf : Sausage.Trk.LeafCert := ⟨r164_i60979_box, 1, 4, false, [17625682368995], [20814684040051]⟩
theorem r164_i60979_sane : Sausage.Trk.leafSane r164_i60979_leaf = true := by decide +kernel
theorem r164_i60979_holds : Sausage.Trk.LeafCert.Holds r164_i60979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60979_c0),
    r164_i60979_final⟩
noncomputable def r164_i60980_leaf : Sausage.Trk.LeafCert := ⟨r164_i60980_box, 1, 4, false, [113057440143441], [11175912639753]⟩
theorem r164_i60980_sane : Sausage.Trk.leafSane r164_i60980_leaf = true := by decide +kernel
theorem r164_i60980_holds : Sausage.Trk.LeafCert.Holds r164_i60980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60980_c0),
    r164_i60980_final⟩
noncomputable def r164_i60981_leaf : Sausage.Trk.LeafCert := ⟨r164_i60981_box, 1, 4, false, [186008873126305], [11175912639753]⟩
theorem r164_i60981_sane : Sausage.Trk.leafSane r164_i60981_leaf = true := by decide +kernel
theorem r164_i60981_holds : Sausage.Trk.LeafCert.Holds r164_i60981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60981_c0),
    r164_i60981_final⟩
noncomputable def r164_i60982_leaf : Sausage.Trk.LeafCert := ⟨r164_i60982_box, 1, 8, false, [762699146151658, 1122817194554970, 951686935362168, 558455348635230], [30687959613918, 63594813497636, 82991230767963, 144582927093715]⟩
theorem r164_i60982_sane : Sausage.Trk.leafSane r164_i60982_leaf = true := by decide +kernel
theorem r164_i60982_holds : Sausage.Trk.LeafCert.Holds r164_i60982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60982_c0) r164_i60982_c1) r164_i60982_c2) r164_i60982_c3),
    r164_i60982_final⟩
noncomputable def r164_i60983_leaf : Sausage.Trk.LeafCert := ⟨r164_i60983_box, 1, 8, false, [774281031425697, 1213490361256157, 1054770016190621, 650026771375845], [31051849117375, 57221787027850, 66236221206207, 136035069577095]⟩
theorem r164_i60983_sane : Sausage.Trk.leafSane r164_i60983_leaf = true := by decide +kernel
theorem r164_i60983_holds : Sausage.Trk.LeafCert.Holds r164_i60983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60983_c0) r164_i60983_c1) r164_i60983_c2) r164_i60983_c3),
    r164_i60983_final⟩
noncomputable def r164_i60984_leaf : Sausage.Trk.LeafCert := ⟨r164_i60984_box, 1, 4, false, [111220044838941], [11175912639753]⟩
theorem r164_i60984_sane : Sausage.Trk.leafSane r164_i60984_leaf = true := by decide +kernel
theorem r164_i60984_holds : Sausage.Trk.LeafCert.Holds r164_i60984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60984_c0),
    r164_i60984_final⟩
noncomputable def r164_i60985_leaf : Sausage.Trk.LeafCert := ⟨r164_i60985_box, 1, 4, false, [160521817785383], [11175912639753]⟩
theorem r164_i60985_sane : Sausage.Trk.leafSane r164_i60985_leaf = true := by decide +kernel
theorem r164_i60985_holds : Sausage.Trk.LeafCert.Holds r164_i60985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60985_c0),
    r164_i60985_final⟩
noncomputable def r172_i60986_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i60986_leaf : Sausage.Trk.LeafCert := ⟨r172_i60986_gbox, 3, 0, false, [], []⟩
theorem r172_i60986_holds : Sausage.Trk.LeafCert.Holds r172_i60986_leaf := Or.inl ⟨rfl, r172_i60986_gram⟩
noncomputable def r172_i60987_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i60987_leaf : Sausage.Trk.LeafCert := ⟨r172_i60987_gbox, 3, 0, false, [], []⟩
theorem r172_i60987_holds : Sausage.Trk.LeafCert.Holds r172_i60987_leaf := Or.inl ⟨rfl, r172_i60987_gram⟩
noncomputable def r172_i60988_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i60988_leaf : Sausage.Trk.LeafCert := ⟨r172_i60988_gbox, 3, 0, false, [], []⟩
theorem r172_i60988_holds : Sausage.Trk.LeafCert.Holds r172_i60988_leaf := Or.inl ⟨rfl, r172_i60988_gram⟩
noncomputable def r172_i60989_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i60989_leaf : Sausage.Trk.LeafCert := ⟨r172_i60989_gbox, 3, 0, false, [], []⟩
theorem r172_i60989_holds : Sausage.Trk.LeafCert.Holds r172_i60989_leaf := Or.inl ⟨rfl, r172_i60989_gram⟩
noncomputable def r172_i60990_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i60990_leaf : Sausage.Trk.LeafCert := ⟨r172_i60990_gbox, 3, 0, false, [], []⟩
theorem r172_i60990_holds : Sausage.Trk.LeafCert.Holds r172_i60990_leaf := Or.inl ⟨rfl, r172_i60990_gram⟩
noncomputable def r172_i60991_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i60991_leaf : Sausage.Trk.LeafCert := ⟨r172_i60991_gbox, 3, 0, false, [], []⟩
theorem r172_i60991_holds : Sausage.Trk.LeafCert.Holds r172_i60991_leaf := Or.inl ⟨rfl, r172_i60991_gram⟩
noncomputable def r172_i60992_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i60992_leaf : Sausage.Trk.LeafCert := ⟨r172_i60992_gbox, 3, 0, false, [], []⟩
theorem r172_i60992_holds : Sausage.Trk.LeafCert.Holds r172_i60992_leaf := Or.inl ⟨rfl, r172_i60992_gram⟩
noncomputable def r172_i60993_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i60993_leaf : Sausage.Trk.LeafCert := ⟨r172_i60993_gbox, 3, 0, false, [], []⟩
theorem r172_i60993_holds : Sausage.Trk.LeafCert.Holds r172_i60993_leaf := Or.inl ⟨rfl, r172_i60993_gram⟩
noncomputable def r172_i60994_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i60994_leaf : Sausage.Trk.LeafCert := ⟨r172_i60994_gbox, 3, 0, false, [], []⟩
theorem r172_i60994_holds : Sausage.Trk.LeafCert.Holds r172_i60994_leaf := Or.inl ⟨rfl, r172_i60994_gram⟩
noncomputable def r172_i60995_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i60995_leaf : Sausage.Trk.LeafCert := ⟨r172_i60995_gbox, 3, 0, false, [], []⟩
theorem r172_i60995_holds : Sausage.Trk.LeafCert.Holds r172_i60995_leaf := Or.inl ⟨rfl, r172_i60995_gram⟩
noncomputable def r172_i60996_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i60996_leaf : Sausage.Trk.LeafCert := ⟨r172_i60996_gbox, 3, 0, false, [], []⟩
theorem r172_i60996_holds : Sausage.Trk.LeafCert.Holds r172_i60996_leaf := Or.inl ⟨rfl, r172_i60996_gram⟩
noncomputable def r172_i60997_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i60997_leaf : Sausage.Trk.LeafCert := ⟨r172_i60997_gbox, 3, 0, false, [], []⟩
theorem r172_i60997_holds : Sausage.Trk.LeafCert.Holds r172_i60997_leaf := Or.inl ⟨rfl, r172_i60997_gram⟩
noncomputable def r172_i60998_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i60998_leaf : Sausage.Trk.LeafCert := ⟨r172_i60998_gbox, 3, 0, false, [], []⟩
theorem r172_i60998_holds : Sausage.Trk.LeafCert.Holds r172_i60998_leaf := Or.inl ⟨rfl, r172_i60998_gram⟩
noncomputable def r172_i60999_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i60999_leaf : Sausage.Trk.LeafCert := ⟨r172_i60999_gbox, 3, 0, false, [], []⟩
theorem r172_i60999_holds : Sausage.Trk.LeafCert.Holds r172_i60999_leaf := Or.inl ⟨rfl, r172_i60999_gram⟩
noncomputable def r172_i61000_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i61000_leaf : Sausage.Trk.LeafCert := ⟨r172_i61000_gbox, 3, 0, false, [], []⟩
theorem r172_i61000_holds : Sausage.Trk.LeafCert.Holds r172_i61000_leaf := Or.inl ⟨rfl, r172_i61000_gram⟩
noncomputable def r172_i61001_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i61001_leaf : Sausage.Trk.LeafCert := ⟨r172_i61001_gbox, 3, 0, false, [], []⟩
theorem r172_i61001_holds : Sausage.Trk.LeafCert.Holds r172_i61001_leaf := Or.inl ⟨rfl, r172_i61001_gram⟩
noncomputable def r172_i61002_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i61002_leaf : Sausage.Trk.LeafCert := ⟨r172_i61002_gbox, 3, 0, false, [], []⟩
theorem r172_i61002_holds : Sausage.Trk.LeafCert.Holds r172_i61002_leaf := Or.inl ⟨rfl, r172_i61002_gram⟩
noncomputable def r172_i61003_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i61003_leaf : Sausage.Trk.LeafCert := ⟨r172_i61003_gbox, 3, 0, false, [], []⟩
theorem r172_i61003_holds : Sausage.Trk.LeafCert.Holds r172_i61003_leaf := Or.inl ⟨rfl, r172_i61003_gram⟩
noncomputable def r172_i61004_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i61004_leaf : Sausage.Trk.LeafCert := ⟨r172_i61004_gbox, 3, 0, false, [], []⟩
theorem r172_i61004_holds : Sausage.Trk.LeafCert.Holds r172_i61004_leaf := Or.inl ⟨rfl, r172_i61004_gram⟩
noncomputable def r172_i61005_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i61005_leaf : Sausage.Trk.LeafCert := ⟨r172_i61005_gbox, 3, 0, false, [], []⟩
theorem r172_i61005_holds : Sausage.Trk.LeafCert.Holds r172_i61005_leaf := Or.inl ⟨rfl, r172_i61005_gram⟩
noncomputable def r172_i61006_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i61006_leaf : Sausage.Trk.LeafCert := ⟨r172_i61006_gbox, 3, 0, false, [], []⟩
theorem r172_i61006_holds : Sausage.Trk.LeafCert.Holds r172_i61006_leaf := Or.inl ⟨rfl, r172_i61006_gram⟩
noncomputable def r172_i61007_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i61007_leaf : Sausage.Trk.LeafCert := ⟨r172_i61007_gbox, 3, 0, false, [], []⟩
theorem r172_i61007_holds : Sausage.Trk.LeafCert.Holds r172_i61007_leaf := Or.inl ⟨rfl, r172_i61007_gram⟩
noncomputable def r172_i61008_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i61008_leaf : Sausage.Trk.LeafCert := ⟨r172_i61008_gbox, 3, 0, false, [], []⟩
theorem r172_i61008_holds : Sausage.Trk.LeafCert.Holds r172_i61008_leaf := Or.inl ⟨rfl, r172_i61008_gram⟩
noncomputable def r172_i61009_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i61009_leaf : Sausage.Trk.LeafCert := ⟨r172_i61009_gbox, 3, 0, false, [], []⟩
theorem r172_i61009_holds : Sausage.Trk.LeafCert.Holds r172_i61009_leaf := Or.inl ⟨rfl, r172_i61009_gram⟩
noncomputable def r172_i61010_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i61010_leaf : Sausage.Trk.LeafCert := ⟨r172_i61010_gbox, 3, 0, false, [], []⟩
theorem r172_i61010_holds : Sausage.Trk.LeafCert.Holds r172_i61010_leaf := Or.inl ⟨rfl, r172_i61010_gram⟩
noncomputable def r172_i61011_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i61011_leaf : Sausage.Trk.LeafCert := ⟨r172_i61011_gbox, 3, 0, false, [], []⟩
theorem r172_i61011_holds : Sausage.Trk.LeafCert.Holds r172_i61011_leaf := Or.inl ⟨rfl, r172_i61011_gram⟩
noncomputable def r172_i61012_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i61012_leaf : Sausage.Trk.LeafCert := ⟨r172_i61012_gbox, 3, 0, false, [], []⟩
theorem r172_i61012_holds : Sausage.Trk.LeafCert.Holds r172_i61012_leaf := Or.inl ⟨rfl, r172_i61012_gram⟩
noncomputable def r172_i61013_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i61013_leaf : Sausage.Trk.LeafCert := ⟨r172_i61013_gbox, 3, 0, false, [], []⟩
theorem r172_i61013_holds : Sausage.Trk.LeafCert.Holds r172_i61013_leaf := Or.inl ⟨rfl, r172_i61013_gram⟩
noncomputable def r172_i61014_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i61014_leaf : Sausage.Trk.LeafCert := ⟨r172_i61014_gbox, 3, 0, false, [], []⟩
theorem r172_i61014_holds : Sausage.Trk.LeafCert.Holds r172_i61014_leaf := Or.inl ⟨rfl, r172_i61014_gram⟩
noncomputable def r172_i61015_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i61015_leaf : Sausage.Trk.LeafCert := ⟨r172_i61015_gbox, 3, 0, false, [], []⟩
theorem r172_i61015_holds : Sausage.Trk.LeafCert.Holds r172_i61015_leaf := Or.inl ⟨rfl, r172_i61015_gram⟩
noncomputable def r172_i61016_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i61016_leaf : Sausage.Trk.LeafCert := ⟨r172_i61016_gbox, 3, 0, false, [], []⟩
theorem r172_i61016_holds : Sausage.Trk.LeafCert.Holds r172_i61016_leaf := Or.inl ⟨rfl, r172_i61016_gram⟩
noncomputable def r172_i61017_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i61017_leaf : Sausage.Trk.LeafCert := ⟨r172_i61017_gbox, 3, 0, false, [], []⟩
theorem r172_i61017_holds : Sausage.Trk.LeafCert.Holds r172_i61017_leaf := Or.inl ⟨rfl, r172_i61017_gram⟩
noncomputable def r172_i61018_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i61018_leaf : Sausage.Trk.LeafCert := ⟨r172_i61018_gbox, 3, 0, false, [], []⟩
theorem r172_i61018_holds : Sausage.Trk.LeafCert.Holds r172_i61018_leaf := Or.inl ⟨rfl, r172_i61018_gram⟩
noncomputable def r172_i61019_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i61019_leaf : Sausage.Trk.LeafCert := ⟨r172_i61019_gbox, 3, 0, false, [], []⟩
theorem r172_i61019_holds : Sausage.Trk.LeafCert.Holds r172_i61019_leaf := Or.inl ⟨rfl, r172_i61019_gram⟩
noncomputable def r172_i61020_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i61020_leaf : Sausage.Trk.LeafCert := ⟨r172_i61020_gbox, 3, 0, false, [], []⟩
theorem r172_i61020_holds : Sausage.Trk.LeafCert.Holds r172_i61020_leaf := Or.inl ⟨rfl, r172_i61020_gram⟩
noncomputable def r172_i61021_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i61021_leaf : Sausage.Trk.LeafCert := ⟨r172_i61021_gbox, 3, 0, false, [], []⟩
theorem r172_i61021_holds : Sausage.Trk.LeafCert.Holds r172_i61021_leaf := Or.inl ⟨rfl, r172_i61021_gram⟩
noncomputable def r172_i61022_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i61022_leaf : Sausage.Trk.LeafCert := ⟨r172_i61022_gbox, 3, 0, false, [], []⟩
theorem r172_i61022_holds : Sausage.Trk.LeafCert.Holds r172_i61022_leaf := Or.inl ⟨rfl, r172_i61022_gram⟩
noncomputable def r172_i61023_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i61023_leaf : Sausage.Trk.LeafCert := ⟨r172_i61023_gbox, 3, 0, false, [], []⟩
theorem r172_i61023_holds : Sausage.Trk.LeafCert.Holds r172_i61023_leaf := Or.inl ⟨rfl, r172_i61023_gram⟩
noncomputable def r172_i61024_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i61024_leaf : Sausage.Trk.LeafCert := ⟨r172_i61024_gbox, 3, 0, false, [], []⟩
theorem r172_i61024_holds : Sausage.Trk.LeafCert.Holds r172_i61024_leaf := Or.inl ⟨rfl, r172_i61024_gram⟩
noncomputable def r172_i61025_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i61025_leaf : Sausage.Trk.LeafCert := ⟨r172_i61025_gbox, 3, 0, false, [], []⟩
theorem r172_i61025_holds : Sausage.Trk.LeafCert.Holds r172_i61025_leaf := Or.inl ⟨rfl, r172_i61025_gram⟩
noncomputable def r172_i61026_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i61026_leaf : Sausage.Trk.LeafCert := ⟨r172_i61026_gbox, 3, 0, false, [], []⟩
theorem r172_i61026_holds : Sausage.Trk.LeafCert.Holds r172_i61026_leaf := Or.inl ⟨rfl, r172_i61026_gram⟩
noncomputable def r172_i61027_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i61027_leaf : Sausage.Trk.LeafCert := ⟨r172_i61027_gbox, 3, 0, false, [], []⟩
theorem r172_i61027_holds : Sausage.Trk.LeafCert.Holds r172_i61027_leaf := Or.inl ⟨rfl, r172_i61027_gram⟩
noncomputable def r172_i61028_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i61028_leaf : Sausage.Trk.LeafCert := ⟨r172_i61028_gbox, 3, 0, false, [], []⟩
theorem r172_i61028_holds : Sausage.Trk.LeafCert.Holds r172_i61028_leaf := Or.inl ⟨rfl, r172_i61028_gram⟩
noncomputable def r172_i61029_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i61029_leaf : Sausage.Trk.LeafCert := ⟨r172_i61029_gbox, 3, 0, false, [], []⟩
theorem r172_i61029_holds : Sausage.Trk.LeafCert.Holds r172_i61029_leaf := Or.inl ⟨rfl, r172_i61029_gram⟩
noncomputable def r172_i61030_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i61030_leaf : Sausage.Trk.LeafCert := ⟨r172_i61030_gbox, 3, 0, false, [], []⟩
theorem r172_i61030_holds : Sausage.Trk.LeafCert.Holds r172_i61030_leaf := Or.inl ⟨rfl, r172_i61030_gram⟩
noncomputable def r172_i61031_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i61031_leaf : Sausage.Trk.LeafCert := ⟨r172_i61031_gbox, 3, 0, false, [], []⟩
theorem r172_i61031_holds : Sausage.Trk.LeafCert.Holds r172_i61031_leaf := Or.inl ⟨rfl, r172_i61031_gram⟩
noncomputable def r172_i61032_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i61032_leaf : Sausage.Trk.LeafCert := ⟨r172_i61032_gbox, 3, 0, false, [], []⟩
theorem r172_i61032_holds : Sausage.Trk.LeafCert.Holds r172_i61032_leaf := Or.inl ⟨rfl, r172_i61032_gram⟩
noncomputable def r172_i61033_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r172_i61033_leaf : Sausage.Trk.LeafCert := ⟨r172_i61033_gbox, 3, 0, false, [], []⟩
theorem r172_i61033_holds : Sausage.Trk.LeafCert.Holds r172_i61033_leaf := Or.inl ⟨rfl, r172_i61033_gram⟩
noncomputable def r172_i61034_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i61034_leaf : Sausage.Trk.LeafCert := ⟨r172_i61034_gbox, 3, 0, false, [], []⟩
theorem r172_i61034_holds : Sausage.Trk.LeafCert.Holds r172_i61034_leaf := Or.inl ⟨rfl, r172_i61034_gram⟩
noncomputable def r172_i61035_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i61035_leaf : Sausage.Trk.LeafCert := ⟨r172_i61035_gbox, 3, 0, false, [], []⟩
theorem r172_i61035_holds : Sausage.Trk.LeafCert.Holds r172_i61035_leaf := Or.inl ⟨rfl, r172_i61035_gram⟩
noncomputable def r172_i61036_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i61036_leaf : Sausage.Trk.LeafCert := ⟨r172_i61036_gbox, 3, 0, false, [], []⟩
theorem r172_i61036_holds : Sausage.Trk.LeafCert.Holds r172_i61036_leaf := Or.inl ⟨rfl, r172_i61036_gram⟩
noncomputable def r172_i61037_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r172_i61037_leaf : Sausage.Trk.LeafCert := ⟨r172_i61037_gbox, 3, 0, false, [], []⟩
theorem r172_i61037_holds : Sausage.Trk.LeafCert.Holds r172_i61037_leaf := Or.inl ⟨rfl, r172_i61037_gram⟩
noncomputable def r172_i61038_leaf : Sausage.Trk.LeafCert := ⟨r172_i61038_box, 1, 8, false, [910069242065127, 860813259308063, 578583304122569, 267285530098298], [22576272380875, 51928510879857, 62830770893764, 207272110999175]⟩
theorem r172_i61038_sane : Sausage.Trk.leafSane r172_i61038_leaf = true := by decide +kernel
theorem r172_i61038_holds : Sausage.Trk.LeafCert.Holds r172_i61038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61038_c0) r172_i61038_c1) r172_i61038_c2) r172_i61038_c3),
    r172_i61038_final⟩
noncomputable def r172_i61039_leaf : Sausage.Trk.LeafCert := ⟨r172_i61039_box, 1, 4, true, [317608494777769], [8601388571130]⟩
theorem r172_i61039_sane : Sausage.Trk.leafSane r172_i61039_leaf = true := by decide +kernel
theorem r172_i61039_holds : Sausage.Trk.LeafCert.Holds r172_i61039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61039_c0),
    r172_i61039_final⟩
noncomputable def r172_i61040_leaf : Sausage.Trk.LeafCert := ⟨r172_i61040_box, 1, 4, false, [104383128785841], [23567804684895]⟩
theorem r172_i61040_sane : Sausage.Trk.leafSane r172_i61040_leaf = true := by decide +kernel
theorem r172_i61040_holds : Sausage.Trk.LeafCert.Holds r172_i61040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61040_c0),
    r172_i61040_final⟩
noncomputable def r172_i61041_leaf : Sausage.Trk.LeafCert := ⟨r172_i61041_box, 1, 4, false, [120969764171067], [23409363234144]⟩
theorem r172_i61041_sane : Sausage.Trk.leafSane r172_i61041_leaf = true := by decide +kernel
theorem r172_i61041_holds : Sausage.Trk.LeafCert.Holds r172_i61041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61041_c0),
    r172_i61041_final⟩
noncomputable def r172_i61042_leaf : Sausage.Trk.LeafCert := ⟨r172_i61042_box, 1, 8, false, [939009139651221, 850124308819187, 574583122455416, 265899139653260], [22576272380875, 51928510879857, 62830770893764, 207334098888752]⟩
theorem r172_i61042_sane : Sausage.Trk.leafSane r172_i61042_leaf = true := by decide +kernel
theorem r172_i61042_holds : Sausage.Trk.LeafCert.Holds r172_i61042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61042_c0) r172_i61042_c1) r172_i61042_c2) r172_i61042_c3),
    r172_i61042_final⟩
noncomputable def r172_i61043_leaf : Sausage.Trk.LeafCert := ⟨r172_i61043_box, 1, 4, true, [318700191008730], [8601388571130]⟩
theorem r172_i61043_sane : Sausage.Trk.leafSane r172_i61043_leaf = true := by decide +kernel
theorem r172_i61043_holds : Sausage.Trk.LeafCert.Holds r172_i61043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61043_c0),
    r172_i61043_final⟩
noncomputable def r172_i61044_leaf : Sausage.Trk.LeafCert := ⟨r172_i61044_box, 1, 4, false, [98525142678648], [23567804684895]⟩
theorem r172_i61044_sane : Sausage.Trk.leafSane r172_i61044_leaf = true := by decide +kernel
theorem r172_i61044_holds : Sausage.Trk.LeafCert.Holds r172_i61044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61044_c0),
    r172_i61044_final⟩
noncomputable def r172_i61045_leaf : Sausage.Trk.LeafCert := ⟨r172_i61045_box, 1, 4, false, [101409445680151], [23409363234144]⟩
theorem r172_i61045_sane : Sausage.Trk.leafSane r172_i61045_leaf = true := by decide +kernel
theorem r172_i61045_holds : Sausage.Trk.LeafCert.Holds r172_i61045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61045_c0),
    r172_i61045_final⟩
noncomputable def r172_i61046_leaf : Sausage.Trk.LeafCert := ⟨r172_i61046_box, 1, 4, true, [229735299205601], [2150347142782]⟩
theorem r172_i61046_sane : Sausage.Trk.leafSane r172_i61046_leaf = true := by decide +kernel
theorem r172_i61046_holds : Sausage.Trk.LeafCert.Holds r172_i61046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61046_c0),
    r172_i61046_final⟩
noncomputable def r172_i61047_leaf : Sausage.Trk.LeafCert := ⟨r172_i61047_box, 1, 4, true, [248190563267648], [4908443963822]⟩
theorem r172_i61047_sane : Sausage.Trk.leafSane r172_i61047_leaf = true := by decide +kernel
theorem r172_i61047_holds : Sausage.Trk.LeafCert.Holds r172_i61047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61047_c0),
    r172_i61047_final⟩
noncomputable def r172_i61048_leaf : Sausage.Trk.LeafCert := ⟨r172_i61048_box, 1, 8, false, [1105029189360470, 1288044950932119, 1300646294262310, 1184413633039277], [19353124285042, 38649697828338, 54259756394182, 85973796051337]⟩
theorem r172_i61048_sane : Sausage.Trk.leafSane r172_i61048_leaf = true := by decide +kernel
theorem r172_i61048_holds : Sausage.Trk.LeafCert.Holds r172_i61048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61048_c0) r172_i61048_c1) r172_i61048_c2) r172_i61048_c3),
    r172_i61048_final⟩
noncomputable def s4_659_leaves : List Sausage.Trk.LeafCert := [r164_i60911_leaf, r164_i60912_leaf, r164_i60913_leaf, r164_i60914_leaf, r164_i60915_leaf, r164_i60916_leaf, r164_i60917_leaf, r164_i60918_leaf, r164_i60919_leaf, r164_i60920_leaf, r164_i60921_leaf, r164_i60922_leaf, r164_i60923_leaf, r164_i60924_leaf, r164_i60925_leaf, r164_i60926_leaf, r164_i60927_leaf, r164_i60928_leaf, r164_i60929_leaf, r164_i60930_leaf, r164_i60931_leaf, r164_i60932_leaf, r164_i60933_leaf, r164_i60934_leaf, r164_i60935_leaf, r164_i60936_leaf, r164_i60937_leaf, r164_i60938_leaf, r164_i60939_leaf, r164_i60940_leaf, r164_i60941_leaf, r164_i60942_leaf, r164_i60943_leaf, r164_i60944_leaf, r164_i60945_leaf, r164_i60946_leaf, r164_i60947_leaf, r164_i60948_leaf, r164_i60949_leaf, r164_i60950_leaf, r164_i60951_leaf, r164_i60952_leaf, r164_i60953_leaf, r164_i60954_leaf, r164_i60955_leaf, r164_i60956_leaf, r164_i60957_leaf, r164_i60958_leaf, r164_i60959_leaf, r164_i60960_leaf, r164_i60961_leaf, r164_i60962_leaf, r164_i60963_leaf, r164_i60964_leaf, r164_i60965_leaf, r164_i60966_leaf, r164_i60967_leaf, r164_i60968_leaf, r164_i60969_leaf, r164_i60970_leaf, r164_i60971_leaf, r164_i60972_leaf, r164_i60973_leaf, r164_i60974_leaf, r164_i60975_leaf, r164_i60976_leaf, r164_i60977_leaf, r164_i60978_leaf, r164_i60979_leaf, r164_i60980_leaf, r164_i60981_leaf, r164_i60982_leaf, r164_i60983_leaf, r164_i60984_leaf, r164_i60985_leaf, r172_i60986_leaf, r172_i60987_leaf, r172_i60988_leaf, r172_i60989_leaf, r172_i60990_leaf, r172_i60991_leaf, r172_i60992_leaf, r172_i60993_leaf, r172_i60994_leaf, r172_i60995_leaf, r172_i60996_leaf, r172_i60997_leaf, r172_i60998_leaf, r172_i60999_leaf, r172_i61000_leaf, r172_i61001_leaf, r172_i61002_leaf, r172_i61003_leaf, r172_i61004_leaf, r172_i61005_leaf, r172_i61006_leaf, r172_i61007_leaf, r172_i61008_leaf, r172_i61009_leaf, r172_i61010_leaf, r172_i61011_leaf, r172_i61012_leaf, r172_i61013_leaf, r172_i61014_leaf, r172_i61015_leaf, r172_i61016_leaf, r172_i61017_leaf, r172_i61018_leaf, r172_i61019_leaf, r172_i61020_leaf, r172_i61021_leaf, r172_i61022_leaf, r172_i61023_leaf, r172_i61024_leaf, r172_i61025_leaf, r172_i61026_leaf, r172_i61027_leaf, r172_i61028_leaf, r172_i61029_leaf, r172_i61030_leaf, r172_i61031_leaf, r172_i61032_leaf, r172_i61033_leaf, r172_i61034_leaf, r172_i61035_leaf, r172_i61036_leaf, r172_i61037_leaf, r172_i61038_leaf, r172_i61039_leaf, r172_i61040_leaf, r172_i61041_leaf, r172_i61042_leaf, r172_i61043_leaf, r172_i61044_leaf, r172_i61045_leaf, r172_i61046_leaf, r172_i61047_leaf, r172_i61048_leaf]
theorem s4_659_holds : ∀ L ∈ s4_659_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r164_i60911_holds (Sausage.Trk.holds_cons r164_i60912_holds (Sausage.Trk.holds_cons r164_i60913_holds (Sausage.Trk.holds_cons r164_i60914_holds (Sausage.Trk.holds_cons r164_i60915_holds (Sausage.Trk.holds_cons r164_i60916_holds (Sausage.Trk.holds_cons r164_i60917_holds (Sausage.Trk.holds_cons r164_i60918_holds (Sausage.Trk.holds_cons r164_i60919_holds (Sausage.Trk.holds_cons r164_i60920_holds (Sausage.Trk.holds_cons r164_i60921_holds (Sausage.Trk.holds_cons r164_i60922_holds (Sausage.Trk.holds_cons r164_i60923_holds (Sausage.Trk.holds_cons r164_i60924_holds (Sausage.Trk.holds_cons r164_i60925_holds (Sausage.Trk.holds_cons r164_i60926_holds (Sausage.Trk.holds_cons r164_i60927_holds (Sausage.Trk.holds_cons r164_i60928_holds (Sausage.Trk.holds_cons r164_i60929_holds (Sausage.Trk.holds_cons r164_i60930_holds (Sausage.Trk.holds_cons r164_i60931_holds (Sausage.Trk.holds_cons r164_i60932_holds (Sausage.Trk.holds_cons r164_i60933_holds (Sausage.Trk.holds_cons r164_i60934_holds (Sausage.Trk.holds_cons r164_i60935_holds (Sausage.Trk.holds_cons r164_i60936_holds (Sausage.Trk.holds_cons r164_i60937_holds (Sausage.Trk.holds_cons r164_i60938_holds (Sausage.Trk.holds_cons r164_i60939_holds (Sausage.Trk.holds_cons r164_i60940_holds (Sausage.Trk.holds_cons r164_i60941_holds (Sausage.Trk.holds_cons r164_i60942_holds (Sausage.Trk.holds_cons r164_i60943_holds (Sausage.Trk.holds_cons r164_i60944_holds (Sausage.Trk.holds_cons r164_i60945_holds (Sausage.Trk.holds_cons r164_i60946_holds (Sausage.Trk.holds_cons r164_i60947_holds (Sausage.Trk.holds_cons r164_i60948_holds (Sausage.Trk.holds_cons r164_i60949_holds (Sausage.Trk.holds_cons r164_i60950_holds (Sausage.Trk.holds_cons r164_i60951_holds (Sausage.Trk.holds_cons r164_i60952_holds (Sausage.Trk.holds_cons r164_i60953_holds (Sausage.Trk.holds_cons r164_i60954_holds (Sausage.Trk.holds_cons r164_i60955_holds (Sausage.Trk.holds_cons r164_i60956_holds (Sausage.Trk.holds_cons r164_i60957_holds (Sausage.Trk.holds_cons r164_i60958_holds (Sausage.Trk.holds_cons r164_i60959_holds (Sausage.Trk.holds_cons r164_i60960_holds (Sausage.Trk.holds_cons r164_i60961_holds (Sausage.Trk.holds_cons r164_i60962_holds (Sausage.Trk.holds_cons r164_i60963_holds (Sausage.Trk.holds_cons r164_i60964_holds (Sausage.Trk.holds_cons r164_i60965_holds (Sausage.Trk.holds_cons r164_i60966_holds (Sausage.Trk.holds_cons r164_i60967_holds (Sausage.Trk.holds_cons r164_i60968_holds (Sausage.Trk.holds_cons r164_i60969_holds (Sausage.Trk.holds_cons r164_i60970_holds (Sausage.Trk.holds_cons r164_i60971_holds (Sausage.Trk.holds_cons r164_i60972_holds (Sausage.Trk.holds_cons r164_i60973_holds (Sausage.Trk.holds_cons r164_i60974_holds (Sausage.Trk.holds_cons r164_i60975_holds (Sausage.Trk.holds_cons r164_i60976_holds (Sausage.Trk.holds_cons r164_i60977_holds (Sausage.Trk.holds_cons r164_i60978_holds (Sausage.Trk.holds_cons r164_i60979_holds (Sausage.Trk.holds_cons r164_i60980_holds (Sausage.Trk.holds_cons r164_i60981_holds (Sausage.Trk.holds_cons r164_i60982_holds (Sausage.Trk.holds_cons r164_i60983_holds (Sausage.Trk.holds_cons r164_i60984_holds (Sausage.Trk.holds_cons r164_i60985_holds (Sausage.Trk.holds_cons r172_i60986_holds (Sausage.Trk.holds_cons r172_i60987_holds (Sausage.Trk.holds_cons r172_i60988_holds (Sausage.Trk.holds_cons r172_i60989_holds (Sausage.Trk.holds_cons r172_i60990_holds (Sausage.Trk.holds_cons r172_i60991_holds (Sausage.Trk.holds_cons r172_i60992_holds (Sausage.Trk.holds_cons r172_i60993_holds (Sausage.Trk.holds_cons r172_i60994_holds (Sausage.Trk.holds_cons r172_i60995_holds (Sausage.Trk.holds_cons r172_i60996_holds (Sausage.Trk.holds_cons r172_i60997_holds (Sausage.Trk.holds_cons r172_i60998_holds (Sausage.Trk.holds_cons r172_i60999_holds (Sausage.Trk.holds_cons r172_i61000_holds (Sausage.Trk.holds_cons r172_i61001_holds (Sausage.Trk.holds_cons r172_i61002_holds (Sausage.Trk.holds_cons r172_i61003_holds (Sausage.Trk.holds_cons r172_i61004_holds (Sausage.Trk.holds_cons r172_i61005_holds (Sausage.Trk.holds_cons r172_i61006_holds (Sausage.Trk.holds_cons r172_i61007_holds (Sausage.Trk.holds_cons r172_i61008_holds (Sausage.Trk.holds_cons r172_i61009_holds (Sausage.Trk.holds_cons r172_i61010_holds (Sausage.Trk.holds_cons r172_i61011_holds (Sausage.Trk.holds_cons r172_i61012_holds (Sausage.Trk.holds_cons r172_i61013_holds (Sausage.Trk.holds_cons r172_i61014_holds (Sausage.Trk.holds_cons r172_i61015_holds (Sausage.Trk.holds_cons r172_i61016_holds (Sausage.Trk.holds_cons r172_i61017_holds (Sausage.Trk.holds_cons r172_i61018_holds (Sausage.Trk.holds_cons r172_i61019_holds (Sausage.Trk.holds_cons r172_i61020_holds (Sausage.Trk.holds_cons r172_i61021_holds (Sausage.Trk.holds_cons r172_i61022_holds (Sausage.Trk.holds_cons r172_i61023_holds (Sausage.Trk.holds_cons r172_i61024_holds (Sausage.Trk.holds_cons r172_i61025_holds (Sausage.Trk.holds_cons r172_i61026_holds (Sausage.Trk.holds_cons r172_i61027_holds (Sausage.Trk.holds_cons r172_i61028_holds (Sausage.Trk.holds_cons r172_i61029_holds (Sausage.Trk.holds_cons r172_i61030_holds (Sausage.Trk.holds_cons r172_i61031_holds (Sausage.Trk.holds_cons r172_i61032_holds (Sausage.Trk.holds_cons r172_i61033_holds (Sausage.Trk.holds_cons r172_i61034_holds (Sausage.Trk.holds_cons r172_i61035_holds (Sausage.Trk.holds_cons r172_i61036_holds (Sausage.Trk.holds_cons r172_i61037_holds (Sausage.Trk.holds_cons r172_i61038_holds (Sausage.Trk.holds_cons r172_i61039_holds (Sausage.Trk.holds_cons r172_i61040_holds (Sausage.Trk.holds_cons r172_i61041_holds (Sausage.Trk.holds_cons r172_i61042_holds (Sausage.Trk.holds_cons r172_i61043_holds (Sausage.Trk.holds_cons r172_i61044_holds (Sausage.Trk.holds_cons r172_i61045_holds (Sausage.Trk.holds_cons r172_i61046_holds (Sausage.Trk.holds_cons r172_i61047_holds (Sausage.Trk.holds_cons r172_i61048_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
