-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_580: 63 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_580.lean
import s5.s5_580
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r125_i44624_leaf : Sausage.Trk.LeafCert := ⟨r125_i44624_box, 1, 8, false, [722678155074785, 958644178579414, 855392114577850, 527012668990064], [41989787580825, 80441388072074, 106362702745553, 139604141839018]⟩
theorem r125_i44624_sane : Sausage.Trk.leafSane r125_i44624_leaf = true := by decide +kernel
theorem r125_i44624_holds : Sausage.Trk.LeafCert.Holds r125_i44624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44624_c0) r125_i44624_c1) r125_i44624_c2) r125_i44624_c3),
    r125_i44624_final⟩
noncomputable def r125_i44625_leaf : Sausage.Trk.LeafCert := ⟨r125_i44625_box, 1, 8, false, [642429968098335, 896699608999440, 910139542554167, 797569434913403], [44707922711443, 67742994198429, 80884361849489, 104561147690925]⟩
theorem r125_i44625_sane : Sausage.Trk.leafSane r125_i44625_leaf = true := by decide +kernel
theorem r125_i44625_holds : Sausage.Trk.LeafCert.Holds r125_i44625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44625_c0) r125_i44625_c1) r125_i44625_c2) r125_i44625_c3),
    r125_i44625_final⟩
noncomputable def r125_i44626_leaf : Sausage.Trk.LeafCert := ⟨r125_i44626_box, 1, 8, false, [530947340927853, 819606637504068, 826320948248027, 643007803875592], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r125_i44626_sane : Sausage.Trk.leafSane r125_i44626_leaf = true := by decide +kernel
theorem r125_i44626_holds : Sausage.Trk.LeafCert.Holds r125_i44626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44626_c0) r125_i44626_c1) r125_i44626_c2) r125_i44626_c3),
    r125_i44626_final⟩
noncomputable def r125_i44627_leaf : Sausage.Trk.LeafCert := ⟨r125_i44627_box, 1, 4, true, [109077043375431], [17676410944196]⟩
theorem r125_i44627_sane : Sausage.Trk.leafSane r125_i44627_leaf = true := by decide +kernel
theorem r125_i44627_holds : Sausage.Trk.LeafCert.Holds r125_i44627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44627_c0),
    r125_i44627_final⟩
noncomputable def r125_i44628_leaf : Sausage.Trk.LeafCert := ⟨r125_i44628_box, 1, 8, false, [581959313690851, 891088323431434, 870826726107200, 674706883165537], [41989787580825, 76335719953060, 94468452712454, 109104892954914]⟩
theorem r125_i44628_sane : Sausage.Trk.leafSane r125_i44628_leaf = true := by decide +kernel
theorem r125_i44628_holds : Sausage.Trk.LeafCert.Holds r125_i44628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44628_c0) r125_i44628_c1) r125_i44628_c2) r125_i44628_c3),
    r125_i44628_final⟩
noncomputable def r125_i44629_leaf : Sausage.Trk.LeafCert := ⟨r125_i44629_box, 1, 4, true, [155962819346119], [17676410944196]⟩
theorem r125_i44629_sane : Sausage.Trk.leafSane r125_i44629_leaf = true := by decide +kernel
theorem r125_i44629_holds : Sausage.Trk.LeafCert.Holds r125_i44629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44629_c0),
    r125_i44629_final⟩
noncomputable def r125_i44630_leaf : Sausage.Trk.LeafCert := ⟨r125_i44630_box, 1, 8, false, [607376522721860, 856108078080679, 834423403718389, 654359764038289], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r125_i44630_sane : Sausage.Trk.leafSane r125_i44630_leaf = true := by decide +kernel
theorem r125_i44630_holds : Sausage.Trk.LeafCert.Holds r125_i44630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44630_c0) r125_i44630_c1) r125_i44630_c2) r125_i44630_c3),
    r125_i44630_final⟩
noncomputable def r125_i44631_leaf : Sausage.Trk.LeafCert := ⟨r125_i44631_box, 1, 8, true, [968177830687342, 1330363110597707, 1400337956161012, 1367791364218874], [44707922711443, 63917022811443, 78281110080041, 87773202383048]⟩
theorem r125_i44631_sane : Sausage.Trk.leafSane r125_i44631_leaf = true := by decide +kernel
theorem r125_i44631_holds : Sausage.Trk.LeafCert.Holds r125_i44631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44631_c0) r125_i44631_c1) r125_i44631_c2) r125_i44631_c3),
    r125_i44631_final⟩
noncomputable def r125_i44632_leaf : Sausage.Trk.LeafCert := ⟨r125_i44632_box, 1, 8, false, [677610259696504, 912214069990229, 863206762634706, 671572954826232], [41989787580825, 76335719953060, 94468452712454, 109104892954914]⟩
theorem r125_i44632_sane : Sausage.Trk.leafSane r125_i44632_leaf = true := by decide +kernel
theorem r125_i44632_holds : Sausage.Trk.LeafCert.Holds r125_i44632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44632_c0) r125_i44632_c1) r125_i44632_c2) r125_i44632_c3),
    r125_i44632_final⟩
noncomputable def r125_i44633_leaf : Sausage.Trk.LeafCert := ⟨r125_i44633_box, 1, 4, true, [48395191582765], [17676410944196]⟩
theorem r125_i44633_sane : Sausage.Trk.leafSane r125_i44633_leaf = true := by decide +kernel
theorem r125_i44633_holds : Sausage.Trk.LeafCert.Holds r125_i44633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44633_c0),
    r125_i44633_final⟩
noncomputable def r125_i44634_leaf : Sausage.Trk.LeafCert := ⟨r125_i44634_box, 1, 4, false, [85860724194874], [44509174835675]⟩
theorem r125_i44634_sane : Sausage.Trk.leafSane r125_i44634_leaf = true := by decide +kernel
theorem r125_i44634_holds : Sausage.Trk.LeafCert.Holds r125_i44634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44634_c0),
    r125_i44634_final⟩
noncomputable def r125_i44635_leaf : Sausage.Trk.LeafCert := ⟨r125_i44635_box, 1, 4, false, [114879092989221], [44509174835675]⟩
theorem r125_i44635_sane : Sausage.Trk.leafSane r125_i44635_leaf = true := by decide +kernel
theorem r125_i44635_holds : Sausage.Trk.LeafCert.Holds r125_i44635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44635_c0),
    r125_i44635_final⟩
noncomputable def r125_i44636_leaf : Sausage.Trk.LeafCert := ⟨r125_i44636_box, 1, 4, false, [89190494715171], [44971919433504]⟩
theorem r125_i44636_sane : Sausage.Trk.leafSane r125_i44636_leaf = true := by decide +kernel
theorem r125_i44636_holds : Sausage.Trk.LeafCert.Holds r125_i44636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44636_c0),
    r125_i44636_final⟩
noncomputable def r125_i44637_leaf : Sausage.Trk.LeafCert := ⟨r125_i44637_box, 1, 4, false, [118143523741480], [44971919433504]⟩
theorem r125_i44637_sane : Sausage.Trk.leafSane r125_i44637_leaf = true := by decide +kernel
theorem r125_i44637_holds : Sausage.Trk.LeafCert.Holds r125_i44637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44637_c0),
    r125_i44637_final⟩
noncomputable def r125_i44638_leaf : Sausage.Trk.LeafCert := ⟨r125_i44638_box, 1, 4, false, [9192031938721], [44509174835675]⟩
theorem r125_i44638_sane : Sausage.Trk.leafSane r125_i44638_leaf = true := by decide +kernel
theorem r125_i44638_holds : Sausage.Trk.LeafCert.Holds r125_i44638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44638_c0),
    r125_i44638_final⟩
noncomputable def r125_i44639_leaf : Sausage.Trk.LeafCert := ⟨r125_i44639_box, 1, 4, false, [59371957584001], [44509174835675]⟩
theorem r125_i44639_sane : Sausage.Trk.leafSane r125_i44639_leaf = true := by decide +kernel
theorem r125_i44639_holds : Sausage.Trk.LeafCert.Holds r125_i44639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44639_c0),
    r125_i44639_final⟩
noncomputable def r125_i44640_leaf : Sausage.Trk.LeafCert := ⟨r125_i44640_box, 1, 4, false, [14658751672313], [44971919433504]⟩
theorem r125_i44640_sane : Sausage.Trk.leafSane r125_i44640_leaf = true := by decide +kernel
theorem r125_i44640_holds : Sausage.Trk.LeafCert.Holds r125_i44640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44640_c0),
    r125_i44640_final⟩
noncomputable def r125_i44641_leaf : Sausage.Trk.LeafCert := ⟨r125_i44641_box, 1, 4, false, [64319613503584], [44971919433504]⟩
theorem r125_i44641_sane : Sausage.Trk.leafSane r125_i44641_leaf = true := by decide +kernel
theorem r125_i44641_holds : Sausage.Trk.LeafCert.Holds r125_i44641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44641_c0),
    r125_i44641_final⟩
noncomputable def r125_i44642_leaf : Sausage.Trk.LeafCert := ⟨r125_i44642_box, 1, 8, false, [529193336245701, 828000385977194, 903214643102273, 647019311547842], [49632417863827, 90175564461374, 120910868158439, 140295004301409]⟩
theorem r125_i44642_sane : Sausage.Trk.leafSane r125_i44642_leaf = true := by decide +kernel
theorem r125_i44642_holds : Sausage.Trk.LeafCert.Holds r125_i44642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44642_c0) r125_i44642_c1) r125_i44642_c2) r125_i44642_c3),
    r125_i44642_final⟩
noncomputable def r125_i44643_leaf : Sausage.Trk.LeafCert := ⟨r125_i44643_box, 1, 8, false, [173662689265132, 533489233428122, 708973648411515, 708531774632531], [53695811896300, 72555469235077, 88635507643091, 98164608417150]⟩
theorem r125_i44643_sane : Sausage.Trk.leafSane r125_i44643_leaf = true := by decide +kernel
theorem r125_i44643_holds : Sausage.Trk.LeafCert.Holds r125_i44643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44643_c0) r125_i44643_c1) r125_i44643_c2) r125_i44643_c3),
    r125_i44643_final⟩
noncomputable def r125_i44644_leaf : Sausage.Trk.LeafCert := ⟨r125_i44644_box, 1, 8, false, [602553823330684, 899985274747783, 929099860605555, 650817762538645], [49632417863827, 92953822254334, 126436789834141, 143999348025356]⟩
theorem r125_i44644_sane : Sausage.Trk.leafSane r125_i44644_leaf = true := by decide +kernel
theorem r125_i44644_holds : Sausage.Trk.LeafCert.Holds r125_i44644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44644_c0) r125_i44644_c1) r125_i44644_c2) r125_i44644_c3),
    r125_i44644_final⟩
noncomputable def r125_i44645_leaf : Sausage.Trk.LeafCert := ⟨r125_i44645_box, 1, 8, false, [275693154346986, 583476272983021, 709379941805221, 753141540136299], [53695811896300, 74457010379354, 89613191736983, 100699996609520]⟩
theorem r125_i44645_sane : Sausage.Trk.leafSane r125_i44645_leaf = true := by decide +kernel
theorem r125_i44645_holds : Sausage.Trk.LeafCert.Holds r125_i44645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44645_c0) r125_i44645_c1) r125_i44645_c2) r125_i44645_c3),
    r125_i44645_final⟩
noncomputable def r125_i44646_leaf : Sausage.Trk.LeafCert := ⟨r125_i44646_box, 1, 8, false, [629465214462571, 850075573064288, 892067198275397, 643458474772450], [49632417863827, 90175564461374, 120910868158439, 140295004301409]⟩
theorem r125_i44646_sane : Sausage.Trk.leafSane r125_i44646_leaf = true := by decide +kernel
theorem r125_i44646_holds : Sausage.Trk.LeafCert.Holds r125_i44646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44646_c0) r125_i44646_c1) r125_i44646_c2) r125_i44646_c3),
    r125_i44646_final⟩
noncomputable def r125_i44647_leaf : Sausage.Trk.LeafCert := ⟨r125_i44647_box, 1, 8, false, [323462186734305, 575398850630416, 682198831546086, 710866650831037], [53695811896300, 72555469235077, 88635507643091, 98164608417150]⟩
theorem r125_i44647_sane : Sausage.Trk.leafSane r125_i44647_leaf = true := by decide +kernel
theorem r125_i44647_holds : Sausage.Trk.LeafCert.Holds r125_i44647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44647_c0) r125_i44647_c1) r125_i44647_c2) r125_i44647_c3),
    r125_i44647_final⟩
noncomputable def r125_i44648_leaf : Sausage.Trk.LeafCert := ⟨r125_i44648_box, 1, 8, false, [649579394952075, 922035859737129, 918211833588863, 647281081829629], [49632417863827, 92953822254334, 126436789834141, 143999348025356]⟩
theorem r125_i44648_sane : Sausage.Trk.leafSane r125_i44648_leaf = true := by decide +kernel
theorem r125_i44648_holds : Sausage.Trk.LeafCert.Holds r125_i44648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44648_c0) r125_i44648_c1) r125_i44648_c2) r125_i44648_c3),
    r125_i44648_final⟩
noncomputable def r125_i44649_leaf : Sausage.Trk.LeafCert := ⟨r125_i44649_box, 1, 8, false, [422350680010497, 642791208741690, 720017881760012, 753789808384519], [53695811896300, 74457010379354, 89613191736983, 100699996609520]⟩
theorem r125_i44649_sane : Sausage.Trk.leafSane r125_i44649_leaf = true := by decide +kernel
theorem r125_i44649_holds : Sausage.Trk.LeafCert.Holds r125_i44649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44649_c0) r125_i44649_c1) r125_i44649_c2) r125_i44649_c3),
    r125_i44649_final⟩
noncomputable def r125_i44650_leaf : Sausage.Trk.LeafCert := ⟨r125_i44650_box, 1, 4, false, [66286349944291], [50832941744730]⟩
theorem r125_i44650_sane : Sausage.Trk.leafSane r125_i44650_leaf = true := by decide +kernel
theorem r125_i44650_holds : Sausage.Trk.LeafCert.Holds r125_i44650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44650_c0),
    r125_i44650_final⟩
noncomputable def r125_i44651_leaf : Sausage.Trk.LeafCert := ⟨r125_i44651_box, 1, 4, false, [100938092394503], [50832941744730]⟩
theorem r125_i44651_sane : Sausage.Trk.leafSane r125_i44651_leaf = true := by decide +kernel
theorem r125_i44651_holds : Sausage.Trk.LeafCert.Holds r125_i44651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44651_c0),
    r125_i44651_final⟩
noncomputable def r125_i44652_leaf : Sausage.Trk.LeafCert := ⟨r125_i44652_box, 1, 4, false, [67927319300885], [50832941744730]⟩
theorem r125_i44652_sane : Sausage.Trk.leafSane r125_i44652_leaf = true := by decide +kernel
theorem r125_i44652_holds : Sausage.Trk.LeafCert.Holds r125_i44652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44652_c0),
    r125_i44652_final⟩
noncomputable def r125_i44653_leaf : Sausage.Trk.LeafCert := ⟨r125_i44653_box, 1, 4, false, [102540509251006], [50832941744730]⟩
theorem r125_i44653_sane : Sausage.Trk.leafSane r125_i44653_leaf = true := by decide +kernel
theorem r125_i44653_holds : Sausage.Trk.LeafCert.Holds r125_i44653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44653_c0),
    r125_i44653_final⟩
noncomputable def r125_i44654_leaf : Sausage.Trk.LeafCert := ⟨r125_i44654_box, 1, 4, false, [33452768672531], [52976521979655]⟩
theorem r125_i44654_sane : Sausage.Trk.leafSane r125_i44654_leaf = true := by decide +kernel
theorem r125_i44654_holds : Sausage.Trk.LeafCert.Holds r125_i44654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44654_c0),
    r125_i44654_final⟩
noncomputable def r125_i44655_leaf : Sausage.Trk.LeafCert := ⟨r125_i44655_box, 1, 4, false, [77754126635688], [52976521979655]⟩
theorem r125_i44655_sane : Sausage.Trk.leafSane r125_i44655_leaf = true := by decide +kernel
theorem r125_i44655_holds : Sausage.Trk.LeafCert.Holds r125_i44655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44655_c0),
    r125_i44655_final⟩
noncomputable def r125_i44656_leaf : Sausage.Trk.LeafCert := ⟨r125_i44656_box, 1, 4, false, [31782972443554], [52976521979655]⟩
theorem r125_i44656_sane : Sausage.Trk.leafSane r125_i44656_leaf = true := by decide +kernel
theorem r125_i44656_holds : Sausage.Trk.LeafCert.Holds r125_i44656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44656_c0),
    r125_i44656_final⟩
noncomputable def r125_i44657_leaf : Sausage.Trk.LeafCert := ⟨r125_i44657_box, 1, 4, false, [78010326122918], [52976521979655]⟩
theorem r125_i44657_sane : Sausage.Trk.leafSane r125_i44657_leaf = true := by decide +kernel
theorem r125_i44657_holds : Sausage.Trk.LeafCert.Holds r125_i44657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44657_c0),
    r125_i44657_final⟩
noncomputable def r125_i44658_leaf : Sausage.Trk.LeafCert := ⟨r125_i44658_box, 1, 8, false, [593915843902820, 803535848894494, 670740411607412, 337287004881481], [49632417863827, 96205177660039, 126436789834141, 196021034516632]⟩
theorem r125_i44658_sane : Sausage.Trk.leafSane r125_i44658_leaf = true := by decide +kernel
theorem r125_i44658_holds : Sausage.Trk.LeafCert.Holds r125_i44658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44658_c0) r125_i44658_c1) r125_i44658_c2) r125_i44658_c3),
    r125_i44658_final⟩
noncomputable def r125_i44659_leaf : Sausage.Trk.LeafCert := ⟨r125_i44659_box, 1, 8, false, [406913741015415, 728966643439806, 759734686861748, 626849615701954], [53695811896300, 76646173049477, 89613191736983, 135726599331487]⟩
theorem r125_i44659_sane : Sausage.Trk.leafSane r125_i44659_leaf = true := by decide +kernel
theorem r125_i44659_holds : Sausage.Trk.LeafCert.Holds r125_i44659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44659_c0) r125_i44659_c1) r125_i44659_c2) r125_i44659_c3),
    r125_i44659_final⟩
noncomputable def r125_i44660_leaf : Sausage.Trk.LeafCert := ⟨r125_i44660_box, 1, 8, false, [694328956683250, 819967964274798, 670751676272838, 341005107658228], [49632417863827, 100094738570184, 126436789834141, 201207115730159]⟩
theorem r125_i44660_sane : Sausage.Trk.leafSane r125_i44660_leaf = true := by decide +kernel
theorem r125_i44660_holds : Sausage.Trk.LeafCert.Holds r125_i44660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44660_c0) r125_i44660_c1) r125_i44660_c2) r125_i44660_c3),
    r125_i44660_final⟩
noncomputable def r125_i44661_leaf : Sausage.Trk.LeafCert := ⟨r125_i44661_box, 1, 8, false, [503140902081367, 798827820843836, 776385954233606, 629721947428702], [53695811896300, 79837765076029, 89613191736983, 139982055366889]⟩
theorem r125_i44661_sane : Sausage.Trk.leafSane r125_i44661_leaf = true := by decide +kernel
theorem r125_i44661_holds : Sausage.Trk.LeafCert.Holds r125_i44661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44661_c0) r125_i44661_c1) r125_i44661_c2) r125_i44661_c3),
    r125_i44661_final⟩
noncomputable def r125_i44662_leaf : Sausage.Trk.LeafCert := ⟨r125_i44662_box, 1, 8, false, [560257831307571, 789223880500388, 663956198933300, 334585279625479], [49632417863827, 96205177660039, 126436789834141, 196021034516632]⟩
theorem r125_i44662_sane : Sausage.Trk.leafSane r125_i44662_leaf = true := by decide +kernel
theorem r125_i44662_holds : Sausage.Trk.LeafCert.Holds r125_i44662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44662_c0) r125_i44662_c1) r125_i44662_c2) r125_i44662_c3),
    r125_i44662_final⟩
noncomputable def r125_i44663_leaf : Sausage.Trk.LeafCert := ⟨r125_i44663_box, 1, 8, false, [449387223723961, 745736677339940, 756148558661752, 621735483979781], [53695811896300, 76646173049477, 89613191736983, 135726599331487]⟩
theorem r125_i44663_sane : Sausage.Trk.leafSane r125_i44663_leaf = true := by decide +kernel
theorem r125_i44663_holds : Sausage.Trk.LeafCert.Holds r125_i44663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44663_c0) r125_i44663_c1) r125_i44663_c2) r125_i44663_c3),
    r125_i44663_final⟩
noncomputable def r125_i44664_leaf : Sausage.Trk.LeafCert := ⟨r125_i44664_box, 1, 8, false, [555933464412638, 807138662806706, 664735516698889, 338425787226527], [49632417863827, 100094738570184, 126436789834141, 201207115730159]⟩
theorem r125_i44664_sane : Sausage.Trk.leafSane r125_i44664_leaf = true := by decide +kernel
theorem r125_i44664_holds : Sausage.Trk.LeafCert.Holds r125_i44664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44664_c0) r125_i44664_c1) r125_i44664_c2) r125_i44664_c3),
    r125_i44664_final⟩
noncomputable def r125_i44665_leaf : Sausage.Trk.LeafCert := ⟨r125_i44665_box, 1, 8, false, [515697338481096, 801263043997691, 770512852482276, 624677375441384], [53695811896300, 79837765076029, 89613191736983, 139982055366889]⟩
theorem r125_i44665_sane : Sausage.Trk.leafSane r125_i44665_leaf = true := by decide +kernel
theorem r125_i44665_holds : Sausage.Trk.LeafCert.Holds r125_i44665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44665_c0) r125_i44665_c1) r125_i44665_c2) r125_i44665_c3),
    r125_i44665_final⟩
noncomputable def r125_i44666_leaf : Sausage.Trk.LeafCert := ⟨r125_i44666_box, 1, 8, false, [502368573364688, 789278510948811, 830716167089205, 556710759083778], [49632417863827, 90175564461374, 120910868158439, 140295004301409]⟩
theorem r125_i44666_sane : Sausage.Trk.leafSane r125_i44666_leaf = true := by decide +kernel
theorem r125_i44666_holds : Sausage.Trk.LeafCert.Holds r125_i44666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44666_c0) r125_i44666_c1) r125_i44666_c2) r125_i44666_c3),
    r125_i44666_final⟩
noncomputable def r125_i44667_leaf : Sausage.Trk.LeafCert := ⟨r125_i44667_box, 1, 8, false, [235160785425971, 578870204185278, 687654263644157, 676289023633068], [53695811896300, 72555469235077, 88635507643091, 98164608417150]⟩
theorem r125_i44667_sane : Sausage.Trk.leafSane r125_i44667_leaf = true := by decide +kernel
theorem r125_i44667_holds : Sausage.Trk.LeafCert.Holds r125_i44667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44667_c0) r125_i44667_c1) r125_i44667_c2) r125_i44667_c3),
    r125_i44667_final⟩
noncomputable def r125_i44668_leaf : Sausage.Trk.LeafCert := ⟨r125_i44668_box, 1, 8, false, [532044290032983, 863046636024555, 848806938117944, 555820641865764], [49632417863827, 92953822254334, 126436789834141, 143999348025356]⟩
theorem r125_i44668_sane : Sausage.Trk.leafSane r125_i44668_leaf = true := by decide +kernel
theorem r125_i44668_holds : Sausage.Trk.LeafCert.Holds r125_i44668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44668_c0) r125_i44668_c1) r125_i44668_c2) r125_i44668_c3),
    r125_i44668_final⟩
noncomputable def r125_i44669_leaf : Sausage.Trk.LeafCert := ⟨r125_i44669_box, 1, 8, false, [310701378376734, 626005211255690, 722923503662982, 696412924508198], [53695811896300, 74457010379354, 89613191736983, 100699996609520]⟩
theorem r125_i44669_sane : Sausage.Trk.leafSane r125_i44669_leaf = true := by decide +kernel
theorem r125_i44669_holds : Sausage.Trk.LeafCert.Holds r125_i44669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44669_c0) r125_i44669_c1) r125_i44669_c2) r125_i44669_c3),
    r125_i44669_final⟩
noncomputable def r125_i44670_leaf : Sausage.Trk.LeafCert := ⟨r125_i44670_box, 1, 8, false, [512432042766829, 768070262340296, 832527437743982, 553783433484116], [49632417863827, 90175564461374, 120910868158439, 140295004301409]⟩
theorem r125_i44670_sane : Sausage.Trk.leafSane r125_i44670_leaf = true := by decide +kernel
theorem r125_i44670_holds : Sausage.Trk.LeafCert.Holds r125_i44670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44670_c0) r125_i44670_c1) r125_i44670_c2) r125_i44670_c3),
    r125_i44670_final⟩
noncomputable def r125_i44671_leaf : Sausage.Trk.LeafCert := ⟨r125_i44671_box, 1, 8, false, [350200068154952, 613789201025883, 695188143596577, 674817872876244], [53695811896300, 72555469235077, 88635507643091, 98164608417150]⟩
theorem r125_i44671_sane : Sausage.Trk.leafSane r125_i44671_leaf = true := by decide +kernel
theorem r125_i44671_holds : Sausage.Trk.LeafCert.Holds r125_i44671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44671_c0) r125_i44671_c1) r125_i44671_c2) r125_i44671_c3),
    r125_i44671_final⟩
noncomputable def r125_i44672_leaf : Sausage.Trk.LeafCert := ⟨r125_i44672_box, 1, 8, false, [631201522330937, 837599801733958, 849871425892007, 552910437682056], [49632417863827, 92953822254334, 126436789834141, 143999348025356]⟩
theorem r125_i44672_sane : Sausage.Trk.leafSane r125_i44672_leaf = true := by decide +kernel
theorem r125_i44672_holds : Sausage.Trk.LeafCert.Holds r125_i44672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44672_c0) r125_i44672_c1) r125_i44672_c2) r125_i44672_c3),
    r125_i44672_final⟩
noncomputable def r125_i44673_leaf : Sausage.Trk.LeafCert := ⟨r125_i44673_box, 1, 8, false, [445015763802480, 645153084313433, 681827500979576, 678635050753399], [53695811896300, 74457010379354, 89613191736983, 100699996609520]⟩
theorem r125_i44673_sane : Sausage.Trk.leafSane r125_i44673_leaf = true := by decide +kernel
theorem r125_i44673_holds : Sausage.Trk.LeafCert.Holds r125_i44673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44673_c0) r125_i44673_c1) r125_i44673_c2) r125_i44673_c3),
    r125_i44673_final⟩
noncomputable def r125_i44674_leaf : Sausage.Trk.LeafCert := ⟨r125_i44674_box, 1, 4, false, [64278410634100], [52976521979655]⟩
theorem r125_i44674_sane : Sausage.Trk.leafSane r125_i44674_leaf = true := by decide +kernel
theorem r125_i44674_holds : Sausage.Trk.LeafCert.Holds r125_i44674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44674_c0),
    r125_i44674_final⟩
noncomputable def r125_i44675_leaf : Sausage.Trk.LeafCert := ⟨r125_i44675_box, 1, 4, false, [98468367873543], [52976521979655]⟩
theorem r125_i44675_sane : Sausage.Trk.leafSane r125_i44675_leaf = true := by decide +kernel
theorem r125_i44675_holds : Sausage.Trk.LeafCert.Holds r125_i44675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44675_c0),
    r125_i44675_final⟩
noncomputable def r125_i44676_leaf : Sausage.Trk.LeafCert := ⟨r125_i44676_box, 1, 4, false, [62520263466030], [52976521979655]⟩
theorem r125_i44676_sane : Sausage.Trk.leafSane r125_i44676_leaf = true := by decide +kernel
theorem r125_i44676_holds : Sausage.Trk.LeafCert.Holds r125_i44676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44676_c0),
    r125_i44676_final⟩
noncomputable def r125_i44677_leaf : Sausage.Trk.LeafCert := ⟨r125_i44677_box, 1, 4, false, [96696306922400], [52976521979655]⟩
theorem r125_i44677_sane : Sausage.Trk.leafSane r125_i44677_leaf = true := by decide +kernel
theorem r125_i44677_holds : Sausage.Trk.LeafCert.Holds r125_i44677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44677_c0),
    r125_i44677_final⟩
noncomputable def r125_i44678_leaf : Sausage.Trk.LeafCert := ⟨r125_i44678_box, 1, 4, false, [24435886090397], [52976521979655]⟩
theorem r125_i44678_sane : Sausage.Trk.leafSane r125_i44678_leaf = true := by decide +kernel
theorem r125_i44678_holds : Sausage.Trk.LeafCert.Holds r125_i44678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44678_c0),
    r125_i44678_final⟩
noncomputable def r125_i44679_leaf : Sausage.Trk.LeafCert := ⟨r125_i44679_box, 1, 4, false, [68747534538806], [52976521979655]⟩
theorem r125_i44679_sane : Sausage.Trk.leafSane r125_i44679_leaf = true := by decide +kernel
theorem r125_i44679_holds : Sausage.Trk.LeafCert.Holds r125_i44679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44679_c0),
    r125_i44679_final⟩
noncomputable def r125_i44680_leaf : Sausage.Trk.LeafCert := ⟨r125_i44680_box, 1, 4, false, [22491880796468], [52976521979655]⟩
theorem r125_i44680_sane : Sausage.Trk.leafSane r125_i44680_leaf = true := by decide +kernel
theorem r125_i44680_holds : Sausage.Trk.LeafCert.Holds r125_i44680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44680_c0),
    r125_i44680_final⟩
noncomputable def r125_i44681_leaf : Sausage.Trk.LeafCert := ⟨r125_i44681_box, 1, 4, false, [66758621462742], [52976521979655]⟩
theorem r125_i44681_sane : Sausage.Trk.leafSane r125_i44681_leaf = true := by decide +kernel
theorem r125_i44681_holds : Sausage.Trk.LeafCert.Holds r125_i44681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44681_c0),
    r125_i44681_final⟩
noncomputable def r125_i44682_leaf : Sausage.Trk.LeafCert := ⟨r125_i44682_box, 1, 8, false, [268475953887650, 610727227064442, 668233480184417, 541969496250749], [53346408316222, 77876752528467, 91949399988088, 139596521137362]⟩
theorem r125_i44682_sane : Sausage.Trk.leafSane r125_i44682_leaf = true := by decide +kernel
theorem r125_i44682_holds : Sausage.Trk.LeafCert.Holds r125_i44682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44682_c0) r125_i44682_c1) r125_i44682_c2) r125_i44682_c3),
    r125_i44682_final⟩
noncomputable def r125_i44683_leaf : Sausage.Trk.LeafCert := ⟨r125_i44683_box, 1, 8, false, [438271690749443, 775848818505738, 878287392481397, 767004849587958], [53695811896300, 80262847593397, 91722918554269, 136630767967467]⟩
theorem r125_i44683_sane : Sausage.Trk.leafSane r125_i44683_leaf = true := by decide +kernel
theorem r125_i44683_holds : Sausage.Trk.LeafCert.Holds r125_i44683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44683_c0) r125_i44683_c1) r125_i44683_c2) r125_i44683_c3),
    r125_i44683_final⟩
noncomputable def r125_i44684_leaf : Sausage.Trk.LeafCert := ⟨r125_i44684_box, 1, 8, false, [417188190629632, 696693755309157, 692805534555270, 542861504927290], [53346408316222, 81118053286921, 91949399988088, 143918255481968]⟩
theorem r125_i44684_sane : Sausage.Trk.leafSane r125_i44684_leaf = true := by decide +kernel
theorem r125_i44684_holds : Sausage.Trk.LeafCert.Holds r125_i44684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44684_c0) r125_i44684_c1) r125_i44684_c2) r125_i44684_c3),
    r125_i44684_final⟩
noncomputable def r125_i44685_leaf : Sausage.Trk.LeafCert := ⟨r125_i44685_box, 1, 8, false, [593423297551365, 858128485935594, 890836141091890, 768844440402353], [53695811896300, 83454439619949, 91722918554269, 140886224002869]⟩
theorem r125_i44685_sane : Sausage.Trk.leafSane r125_i44685_leaf = true := by decide +kernel
theorem r125_i44685_holds : Sausage.Trk.LeafCert.Holds r125_i44685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44685_c0) r125_i44685_c1) r125_i44685_c2) r125_i44685_c3),
    r125_i44685_final⟩
noncomputable def r125_i44686_leaf : Sausage.Trk.LeafCert := ⟨r125_i44686_box, 1, 8, false, [355012094428949, 637105973983043, 672193684169341, 537893938321995], [53346408316222, 77876752528467, 91949399988088, 139596521137362]⟩
theorem r125_i44686_sane : Sausage.Trk.leafSane r125_i44686_leaf = true := by decide +kernel
theorem r125_i44686_holds : Sausage.Trk.LeafCert.Holds r125_i44686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44686_c0) r125_i44686_c1) r125_i44686_c2) r125_i44686_c3),
    r125_i44686_final⟩
noncomputable def s5_580_leaves : List Sausage.Trk.LeafCert := [r125_i44624_leaf, r125_i44625_leaf, r125_i44626_leaf, r125_i44627_leaf, r125_i44628_leaf, r125_i44629_leaf, r125_i44630_leaf, r125_i44631_leaf, r125_i44632_leaf, r125_i44633_leaf, r125_i44634_leaf, r125_i44635_leaf, r125_i44636_leaf, r125_i44637_leaf, r125_i44638_leaf, r125_i44639_leaf, r125_i44640_leaf, r125_i44641_leaf, r125_i44642_leaf, r125_i44643_leaf, r125_i44644_leaf, r125_i44645_leaf, r125_i44646_leaf, r125_i44647_leaf, r125_i44648_leaf, r125_i44649_leaf, r125_i44650_leaf, r125_i44651_leaf, r125_i44652_leaf, r125_i44653_leaf, r125_i44654_leaf, r125_i44655_leaf, r125_i44656_leaf, r125_i44657_leaf, r125_i44658_leaf, r125_i44659_leaf, r125_i44660_leaf, r125_i44661_leaf, r125_i44662_leaf, r125_i44663_leaf, r125_i44664_leaf, r125_i44665_leaf, r125_i44666_leaf, r125_i44667_leaf, r125_i44668_leaf, r125_i44669_leaf, r125_i44670_leaf, r125_i44671_leaf, r125_i44672_leaf, r125_i44673_leaf, r125_i44674_leaf, r125_i44675_leaf, r125_i44676_leaf, r125_i44677_leaf, r125_i44678_leaf, r125_i44679_leaf, r125_i44680_leaf, r125_i44681_leaf, r125_i44682_leaf, r125_i44683_leaf, r125_i44684_leaf, r125_i44685_leaf, r125_i44686_leaf]
theorem s5_580_holds : ∀ L ∈ s5_580_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r125_i44624_holds (Sausage.Trk.holds_cons r125_i44625_holds (Sausage.Trk.holds_cons r125_i44626_holds (Sausage.Trk.holds_cons r125_i44627_holds (Sausage.Trk.holds_cons r125_i44628_holds (Sausage.Trk.holds_cons r125_i44629_holds (Sausage.Trk.holds_cons r125_i44630_holds (Sausage.Trk.holds_cons r125_i44631_holds (Sausage.Trk.holds_cons r125_i44632_holds (Sausage.Trk.holds_cons r125_i44633_holds (Sausage.Trk.holds_cons r125_i44634_holds (Sausage.Trk.holds_cons r125_i44635_holds (Sausage.Trk.holds_cons r125_i44636_holds (Sausage.Trk.holds_cons r125_i44637_holds (Sausage.Trk.holds_cons r125_i44638_holds (Sausage.Trk.holds_cons r125_i44639_holds (Sausage.Trk.holds_cons r125_i44640_holds (Sausage.Trk.holds_cons r125_i44641_holds (Sausage.Trk.holds_cons r125_i44642_holds (Sausage.Trk.holds_cons r125_i44643_holds (Sausage.Trk.holds_cons r125_i44644_holds (Sausage.Trk.holds_cons r125_i44645_holds (Sausage.Trk.holds_cons r125_i44646_holds (Sausage.Trk.holds_cons r125_i44647_holds (Sausage.Trk.holds_cons r125_i44648_holds (Sausage.Trk.holds_cons r125_i44649_holds (Sausage.Trk.holds_cons r125_i44650_holds (Sausage.Trk.holds_cons r125_i44651_holds (Sausage.Trk.holds_cons r125_i44652_holds (Sausage.Trk.holds_cons r125_i44653_holds (Sausage.Trk.holds_cons r125_i44654_holds (Sausage.Trk.holds_cons r125_i44655_holds (Sausage.Trk.holds_cons r125_i44656_holds (Sausage.Trk.holds_cons r125_i44657_holds (Sausage.Trk.holds_cons r125_i44658_holds (Sausage.Trk.holds_cons r125_i44659_holds (Sausage.Trk.holds_cons r125_i44660_holds (Sausage.Trk.holds_cons r125_i44661_holds (Sausage.Trk.holds_cons r125_i44662_holds (Sausage.Trk.holds_cons r125_i44663_holds (Sausage.Trk.holds_cons r125_i44664_holds (Sausage.Trk.holds_cons r125_i44665_holds (Sausage.Trk.holds_cons r125_i44666_holds (Sausage.Trk.holds_cons r125_i44667_holds (Sausage.Trk.holds_cons r125_i44668_holds (Sausage.Trk.holds_cons r125_i44669_holds (Sausage.Trk.holds_cons r125_i44670_holds (Sausage.Trk.holds_cons r125_i44671_holds (Sausage.Trk.holds_cons r125_i44672_holds (Sausage.Trk.holds_cons r125_i44673_holds (Sausage.Trk.holds_cons r125_i44674_holds (Sausage.Trk.holds_cons r125_i44675_holds (Sausage.Trk.holds_cons r125_i44676_holds (Sausage.Trk.holds_cons r125_i44677_holds (Sausage.Trk.holds_cons r125_i44678_holds (Sausage.Trk.holds_cons r125_i44679_holds (Sausage.Trk.holds_cons r125_i44680_holds (Sausage.Trk.holds_cons r125_i44681_holds (Sausage.Trk.holds_cons r125_i44682_holds (Sausage.Trk.holds_cons r125_i44683_holds (Sausage.Trk.holds_cons r125_i44684_holds (Sausage.Trk.holds_cons r125_i44685_holds (Sausage.Trk.holds_cons r125_i44686_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
