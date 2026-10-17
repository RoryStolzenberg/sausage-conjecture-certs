-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_318: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_318.lean
import s4.s4_318
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r76_i25308_leaf : Sausage.Trk.LeafCert := ⟨r76_i25308_box, 1, 4, false, [17049697393635], [16206503792270]⟩
theorem r76_i25308_sane : Sausage.Trk.leafSane r76_i25308_leaf = true := by decide +kernel
theorem r76_i25308_holds : Sausage.Trk.LeafCert.Holds r76_i25308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i25308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25308_c0),
    r76_i25308_final⟩
noncomputable def r76_i25309_leaf : Sausage.Trk.LeafCert := ⟨r76_i25309_box, 1, 8, false, [670482722475038, 417595980532434, 249265675804447, 154750981830028], [49632417863827, 209753815641779, 351777773278147, 417229295682721]⟩
theorem r76_i25309_sane : Sausage.Trk.leafSane r76_i25309_leaf = true := by decide +kernel
theorem r76_i25309_holds : Sausage.Trk.LeafCert.Holds r76_i25309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25309_c0) r76_i25309_c1) r76_i25309_c2) r76_i25309_c3),
    r76_i25309_final⟩
noncomputable def r76_i25310_leaf : Sausage.Trk.LeafCert := ⟨r76_i25310_box, 1, 4, false, [9485412861305], [16206503792270]⟩
theorem r76_i25310_sane : Sausage.Trk.leafSane r76_i25310_leaf = true := by decide +kernel
theorem r76_i25310_holds : Sausage.Trk.LeafCert.Holds r76_i25310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i25310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25310_c0),
    r76_i25310_final⟩
noncomputable def r76_i25311_leaf : Sausage.Trk.LeafCert := ⟨r76_i25311_box, 1, 4, false, [23077772468956], [36464633532608]⟩
theorem r76_i25311_sane : Sausage.Trk.leafSane r76_i25311_leaf = true := by decide +kernel
theorem r76_i25311_holds : Sausage.Trk.LeafCert.Holds r76_i25311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i25311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25311_c0),
    r76_i25311_final⟩
noncomputable def r76_i25312_leaf : Sausage.Trk.LeafCert := ⟨r76_i25312_box, 1, 4, false, [6675044912739], [16206503792270]⟩
theorem r76_i25312_sane : Sausage.Trk.leafSane r76_i25312_leaf = true := by decide +kernel
theorem r76_i25312_holds : Sausage.Trk.LeafCert.Holds r76_i25312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i25312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25312_c0),
    r76_i25312_final⟩
noncomputable def r76_i25313_leaf : Sausage.Trk.LeafCert := ⟨r76_i25313_box, 1, 4, false, [19745105337126], [36464633532608]⟩
theorem r76_i25313_sane : Sausage.Trk.leafSane r76_i25313_leaf = true := by decide +kernel
theorem r76_i25313_holds : Sausage.Trk.LeafCert.Holds r76_i25313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i25313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25313_c0),
    r76_i25313_final⟩
noncomputable def r76_i25314_leaf : Sausage.Trk.LeafCert := ⟨r76_i25314_box, 1, 8, false, [929177559021442, 860947416204902, 488990349837869, 267929617820824], [38177920680179, 131892256894680, 176836830779656, 321316529282154]⟩
theorem r76_i25314_sane : Sausage.Trk.leafSane r76_i25314_leaf = true := by decide +kernel
theorem r76_i25314_holds : Sausage.Trk.LeafCert.Holds r76_i25314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25314_c0) r76_i25314_c1) r76_i25314_c2) r76_i25314_c3),
    r76_i25314_final⟩
noncomputable def r76_i25315_leaf : Sausage.Trk.LeafCert := ⟨r76_i25315_box, 1, 8, false, [663327628945509, 1044342997866224, 646809314531579, 400840488544783], [49632417863827, 126400775381268, 188979153789253, 217340535425727]⟩
theorem r76_i25315_sane : Sausage.Trk.leafSane r76_i25315_leaf = true := by decide +kernel
theorem r76_i25315_holds : Sausage.Trk.LeafCert.Holds r76_i25315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25315_c0) r76_i25315_c1) r76_i25315_c2) r76_i25315_c3),
    r76_i25315_final⟩
noncomputable def r76_i25316_leaf : Sausage.Trk.LeafCert := ⟨r76_i25316_box, 1, 8, false, [1023517794140938, 846412793006271, 480611123816453, 265442129560028], [38177920680179, 141390146096304, 180002793846864, 327648455416570]⟩
theorem r76_i25316_sane : Sausage.Trk.leafSane r76_i25316_leaf = true := by decide +kernel
theorem r76_i25316_holds : Sausage.Trk.LeafCert.Holds r76_i25316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25316_c0) r76_i25316_c1) r76_i25316_c2) r76_i25316_c3),
    r76_i25316_final⟩
noncomputable def r76_i25317_leaf : Sausage.Trk.LeafCert := ⟨r76_i25317_box, 1, 8, false, [738602408214999, 1036542674585796, 648034460908507, 397944321877017], [49632417863827, 126400775381268, 192145116856461, 220506498492934]⟩
theorem r76_i25317_sane : Sausage.Trk.leafSane r76_i25317_leaf = true := by decide +kernel
theorem r76_i25317_holds : Sausage.Trk.LeafCert.Holds r76_i25317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25317_c0) r76_i25317_c1) r76_i25317_c2) r76_i25317_c3),
    r76_i25317_final⟩
noncomputable def r76_i25318_leaf : Sausage.Trk.LeafCert := ⟨r76_i25318_box, 1, 8, false, [948419230277773, 770468352329256, 444063903682656, 248331794368784], [38177920680179, 131892256894680, 176836830779656, 346644233819816]⟩
theorem r76_i25318_sane : Sausage.Trk.leafSane r76_i25318_leaf = true := by decide +kernel
theorem r76_i25318_holds : Sausage.Trk.LeafCert.Holds r76_i25318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25318_c0) r76_i25318_c1) r76_i25318_c2) r76_i25318_c3),
    r76_i25318_final⟩
noncomputable def r76_i25319_leaf : Sausage.Trk.LeafCert := ⟨r76_i25319_box, 1, 8, false, [713941964644428, 1036400592326717, 628711851055110, 406545012538578], [49632417863827, 131802943312025, 188979153789253, 229495413269929]⟩
theorem r76_i25319_sane : Sausage.Trk.leafSane r76_i25319_leaf = true := by decide +kernel
theorem r76_i25319_holds : Sausage.Trk.LeafCert.Holds r76_i25319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25319_c0) r76_i25319_c1) r76_i25319_c2) r76_i25319_c3),
    r76_i25319_final⟩
noncomputable def r76_i25320_leaf : Sausage.Trk.LeafCert := ⟨r76_i25320_box, 1, 8, false, [1031741496325168, 758551840679855, 444598272975686, 246062306126724], [38177920680179, 141390146096304, 180002793846864, 352976159954232]⟩
theorem r76_i25320_sane : Sausage.Trk.leafSane r76_i25320_leaf = true := by decide +kernel
theorem r76_i25320_holds : Sausage.Trk.LeafCert.Holds r76_i25320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25320_c0) r76_i25320_c1) r76_i25320_c2) r76_i25320_c3),
    r76_i25320_final⟩
noncomputable def r76_i25321_leaf : Sausage.Trk.LeafCert := ⟨r76_i25321_box, 1, 8, false, [863855784733644, 1030234993610454, 632816573443000, 410183483070241], [49632417863827, 131802943312025, 192145116856461, 232661376337136]⟩
theorem r76_i25321_sane : Sausage.Trk.leafSane r76_i25321_leaf = true := by decide +kernel
theorem r76_i25321_holds : Sausage.Trk.LeafCert.Holds r76_i25321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25321_c0) r76_i25321_c1) r76_i25321_c2) r76_i25321_c3),
    r76_i25321_final⟩
noncomputable def r76_i25322_leaf : Sausage.Trk.LeafCert := ⟨r76_i25322_box, 1, 8, false, [964007704003583, 795207339896954, 441108104812957, 240216254140769], [38177920680179, 144533101816954, 184036454810613, 371971938357478]⟩
theorem r76_i25322_sane : Sausage.Trk.leafSane r76_i25322_leaf = true := by decide +kernel
theorem r76_i25322_holds : Sausage.Trk.LeafCert.Holds r76_i25322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25322_c0) r76_i25322_c1) r76_i25322_c2) r76_i25322_c3),
    r76_i25322_final⟩
noncomputable def r76_i25323_leaf : Sausage.Trk.LeafCert := ⟨r76_i25323_box, 1, 8, false, [691047275406145, 943726055784810, 598262597902047, 366639870939100], [49632417863827, 126400775381268, 196178777820211, 236336313828973]⟩
theorem r76_i25323_sane : Sausage.Trk.leafSane r76_i25323_leaf = true := by decide +kernel
theorem r76_i25323_holds : Sausage.Trk.LeafCert.Holds r76_i25323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25323_c0) r76_i25323_c1) r76_i25323_c2) r76_i25323_c3),
    r76_i25323_final⟩
noncomputable def r76_i25324_leaf : Sausage.Trk.LeafCert := ⟨r76_i25324_box, 1, 8, false, [1045373949295588, 781170371970143, 446350903051762, 238189157205692], [38177920680179, 144533101816954, 184036454810613, 378303864491894]⟩
theorem r76_i25324_sane : Sausage.Trk.leafSane r76_i25324_leaf = true := by decide +kernel
theorem r76_i25324_holds : Sausage.Trk.LeafCert.Holds r76_i25324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25324_c0) r76_i25324_c1) r76_i25324_c2) r76_i25324_c3),
    r76_i25324_final⟩
noncomputable def r76_i25325_leaf : Sausage.Trk.LeafCert := ⟨r76_i25325_box, 1, 8, false, [741982172132654, 954828123890162, 588208173248854, 363938694206111], [49632417863827, 126400775381268, 196178777820211, 239502276896181]⟩
theorem r76_i25325_sane : Sausage.Trk.leafSane r76_i25325_leaf = true := by decide +kernel
theorem r76_i25325_holds : Sausage.Trk.LeafCert.Holds r76_i25325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25325_c0) r76_i25325_c1) r76_i25325_c2) r76_i25325_c3),
    r76_i25325_final⟩
noncomputable def r76_i25326_leaf : Sausage.Trk.LeafCert := ⟨r76_i25326_box, 1, 8, false, [965070134806584, 714724306682304, 415308503850503, 223355859039142], [38177920680179, 144533101816954, 184036454810613, 397299642895140]⟩
theorem r76_i25326_sane : Sausage.Trk.leafSane r76_i25326_leaf = true := by decide +kernel
theorem r76_i25326_holds : Sausage.Trk.LeafCert.Holds r76_i25326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25326_c0) r76_i25326_c1) r76_i25326_c2) r76_i25326_c3),
    r76_i25326_final⟩
noncomputable def r76_i25327_leaf : Sausage.Trk.LeafCert := ⟨r76_i25327_box, 1, 8, false, [750992124384667, 960588770017494, 586770700075443, 373236444363247], [49632417863827, 131802943312025, 196178777820211, 248491191673175]⟩
theorem r76_i25327_sane : Sausage.Trk.leafSane r76_i25327_leaf = true := by decide +kernel
theorem r76_i25327_holds : Sausage.Trk.LeafCert.Holds r76_i25327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25327_c0) r76_i25327_c1) r76_i25327_c2) r76_i25327_c3),
    r76_i25327_final⟩
noncomputable def r76_i25328_leaf : Sausage.Trk.LeafCert := ⟨r76_i25328_box, 1, 8, false, [1062801064210130, 700837184554102, 408299092805106, 221494970847044], [38177920680179, 144533101816954, 184036454810613, 403631569029555]⟩
theorem r76_i25328_sane : Sausage.Trk.leafSane r76_i25328_leaf = true := by decide +kernel
theorem r76_i25328_holds : Sausage.Trk.LeafCert.Holds r76_i25328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25328_c0) r76_i25328_c1) r76_i25328_c2) r76_i25328_c3),
    r76_i25328_final⟩
noncomputable def r76_i25329_leaf : Sausage.Trk.LeafCert := ⟨r76_i25329_box, 1, 8, false, [835209132373107, 954173585593664, 576582764687092, 377649050719414], [49632417863827, 131802943312025, 196178777820211, 251657154740383]⟩
theorem r76_i25329_sane : Sausage.Trk.leafSane r76_i25329_leaf = true := by decide +kernel
theorem r76_i25329_holds : Sausage.Trk.LeafCert.Holds r76_i25329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25329_c0) r76_i25329_c1) r76_i25329_c2) r76_i25329_c3),
    r76_i25329_final⟩
noncomputable def r76_i25330_leaf : Sausage.Trk.LeafCert := ⟨r76_i25330_box, 1, 8, false, [1012461538698045, 781588193674797, 431356687066328, 224724486898622], [45599624167667, 139313960382168, 184258534267144, 368320651369578]⟩
theorem r76_i25330_sane : Sausage.Trk.leafSane r76_i25330_leaf = true := by decide +kernel
theorem r76_i25330_holds : Sausage.Trk.LeafCert.Holds r76_i25330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25330_c0) r76_i25330_c1) r76_i25330_c2) r76_i25330_c3),
    r76_i25330_final⟩
noncomputable def r76_i25331_leaf : Sausage.Trk.LeafCert := ⟨r76_i25331_box, 1, 8, false, [659584931887721, 963390843199344, 585696949128399, 347044284616340], [49632417863827, 127582499616122, 190160878024106, 243849964198241]⟩
theorem r76_i25331_sane : Sausage.Trk.leafSane r76_i25331_leaf = true := by decide +kernel
theorem r76_i25331_holds : Sausage.Trk.LeafCert.Holds r76_i25331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25331_c0) r76_i25331_c1) r76_i25331_c2) r76_i25331_c3),
    r76_i25331_final⟩
noncomputable def r76_i25332_leaf : Sausage.Trk.LeafCert := ⟨r76_i25332_box, 1, 8, false, [1046270875709381, 769526481722473, 424864701937482, 222799765550941], [45599624167667, 148811849583792, 187424497334352, 374652577503994]⟩
theorem r76_i25332_sane : Sausage.Trk.leafSane r76_i25332_leaf = true := by decide +kernel
theorem r76_i25332_holds : Sausage.Trk.LeafCert.Holds r76_i25332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25332_c0) r76_i25332_c1) r76_i25332_c2) r76_i25332_c3),
    r76_i25332_final⟩
noncomputable def r76_i25333_leaf : Sausage.Trk.LeafCert := ⟨r76_i25333_box, 1, 8, false, [700781932762303, 957780917394781, 587474553716017, 344341167051255], [49632417863827, 127582499616122, 193326841091314, 247015927265449]⟩
theorem r76_i25333_sane : Sausage.Trk.leafSane r76_i25333_leaf = true := by decide +kernel
theorem r76_i25333_holds : Sausage.Trk.LeafCert.Holds r76_i25333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25333_c0) r76_i25333_c1) r76_i25333_c2) r76_i25333_c3),
    r76_i25333_final⟩
noncomputable def r76_i25334_leaf : Sausage.Trk.LeafCert := ⟨r76_i25334_box, 1, 8, false, [987837748966262, 702650007830645, 401539089010816, 209549101657867], [45599624167667, 139313960382168, 184258534267144, 393648355907240]⟩
theorem r76_i25334_sane : Sausage.Trk.leafSane r76_i25334_leaf = true := by decide +kernel
theorem r76_i25334_holds : Sausage.Trk.LeafCert.Holds r76_i25334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25334_c0) r76_i25334_c1) r76_i25334_c2) r76_i25334_c3),
    r76_i25334_final⟩
noncomputable def r76_i25335_leaf : Sausage.Trk.LeafCert := ⟨r76_i25335_box, 1, 8, false, [740434576128222, 963005990362018, 581347480573349, 363188289463681], [49632417863827, 132984667546878, 190160878024106, 256004842042443]⟩
theorem r76_i25335_sane : Sausage.Trk.leafSane r76_i25335_leaf = true := by decide +kernel
theorem r76_i25335_holds : Sausage.Trk.LeafCert.Holds r76_i25335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25335_c0) r76_i25335_c1) r76_i25335_c2) r76_i25335_c3),
    r76_i25335_final⟩
noncomputable def r76_i25336_leaf : Sausage.Trk.LeafCert := ⟨r76_i25336_box, 1, 8, false, [976061725997696, 685593725828917, 395220449746372, 207775449390461], [45599624167667, 148811849583792, 187424497334352, 399980282041656]⟩
theorem r76_i25336_sane : Sausage.Trk.leafSane r76_i25336_leaf = true := by decide +kernel
theorem r76_i25336_holds : Sausage.Trk.LeafCert.Holds r76_i25336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25336_c0) r76_i25336_c1) r76_i25336_c2) r76_i25336_c3),
    r76_i25336_final⟩
noncomputable def r76_i25337_leaf : Sausage.Trk.LeafCert := ⟨r76_i25337_box, 1, 8, false, [758729479257721, 953387751327783, 571900582664800, 360256868135574], [49632417863827, 132984667546878, 193326841091314, 259170805109651]⟩
theorem r76_i25337_sane : Sausage.Trk.leafSane r76_i25337_leaf = true := by decide +kernel
theorem r76_i25337_holds : Sausage.Trk.LeafCert.Holds r76_i25337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25337_c0) r76_i25337_c1) r76_i25337_c2) r76_i25337_c3),
    r76_i25337_final⟩
noncomputable def r76_i25338_leaf : Sausage.Trk.LeafCert := ⟨r76_i25338_box, 1, 8, false, [1010026724711670, 725260991012284, 402615234192171, 202488856249731], [45599624167667, 151954805304442, 191458158298101, 418976060444902]⟩
theorem r76_i25338_sane : Sausage.Trk.leafSane r76_i25338_leaf = true := by decide +kernel
theorem r76_i25338_holds : Sausage.Trk.LeafCert.Holds r76_i25338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25338_c0) r76_i25338_c1) r76_i25338_c2) r76_i25338_c3),
    r76_i25338_final⟩
noncomputable def r76_i25339_leaf : Sausage.Trk.LeafCert := ⟨r76_i25339_box, 1, 8, false, [615722361886222, 862577247564321, 517870392353189, 315572509860703], [54486558409396, 133605809561939, 203383812000881, 253804046021277]⟩
theorem r76_i25339_sane : Sausage.Trk.leafSane r76_i25339_leaf = true := by decide +kernel
theorem r76_i25339_holds : Sausage.Trk.LeafCert.Holds r76_i25339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25339_c0) r76_i25339_c1) r76_i25339_c2) r76_i25339_c3),
    r76_i25339_final⟩
noncomputable def r76_i25340_leaf : Sausage.Trk.LeafCert := ⟨r76_i25340_box, 1, 8, false, [970868088124609, 703647508606964, 396651966936303, 200915317133049], [45599624167667, 151954805304442, 191458158298101, 425307986579318]⟩
theorem r76_i25340_sane : Sausage.Trk.leafSane r76_i25340_leaf = true := by decide +kernel
theorem r76_i25340_holds : Sausage.Trk.LeafCert.Holds r76_i25340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25340_c0) r76_i25340_c1) r76_i25340_c2) r76_i25340_c3),
    r76_i25340_final⟩
noncomputable def r76_i25341_leaf : Sausage.Trk.LeafCert := ⟨r76_i25341_box, 1, 8, false, [663118259054988, 849618087038366, 521290855210972, 320385945276414], [54486558409396, 133605809561939, 203383812000881, 253804046021277]⟩
theorem r76_i25341_sane : Sausage.Trk.leafSane r76_i25341_leaf = true := by decide +kernel
theorem r76_i25341_holds : Sausage.Trk.LeafCert.Holds r76_i25341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25341_c0) r76_i25341_c1) r76_i25341_c2) r76_i25341_c3),
    r76_i25341_final⟩
noncomputable def r76_i25342_leaf : Sausage.Trk.LeafCert := ⟨r76_i25342_box, 1, 8, false, [948956675726649, 671674043477978, 369467280238533, 189275667144638], [45599624167667, 151954805304442, 191458158298101, 444303764982564]⟩
theorem r76_i25342_sane : Sausage.Trk.leafSane r76_i25342_leaf = true := by decide +kernel
theorem r76_i25342_holds : Sausage.Trk.LeafCert.Holds r76_i25342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25342_c0) r76_i25342_c1) r76_i25342_c2) r76_i25342_c3),
    r76_i25342_final⟩
noncomputable def r76_i25343_leaf : Sausage.Trk.LeafCert := ⟨r76_i25343_box, 1, 8, false, [694852878183180, 855933453601726, 509090083508097, 329526429451819], [54486558409396, 139007977492695, 203383812000881, 269090876334367]⟩
theorem r76_i25343_sane : Sausage.Trk.leafSane r76_i25343_leaf = true := by decide +kernel
theorem r76_i25343_holds : Sausage.Trk.LeafCert.Holds r76_i25343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25343_c0) r76_i25343_c1) r76_i25343_c2) r76_i25343_c3),
    r76_i25343_final⟩
noncomputable def r76_i25344_leaf : Sausage.Trk.LeafCert := ⟨r76_i25344_box, 1, 8, false, [988440224203133, 652069225991082, 363912614204275, 187818382000612], [45599624167667, 151954805304442, 191458158298101, 450635691116979]⟩
theorem r76_i25344_sane : Sausage.Trk.leafSane r76_i25344_leaf = true := by decide +kernel
theorem r76_i25344_holds : Sausage.Trk.LeafCert.Holds r76_i25344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25344_c0) r76_i25344_c1) r76_i25344_c2) r76_i25344_c3),
    r76_i25344_final⟩
noncomputable def r76_i25345_leaf : Sausage.Trk.LeafCert := ⟨r76_i25345_box, 1, 8, false, [717112131113309, 844440457582787, 512354683126228, 327101697463829], [54486558409396, 139007977492695, 203383812000881, 270010549813547]⟩
theorem r76_i25345_sane : Sausage.Trk.leafSane r76_i25345_leaf = true := by decide +kernel
theorem r76_i25345_holds : Sausage.Trk.LeafCert.Holds r76_i25345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25345_c0) r76_i25345_c1) r76_i25345_c2) r76_i25345_c3),
    r76_i25345_final⟩
noncomputable def r76_i25346_leaf : Sausage.Trk.LeafCert := ⟨r76_i25346_box, 1, 8, false, [759861093202142, 490982188008955, 317169812553923, 202400293523554], [49632417863827, 191078458967952, 299048325378423, 353013661331948]⟩
theorem r76_i25346_sane : Sausage.Trk.leafSane r76_i25346_leaf = true := by decide +kernel
theorem r76_i25346_holds : Sausage.Trk.LeafCert.Holds r76_i25346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25346_c0) r76_i25346_c1) r76_i25346_c2) r76_i25346_c3),
    r76_i25346_final⟩
noncomputable def r76_i25347_leaf : Sausage.Trk.LeafCert := ⟨r76_i25347_box, 1, 8, false, [720276606693936, 491584757212132, 320485935547171, 205938401987367], [49632417863827, 192353970840492, 294620779926866, 352005910642823]⟩
theorem r76_i25347_sane : Sausage.Trk.leafSane r76_i25347_leaf = true := by decide +kernel
theorem r76_i25347_holds : Sausage.Trk.LeafCert.Holds r76_i25347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25347_c0) r76_i25347_c1) r76_i25347_c2) r76_i25347_c3),
    r76_i25347_final⟩
noncomputable def r76_i25348_leaf : Sausage.Trk.LeafCert := ⟨r76_i25348_box, 1, 8, false, [800126639272156, 482107746612786, 311060032467417, 200772877672171], [49632417863827, 200576348169575, 302214288445631, 359345587466364]⟩
theorem r76_i25348_sane : Sausage.Trk.leafSane r76_i25348_leaf = true := by decide +kernel
theorem r76_i25348_holds : Sausage.Trk.LeafCert.Holds r76_i25348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25348_c0) r76_i25348_c1) r76_i25348_c2) r76_i25348_c3),
    r76_i25348_final⟩
noncomputable def r76_i25349_leaf : Sausage.Trk.LeafCert := ⟨r76_i25349_box, 1, 8, false, [790042102398194, 482945667917165, 314369797605032, 204280365760379], [49632417863827, 201851860042115, 300952706061281, 355935847312601]⟩
theorem r76_i25349_sane : Sausage.Trk.leafSane r76_i25349_leaf = true := by decide +kernel
theorem r76_i25349_holds : Sausage.Trk.LeafCert.Holds r76_i25349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25349_c0) r76_i25349_c1) r76_i25349_c2) r76_i25349_c3),
    r76_i25349_final⟩
noncomputable def r76_i25350_leaf : Sausage.Trk.LeafCert := ⟨r76_i25350_box, 1, 8, false, [704977190289484, 462742147012359, 288977050407923, 185629735541918], [49632417863827, 191078458967952, 299048325378423, 371020887767804]⟩
theorem r76_i25350_sane : Sausage.Trk.leafSane r76_i25350_leaf = true := by decide +kernel
theorem r76_i25350_holds : Sausage.Trk.LeafCert.Holds r76_i25350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25350_c0) r76_i25350_c1) r76_i25350_c2) r76_i25350_c3),
    r76_i25350_final⟩
noncomputable def r76_i25351_leaf : Sausage.Trk.LeafCert := ⟨r76_i25351_box, 1, 8, false, [749027883446443, 566499859815440, 381287492043724, 276754798918693], [49632417863827, 194454813924675, 242249763042585, 302424680335146]⟩
theorem r76_i25351_sane : Sausage.Trk.leafSane r76_i25351_leaf = true := by decide +kernel
theorem r76_i25351_holds : Sausage.Trk.LeafCert.Holds r76_i25351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i25351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i25351_c0) r76_i25351_c1) r76_i25351_c2) r76_i25351_c3),
    r76_i25351_final⟩
noncomputable def s4_318_leaves : List Sausage.Trk.LeafCert := [r76_i25308_leaf, r76_i25309_leaf, r76_i25310_leaf, r76_i25311_leaf, r76_i25312_leaf, r76_i25313_leaf, r76_i25314_leaf, r76_i25315_leaf, r76_i25316_leaf, r76_i25317_leaf, r76_i25318_leaf, r76_i25319_leaf, r76_i25320_leaf, r76_i25321_leaf, r76_i25322_leaf, r76_i25323_leaf, r76_i25324_leaf, r76_i25325_leaf, r76_i25326_leaf, r76_i25327_leaf, r76_i25328_leaf, r76_i25329_leaf, r76_i25330_leaf, r76_i25331_leaf, r76_i25332_leaf, r76_i25333_leaf, r76_i25334_leaf, r76_i25335_leaf, r76_i25336_leaf, r76_i25337_leaf, r76_i25338_leaf, r76_i25339_leaf, r76_i25340_leaf, r76_i25341_leaf, r76_i25342_leaf, r76_i25343_leaf, r76_i25344_leaf, r76_i25345_leaf, r76_i25346_leaf, r76_i25347_leaf, r76_i25348_leaf, r76_i25349_leaf, r76_i25350_leaf, r76_i25351_leaf]
theorem s4_318_holds : ∀ L ∈ s4_318_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r76_i25308_holds (Sausage.Trk.holds_cons r76_i25309_holds (Sausage.Trk.holds_cons r76_i25310_holds (Sausage.Trk.holds_cons r76_i25311_holds (Sausage.Trk.holds_cons r76_i25312_holds (Sausage.Trk.holds_cons r76_i25313_holds (Sausage.Trk.holds_cons r76_i25314_holds (Sausage.Trk.holds_cons r76_i25315_holds (Sausage.Trk.holds_cons r76_i25316_holds (Sausage.Trk.holds_cons r76_i25317_holds (Sausage.Trk.holds_cons r76_i25318_holds (Sausage.Trk.holds_cons r76_i25319_holds (Sausage.Trk.holds_cons r76_i25320_holds (Sausage.Trk.holds_cons r76_i25321_holds (Sausage.Trk.holds_cons r76_i25322_holds (Sausage.Trk.holds_cons r76_i25323_holds (Sausage.Trk.holds_cons r76_i25324_holds (Sausage.Trk.holds_cons r76_i25325_holds (Sausage.Trk.holds_cons r76_i25326_holds (Sausage.Trk.holds_cons r76_i25327_holds (Sausage.Trk.holds_cons r76_i25328_holds (Sausage.Trk.holds_cons r76_i25329_holds (Sausage.Trk.holds_cons r76_i25330_holds (Sausage.Trk.holds_cons r76_i25331_holds (Sausage.Trk.holds_cons r76_i25332_holds (Sausage.Trk.holds_cons r76_i25333_holds (Sausage.Trk.holds_cons r76_i25334_holds (Sausage.Trk.holds_cons r76_i25335_holds (Sausage.Trk.holds_cons r76_i25336_holds (Sausage.Trk.holds_cons r76_i25337_holds (Sausage.Trk.holds_cons r76_i25338_holds (Sausage.Trk.holds_cons r76_i25339_holds (Sausage.Trk.holds_cons r76_i25340_holds (Sausage.Trk.holds_cons r76_i25341_holds (Sausage.Trk.holds_cons r76_i25342_holds (Sausage.Trk.holds_cons r76_i25343_holds (Sausage.Trk.holds_cons r76_i25344_holds (Sausage.Trk.holds_cons r76_i25345_holds (Sausage.Trk.holds_cons r76_i25346_holds (Sausage.Trk.holds_cons r76_i25347_holds (Sausage.Trk.holds_cons r76_i25348_holds (Sausage.Trk.holds_cons r76_i25349_holds (Sausage.Trk.holds_cons r76_i25350_holds (Sausage.Trk.holds_cons r76_i25351_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
