-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_151: 63 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_151.lean
import s0.s0_151
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i11204_leaf : Sausage.Trk.LeafCert := ⟨r16_i11204_box, 1, 4, false, [30653759685223], [19875797295019]⟩
theorem r16_i11204_sane : Sausage.Trk.leafSane r16_i11204_leaf = true := by decide +kernel
theorem r16_i11204_holds : Sausage.Trk.LeafCert.Holds r16_i11204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11204_c0),
    r16_i11204_final⟩
noncomputable def r16_i11205_leaf : Sausage.Trk.LeafCert := ⟨r16_i11205_box, 1, 8, false, [838247005986313, 875975832749211, 530722915936735, 288745883835523], [51488177751133, 138855995871244, 206378049332889, 286655486913819]⟩
theorem r16_i11205_sane : Sausage.Trk.leafSane r16_i11205_leaf = true := by decide +kernel
theorem r16_i11205_holds : Sausage.Trk.LeafCert.Holds r16_i11205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11205_c0) r16_i11205_c1) r16_i11205_c2) r16_i11205_c3),
    r16_i11205_final⟩
noncomputable def r16_i11206_leaf : Sausage.Trk.LeafCert := ⟨r16_i11206_box, 1, 4, false, [24485893130336], [19875797295019]⟩
theorem r16_i11206_sane : Sausage.Trk.leafSane r16_i11206_leaf = true := by decide +kernel
theorem r16_i11206_holds : Sausage.Trk.LeafCert.Holds r16_i11206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11206_c0),
    r16_i11206_final⟩
noncomputable def r16_i11207_leaf : Sausage.Trk.LeafCert := ⟨r16_i11207_box, 1, 8, false, [911507854046894, 854479876337224, 522724783699116, 286268860422115], [50173392802131, 137541210922242, 205063264383887, 288846795162155]⟩
theorem r16_i11207_sane : Sausage.Trk.leafSane r16_i11207_leaf = true := by decide +kernel
theorem r16_i11207_holds : Sausage.Trk.LeafCert.Holds r16_i11207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11207_c0) r16_i11207_c1) r16_i11207_c2) r16_i11207_c3),
    r16_i11207_final⟩
noncomputable def r16_i11208_leaf : Sausage.Trk.LeafCert := ⟨r16_i11208_box, 1, 4, false, [8358702735553], [19875797295019]⟩
theorem r16_i11208_sane : Sausage.Trk.leafSane r16_i11208_leaf = true := by decide +kernel
theorem r16_i11208_holds : Sausage.Trk.LeafCert.Holds r16_i11208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11208_c0),
    r16_i11208_final⟩
noncomputable def r16_i11209_leaf : Sausage.Trk.LeafCert := ⟨r16_i11209_box, 1, 8, false, [569524439835947, 765441908138376, 463810098381388, 266298659621779], [60869629215995, 137782608740380, 212316848596701, 292554747137410]⟩
theorem r16_i11209_sane : Sausage.Trk.leafSane r16_i11209_leaf = true := by decide +kernel
theorem r16_i11209_holds : Sausage.Trk.LeafCert.Holds r16_i11209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11209_c0) r16_i11209_c1) r16_i11209_c2) r16_i11209_c3),
    r16_i11209_final⟩
noncomputable def r16_i11210_leaf : Sausage.Trk.LeafCert := ⟨r16_i11210_box, 1, 4, false, [10816468393466], [19875797295019]⟩
theorem r16_i11210_sane : Sausage.Trk.leafSane r16_i11210_leaf = true := by decide +kernel
theorem r16_i11210_holds : Sausage.Trk.LeafCert.Holds r16_i11210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11210_c0),
    r16_i11210_final⟩
noncomputable def r16_i11211_leaf : Sausage.Trk.LeafCert := ⟨r16_i11211_box, 1, 8, false, [626027156900690, 740101176146506, 469184135406723, 264174478682043], [60001392214079, 136850930742176, 211385170598497, 294107543801083]⟩
theorem r16_i11211_sane : Sausage.Trk.leafSane r16_i11211_leaf = true := by decide +kernel
theorem r16_i11211_holds : Sausage.Trk.LeafCert.Holds r16_i11211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11211_c0) r16_i11211_c1) r16_i11211_c2) r16_i11211_c3),
    r16_i11211_final⟩
noncomputable def r16_i11212_leaf : Sausage.Trk.LeafCert := ⟨r16_i11212_box, 1, 4, false, [30042709521303], [21131683519188]⟩
theorem r16_i11212_sane : Sausage.Trk.leafSane r16_i11212_leaf = true := by decide +kernel
theorem r16_i11212_holds : Sausage.Trk.LeafCert.Holds r16_i11212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11212_c0),
    r16_i11212_final⟩
noncomputable def r16_i11213_leaf : Sausage.Trk.LeafCert := ⟨r16_i11213_box, 1, 8, false, [697336831644138, 754077867112937, 467954285671423, 263630147150961], [60869629215995, 148300888332394, 215822941794039, 299566933532086]⟩
theorem r16_i11213_sane : Sausage.Trk.leafSane r16_i11213_leaf = true := by decide +kernel
theorem r16_i11213_holds : Sausage.Trk.LeafCert.Holds r16_i11213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11213_c0) r16_i11213_c1) r16_i11213_c2) r16_i11213_c3),
    r16_i11213_final⟩
noncomputable def r16_i11214_leaf : Sausage.Trk.LeafCert := ⟨r16_i11214_box, 1, 4, false, [23009149113459], [19875797295019]⟩
theorem r16_i11214_sane : Sausage.Trk.leafSane r16_i11214_leaf = true := by decide +kernel
theorem r16_i11214_holds : Sausage.Trk.LeafCert.Holds r16_i11214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11214_c0),
    r16_i11214_final⟩
noncomputable def r16_i11215_leaf : Sausage.Trk.LeafCert := ⟨r16_i11215_box, 1, 8, false, [722945128286035, 731538838580952, 470299760423763, 261535361281202], [60869629215995, 148300888332394, 215822941794039, 302051408193964]⟩
theorem r16_i11215_sane : Sausage.Trk.leafSane r16_i11215_leaf = true := by decide +kernel
theorem r16_i11215_holds : Sausage.Trk.LeafCert.Holds r16_i11215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11215_c0) r16_i11215_c1) r16_i11215_c2) r16_i11215_c3),
    r16_i11215_final⟩
noncomputable def r16_i11216_leaf : Sausage.Trk.LeafCert := ⟨r16_i11216_box, 1, 8, false, [695083482261781, 374279507506781, 210178126732686, 152311061815725], [50151535971004, 331544728022941, 472129542746761, 602927505941774]⟩
theorem r16_i11216_sane : Sausage.Trk.leafSane r16_i11216_leaf = true := by decide +kernel
theorem r16_i11216_holds : Sausage.Trk.LeafCert.Holds r16_i11216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11216_c0) r16_i11216_c1) r16_i11216_c2) r16_i11216_c3),
    r16_i11216_final⟩
noncomputable def r16_i11217_leaf : Sausage.Trk.LeafCert := ⟨r16_i11217_box, 1, 8, false, [771547963314973, 833669291194041, 481686942634155, 258266143799216], [47543822904127, 152442107010929, 226425998559298, 331796436829547]⟩
theorem r16_i11217_sane : Sausage.Trk.leafSane r16_i11217_leaf = true := by decide +kernel
theorem r16_i11217_holds : Sausage.Trk.LeafCert.Holds r16_i11217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11217_c0) r16_i11217_c1) r16_i11217_c2) r16_i11217_c3),
    r16_i11217_final⟩
noncomputable def r16_i11218_leaf : Sausage.Trk.LeafCert := ⟨r16_i11218_box, 1, 8, false, [755555083183130, 361548058483733, 206100569487981, 151213932748206], [48836751022002, 340748222665954, 477826944192435, 608624907387449]⟩
theorem r16_i11218_sane : Sausage.Trk.leafSane r16_i11218_leaf = true := by decide +kernel
theorem r16_i11218_holds : Sausage.Trk.LeafCert.Holds r16_i11218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11218_c0) r16_i11218_c1) r16_i11218_c2) r16_i11218_c3),
    r16_i11218_final⟩
noncomputable def r16_i11219_leaf : Sausage.Trk.LeafCert := ⟨r16_i11219_box, 1, 8, false, [895222743991951, 816552479081044, 473922723530371, 256076312928933], [46229037955125, 151127322061927, 225111213610296, 333987745077883]⟩
theorem r16_i11219_sane : Sausage.Trk.leafSane r16_i11219_leaf = true := by decide +kernel
theorem r16_i11219_holds : Sausage.Trk.LeafCert.Holds r16_i11219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11219_c0) r16_i11219_c1) r16_i11219_c2) r16_i11219_c3),
    r16_i11219_final⟩
noncomputable def r16_i11220_leaf : Sausage.Trk.LeafCert := ⟨r16_i11220_box, 1, 4, false, [3148511072336], [19875797295019]⟩
theorem r16_i11220_sane : Sausage.Trk.leafSane r16_i11220_leaf = true := by decide +kernel
theorem r16_i11220_holds : Sausage.Trk.LeafCert.Holds r16_i11220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11220_c0),
    r16_i11220_final⟩
noncomputable def r16_i11221_leaf : Sausage.Trk.LeafCert := ⟨r16_i11221_box, 1, 8, false, [883355659773786, 829709678754401, 473118464240816, 255895927382436], [48858607853129, 164275171551945, 227740783508300, 340123408173225]⟩
theorem r16_i11221_sane : Sausage.Trk.leafSane r16_i11221_leaf = true := by decide +kernel
theorem r16_i11221_holds : Sausage.Trk.LeafCert.Holds r16_i11221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11221_c0) r16_i11221_c1) r16_i11221_c2) r16_i11221_c3),
    r16_i11221_final⟩
noncomputable def r16_i11222_leaf : Sausage.Trk.LeafCert := ⟨r16_i11222_box, 1, 4, false, [3772596292250], [19875797295019]⟩
theorem r16_i11222_sane : Sausage.Trk.leafSane r16_i11222_leaf = true := by decide +kernel
theorem r16_i11222_holds : Sausage.Trk.LeafCert.Holds r16_i11222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11222_c0),
    r16_i11222_final⟩
noncomputable def r16_i11223_leaf : Sausage.Trk.LeafCert := ⟨r16_i11223_box, 1, 8, false, [935358491141196, 810905971643779, 465609113149675, 253733908310934], [47543822904127, 162960386602943, 226425998559298, 342314716421561]⟩
theorem r16_i11223_sane : Sausage.Trk.leafSane r16_i11223_leaf = true := by decide +kernel
theorem r16_i11223_holds : Sausage.Trk.LeafCert.Holds r16_i11223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11223_c0) r16_i11223_c1) r16_i11223_c2) r16_i11223_c3),
    r16_i11223_final⟩
noncomputable def r16_i11224_leaf : Sausage.Trk.LeafCert := ⟨r16_i11224_box, 1, 8, false, [709207997205693, 327998429691414, 187040896322245, 135213495227070], [55410675767011, 378876986187006, 519461800910825, 691679648555193]⟩
theorem r16_i11224_sane : Sausage.Trk.leafSane r16_i11224_leaf = true := by decide +kernel
theorem r16_i11224_holds : Sausage.Trk.LeafCert.Holds r16_i11224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11224_c0) r16_i11224_c1) r16_i11224_c2) r16_i11224_c3),
    r16_i11224_final⟩
noncomputable def r16_i11225_leaf : Sausage.Trk.LeafCert := ⟨r16_i11225_box, 1, 8, false, [640384226367008, 713567661215842, 431297114943494, 236772157951624], [58303500314280, 163201784421081, 237185675969451, 346022668396816]⟩
theorem r16_i11225_sane : Sausage.Trk.leafSane r16_i11225_leaf = true := by decide +kernel
theorem r16_i11225_holds : Sausage.Trk.LeafCert.Holds r16_i11225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11225_c0) r16_i11225_c1) r16_i11225_c2) r16_i11225_c3),
    r16_i11225_final⟩
noncomputable def r16_i11226_leaf : Sausage.Trk.LeafCert := ⟨r16_i11226_box, 1, 8, false, [720486756474188, 317775094537619, 183667809438308, 134326209687751], [54095890818009, 388080480830018, 525159202356500, 693870956803529]⟩
theorem r16_i11226_sane : Sausage.Trk.leafSane r16_i11226_leaf = true := by decide +kernel
theorem r16_i11226_holds : Sausage.Trk.LeafCert.Holds r16_i11226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11226_c0) r16_i11226_c1) r16_i11226_c2) r16_i11226_c3),
    r16_i11226_final⟩
noncomputable def r16_i11227_leaf : Sausage.Trk.LeafCert := ⟨r16_i11227_box, 1, 8, false, [685009286225231, 690121165652373, 424641469587273, 234906481220995], [57371822316076, 162270106422877, 236253997971247, 347575465060490]⟩
theorem r16_i11227_sane : Sausage.Trk.leafSane r16_i11227_leaf = true := by decide +kernel
theorem r16_i11227_holds : Sausage.Trk.LeafCert.Holds r16_i11227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11227_c0) r16_i11227_c1) r16_i11227_c2) r16_i11227_c3),
    r16_i11227_final⟩
noncomputable def r16_i11228_leaf : Sausage.Trk.LeafCert := ⟨r16_i11228_box, 1, 4, false, [4437919782459], [19875797295019]⟩
theorem r16_i11228_sane : Sausage.Trk.leafSane r16_i11228_leaf = true := by decide +kernel
theorem r16_i11228_holds : Sausage.Trk.LeafCert.Holds r16_i11228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11228_c0),
    r16_i11228_final⟩
noncomputable def r16_i11229_leaf : Sausage.Trk.LeafCert := ⟨r16_i11229_box, 1, 8, false, [743029476871290, 702785546645904, 423465746851477, 234630351060187], [59618285263282, 175034848962097, 238500460918453, 354349639740494]⟩
theorem r16_i11229_sane : Sausage.Trk.leafSane r16_i11229_leaf = true := by decide +kernel
theorem r16_i11229_holds : Sausage.Trk.LeafCert.Holds r16_i11229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11229_c0) r16_i11229_c1) r16_i11229_c2) r16_i11229_c3),
    r16_i11229_final⟩
noncomputable def r16_i11230_leaf : Sausage.Trk.LeafCert := ⟨r16_i11230_box, 1, 4, false, [4836879403463], [19875797295019]⟩
theorem r16_i11230_sane : Sausage.Trk.leafSane r16_i11230_leaf = true := by decide +kernel
theorem r16_i11230_holds : Sausage.Trk.LeafCert.Holds r16_i11230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11230_c0),
    r16_i11230_final⟩
noncomputable def r16_i11231_leaf : Sausage.Trk.LeafCert := ⟨r16_i11231_box, 1, 8, false, [752747789439629, 693027280832295, 417030331121886, 232787974676174], [58686607265078, 174103170963893, 237568782920249, 355902436404168]⟩
theorem r16_i11231_sane : Sausage.Trk.leafSane r16_i11231_leaf = true := by decide +kernel
theorem r16_i11231_holds : Sausage.Trk.LeafCert.Holds r16_i11231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11231_c0) r16_i11231_c1) r16_i11231_c2) r16_i11231_c3),
    r16_i11231_final⟩
noncomputable def r16_i11232_leaf : Sausage.Trk.LeafCert := ⟨r16_i11232_box, 1, 4, false, [19132394436333], [24522798489104]⟩
theorem r16_i11232_sane : Sausage.Trk.leafSane r16_i11232_leaf = true := by decide +kernel
theorem r16_i11232_holds : Sausage.Trk.LeafCert.Holds r16_i11232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11232_c0),
    r16_i11232_final⟩
noncomputable def r16_i11233_leaf : Sausage.Trk.LeafCert := ⟨r16_i11233_box, 1, 8, false, [874184916564362, 845492165484643, 482878277911110, 241488489789445], [57595096289619, 134444634817715, 208978874674037, 325332637657565]⟩
theorem r16_i11233_sane : Sausage.Trk.leafSane r16_i11233_leaf = true := by decide +kernel
theorem r16_i11233_holds : Sausage.Trk.LeafCert.Holds r16_i11233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11233_c0) r16_i11233_c1) r16_i11233_c2) r16_i11233_c3),
    r16_i11233_final⟩
noncomputable def r16_i11234_leaf : Sausage.Trk.LeafCert := ⟨r16_i11234_box, 1, 4, false, [8302559413817], [19875797295019]⟩
theorem r16_i11234_sane : Sausage.Trk.leafSane r16_i11234_leaf = true := by decide +kernel
theorem r16_i11234_holds : Sausage.Trk.LeafCert.Holds r16_i11234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11234_c0),
    r16_i11234_final⟩
noncomputable def r16_i11235_leaf : Sausage.Trk.LeafCert := ⟨r16_i11235_box, 1, 8, false, [907325649770263, 814250430821679, 476333830806612, 239639723200887], [56280311340617, 133129849868714, 207664089725035, 327523945905901]⟩
theorem r16_i11235_sane : Sausage.Trk.leafSane r16_i11235_leaf = true := by decide +kernel
theorem r16_i11235_holds : Sausage.Trk.LeafCert.Holds r16_i11235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11235_c0) r16_i11235_c1) r16_i11235_c2) r16_i11235_c3),
    r16_i11235_final⟩
noncomputable def r16_i11236_leaf : Sausage.Trk.LeafCert := ⟨r16_i11236_box, 1, 4, false, [35426440255937], [29781938285111]⟩
theorem r16_i11236_sane : Sausage.Trk.leafSane r16_i11236_leaf = true := by decide +kernel
theorem r16_i11236_holds : Sausage.Trk.LeafCert.Holds r16_i11236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11236_c0),
    r16_i11236_final⟩
noncomputable def r16_i11237_leaf : Sausage.Trk.LeafCert := ⟨r16_i11237_box, 1, 8, false, [887449067345168, 833894209735094, 475024865462430, 239234998394406], [58909881238621, 146277699358732, 213799752820377, 333659609001243]⟩
theorem r16_i11237_sane : Sausage.Trk.leafSane r16_i11237_leaf = true := by decide +kernel
theorem r16_i11237_holds : Sausage.Trk.LeafCert.Holds r16_i11237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11237_c0) r16_i11237_c1) r16_i11237_c2) r16_i11237_c3),
    r16_i11237_final⟩
noncomputable def r16_i11238_leaf : Sausage.Trk.LeafCert := ⟨r16_i11238_box, 1, 4, false, [24929123022948], [24522798489104]⟩
theorem r16_i11238_sane : Sausage.Trk.leafSane r16_i11238_leaf = true := by decide +kernel
theorem r16_i11238_holds : Sausage.Trk.LeafCert.Holds r16_i11238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11238_c0),
    r16_i11238_final⟩
noncomputable def r16_i11239_leaf : Sausage.Trk.LeafCert := ⟨r16_i11239_box, 1, 8, false, [836801919617122, 803692725018743, 468683669862783, 237408960131390], [57595096289619, 144962914409730, 212484967871375, 335850917249579]⟩
theorem r16_i11239_sane : Sausage.Trk.leafSane r16_i11239_leaf = true := by decide +kernel
theorem r16_i11239_holds : Sausage.Trk.LeafCert.Holds r16_i11239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11239_c0) r16_i11239_c1) r16_i11239_c2) r16_i11239_c3),
    r16_i11239_final⟩
noncomputable def r16_i11240_leaf : Sausage.Trk.LeafCert := ⟨r16_i11240_box, 1, 4, false, [41870284858065], [44720543913792]⟩
theorem r16_i11240_sane : Sausage.Trk.leafSane r16_i11240_leaf = true := by decide +kernel
theorem r16_i11240_holds : Sausage.Trk.LeafCert.Holds r16_i11240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11240_c0),
    r16_i11240_final⟩
noncomputable def r16_i11241_leaf : Sausage.Trk.LeafCert := ⟨r16_i11241_box, 1, 4, false, [24934958138123], [26259272492936]⟩
theorem r16_i11241_sane : Sausage.Trk.leafSane r16_i11241_leaf = true := by decide +kernel
theorem r16_i11241_holds : Sausage.Trk.LeafCert.Holds r16_i11241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11241_c0),
    r16_i11241_final⟩
noncomputable def r16_i11242_leaf : Sausage.Trk.LeafCert := ⟨r16_i11242_box, 1, 4, false, [31488405851905], [40300217877126]⟩
theorem r16_i11242_sane : Sausage.Trk.leafSane r16_i11242_leaf = true := by decide +kernel
theorem r16_i11242_holds : Sausage.Trk.LeafCert.Holds r16_i11242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11242_c0),
    r16_i11242_final⟩
noncomputable def r16_i11243_leaf : Sausage.Trk.LeafCert := ⟨r16_i11243_box, 1, 4, false, [15225286103233], [22532560500120]⟩
theorem r16_i11243_sane : Sausage.Trk.leafSane r16_i11243_leaf = true := by decide +kernel
theorem r16_i11243_holds : Sausage.Trk.LeafCert.Holds r16_i11243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11243_c0),
    r16_i11243_final⟩
noncomputable def r16_i11244_leaf : Sausage.Trk.LeafCert := ⟨r16_i11244_box, 1, 4, false, [51801719523303], [44720543913792]⟩
theorem r16_i11244_sane : Sausage.Trk.leafSane r16_i11244_leaf = true := by decide +kernel
theorem r16_i11244_holds : Sausage.Trk.LeafCert.Holds r16_i11244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11244_c0),
    r16_i11244_final⟩
noncomputable def r16_i11245_leaf : Sausage.Trk.LeafCert := ⟨r16_i11245_box, 1, 4, false, [20646167269593], [26259272492936]⟩
theorem r16_i11245_sane : Sausage.Trk.leafSane r16_i11245_leaf = true := by decide +kernel
theorem r16_i11245_holds : Sausage.Trk.LeafCert.Holds r16_i11245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11245_c0),
    r16_i11245_final⟩
noncomputable def r16_i11246_leaf : Sausage.Trk.LeafCert := ⟨r16_i11246_box, 1, 4, false, [42905392011474], [44720543913792]⟩
theorem r16_i11246_sane : Sausage.Trk.leafSane r16_i11246_leaf = true := by decide +kernel
theorem r16_i11246_holds : Sausage.Trk.LeafCert.Holds r16_i11246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11246_c0),
    r16_i11246_final⟩
noncomputable def r16_i11247_leaf : Sausage.Trk.LeafCert := ⟨r16_i11247_box, 1, 4, false, [18135346947249], [26259272492936]⟩
theorem r16_i11247_sane : Sausage.Trk.leafSane r16_i11247_leaf = true := by decide +kernel
theorem r16_i11247_holds : Sausage.Trk.LeafCert.Holds r16_i11247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11247_c0),
    r16_i11247_final⟩
noncomputable def r16_i11248_leaf : Sausage.Trk.LeafCert := ⟨r16_i11248_box, 1, 8, false, [729723564358050, 336338356763229, 183508650183016, 129746921404646], [57573239458492, 358757640810397, 519133664834185, 677327139689200]⟩
theorem r16_i11248_sane : Sausage.Trk.leafSane r16_i11248_leaf = true := by decide +kernel
theorem r16_i11248_holds : Sausage.Trk.LeafCert.Holds r16_i11248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11248_c0) r16_i11248_c1) r16_i11248_c2) r16_i11248_c3),
    r16_i11248_final⟩
noncomputable def r16_i11249_leaf : Sausage.Trk.LeafCert := ⟨r16_i11249_box, 1, 8, false, [896788146191540, 778070239238773, 423637675929304, 215322727251747], [54965526391615, 159863810498417, 233847702046786, 378800558916971]⟩
theorem r16_i11249_sane : Sausage.Trk.leafSane r16_i11249_leaf = true := by decide +kernel
theorem r16_i11249_holds : Sausage.Trk.LeafCert.Holds r16_i11249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11249_c0) r16_i11249_c1) r16_i11249_c2) r16_i11249_c3),
    r16_i11249_final⟩
noncomputable def r16_i11250_leaf : Sausage.Trk.LeafCert := ⟨r16_i11250_box, 1, 8, false, [743276669279825, 325878768770569, 180350046506382, 128902860187630], [56258454509490, 367961135453410, 524831066279859, 679518447937536]⟩
theorem r16_i11250_sane : Sausage.Trk.leafSane r16_i11250_leaf = true := by decide +kernel
theorem r16_i11250_holds : Sausage.Trk.LeafCert.Holds r16_i11250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11250_c0) r16_i11250_c1) r16_i11250_c2) r16_i11250_c3),
    r16_i11250_final⟩
noncomputable def r16_i11251_leaf : Sausage.Trk.LeafCert := ⟨r16_i11251_box, 1, 8, false, [852757816625770, 751963876127460, 417724184392249, 213689363269376], [53650741442613, 158549025549415, 232532917097784, 380991867165307]⟩
theorem r16_i11251_sane : Sausage.Trk.leafSane r16_i11251_leaf = true := by decide +kernel
theorem r16_i11251_holds : Sausage.Trk.LeafCert.Holds r16_i11251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11251_c0) r16_i11251_c1) r16_i11251_c2) r16_i11251_c3),
    r16_i11251_final⟩
noncomputable def r16_i11252_leaf : Sausage.Trk.LeafCert := ⟨r16_i11252_box, 1, 4, false, [5945399082618], [19875797295019]⟩
theorem r16_i11252_sane : Sausage.Trk.leafSane r16_i11252_leaf = true := by decide +kernel
theorem r16_i11252_holds : Sausage.Trk.LeafCert.Holds r16_i11252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11252_c0),
    r16_i11252_final⟩
noncomputable def r16_i11253_leaf : Sausage.Trk.LeafCert := ⟨r16_i11253_box, 1, 8, false, [876731846419335, 753951621679348, 417026438794259, 213517254505386], [56280311340617, 171696875039433, 235162486995788, 387127530260649]⟩
theorem r16_i11253_sane : Sausage.Trk.leafSane r16_i11253_leaf = true := by decide +kernel
theorem r16_i11253_holds : Sausage.Trk.LeafCert.Holds r16_i11253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11253_c0) r16_i11253_c1) r16_i11253_c2) r16_i11253_c3),
    r16_i11253_final⟩
noncomputable def r16_i11254_leaf : Sausage.Trk.LeafCert := ⟨r16_i11254_box, 1, 4, false, [1361851595596], [19875797295019]⟩
theorem r16_i11254_sane : Sausage.Trk.leafSane r16_i11254_leaf = true := by decide +kernel
theorem r16_i11254_holds : Sausage.Trk.LeafCert.Holds r16_i11254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11254_c0),
    r16_i11254_final⟩
noncomputable def r16_i11255_leaf : Sausage.Trk.LeafCert := ⟨r16_i11255_box, 1, 8, false, [862751401787015, 728847694119165, 411279628888849, 211901882989925], [54965526391615, 170382090090431, 233847702046786, 389318838508985]⟩
theorem r16_i11255_sane : Sausage.Trk.leafSane r16_i11255_leaf = true := by decide +kernel
theorem r16_i11255_holds : Sausage.Trk.LeafCert.Holds r16_i11255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11255_c0) r16_i11255_c1) r16_i11255_c2) r16_i11255_c3),
    r16_i11255_final⟩
noncomputable def r16_i11256_leaf : Sausage.Trk.LeafCert := ⟨r16_i11256_box, 1, 4, false, [2134985118724], [24522798489104]⟩
theorem r16_i11256_sane : Sausage.Trk.leafSane r16_i11256_leaf = true := by decide +kernel
theorem r16_i11256_holds : Sausage.Trk.LeafCert.Holds r16_i11256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11256_c0),
    r16_i11256_final⟩
noncomputable def r16_i11257_leaf : Sausage.Trk.LeafCert := ⟨r16_i11257_box, 1, 8, false, [697019731840757, 666927078108465, 393140855944301, 198759566600997], [60869629215995, 168460924217089, 242444815765458, 379330553771528]⟩
theorem r16_i11257_sane : Sausage.Trk.leafSane r16_i11257_leaf = true := by decide +kernel
theorem r16_i11257_holds : Sausage.Trk.LeafCert.Holds r16_i11257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11257_c0) r16_i11257_c1) r16_i11257_c2) r16_i11257_c3),
    r16_i11257_final⟩
noncomputable def r16_i11258_leaf : Sausage.Trk.LeafCert := ⟨r16_i11258_box, 1, 8, false, [731422092585405, 287364666046974, 161406240514630, 115227649556295], [60869629215995, 414410203243927, 572163324443924, 740875078890953]⟩
theorem r16_i11258_sane : Sausage.Trk.leafSane r16_i11258_leaf = true := by decide +kernel
theorem r16_i11258_holds : Sausage.Trk.LeafCert.Holds r16_i11258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11258_c0) r16_i11258_c1) r16_i11258_c2) r16_i11258_c3),
    r16_i11258_final⟩
noncomputable def r16_i11259_leaf : Sausage.Trk.LeafCert := ⟨r16_i11259_box, 1, 8, false, [669271079297229, 646844785044107, 387750124899654, 197356184046790], [60869629215995, 167529246218885, 241513137767254, 380883350435202]⟩
theorem r16_i11259_sane : Sausage.Trk.leafSane r16_i11259_leaf = true := by decide +kernel
theorem r16_i11259_holds : Sausage.Trk.LeafCert.Holds r16_i11259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11259_c0) r16_i11259_c1) r16_i11259_c2) r16_i11259_c3),
    r16_i11259_final⟩
noncomputable def r16_i11260_leaf : Sausage.Trk.LeafCert := ⟨r16_i11260_box, 1, 4, false, [19039236440825], [29781938285111]⟩
theorem r16_i11260_sane : Sausage.Trk.leafSane r16_i11260_leaf = true := by decide +kernel
theorem r16_i11260_holds : Sausage.Trk.LeafCert.Holds r16_i11260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11260_c0),
    r16_i11260_final⟩
noncomputable def r16_i11261_leaf : Sausage.Trk.LeafCert := ⟨r16_i11261_box, 1, 8, false, [777120444675255, 645666955814469, 386720501219596, 197109184021944], [61150713066473, 180293988758105, 243759600714460, 387657525115206]⟩
theorem r16_i11261_sane : Sausage.Trk.leafSane r16_i11261_leaf = true := by decide +kernel
theorem r16_i11261_holds : Sausage.Trk.LeafCert.Holds r16_i11261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11261_c0) r16_i11261_c1) r16_i11261_c2) r16_i11261_c3),
    r16_i11261_final⟩
noncomputable def r16_i11262_leaf : Sausage.Trk.LeafCert := ⟨r16_i11262_box, 1, 4, false, [8588266297207], [24522798489104]⟩
theorem r16_i11262_sane : Sausage.Trk.leafSane r16_i11262_leaf = true := by decide +kernel
theorem r16_i11262_holds : Sausage.Trk.LeafCert.Holds r16_i11262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11262_c0),
    r16_i11262_final⟩
noncomputable def r16_i11263_leaf : Sausage.Trk.LeafCert := ⟨r16_i11263_box, 1, 8, false, [741792841962482, 640354002360566, 381478794663154, 195721087484515], [60869629215995, 179362310759901, 242827922716256, 389210321778880]⟩
theorem r16_i11263_sane : Sausage.Trk.leafSane r16_i11263_leaf = true := by decide +kernel
theorem r16_i11263_holds : Sausage.Trk.LeafCert.Holds r16_i11263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11263_c0) r16_i11263_c1) r16_i11263_c2) r16_i11263_c3),
    r16_i11263_final⟩
noncomputable def r16_i11264_leaf : Sausage.Trk.LeafCert := ⟨r16_i11264_box, 1, 8, false, [657943837961405, 459194926729439, 252014635724803, 182625488953199], [56405056769203, 342030542325732, 461411902200012, 640928975808232]⟩
theorem r16_i11264_sane : Sausage.Trk.leafSane r16_i11264_leaf = true := by decide +kernel
theorem r16_i11264_holds : Sausage.Trk.LeafCert.Holds r16_i11264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11264_c0) r16_i11264_c1) r16_i11264_c2) r16_i11264_c3),
    r16_i11264_final⟩
noncomputable def r16_i11265_leaf : Sausage.Trk.LeafCert := ⟨r16_i11265_box, 1, 8, false, [642734990677071, 583216649205746, 355369163155093, 228918466025289], [56953708752316, 185302567845113, 282336567271968, 331472683902241]⟩
theorem r16_i11265_sane : Sausage.Trk.leafSane r16_i11265_leaf = true := by decide +kernel
theorem r16_i11265_holds : Sausage.Trk.LeafCert.Holds r16_i11265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11265_c0) r16_i11265_c1) r16_i11265_c2) r16_i11265_c3),
    r16_i11265_final⟩
noncomputable def r16_i11266_leaf : Sausage.Trk.LeafCert := ⟨r16_i11266_box, 1, 8, false, [761330628354184, 441736982580094, 246659124911530, 181169964639279], [55051055675251, 351508549983400, 474500579441554, 646796313882027]⟩
theorem r16_i11266_sane : Sausage.Trk.leafSane r16_i11266_leaf = true := by decide +kernel
theorem r16_i11266_holds : Sausage.Trk.LeafCert.Holds r16_i11266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11266_c0) r16_i11266_c1) r16_i11266_c2) r16_i11266_c3),
    r16_i11266_final⟩
noncomputable def s0_151_leaves : List Sausage.Trk.LeafCert := [r16_i11204_leaf, r16_i11205_leaf, r16_i11206_leaf, r16_i11207_leaf, r16_i11208_leaf, r16_i11209_leaf, r16_i11210_leaf, r16_i11211_leaf, r16_i11212_leaf, r16_i11213_leaf, r16_i11214_leaf, r16_i11215_leaf, r16_i11216_leaf, r16_i11217_leaf, r16_i11218_leaf, r16_i11219_leaf, r16_i11220_leaf, r16_i11221_leaf, r16_i11222_leaf, r16_i11223_leaf, r16_i11224_leaf, r16_i11225_leaf, r16_i11226_leaf, r16_i11227_leaf, r16_i11228_leaf, r16_i11229_leaf, r16_i11230_leaf, r16_i11231_leaf, r16_i11232_leaf, r16_i11233_leaf, r16_i11234_leaf, r16_i11235_leaf, r16_i11236_leaf, r16_i11237_leaf, r16_i11238_leaf, r16_i11239_leaf, r16_i11240_leaf, r16_i11241_leaf, r16_i11242_leaf, r16_i11243_leaf, r16_i11244_leaf, r16_i11245_leaf, r16_i11246_leaf, r16_i11247_leaf, r16_i11248_leaf, r16_i11249_leaf, r16_i11250_leaf, r16_i11251_leaf, r16_i11252_leaf, r16_i11253_leaf, r16_i11254_leaf, r16_i11255_leaf, r16_i11256_leaf, r16_i11257_leaf, r16_i11258_leaf, r16_i11259_leaf, r16_i11260_leaf, r16_i11261_leaf, r16_i11262_leaf, r16_i11263_leaf, r16_i11264_leaf, r16_i11265_leaf, r16_i11266_leaf]
theorem s0_151_holds : ∀ L ∈ s0_151_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i11204_holds (Sausage.Trk.holds_cons r16_i11205_holds (Sausage.Trk.holds_cons r16_i11206_holds (Sausage.Trk.holds_cons r16_i11207_holds (Sausage.Trk.holds_cons r16_i11208_holds (Sausage.Trk.holds_cons r16_i11209_holds (Sausage.Trk.holds_cons r16_i11210_holds (Sausage.Trk.holds_cons r16_i11211_holds (Sausage.Trk.holds_cons r16_i11212_holds (Sausage.Trk.holds_cons r16_i11213_holds (Sausage.Trk.holds_cons r16_i11214_holds (Sausage.Trk.holds_cons r16_i11215_holds (Sausage.Trk.holds_cons r16_i11216_holds (Sausage.Trk.holds_cons r16_i11217_holds (Sausage.Trk.holds_cons r16_i11218_holds (Sausage.Trk.holds_cons r16_i11219_holds (Sausage.Trk.holds_cons r16_i11220_holds (Sausage.Trk.holds_cons r16_i11221_holds (Sausage.Trk.holds_cons r16_i11222_holds (Sausage.Trk.holds_cons r16_i11223_holds (Sausage.Trk.holds_cons r16_i11224_holds (Sausage.Trk.holds_cons r16_i11225_holds (Sausage.Trk.holds_cons r16_i11226_holds (Sausage.Trk.holds_cons r16_i11227_holds (Sausage.Trk.holds_cons r16_i11228_holds (Sausage.Trk.holds_cons r16_i11229_holds (Sausage.Trk.holds_cons r16_i11230_holds (Sausage.Trk.holds_cons r16_i11231_holds (Sausage.Trk.holds_cons r16_i11232_holds (Sausage.Trk.holds_cons r16_i11233_holds (Sausage.Trk.holds_cons r16_i11234_holds (Sausage.Trk.holds_cons r16_i11235_holds (Sausage.Trk.holds_cons r16_i11236_holds (Sausage.Trk.holds_cons r16_i11237_holds (Sausage.Trk.holds_cons r16_i11238_holds (Sausage.Trk.holds_cons r16_i11239_holds (Sausage.Trk.holds_cons r16_i11240_holds (Sausage.Trk.holds_cons r16_i11241_holds (Sausage.Trk.holds_cons r16_i11242_holds (Sausage.Trk.holds_cons r16_i11243_holds (Sausage.Trk.holds_cons r16_i11244_holds (Sausage.Trk.holds_cons r16_i11245_holds (Sausage.Trk.holds_cons r16_i11246_holds (Sausage.Trk.holds_cons r16_i11247_holds (Sausage.Trk.holds_cons r16_i11248_holds (Sausage.Trk.holds_cons r16_i11249_holds (Sausage.Trk.holds_cons r16_i11250_holds (Sausage.Trk.holds_cons r16_i11251_holds (Sausage.Trk.holds_cons r16_i11252_holds (Sausage.Trk.holds_cons r16_i11253_holds (Sausage.Trk.holds_cons r16_i11254_holds (Sausage.Trk.holds_cons r16_i11255_holds (Sausage.Trk.holds_cons r16_i11256_holds (Sausage.Trk.holds_cons r16_i11257_holds (Sausage.Trk.holds_cons r16_i11258_holds (Sausage.Trk.holds_cons r16_i11259_holds (Sausage.Trk.holds_cons r16_i11260_holds (Sausage.Trk.holds_cons r16_i11261_holds (Sausage.Trk.holds_cons r16_i11262_holds (Sausage.Trk.holds_cons r16_i11263_holds (Sausage.Trk.holds_cons r16_i11264_holds (Sausage.Trk.holds_cons r16_i11265_holds (Sausage.Trk.holds_cons r16_i11266_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
