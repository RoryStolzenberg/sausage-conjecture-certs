-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_185: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_185.lean
import s7.s7_185
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r39_i8860_leaf : Sausage.Trk.LeafCert := ⟨r39_i8860_box, 1, 8, false, [471623479580207, 567179914831615, 321743590321407, 137884055656972], [64193943205997, 133957991711513, 159150564782950, 490138247086436]⟩
theorem r39_i8860_sane : Sausage.Trk.leafSane r39_i8860_leaf = true := by decide +kernel
theorem r39_i8860_holds : Sausage.Trk.LeafCert.Holds r39_i8860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8860_c0) r39_i8860_c1) r39_i8860_c2) r39_i8860_c3),
    r39_i8860_final⟩
noncomputable def r39_i8861_leaf : Sausage.Trk.LeafCert := ⟨r39_i8861_box, 1, 8, true, [845604183094452, 960882077044693, 616118232405343, 300877777899889], [64193943205997, 90582222272622, 100111323046680, 434769955685678]⟩
theorem r39_i8861_sane : Sausage.Trk.leafSane r39_i8861_leaf = true := by decide +kernel
theorem r39_i8861_holds : Sausage.Trk.LeafCert.Holds r39_i8861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8861_c0) r39_i8861_c1) r39_i8861_c2) r39_i8861_c3),
    r39_i8861_final⟩
noncomputable def r39_i8862_leaf : Sausage.Trk.LeafCert := ⟨r39_i8862_box, 1, 8, true, [520302521742471, 826439532873059, 580524548052593, 292005072747933], [73725121667623, 112702234469081, 126777302980718, 387011806369477]⟩
theorem r39_i8862_sane : Sausage.Trk.leafSane r39_i8862_leaf = true := by decide +kernel
theorem r39_i8862_holds : Sausage.Trk.LeafCert.Holds r39_i8862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8862_c0) r39_i8862_c1) r39_i8862_c2) r39_i8862_c3),
    r39_i8862_final⟩
noncomputable def r39_i8863_leaf : Sausage.Trk.LeafCert := ⟨r39_i8863_box, 1, 8, true, [585055301190450, 968465273570627, 688979092922014, 326876252636107], [73725121667623, 102822924178661, 111223056850880, 374334895509054]⟩
theorem r39_i8863_sane : Sausage.Trk.leafSane r39_i8863_leaf = true := by decide +kernel
theorem r39_i8863_holds : Sausage.Trk.LeafCert.Holds r39_i8863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8863_c0) r39_i8863_c1) r39_i8863_c2) r39_i8863_c3),
    r39_i8863_final⟩
noncomputable def r39_i8864_leaf : Sausage.Trk.LeafCert := ⟨r39_i8864_box, 1, 8, true, [604268293618260, 867406536432367, 560946401316307, 274937458158605], [73725121667623, 112702234469081, 126777302980718, 401860230293842]⟩
theorem r39_i8864_sane : Sausage.Trk.leafSane r39_i8864_leaf = true := by decide +kernel
theorem r39_i8864_holds : Sausage.Trk.LeafCert.Holds r39_i8864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8864_c0) r39_i8864_c1) r39_i8864_c2) r39_i8864_c3),
    r39_i8864_final⟩
noncomputable def r39_i8865_leaf : Sausage.Trk.LeafCert := ⟨r39_i8865_box, 1, 8, true, [664719944611812, 941867452298330, 681032650085258, 310651104562109], [73725121667623, 102822924178661, 111223056850880, 388094315423048]⟩
theorem r39_i8865_sane : Sausage.Trk.leafSane r39_i8865_leaf = true := by decide +kernel
theorem r39_i8865_holds : Sausage.Trk.LeafCert.Holds r39_i8865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8865_c0) r39_i8865_c1) r39_i8865_c2) r39_i8865_c3),
    r39_i8865_final⟩
noncomputable def r39_i8866_leaf : Sausage.Trk.LeafCert := ⟨r39_i8866_box, 1, 8, true, [524438143201291, 782732195873539, 532359283261339, 273926236354047], [73318169318458, 112295282119916, 126370350631554, 426193961320967]⟩
theorem r39_i8866_sane : Sausage.Trk.leafSane r39_i8866_leaf = true := by decide +kernel
theorem r39_i8866_holds : Sausage.Trk.LeafCert.Holds r39_i8866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8866_c0) r39_i8866_c1) r39_i8866_c2) r39_i8866_c3),
    r39_i8866_final⟩
noncomputable def r39_i8867_leaf : Sausage.Trk.LeafCert := ⟨r39_i8867_box, 1, 8, true, [604188270326792, 830129648293813, 524967858875116, 258165308807166], [73725121667623, 112702234469081, 126777302980718, 441449337594496]⟩
theorem r39_i8867_sane : Sausage.Trk.leafSane r39_i8867_leaf = true := by decide +kernel
theorem r39_i8867_holds : Sausage.Trk.LeafCert.Holds r39_i8867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8867_c0) r39_i8867_c1) r39_i8867_c2) r39_i8867_c3),
    r39_i8867_final⟩
noncomputable def r39_i8868_leaf : Sausage.Trk.LeafCert := ⟨r39_i8868_box, 1, 8, true, [540126991664418, 753313658506449, 522594325881757, 254419723150732], [73725121667623, 112702234469081, 126777302980718, 416703636844968]⟩
theorem r39_i8868_sane : Sausage.Trk.leafSane r39_i8868_leaf = true := by decide +kernel
theorem r39_i8868_holds : Sausage.Trk.LeafCert.Holds r39_i8868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8868_c0) r39_i8868_c1) r39_i8868_c2) r39_i8868_c3),
    r39_i8868_final⟩
noncomputable def r39_i8869_leaf : Sausage.Trk.LeafCert := ⟨r39_i8869_box, 1, 8, true, [620099421193814, 831057024137675, 615968904988624, 283252287811839], [73725121667623, 102822924178661, 111223056850880, 404026725984545]⟩
theorem r39_i8869_sane : Sausage.Trk.leafSane r39_i8869_leaf = true := by decide +kernel
theorem r39_i8869_holds : Sausage.Trk.LeafCert.Holds r39_i8869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8869_c0) r39_i8869_c1) r39_i8869_c2) r39_i8869_c3),
    r39_i8869_final⟩
noncomputable def r39_i8870_leaf : Sausage.Trk.LeafCert := ⟨r39_i8870_box, 1, 8, true, [641363357276838, 781932320871091, 504444474883503, 240341992711588], [73725121667623, 112702234469081, 126777302980718, 431552060769333]⟩
theorem r39_i8870_sane : Sausage.Trk.leafSane r39_i8870_leaf = true := by decide +kernel
theorem r39_i8870_holds : Sausage.Trk.LeafCert.Holds r39_i8870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8870_c0) r39_i8870_c1) r39_i8870_c2) r39_i8870_c3),
    r39_i8870_final⟩
noncomputable def r39_i8871_leaf : Sausage.Trk.LeafCert := ⟨r39_i8871_box, 1, 8, true, [692416057974800, 872319827808279, 615206375252927, 270019221927512], [73725121667623, 102822924178661, 111223056850880, 417786145898539]⟩
theorem r39_i8871_sane : Sausage.Trk.leafSane r39_i8871_leaf = true := by decide +kernel
theorem r39_i8871_holds : Sausage.Trk.LeafCert.Holds r39_i8871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8871_c0) r39_i8871_c1) r39_i8871_c2) r39_i8871_c3),
    r39_i8871_final⟩
noncomputable def r39_i8872_leaf : Sausage.Trk.LeafCert := ⟨r39_i8872_box, 1, 8, true, [539358587585647, 718709427649700, 481282992110789, 239343015558469], [73725121667623, 112702234469081, 126777302980718, 456292744145622]⟩
theorem r39_i8872_sane : Sausage.Trk.leafSane r39_i8872_leaf = true := by decide +kernel
theorem r39_i8872_holds : Sausage.Trk.LeafCert.Holds r39_i8872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8872_c0) r39_i8872_c1) r39_i8872_c2) r39_i8872_c3),
    r39_i8872_final⟩
noncomputable def r39_i8873_leaf : Sausage.Trk.LeafCert := ⟨r39_i8873_box, 1, 8, true, [563746191370206, 751778644410269, 473484222372058, 226258225003445], [73725121667623, 112702234469081, 126777302980718, 471141168069987]⟩
theorem r39_i8873_sane : Sausage.Trk.leafSane r39_i8873_leaf = true := by decide +kernel
theorem r39_i8873_holds : Sausage.Trk.LeafCert.Holds r39_i8873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8873_c0) r39_i8873_c1) r39_i8873_c2) r39_i8873_c3),
    r39_i8873_final⟩
noncomputable def r39_i8874_leaf : Sausage.Trk.LeafCert := ⟨r39_i8874_box, 1, 8, true, [745674058824500, 919558902528748, 696648317427962, 355939211528159], [64193943205997, 98976588472280, 111536988151771, 368048558870753]⟩
theorem r39_i8874_sane : Sausage.Trk.leafSane r39_i8874_leaf = true := by decide +kernel
theorem r39_i8874_holds : Sausage.Trk.LeafCert.Holds r39_i8874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8874_c0) r39_i8874_c1) r39_i8874_c2) r39_i8874_c3),
    r39_i8874_final⟩
noncomputable def r39_i8875_leaf : Sausage.Trk.LeafCert := ⟨r39_i8875_box, 1, 8, true, [774210873602823, 1078673364077829, 828990111846077, 394510604813613], [64193943205997, 93663691965806, 101908847034371, 359847967139747]⟩
theorem r39_i8875_sane : Sausage.Trk.leafSane r39_i8875_leaf = true := by decide +kernel
theorem r39_i8875_holds : Sausage.Trk.LeafCert.Holds r39_i8875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8875_c0) r39_i8875_c1) r39_i8875_c2) r39_i8875_c3),
    r39_i8875_final⟩
noncomputable def r39_i8876_leaf : Sausage.Trk.LeafCert := ⟨r39_i8876_box, 1, 8, true, [842845778345624, 976587788948327, 676707571411709, 335057751973738], [64193943205997, 98976588472280, 111536988151771, 381299090400766]⟩
theorem r39_i8876_sane : Sausage.Trk.leafSane r39_i8876_leaf = true := by decide +kernel
theorem r39_i8876_holds : Sausage.Trk.LeafCert.Holds r39_i8876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8876_c0) r39_i8876_c1) r39_i8876_c2) r39_i8876_c3),
    r39_i8876_final⟩
noncomputable def r39_i8877_leaf : Sausage.Trk.LeafCert := ⟨r39_i8877_box, 1, 8, true, [870178565555110, 1167102028833678, 808620514958453, 374632125708690], [64193943205997, 93663691965806, 101908847034371, 372379458810495]⟩
theorem r39_i8877_sane : Sausage.Trk.leafSane r39_i8877_leaf = true := by decide +kernel
theorem r39_i8877_holds : Sausage.Trk.LeafCert.Holds r39_i8877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8877_c0) r39_i8877_c1) r39_i8877_c2) r39_i8877_c3),
    r39_i8877_final⟩
noncomputable def r39_i8878_leaf : Sausage.Trk.LeafCert := ⟨r39_i8878_box, 1, 8, true, [811491383504131, 902710716010132, 639446036125129, 334606770944312], [64121814456726, 98904459723009, 111464859402500, 405374757559755]⟩
theorem r39_i8878_sane : Sausage.Trk.leafSane r39_i8878_leaf = true := by decide +kernel
theorem r39_i8878_holds : Sausage.Trk.LeafCert.Holds r39_i8878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8878_c0) r39_i8878_c1) r39_i8878_c2) r39_i8878_c3),
    r39_i8878_final⟩
noncomputable def r39_i8879_leaf : Sausage.Trk.LeafCert := ⟨r39_i8879_box, 1, 8, true, [816379518894035, 935386763492442, 625007485695373, 315272550722990], [64193943205997, 98976588472280, 111536988151771, 418697417839039]⟩
theorem r39_i8879_sane : Sausage.Trk.leafSane r39_i8879_leaf = true := by decide +kernel
theorem r39_i8879_holds : Sausage.Trk.LeafCert.Holds r39_i8879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8879_c0) r39_i8879_c1) r39_i8879_c2) r39_i8879_c3),
    r39_i8879_final⟩
noncomputable def r39_i8880_leaf : Sausage.Trk.LeafCert := ⟨r39_i8880_box, 1, 8, true, [758919254871510, 841999367073210, 625055278821622, 309864947978286], [64193943205997, 98976588472280, 111536988151771, 396097304449458]⟩
theorem r39_i8880_sane : Sausage.Trk.leafSane r39_i8880_leaf = true := by decide +kernel
theorem r39_i8880_holds : Sausage.Trk.LeafCert.Holds r39_i8880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8880_c0) r39_i8880_c1) r39_i8880_c2) r39_i8880_c3),
    r39_i8880_final⟩
noncomputable def r39_i8881_leaf : Sausage.Trk.LeafCert := ⟨r39_i8881_box, 1, 8, true, [795954237562476, 1003413651422231, 740239273301047, 341710881576532], [64193943205997, 93663691965806, 101908847034371, 387896712718452]⟩
theorem r39_i8881_sane : Sausage.Trk.leafSane r39_i8881_leaf = true := by decide +kernel
theorem r39_i8881_holds : Sausage.Trk.LeafCert.Holds r39_i8881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8881_c0) r39_i8881_c1) r39_i8881_c2) r39_i8881_c3),
    r39_i8881_final⟩
noncomputable def r39_i8882_leaf : Sausage.Trk.LeafCert := ⟨r39_i8882_box, 1, 8, true, [764628261562849, 897232128873780, 612368722426252, 292646846703477], [64193943205997, 98976588472280, 111536988151771, 409347835979470]⟩
theorem r39_i8882_sane : Sausage.Trk.leafSane r39_i8882_leaf = true := by decide +kernel
theorem r39_i8882_holds : Sausage.Trk.LeafCert.Holds r39_i8882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8882_c0) r39_i8882_c1) r39_i8882_c2) r39_i8882_c3),
    r39_i8882_final⟩
noncomputable def r39_i8883_leaf : Sausage.Trk.LeafCert := ⟨r39_i8883_box, 1, 8, true, [859878801187315, 1023562265283029, 728593556381481, 325488191060988], [64193943205997, 93663691965806, 101908847034371, 400428204389200]⟩
theorem r39_i8883_sane : Sausage.Trk.leafSane r39_i8883_leaf = true := by decide +kernel
theorem r39_i8883_holds : Sausage.Trk.LeafCert.Holds r39_i8883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8883_c0) r39_i8883_c1) r39_i8883_c2) r39_i8883_c3),
    r39_i8883_final⟩
noncomputable def r39_i8884_leaf : Sausage.Trk.LeafCert := ⟨r39_i8884_box, 1, 8, true, [718518015976043, 834735971987052, 575272010041725, 292119965012613], [64193943205997, 98976588472280, 111536988151771, 415747107861646]⟩
theorem r39_i8884_sane : Sausage.Trk.leafSane r39_i8884_leaf = true := by decide +kernel
theorem r39_i8884_holds : Sausage.Trk.LeafCert.Holds r39_i8884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8884_c0) r39_i8884_c1) r39_i8884_c2) r39_i8884_c3),
    r39_i8884_final⟩
noncomputable def r39_i8885_leaf : Sausage.Trk.LeafCert := ⟨r39_i8885_box, 1, 8, true, [787958712514490, 863169980356802, 562569343253068, 276074826229709], [64193943205997, 98976588472280, 111536988151771, 446746163417744]⟩
theorem r39_i8885_sane : Sausage.Trk.leafSane r39_i8885_leaf = true := by decide +kernel
theorem r39_i8885_holds : Sausage.Trk.LeafCert.Holds r39_i8885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8885_c0) r39_i8885_c1) r39_i8885_c2) r39_i8885_c3),
    r39_i8885_final⟩
noncomputable def r39_i8886_leaf : Sausage.Trk.LeafCert := ⟨r39_i8886_box, 1, 8, false, [636095180554542, 697387568911902, 380584362817434, 161197781039376], [73725121667623, 151902073629405, 180132639615604, 477490078968521]⟩
theorem r39_i8886_sane : Sausage.Trk.leafSane r39_i8886_leaf = true := by decide +kernel
theorem r39_i8886_holds : Sausage.Trk.LeafCert.Holds r39_i8886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8886_c0) r39_i8886_c1) r39_i8886_c2) r39_i8886_c3),
    r39_i8886_final⟩
noncomputable def r39_i8887_leaf : Sausage.Trk.LeafCert := ⟨r39_i8887_box, 1, 8, false, [632274091976416, 696020912166069, 504509062141806, 193878520632631], [73725121667623, 100113400734247, 109642501508305, 422008866476218]⟩
theorem r39_i8887_sane : Sausage.Trk.leafSane r39_i8887_leaf = true := by decide +kernel
theorem r39_i8887_holds : Sausage.Trk.LeafCert.Holds r39_i8887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8887_c0) r39_i8887_c1) r39_i8887_c2) r39_i8887_c3),
    r39_i8887_final⟩
noncomputable def r39_i8888_leaf : Sausage.Trk.LeafCert := ⟨r39_i8888_box, 1, 8, false, [603631235729538, 674688125719695, 375274904924800, 159893158367040], [73725121667623, 151902073629405, 180132639615604, 484913036587394]⟩
theorem r39_i8888_sane : Sausage.Trk.leafSane r39_i8888_leaf = true := by decide +kernel
theorem r39_i8888_holds : Sausage.Trk.LeafCert.Holds r39_i8888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8888_c0) r39_i8888_c1) r39_i8888_c2) r39_i8888_c3),
    r39_i8888_final⟩
noncomputable def r39_i8889_leaf : Sausage.Trk.LeafCert := ⟨r39_i8889_box, 1, 8, false, [632223707820571, 698089664610057, 499144701950310, 192100768080112], [73725121667623, 100113400734247, 109642501508305, 429431824095090]⟩
theorem r39_i8889_sane : Sausage.Trk.leafSane r39_i8889_leaf = true := by decide +kernel
theorem r39_i8889_holds : Sausage.Trk.LeafCert.Holds r39_i8889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8889_c0) r39_i8889_c1) r39_i8889_c2) r39_i8889_c3),
    r39_i8889_final⟩
noncomputable def r39_i8890_leaf : Sausage.Trk.LeafCert := ⟨r39_i8890_box, 1, 8, false, [641648170783825, 633561984539402, 346666209223272, 152014940051687], [73725121667623, 151902073629405, 180132639615604, 501243543348914]⟩
theorem r39_i8890_sane : Sausage.Trk.leafSane r39_i8890_leaf = true := by decide +kernel
theorem r39_i8890_holds : Sausage.Trk.LeafCert.Holds r39_i8890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8890_c0) r39_i8890_c1) r39_i8890_c2) r39_i8890_c3),
    r39_i8890_final⟩
noncomputable def r39_i8891_leaf : Sausage.Trk.LeafCert := ⟨r39_i8891_box, 1, 8, false, [635244311771882, 728375026483153, 483896734734438, 185282259542582], [73725121667623, 100113400734247, 109642501508305, 440351660100127]⟩
theorem r39_i8891_sane : Sausage.Trk.leafSane r39_i8891_leaf = true := by decide +kernel
theorem r39_i8891_holds : Sausage.Trk.LeafCert.Holds r39_i8891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8891_c0) r39_i8891_c1) r39_i8891_c2) r39_i8891_c3),
    r39_i8891_final⟩
noncomputable def r39_i8892_leaf : Sausage.Trk.LeafCert := ⟨r39_i8892_box, 1, 8, false, [647741019298820, 612938957036008, 341705597318690, 150791049712507], [73725121667623, 151902073629405, 180132639615604, 508666500967787]⟩
theorem r39_i8892_sane : Sausage.Trk.leafSane r39_i8892_leaf = true := by decide +kernel
theorem r39_i8892_holds : Sausage.Trk.LeafCert.Holds r39_i8892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8892_c0) r39_i8892_c1) r39_i8892_c2) r39_i8892_c3),
    r39_i8892_final⟩
noncomputable def r39_i8893_leaf : Sausage.Trk.LeafCert := ⟨r39_i8893_box, 1, 8, false, [677901386854885, 741368743596465, 479074946717691, 183592614264337], [73725121667623, 100113400734247, 109642501508305, 447774617719000]⟩
theorem r39_i8893_sane : Sausage.Trk.leafSane r39_i8893_leaf = true := by decide +kernel
theorem r39_i8893_holds : Sausage.Trk.LeafCert.Holds r39_i8893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8893_c0) r39_i8893_c1) r39_i8893_c2) r39_i8893_c3),
    r39_i8893_final⟩
noncomputable def r39_i8894_leaf : Sausage.Trk.LeafCert := ⟨r39_i8894_box, 1, 8, false, [638304006697881, 630429399769331, 341043373835978, 149732442177731], [71901808312719, 150078760274501, 178309326260700, 523173694374403]⟩
theorem r39_i8894_sane : Sausage.Trk.leafSane r39_i8894_leaf = true := by decide +kernel
theorem r39_i8894_holds : Sausage.Trk.LeafCert.Holds r39_i8894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8894_c0) r39_i8894_c1) r39_i8894_c2) r39_i8894_c3),
    r39_i8894_final⟩
noncomputable def r39_i8895_leaf : Sausage.Trk.LeafCert := ⟨r39_i8895_box, 1, 8, false, [602495247358099, 690573627770389, 460569097642036, 182388653518584], [72948524038797, 99336803105422, 108865903879480, 457917856095211]⟩
theorem r39_i8895_sane : Sausage.Trk.leafSane r39_i8895_leaf = true := by decide +kernel
theorem r39_i8895_holds : Sausage.Trk.LeafCert.Holds r39_i8895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8895_c0) r39_i8895_c1) r39_i8895_c2) r39_i8895_c3),
    r39_i8895_final⟩
noncomputable def r39_i8896_leaf : Sausage.Trk.LeafCert := ⟨r39_i8896_box, 1, 8, false, [604250395410377, 611388257861156, 343522708464093, 148603492533186], [73293612866258, 151470564828040, 179701130814239, 531988456546815]⟩
theorem r39_i8896_sane : Sausage.Trk.leafSane r39_i8896_leaf = true := by decide +kernel
theorem r39_i8896_holds : Sausage.Trk.LeafCert.Holds r39_i8896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8896_c0) r39_i8896_c1) r39_i8896_c2) r39_i8896_c3),
    r39_i8896_final⟩
noncomputable def r39_i8897_leaf : Sausage.Trk.LeafCert := ⟨r39_i8897_box, 1, 8, false, [657181005817225, 639809352538328, 455708391022044, 180816980701435], [73725121667623, 100113400734247, 109642501508305, 466117411342909]⟩
theorem r39_i8897_sane : Sausage.Trk.leafSane r39_i8897_leaf = true := by decide +kernel
theorem r39_i8897_holds : Sausage.Trk.LeafCert.Holds r39_i8897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8897_c0) r39_i8897_c1) r39_i8897_c2) r39_i8897_c3),
    r39_i8897_final⟩
noncomputable def r39_i8898_leaf : Sausage.Trk.LeafCert := ⟨r39_i8898_box, 1, 8, false, [668004412632748, 603683790060071, 314320673023083, 141373117274574], [73725121667623, 151902073629405, 180132639615604, 548750472109699]⟩
theorem r39_i8898_sane : Sausage.Trk.leafSane r39_i8898_leaf = true := by decide +kernel
theorem r39_i8898_holds : Sausage.Trk.LeafCert.Holds r39_i8898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8898_c0) r39_i8898_c1) r39_i8898_c2) r39_i8898_c3),
    r39_i8898_final⟩
noncomputable def r39_i8899_leaf : Sausage.Trk.LeafCert := ⟨r39_i8899_box, 1, 8, false, [655511069099389, 744985608478521, 428297686461141, 174439857004348], [73725121667623, 100113400734247, 109642501508305, 477037247347945]⟩
theorem r39_i8899_sane : Sausage.Trk.leafSane r39_i8899_leaf = true := by decide +kernel
theorem r39_i8899_holds : Sausage.Trk.LeafCert.Holds r39_i8899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8899_c0) r39_i8899_c1) r39_i8899_c2) r39_i8899_c3),
    r39_i8899_final⟩
noncomputable def s7_185_leaves : List Sausage.Trk.LeafCert := [r39_i8860_leaf, r39_i8861_leaf, r39_i8862_leaf, r39_i8863_leaf, r39_i8864_leaf, r39_i8865_leaf, r39_i8866_leaf, r39_i8867_leaf, r39_i8868_leaf, r39_i8869_leaf, r39_i8870_leaf, r39_i8871_leaf, r39_i8872_leaf, r39_i8873_leaf, r39_i8874_leaf, r39_i8875_leaf, r39_i8876_leaf, r39_i8877_leaf, r39_i8878_leaf, r39_i8879_leaf, r39_i8880_leaf, r39_i8881_leaf, r39_i8882_leaf, r39_i8883_leaf, r39_i8884_leaf, r39_i8885_leaf, r39_i8886_leaf, r39_i8887_leaf, r39_i8888_leaf, r39_i8889_leaf, r39_i8890_leaf, r39_i8891_leaf, r39_i8892_leaf, r39_i8893_leaf, r39_i8894_leaf, r39_i8895_leaf, r39_i8896_leaf, r39_i8897_leaf, r39_i8898_leaf, r39_i8899_leaf]
theorem s7_185_holds : ∀ L ∈ s7_185_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r39_i8860_holds (Sausage.Trk.holds_cons r39_i8861_holds (Sausage.Trk.holds_cons r39_i8862_holds (Sausage.Trk.holds_cons r39_i8863_holds (Sausage.Trk.holds_cons r39_i8864_holds (Sausage.Trk.holds_cons r39_i8865_holds (Sausage.Trk.holds_cons r39_i8866_holds (Sausage.Trk.holds_cons r39_i8867_holds (Sausage.Trk.holds_cons r39_i8868_holds (Sausage.Trk.holds_cons r39_i8869_holds (Sausage.Trk.holds_cons r39_i8870_holds (Sausage.Trk.holds_cons r39_i8871_holds (Sausage.Trk.holds_cons r39_i8872_holds (Sausage.Trk.holds_cons r39_i8873_holds (Sausage.Trk.holds_cons r39_i8874_holds (Sausage.Trk.holds_cons r39_i8875_holds (Sausage.Trk.holds_cons r39_i8876_holds (Sausage.Trk.holds_cons r39_i8877_holds (Sausage.Trk.holds_cons r39_i8878_holds (Sausage.Trk.holds_cons r39_i8879_holds (Sausage.Trk.holds_cons r39_i8880_holds (Sausage.Trk.holds_cons r39_i8881_holds (Sausage.Trk.holds_cons r39_i8882_holds (Sausage.Trk.holds_cons r39_i8883_holds (Sausage.Trk.holds_cons r39_i8884_holds (Sausage.Trk.holds_cons r39_i8885_holds (Sausage.Trk.holds_cons r39_i8886_holds (Sausage.Trk.holds_cons r39_i8887_holds (Sausage.Trk.holds_cons r39_i8888_holds (Sausage.Trk.holds_cons r39_i8889_holds (Sausage.Trk.holds_cons r39_i8890_holds (Sausage.Trk.holds_cons r39_i8891_holds (Sausage.Trk.holds_cons r39_i8892_holds (Sausage.Trk.holds_cons r39_i8893_holds (Sausage.Trk.holds_cons r39_i8894_holds (Sausage.Trk.holds_cons r39_i8895_holds (Sausage.Trk.holds_cons r39_i8896_holds (Sausage.Trk.holds_cons r39_i8897_holds (Sausage.Trk.holds_cons r39_i8898_holds (Sausage.Trk.holds_cons r39_i8899_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
