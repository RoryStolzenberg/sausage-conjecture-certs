-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_512: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_512.lean
import s6.s6_512
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r94_i37601_leaf : Sausage.Trk.LeafCert := ⟨r94_i37601_box, 1, 8, false, [736845414158384, 438803562772062, 259374636912349, 166962104333842], [46355474420028, 216280666681983, 343474710611652, 455638722514778]⟩
theorem r94_i37601_sane : Sausage.Trk.leafSane r94_i37601_leaf = true := by decide +kernel
theorem r94_i37601_holds : Sausage.Trk.LeafCert.Holds r94_i37601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37601_c0) r94_i37601_c1) r94_i37601_c2) r94_i37601_c3),
    r94_i37601_final⟩
noncomputable def r94_i37602_leaf : Sausage.Trk.LeafCert := ⟨r94_i37602_box, 1, 8, false, [761672270095471, 431582483573192, 255360920503892, 165880246448592], [45545149230414, 221952943009277, 342664385422038, 461310998842072]⟩
theorem r94_i37602_sane : Sausage.Trk.leafSane r94_i37602_leaf = true := by decide +kernel
theorem r94_i37602_holds : Sausage.Trk.LeafCert.Holds r94_i37602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37602_c0) r94_i37602_c1) r94_i37602_c2) r94_i37602_c3),
    r94_i37602_final⟩
noncomputable def r94_i37603_leaf : Sausage.Trk.LeafCert := ⟨r94_i37603_box, 1, 8, false, [769664359713850, 431540426957259, 255104613276676, 165836885434431], [47542710570231, 217467902832186, 344661946761855, 459991921732188]⟩
theorem r94_i37603_sane : Sausage.Trk.leafSane r94_i37603_leaf = true := by decide +kernel
theorem r94_i37603_holds : Sausage.Trk.LeafCert.Holds r94_i37603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37603_c0) r94_i37603_c1) r94_i37603_c2) r94_i37603_c3),
    r94_i37603_final⟩
noncomputable def r94_i37604_leaf : Sausage.Trk.LeafCert := ⟨r94_i37604_box, 1, 4, false, [2922715343046], [16206503792270]⟩
theorem r94_i37604_sane : Sausage.Trk.leafSane r94_i37604_leaf = true := by decide +kernel
theorem r94_i37604_holds : Sausage.Trk.LeafCert.Holds r94_i37604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i37604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37604_c0),
    r94_i37604_final⟩
noncomputable def r94_i37605_leaf : Sausage.Trk.LeafCert := ⟨r94_i37605_box, 1, 8, false, [650418239986877, 433578678874379, 276924318342402, 182929625768479], [49632417863827, 206584326487900, 300545640002328, 373690039971700]⟩
theorem r94_i37605_sane : Sausage.Trk.leafSane r94_i37605_leaf = true := by decide +kernel
theorem r94_i37605_holds : Sausage.Trk.LeafCert.Holds r94_i37605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37605_c0) r94_i37605_c1) r94_i37605_c2) r94_i37605_c3),
    r94_i37605_final⟩
noncomputable def r94_i37606_leaf : Sausage.Trk.LeafCert := ⟨r94_i37606_box, 1, 8, false, [700143336826238, 423038768251521, 272465854370527, 181723298178246], [49632417863827, 210635952435967, 309227695605330, 377741665919767]⟩
theorem r94_i37606_sane : Sausage.Trk.leafSane r94_i37606_leaf = true := by decide +kernel
theorem r94_i37606_holds : Sausage.Trk.LeafCert.Holds r94_i37606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37606_c0) r94_i37606_c1) r94_i37606_c2) r94_i37606_c3),
    r94_i37606_final⟩
noncomputable def r94_i37607_leaf : Sausage.Trk.LeafCert := ⟨r94_i37607_box, 1, 8, false, [697230270753810, 421448342831615, 272242338599348, 181693974878067], [49632417863827, 207771562638103, 308064802286946, 378043239189110]⟩
theorem r94_i37607_sane : Sausage.Trk.leafSane r94_i37607_leaf = true := by decide +kernel
theorem r94_i37607_holds : Sausage.Trk.LeafCert.Holds r94_i37607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37607_c0) r94_i37607_c1) r94_i37607_c2) r94_i37607_c3),
    r94_i37607_final⟩
noncomputable def r94_i37608_leaf : Sausage.Trk.LeafCert := ⟨r94_i37608_box, 1, 8, false, [731533708379704, 411297813768811, 267898595090645, 180499027021919], [49632417863827, 211823188586170, 316746857889948, 382094865137178]⟩
theorem r94_i37608_sane : Sausage.Trk.leafSane r94_i37608_leaf = true := by decide +kernel
theorem r94_i37608_holds : Sausage.Trk.LeafCert.Holds r94_i37608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37608_c0) r94_i37608_c1) r94_i37608_c2) r94_i37608_c3),
    r94_i37608_final⟩
noncomputable def r94_i37609_leaf : Sausage.Trk.LeafCert := ⟨r94_i37609_box, 1, 8, false, [673898510731813, 397060237443326, 235954454083940, 152100202329679], [43189511352820, 213114703614775, 340308747544444, 477800463985232]⟩
theorem r94_i37609_sane : Sausage.Trk.leafSane r94_i37609_leaf = true := by decide +kernel
theorem r94_i37609_holds : Sausage.Trk.LeafCert.Holds r94_i37609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37609_c0) r94_i37609_c1) r94_i37609_c2) r94_i37609_c3),
    r94_i37609_final⟩
noncomputable def r94_i37610_leaf : Sausage.Trk.LeafCert := ⟨r94_i37610_box, 1, 8, false, [705440561836719, 393445907278487, 232293416688800, 151119973835876], [42379186163206, 218786979942070, 339498422354830, 483472740312526]⟩
theorem r94_i37610_sane : Sausage.Trk.leafSane r94_i37610_leaf = true := by decide +kernel
theorem r94_i37610_holds : Sausage.Trk.LeafCert.Holds r94_i37610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37610_c0) r94_i37610_c1) r94_i37610_c2) r94_i37610_c3),
    r94_i37610_final⟩
noncomputable def r94_i37611_leaf : Sausage.Trk.LeafCert := ⟨r94_i37611_box, 1, 8, false, [699670596276521, 397721773345856, 232290417633115, 151144711386096], [44376747503023, 214301939764978, 341495983694647, 482153663202642]⟩
theorem r94_i37611_sane : Sausage.Trk.leafSane r94_i37611_leaf = true := by decide +kernel
theorem r94_i37611_holds : Sausage.Trk.LeafCert.Holds r94_i37611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37611_c0) r94_i37611_c1) r94_i37611_c2) r94_i37611_c3),
    r94_i37611_final⟩
noncomputable def r94_i37612_leaf : Sausage.Trk.LeafCert := ⟨r94_i37612_box, 1, 8, false, [692752404466810, 391923094796171, 228717098598784, 150173094981181], [43566422313409, 219974216092272, 340685658505033, 487825939529937]⟩
theorem r94_i37612_sane : Sausage.Trk.leafSane r94_i37612_leaf = true := by decide +kernel
theorem r94_i37612_holds : Sausage.Trk.LeafCert.Holds r94_i37612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37612_c0) r94_i37612_c1) r94_i37612_c2) r94_i37612_c3),
    r94_i37612_final⟩
noncomputable def r94_i37613_leaf : Sausage.Trk.LeafCert := ⟨r94_i37613_box, 1, 8, false, [577316444640895, 385319998442103, 252536388042309, 167088525002988], [47155143607296, 203418363420692, 306220381876145, 384141593214581]⟩
theorem r94_i37613_sane : Sausage.Trk.leafSane r94_i37613_leaf = true := by decide +kernel
theorem r94_i37613_holds : Sausage.Trk.LeafCert.Holds r94_i37613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37613_c0) r94_i37613_c1) r94_i37613_c2) r94_i37613_c3),
    r94_i37613_final⟩
noncomputable def r94_i37614_leaf : Sausage.Trk.LeafCert := ⟨r94_i37614_box, 1, 8, false, [635942396083674, 381523553390443, 248451181585031, 165990448029727], [46576339900429, 207469989368760, 319806639788795, 391280172265939]⟩
theorem r94_i37614_sane : Sausage.Trk.leafSane r94_i37614_leaf = true := by decide +kernel
theorem r94_i37614_holds : Sausage.Trk.LeafCert.Holds r94_i37614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37614_c0) r94_i37614_c1) r94_i37614_c2) r94_i37614_c3),
    r94_i37614_final⟩
noncomputable def r94_i37615_leaf : Sausage.Trk.LeafCert := ⟨r94_i37615_box, 1, 8, false, [622173322785540, 374875991943721, 248501333738783, 166034380801806], [48342379757499, 204605599570895, 313739544160764, 388072593607030]⟩
theorem r94_i37615_sane : Sausage.Trk.leafSane r94_i37615_leaf = true := by decide +kernel
theorem r94_i37615_holds : Sausage.Trk.LeafCert.Holds r94_i37615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37615_c0) r94_i37615_c1) r94_i37615_c2) r94_i37615_c3),
    r94_i37615_final⟩
noncomputable def r94_i37616_leaf : Sausage.Trk.LeafCert := ⟨r94_i37616_box, 1, 8, false, [663719691384360, 380046217175975, 244515603182284, 164946024011928], [47763576050632, 208657225518963, 326703322798403, 393667696106743]⟩
theorem r94_i37616_sane : Sausage.Trk.leafSane r94_i37616_leaf = true := by decide +kernel
theorem r94_i37616_holds : Sausage.Trk.LeafCert.Holds r94_i37616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37616_c0) r94_i37616_c1) r94_i37616_c2) r94_i37616_c3),
    r94_i37616_final⟩
noncomputable def r94_i37617_leaf : Sausage.Trk.LeafCert := ⟨r94_i37617_box, 1, 4, false, [4507538131664], [16206503792270]⟩
theorem r94_i37617_sane : Sausage.Trk.leafSane r94_i37617_leaf = true := by decide +kernel
theorem r94_i37617_holds : Sausage.Trk.LeafCert.Holds r94_i37617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i37617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37617_c0),
    r94_i37617_final⟩
noncomputable def r94_i37618_leaf : Sausage.Trk.LeafCert := ⟨r94_i37618_box, 1, 4, false, [11449402953027], [16206503792270]⟩
theorem r94_i37618_sane : Sausage.Trk.leafSane r94_i37618_leaf = true := by decide +kernel
theorem r94_i37618_holds : Sausage.Trk.LeafCert.Holds r94_i37618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i37618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37618_c0),
    r94_i37618_final⟩
noncomputable def r94_i37619_leaf : Sausage.Trk.LeafCert := ⟨r94_i37619_box, 1, 4, false, [12486698790453], [16206503792270]⟩
theorem r94_i37619_sane : Sausage.Trk.leafSane r94_i37619_leaf = true := by decide +kernel
theorem r94_i37619_holds : Sausage.Trk.LeafCert.Holds r94_i37619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i37619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37619_c0),
    r94_i37619_final⟩
noncomputable def r94_i37620_leaf : Sausage.Trk.LeafCert := ⟨r94_i37620_box, 1, 4, false, [15683051893025], [16206503792270]⟩
theorem r94_i37620_sane : Sausage.Trk.leafSane r94_i37620_leaf = true := by decide +kernel
theorem r94_i37620_holds : Sausage.Trk.LeafCert.Holds r94_i37620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i37620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37620_c0),
    r94_i37620_final⟩
noncomputable def r94_i37621_leaf : Sausage.Trk.LeafCert := ⟨r94_i37621_box, 1, 8, false, [645850968987647, 396983732867858, 246603191039823, 157083133616974], [49632417863827, 211032953808116, 321361668329332, 394499947844251]⟩
theorem r94_i37621_sane : Sausage.Trk.leafSane r94_i37621_leaf = true := by decide +kernel
theorem r94_i37621_holds : Sausage.Trk.LeafCert.Holds r94_i37621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37621_c0) r94_i37621_c1) r94_i37621_c2) r94_i37621_c3),
    r94_i37621_final⟩
noncomputable def r94_i37622_leaf : Sausage.Trk.LeafCert := ⟨r94_i37622_box, 1, 8, false, [677554292812134, 393008955038065, 243075890009623, 156143553263002], [49632417863827, 215084579756183, 333130677035624, 400095050343964]⟩
theorem r94_i37622_sane : Sausage.Trk.leafSane r94_i37622_leaf = true := by decide +kernel
theorem r94_i37622_holds : Sausage.Trk.LeafCert.Holds r94_i37622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37622_c0) r94_i37622_c1) r94_i37622_c2) r94_i37622_c3),
    r94_i37622_final⟩
noncomputable def r94_i37623_leaf : Sausage.Trk.LeafCert := ⟨r94_i37623_box, 1, 8, false, [674809932643129, 386593725292881, 242863725208728, 156110500385144], [49737357321127, 212190561221849, 322519275743066, 395657555257985]⟩
theorem r94_i37623_sane : Sausage.Trk.leafSane r94_i37623_leaf = true := by decide +kernel
theorem r94_i37623_holds : Sausage.Trk.LeafCert.Holds r94_i37623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37623_c0) r94_i37623_c1) r94_i37623_c2) r94_i37623_c3),
    r94_i37623_final⟩
noncomputable def r94_i37624_leaf : Sausage.Trk.LeafCert := ⟨r94_i37624_box, 1, 4, false, [12259969803568], [26916105299103]⟩
theorem r94_i37624_sane : Sausage.Trk.leafSane r94_i37624_leaf = true := by decide +kernel
theorem r94_i37624_holds : Sausage.Trk.LeafCert.Holds r94_i37624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i37624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37624_c0),
    r94_i37624_final⟩
noncomputable def r94_i37625_leaf : Sausage.Trk.LeafCert := ⟨r94_i37625_box, 1, 8, false, [680445488253066, 377329524095272, 210460462777168, 130652271238946], [48255052260352, 218180244522307, 345374288451976, 523390332153023]⟩
theorem r94_i37625_sane : Sausage.Trk.leafSane r94_i37625_leaf = true := by decide +kernel
theorem r94_i37625_holds : Sausage.Trk.LeafCert.Holds r94_i37625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37625_c0) r94_i37625_c1) r94_i37625_c2) r94_i37625_c3),
    r94_i37625_final⟩
noncomputable def r94_i37626_leaf : Sausage.Trk.LeafCert := ⟨r94_i37626_box, 1, 8, false, [688171286885386, 367531592076043, 207558125991372, 129887516112375], [47444727070739, 223852520849602, 344563963262363, 529062608480318]⟩
theorem r94_i37626_sane : Sausage.Trk.leafSane r94_i37626_leaf = true := by decide +kernel
theorem r94_i37626_holds : Sausage.Trk.LeafCert.Holds r94_i37626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37626_c0) r94_i37626_c1) r94_i37626_c2) r94_i37626_c3),
    r94_i37626_final⟩
noncomputable def r94_i37627_leaf : Sausage.Trk.LeafCert := ⟨r94_i37627_box, 1, 8, false, [661621926333637, 367889893462602, 207536413512557, 129900832332954], [49442288410555, 219367480672510, 346561524602179, 527743531370434]⟩
theorem r94_i37627_sane : Sausage.Trk.leafSane r94_i37627_leaf = true := by decide +kernel
theorem r94_i37627_holds : Sausage.Trk.LeafCert.Holds r94_i37627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37627_c0) r94_i37627_c1) r94_i37627_c2) r94_i37627_c3),
    r94_i37627_final⟩
noncomputable def r94_i37628_leaf : Sausage.Trk.LeafCert := ⟨r94_i37628_box, 1, 8, false, [679176088920554, 358413482800873, 204694125896743, 129141905779320], [48631963220942, 225039756999805, 345751199412566, 533415807697728]⟩
theorem r94_i37628_sane : Sausage.Trk.leafSane r94_i37628_leaf = true := by decide +kernel
theorem r94_i37628_holds : Sausage.Trk.LeafCert.Holds r94_i37628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37628_c0) r94_i37628_c1) r94_i37628_c2) r94_i37628_c3),
    r94_i37628_final⟩
noncomputable def r94_i37629_leaf : Sausage.Trk.LeafCert := ⟨r94_i37629_box, 1, 8, false, [581574045474931, 355759327260955, 225388119401703, 143969244353072], [49632417863827, 207946000704826, 318274715226043, 391412994740962]⟩
theorem r94_i37629_sane : Sausage.Trk.leafSane r94_i37629_leaf = true := by decide +kernel
theorem r94_i37629_holds : Sausage.Trk.LeafCert.Holds r94_i37629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37629_c0) r94_i37629_c1) r94_i37629_c2) r94_i37629_c3),
    r94_i37629_final⟩
noncomputable def r94_i37630_leaf : Sausage.Trk.LeafCert := ⟨r94_i37630_box, 1, 8, false, [618357844590557, 361357658324235, 222138447617453, 143108273632077], [49632417863827, 211997626652894, 330043723932334, 397008097240674]⟩
theorem r94_i37630_sane : Sausage.Trk.leafSane r94_i37630_leaf = true := by decide +kernel
theorem r94_i37630_holds : Sausage.Trk.LeafCert.Holds r94_i37630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37630_c0) r94_i37630_c1) r94_i37630_c2) r94_i37630_c3),
    r94_i37630_final⟩
noncomputable def r94_i37631_leaf : Sausage.Trk.LeafCert := ⟨r94_i37631_box, 1, 8, false, [602925710535032, 372032093826173, 222162926735589, 143138510351605], [49632417863827, 209103608118560, 319432322639776, 392570602154695]⟩
theorem r94_i37631_sane : Sausage.Trk.leafSane r94_i37631_leaf = true := by decide +kernel
theorem r94_i37631_holds : Sausage.Trk.LeafCert.Holds r94_i37631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37631_c0) r94_i37631_c1) r94_i37631_c2) r94_i37631_c3),
    r94_i37631_final⟩
noncomputable def r94_i37632_leaf : Sausage.Trk.LeafCert := ⟨r94_i37632_box, 1, 8, false, [605490803634709, 363175021197921, 218981639023858, 142284142239837], [49632417863827, 213155234066627, 331201331346068, 398165704654408]⟩
theorem r94_i37632_sane : Sausage.Trk.leafSane r94_i37632_leaf = true := by decide +kernel
theorem r94_i37632_holds : Sausage.Trk.LeafCert.Holds r94_i37632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37632_c0) r94_i37632_c1) r94_i37632_c2) r94_i37632_c3),
    r94_i37632_final⟩
noncomputable def r94_i37633_leaf : Sausage.Trk.LeafCert := ⟨r94_i37633_box, 1, 8, false, [687001683788087, 738509992914746, 439664800548442, 267863706533112], [47137134377236, 132464376843540, 192995668507670, 285166886982572]⟩
theorem r94_i37633_sane : Sausage.Trk.leafSane r94_i37633_leaf = true := by decide +kernel
theorem r94_i37633_holds : Sausage.Trk.LeafCert.Holds r94_i37633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37633_c0) r94_i37633_c1) r94_i37633_c2) r94_i37633_c3),
    r94_i37633_final⟩
noncomputable def r94_i37634_leaf : Sausage.Trk.LeafCert := ⟨r94_i37634_box, 1, 8, false, [768440272980291, 725747472087408, 437352062458167, 265772436175436], [46529390485026, 136718584089011, 192387924615459, 289421094228043]⟩
theorem r94_i37634_sane : Sausage.Trk.leafSane r94_i37634_leaf = true := by decide +kernel
theorem r94_i37634_holds : Sausage.Trk.LeafCert.Holds r94_i37634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37634_c0) r94_i37634_c1) r94_i37634_c2) r94_i37634_c3),
    r94_i37634_final⟩
noncomputable def r94_i37635_leaf : Sausage.Trk.LeafCert := ⟨r94_i37635_box, 1, 8, false, [719855981400302, 718395889497068, 432993160679337, 265752785254772], [48324370527439, 133651612993742, 194182904657872, 289520086199983]⟩
theorem r94_i37635_sane : Sausage.Trk.leafSane r94_i37635_leaf = true := by decide +kernel
theorem r94_i37635_holds : Sausage.Trk.LeafCert.Holds r94_i37635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37635_c0) r94_i37635_c1) r94_i37635_c2) r94_i37635_c3),
    r94_i37635_final⟩
noncomputable def r94_i37636_leaf : Sausage.Trk.LeafCert := ⟨r94_i37636_box, 1, 8, false, [782477512894413, 709966157867114, 430819902125885, 263684187290097], [47716626635229, 137905820239213, 193575160765662, 293774293445454]⟩
theorem r94_i37636_sane : Sausage.Trk.leafSane r94_i37636_leaf = true := by decide +kernel
theorem r94_i37636_holds : Sausage.Trk.LeafCert.Holds r94_i37636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37636_c0) r94_i37636_c1) r94_i37636_c2) r94_i37636_c3),
    r94_i37636_final⟩
noncomputable def r94_i37637_leaf : Sausage.Trk.LeafCert := ⟨r94_i37637_box, 1, 8, false, [612138833820368, 976881830500771, 633939931330583, 429467180428805], [49476328215416, 126250505619105, 182621852355739, 218652383108198]⟩
theorem r94_i37637_sane : Sausage.Trk.leafSane r94_i37637_leaf = true := by decide +kernel
theorem r94_i37637_holds : Sausage.Trk.LeafCert.Holds r94_i37637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37637_c0) r94_i37637_c1) r94_i37637_c2) r94_i37637_c3),
    r94_i37637_final⟩
noncomputable def r94_i37638_leaf : Sausage.Trk.LeafCert := ⟨r94_i37638_box, 1, 8, false, [748323952416307, 987192596727203, 633391470329767, 428187094226460], [49042225435266, 129289225080156, 191448608885458, 222848709982982]⟩
theorem r94_i37638_sane : Sausage.Trk.leafSane r94_i37638_leaf = true := by decide +kernel
theorem r94_i37638_holds : Sausage.Trk.LeafCert.Holds r94_i37638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37638_c0) r94_i37638_c1) r94_i37638_c2) r94_i37638_c3),
    r94_i37638_final⟩
noncomputable def r94_i37639_leaf : Sausage.Trk.LeafCert := ⟨r94_i37639_box, 1, 8, false, [693806097646067, 967162268004322, 630963388121536, 426779436062671], [49632417863827, 127437741769308, 183809088505942, 219839619258401]⟩
theorem r94_i37639_sane : Sausage.Trk.leafSane r94_i37639_leaf = true := by decide +kernel
theorem r94_i37639_holds : Sausage.Trk.LeafCert.Holds r94_i37639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37639_c0) r94_i37639_c1) r94_i37639_c2) r94_i37639_c3),
    r94_i37639_final⟩
noncomputable def r94_i37640_leaf : Sausage.Trk.LeafCert := ⟨r94_i37640_box, 1, 8, false, [840557671994296, 970329622422968, 622524785188979, 425523040258246], [49632417863827, 130476461230359, 192635845035661, 224035946133185]⟩
theorem r94_i37640_sane : Sausage.Trk.leafSane r94_i37640_leaf = true := by decide +kernel
theorem r94_i37640_holds : Sausage.Trk.LeafCert.Holds r94_i37640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37640_c0) r94_i37640_c1) r94_i37640_c2) r94_i37640_c3),
    r94_i37640_final⟩
noncomputable def r94_i37641_leaf : Sausage.Trk.LeafCert := ⟨r94_i37641_box, 1, 8, false, [606388974903218, 662023256284965, 415518405662000, 245971078077345], [44762662076830, 130089904543134, 190621196207264, 299853031767166]⟩
theorem r94_i37641_sane : Sausage.Trk.leafSane r94_i37641_leaf = true := by decide +kernel
theorem r94_i37641_holds : Sausage.Trk.LeafCert.Holds r94_i37641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37641_c0) r94_i37641_c1) r94_i37641_c2) r94_i37641_c3),
    r94_i37641_final⟩
noncomputable def r94_i37642_leaf : Sausage.Trk.LeafCert := ⟨r94_i37642_box, 1, 8, false, [690662541472630, 651220248982188, 410102404725877, 244064918936008], [44154918184620, 134344111788605, 190013452315054, 305727889391865]⟩
theorem r94_i37642_sane : Sausage.Trk.leafSane r94_i37642_leaf = true := by decide +kernel
theorem r94_i37642_holds : Sausage.Trk.LeafCert.Holds r94_i37642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37642_c0) r94_i37642_c1) r94_i37642_c2) r94_i37642_c3),
    r94_i37642_final⟩
noncomputable def r94_i37643_leaf : Sausage.Trk.LeafCert := ⟨r94_i37643_box, 1, 8, false, [657902340778310, 645162131701989, 409244466954711, 244163921467483], [45949898227033, 131277140693337, 191808432357467, 301040267917369]⟩
theorem r94_i37643_sane : Sausage.Trk.leafSane r94_i37643_leaf = true := by decide +kernel
theorem r94_i37643_holds : Sausage.Trk.LeafCert.Holds r94_i37643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37643_c0) r94_i37643_c1) r94_i37643_c2) r94_i37643_c3),
    r94_i37643_final⟩
noncomputable def r94_i37644_leaf : Sausage.Trk.LeafCert := ⟨r94_i37644_box, 1, 8, false, [724537840395312, 637682535258766, 407145607130617, 242277065909434], [45342154334823, 135531347938808, 191200688465257, 306915125542067]⟩
theorem r94_i37644_sane : Sausage.Trk.leafSane r94_i37644_leaf = true := by decide +kernel
theorem r94_i37644_holds : Sausage.Trk.LeafCert.Holds r94_i37644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37644_c0) r94_i37644_c1) r94_i37644_c2) r94_i37644_c3),
    r94_i37644_final⟩
noncomputable def r94_i37645_leaf : Sausage.Trk.LeafCert := ⟨r94_i37645_box, 1, 8, false, [526890878795619, 886897362261619, 570404762783022, 393736083315186], [47101855915010, 123876033318699, 180247380055333, 216277910807792]⟩
theorem r94_i37645_sane : Sausage.Trk.leafSane r94_i37645_leaf = true := by decide +kernel
theorem r94_i37645_holds : Sausage.Trk.LeafCert.Holds r94_i37645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37645_c0) r94_i37645_c1) r94_i37645_c2) r94_i37645_c3),
    r94_i37645_final⟩
noncomputable def s6_512_leaves : List Sausage.Trk.LeafCert := [r94_i37601_leaf, r94_i37602_leaf, r94_i37603_leaf, r94_i37604_leaf, r94_i37605_leaf, r94_i37606_leaf, r94_i37607_leaf, r94_i37608_leaf, r94_i37609_leaf, r94_i37610_leaf, r94_i37611_leaf, r94_i37612_leaf, r94_i37613_leaf, r94_i37614_leaf, r94_i37615_leaf, r94_i37616_leaf, r94_i37617_leaf, r94_i37618_leaf, r94_i37619_leaf, r94_i37620_leaf, r94_i37621_leaf, r94_i37622_leaf, r94_i37623_leaf, r94_i37624_leaf, r94_i37625_leaf, r94_i37626_leaf, r94_i37627_leaf, r94_i37628_leaf, r94_i37629_leaf, r94_i37630_leaf, r94_i37631_leaf, r94_i37632_leaf, r94_i37633_leaf, r94_i37634_leaf, r94_i37635_leaf, r94_i37636_leaf, r94_i37637_leaf, r94_i37638_leaf, r94_i37639_leaf, r94_i37640_leaf, r94_i37641_leaf, r94_i37642_leaf, r94_i37643_leaf, r94_i37644_leaf, r94_i37645_leaf]
theorem s6_512_holds : ∀ L ∈ s6_512_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r94_i37601_holds (Sausage.Trk.holds_cons r94_i37602_holds (Sausage.Trk.holds_cons r94_i37603_holds (Sausage.Trk.holds_cons r94_i37604_holds (Sausage.Trk.holds_cons r94_i37605_holds (Sausage.Trk.holds_cons r94_i37606_holds (Sausage.Trk.holds_cons r94_i37607_holds (Sausage.Trk.holds_cons r94_i37608_holds (Sausage.Trk.holds_cons r94_i37609_holds (Sausage.Trk.holds_cons r94_i37610_holds (Sausage.Trk.holds_cons r94_i37611_holds (Sausage.Trk.holds_cons r94_i37612_holds (Sausage.Trk.holds_cons r94_i37613_holds (Sausage.Trk.holds_cons r94_i37614_holds (Sausage.Trk.holds_cons r94_i37615_holds (Sausage.Trk.holds_cons r94_i37616_holds (Sausage.Trk.holds_cons r94_i37617_holds (Sausage.Trk.holds_cons r94_i37618_holds (Sausage.Trk.holds_cons r94_i37619_holds (Sausage.Trk.holds_cons r94_i37620_holds (Sausage.Trk.holds_cons r94_i37621_holds (Sausage.Trk.holds_cons r94_i37622_holds (Sausage.Trk.holds_cons r94_i37623_holds (Sausage.Trk.holds_cons r94_i37624_holds (Sausage.Trk.holds_cons r94_i37625_holds (Sausage.Trk.holds_cons r94_i37626_holds (Sausage.Trk.holds_cons r94_i37627_holds (Sausage.Trk.holds_cons r94_i37628_holds (Sausage.Trk.holds_cons r94_i37629_holds (Sausage.Trk.holds_cons r94_i37630_holds (Sausage.Trk.holds_cons r94_i37631_holds (Sausage.Trk.holds_cons r94_i37632_holds (Sausage.Trk.holds_cons r94_i37633_holds (Sausage.Trk.holds_cons r94_i37634_holds (Sausage.Trk.holds_cons r94_i37635_holds (Sausage.Trk.holds_cons r94_i37636_holds (Sausage.Trk.holds_cons r94_i37637_holds (Sausage.Trk.holds_cons r94_i37638_holds (Sausage.Trk.holds_cons r94_i37639_holds (Sausage.Trk.holds_cons r94_i37640_holds (Sausage.Trk.holds_cons r94_i37641_holds (Sausage.Trk.holds_cons r94_i37642_holds (Sausage.Trk.holds_cons r94_i37643_holds (Sausage.Trk.holds_cons r94_i37644_holds (Sausage.Trk.holds_cons r94_i37645_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
