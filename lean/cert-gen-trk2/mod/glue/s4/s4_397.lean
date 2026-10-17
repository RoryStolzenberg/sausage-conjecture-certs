-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_397: 63 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_397.lean
import s4.s4_397
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r92_i40105_leaf : Sausage.Trk.LeafCert := ⟨r92_i40105_box, 1, 8, false, [586436427192582, 1120648508101256, 810753459904396, 532620632433025], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r92_i40105_sane : Sausage.Trk.leafSane r92_i40105_leaf = true := by decide +kernel
theorem r92_i40105_holds : Sausage.Trk.LeafCert.Holds r92_i40105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40105_c0) r92_i40105_c1) r92_i40105_c2) r92_i40105_c3),
    r92_i40105_final⟩
noncomputable def r92_i40106_leaf : Sausage.Trk.LeafCert := ⟨r92_i40106_box, 1, 8, false, [742874490922825, 1156928568239370, 801466098705444, 531341763027583], [49632417863827, 127469954450897, 165960400957540, 201412128003131]⟩
theorem r92_i40106_sane : Sausage.Trk.leafSane r92_i40106_leaf = true := by decide +kernel
theorem r92_i40106_holds : Sausage.Trk.LeafCert.Holds r92_i40106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40106_c0) r92_i40106_c1) r92_i40106_c2) r92_i40106_c3),
    r92_i40106_final⟩
noncomputable def r92_i40107_leaf : Sausage.Trk.LeafCert := ⟨r92_i40107_box, 1, 8, false, [652601304539080, 881094598701892, 535215559436647, 329773244837320], [54486558409396, 135631622535972, 203383812000881, 256505129986656]⟩
theorem r92_i40107_sane : Sausage.Trk.leafSane r92_i40107_leaf = true := by decide +kernel
theorem r92_i40107_holds : Sausage.Trk.LeafCert.Holds r92_i40107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40107_c0) r92_i40107_c1) r92_i40107_c2) r92_i40107_c3),
    r92_i40107_final⟩
noncomputable def r92_i40108_leaf : Sausage.Trk.LeafCert := ⟨r92_i40108_box, 1, 4, false, [23654273965395], [35623065974546]⟩
theorem r92_i40108_sane : Sausage.Trk.leafSane r92_i40108_leaf = true := by decide +kernel
theorem r92_i40108_holds : Sausage.Trk.LeafCert.Holds r92_i40108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40108_c0),
    r92_i40108_final⟩
noncomputable def r92_i40109_leaf : Sausage.Trk.LeafCert := ⟨r92_i40109_box, 1, 8, false, [703314757823165, 857257301393273, 536245493940895, 327346211838371], [54486558409396, 135631622535972, 203383812000881, 256505129986656]⟩
theorem r92_i40109_sane : Sausage.Trk.leafSane r92_i40109_leaf = true := by decide +kernel
theorem r92_i40109_holds : Sausage.Trk.LeafCert.Holds r92_i40109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40109_c0) r92_i40109_c1) r92_i40109_c2) r92_i40109_c3),
    r92_i40109_final⟩
noncomputable def r92_i40110_leaf : Sausage.Trk.LeafCert := ⟨r92_i40110_box, 1, 4, false, [21478865486448], [35623065974546]⟩
theorem r92_i40110_sane : Sausage.Trk.leafSane r92_i40110_leaf = true := by decide +kernel
theorem r92_i40110_holds : Sausage.Trk.LeafCert.Holds r92_i40110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40110_c0),
    r92_i40110_final⟩
noncomputable def r92_i40111_leaf : Sausage.Trk.LeafCert := ⟨r92_i40111_box, 1, 4, false, [44830976712600], [43936709760197]⟩
theorem r92_i40111_sane : Sausage.Trk.leafSane r92_i40111_leaf = true := by decide +kernel
theorem r92_i40111_holds : Sausage.Trk.LeafCert.Holds r92_i40111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40111_c0),
    r92_i40111_final⟩
noncomputable def r92_i40112_leaf : Sausage.Trk.LeafCert := ⟨r92_i40112_box, 1, 4, false, [84670979792503], [43554978941726]⟩
theorem r92_i40112_sane : Sausage.Trk.leafSane r92_i40112_leaf = true := by decide +kernel
theorem r92_i40112_holds : Sausage.Trk.LeafCert.Holds r92_i40112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40112_c0),
    r92_i40112_final⟩
noncomputable def r92_i40113_leaf : Sausage.Trk.LeafCert := ⟨r92_i40113_box, 1, 4, false, [42776003127413], [43936709760197]⟩
theorem r92_i40113_sane : Sausage.Trk.leafSane r92_i40113_leaf = true := by decide +kernel
theorem r92_i40113_holds : Sausage.Trk.LeafCert.Holds r92_i40113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40113_c0),
    r92_i40113_final⟩
noncomputable def r92_i40114_leaf : Sausage.Trk.LeafCert := ⟨r92_i40114_box, 1, 4, false, [84994594765701], [43936709760197]⟩
theorem r92_i40114_sane : Sausage.Trk.leafSane r92_i40114_leaf = true := by decide +kernel
theorem r92_i40114_holds : Sausage.Trk.LeafCert.Holds r92_i40114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40114_c0),
    r92_i40114_final⟩
noncomputable def r92_i40115_leaf : Sausage.Trk.LeafCert := ⟨r92_i40115_box, 1, 8, false, [739675319301462, 485951069706174, 318623168043540, 205434920424694], [49632417863827, 187605026239680, 298740855717359, 350640670219201]⟩
theorem r92_i40115_sane : Sausage.Trk.leafSane r92_i40115_leaf = true := by decide +kernel
theorem r92_i40115_holds : Sausage.Trk.LeafCert.Holds r92_i40115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40115_c0) r92_i40115_c1) r92_i40115_c2) r92_i40115_c3),
    r92_i40115_final⟩
noncomputable def r92_i40116_leaf : Sausage.Trk.LeafCert := ⟨r92_i40116_box, 1, 4, false, [5464098599499], [16206503792270]⟩
theorem r92_i40116_sane : Sausage.Trk.leafSane r92_i40116_leaf = true := by decide +kernel
theorem r92_i40116_holds : Sausage.Trk.LeafCert.Holds r92_i40116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40116_c0),
    r92_i40116_final⟩
noncomputable def r92_i40117_leaf : Sausage.Trk.LeafCert := ⟨r92_i40117_box, 1, 8, false, [778134190828629, 477436234145118, 312509966882157, 203777363810979], [49632417863827, 197102915441303, 301906818784567, 356972596353617]⟩
theorem r92_i40117_sane : Sausage.Trk.leafSane r92_i40117_leaf = true := by decide +kernel
theorem r92_i40117_holds : Sausage.Trk.LeafCert.Holds r92_i40117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40117_c0) r92_i40117_c1) r92_i40117_c2) r92_i40117_c3),
    r92_i40117_final⟩
noncomputable def r92_i40118_leaf : Sausage.Trk.LeafCert := ⟨r92_i40118_box, 1, 4, false, [9957549869805], [16206503792270]⟩
theorem r92_i40118_sane : Sausage.Trk.leafSane r92_i40118_leaf = true := by decide +kernel
theorem r92_i40118_holds : Sausage.Trk.LeafCert.Holds r92_i40118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40118_c0),
    r92_i40118_final⟩
noncomputable def r92_i40119_leaf : Sausage.Trk.LeafCert := ⟨r92_i40119_box, 1, 8, false, [806116476321103, 564988425542510, 382715088333194, 275923758273819], [49632417863827, 189705869323863, 247187051871512, 304893324749610]⟩
theorem r92_i40119_sane : Sausage.Trk.leafSane r92_i40119_leaf = true := by decide +kernel
theorem r92_i40119_holds : Sausage.Trk.LeafCert.Holds r92_i40119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40119_c0) r92_i40119_c1) r92_i40119_c2) r92_i40119_c3),
    r92_i40119_final⟩
noncomputable def r92_i40120_leaf : Sausage.Trk.LeafCert := ⟨r92_i40120_box, 1, 4, false, [5404798235041], [19407987756965]⟩
theorem r92_i40120_sane : Sausage.Trk.leafSane r92_i40120_leaf = true := by decide +kernel
theorem r92_i40120_holds : Sausage.Trk.LeafCert.Holds r92_i40120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40120_c0),
    r92_i40120_final⟩
noncomputable def r92_i40121_leaf : Sausage.Trk.LeafCert := ⟨r92_i40121_box, 1, 8, false, [840076805037575, 574480636425479, 375214462538487, 273685512169226], [49632417863827, 199203758525486, 253518978005928, 308059287816817]⟩
theorem r92_i40121_sane : Sausage.Trk.leafSane r92_i40121_leaf = true := by decide +kernel
theorem r92_i40121_holds : Sausage.Trk.LeafCert.Holds r92_i40121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40121_c0) r92_i40121_c1) r92_i40121_c2) r92_i40121_c3),
    r92_i40121_final⟩
noncomputable def r92_i40122_leaf : Sausage.Trk.LeafCert := ⟨r92_i40122_box, 1, 4, false, [5501735173278], [19407987756965]⟩
theorem r92_i40122_sane : Sausage.Trk.leafSane r92_i40122_leaf = true := by decide +kernel
theorem r92_i40122_holds : Sausage.Trk.LeafCert.Holds r92_i40122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40122_c0),
    r92_i40122_final⟩
noncomputable def r92_i40123_leaf : Sausage.Trk.LeafCert := ⟨r92_i40123_box, 1, 8, false, [735071161564089, 443348594131191, 281648302278567, 181575273424759], [49632417863827, 212960512456959, 319144289079613, 381916775180208]⟩
theorem r92_i40123_sane : Sausage.Trk.leafSane r92_i40123_leaf = true := by decide +kernel
theorem r92_i40123_holds : Sausage.Trk.LeafCert.Holds r92_i40123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40123_c0) r92_i40123_c1) r92_i40123_c2) r92_i40123_c3),
    r92_i40123_final⟩
noncomputable def r92_i40124_leaf : Sausage.Trk.LeafCert := ⟨r92_i40124_box, 1, 4, false, [5003426697230], [16206503792270]⟩
theorem r92_i40124_sane : Sausage.Trk.leafSane r92_i40124_leaf = true := by decide +kernel
theorem r92_i40124_holds : Sausage.Trk.LeafCert.Holds r92_i40124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40124_c0),
    r92_i40124_final⟩
noncomputable def r92_i40125_leaf : Sausage.Trk.LeafCert := ⟨r92_i40125_box, 1, 8, false, [766405512106720, 441375073850852, 276672304217942, 180249442084618], [49632417863827, 212960512456959, 325476215214028, 385082738247415]⟩
theorem r92_i40125_sane : Sausage.Trk.leafSane r92_i40125_leaf = true := by decide +kernel
theorem r92_i40125_holds : Sausage.Trk.LeafCert.Holds r92_i40125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40125_c0) r92_i40125_c1) r92_i40125_c2) r92_i40125_c3),
    r92_i40125_final⟩
noncomputable def r92_i40126_leaf : Sausage.Trk.LeafCert := ⟨r92_i40126_box, 1, 4, false, [2881081795382], [16206503792270]⟩
theorem r92_i40126_sane : Sausage.Trk.leafSane r92_i40126_leaf = true := by decide +kernel
theorem r92_i40126_holds : Sausage.Trk.LeafCert.Holds r92_i40126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40126_c0),
    r92_i40126_final⟩
noncomputable def r92_i40127_leaf : Sausage.Trk.LeafCert := ⟨r92_i40127_box, 1, 8, false, [755021957649730, 524662593050488, 339411558488128, 245749571493756], [49632417863827, 205912373116133, 252589219802269, 308944950697677]⟩
theorem r92_i40127_sane : Sausage.Trk.leafSane r92_i40127_leaf = true := by decide +kernel
theorem r92_i40127_holds : Sausage.Trk.LeafCert.Holds r92_i40127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40127_c0) r92_i40127_c1) r92_i40127_c2) r92_i40127_c3),
    r92_i40127_final⟩
noncomputable def r92_i40128_leaf : Sausage.Trk.LeafCert := ⟨r92_i40128_box, 1, 4, false, [842922168344], [19407987756965]⟩
theorem r92_i40128_sane : Sausage.Trk.leafSane r92_i40128_leaf = true := by decide +kernel
theorem r92_i40128_holds : Sausage.Trk.LeafCert.Holds r92_i40128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40128_c0),
    r92_i40128_final⟩
noncomputable def r92_i40129_leaf : Sausage.Trk.LeafCert := ⟨r92_i40129_box, 1, 8, false, [818806904867516, 515300587205007, 333290763161542, 243934888172704], [49632417863827, 206082752359931, 258921145936684, 312110913764885]⟩
theorem r92_i40129_sane : Sausage.Trk.leafSane r92_i40129_leaf = true := by decide +kernel
theorem r92_i40129_holds : Sausage.Trk.LeafCert.Holds r92_i40129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40129_c0) r92_i40129_c1) r92_i40129_c2) r92_i40129_c3),
    r92_i40129_final⟩
noncomputable def r92_i40130_leaf : Sausage.Trk.LeafCert := ⟨r92_i40130_box, 1, 4, false, [2902551981113], [19407987756965]⟩
theorem r92_i40130_sane : Sausage.Trk.leafSane r92_i40130_leaf = true := by decide +kernel
theorem r92_i40130_holds : Sausage.Trk.LeafCert.Holds r92_i40130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40130_c0),
    r92_i40130_final⟩
noncomputable def r92_i40131_leaf : Sausage.Trk.LeafCert := ⟨r92_i40131_box, 1, 4, false, [5072155703295], [19407987756965]⟩
theorem r92_i40131_sane : Sausage.Trk.leafSane r92_i40131_leaf = true := by decide +kernel
theorem r92_i40131_holds : Sausage.Trk.LeafCert.Holds r92_i40131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40131_c0),
    r92_i40131_final⟩
noncomputable def r92_i40132_leaf : Sausage.Trk.LeafCert := ⟨r92_i40132_box, 1, 4, false, [18633337836441], [19407987756965]⟩
theorem r92_i40132_sane : Sausage.Trk.leafSane r92_i40132_leaf = true := by decide +kernel
theorem r92_i40132_holds : Sausage.Trk.LeafCert.Holds r92_i40132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40132_c0),
    r92_i40132_final⟩
noncomputable def r92_i40133_leaf : Sausage.Trk.LeafCert := ⟨r92_i40133_box, 1, 4, false, [2121000680842], [19407987756965]⟩
theorem r92_i40133_sane : Sausage.Trk.leafSane r92_i40133_leaf = true := by decide +kernel
theorem r92_i40133_holds : Sausage.Trk.LeafCert.Holds r92_i40133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40133_c0),
    r92_i40133_final⟩
noncomputable def r92_i40134_leaf : Sausage.Trk.LeafCert := ⟨r92_i40134_box, 1, 4, false, [15859629587886], [19407987756965]⟩
theorem r92_i40134_sane : Sausage.Trk.leafSane r92_i40134_leaf = true := by decide +kernel
theorem r92_i40134_holds : Sausage.Trk.LeafCert.Holds r92_i40134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40134_c0),
    r92_i40134_final⟩
noncomputable def r92_i40135_leaf : Sausage.Trk.LeafCert := ⟨r92_i40135_box, 1, 8, false, [744140470291786, 531036694278120, 347568676048175, 235985196807581], [49632417863827, 189705869323863, 272514756409174, 330221029287272]⟩
theorem r92_i40135_sane : Sausage.Trk.leafSane r92_i40135_leaf = true := by decide +kernel
theorem r92_i40135_holds : Sausage.Trk.LeafCert.Holds r92_i40135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40135_c0) r92_i40135_c1) r92_i40135_c2) r92_i40135_c3),
    r92_i40135_final⟩
noncomputable def r92_i40136_leaf : Sausage.Trk.LeafCert := ⟨r92_i40136_box, 1, 4, false, [681192113209], [19407987756965]⟩
theorem r92_i40136_sane : Sausage.Trk.leafSane r92_i40136_leaf = true := by decide +kernel
theorem r92_i40136_holds : Sausage.Trk.LeafCert.Holds r92_i40136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40136_c0),
    r92_i40136_final⟩
noncomputable def r92_i40137_leaf : Sausage.Trk.LeafCert := ⟨r92_i40137_box, 1, 8, false, [783720689907346, 521406974765006, 341290151257361, 234224611323813], [49632417863827, 199203758525486, 278846682543590, 333386992354479]⟩
theorem r92_i40137_sane : Sausage.Trk.leafSane r92_i40137_leaf = true := by decide +kernel
theorem r92_i40137_holds : Sausage.Trk.LeafCert.Holds r92_i40137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40137_c0) r92_i40137_c1) r92_i40137_c2) r92_i40137_c3),
    r92_i40137_final⟩
noncomputable def r92_i40138_leaf : Sausage.Trk.LeafCert := ⟨r92_i40138_box, 1, 8, false, [833016020202766, 512517591137370, 345171163046519, 232744951096841], [49632417863827, 199203758525486, 286949934439725, 337438618302547]⟩
theorem r92_i40138_sane : Sausage.Trk.leafSane r92_i40138_leaf = true := by decide +kernel
theorem r92_i40138_holds : Sausage.Trk.LeafCert.Holds r92_i40138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40138_c0) r92_i40138_c1) r92_i40138_c2) r92_i40138_c3),
    r92_i40138_final⟩
noncomputable def r92_i40139_leaf : Sausage.Trk.LeafCert := ⟨r92_i40139_box, 1, 4, false, [16742982936398], [27889751778673]⟩
theorem r92_i40139_sane : Sausage.Trk.leafSane r92_i40139_leaf = true := by decide +kernel
theorem r92_i40139_holds : Sausage.Trk.LeafCert.Holds r92_i40139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40139_c0),
    r92_i40139_final⟩
noncomputable def r92_i40140_leaf : Sausage.Trk.LeafCert := ⟨r92_i40140_box, 1, 4, false, [29105889525109], [27593690424680]⟩
theorem r92_i40140_sane : Sausage.Trk.leafSane r92_i40140_leaf = true := by decide +kernel
theorem r92_i40140_holds : Sausage.Trk.LeafCert.Holds r92_i40140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40140_c0),
    r92_i40140_final⟩
noncomputable def r92_i40141_leaf : Sausage.Trk.LeafCert := ⟨r92_i40141_box, 1, 4, false, [14037113507600], [27889751778673]⟩
theorem r92_i40141_sane : Sausage.Trk.leafSane r92_i40141_leaf = true := by decide +kernel
theorem r92_i40141_holds : Sausage.Trk.LeafCert.Holds r92_i40141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40141_c0),
    r92_i40141_final⟩
noncomputable def r92_i40142_leaf : Sausage.Trk.LeafCert := ⟨r92_i40142_box, 1, 4, false, [27088060743911], [27889751778673]⟩
theorem r92_i40142_sane : Sausage.Trk.leafSane r92_i40142_leaf = true := by decide +kernel
theorem r92_i40142_holds : Sausage.Trk.LeafCert.Holds r92_i40142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40142_c0),
    r92_i40142_final⟩
noncomputable def r92_i40143_leaf : Sausage.Trk.LeafCert := ⟨r92_i40143_box, 1, 4, false, [38410506374712], [36464633532608]⟩
theorem r92_i40143_sane : Sausage.Trk.leafSane r92_i40143_leaf = true := by decide +kernel
theorem r92_i40143_holds : Sausage.Trk.LeafCert.Holds r92_i40143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40143_c0),
    r92_i40143_final⟩
noncomputable def r92_i40144_leaf : Sausage.Trk.LeafCert := ⟨r92_i40144_box, 1, 4, false, [51514166251808], [36464633532608]⟩
theorem r92_i40144_sane : Sausage.Trk.leafSane r92_i40144_leaf = true := by decide +kernel
theorem r92_i40144_holds : Sausage.Trk.LeafCert.Holds r92_i40144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40144_c0),
    r92_i40144_final⟩
noncomputable def r92_i40145_leaf : Sausage.Trk.LeafCert := ⟨r92_i40145_box, 1, 4, false, [35391402946260], [36464633532608]⟩
theorem r92_i40145_sane : Sausage.Trk.leafSane r92_i40145_leaf = true := by decide +kernel
theorem r92_i40145_holds : Sausage.Trk.LeafCert.Holds r92_i40145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40145_c0),
    r92_i40145_final⟩
noncomputable def r92_i40146_leaf : Sausage.Trk.LeafCert := ⟨r92_i40146_box, 1, 4, false, [48548708645516], [36464633532608]⟩
theorem r92_i40146_sane : Sausage.Trk.leafSane r92_i40146_leaf = true := by decide +kernel
theorem r92_i40146_holds : Sausage.Trk.LeafCert.Holds r92_i40146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i40146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40146_c0),
    r92_i40146_final⟩
noncomputable def r92_i40147_leaf : Sausage.Trk.LeafCert := ⟨r92_i40147_box, 1, 8, false, [718222223633714, 1067740771348343, 662088563537800, 402659055777811], [49632417863827, 130452401329336, 187396172255650, 219809179840190]⟩
theorem r92_i40147_sane : Sausage.Trk.leafSane r92_i40147_leaf = true := by decide +kernel
theorem r92_i40147_holds : Sausage.Trk.LeafCert.Holds r92_i40147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40147_c0) r92_i40147_c1) r92_i40147_c2) r92_i40147_c3),
    r92_i40147_final⟩
noncomputable def r92_i40148_leaf : Sausage.Trk.LeafCert := ⟨r92_i40148_box, 1, 8, false, [823867436456121, 1053965775105543, 654438150374632, 409746020747318], [49632417863827, 134504027277404, 187396172255650, 223860805788258]⟩
theorem r92_i40148_sane : Sausage.Trk.leafSane r92_i40148_leaf = true := by decide +kernel
theorem r92_i40148_holds : Sausage.Trk.LeafCert.Holds r92_i40148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40148_c0) r92_i40148_c1) r92_i40148_c2) r92_i40148_c3),
    r92_i40148_final⟩
noncomputable def r92_i40149_leaf : Sausage.Trk.LeafCert := ⟨r92_i40149_box, 1, 8, false, [803517903773455, 1056251906104441, 663148749432056, 408851173763062], [49632417863827, 130452401329336, 190562135322857, 222975142907398]⟩
theorem r92_i40149_sane : Sausage.Trk.leafSane r92_i40149_leaf = true := by decide +kernel
theorem r92_i40149_holds : Sausage.Trk.LeafCert.Holds r92_i40149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40149_c0) r92_i40149_c1) r92_i40149_c2) r92_i40149_c3),
    r92_i40149_final⟩
noncomputable def r92_i40150_leaf : Sausage.Trk.LeafCert := ⟨r92_i40150_box, 1, 8, false, [880362644575134, 1042816919461638, 655682007815686, 412690771024356], [49632417863827, 134504027277404, 190562135322857, 227026768855466]⟩
theorem r92_i40150_sane : Sausage.Trk.leafSane r92_i40150_leaf = true := by decide +kernel
theorem r92_i40150_holds : Sausage.Trk.LeafCert.Holds r92_i40150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40150_c0) r92_i40150_c1) r92_i40150_c2) r92_i40150_c3),
    r92_i40150_final⟩
noncomputable def r92_i40151_leaf : Sausage.Trk.LeafCert := ⟨r92_i40151_box, 1, 8, false, [539172780382725, 1222520853867122, 892170910414700, 593499008154712], [49632417863827, 125950594720372, 161908775009472, 190097256221028]⟩
theorem r92_i40151_sane : Sausage.Trk.leafSane r92_i40151_leaf = true := by decide +kernel
theorem r92_i40151_holds : Sausage.Trk.LeafCert.Holds r92_i40151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40151_c0) r92_i40151_c1) r92_i40151_c2) r92_i40151_c3),
    r92_i40151_final⟩
noncomputable def r92_i40152_leaf : Sausage.Trk.LeafCert := ⟨r92_i40152_box, 1, 8, false, [702074098054899, 1267334541259519, 880960680980832, 592961767487133], [49632417863827, 128989314181423, 170012026905607, 193135975682079]⟩
theorem r92_i40152_sane : Sausage.Trk.leafSane r92_i40152_leaf = true := by decide +kernel
theorem r92_i40152_holds : Sausage.Trk.LeafCert.Holds r92_i40152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40152_c0) r92_i40152_c1) r92_i40152_c2) r92_i40152_c3),
    r92_i40152_final⟩
noncomputable def r92_i40153_leaf : Sausage.Trk.LeafCert := ⟨r92_i40153_box, 1, 8, false, [674508824260140, 1211008336035225, 877990364086834, 591176390398735], [49632417863827, 125950594720372, 161908775009472, 193263219288236]⟩
theorem r92_i40153_sane : Sausage.Trk.leafSane r92_i40153_leaf = true := by decide +kernel
theorem r92_i40153_holds : Sausage.Trk.LeafCert.Holds r92_i40153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40153_c0) r92_i40153_c1) r92_i40153_c2) r92_i40153_c3),
    r92_i40153_final⟩
noncomputable def r92_i40154_leaf : Sausage.Trk.LeafCert := ⟨r92_i40154_box, 1, 8, false, [779529076353840, 1244637613275075, 867099265462875, 590651623310589], [49632417863827, 128989314181423, 170012026905607, 196301938749286]⟩
theorem r92_i40154_sane : Sausage.Trk.leafSane r92_i40154_leaf = true := by decide +kernel
theorem r92_i40154_holds : Sausage.Trk.LeafCert.Holds r92_i40154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40154_c0) r92_i40154_c1) r92_i40154_c2) r92_i40154_c3),
    r92_i40154_final⟩
noncomputable def r92_i40155_leaf : Sausage.Trk.LeafCert := ⟨r92_i40155_box, 1, 8, false, [749928005709347, 964747606425390, 610058201565187, 376918733019124], [49632417863827, 130452401329336, 196178777820211, 238804958243437]⟩
theorem r92_i40155_sane : Sausage.Trk.leafSane r92_i40155_leaf = true := by decide +kernel
theorem r92_i40155_holds : Sausage.Trk.LeafCert.Holds r92_i40155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40155_c0) r92_i40155_c1) r92_i40155_c2) r92_i40155_c3),
    r92_i40155_final⟩
noncomputable def r92_i40156_leaf : Sausage.Trk.LeafCert := ⟨r92_i40156_box, 1, 8, false, [828494216402838, 961554927868941, 602969952491819, 380736122255793], [49632417863827, 134504027277404, 196178777820211, 242856584191504]⟩
theorem r92_i40156_sane : Sausage.Trk.leafSane r92_i40156_leaf = true := by decide +kernel
theorem r92_i40156_holds : Sausage.Trk.LeafCert.Holds r92_i40156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40156_c0) r92_i40156_c1) r92_i40156_c2) r92_i40156_c3),
    r92_i40156_final⟩
noncomputable def r92_i40157_leaf : Sausage.Trk.LeafCert := ⟨r92_i40157_box, 1, 8, false, [852974696860058, 974198195460989, 600473430607701, 380144755825740], [49632417863827, 130452401329336, 196178777820211, 241970921310644]⟩
theorem r92_i40157_sane : Sausage.Trk.leafSane r92_i40157_leaf = true := by decide +kernel
theorem r92_i40157_holds : Sausage.Trk.LeafCert.Holds r92_i40157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40157_c0) r92_i40157_c1) r92_i40157_c2) r92_i40157_c3),
    r92_i40157_final⟩
noncomputable def r92_i40158_leaf : Sausage.Trk.LeafCert := ⟨r92_i40158_box, 1, 8, false, [951462059518344, 957126544525879, 593113250053299, 377848521646010], [49632417863827, 134504027277404, 196178777820211, 246022547258712]⟩
theorem r92_i40158_sane : Sausage.Trk.leafSane r92_i40158_leaf = true := by decide +kernel
theorem r92_i40158_holds : Sausage.Trk.LeafCert.Holds r92_i40158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40158_c0) r92_i40158_c1) r92_i40158_c2) r92_i40158_c3),
    r92_i40158_final⟩
noncomputable def r92_i40159_leaf : Sausage.Trk.LeafCert := ⟨r92_i40159_box, 1, 8, false, [578265565817213, 1114614400647997, 799814250326271, 568306304372919], [49632417863827, 125950594720372, 161908775009472, 191616615951553]⟩
theorem r92_i40159_sane : Sausage.Trk.leafSane r92_i40159_leaf = true := by decide +kernel
theorem r92_i40159_holds : Sausage.Trk.LeafCert.Holds r92_i40159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40159_c0) r92_i40159_c1) r92_i40159_c2) r92_i40159_c3),
    r92_i40159_final⟩
noncomputable def r92_i40160_leaf : Sausage.Trk.LeafCert := ⟨r92_i40160_box, 1, 8, false, [708660998136026, 1152430070806790, 803711586373118, 567092869558576], [49632417863827, 128989314181423, 170012026905607, 197694054873655]⟩
theorem r92_i40160_sane : Sausage.Trk.leafSane r92_i40160_leaf = true := by decide +kernel
theorem r92_i40160_holds : Sausage.Trk.LeafCert.Holds r92_i40160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40160_c0) r92_i40160_c1) r92_i40160_c2) r92_i40160_c3),
    r92_i40160_final⟩
noncomputable def r92_i40161_leaf : Sausage.Trk.LeafCert := ⟨r92_i40161_box, 1, 8, false, [726518714285983, 1097394319291477, 800401705964075, 564905675319159], [49632417863827, 125950594720372, 161908775009472, 194782579018761]⟩
theorem r92_i40161_sane : Sausage.Trk.leafSane r92_i40161_leaf = true := by decide +kernel
theorem r92_i40161_holds : Sausage.Trk.LeafCert.Holds r92_i40161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40161_c0) r92_i40161_c1) r92_i40161_c2) r92_i40161_c3),
    r92_i40161_final⟩
noncomputable def r92_i40162_leaf : Sausage.Trk.LeafCert := ⟨r92_i40162_box, 1, 8, false, [870386890396612, 1151762576273915, 802552892610497, 563718777874602], [49632417863827, 128989314181423, 170012026905607, 200860017940862]⟩
theorem r92_i40162_sane : Sausage.Trk.leafSane r92_i40162_leaf = true := by decide +kernel
theorem r92_i40162_holds : Sausage.Trk.LeafCert.Holds r92_i40162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40162_c0) r92_i40162_c1) r92_i40162_c2) r92_i40162_c3),
    r92_i40162_final⟩
noncomputable def r92_i40163_leaf : Sausage.Trk.LeafCert := ⟨r92_i40163_box, 1, 8, false, [733973687202208, 982937806932957, 601650363688811, 357096799325229], [49632417863827, 131634125564189, 188577896490503, 246318608612705]⟩
theorem r92_i40163_sane : Sausage.Trk.leafSane r92_i40163_leaf = true := by decide +kernel
theorem r92_i40163_holds : Sausage.Trk.LeafCert.Holds r92_i40163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40163_c0) r92_i40163_c1) r92_i40163_c2) r92_i40163_c3),
    r92_i40163_final⟩
noncomputable def r92_i40164_leaf : Sausage.Trk.LeafCert := ⟨r92_i40164_box, 1, 8, false, [803197883290254, 968284445070796, 595629441371210, 362117727238484], [49632417863827, 135685751512257, 188577896490503, 250370234560773]⟩
theorem r92_i40164_sane : Sausage.Trk.leafSane r92_i40164_leaf = true := by decide +kernel
theorem r92_i40164_holds : Sausage.Trk.LeafCert.Holds r92_i40164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40164_c0) r92_i40164_c1) r92_i40164_c2) r92_i40164_c3),
    r92_i40164_final⟩
noncomputable def r92_i40165_leaf : Sausage.Trk.LeafCert := ⟨r92_i40165_box, 1, 8, false, [782640504350709, 980365418937752, 603556573012993, 354321582976994], [49632417863827, 131634125564189, 191743859557710, 249484571679913]⟩
theorem r92_i40165_sane : Sausage.Trk.leafSane r92_i40165_leaf = true := by decide +kernel
theorem r92_i40165_holds : Sausage.Trk.LeafCert.Holds r92_i40165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40165_c0) r92_i40165_c1) r92_i40165_c2) r92_i40165_c3),
    r92_i40165_final⟩
noncomputable def r92_i40166_leaf : Sausage.Trk.LeafCert := ⟨r92_i40166_box, 1, 8, false, [868330647655371, 964532691891689, 597490012773968, 359192129027639], [49632417863827, 135685751512257, 191743859557710, 253536197627980]⟩
theorem r92_i40166_sane : Sausage.Trk.leafSane r92_i40166_leaf = true := by decide +kernel
theorem r92_i40166_holds : Sausage.Trk.LeafCert.Holds r92_i40166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40166_c0) r92_i40166_c1) r92_i40166_c2) r92_i40166_c3),
    r92_i40166_final⟩
noncomputable def r92_i40167_leaf : Sausage.Trk.LeafCert := ⟨r92_i40167_box, 1, 8, false, [592928745273502, 1151613682207740, 801957113979701, 527585019131442], [49632417863827, 125950594720372, 161908775009472, 199386315029097]⟩
theorem r92_i40167_sane : Sausage.Trk.leafSane r92_i40167_leaf = true := by decide +kernel
theorem r92_i40167_holds : Sausage.Trk.LeafCert.Holds r92_i40167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i40167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i40167_c0) r92_i40167_c1) r92_i40167_c2) r92_i40167_c3),
    r92_i40167_final⟩
noncomputable def s4_397_leaves : List Sausage.Trk.LeafCert := [r92_i40105_leaf, r92_i40106_leaf, r92_i40107_leaf, r92_i40108_leaf, r92_i40109_leaf, r92_i40110_leaf, r92_i40111_leaf, r92_i40112_leaf, r92_i40113_leaf, r92_i40114_leaf, r92_i40115_leaf, r92_i40116_leaf, r92_i40117_leaf, r92_i40118_leaf, r92_i40119_leaf, r92_i40120_leaf, r92_i40121_leaf, r92_i40122_leaf, r92_i40123_leaf, r92_i40124_leaf, r92_i40125_leaf, r92_i40126_leaf, r92_i40127_leaf, r92_i40128_leaf, r92_i40129_leaf, r92_i40130_leaf, r92_i40131_leaf, r92_i40132_leaf, r92_i40133_leaf, r92_i40134_leaf, r92_i40135_leaf, r92_i40136_leaf, r92_i40137_leaf, r92_i40138_leaf, r92_i40139_leaf, r92_i40140_leaf, r92_i40141_leaf, r92_i40142_leaf, r92_i40143_leaf, r92_i40144_leaf, r92_i40145_leaf, r92_i40146_leaf, r92_i40147_leaf, r92_i40148_leaf, r92_i40149_leaf, r92_i40150_leaf, r92_i40151_leaf, r92_i40152_leaf, r92_i40153_leaf, r92_i40154_leaf, r92_i40155_leaf, r92_i40156_leaf, r92_i40157_leaf, r92_i40158_leaf, r92_i40159_leaf, r92_i40160_leaf, r92_i40161_leaf, r92_i40162_leaf, r92_i40163_leaf, r92_i40164_leaf, r92_i40165_leaf, r92_i40166_leaf, r92_i40167_leaf]
theorem s4_397_holds : ∀ L ∈ s4_397_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r92_i40105_holds (Sausage.Trk.holds_cons r92_i40106_holds (Sausage.Trk.holds_cons r92_i40107_holds (Sausage.Trk.holds_cons r92_i40108_holds (Sausage.Trk.holds_cons r92_i40109_holds (Sausage.Trk.holds_cons r92_i40110_holds (Sausage.Trk.holds_cons r92_i40111_holds (Sausage.Trk.holds_cons r92_i40112_holds (Sausage.Trk.holds_cons r92_i40113_holds (Sausage.Trk.holds_cons r92_i40114_holds (Sausage.Trk.holds_cons r92_i40115_holds (Sausage.Trk.holds_cons r92_i40116_holds (Sausage.Trk.holds_cons r92_i40117_holds (Sausage.Trk.holds_cons r92_i40118_holds (Sausage.Trk.holds_cons r92_i40119_holds (Sausage.Trk.holds_cons r92_i40120_holds (Sausage.Trk.holds_cons r92_i40121_holds (Sausage.Trk.holds_cons r92_i40122_holds (Sausage.Trk.holds_cons r92_i40123_holds (Sausage.Trk.holds_cons r92_i40124_holds (Sausage.Trk.holds_cons r92_i40125_holds (Sausage.Trk.holds_cons r92_i40126_holds (Sausage.Trk.holds_cons r92_i40127_holds (Sausage.Trk.holds_cons r92_i40128_holds (Sausage.Trk.holds_cons r92_i40129_holds (Sausage.Trk.holds_cons r92_i40130_holds (Sausage.Trk.holds_cons r92_i40131_holds (Sausage.Trk.holds_cons r92_i40132_holds (Sausage.Trk.holds_cons r92_i40133_holds (Sausage.Trk.holds_cons r92_i40134_holds (Sausage.Trk.holds_cons r92_i40135_holds (Sausage.Trk.holds_cons r92_i40136_holds (Sausage.Trk.holds_cons r92_i40137_holds (Sausage.Trk.holds_cons r92_i40138_holds (Sausage.Trk.holds_cons r92_i40139_holds (Sausage.Trk.holds_cons r92_i40140_holds (Sausage.Trk.holds_cons r92_i40141_holds (Sausage.Trk.holds_cons r92_i40142_holds (Sausage.Trk.holds_cons r92_i40143_holds (Sausage.Trk.holds_cons r92_i40144_holds (Sausage.Trk.holds_cons r92_i40145_holds (Sausage.Trk.holds_cons r92_i40146_holds (Sausage.Trk.holds_cons r92_i40147_holds (Sausage.Trk.holds_cons r92_i40148_holds (Sausage.Trk.holds_cons r92_i40149_holds (Sausage.Trk.holds_cons r92_i40150_holds (Sausage.Trk.holds_cons r92_i40151_holds (Sausage.Trk.holds_cons r92_i40152_holds (Sausage.Trk.holds_cons r92_i40153_holds (Sausage.Trk.holds_cons r92_i40154_holds (Sausage.Trk.holds_cons r92_i40155_holds (Sausage.Trk.holds_cons r92_i40156_holds (Sausage.Trk.holds_cons r92_i40157_holds (Sausage.Trk.holds_cons r92_i40158_holds (Sausage.Trk.holds_cons r92_i40159_holds (Sausage.Trk.holds_cons r92_i40160_holds (Sausage.Trk.holds_cons r92_i40161_holds (Sausage.Trk.holds_cons r92_i40162_holds (Sausage.Trk.holds_cons r92_i40163_holds (Sausage.Trk.holds_cons r92_i40164_holds (Sausage.Trk.holds_cons r92_i40165_holds (Sausage.Trk.holds_cons r92_i40166_holds (Sausage.Trk.holds_cons r92_i40167_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
