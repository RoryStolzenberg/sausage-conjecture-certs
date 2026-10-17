-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_834: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_834.lean
import s2.s2_834
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r82_i43888_leaf : Sausage.Trk.LeafCert := ⟨r82_i43888_box, 1, 8, false, [923988190918307, 533703494759163, 308960337008754, 194276095584194], [36464633532608, 198063619390974, 308144127846251, 448168850566596]⟩
theorem r82_i43888_sane : Sausage.Trk.leafSane r82_i43888_leaf = true := by decide +kernel
theorem r82_i43888_holds : Sausage.Trk.LeafCert.Holds r82_i43888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43888_c0) r82_i43888_c1) r82_i43888_c2) r82_i43888_c3),
    r82_i43888_final⟩
noncomputable def r82_i43889_leaf : Sausage.Trk.LeafCert := ⟨r82_i43889_box, 1, 4, false, [9534498663866], [16206503792270]⟩
theorem r82_i43889_sane : Sausage.Trk.leafSane r82_i43889_leaf = true := by decide +kernel
theorem r82_i43889_holds : Sausage.Trk.LeafCert.Holds r82_i43889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43889_c0),
    r82_i43889_final⟩
noncomputable def r82_i43890_leaf : Sausage.Trk.LeafCert := ⟨r82_i43890_box, 1, 4, false, [3803846288800], [16206503792270]⟩
theorem r82_i43890_sane : Sausage.Trk.leafSane r82_i43890_leaf = true := by decide +kernel
theorem r82_i43890_holds : Sausage.Trk.LeafCert.Holds r82_i43890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43890_c0),
    r82_i43890_final⟩
noncomputable def r82_i43891_leaf : Sausage.Trk.LeafCert := ⟨r82_i43891_box, 1, 8, false, [806076308642845, 490138794869863, 280150008711957, 176667946484049], [39525382711125, 216906647828785, 336644618902749, 475668200647969]⟩
theorem r82_i43891_sane : Sausage.Trk.leafSane r82_i43891_leaf = true := by decide +kernel
theorem r82_i43891_holds : Sausage.Trk.LeafCert.Holds r82_i43891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43891_c0) r82_i43891_c1) r82_i43891_c2) r82_i43891_c3),
    r82_i43891_final⟩
noncomputable def r82_i43892_leaf : Sausage.Trk.LeafCert := ⟨r82_i43892_box, 1, 8, false, [804688968293150, 481345165165792, 275640602073618, 175475165305025], [38512476224108, 223996993237903, 335631712415732, 477356378126331]⟩
theorem r82_i43892_sane : Sausage.Trk.leafSane r82_i43892_leaf = true := by decide +kernel
theorem r82_i43892_holds : Sausage.Trk.LeafCert.Holds r82_i43892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43892_c0) r82_i43892_c1) r82_i43892_c2) r82_i43892_c3),
    r82_i43892_final⟩
noncomputable def r82_i43893_leaf : Sausage.Trk.LeafCert := ⟨r82_i43893_box, 1, 8, false, [815267764714887, 475592630346028, 275388060798400, 175457371714288], [40712618861328, 218093883978988, 337831855052952, 483187362932587]⟩
theorem r82_i43893_sane : Sausage.Trk.leafSane r82_i43893_leaf = true := by decide +kernel
theorem r82_i43893_holds : Sausage.Trk.LeafCert.Holds r82_i43893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43893_c0) r82_i43893_c1) r82_i43893_c2) r82_i43893_c3),
    r82_i43893_final⟩
noncomputable def r82_i43894_leaf : Sausage.Trk.LeafCert := ⟨r82_i43894_box, 1, 8, false, [840712865250718, 467337480723792, 270997138951146, 174275996077987], [39699712374311, 225184229388106, 336818948565935, 484875540410949]⟩
theorem r82_i43894_sane : Sausage.Trk.leafSane r82_i43894_leaf = true := by decide +kernel
theorem r82_i43894_holds : Sausage.Trk.LeafCert.Holds r82_i43894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43894_c0) r82_i43894_c1) r82_i43894_c2) r82_i43894_c3),
    r82_i43894_final⟩
noncomputable def r82_i43895_leaf : Sausage.Trk.LeafCert := ⟨r82_i43895_box, 1, 8, false, [793511735208667, 485877362126290, 283965661299825, 177234894847132], [36464633532608, 186587003272346, 302999437862038, 510564706016148]⟩
theorem r82_i43895_sane : Sausage.Trk.leafSane r82_i43895_leaf = true := by decide +kernel
theorem r82_i43895_holds : Sausage.Trk.LeafCert.Holds r82_i43895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43895_c0) r82_i43895_c1) r82_i43895_c2) r82_i43895_c3),
    r82_i43895_final⟩
noncomputable def r82_i43896_leaf : Sausage.Trk.LeafCert := ⟨r82_i43896_box, 1, 8, false, [839162929637980, 475764735703885, 279135746565833, 175946396830116], [36464633532608, 194897656323766, 304978164779043, 512543432933153]⟩
theorem r82_i43896_sane : Sausage.Trk.leafSane r82_i43896_leaf = true := by decide +kernel
theorem r82_i43896_holds : Sausage.Trk.LeafCert.Holds r82_i43896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43896_c0) r82_i43896_c1) r82_i43896_c2) r82_i43896_c3),
    r82_i43896_final⟩
noncomputable def r82_i43897_leaf : Sausage.Trk.LeafCert := ⟨r82_i43897_box, 1, 8, false, [812173483663277, 479443073695418, 279494426072010, 176097587263653], [36464633532608, 187774239422549, 304186674012241, 518083868300767]⟩
theorem r82_i43897_sane : Sausage.Trk.leafSane r82_i43897_leaf = true := by decide +kernel
theorem r82_i43897_holds : Sausage.Trk.LeafCert.Holds r82_i43897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43897_c0) r82_i43897_c1) r82_i43897_c2) r82_i43897_c3),
    r82_i43897_final⟩
noncomputable def r82_i43898_leaf : Sausage.Trk.LeafCert := ⟨r82_i43898_box, 1, 8, false, [855340446388491, 464071497954192, 274782903602135, 174820625224412], [36464633532608, 196084892473969, 306165400929246, 520062595217772]⟩
theorem r82_i43898_sane : Sausage.Trk.leafSane r82_i43898_leaf = true := by decide +kernel
theorem r82_i43898_holds : Sausage.Trk.LeafCert.Holds r82_i43898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43898_c0) r82_i43898_c1) r82_i43898_c2) r82_i43898_c3),
    r82_i43898_final⟩
noncomputable def r82_i43899_leaf : Sausage.Trk.LeafCert := ⟨r82_i43899_box, 1, 8, false, [736757091535984, 439073777130898, 254057426401405, 160572932669376], [36464633532608, 213740684761577, 333478655835541, 540042783014526]⟩
theorem r82_i43899_sane : Sausage.Trk.leafSane r82_i43899_leaf = true := by decide +kernel
theorem r82_i43899_holds : Sausage.Trk.LeafCert.Holds r82_i43899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43899_c0) r82_i43899_c1) r82_i43899_c2) r82_i43899_c3),
    r82_i43899_final⟩
noncomputable def r82_i43900_leaf : Sausage.Trk.LeafCert := ⟨r82_i43900_box, 1, 8, false, [773382938444000, 427193755503344, 249964380020436, 159496338237936], [36464633532608, 220831030170696, 332465749348524, 541730960492888]⟩
theorem r82_i43900_sane : Sausage.Trk.leafSane r82_i43900_leaf = true := by decide +kernel
theorem r82_i43900_holds : Sausage.Trk.LeafCert.Holds r82_i43900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43900_c0) r82_i43900_c1) r82_i43900_c2) r82_i43900_c3),
    r82_i43900_final⟩
noncomputable def r82_i43901_leaf : Sausage.Trk.LeafCert := ⟨r82_i43901_box, 1, 8, false, [745476136578240, 429316092313476, 249994960458241, 159549307477229], [37546655794120, 214927920911780, 334665891985744, 547561945299145]⟩
theorem r82_i43901_sane : Sausage.Trk.leafSane r82_i43901_leaf = true := by decide +kernel
theorem r82_i43901_holds : Sausage.Trk.LeafCert.Holds r82_i43901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43901_c0) r82_i43901_c1) r82_i43901_c2) r82_i43901_c3),
    r82_i43901_final⟩
noncomputable def r82_i43902_leaf : Sausage.Trk.LeafCert := ⟨r82_i43902_box, 1, 8, false, [782745187411341, 428668850604187, 246003128763973, 158482316790456], [36533749307103, 222018266320898, 333652985498727, 549250122777506]⟩
theorem r82_i43902_sane : Sausage.Trk.leafSane r82_i43902_leaf = true := by decide +kernel
theorem r82_i43902_holds : Sausage.Trk.LeafCert.Holds r82_i43902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43902_c0) r82_i43902_c1) r82_i43902_c2) r82_i43902_c3),
    r82_i43902_final⟩
noncomputable def r82_i43903_leaf : Sausage.Trk.LeafCert := ⟨r82_i43903_box, 1, 8, false, [893730674032640, 496620770822759, 277698142806430, 165930175327918], [39306227859978, 197174669827042, 313587104416734, 493194245737015]⟩
theorem r82_i43903_sane : Sausage.Trk.leafSane r82_i43903_leaf = true := by decide +kernel
theorem r82_i43903_holds : Sausage.Trk.LeafCert.Holds r82_i43903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43903_c0) r82_i43903_c1) r82_i43903_c2) r82_i43903_c3),
    r82_i43903_final⟩
noncomputable def r82_i43904_leaf : Sausage.Trk.LeafCert := ⟨r82_i43904_box, 1, 8, false, [912739488904784, 481904615449639, 273519515640852, 164827833123084], [38118991709775, 205485322878462, 315565831333739, 495172972654020]⟩
theorem r82_i43904_sane : Sausage.Trk.leafSane r82_i43904_leaf = true := by decide +kernel
theorem r82_i43904_holds : Sausage.Trk.LeafCert.Holds r82_i43904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43904_c0) r82_i43904_c1) r82_i43904_c2) r82_i43904_c3),
    r82_i43904_final⟩
noncomputable def r82_i43905_leaf : Sausage.Trk.LeafCert := ⟨r82_i43905_box, 1, 8, false, [859966040110112, 482946205497987, 273562548636819, 164884076718820], [40493464010180, 198361905977245, 314774340566937, 500713408021634]⟩
theorem r82_i43905_sane : Sausage.Trk.leafSane r82_i43905_leaf = true := by decide +kernel
theorem r82_i43905_holds : Sausage.Trk.LeafCert.Holds r82_i43905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43905_c0) r82_i43905_c1) r82_i43905_c2) r82_i43905_c3),
    r82_i43905_final⟩
noncomputable def r82_i43906_leaf : Sausage.Trk.LeafCert := ⟨r82_i43906_box, 1, 8, false, [862642252619785, 468745070459624, 269477367295446, 163790912284371], [39306227859978, 206672559028665, 316753067483941, 502692134938638]⟩
theorem r82_i43906_sane : Sausage.Trk.leafSane r82_i43906_leaf = true := by decide +kernel
theorem r82_i43906_holds : Sausage.Trk.LeafCert.Holds r82_i43906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43906_c0) r82_i43906_c1) r82_i43906_c2) r82_i43906_c3),
    r82_i43906_final⟩
noncomputable def r82_i43907_leaf : Sausage.Trk.LeafCert := ⟨r82_i43907_box, 1, 4, false, [7589382351229], [16206503792270]⟩
theorem r82_i43907_sane : Sausage.Trk.leafSane r82_i43907_leaf = true := by decide +kernel
theorem r82_i43907_holds : Sausage.Trk.LeafCert.Holds r82_i43907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43907_c0),
    r82_i43907_final⟩
noncomputable def r82_i43908_leaf : Sausage.Trk.LeafCert := ⟨r82_i43908_box, 1, 4, false, [5940735217817], [16206503792270]⟩
theorem r82_i43908_sane : Sausage.Trk.leafSane r82_i43908_leaf = true := by decide +kernel
theorem r82_i43908_holds : Sausage.Trk.LeafCert.Holds r82_i43908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43908_c0),
    r82_i43908_final⟩
noncomputable def r82_i43909_leaf : Sausage.Trk.LeafCert := ⟨r82_i43909_box, 1, 4, false, [17012904001433], [16206503792270]⟩
theorem r82_i43909_sane : Sausage.Trk.leafSane r82_i43909_leaf = true := by decide +kernel
theorem r82_i43909_holds : Sausage.Trk.LeafCert.Holds r82_i43909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43909_c0),
    r82_i43909_final⟩
noncomputable def r82_i43910_leaf : Sausage.Trk.LeafCert := ⟨r82_i43910_box, 1, 4, false, [10205376294575], [16206503792270]⟩
theorem r82_i43910_sane : Sausage.Trk.leafSane r82_i43910_leaf = true := by decide +kernel
theorem r82_i43910_holds : Sausage.Trk.LeafCert.Holds r82_i43910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43910_c0),
    r82_i43910_final⟩
noncomputable def r82_i43911_leaf : Sausage.Trk.LeafCert := ⟨r82_i43911_box, 1, 8, false, [808878263883495, 445391307479696, 251729700289908, 151000338105603], [36464633532608, 194008706759834, 310421141349526, 557568828103572]⟩
theorem r82_i43911_sane : Sausage.Trk.leafSane r82_i43911_leaf = true := by decide +kernel
theorem r82_i43911_holds : Sausage.Trk.LeafCert.Holds r82_i43911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43911_c0) r82_i43911_c1) r82_i43911_c2) r82_i43911_c3),
    r82_i43911_final⟩
noncomputable def r82_i43912_leaf : Sausage.Trk.LeafCert := ⟨r82_i43912_box, 1, 8, false, [840094252703901, 445912693634419, 247931780207541, 150002807036796], [36464633532608, 202319359811254, 312399868266531, 559547555020577]⟩
theorem r82_i43912_sane : Sausage.Trk.leafSane r82_i43912_leaf = true := by decide +kernel
theorem r82_i43912_holds : Sausage.Trk.LeafCert.Holds r82_i43912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43912_c0) r82_i43912_c1) r82_i43912_c2) r82_i43912_c3),
    r82_i43912_final⟩
noncomputable def r82_i43913_leaf : Sausage.Trk.LeafCert := ⟨r82_i43913_box, 1, 8, false, [794682179604040, 449474123863522, 248213138739415, 150118602415997], [37327500942973, 195195942910037, 311608377499729, 565087990388191]⟩
theorem r82_i43913_sane : Sausage.Trk.leafSane r82_i43913_leaf = true := by decide +kernel
theorem r82_i43913_holds : Sausage.Trk.LeafCert.Holds r82_i43913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43913_c0) r82_i43913_c1) r82_i43913_c2) r82_i43913_c3),
    r82_i43913_final⟩
noncomputable def r82_i43914_leaf : Sausage.Trk.LeafCert := ⟨r82_i43914_box, 1, 8, false, [806867981302044, 435791404452449, 244494848902027, 149128773397829], [36464633532608, 203506595961457, 313587104416734, 567066717305196]⟩
theorem r82_i43914_sane : Sausage.Trk.leafSane r82_i43914_leaf = true := by decide +kernel
theorem r82_i43914_holds : Sausage.Trk.LeafCert.Holds r82_i43914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43914_c0) r82_i43914_c1) r82_i43914_c2) r82_i43914_c3),
    r82_i43914_final⟩
noncomputable def r82_i43915_leaf : Sausage.Trk.LeafCert := ⟨r82_i43915_box, 1, 8, false, [751817857419381, 417347120495531, 225769559319689, 137507619822138], [42691345778332, 220072610895993, 339810581969956, 580144981865824]⟩
theorem r82_i43915_sane : Sausage.Trk.leafSane r82_i43915_leaf = true := by decide +kernel
theorem r82_i43915_holds : Sausage.Trk.LeafCert.Holds r82_i43915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43915_c0) r82_i43915_c1) r82_i43915_c2) r82_i43915_c3),
    r82_i43915_final⟩
noncomputable def r82_i43916_leaf : Sausage.Trk.LeafCert := ⟨r82_i43916_box, 1, 8, false, [767294543756558, 405657388509768, 222544756650392, 136670666031256], [41678439291316, 227162956305111, 338797675482940, 581833159344186]⟩
theorem r82_i43916_sane : Sausage.Trk.leafSane r82_i43916_leaf = true := by decide +kernel
theorem r82_i43916_holds : Sausage.Trk.LeafCert.Holds r82_i43916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43916_c0) r82_i43916_c1) r82_i43916_c2) r82_i43916_c3),
    r82_i43916_final⟩
noncomputable def r82_i43917_leaf : Sausage.Trk.LeafCert := ⟨r82_i43917_box, 1, 8, false, [754244509797637, 407853509799903, 222552034081539, 136706928155052], [43878581928535, 221259847046196, 340997818120159, 587664144150443]⟩
theorem r82_i43917_sane : Sausage.Trk.leafSane r82_i43917_leaf = true := by decide +kernel
theorem r82_i43917_holds : Sausage.Trk.LeafCert.Holds r82_i43917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43917_c0) r82_i43917_c1) r82_i43917_c2) r82_i43917_c3),
    r82_i43917_final⟩
noncomputable def r82_i43918_leaf : Sausage.Trk.LeafCert := ⟨r82_i43918_box, 1, 8, false, [749904126108261, 396537557317301, 219395778065188, 135876434044329], [42865675441518, 228350192455314, 339984911633142, 589352321628804]⟩
theorem r82_i43918_sane : Sausage.Trk.leafSane r82_i43918_leaf = true := by decide +kernel
theorem r82_i43918_holds : Sausage.Trk.LeafCert.Holds r82_i43918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43918_c0) r82_i43918_c1) r82_i43918_c2) r82_i43918_c3),
    r82_i43918_final⟩
noncomputable def r82_i43919_leaf : Sausage.Trk.LeafCert := ⟨r82_i43919_box, 1, 8, false, [859259052291786, 841490239336155, 483130432929003, 256377146622380], [36464633532608, 137457401268045, 176960754261704, 360147293207758]⟩
theorem r82_i43919_sane : Sausage.Trk.leafSane r82_i43919_leaf = true := by decide +kernel
theorem r82_i43919_holds : Sausage.Trk.LeafCert.Holds r82_i43919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43919_c0) r82_i43919_c1) r82_i43919_c2) r82_i43919_c3),
    r82_i43919_final⟩
noncomputable def r82_i43920_leaf : Sausage.Trk.LeafCert := ⟨r82_i43920_box, 1, 8, false, [944147989611089, 824336365149438, 475786939652469, 254331763135739], [36464633532608, 136270165117842, 175773518111502, 362126020124763]⟩
theorem r82_i43920_sane : Sausage.Trk.leafSane r82_i43920_leaf = true := by decide +kernel
theorem r82_i43920_holds : Sausage.Trk.LeafCert.Holds r82_i43920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43920_c0) r82_i43920_c1) r82_i43920_c2) r82_i43920_c3),
    r82_i43920_final⟩
noncomputable def r82_i43921_leaf : Sausage.Trk.LeafCert := ⟨r82_i43921_box, 1, 8, false, [977586441187156, 824086203710722, 475626502587874, 254309226311669], [36464633532608, 138644637418248, 178147990411907, 367666455492376]⟩
theorem r82_i43921_sane : Sausage.Trk.leafSane r82_i43921_leaf = true := by decide +kernel
theorem r82_i43921_holds : Sausage.Trk.LeafCert.Holds r82_i43921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43921_c0) r82_i43921_c1) r82_i43921_c2) r82_i43921_c3),
    r82_i43921_final⟩
noncomputable def r82_i43922_leaf : Sausage.Trk.LeafCert := ⟨r82_i43922_box, 1, 8, false, [984432796147735, 807952588594548, 468493889171942, 252286642123023], [36464633532608, 137457401268045, 176960754261704, 369645182409381]⟩
theorem r82_i43922_sane : Sausage.Trk.leafSane r82_i43922_leaf = true := by decide +kernel
theorem r82_i43922_holds : Sausage.Trk.LeafCert.Holds r82_i43922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43922_c0) r82_i43922_c1) r82_i43922_c2) r82_i43922_c3),
    r82_i43922_final⟩
noncomputable def r82_i43923_leaf : Sausage.Trk.LeafCert := ⟨r82_i43923_box, 1, 8, false, [651826051764564, 705127673444476, 426359210203241, 238671153828543], [42788562207344, 136988865499915, 188647096337777, 331617161959875]⟩
theorem r82_i43923_sane : Sausage.Trk.leafSane r82_i43923_leaf = true := by decide +kernel
theorem r82_i43923_holds : Sausage.Trk.LeafCert.Holds r82_i43923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43923_c0) r82_i43923_c1) r82_i43923_c2) r82_i43923_c3),
    r82_i43923_final⟩
noncomputable def r82_i43924_leaf : Sausage.Trk.LeafCert := ⟨r82_i43924_box, 1, 8, false, [713844737182290, 724079327426609, 429184165835040, 236879534740262], [42028882342081, 142306624556754, 187887416472515, 336934921016714]⟩
theorem r82_i43924_sane : Sausage.Trk.leafSane r82_i43924_leaf = true := by decide +kernel
theorem r82_i43924_holds : Sausage.Trk.LeafCert.Holds r82_i43924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43924_c0) r82_i43924_c1) r82_i43924_c2) r82_i43924_c3),
    r82_i43924_final⟩
noncomputable def r82_i43925_leaf : Sausage.Trk.LeafCert := ⟨r82_i43925_box, 1, 8, false, [733550636029337, 703265989164003, 428460941647295, 236765670608403], [43975798357547, 138176101650118, 189834332487980, 335970361177286]⟩
theorem r82_i43925_sane : Sausage.Trk.leafSane r82_i43925_leaf = true := by decide +kernel
theorem r82_i43925_holds : Sausage.Trk.LeafCert.Holds r82_i43925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43925_c0) r82_i43925_c1) r82_i43925_c2) r82_i43925_c3),
    r82_i43925_final⟩
noncomputable def r82_i43926_leaf : Sausage.Trk.LeafCert := ⟨r82_i43926_box, 1, 8, false, [757475423361810, 702852595930393, 422435445239579, 234993798157842], [43216118492284, 143493860706957, 189074652622718, 341288120234124]⟩
theorem r82_i43926_sane : Sausage.Trk.leafSane r82_i43926_leaf = true := by decide +kernel
theorem r82_i43926_holds : Sausage.Trk.LeafCert.Holds r82_i43926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43926_c0) r82_i43926_c1) r82_i43926_c2) r82_i43926_c3),
    r82_i43926_final⟩
noncomputable def r82_i43927_leaf : Sausage.Trk.LeafCert := ⟨r82_i43927_box, 1, 8, false, [835377237095669, 757710911208640, 428666935748123, 234279619097613], [36464633532608, 135082928967639, 174586281961299, 408428229982676]⟩
theorem r82_i43927_sane : Sausage.Trk.leafSane r82_i43927_leaf = true := by decide +kernel
theorem r82_i43927_holds : Sausage.Trk.LeafCert.Holds r82_i43927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43927_c0) r82_i43927_c1) r82_i43927_c2) r82_i43927_c3),
    r82_i43927_final⟩
noncomputable def r82_i43928_leaf : Sausage.Trk.LeafCert := ⟨r82_i43928_box, 1, 8, false, [915345102561336, 742999866123056, 428053119024621, 232430906534253], [36464633532608, 133895692817437, 173399045811096, 410406956899681]⟩
theorem r82_i43928_sane : Sausage.Trk.leafSane r82_i43928_leaf = true := by decide +kernel
theorem r82_i43928_holds : Sausage.Trk.LeafCert.Holds r82_i43928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43928_c0) r82_i43928_c1) r82_i43928_c2) r82_i43928_c3),
    r82_i43928_final⟩
noncomputable def r82_i43929_leaf : Sausage.Trk.LeafCert := ⟨r82_i43929_box, 1, 8, false, [910290115624129, 736752135137331, 422225944267173, 232525293162841], [36464633532608, 136270165117842, 175773518111502, 415947392267294]⟩
theorem r82_i43929_sane : Sausage.Trk.leafSane r82_i43929_leaf = true := by decide +kernel
theorem r82_i43929_holds : Sausage.Trk.LeafCert.Holds r82_i43929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43929_c0) r82_i43929_c1) r82_i43929_c2) r82_i43929_c3),
    r82_i43929_final⟩
noncomputable def r82_i43930_leaf : Sausage.Trk.LeafCert := ⟨r82_i43930_box, 1, 8, false, [927719532040777, 719910503568807, 421748244634627, 230695704469632], [36464633532608, 135082928967639, 174586281961299, 417926119184299]⟩
theorem r82_i43930_sane : Sausage.Trk.leafSane r82_i43930_leaf = true := by decide +kernel
theorem r82_i43930_holds : Sausage.Trk.LeafCert.Holds r82_i43930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43930_c0) r82_i43930_c1) r82_i43930_c2) r82_i43930_c3),
    r82_i43930_final⟩
noncomputable def r82_i43931_leaf : Sausage.Trk.LeafCert := ⟨r82_i43931_box, 1, 8, false, [605566837189948, 648666822330316, 404801186204391, 218634506814340], [40414089906938, 134614393199510, 186272624037372, 348238468062716]⟩
theorem r82_i43931_sane : Sausage.Trk.leafSane r82_i43931_leaf = true := by decide +kernel
theorem r82_i43931_holds : Sausage.Trk.LeafCert.Holds r82_i43931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43931_c0) r82_i43931_c1) r82_i43931_c2) r82_i43931_c3),
    r82_i43931_final⟩
noncomputable def r82_i43932_leaf : Sausage.Trk.LeafCert := ⟨r82_i43932_box, 1, 8, false, [643414951167864, 648305661336781, 398950501827051, 217007947683289], [39654410041675, 139932152256348, 185512944172109, 353556227119554]⟩
theorem r82_i43932_sane : Sausage.Trk.leafSane r82_i43932_leaf = true := by decide +kernel
theorem r82_i43932_holds : Sausage.Trk.LeafCert.Holds r82_i43932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43932_c0) r82_i43932_c1) r82_i43932_c2) r82_i43932_c3),
    r82_i43932_final⟩
noncomputable def s2_834_leaves : List Sausage.Trk.LeafCert := [r82_i43888_leaf, r82_i43889_leaf, r82_i43890_leaf, r82_i43891_leaf, r82_i43892_leaf, r82_i43893_leaf, r82_i43894_leaf, r82_i43895_leaf, r82_i43896_leaf, r82_i43897_leaf, r82_i43898_leaf, r82_i43899_leaf, r82_i43900_leaf, r82_i43901_leaf, r82_i43902_leaf, r82_i43903_leaf, r82_i43904_leaf, r82_i43905_leaf, r82_i43906_leaf, r82_i43907_leaf, r82_i43908_leaf, r82_i43909_leaf, r82_i43910_leaf, r82_i43911_leaf, r82_i43912_leaf, r82_i43913_leaf, r82_i43914_leaf, r82_i43915_leaf, r82_i43916_leaf, r82_i43917_leaf, r82_i43918_leaf, r82_i43919_leaf, r82_i43920_leaf, r82_i43921_leaf, r82_i43922_leaf, r82_i43923_leaf, r82_i43924_leaf, r82_i43925_leaf, r82_i43926_leaf, r82_i43927_leaf, r82_i43928_leaf, r82_i43929_leaf, r82_i43930_leaf, r82_i43931_leaf, r82_i43932_leaf]
theorem s2_834_holds : ∀ L ∈ s2_834_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r82_i43888_holds (Sausage.Trk.holds_cons r82_i43889_holds (Sausage.Trk.holds_cons r82_i43890_holds (Sausage.Trk.holds_cons r82_i43891_holds (Sausage.Trk.holds_cons r82_i43892_holds (Sausage.Trk.holds_cons r82_i43893_holds (Sausage.Trk.holds_cons r82_i43894_holds (Sausage.Trk.holds_cons r82_i43895_holds (Sausage.Trk.holds_cons r82_i43896_holds (Sausage.Trk.holds_cons r82_i43897_holds (Sausage.Trk.holds_cons r82_i43898_holds (Sausage.Trk.holds_cons r82_i43899_holds (Sausage.Trk.holds_cons r82_i43900_holds (Sausage.Trk.holds_cons r82_i43901_holds (Sausage.Trk.holds_cons r82_i43902_holds (Sausage.Trk.holds_cons r82_i43903_holds (Sausage.Trk.holds_cons r82_i43904_holds (Sausage.Trk.holds_cons r82_i43905_holds (Sausage.Trk.holds_cons r82_i43906_holds (Sausage.Trk.holds_cons r82_i43907_holds (Sausage.Trk.holds_cons r82_i43908_holds (Sausage.Trk.holds_cons r82_i43909_holds (Sausage.Trk.holds_cons r82_i43910_holds (Sausage.Trk.holds_cons r82_i43911_holds (Sausage.Trk.holds_cons r82_i43912_holds (Sausage.Trk.holds_cons r82_i43913_holds (Sausage.Trk.holds_cons r82_i43914_holds (Sausage.Trk.holds_cons r82_i43915_holds (Sausage.Trk.holds_cons r82_i43916_holds (Sausage.Trk.holds_cons r82_i43917_holds (Sausage.Trk.holds_cons r82_i43918_holds (Sausage.Trk.holds_cons r82_i43919_holds (Sausage.Trk.holds_cons r82_i43920_holds (Sausage.Trk.holds_cons r82_i43921_holds (Sausage.Trk.holds_cons r82_i43922_holds (Sausage.Trk.holds_cons r82_i43923_holds (Sausage.Trk.holds_cons r82_i43924_holds (Sausage.Trk.holds_cons r82_i43925_holds (Sausage.Trk.holds_cons r82_i43926_holds (Sausage.Trk.holds_cons r82_i43927_holds (Sausage.Trk.holds_cons r82_i43928_holds (Sausage.Trk.holds_cons r82_i43929_holds (Sausage.Trk.holds_cons r82_i43930_holds (Sausage.Trk.holds_cons r82_i43931_holds (Sausage.Trk.holds_cons r82_i43932_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
