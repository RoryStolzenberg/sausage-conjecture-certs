-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_247: 50 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_247.lean
import s2.s2_247
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r18_i10632_leaf : Sausage.Trk.LeafCert := ⟨r18_i10632_box, 1, 4, true, [37412648375912], [18662570876164]⟩
theorem r18_i10632_sane : Sausage.Trk.leafSane r18_i10632_leaf = true := by decide +kernel
theorem r18_i10632_holds : Sausage.Trk.LeafCert.Holds r18_i10632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10632_c0),
    r18_i10632_final⟩
noncomputable def r18_i10633_leaf : Sausage.Trk.LeafCert := ⟨r18_i10633_box, 1, 8, false, [723277301822436, 648061434387229, 382681043898608, 190862670739996], [56307644490399, 164783837708102, 224270782375875, 418874716844528]⟩
theorem r18_i10633_sane : Sausage.Trk.leafSane r18_i10633_leaf = true := by decide +kernel
theorem r18_i10633_holds : Sausage.Trk.LeafCert.Holds r18_i10633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10633_c0) r18_i10633_c1) r18_i10633_c2) r18_i10633_c3),
    r18_i10633_final⟩
noncomputable def r18_i10634_leaf : Sausage.Trk.LeafCert := ⟨r18_i10634_box, 1, 4, true, [38070523070740], [18662570876164]⟩
theorem r18_i10634_sane : Sausage.Trk.leafSane r18_i10634_leaf = true := by decide +kernel
theorem r18_i10634_holds : Sausage.Trk.LeafCert.Holds r18_i10634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10634_c0),
    r18_i10634_final⟩
noncomputable def r18_i10635_leaf : Sausage.Trk.LeafCert := ⟨r18_i10635_box, 1, 8, false, [757613221083540, 629611819955487, 377548809999277, 189546644293662], [55432836480579, 170907493776843, 223395974366055, 420809634085401]⟩
theorem r18_i10635_sane : Sausage.Trk.leafSane r18_i10635_leaf = true := by decide +kernel
theorem r18_i10635_holds : Sausage.Trk.LeafCert.Holds r18_i10635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10635_c0) r18_i10635_c1) r18_i10635_c2) r18_i10635_c3),
    r18_i10635_final⟩
noncomputable def r18_i10636_leaf : Sausage.Trk.LeafCert := ⟨r18_i10636_box, 1, 4, true, [48703851536970], [18662570876164]⟩
theorem r18_i10636_sane : Sausage.Trk.leafSane r18_i10636_leaf = true := by decide +kernel
theorem r18_i10636_holds : Sausage.Trk.LeafCert.Holds r18_i10636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10636_c0),
    r18_i10636_final⟩
noncomputable def r18_i10637_leaf : Sausage.Trk.LeafCert := ⟨r18_i10637_box, 1, 8, false, [778260641776193, 628124631023091, 376924743519258, 189434052249184], [57154123308252, 166057863380662, 225544808048434, 423546144310580]⟩
theorem r18_i10637_sane : Sausage.Trk.leafSane r18_i10637_leaf = true := by decide +kernel
theorem r18_i10637_holds : Sausage.Trk.LeafCert.Holds r18_i10637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10637_c0) r18_i10637_c1) r18_i10637_c2) r18_i10637_c3),
    r18_i10637_final⟩
noncomputable def r18_i10638_leaf : Sausage.Trk.LeafCert := ⟨r18_i10638_box, 1, 4, true, [49934095871931], [18662570876164]⟩
theorem r18_i10638_sane : Sausage.Trk.leafSane r18_i10638_leaf = true := by decide +kernel
theorem r18_i10638_holds : Sausage.Trk.LeafCert.Holds r18_i10638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10638_c0),
    r18_i10638_final⟩
noncomputable def r18_i10639_leaf : Sausage.Trk.LeafCert := ⟨r18_i10639_box, 1, 8, false, [828068069774056, 624220508495953, 371921273480963, 188130945904683], [56706862153138, 172181519449403, 224670000038614, 428878463344945]⟩
theorem r18_i10639_sane : Sausage.Trk.leafSane r18_i10639_leaf = true := by decide +kernel
theorem r18_i10639_holds : Sausage.Trk.LeafCert.Holds r18_i10639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10639_c0) r18_i10639_c1) r18_i10639_c2) r18_i10639_c3),
    r18_i10639_final⟩
noncomputable def r18_i10640_leaf : Sausage.Trk.LeafCert := ⟨r18_i10640_box, 1, 4, true, [14323455898516], [18662570876164]⟩
theorem r18_i10640_sane : Sausage.Trk.leafSane r18_i10640_leaf = true := by decide +kernel
theorem r18_i10640_holds : Sausage.Trk.LeafCert.Holds r18_i10640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10640_c0),
    r18_i10640_final⟩
noncomputable def r18_i10641_leaf : Sausage.Trk.LeafCert := ⟨r18_i10641_box, 1, 8, false, [864796771205037, 660716130747704, 377206559628830, 188171081514128], [45017000522544, 158661860140452, 212980138408020, 474668373946067]⟩
theorem r18_i10641_sane : Sausage.Trk.leafSane r18_i10641_leaf = true := by decide +kernel
theorem r18_i10641_holds : Sausage.Trk.LeafCert.Holds r18_i10641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10641_c0) r18_i10641_c1) r18_i10641_c2) r18_i10641_c3),
    r18_i10641_final⟩
noncomputable def r18_i10642_leaf : Sausage.Trk.LeafCert := ⟨r18_i10642_box, 1, 4, true, [12474410872898], [18662570876164]⟩
theorem r18_i10642_sane : Sausage.Trk.leafSane r18_i10642_leaf = true := by decide +kernel
theorem r18_i10642_holds : Sausage.Trk.LeafCert.Holds r18_i10642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10642_c0),
    r18_i10642_final⟩
noncomputable def r18_i10643_leaf : Sausage.Trk.LeafCert := ⟨r18_i10643_box, 1, 8, false, [885923816552323, 647286090382365, 371820623315112, 186795529890272], [43742974849984, 166216096224811, 211706112735460, 476791750066999]⟩
theorem r18_i10643_sane : Sausage.Trk.leafSane r18_i10643_leaf = true := by decide +kernel
theorem r18_i10643_holds : Sausage.Trk.LeafCert.Holds r18_i10643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10643_c0) r18_i10643_c1) r18_i10643_c2) r18_i10643_c3),
    r18_i10643_final⟩
noncomputable def r18_i10644_leaf : Sausage.Trk.LeafCert := ⟨r18_i10644_box, 1, 4, true, [33419641375681], [18662570876164]⟩
theorem r18_i10644_sane : Sausage.Trk.leafSane r18_i10644_leaf = true := by decide +kernel
theorem r18_i10644_holds : Sausage.Trk.LeafCert.Holds r18_i10644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10644_c0),
    r18_i10644_final⟩
noncomputable def r18_i10645_leaf : Sausage.Trk.LeafCert := ⟨r18_i10645_box, 1, 8, false, [884795621911756, 657384349290848, 371899540837884, 186856166622326], [46291026195104, 159935885813012, 214254164080580, 482737203205611]⟩
theorem r18_i10645_sane : Sausage.Trk.leafSane r18_i10645_leaf = true := by decide +kernel
theorem r18_i10645_holds : Sausage.Trk.LeafCert.Holds r18_i10645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10645_c0) r18_i10645_c1) r18_i10645_c2) r18_i10645_c3),
    r18_i10645_final⟩
noncomputable def r18_i10646_leaf : Sausage.Trk.LeafCert := ⟨r18_i10646_box, 1, 4, true, [28243770608289], [18662570876164]⟩
theorem r18_i10646_sane : Sausage.Trk.leafSane r18_i10646_leaf = true := by decide +kernel
theorem r18_i10646_holds : Sausage.Trk.LeafCert.Holds r18_i10646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10646_c0),
    r18_i10646_final⟩
noncomputable def r18_i10647_leaf : Sausage.Trk.LeafCert := ⟨r18_i10647_box, 1, 8, false, [927245365287523, 647950711436163, 366638648898023, 185493223987880], [45017000522544, 167490121897370, 212980138408020, 484860579326544]⟩
theorem r18_i10647_sane : Sausage.Trk.leafSane r18_i10647_leaf = true := by decide +kernel
theorem r18_i10647_holds : Sausage.Trk.LeafCert.Holds r18_i10647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10647_c0) r18_i10647_c1) r18_i10647_c2) r18_i10647_c3),
    r18_i10647_final⟩
noncomputable def r18_i10648_leaf : Sausage.Trk.LeafCert := ⟨r18_i10648_box, 1, 4, true, [15809954644265], [18662570876164]⟩
theorem r18_i10648_sane : Sausage.Trk.leafSane r18_i10648_leaf = true := by decide +kernel
theorem r18_i10648_holds : Sausage.Trk.LeafCert.Holds r18_i10648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10648_c0),
    r18_i10648_final⟩
noncomputable def r18_i10649_leaf : Sausage.Trk.LeafCert := ⟨r18_i10649_box, 1, 8, false, [673418826304137, 579544926268298, 343335976849154, 175453339733713], [53759593145279, 162235786362982, 221722731030755, 436711076260364]⟩
theorem r18_i10649_sane : Sausage.Trk.leafSane r18_i10649_leaf = true := by decide +kernel
theorem r18_i10649_holds : Sausage.Trk.LeafCert.Holds r18_i10649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10649_c0) r18_i10649_c1) r18_i10649_c2) r18_i10649_c3),
    r18_i10649_final⟩
noncomputable def r18_i10650_leaf : Sausage.Trk.LeafCert := ⟨r18_i10650_box, 1, 4, true, [9851561493678], [18662570876164]⟩
theorem r18_i10650_sane : Sausage.Trk.leafSane r18_i10650_leaf = true := by decide +kernel
theorem r18_i10650_holds : Sausage.Trk.LeafCert.Holds r18_i10650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10650_c0),
    r18_i10650_final⟩
noncomputable def r18_i10651_leaf : Sausage.Trk.LeafCert := ⟨r18_i10651_box, 1, 8, false, [712293199378664, 577103186797301, 338644888235745, 174249394206281], [52884785135459, 168359442431724, 220847923020935, 442834732329105]⟩
theorem r18_i10651_sane : Sausage.Trk.leafSane r18_i10651_leaf = true := by decide +kernel
theorem r18_i10651_holds : Sausage.Trk.LeafCert.Holds r18_i10651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10651_c0) r18_i10651_c1) r18_i10651_c2) r18_i10651_c3),
    r18_i10651_final⟩
noncomputable def r18_i10652_leaf : Sausage.Trk.LeafCert := ⟨r18_i10652_box, 1, 4, true, [35631246345297], [18662570876164]⟩
theorem r18_i10652_sane : Sausage.Trk.leafSane r18_i10652_leaf = true := by decide +kernel
theorem r18_i10652_holds : Sausage.Trk.LeafCert.Holds r18_i10652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10652_c0),
    r18_i10652_final⟩
noncomputable def r18_i10653_leaf : Sausage.Trk.LeafCert := ⟨r18_i10653_box, 1, 8, false, [722495562476071, 585417207893057, 338405668599204, 174233475100581], [55033618817839, 163509812035542, 222996756703315, 441382503726416]⟩
theorem r18_i10653_sane : Sausage.Trk.leafSane r18_i10653_leaf = true := by decide +kernel
theorem r18_i10653_holds : Sausage.Trk.LeafCert.Holds r18_i10653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10653_c0) r18_i10653_c1) r18_i10653_c2) r18_i10653_c3),
    r18_i10653_final⟩
noncomputable def r18_i10654_leaf : Sausage.Trk.LeafCert := ⟨r18_i10654_box, 1, 4, true, [30343833279435], [18662570876164]⟩
theorem r18_i10654_sane : Sausage.Trk.leafSane r18_i10654_leaf = true := by decide +kernel
theorem r18_i10654_holds : Sausage.Trk.LeafCert.Holds r18_i10654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10654_c0),
    r18_i10654_final⟩
noncomputable def r18_i10655_leaf : Sausage.Trk.LeafCert := ⟨r18_i10655_box, 1, 8, false, [774288211958873, 568711811047271, 333825619108274, 173040513222777], [54158810808019, 169633468104284, 222121948693495, 447506159795158]⟩
theorem r18_i10655_sane : Sausage.Trk.leafSane r18_i10655_leaf = true := by decide +kernel
theorem r18_i10655_holds : Sausage.Trk.LeafCert.Holds r18_i10655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10655_c0) r18_i10655_c1) r18_i10655_c2) r18_i10655_c3),
    r18_i10655_final⟩
noncomputable def r18_i10656_leaf : Sausage.Trk.LeafCert := ⟨r18_i10656_box, 1, 8, false, [626839631923849, 315019713639312, 175850213145593, 126315337240583], [50113430744731, 453295517131855, 649192705479211, 855296930931259]⟩
theorem r18_i10656_sane : Sausage.Trk.leafSane r18_i10656_leaf = true := by decide +kernel
theorem r18_i10656_holds : Sausage.Trk.LeafCert.Holds r18_i10656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10656_c0) r18_i10656_c1) r18_i10656_c2) r18_i10656_c3),
    r18_i10656_final⟩
noncomputable def r18_i10657_leaf : Sausage.Trk.LeafCert := ⟨r18_i10657_box, 1, 8, false, [525067638023169, 426575667343486, 239978856038206, 157300568336097], [56369720737506, 244738612800762, 409928165188197, 513169847335557]⟩
theorem r18_i10657_sane : Sausage.Trk.leafSane r18_i10657_leaf = true := by decide +kernel
theorem r18_i10657_holds : Sausage.Trk.LeafCert.Holds r18_i10657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10657_c0) r18_i10657_c1) r18_i10657_c2) r18_i10657_c3),
    r18_i10657_final⟩
noncomputable def r18_i10658_leaf : Sausage.Trk.LeafCert := ⟨r18_i10658_box, 1, 8, false, [679455626641795, 303671414367927, 172241562186534, 125361900071350], [50113430744731, 474172585434934, 662646816163418, 865039562806029]⟩
theorem r18_i10658_sane : Sausage.Trk.leafSane r18_i10658_leaf = true := by decide +kernel
theorem r18_i10658_holds : Sausage.Trk.LeafCert.Holds r18_i10658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10658_c0) r18_i10658_c1) r18_i10658_c2) r18_i10658_c3),
    r18_i10658_final⟩
noncomputable def r18_i10659_leaf : Sausage.Trk.LeafCert := ⟨r18_i10659_box, 1, 8, false, [624158148675301, 412321147143641, 235259381681154, 156037436923036], [54977916183968, 254481244675533, 412247839444095, 515489521591455]⟩
theorem r18_i10659_sane : Sausage.Trk.leafSane r18_i10659_leaf = true := by decide +kernel
theorem r18_i10659_holds : Sausage.Trk.LeafCert.Holds r18_i10659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10659_c0) r18_i10659_c1) r18_i10659_c2) r18_i10659_c3),
    r18_i10659_final⟩
noncomputable def r18_i10660_leaf : Sausage.Trk.LeafCert := ⟨r18_i10660_box, 1, 8, false, [673745328803606, 305033890910004, 172417694474296, 125459458984447], [50215770389198, 476956194542011, 665430425270495, 864111693103670]⟩
theorem r18_i10660_sane : Sausage.Trk.leafSane r18_i10660_leaf = true := by decide +kernel
theorem r18_i10660_holds : Sausage.Trk.LeafCert.Holds r18_i10660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10660_c0) r18_i10660_c1) r18_i10660_c2) r18_i10660_c3),
    r18_i10660_final⟩
noncomputable def r18_i10661_leaf : Sausage.Trk.LeafCert := ⟨r18_i10661_box, 1, 8, false, [644195082998657, 413709897726373, 235364478248070, 156129262921196], [57761525291045, 246130417354301, 411319969741736, 521984609507968]⟩
theorem r18_i10661_sane : Sausage.Trk.leafSane r18_i10661_leaf = true := by decide +kernel
theorem r18_i10661_holds : Sausage.Trk.LeafCert.Holds r18_i10661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10661_c0) r18_i10661_c1) r18_i10661_c2) r18_i10661_c3),
    r18_i10661_final⟩
noncomputable def r18_i10662_leaf : Sausage.Trk.LeafCert := ⟨r18_i10662_box, 1, 8, false, [726537611332692, 294176832845581, 168909472430462, 124515190615328], [50113430744731, 497833262845091, 678884535954702, 873854324978440]⟩
theorem r18_i10662_sane : Sausage.Trk.leafSane r18_i10662_leaf = true := by decide +kernel
theorem r18_i10662_holds : Sausage.Trk.LeafCert.Holds r18_i10662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10662_c0) r18_i10662_c1) r18_i10662_c2) r18_i10662_c3),
    r18_i10662_final⟩
noncomputable def r18_i10663_leaf : Sausage.Trk.LeafCert := ⟨r18_i10663_box, 1, 8, false, [705789503924489, 414421512070642, 230782211534767, 154879300851750], [56369720737506, 255873049229071, 413639643997634, 524304283763866]⟩
theorem r18_i10663_sane : Sausage.Trk.leafSane r18_i10663_leaf = true := by decide +kernel
theorem r18_i10663_holds : Sausage.Trk.LeafCert.Holds r18_i10663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10663_c0) r18_i10663_c1) r18_i10663_c2) r18_i10663_c3),
    r18_i10663_final⟩
noncomputable def r18_i10664_leaf : Sausage.Trk.LeafCert := ⟨r18_i10664_box, 1, 8, false, [634696361498575, 276783645473903, 157052207208245, 112649958173639], [56245669323147, 500299639219279, 711042742804380, 931987866968635]⟩
theorem r18_i10664_sane : Sausage.Trk.leafSane r18_i10664_leaf = true := by decide +kernel
theorem r18_i10664_holds : Sausage.Trk.LeafCert.Holds r18_i10664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10664_c0) r18_i10664_c1) r18_i10664_c2) r18_i10664_c3),
    r18_i10664_final⟩
noncomputable def r18_i10665_leaf : Sausage.Trk.LeafCert := ⟨r18_i10665_box, 1, 8, false, [594232181630337, 399987014249600, 214165371606935, 141399898663552], [60081199546943, 285564879704562, 449910001746115, 556470433445648]⟩
theorem r18_i10665_sane : Sausage.Trk.leafSane r18_i10665_leaf = true := by decide +kernel
theorem r18_i10665_holds : Sausage.Trk.LeafCert.Holds r18_i10665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10665_c0) r18_i10665_c1) r18_i10665_c2) r18_i10665_c3),
    r18_i10665_final⟩
noncomputable def r18_i10666_leaf : Sausage.Trk.LeafCert := ⟨r18_i10666_box, 1, 8, false, [673874433114915, 267625382762387, 154048460198219, 111872483382554], [54853864769608, 521176707522358, 729442147550810, 941730498843405]⟩
theorem r18_i10666_sane : Sausage.Trk.leafSane r18_i10666_leaf = true := by decide +kernel
theorem r18_i10666_holds : Sausage.Trk.LeafCert.Holds r18_i10666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10666_c0) r18_i10666_c1) r18_i10666_c2) r18_i10666_c3),
    r18_i10666_final⟩
noncomputable def r18_i10667_leaf : Sausage.Trk.LeafCert := ⟨r18_i10667_box, 1, 8, false, [622306938258851, 386307575823422, 210200974130270, 140358180032916], [58689394993404, 284173075151023, 455941154811449, 558790107701546]⟩
theorem r18_i10667_sane : Sausage.Trk.leafSane r18_i10667_leaf = true := by decide +kernel
theorem r18_i10667_holds : Sausage.Trk.LeafCert.Holds r18_i10667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10667_c0) r18_i10667_c1) r18_i10667_c2) r18_i10667_c3),
    r18_i10667_final⟩
noncomputable def r18_i10668_leaf : Sausage.Trk.LeafCert := ⟨r18_i10668_box, 1, 8, false, [691919287819006, 267962157158232, 153974381606460, 111891136812342], [57637473876686, 523960316629435, 734703420214537, 944514107950482]⟩
theorem r18_i10668_sane : Sausage.Trk.leafSane r18_i10668_leaf = true := by decide +kernel
theorem r18_i10668_holds : Sausage.Trk.LeafCert.Holds r18_i10668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10668_c0) r18_i10668_c1) r18_i10668_c2) r18_i10668_c3),
    r18_i10668_final⟩
noncomputable def r18_i10669_leaf : Sausage.Trk.LeafCert := ⟨r18_i10669_box, 1, 8, false, [671689883348154, 386888821021307, 210005862249735, 140355955683637], [61473004100481, 289431003464392, 466147721537399, 565285195618059]⟩
theorem r18_i10669_sane : Sausage.Trk.leafSane r18_i10669_leaf = true := by decide +kernel
theorem r18_i10669_holds : Sausage.Trk.LeafCert.Holds r18_i10669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10669_c0) r18_i10669_c1) r18_i10669_c2) r18_i10669_c3),
    r18_i10669_final⟩
noncomputable def r18_i10670_leaf : Sausage.Trk.LeafCert := ⟨r18_i10670_box, 1, 8, false, [725927493514600, 259206100586823, 151054337005009, 111121126539942], [56245669323147, 544837384932515, 753102824960966, 954256739825253]⟩
theorem r18_i10670_sane : Sausage.Trk.leafSane r18_i10670_leaf = true := by decide +kernel
theorem r18_i10670_holds : Sausage.Trk.LeafCert.Holds r18_i10670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10670_c0) r18_i10670_c1) r18_i10670_c2) r18_i10670_c3),
    r18_i10670_final⟩
noncomputable def r18_i10671_leaf : Sausage.Trk.LeafCert := ⟨r18_i10671_box, 1, 8, false, [694099453921174, 373818581045683, 206157105860543, 139325030588046], [60081199546943, 296699316132871, 468412857466984, 567604869873957]⟩
theorem r18_i10671_sane : Sausage.Trk.leafSane r18_i10671_leaf = true := by decide +kernel
theorem r18_i10671_holds : Sausage.Trk.LeafCert.Holds r18_i10671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10671_c0) r18_i10671_c1) r18_i10671_c2) r18_i10671_c3),
    r18_i10671_final⟩
noncomputable def r18_i10672_leaf : Sausage.Trk.LeafCert := ⟨r18_i10672_box, 1, 8, false, [563838787335083, 283682824299653, 158873355627379, 113872268437458], [50113430744731, 485456232244303, 686303731179420, 917144459993659]⟩
theorem r18_i10672_sane : Sausage.Trk.leafSane r18_i10672_leaf = true := by decide +kernel
theorem r18_i10672_holds : Sausage.Trk.LeafCert.Holds r18_i10672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10672_c0) r18_i10672_c1) r18_i10672_c2) r18_i10672_c3),
    r18_i10672_final⟩
noncomputable def r18_i10673_leaf : Sausage.Trk.LeafCert := ⟨r18_i10673_box, 1, 8, false, [519687461590351, 398696763177826, 216841833540317, 142187072721542], [52658241928070, 241027133991326, 406216686378761, 588636583127430]⟩
theorem r18_i10673_sane : Sausage.Trk.leafSane r18_i10673_leaf = true := by decide +kernel
theorem r18_i10673_holds : Sausage.Trk.LeafCert.Holds r18_i10673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10673_c0) r18_i10673_c1) r18_i10673_c2) r18_i10673_c3),
    r18_i10673_final⟩
noncomputable def r18_i10674_leaf : Sausage.Trk.LeafCert := ⟨r18_i10674_box, 1, 8, false, [630347591044684, 273544250241982, 155628802283423, 113020349739828], [50113430744731, 506333300547382, 707180799482500, 926887091868429]⟩
theorem r18_i10674_sane : Sausage.Trk.leafSane r18_i10674_leaf = true := by decide +kernel
theorem r18_i10674_holds : Sausage.Trk.LeafCert.Holds r18_i10674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10674_c0) r18_i10674_c1) r18_i10674_c2) r18_i10674_c3),
    r18_i10674_final⟩
noncomputable def r18_i10675_leaf : Sausage.Trk.LeafCert := ⟨r18_i10675_box, 1, 8, false, [598235699070382, 384145237707657, 212588765538475, 141056292996961], [51266437374531, 250769765866096, 408536360634659, 590956257383328]⟩
theorem r18_i10675_sane : Sausage.Trk.leafSane r18_i10675_leaf = true := by decide +kernel
theorem r18_i10675_holds : Sausage.Trk.LeafCert.Holds r18_i10675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10675_c0) r18_i10675_c1) r18_i10675_c2) r18_i10675_c3),
    r18_i10675_final⟩
noncomputable def r18_i10676_leaf : Sausage.Trk.LeafCert := ⟨r18_i10676_box, 1, 8, false, [593474771640592, 275301109574820, 155975365959518, 113155362417759], [50113430744731, 509116909654459, 702541450970704, 929670700975506]⟩
theorem r18_i10676_sane : Sausage.Trk.leafSane r18_i10676_leaf = true := by decide +kernel
theorem r18_i10676_holds : Sausage.Trk.LeafCert.Holds r18_i10676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10676_c0) r18_i10676_c1) r18_i10676_c2) r18_i10676_c3),
    r18_i10676_final⟩
noncomputable def r18_i10677_leaf : Sausage.Trk.LeafCert := ⟨r18_i10677_box, 1, 8, false, [580657084283308, 386331139551298, 212934489451284, 141204647108952], [54050046481608, 242418938544864, 407608490932300, 597451345299841]⟩
theorem r18_i10677_sane : Sausage.Trk.leafSane r18_i10677_leaf = true := by decide +kernel
theorem r18_i10677_holds : Sausage.Trk.LeafCert.Holds r18_i10677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10677_c0) r18_i10677_c1) r18_i10677_c2) r18_i10677_c3),
    r18_i10677_final⟩
noncomputable def r18_i10678_leaf : Sausage.Trk.LeafCert := ⟨r18_i10678_box, 1, 8, false, [674488763089401, 265573600529015, 152815300761911, 112311068178464], [50113430744731, 529993977957539, 723418519273784, 939413332850277]⟩
theorem r18_i10678_sane : Sausage.Trk.leafSane r18_i10678_leaf = true := by decide +kernel
theorem r18_i10678_holds : Sausage.Trk.LeafCert.Holds r18_i10678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10678_c0) r18_i10678_c1) r18_i10678_c2) r18_i10678_c3),
    r18_i10678_final⟩
noncomputable def r18_i10679_leaf : Sausage.Trk.LeafCert := ⟨r18_i10679_box, 1, 8, false, [646153828708540, 372394056849374, 208797295483690, 140084822816749], [52658241928070, 252161570419635, 409928165188197, 599771019555739]⟩
theorem r18_i10679_sane : Sausage.Trk.leafSane r18_i10679_leaf = true := by decide +kernel
theorem r18_i10679_holds : Sausage.Trk.LeafCert.Holds r18_i10679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10679_c0) r18_i10679_c1) r18_i10679_c2) r18_i10679_c3),
    r18_i10679_final⟩
noncomputable def r18_i10680_leaf : Sausage.Trk.LeafCert := ⟨r18_i10680_box, 1, 8, false, [575881510558910, 250164390221573, 142397477927070, 101963610172094], [50113430744731, 512669145031759, 703621039316892, 954252977431099]⟩
theorem r18_i10680_sane : Sausage.Trk.leafSane r18_i10680_leaf = true := by decide +kernel
theorem r18_i10680_holds : Sausage.Trk.LeafCert.Holds r18_i10680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10680_c0) r18_i10680_c1) r18_i10680_c2) r18_i10680_c3),
    r18_i10680_final⟩
noncomputable def r18_i10681_leaf : Sausage.Trk.LeafCert := ⟨r18_i10681_box, 1, 8, false, [555729051082301, 361136522839473, 194230534544409, 128302117273582], [56369720737506, 284327720101417, 464701378657547, 631937169237521]⟩
theorem r18_i10681_sane : Sausage.Trk.leafSane r18_i10681_leaf = true := by decide +kernel
theorem r18_i10681_holds : Sausage.Trk.LeafCert.Holds r18_i10681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10681_c0) r18_i10681_c1) r18_i10681_c2) r18_i10681_c3),
    r18_i10681_final⟩
noncomputable def s2_247_leaves : List Sausage.Trk.LeafCert := [r18_i10632_leaf, r18_i10633_leaf, r18_i10634_leaf, r18_i10635_leaf, r18_i10636_leaf, r18_i10637_leaf, r18_i10638_leaf, r18_i10639_leaf, r18_i10640_leaf, r18_i10641_leaf, r18_i10642_leaf, r18_i10643_leaf, r18_i10644_leaf, r18_i10645_leaf, r18_i10646_leaf, r18_i10647_leaf, r18_i10648_leaf, r18_i10649_leaf, r18_i10650_leaf, r18_i10651_leaf, r18_i10652_leaf, r18_i10653_leaf, r18_i10654_leaf, r18_i10655_leaf, r18_i10656_leaf, r18_i10657_leaf, r18_i10658_leaf, r18_i10659_leaf, r18_i10660_leaf, r18_i10661_leaf, r18_i10662_leaf, r18_i10663_leaf, r18_i10664_leaf, r18_i10665_leaf, r18_i10666_leaf, r18_i10667_leaf, r18_i10668_leaf, r18_i10669_leaf, r18_i10670_leaf, r18_i10671_leaf, r18_i10672_leaf, r18_i10673_leaf, r18_i10674_leaf, r18_i10675_leaf, r18_i10676_leaf, r18_i10677_leaf, r18_i10678_leaf, r18_i10679_leaf, r18_i10680_leaf, r18_i10681_leaf]
theorem s2_247_holds : ∀ L ∈ s2_247_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r18_i10632_holds (Sausage.Trk.holds_cons r18_i10633_holds (Sausage.Trk.holds_cons r18_i10634_holds (Sausage.Trk.holds_cons r18_i10635_holds (Sausage.Trk.holds_cons r18_i10636_holds (Sausage.Trk.holds_cons r18_i10637_holds (Sausage.Trk.holds_cons r18_i10638_holds (Sausage.Trk.holds_cons r18_i10639_holds (Sausage.Trk.holds_cons r18_i10640_holds (Sausage.Trk.holds_cons r18_i10641_holds (Sausage.Trk.holds_cons r18_i10642_holds (Sausage.Trk.holds_cons r18_i10643_holds (Sausage.Trk.holds_cons r18_i10644_holds (Sausage.Trk.holds_cons r18_i10645_holds (Sausage.Trk.holds_cons r18_i10646_holds (Sausage.Trk.holds_cons r18_i10647_holds (Sausage.Trk.holds_cons r18_i10648_holds (Sausage.Trk.holds_cons r18_i10649_holds (Sausage.Trk.holds_cons r18_i10650_holds (Sausage.Trk.holds_cons r18_i10651_holds (Sausage.Trk.holds_cons r18_i10652_holds (Sausage.Trk.holds_cons r18_i10653_holds (Sausage.Trk.holds_cons r18_i10654_holds (Sausage.Trk.holds_cons r18_i10655_holds (Sausage.Trk.holds_cons r18_i10656_holds (Sausage.Trk.holds_cons r18_i10657_holds (Sausage.Trk.holds_cons r18_i10658_holds (Sausage.Trk.holds_cons r18_i10659_holds (Sausage.Trk.holds_cons r18_i10660_holds (Sausage.Trk.holds_cons r18_i10661_holds (Sausage.Trk.holds_cons r18_i10662_holds (Sausage.Trk.holds_cons r18_i10663_holds (Sausage.Trk.holds_cons r18_i10664_holds (Sausage.Trk.holds_cons r18_i10665_holds (Sausage.Trk.holds_cons r18_i10666_holds (Sausage.Trk.holds_cons r18_i10667_holds (Sausage.Trk.holds_cons r18_i10668_holds (Sausage.Trk.holds_cons r18_i10669_holds (Sausage.Trk.holds_cons r18_i10670_holds (Sausage.Trk.holds_cons r18_i10671_holds (Sausage.Trk.holds_cons r18_i10672_holds (Sausage.Trk.holds_cons r18_i10673_holds (Sausage.Trk.holds_cons r18_i10674_holds (Sausage.Trk.holds_cons r18_i10675_holds (Sausage.Trk.holds_cons r18_i10676_holds (Sausage.Trk.holds_cons r18_i10677_holds (Sausage.Trk.holds_cons r18_i10678_holds (Sausage.Trk.holds_cons r18_i10679_holds (Sausage.Trk.holds_cons r18_i10680_holds (Sausage.Trk.holds_cons r18_i10681_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
