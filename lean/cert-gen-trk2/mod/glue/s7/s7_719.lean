-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_719: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_719.lean
import s7.s7_719
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r119_i37905_leaf : Sausage.Trk.LeafCert := ⟨r119_i37905_box, 1, 8, false, [85329755810324, 761268288697903, 755704967893711, 486316822031178], [57514311544234, 100068786935520, 133119305460053, 150651269741048]⟩
theorem r119_i37905_sane : Sausage.Trk.leafSane r119_i37905_leaf = true := by decide +kernel
theorem r119_i37905_holds : Sausage.Trk.LeafCert.Holds r119_i37905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37905_c0) r119_i37905_c1) r119_i37905_c2) r119_i37905_c3),
    r119_i37905_final⟩
noncomputable def r119_i37906_leaf : Sausage.Trk.LeafCert := ⟨r119_i37906_box, 1, 8, false, [-120036969184057, 505153046213296, 656549743304804, 583030648233892], [57954310770375, 77575654958232, 93871690611058, 103438689756666]⟩
theorem r119_i37906_sane : Sausage.Trk.leafSane r119_i37906_leaf = true := by decide +kernel
theorem r119_i37906_holds : Sausage.Trk.LeafCert.Holds r119_i37906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37906_c0) r119_i37906_c1) r119_i37906_c2) r119_i37906_c3),
    r119_i37906_final⟩
noncomputable def r119_i37907_leaf : Sausage.Trk.LeafCert := ⟨r119_i37907_box, 1, 8, false, [260431368954725, 727132706749482, 541417718703287, 273251359069125], [58962354389449, 104212533627848, 136388926257022, 203380130332750]⟩
theorem r119_i37907_sane : Sausage.Trk.leafSane r119_i37907_leaf = true := by decide +kernel
theorem r119_i37907_holds : Sausage.Trk.LeafCert.Holds r119_i37907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37907_c0) r119_i37907_c1) r119_i37907_c2) r119_i37907_c3),
    r119_i37907_final⟩
noncomputable def r119_i37908_leaf : Sausage.Trk.LeafCert := ⟨r119_i37908_box, 1, 8, false, [42392428992943, 615080201386939, 710191308733307, 531026923662543], [58962354389449, 80316919529351, 94879734230132, 138865413806935]⟩
theorem r119_i37908_sane : Sausage.Trk.leafSane r119_i37908_leaf = true := by decide +kernel
theorem r119_i37908_holds : Sausage.Trk.LeafCert.Holds r119_i37908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37908_c0) r119_i37908_c1) r119_i37908_c2) r119_i37908_c3),
    r119_i37908_final⟩
noncomputable def r119_i37909_leaf : Sausage.Trk.LeafCert := ⟨r119_i37909_box, 1, 4, false, [8264151122263], [41371372050555]⟩
theorem r119_i37909_sane : Sausage.Trk.leafSane r119_i37909_leaf = true := by decide +kernel
theorem r119_i37909_holds : Sausage.Trk.LeafCert.Holds r119_i37909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37909_c0),
    r119_i37909_final⟩
noncomputable def r119_i37910_leaf : Sausage.Trk.LeafCert := ⟨r119_i37910_box, 1, 8, false, [218308490049286, 702516665336691, 727447543748130, 536490562891178], [58962354389449, 83508511555902, 94879734230132, 143120869842337]⟩
theorem r119_i37910_sane : Sausage.Trk.leafSane r119_i37910_leaf = true := by decide +kernel
theorem r119_i37910_holds : Sausage.Trk.LeafCert.Holds r119_i37910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37910_c0) r119_i37910_c1) r119_i37910_c2) r119_i37910_c3),
    r119_i37910_final⟩
noncomputable def r119_i37911_leaf : Sausage.Trk.LeafCert := ⟨r119_i37911_box, 1, 8, false, [21047425430274, 709906009239150, 744783266079983, 444538849254940], [58962354389449, 99259495323954, 128547789753853, 149089533310556]⟩
theorem r119_i37911_sane : Sausage.Trk.leafSane r119_i37911_leaf = true := by decide +kernel
theorem r119_i37911_holds : Sausage.Trk.LeafCert.Holds r119_i37911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37911_c0) r119_i37911_c1) r119_i37911_c2) r119_i37911_c3),
    r119_i37911_final⟩
noncomputable def r119_i37912_leaf : Sausage.Trk.LeafCert := ⟨r119_i37912_box, 1, 8, false, [-117856999015835, 434067457599488, 605541847913191, 563725433714564], [58962354389449, 78134674553612, 94879734230132, 108433756116463]⟩
theorem r119_i37912_sane : Sausage.Trk.leafSane r119_i37912_leaf = true := by decide +kernel
theorem r119_i37912_holds : Sausage.Trk.LeafCert.Holds r119_i37912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37912_c0) r119_i37912_c1) r119_i37912_c2) r119_i37912_c3),
    r119_i37912_final⟩
noncomputable def r119_i37913_leaf : Sausage.Trk.LeafCert := ⟨r119_i37913_box, 1, 8, false, [156321327367884, 774257724582850, 751572274514982, 444306557073294], [58962354389449, 101516829780735, 134567348305268, 152099312586263]⟩
theorem r119_i37913_sane : Sausage.Trk.leafSane r119_i37913_leaf = true := by decide +kernel
theorem r119_i37913_holds : Sausage.Trk.LeafCert.Holds r119_i37913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37913_c0) r119_i37913_c1) r119_i37913_c2) r119_i37913_c3),
    r119_i37913_final⟩
noncomputable def r119_i37914_leaf : Sausage.Trk.LeafCert := ⟨r119_i37914_box, 1, 8, false, [-89560288415267, 479248639003072, 620236591945796, 571874712417940], [58962354389449, 78583698577307, 94879734230132, 104446733375740]⟩
theorem r119_i37914_sane : Sausage.Trk.leafSane r119_i37914_leaf = true := by decide +kernel
theorem r119_i37914_holds : Sausage.Trk.LeafCert.Holds r119_i37914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37914_c0) r119_i37914_c1) r119_i37914_c2) r119_i37914_c3),
    r119_i37914_final⟩
noncomputable def r119_i37915_leaf : Sausage.Trk.LeafCert := ⟨r119_i37915_box, 1, 8, false, [284050111241965, 689863758808147, 498177277760311, 258852868999375], [58962354389449, 104212533627848, 136388926257022, 203380130332750]⟩
theorem r119_i37915_sane : Sausage.Trk.leafSane r119_i37915_leaf = true := by decide +kernel
theorem r119_i37915_holds : Sausage.Trk.LeafCert.Holds r119_i37915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37915_c0) r119_i37915_c1) r119_i37915_c2) r119_i37915_c3),
    r119_i37915_final⟩
noncomputable def r119_i37916_leaf : Sausage.Trk.LeafCert := ⟨r119_i37916_box, 1, 8, false, [83867226024978, 638758904425765, 675900751273908, 513463046742504], [58962354389449, 80316919529351, 94879734230132, 138865413806935]⟩
theorem r119_i37916_sane : Sausage.Trk.leafSane r119_i37916_leaf = true := by decide +kernel
theorem r119_i37916_holds : Sausage.Trk.LeafCert.Holds r119_i37916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37916_c0) r119_i37916_c1) r119_i37916_c2) r119_i37916_c3),
    r119_i37916_final⟩
noncomputable def r119_i37917_leaf : Sausage.Trk.LeafCert := ⟨r119_i37917_box, 1, 8, false, [396829261959731, 701407453902663, 503005906977445, 257956143714819], [58934398170408, 108074138318951, 136360970037980, 208538255327235]⟩
theorem r119_i37917_sane : Sausage.Trk.leafSane r119_i37917_leaf = true := by decide +kernel
theorem r119_i37917_holds : Sausage.Trk.LeafCert.Holds r119_i37917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37917_c0) r119_i37917_c1) r119_i37917_c2) r119_i37917_c3),
    r119_i37917_final⟩
noncomputable def r119_i37918_leaf : Sausage.Trk.LeafCert := ⟨r119_i37918_box, 1, 8, false, [257596550027239, 721071949340194, 692571719565758, 526504598723697], [58962354389449, 83508511555902, 94879734230132, 143120869842337]⟩
theorem r119_i37918_sane : Sausage.Trk.leafSane r119_i37918_leaf = true := by decide +kernel
theorem r119_i37918_holds : Sausage.Trk.LeafCert.Holds r119_i37918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37918_c0) r119_i37918_c1) r119_i37918_c2) r119_i37918_c3),
    r119_i37918_final⟩
noncomputable def r119_i37919_leaf : Sausage.Trk.LeafCert := ⟨r119_i37919_box, 1, 8, false, [31938180343223, 695714415316081, 706154417299999, 417928644577395], [58962354389449, 99259495323954, 128547789753853, 149089533310556]⟩
theorem r119_i37919_sane : Sausage.Trk.leafSane r119_i37919_leaf = true := by decide +kernel
theorem r119_i37919_holds : Sausage.Trk.LeafCert.Holds r119_i37919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37919_c0) r119_i37919_c1) r119_i37919_c2) r119_i37919_c3),
    r119_i37919_final⟩
noncomputable def r119_i37920_leaf : Sausage.Trk.LeafCert := ⟨r119_i37920_box, 1, 8, false, [-71676157296858, 516613256729815, 601990419920947, 550289301877301], [58962354389449, 78134674553612, 94879734230132, 108433756116463]⟩
theorem r119_i37920_sane : Sausage.Trk.leafSane r119_i37920_leaf = true := by decide +kernel
theorem r119_i37920_holds : Sausage.Trk.LeafCert.Holds r119_i37920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37920_c0) r119_i37920_c1) r119_i37920_c2) r119_i37920_c3),
    r119_i37920_final⟩
noncomputable def r119_i37921_leaf : Sausage.Trk.LeafCert := ⟨r119_i37921_box, 1, 8, false, [165117652587137, 751663718510463, 710758780619669, 417712126094976], [58903440440715, 101457915832000, 134508434356533, 152040398637529]⟩
theorem r119_i37921_sane : Sausage.Trk.leafSane r119_i37921_leaf = true := by decide +kernel
theorem r119_i37921_holds : Sausage.Trk.LeafCert.Holds r119_i37921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37921_c0) r119_i37921_c1) r119_i37921_c2) r119_i37921_c3),
    r119_i37921_final⟩
noncomputable def r119_i37922_leaf : Sausage.Trk.LeafCert := ⟨r119_i37922_box, 1, 8, false, [-42601559857581, 567040619454220, 637395275851707, 561375129856440], [58962354389449, 78583698577307, 94879734230132, 104446733375740]⟩
theorem r119_i37922_sane : Sausage.Trk.leafSane r119_i37922_leaf = true := by decide +kernel
theorem r119_i37922_holds : Sausage.Trk.LeafCert.Holds r119_i37922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37922_c0) r119_i37922_c1) r119_i37922_c2) r119_i37922_c3),
    r119_i37922_final⟩
noncomputable def r119_i37923_leaf : Sausage.Trk.LeafCert := ⟨r119_i37923_box, 1, 8, false, [-39426400342378, 529560455290871, 620727168628800, 451789334312224], [58962354389449, 81872048222467, 97565346061315, 143051600038287]⟩
theorem r119_i37923_sane : Sausage.Trk.leafSane r119_i37923_leaf = true := by decide +kernel
theorem r119_i37923_holds : Sausage.Trk.LeafCert.Holds r119_i37923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37923_c0) r119_i37923_c1) r119_i37923_c2) r119_i37923_c3),
    r119_i37923_final⟩
noncomputable def r119_i37924_leaf : Sausage.Trk.LeafCert := ⟨r119_i37924_box, 1, 8, false, [76459283946652, 688484047639494, 843041194786921, 653502847208333], [58962354389449, 83933594073271, 96989461047419, 139769582442915]⟩
theorem r119_i37924_sane : Sausage.Trk.leafSane r119_i37924_leaf = true := by decide +kernel
theorem r119_i37924_holds : Sausage.Trk.LeafCert.Holds r119_i37924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37924_c0) r119_i37924_c1) r119_i37924_c2) r119_i37924_c3),
    r119_i37924_final⟩
noncomputable def r119_i37925_leaf : Sausage.Trk.LeafCert := ⟨r119_i37925_box, 1, 8, false, [141783784502068, 618211644330238, 634147158354517, 454112570686074], [58884698225445, 85035692816916, 97487689897310, 147295678218887]⟩
theorem r119_i37925_sane : Sausage.Trk.leafSane r119_i37925_leaf = true := by decide +kernel
theorem r119_i37925_holds : Sausage.Trk.LeafCert.Holds r119_i37925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37925_c0) r119_i37925_c1) r119_i37925_c2) r119_i37925_c3),
    r119_i37925_final⟩
noncomputable def r119_i37926_leaf : Sausage.Trk.LeafCert := ⟨r119_i37926_box, 1, 8, false, [236744478423855, 791936248668743, 861774433503941, 659004880937881], [58962354389449, 87125186099822, 96989461047419, 144025038478317]⟩
theorem r119_i37926_sane : Sausage.Trk.leafSane r119_i37926_leaf = true := by decide +kernel
theorem r119_i37926_holds : Sausage.Trk.LeafCert.Holds r119_i37926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37926_c0) r119_i37926_c1) r119_i37926_c2) r119_i37926_c3),
    r119_i37926_final⟩
noncomputable def r119_i37927_leaf : Sausage.Trk.LeafCert := ⟨r119_i37927_box, 1, 8, false, [-157190932345202, 487422555412162, 650667596644103, 498485778098068], [62183267114343, 85092960947361, 100786258786209, 142736093571472]⟩
theorem r119_i37927_sane : Sausage.Trk.leafSane r119_i37927_leaf = true := by decide +kernel
theorem r119_i37927_holds : Sausage.Trk.LeafCert.Holds r119_i37927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37927_c0) r119_i37927_c1) r119_i37927_c2) r119_i37927_c3),
    r119_i37927_final⟩
noncomputable def r119_i37928_leaf : Sausage.Trk.LeafCert := ⟨r119_i37928_box, 1, 8, false, [22182162184836, 578066442786959, 668993858203301, 498455319848731], [62183267114343, 88334261705815, 100786258786209, 143816527157623]⟩
theorem r119_i37928_sane : Sausage.Trk.leafSane r119_i37928_leaf = true := by decide +kernel
theorem r119_i37928_holds : Sausage.Trk.LeafCert.Holds r119_i37928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37928_c0) r119_i37928_c1) r119_i37928_c2) r119_i37928_c3),
    r119_i37928_final⟩
noncomputable def r119_i37929_leaf : Sausage.Trk.LeafCert := ⟨r119_i37929_box, 1, 8, false, [-180082013880419, 357000532769173, 559593115637295, 570576663852303], [58962354389449, 79450076266844, 97565346061315, 110242433472158]⟩
theorem r119_i37929_sane : Sausage.Trk.leafSane r119_i37929_leaf = true := by decide +kernel
theorem r119_i37929_holds : Sausage.Trk.LeafCert.Holds r119_i37929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37929_c0) r119_i37929_c1) r119_i37929_c2) r119_i37929_c3),
    r119_i37929_final⟩
noncomputable def r119_i37930_leaf : Sausage.Trk.LeafCert := ⟨r119_i37930_box, 1, 8, false, [-100067210453936, 484514859764975, 645637560578414, 619185953331698], [58962354389449, 81751349097532, 96989461047419, 109337924752443]⟩
theorem r119_i37930_sane : Sausage.Trk.leafSane r119_i37930_leaf = true := by decide +kernel
theorem r119_i37930_holds : Sausage.Trk.LeafCert.Holds r119_i37930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37930_c0) r119_i37930_c1) r119_i37930_c2) r119_i37930_c3),
    r119_i37930_final⟩
noncomputable def r119_i37931_leaf : Sausage.Trk.LeafCert := ⟨r119_i37931_box, 1, 8, false, [-185048856665704, 351792316245561, 534808780107243, 540415584160049], [58936514938250, 80051366038355, 97539506610115, 107516980033248]⟩
theorem r119_i37931_sane : Sausage.Trk.leafSane r119_i37931_leaf = true := by decide +kernel
theorem r119_i37931_holds : Sausage.Trk.LeafCert.Holds r119_i37931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37931_c0) r119_i37931_c1) r119_i37931_c2) r119_i37931_c3),
    r119_i37931_final⟩
noncomputable def r119_i37932_leaf : Sausage.Trk.LeafCert := ⟨r119_i37932_box, 1, 8, false, [-81512582557187, 491043139531158, 694505758316548, 638783258759592], [58962354389449, 82200373121227, 96989461047419, 105350902011720]⟩
theorem r119_i37932_sane : Sausage.Trk.leafSane r119_i37932_leaf = true := by decide +kernel
theorem r119_i37932_holds : Sausage.Trk.LeafCert.Holds r119_i37932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37932_c0) r119_i37932_c1) r119_i37932_c2) r119_i37932_c3),
    r119_i37932_final⟩
noncomputable def r119_i37933_leaf : Sausage.Trk.LeafCert := ⟨r119_i37933_box, 1, 8, false, [-5117183297866, 519116339550483, 591653708266115, 430222805551047], [58276954333234, 81186648166252, 96879946005100, 142366199982072]⟩
theorem r119_i37933_sane : Sausage.Trk.leafSane r119_i37933_leaf = true := by decide +kernel
theorem r119_i37933_holds : Sausage.Trk.LeafCert.Holds r119_i37933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37933_c0) r119_i37933_c1) r119_i37933_c2) r119_i37933_c3),
    r119_i37933_final⟩
noncomputable def r119_i37934_leaf : Sausage.Trk.LeafCert := ⟨r119_i37934_box, 1, 8, false, [121962615071014, 756765711954319, 824193659748306, 636165951251109], [58375835311568, 83347074995389, 96402941969537, 139183063365034]⟩
theorem r119_i37934_sane : Sausage.Trk.leafSane r119_i37934_leaf = true := by decide +kernel
theorem r119_i37934_holds : Sausage.Trk.LeafCert.Holds r119_i37934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37934_c0) r119_i37934_c1) r119_i37934_c2) r119_i37934_c3),
    r119_i37934_final⟩
noncomputable def r119_i37935_leaf : Sausage.Trk.LeafCert := ⟨r119_i37935_box, 1, 8, false, [147139159702737, 597200550952037, 600180662228341, 432439228499747], [57871791738428, 84022786329899, 96474783410293, 146282771731870]⟩
theorem r119_i37935_sane : Sausage.Trk.leafSane r119_i37935_leaf = true := by decide +kernel
theorem r119_i37935_holds : Sausage.Trk.LeafCert.Holds r119_i37935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37935_c0) r119_i37935_c1) r119_i37935_c2) r119_i37935_c3),
    r119_i37935_final⟩
noncomputable def r119_i37936_leaf : Sausage.Trk.LeafCert := ⟨r119_i37936_box, 1, 8, false, [272788766027466, 848526674594284, 837635945999756, 641043136499761], [57976886308249, 86139718018622, 96003992966218, 143039570397117]⟩
theorem r119_i37936_sane : Sausage.Trk.leafSane r119_i37936_leaf = true := by decide +kernel
theorem r119_i37936_holds : Sausage.Trk.LeafCert.Holds r119_i37936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37936_c0) r119_i37936_c1) r119_i37936_c2) r119_i37936_c3),
    r119_i37936_final⟩
noncomputable def r119_i37937_leaf : Sausage.Trk.LeafCert := ⟨r119_i37937_box, 1, 8, false, [-120225581130559, 532090462363935, 643097757425810, 468001571330743], [62183267114343, 85092960947361, 100786258786209, 146272512763181]⟩
theorem r119_i37937_sane : Sausage.Trk.leafSane r119_i37937_leaf = true := by decide +kernel
theorem r119_i37937_holds : Sausage.Trk.LeafCert.Holds r119_i37937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37937_c0) r119_i37937_c1) r119_i37937_c2) r119_i37937_c3),
    r119_i37937_final⟩
noncomputable def r119_i37938_leaf : Sausage.Trk.LeafCert := ⟨r119_i37938_box, 1, 8, false, [66474363878703, 600034964210818, 656046670727698, 467970227256963], [61970556752070, 88121551343541, 100573548423935, 150381536745512]⟩
theorem r119_i37938_sane : Sausage.Trk.leafSane r119_i37938_leaf = true := by decide +kernel
theorem r119_i37938_holds : Sausage.Trk.LeafCert.Holds r119_i37938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37938_c0) r119_i37938_c1) r119_i37938_c2) r119_i37938_c3),
    r119_i37938_final⟩
noncomputable def r119_i37939_leaf : Sausage.Trk.LeafCert := ⟨r119_i37939_box, 1, 8, false, [-142116397023053, 344939334433412, 559588086940965, 533709426389556], [58057491261047, 78545213138442, 96660482932913, 109337570343756]⟩
theorem r119_i37939_sane : Sausage.Trk.leafSane r119_i37939_leaf = true := by decide +kernel
theorem r119_i37939_holds : Sausage.Trk.LeafCert.Holds r119_i37939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37939_c0) r119_i37939_c1) r119_i37939_c2) r119_i37939_c3),
    r119_i37939_final⟩
noncomputable def r119_i37940_leaf : Sausage.Trk.LeafCert := ⟨r119_i37940_box, 1, 8, false, [-70976553245886, 559954628391707, 655065307155502, 598099768588178], [58196561124934, 80985555833017, 96223667782904, 108572131487929]⟩
theorem r119_i37940_sane : Sausage.Trk.leafSane r119_i37940_leaf = true := by decide +kernel
theorem r119_i37940_holds : Sausage.Trk.LeafCert.Holds r119_i37940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37940_c0) r119_i37940_c1) r119_i37940_c2) r119_i37940_c3),
    r119_i37940_final⟩
noncomputable def r119_i37941_leaf : Sausage.Trk.LeafCert := ⟨r119_i37941_box, 1, 8, false, [-150349896263033, 338986820797619, 536117401144488, 506692627605057], [57923608451233, 79038459551338, 96526600123099, 106504073546231]⟩
theorem r119_i37941_sane : Sausage.Trk.leafSane r119_i37941_leaf = true := by decide +kernel
theorem r119_i37941_holds : Sausage.Trk.LeafCert.Holds r119_i37941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37941_c0) r119_i37941_c1) r119_i37941_c2) r119_i37941_c3),
    r119_i37941_final⟩
noncomputable def r119_i37942_leaf : Sausage.Trk.LeafCert := ⟨r119_i37942_box, 1, 8, false, [-53854289554210, 565766775228411, 745073021134885, 634916333550068], [58067331849872, 81305350581650, 96094438507842, 104455879472143]⟩
theorem r119_i37942_sane : Sausage.Trk.leafSane r119_i37942_leaf = true := by decide +kernel
theorem r119_i37942_holds : Sausage.Trk.LeafCert.Holds r119_i37942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37942_c0) r119_i37942_c1) r119_i37942_c2) r119_i37942_c3),
    r119_i37942_final⟩
noncomputable def r119_i37943_leaf : Sausage.Trk.LeafCert := ⟨r119_i37943_box, 1, 8, false, [-1711323563124, 520529682746793, 574032647763984, 385301070011149], [58962354389449, 81872048222467, 97565346061315, 143051600038287]⟩
theorem r119_i37943_sane : Sausage.Trk.leafSane r119_i37943_leaf = true := by decide +kernel
theorem r119_i37943_holds : Sausage.Trk.LeafCert.Holds r119_i37943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37943_c0) r119_i37943_c1) r119_i37943_c2) r119_i37943_c3),
    r119_i37943_final⟩
noncomputable def r119_i37944_leaf : Sausage.Trk.LeafCert := ⟨r119_i37944_box, 1, 8, false, [110896621479266, 709786866846317, 758090831923211, 570472048922103], [58962354389449, 83933594073271, 96989461047419, 139769582442915]⟩
theorem r119_i37944_sane : Sausage.Trk.leafSane r119_i37944_leaf = true := by decide +kernel
theorem r119_i37944_holds : Sausage.Trk.LeafCert.Holds r119_i37944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37944_c0) r119_i37944_c1) r119_i37944_c2) r119_i37944_c3),
    r119_i37944_final⟩
noncomputable def s7_719_leaves : List Sausage.Trk.LeafCert := [r119_i37905_leaf, r119_i37906_leaf, r119_i37907_leaf, r119_i37908_leaf, r119_i37909_leaf, r119_i37910_leaf, r119_i37911_leaf, r119_i37912_leaf, r119_i37913_leaf, r119_i37914_leaf, r119_i37915_leaf, r119_i37916_leaf, r119_i37917_leaf, r119_i37918_leaf, r119_i37919_leaf, r119_i37920_leaf, r119_i37921_leaf, r119_i37922_leaf, r119_i37923_leaf, r119_i37924_leaf, r119_i37925_leaf, r119_i37926_leaf, r119_i37927_leaf, r119_i37928_leaf, r119_i37929_leaf, r119_i37930_leaf, r119_i37931_leaf, r119_i37932_leaf, r119_i37933_leaf, r119_i37934_leaf, r119_i37935_leaf, r119_i37936_leaf, r119_i37937_leaf, r119_i37938_leaf, r119_i37939_leaf, r119_i37940_leaf, r119_i37941_leaf, r119_i37942_leaf, r119_i37943_leaf, r119_i37944_leaf]
theorem s7_719_holds : ∀ L ∈ s7_719_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r119_i37905_holds (Sausage.Trk.holds_cons r119_i37906_holds (Sausage.Trk.holds_cons r119_i37907_holds (Sausage.Trk.holds_cons r119_i37908_holds (Sausage.Trk.holds_cons r119_i37909_holds (Sausage.Trk.holds_cons r119_i37910_holds (Sausage.Trk.holds_cons r119_i37911_holds (Sausage.Trk.holds_cons r119_i37912_holds (Sausage.Trk.holds_cons r119_i37913_holds (Sausage.Trk.holds_cons r119_i37914_holds (Sausage.Trk.holds_cons r119_i37915_holds (Sausage.Trk.holds_cons r119_i37916_holds (Sausage.Trk.holds_cons r119_i37917_holds (Sausage.Trk.holds_cons r119_i37918_holds (Sausage.Trk.holds_cons r119_i37919_holds (Sausage.Trk.holds_cons r119_i37920_holds (Sausage.Trk.holds_cons r119_i37921_holds (Sausage.Trk.holds_cons r119_i37922_holds (Sausage.Trk.holds_cons r119_i37923_holds (Sausage.Trk.holds_cons r119_i37924_holds (Sausage.Trk.holds_cons r119_i37925_holds (Sausage.Trk.holds_cons r119_i37926_holds (Sausage.Trk.holds_cons r119_i37927_holds (Sausage.Trk.holds_cons r119_i37928_holds (Sausage.Trk.holds_cons r119_i37929_holds (Sausage.Trk.holds_cons r119_i37930_holds (Sausage.Trk.holds_cons r119_i37931_holds (Sausage.Trk.holds_cons r119_i37932_holds (Sausage.Trk.holds_cons r119_i37933_holds (Sausage.Trk.holds_cons r119_i37934_holds (Sausage.Trk.holds_cons r119_i37935_holds (Sausage.Trk.holds_cons r119_i37936_holds (Sausage.Trk.holds_cons r119_i37937_holds (Sausage.Trk.holds_cons r119_i37938_holds (Sausage.Trk.holds_cons r119_i37939_holds (Sausage.Trk.holds_cons r119_i37940_holds (Sausage.Trk.holds_cons r119_i37941_holds (Sausage.Trk.holds_cons r119_i37942_holds (Sausage.Trk.holds_cons r119_i37943_holds (Sausage.Trk.holds_cons r119_i37944_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
