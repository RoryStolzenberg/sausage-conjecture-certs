-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_570: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_570.lean
import s4.s4_570
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r124_i50323_leaf : Sausage.Trk.LeafCert := ⟨r124_i50323_box, 1, 4, true, [12381335161593], [26853907629280]⟩
theorem r124_i50323_sane : Sausage.Trk.leafSane r124_i50323_leaf = true := by decide +kernel
theorem r124_i50323_holds : Sausage.Trk.LeafCert.Holds r124_i50323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i50323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50323_c0),
    r124_i50323_final⟩
noncomputable def r124_i50324_leaf : Sausage.Trk.LeafCert := ⟨r124_i50324_box, 1, 8, false, [315682829519059, 564145177320648, 655635100180293, 706021308244637], [53346408316222, 73834130193617, 91949399988088, 104626487398931]⟩
theorem r124_i50324_sane : Sausage.Trk.leafSane r124_i50324_leaf = true := by decide +kernel
theorem r124_i50324_holds : Sausage.Trk.LeafCert.Holds r124_i50324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50324_c0) r124_i50324_c1) r124_i50324_c2) r124_i50324_c3),
    r124_i50324_final⟩
noncomputable def r124_i50325_leaf : Sausage.Trk.LeafCert := ⟨r124_i50325_box, 1, 8, false, [306676699280531, 514065399042108, 626963381036331, 667426447819972], [53346408316222, 74461259416327, 91949399988088, 101926873411220]⟩
theorem r124_i50325_sane : Sausage.Trk.leafSane r124_i50325_leaf = true := by decide +kernel
theorem r124_i50325_holds : Sausage.Trk.LeafCert.Holds r124_i50325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50325_c0) r124_i50325_c1) r124_i50325_c2) r124_i50325_c3),
    r124_i50325_final⟩
noncomputable def r124_i50326_leaf : Sausage.Trk.LeafCert := ⟨r124_i50326_box, 1, 8, false, [187522178030720, 608269016635999, 711129056628603, 575720853876066], [58586511209056, 81496205042074, 97189502880922, 142675756857894]⟩
theorem r124_i50326_sane : Sausage.Trk.leafSane r124_i50326_leaf = true := by decide +kernel
theorem r124_i50326_holds : Sausage.Trk.LeafCert.Holds r124_i50326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50326_c0) r124_i50326_c1) r124_i50326_c2) r124_i50326_c3),
    r124_i50326_final⟩
noncomputable def r124_i50327_leaf : Sausage.Trk.LeafCert := ⟨r124_i50327_box, 1, 8, false, [279800192240683, 781658947311131, 923620647870708, 838143101675988], [58776422331404, 83747662015226, 96803528989374, 139583650384870]⟩
theorem r124_i50327_sane : Sausage.Trk.leafSane r124_i50327_leaf = true := by decide +kernel
theorem r124_i50327_holds : Sausage.Trk.LeafCert.Holds r124_i50327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50327_c0) r124_i50327_c1) r124_i50327_c2) r124_i50327_c3),
    r124_i50327_final⟩
noncomputable def r124_i50328_leaf : Sausage.Trk.LeafCert := ⟨r124_i50328_box, 1, 8, false, [331284427462988, 697318128864647, 730838759273553, 581024906340078], [58586511209056, 84737505800528, 97189502880922, 146997491202499]⟩
theorem r124_i50328_sane : Sausage.Trk.leafSane r124_i50328_leaf = true := by decide +kernel
theorem r124_i50328_holds : Sausage.Trk.LeafCert.Holds r124_i50328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50328_c0) r124_i50328_c1) r124_i50328_c2) r124_i50328_c3),
    r124_i50328_final⟩
noncomputable def r124_i50329_leaf : Sausage.Trk.LeafCert := ⟨r124_i50329_box, 1, 8, false, [450591940937289, 889770159501739, 969481222166134, 856217448223725], [58776422331404, 86939254041778, 96803528989374, 143839106420272]⟩
theorem r124_i50329_sane : Sausage.Trk.leafSane r124_i50329_leaf = true := by decide +kernel
theorem r124_i50329_holds : Sausage.Trk.LeafCert.Holds r124_i50329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50329_c0) r124_i50329_c1) r124_i50329_c2) r124_i50329_c3),
    r124_i50329_final⟩
noncomputable def r124_i50330_leaf : Sausage.Trk.LeafCert := ⟨r124_i50330_box, 1, 8, false, [278617340690698, 645880800455622, 713183247621453, 574308143841505], [58586511209056, 81496205042074, 97189502880922, 142675756857894]⟩
theorem r124_i50330_sane : Sausage.Trk.leafSane r124_i50330_leaf = true := by decide +kernel
theorem r124_i50330_holds : Sausage.Trk.LeafCert.Holds r124_i50330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50330_c0) r124_i50330_c1) r124_i50330_c2) r124_i50330_c3),
    r124_i50330_final⟩
noncomputable def r124_i50331_leaf : Sausage.Trk.LeafCert := ⟨r124_i50331_box, 1, 8, false, [415989940094475, 835490321228875, 933040153806402, 840694161825896], [58776422331404, 83747662015226, 96803528989374, 139583650384870]⟩
theorem r124_i50331_sane : Sausage.Trk.leafSane r124_i50331_leaf = true := by decide +kernel
theorem r124_i50331_holds : Sausage.Trk.LeafCert.Holds r124_i50331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50331_c0) r124_i50331_c1) r124_i50331_c2) r124_i50331_c3),
    r124_i50331_final⟩
noncomputable def r124_i50332_leaf : Sausage.Trk.LeafCert := ⟨r124_i50332_box, 1, 8, false, [398208795279451, 733832861975235, 732141217957757, 579798553307815], [58586511209056, 84737505800528, 97189502880922, 146997491202499]⟩
theorem r124_i50332_sane : Sausage.Trk.leafSane r124_i50332_leaf = true := by decide +kernel
theorem r124_i50332_holds : Sausage.Trk.LeafCert.Holds r124_i50332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50332_c0) r124_i50332_c1) r124_i50332_c2) r124_i50332_c3),
    r124_i50332_final⟩
noncomputable def r124_i50333_leaf : Sausage.Trk.LeafCert := ⟨r124_i50333_box, 1, 8, false, [532439468550209, 919420076484148, 965957045090039, 852701748439027], [58776422331404, 86939254041778, 96803528989374, 143839106420272]⟩
theorem r124_i50333_sane : Sausage.Trk.leafSane r124_i50333_leaf = true := by decide +kernel
theorem r124_i50333_holds : Sausage.Trk.LeafCert.Holds r124_i50333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50333_c0) r124_i50333_c1) r124_i50333_c2) r124_i50333_c3),
    r124_i50333_final⟩
noncomputable def r124_i50334_leaf : Sausage.Trk.LeafCert := ⟨r124_i50334_box, 1, 8, false, [-145290195867729, 373838384939625, 572105476679443, 642856699980928], [61611725250280, 82099447127675, 100214716922146, 112891804332989]⟩
theorem r124_i50334_sane : Sausage.Trk.leafSane r124_i50334_leaf = true := by decide +kernel
theorem r124_i50334_holds : Sausage.Trk.LeafCert.Holds r124_i50334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50334_c0) r124_i50334_c1) r124_i50334_c2) r124_i50334_c3),
    r124_i50334_final⟩
noncomputable def r124_i50335_leaf : Sausage.Trk.LeafCert := ⟨r124_i50335_box, 1, 8, false, [-83049328466680, 433059079387913, 665379122943526, 703903056461443], [61591172098511, 84380166806593, 99618278756480, 111966742461505]⟩
theorem r124_i50335_sane : Sausage.Trk.leafSane r124_i50335_leaf = true := by decide +kernel
theorem r124_i50335_holds : Sausage.Trk.LeafCert.Holds r124_i50335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50335_c0) r124_i50335_c1) r124_i50335_c2) r124_i50335_c3),
    r124_i50335_final⟩
noncomputable def r124_i50336_leaf : Sausage.Trk.LeafCert := ⟨r124_i50336_box, 1, 8, false, [-166721960476841, 331907620494991, 552404438792573, 595771975739953], [61973339756666, 83088190856770, 100576331428531, 110553804851664]⟩
theorem r124_i50336_sane : Sausage.Trk.leafSane r124_i50336_leaf = true := by decide +kernel
theorem r124_i50336_holds : Sausage.Trk.LeafCert.Holds r124_i50336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50336_c0) r124_i50336_c1) r124_i50336_c2) r124_i50336_c3),
    r124_i50336_final⟩
noncomputable def r124_i50337_leaf : Sausage.Trk.LeafCert := ⟨r124_i50337_box, 1, 8, true, [128858217742372, 762594143600540, 1302461387245249, 1762247500713881], [61405448497013, 84643467228791, 99301476325414, 104824308089125]⟩
theorem r124_i50337_sane : Sausage.Trk.leafSane r124_i50337_leaf = true := by decide +kernel
theorem r124_i50337_holds : Sausage.Trk.LeafCert.Holds r124_i50337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50337_c0) r124_i50337_c1) r124_i50337_c2) r124_i50337_c3),
    r124_i50337_final⟩
noncomputable def r124_i50338_leaf : Sausage.Trk.LeafCert := ⟨r124_i50338_box, 1, 8, false, [-31447630272583, 399450547389539, 583838621491433, 647299683520898], [61611725250280, 82099447127675, 100214716922146, 112891804332989]⟩
theorem r124_i50338_sane : Sausage.Trk.leafSane r124_i50338_leaf = true := by decide +kernel
theorem r124_i50338_holds : Sausage.Trk.LeafCert.Holds r124_i50338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50338_c0) r124_i50338_c1) r124_i50338_c2) r124_i50338_c3),
    r124_i50338_final⟩
noncomputable def r124_i50339_leaf : Sausage.Trk.LeafCert := ⟨r124_i50339_box, 1, 8, false, [30174764986833, 476966417792785, 659207961964293, 708697874753211], [61591172098511, 84380166806593, 99618278756480, 111966742461505]⟩
theorem r124_i50339_sane : Sausage.Trk.leafSane r124_i50339_leaf = true := by decide +kernel
theorem r124_i50339_holds : Sausage.Trk.LeafCert.Holds r124_i50339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50339_c0) r124_i50339_c1) r124_i50339_c2) r124_i50339_c3),
    r124_i50339_final⟩
noncomputable def r124_i50340_leaf : Sausage.Trk.LeafCert := ⟨r124_i50340_box, 1, 8, false, [-50598969849603, 375722826609924, 563851803516092, 602186531973033], [61973339756666, 83088190856770, 100576331428531, 110553804851664]⟩
theorem r124_i50340_sane : Sausage.Trk.leafSane r124_i50340_leaf = true := by decide +kernel
theorem r124_i50340_holds : Sausage.Trk.LeafCert.Holds r124_i50340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50340_c0) r124_i50340_c1) r124_i50340_c2) r124_i50340_c3),
    r124_i50340_final⟩
noncomputable def r124_i50341_leaf : Sausage.Trk.LeafCert := ⟨r124_i50341_box, 1, 8, true, [353713223168821, 892232730362281, 1392328763513707, 1806149291397513], [61405448497013, 84643467228791, 99432555154983, 106344113816055]⟩
theorem r124_i50341_sane : Sausage.Trk.leafSane r124_i50341_leaf = true := by decide +kernel
theorem r124_i50341_holds : Sausage.Trk.LeafCert.Holds r124_i50341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50341_c0) r124_i50341_c1) r124_i50341_c2) r124_i50341_c3),
    r124_i50341_final⟩
noncomputable def r124_i50342_leaf : Sausage.Trk.LeafCert := ⟨r124_i50342_box, 1, 8, false, [604423266039233, 986225620827674, 866239752954269, 517606082763803], [49073423331358, 94688248905083, 124919861079184, 176734599957400]⟩
theorem r124_i50342_sane : Sausage.Trk.leafSane r124_i50342_leaf = true := by decide +kernel
theorem r124_i50342_holds : Sausage.Trk.LeafCert.Holds r124_i50342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50342_c0) r124_i50342_c1) r124_i50342_c2) r124_i50342_c3),
    r124_i50342_final⟩
noncomputable def r124_i50343_leaf : Sausage.Trk.LeafCert := ⟨r124_i50343_box, 1, 8, false, [467117395440232, 768620588390285, 912454548120463, 926620260807107], [49039538276642, 71256891677969, 84223910365475, 130337317959979]⟩
theorem r124_i50343_sane : Sausage.Trk.leafSane r124_i50343_leaf = true := by decide +kernel
theorem r124_i50343_holds : Sausage.Trk.LeafCert.Holds r124_i50343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50343_c0) r124_i50343_c1) r124_i50343_c2) r124_i50343_c3),
    r124_i50343_final⟩
noncomputable def r124_i50344_leaf : Sausage.Trk.LeafCert := ⟨r124_i50344_box, 1, 8, false, [757354749673874, 1015519402381223, 867894099769886, 517910102288604], [49073423331358, 98577809815228, 124919861079184, 180624160867545]⟩
theorem r124_i50344_sane : Sausage.Trk.leafSane r124_i50344_leaf = true := by decide +kernel
theorem r124_i50344_holds : Sausage.Trk.LeafCert.Holds r124_i50344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50344_c0) r124_i50344_c1) r124_i50344_c2) r124_i50344_c3),
    r124_i50344_final⟩
noncomputable def r124_i50345_leaf : Sausage.Trk.LeafCert := ⟨r124_i50345_box, 1, 8, false, [625332484184711, 867867664041478, 945262780540165, 935287797109257], [49039538276642, 74448483704521, 84223910365475, 133125367573858]⟩
theorem r124_i50345_sane : Sausage.Trk.leafSane r124_i50345_leaf = true := by decide +kernel
theorem r124_i50345_holds : Sausage.Trk.LeafCert.Holds r124_i50345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50345_c0) r124_i50345_c1) r124_i50345_c2) r124_i50345_c3),
    r124_i50345_final⟩
noncomputable def r124_i50346_leaf : Sausage.Trk.LeafCert := ⟨r124_i50346_box, 1, 8, false, [733269267052710, 1013132087940311, 866499459182078, 514760267878057], [49073423331358, 94688248905083, 124919861079184, 179900563024608]⟩
theorem r124_i50346_sane : Sausage.Trk.leafSane r124_i50346_leaf = true := by decide +kernel
theorem r124_i50346_holds : Sausage.Trk.LeafCert.Holds r124_i50346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50346_c0) r124_i50346_c1) r124_i50346_c2) r124_i50346_c3),
    r124_i50346_final⟩
noncomputable def r124_i50347_leaf : Sausage.Trk.LeafCert := ⟨r124_i50347_box, 1, 8, false, [649613463653456, 831992671021892, 913768261814171, 923577624485575], [49039538276642, 71256891677969, 84223910365475, 130337317959979]⟩
theorem r124_i50347_sane : Sausage.Trk.leafSane r124_i50347_leaf = true := by decide +kernel
theorem r124_i50347_holds : Sausage.Trk.LeafCert.Holds r124_i50347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50347_c0) r124_i50347_c1) r124_i50347_c2) r124_i50347_c3),
    r124_i50347_final⟩
noncomputable def r124_i50348_leaf : Sausage.Trk.LeafCert := ⟨r124_i50348_box, 1, 8, false, [467995307733988, 814231346135432, 999254008813382, 853468211003736], [49632417863827, 89877893983557, 120613197680622, 139997333823591]⟩
theorem r124_i50348_sane : Sausage.Trk.leafSane r124_i50348_leaf = true := by decide +kernel
theorem r124_i50348_holds : Sausage.Trk.LeafCert.Holds r124_i50348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50348_c0) r124_i50348_c1) r124_i50348_c2) r124_i50348_c3),
    r124_i50348_final⟩
noncomputable def r124_i50349_leaf : Sausage.Trk.LeafCert := ⟨r124_i50349_box, 1, 8, false, [188746778490781, 470236378272365, 659436422571653, 753813022948824], [50288606812796, 69148264151573, 85228302559587, 94757403333646]⟩
theorem r124_i50349_sane : Sausage.Trk.leafSane r124_i50349_leaf = true := by decide +kernel
theorem r124_i50349_holds : Sausage.Trk.LeafCert.Holds r124_i50349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50349_c0) r124_i50349_c1) r124_i50349_c2) r124_i50349_c3),
    r124_i50349_final⟩
noncomputable def r124_i50350_leaf : Sausage.Trk.LeafCert := ⟨r124_i50350_box, 1, 8, false, [575805144452098, 919967060582310, 1045241446808998, 864658174583666], [49632417863827, 92656151776517, 126139119356323, 143701677547539]⟩
theorem r124_i50350_sane : Sausage.Trk.leafSane r124_i50350_leaf = true := by decide +kernel
theorem r124_i50350_holds : Sausage.Trk.LeafCert.Holds r124_i50350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50350_c0) r124_i50350_c1) r124_i50350_c2) r124_i50350_c3),
    r124_i50350_final⟩
noncomputable def r124_i50351_leaf : Sausage.Trk.LeafCert := ⟨r124_i50351_box, 1, 8, false, [294020472541217, 541860045034763, 700199151110526, 778093224720348], [50288606812796, 71049805295850, 86205986653478, 97292791526016]⟩
theorem r124_i50351_sane : Sausage.Trk.leafSane r124_i50351_leaf = true := by decide +kernel
theorem r124_i50351_holds : Sausage.Trk.LeafCert.Holds r124_i50351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50351_c0) r124_i50351_c1) r124_i50351_c2) r124_i50351_c3),
    r124_i50351_final⟩
noncomputable def r124_i50352_leaf : Sausage.Trk.LeafCert := ⟨r124_i50352_box, 1, 8, false, [651919125681768, 877876613681068, 1005043036964419, 851415773185326], [49632417863827, 89877893983557, 120613197680622, 139997333823591]⟩
theorem r124_i50352_sane : Sausage.Trk.leafSane r124_i50352_leaf = true := by decide +kernel
theorem r124_i50352_holds : Sausage.Trk.LeafCert.Holds r124_i50352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50352_c0) r124_i50352_c1) r124_i50352_c2) r124_i50352_c3),
    r124_i50352_final⟩
noncomputable def r124_i50353_leaf : Sausage.Trk.LeafCert := ⟨r124_i50353_box, 1, 8, false, [357878657559287, 544260874563359, 679724143107899, 762404137243805], [50288606812796, 69148264151573, 85228302559587, 94757403333646]⟩
theorem r124_i50353_sane : Sausage.Trk.leafSane r124_i50353_leaf = true := by decide +kernel
theorem r124_i50353_holds : Sausage.Trk.LeafCert.Holds r124_i50353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50353_c0) r124_i50353_c1) r124_i50353_c2) r124_i50353_c3),
    r124_i50353_final⟩
noncomputable def r124_i50354_leaf : Sausage.Trk.LeafCert := ⟨r124_i50354_box, 1, 8, false, [670783037598214, 957339792015653, 815292439364619, 492118687403240], [49073423331358, 94688248905083, 124919861079184, 191931222679997]⟩
theorem r124_i50354_sane : Sausage.Trk.leafSane r124_i50354_leaf = true := by decide +kernel
theorem r124_i50354_holds : Sausage.Trk.LeafCert.Holds r124_i50354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50354_c0) r124_i50354_c1) r124_i50354_c2) r124_i50354_c3),
    r124_i50354_final⟩
noncomputable def r124_i50355_leaf : Sausage.Trk.LeafCert := ⟨r124_i50355_box, 1, 8, false, [556428571820899, 914063945453319, 1001387571115867, 901858594213758], [49039538276642, 71256891677969, 84223910365475, 130337317959979]⟩
theorem r124_i50355_sane : Sausage.Trk.leafSane r124_i50355_leaf = true := by decide +kernel
theorem r124_i50355_holds : Sausage.Trk.LeafCert.Holds r124_i50355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50355_c0) r124_i50355_c1) r124_i50355_c2) r124_i50355_c3),
    r124_i50355_final⟩
noncomputable def r124_i50356_leaf : Sausage.Trk.LeafCert := ⟨r124_i50356_box, 1, 8, false, [816142786279007, 986075903220265, 810729962021626, 491972063213648], [49073423331358, 98577809815228, 124919861079184, 195820783590142]⟩
theorem r124_i50356_sane : Sausage.Trk.leafSane r124_i50356_leaf = true := by decide +kernel
theorem r124_i50356_holds : Sausage.Trk.LeafCert.Holds r124_i50356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50356_c0) r124_i50356_c1) r124_i50356_c2) r124_i50356_c3),
    r124_i50356_final⟩
noncomputable def r124_i50357_leaf : Sausage.Trk.LeafCert := ⟨r124_i50357_box, 1, 8, false, [712940039924997, 1014297559804300, 1037115121533488, 913879992012725], [49039538276642, 74448483704521, 84223910365475, 134592773995380]⟩
theorem r124_i50357_sane : Sausage.Trk.leafSane r124_i50357_leaf = true := by decide +kernel
theorem r124_i50357_holds : Sausage.Trk.LeafCert.Holds r124_i50357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50357_c0) r124_i50357_c1) r124_i50357_c2) r124_i50357_c3),
    r124_i50357_final⟩
noncomputable def r124_i50358_leaf : Sausage.Trk.LeafCert := ⟨r124_i50358_box, 1, 8, false, [844749199178532, 1008077557768770, 842655541077584, 497591227932427], [49073423331358, 94688248905083, 124919861079184, 194504105761676]⟩
theorem r124_i50358_sane : Sausage.Trk.leafSane r124_i50358_leaf = true := by decide +kernel
theorem r124_i50358_holds : Sausage.Trk.LeafCert.Holds r124_i50358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50358_c0) r124_i50358_c1) r124_i50358_c2) r124_i50358_c3),
    r124_i50358_final⟩
noncomputable def r124_i50359_leaf : Sausage.Trk.LeafCert := ⟨r124_i50359_box, 1, 8, false, [774753114910017, 980483014973733, 1006738854782558, 899221010049999], [49039538276642, 71256891677969, 84223910365475, 130337317959979]⟩
theorem r124_i50359_sane : Sausage.Trk.leafSane r124_i50359_leaf = true := by decide +kernel
theorem r124_i50359_holds : Sausage.Trk.LeafCert.Holds r124_i50359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50359_c0) r124_i50359_c1) r124_i50359_c2) r124_i50359_c3),
    r124_i50359_final⟩
noncomputable def r124_i50360_leaf : Sausage.Trk.LeafCert := ⟨r124_i50360_box, 1, 8, false, [544039472225974, 860990737447382, 969723905532525, 786314289396179], [49632417863827, 89877893983557, 120613197680622, 139997333823591]⟩
theorem r124_i50360_sane : Sausage.Trk.leafSane r124_i50360_leaf = true := by decide +kernel
theorem r124_i50360_holds : Sausage.Trk.LeafCert.Holds r124_i50360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50360_c0) r124_i50360_c1) r124_i50360_c2) r124_i50360_c3),
    r124_i50360_final⟩
noncomputable def r124_i50361_leaf : Sausage.Trk.LeafCert := ⟨r124_i50361_box, 1, 8, false, [267288945409183, 610172122464352, 757939074704695, 758041014014701], [50288606812796, 69148264151573, 85228302559587, 94757403333646]⟩
theorem r124_i50361_sane : Sausage.Trk.leafSane r124_i50361_leaf = true := by decide +kernel
theorem r124_i50361_holds : Sausage.Trk.LeafCert.Holds r124_i50361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50361_c0) r124_i50361_c1) r124_i50361_c2) r124_i50361_c3),
    r124_i50361_final⟩
noncomputable def r124_i50362_leaf : Sausage.Trk.LeafCert := ⟨r124_i50362_box, 1, 8, false, [656116859616798, 963220192432740, 1001844469143550, 796690554144759], [49632417863827, 92656151776517, 126139119356323, 143701677547539]⟩
theorem r124_i50362_sane : Sausage.Trk.leafSane r124_i50362_leaf = true := by decide +kernel
theorem r124_i50362_holds : Sausage.Trk.LeafCert.Holds r124_i50362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50362_c0) r124_i50362_c1) r124_i50362_c2) r124_i50362_c3),
    r124_i50362_final⟩
noncomputable def s4_570_leaves : List Sausage.Trk.LeafCert := [r124_i50323_leaf, r124_i50324_leaf, r124_i50325_leaf, r124_i50326_leaf, r124_i50327_leaf, r124_i50328_leaf, r124_i50329_leaf, r124_i50330_leaf, r124_i50331_leaf, r124_i50332_leaf, r124_i50333_leaf, r124_i50334_leaf, r124_i50335_leaf, r124_i50336_leaf, r124_i50337_leaf, r124_i50338_leaf, r124_i50339_leaf, r124_i50340_leaf, r124_i50341_leaf, r124_i50342_leaf, r124_i50343_leaf, r124_i50344_leaf, r124_i50345_leaf, r124_i50346_leaf, r124_i50347_leaf, r124_i50348_leaf, r124_i50349_leaf, r124_i50350_leaf, r124_i50351_leaf, r124_i50352_leaf, r124_i50353_leaf, r124_i50354_leaf, r124_i50355_leaf, r124_i50356_leaf, r124_i50357_leaf, r124_i50358_leaf, r124_i50359_leaf, r124_i50360_leaf, r124_i50361_leaf, r124_i50362_leaf]
theorem s4_570_holds : ∀ L ∈ s4_570_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r124_i50323_holds (Sausage.Trk.holds_cons r124_i50324_holds (Sausage.Trk.holds_cons r124_i50325_holds (Sausage.Trk.holds_cons r124_i50326_holds (Sausage.Trk.holds_cons r124_i50327_holds (Sausage.Trk.holds_cons r124_i50328_holds (Sausage.Trk.holds_cons r124_i50329_holds (Sausage.Trk.holds_cons r124_i50330_holds (Sausage.Trk.holds_cons r124_i50331_holds (Sausage.Trk.holds_cons r124_i50332_holds (Sausage.Trk.holds_cons r124_i50333_holds (Sausage.Trk.holds_cons r124_i50334_holds (Sausage.Trk.holds_cons r124_i50335_holds (Sausage.Trk.holds_cons r124_i50336_holds (Sausage.Trk.holds_cons r124_i50337_holds (Sausage.Trk.holds_cons r124_i50338_holds (Sausage.Trk.holds_cons r124_i50339_holds (Sausage.Trk.holds_cons r124_i50340_holds (Sausage.Trk.holds_cons r124_i50341_holds (Sausage.Trk.holds_cons r124_i50342_holds (Sausage.Trk.holds_cons r124_i50343_holds (Sausage.Trk.holds_cons r124_i50344_holds (Sausage.Trk.holds_cons r124_i50345_holds (Sausage.Trk.holds_cons r124_i50346_holds (Sausage.Trk.holds_cons r124_i50347_holds (Sausage.Trk.holds_cons r124_i50348_holds (Sausage.Trk.holds_cons r124_i50349_holds (Sausage.Trk.holds_cons r124_i50350_holds (Sausage.Trk.holds_cons r124_i50351_holds (Sausage.Trk.holds_cons r124_i50352_holds (Sausage.Trk.holds_cons r124_i50353_holds (Sausage.Trk.holds_cons r124_i50354_holds (Sausage.Trk.holds_cons r124_i50355_holds (Sausage.Trk.holds_cons r124_i50356_holds (Sausage.Trk.holds_cons r124_i50357_holds (Sausage.Trk.holds_cons r124_i50358_holds (Sausage.Trk.holds_cons r124_i50359_holds (Sausage.Trk.holds_cons r124_i50360_holds (Sausage.Trk.holds_cons r124_i50361_holds (Sausage.Trk.holds_cons r124_i50362_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
