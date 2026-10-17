-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_83: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_83.lean
import s4.s4_83
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i6691_leaf : Sausage.Trk.LeafCert := ⟨r12_i6691_box, 1, 4, false, [17420026850099], [50113430744731]⟩
theorem r12_i6691_sane : Sausage.Trk.leafSane r12_i6691_leaf = true := by decide +kernel
theorem r12_i6691_holds : Sausage.Trk.LeafCert.Holds r12_i6691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6691_c0),
    r12_i6691_final⟩
noncomputable def r12_i6692_leaf : Sausage.Trk.LeafCert := ⟨r12_i6692_box, 1, 4, false, [9711256132720], [50113430744731]⟩
theorem r12_i6692_sane : Sausage.Trk.leafSane r12_i6692_leaf = true := by decide +kernel
theorem r12_i6692_holds : Sausage.Trk.LeafCert.Holds r12_i6692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6692_c0),
    r12_i6692_final⟩
noncomputable def r12_i6693_leaf : Sausage.Trk.LeafCert := ⟨r12_i6693_box, 1, 8, false, [647293334811595, 540558396238929, 319774392235149, 174263596720432], [71462116327913, 195952373942935, 253494406851435, 388938613506294]⟩
theorem r12_i6693_sane : Sausage.Trk.leafSane r12_i6693_leaf = true := by decide +kernel
theorem r12_i6693_holds : Sausage.Trk.LeafCert.Holds r12_i6693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6693_c0) r12_i6693_c1) r12_i6693_c2) r12_i6693_c3),
    r12_i6693_final⟩
noncomputable def r12_i6694_leaf : Sausage.Trk.LeafCert := ⟨r12_i6694_box, 1, 4, false, [28779327935450], [50113430744731]⟩
theorem r12_i6694_sane : Sausage.Trk.leafSane r12_i6694_leaf = true := by decide +kernel
theorem r12_i6694_holds : Sausage.Trk.LeafCert.Holds r12_i6694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6694_c0),
    r12_i6694_final⟩
noncomputable def r12_i6695_leaf : Sausage.Trk.LeafCert := ⟨r12_i6695_box, 1, 4, false, [39449423255656], [50113430744731]⟩
theorem r12_i6695_sane : Sausage.Trk.leafSane r12_i6695_leaf = true := by decide +kernel
theorem r12_i6695_holds : Sausage.Trk.LeafCert.Holds r12_i6695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6695_c0),
    r12_i6695_final⟩
noncomputable def r12_i6696_leaf : Sausage.Trk.LeafCert := ⟨r12_i6696_box, 1, 8, false, [585537827246609, 554932272715726, 328208958634425, 169969874871522], [71462116327913, 189784553717715, 276091958535570, 418626680951856]⟩
theorem r12_i6696_sane : Sausage.Trk.leafSane r12_i6696_leaf = true := by decide +kernel
theorem r12_i6696_holds : Sausage.Trk.LeafCert.Holds r12_i6696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6696_c0) r12_i6696_c1) r12_i6696_c2) r12_i6696_c3),
    r12_i6696_final⟩
noncomputable def r12_i6697_leaf : Sausage.Trk.LeafCert := ⟨r12_i6697_box, 1, 4, false, [35033562947336], [50113430744731]⟩
theorem r12_i6697_sane : Sausage.Trk.leafSane r12_i6697_leaf = true := by decide +kernel
theorem r12_i6697_holds : Sausage.Trk.LeafCert.Holds r12_i6697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6697_c0),
    r12_i6697_final⟩
noncomputable def r12_i6698_leaf : Sausage.Trk.LeafCert := ⟨r12_i6698_box, 1, 4, false, [39728162689188], [50113430744731]⟩
theorem r12_i6698_sane : Sausage.Trk.leafSane r12_i6698_leaf = true := by decide +kernel
theorem r12_i6698_holds : Sausage.Trk.LeafCert.Holds r12_i6698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6698_c0),
    r12_i6698_final⟩
noncomputable def r12_i6699_leaf : Sausage.Trk.LeafCert := ⟨r12_i6699_box, 1, 8, false, [533224032999005, 537058886088653, 322754062796365, 168549865791124], [71462116327913, 189784553717715, 276091958535570, 426049638570729]⟩
theorem r12_i6699_sane : Sausage.Trk.leafSane r12_i6699_leaf = true := by decide +kernel
theorem r12_i6699_holds : Sausage.Trk.LeafCert.Holds r12_i6699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6699_c0) r12_i6699_c1) r12_i6699_c2) r12_i6699_c3),
    r12_i6699_final⟩
noncomputable def r12_i6700_leaf : Sausage.Trk.LeafCert := ⟨r12_i6700_box, 1, 4, false, [38553956604284], [50113430744731]⟩
theorem r12_i6700_sane : Sausage.Trk.leafSane r12_i6700_leaf = true := by decide +kernel
theorem r12_i6700_holds : Sausage.Trk.LeafCert.Holds r12_i6700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6700_c0),
    r12_i6700_final⟩
noncomputable def r12_i6701_leaf : Sausage.Trk.LeafCert := ⟨r12_i6701_box, 1, 4, false, [22229790577540], [50113430744731]⟩
theorem r12_i6701_sane : Sausage.Trk.leafSane r12_i6701_leaf = true := by decide +kernel
theorem r12_i6701_holds : Sausage.Trk.LeafCert.Holds r12_i6701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6701_c0),
    r12_i6701_final⟩
noncomputable def r12_i6702_leaf : Sausage.Trk.LeafCert := ⟨r12_i6702_box, 1, 8, false, [630525173837533, 513260028910097, 297690618488342, 158052942034932], [71462116327913, 212057189604263, 276091958535570, 440899316838403]⟩
theorem r12_i6702_sane : Sausage.Trk.leafSane r12_i6702_leaf = true := by decide +kernel
theorem r12_i6702_holds : Sausage.Trk.LeafCert.Holds r12_i6702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6702_c0) r12_i6702_c1) r12_i6702_c2) r12_i6702_c3),
    r12_i6702_final⟩
noncomputable def r12_i6703_leaf : Sausage.Trk.LeafCert := ⟨r12_i6703_box, 1, 4, false, [39197945826804], [50113430744731]⟩
theorem r12_i6703_sane : Sausage.Trk.leafSane r12_i6703_leaf = true := by decide +kernel
theorem r12_i6703_holds : Sausage.Trk.LeafCert.Holds r12_i6703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6703_c0),
    r12_i6703_final⟩
noncomputable def r12_i6704_leaf : Sausage.Trk.LeafCert := ⟨r12_i6704_box, 1, 4, false, [22702939086480], [50113430744731]⟩
theorem r12_i6704_sane : Sausage.Trk.leafSane r12_i6704_leaf = true := by decide +kernel
theorem r12_i6704_holds : Sausage.Trk.LeafCert.Holds r12_i6704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6704_c0),
    r12_i6704_final⟩
noncomputable def r12_i6705_leaf : Sausage.Trk.LeafCert := ⟨r12_i6705_box, 1, 8, false, [638668313957416, 496949100585521, 292642997993063, 156743790423735], [71462116327913, 212057189604263, 276091958535570, 448322274457276]⟩
theorem r12_i6705_sane : Sausage.Trk.leafSane r12_i6705_leaf = true := by decide +kernel
theorem r12_i6705_holds : Sausage.Trk.LeafCert.Holds r12_i6705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6705_c0) r12_i6705_c1) r12_i6705_c2) r12_i6705_c3),
    r12_i6705_final⟩
noncomputable def r12_i6706_leaf : Sausage.Trk.LeafCert := ⟨r12_i6706_box, 1, 4, false, [39583626917815], [50113430744731]⟩
theorem r12_i6706_sane : Sausage.Trk.leafSane r12_i6706_leaf = true := by decide +kernel
theorem r12_i6706_holds : Sausage.Trk.LeafCert.Holds r12_i6706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6706_c0),
    r12_i6706_final⟩
noncomputable def r12_i6707_leaf : Sausage.Trk.LeafCert := ⟨r12_i6707_box, 1, 4, false, [13210540672096], [26513036478089]⟩
theorem r12_i6707_sane : Sausage.Trk.leafSane r12_i6707_leaf = true := by decide +kernel
theorem r12_i6707_holds : Sausage.Trk.LeafCert.Holds r12_i6707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6707_c0),
    r12_i6707_final⟩
noncomputable def r12_i6708_leaf : Sausage.Trk.LeafCert := ⟨r12_i6708_box, 1, 8, false, [679267035582892, 732897250464963, 440093474447204, 251327892942199], [60869629215995, 163086721821508, 221082081590047, 305627073068076]⟩
theorem r12_i6708_sane : Sausage.Trk.leafSane r12_i6708_leaf = true := by decide +kernel
theorem r12_i6708_holds : Sausage.Trk.LeafCert.Holds r12_i6708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6708_c0) r12_i6708_c1) r12_i6708_c2) r12_i6708_c3),
    r12_i6708_final⟩
noncomputable def r12_i6709_leaf : Sausage.Trk.LeafCert := ⟨r12_i6709_box, 1, 4, false, [35008366372559], [26513036478089]⟩
theorem r12_i6709_sane : Sausage.Trk.leafSane r12_i6709_leaf = true := by decide +kernel
theorem r12_i6709_holds : Sausage.Trk.LeafCert.Holds r12_i6709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6709_c0),
    r12_i6709_final⟩
noncomputable def r12_i6710_leaf : Sausage.Trk.LeafCert := ⟨r12_i6710_box, 1, 4, false, [10122520373295], [26513036478089]⟩
theorem r12_i6710_sane : Sausage.Trk.leafSane r12_i6710_leaf = true := by decide +kernel
theorem r12_i6710_holds : Sausage.Trk.LeafCert.Holds r12_i6710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6710_c0),
    r12_i6710_final⟩
noncomputable def r12_i6711_leaf : Sausage.Trk.LeafCert := ⟨r12_i6711_box, 1, 8, false, [805351461659250, 739495874361237, 442854775763723, 248888837604835], [60869629215995, 163086721821508, 224588174787385, 312639259462752]⟩
theorem r12_i6711_sane : Sausage.Trk.leafSane r12_i6711_leaf = true := by decide +kernel
theorem r12_i6711_holds : Sausage.Trk.LeafCert.Holds r12_i6711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6711_c0) r12_i6711_c1) r12_i6711_c2) r12_i6711_c3),
    r12_i6711_final⟩
noncomputable def r12_i6712_leaf : Sausage.Trk.LeafCert := ⟨r12_i6712_box, 1, 4, false, [31034247162320], [26513036478089]⟩
theorem r12_i6712_sane : Sausage.Trk.leafSane r12_i6712_leaf = true := by decide +kernel
theorem r12_i6712_holds : Sausage.Trk.LeafCert.Holds r12_i6712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6712_c0),
    r12_i6712_final⟩
noncomputable def r12_i6713_leaf : Sausage.Trk.LeafCert := ⟨r12_i6713_box, 1, 8, false, [713694566978163, 305732936829057, 178930932465913, 131307759533689], [60869629215995, 391529078098380, 511902621585536, 664268479465194]⟩
theorem r12_i6713_sane : Sausage.Trk.leafSane r12_i6713_leaf = true := by decide +kernel
theorem r12_i6713_holds : Sausage.Trk.LeafCert.Holds r12_i6713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6713_c0) r12_i6713_c1) r12_i6713_c2) r12_i6713_c3),
    r12_i6713_final⟩
noncomputable def r12_i6714_leaf : Sausage.Trk.LeafCert := ⟨r12_i6714_box, 1, 8, false, [741320940131183, 673223281650391, 408408949533785, 232024618919971], [60869629215995, 164078307720416, 221082081590047, 325502870363095]⟩
theorem r12_i6714_sane : Sausage.Trk.leafSane r12_i6714_leaf = true := by decide +kernel
theorem r12_i6714_holds : Sausage.Trk.LeafCert.Holds r12_i6714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6714_c0) r12_i6714_c1) r12_i6714_c2) r12_i6714_c3),
    r12_i6714_final⟩
noncomputable def r12_i6715_leaf : Sausage.Trk.LeafCert := ⟨r12_i6715_box, 1, 4, false, [24742439430211], [44720543913792]⟩
theorem r12_i6715_sane : Sausage.Trk.leafSane r12_i6715_leaf = true := by decide +kernel
theorem r12_i6715_holds : Sausage.Trk.LeafCert.Holds r12_i6715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6715_c0),
    r12_i6715_final⟩
noncomputable def r12_i6716_leaf : Sausage.Trk.LeafCert := ⟨r12_i6716_box, 1, 4, false, [3780999237267], [44720543913792]⟩
theorem r12_i6716_sane : Sausage.Trk.leafSane r12_i6716_leaf = true := by decide +kernel
theorem r12_i6716_holds : Sausage.Trk.LeafCert.Holds r12_i6716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6716_c0),
    r12_i6716_final⟩
noncomputable def r12_i6717_leaf : Sausage.Trk.LeafCert := ⟨r12_i6717_box, 1, 8, false, [780137112954428, 680638190508847, 400699685626154, 229807851891074], [60869629215995, 174596587312430, 224588174787385, 332515056757771]⟩
theorem r12_i6717_sane : Sausage.Trk.leafSane r12_i6717_leaf = true := by decide +kernel
theorem r12_i6717_holds : Sausage.Trk.LeafCert.Holds r12_i6717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6717_c0) r12_i6717_c1) r12_i6717_c2) r12_i6717_c3),
    r12_i6717_final⟩
noncomputable def r12_i6718_leaf : Sausage.Trk.LeafCert := ⟨r12_i6718_box, 1, 4, false, [21783526143809], [44720543913792]⟩
theorem r12_i6718_sane : Sausage.Trk.leafSane r12_i6718_leaf = true := by decide +kernel
theorem r12_i6718_holds : Sausage.Trk.LeafCert.Holds r12_i6718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6718_c0),
    r12_i6718_final⟩
noncomputable def r12_i6719_leaf : Sausage.Trk.LeafCert := ⟨r12_i6719_box, 1, 4, false, [1176887994133], [26513036478089]⟩
theorem r12_i6719_sane : Sausage.Trk.leafSane r12_i6719_leaf = true := by decide +kernel
theorem r12_i6719_holds : Sausage.Trk.LeafCert.Holds r12_i6719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6719_c0),
    r12_i6719_final⟩
noncomputable def r12_i6720_leaf : Sausage.Trk.LeafCert := ⟨r12_i6720_box, 1, 8, false, [752856586617918, 675314037937035, 399583991687544, 224452242620110], [60869629215995, 163086721821508, 239815245867454, 361724564225486]⟩
theorem r12_i6720_sane : Sausage.Trk.leafSane r12_i6720_leaf = true := by decide +kernel
theorem r12_i6720_holds : Sausage.Trk.LeafCert.Holds r12_i6720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6720_c0) r12_i6720_c1) r12_i6720_c2) r12_i6720_c3),
    r12_i6720_final⟩
noncomputable def r12_i6721_leaf : Sausage.Trk.LeafCert := ⟨r12_i6721_box, 1, 4, false, [18659955685395], [23761253417192]⟩
theorem r12_i6721_sane : Sausage.Trk.leafSane r12_i6721_leaf = true := by decide +kernel
theorem r12_i6721_holds : Sausage.Trk.LeafCert.Holds r12_i6721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6721_c0),
    r12_i6721_final⟩
noncomputable def r12_i6722_leaf : Sausage.Trk.LeafCert := ⟨r12_i6722_box, 1, 4, false, [3377524423586], [26513036478089]⟩
theorem r12_i6722_sane : Sausage.Trk.leafSane r12_i6722_leaf = true := by decide +kernel
theorem r12_i6722_holds : Sausage.Trk.LeafCert.Holds r12_i6722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6722_c0),
    r12_i6722_final⟩
noncomputable def r12_i6723_leaf : Sausage.Trk.LeafCert := ⟨r12_i6723_box, 1, 8, false, [698075019130445, 652969460175353, 392655606302603, 222476946117934], [60869629215995, 163086721821508, 239815245867454, 368736750620162]⟩
theorem r12_i6723_sane : Sausage.Trk.leafSane r12_i6723_leaf = true := by decide +kernel
theorem r12_i6723_holds : Sausage.Trk.LeafCert.Holds r12_i6723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6723_c0) r12_i6723_c1) r12_i6723_c2) r12_i6723_c3),
    r12_i6723_final⟩
noncomputable def r12_i6724_leaf : Sausage.Trk.LeafCert := ⟨r12_i6724_box, 1, 4, false, [27906375153070], [26513036478089]⟩
theorem r12_i6724_sane : Sausage.Trk.leafSane r12_i6724_leaf = true := by decide +kernel
theorem r12_i6724_holds : Sausage.Trk.LeafCert.Holds r12_i6724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6724_c0),
    r12_i6724_final⟩
noncomputable def r12_i6725_leaf : Sausage.Trk.LeafCert := ⟨r12_i6725_box, 1, 8, false, [709242339332134, 271679878253464, 158870935351714, 115833590515551], [60869629215995, 439686624209810, 586253395973066, 766667999431428]⟩
theorem r12_i6725_sane : Sausage.Trk.leafSane r12_i6725_leaf = true := by decide +kernel
theorem r12_i6725_holds : Sausage.Trk.LeafCert.Holds r12_i6725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6725_c0) r12_i6725_c1) r12_i6725_c2) r12_i6725_c3),
    r12_i6725_final⟩
noncomputable def r12_i6726_leaf : Sausage.Trk.LeafCert := ⟨r12_i6726_box, 1, 8, false, [790387639396442, 629882917633272, 377312929831197, 207942092273682], [60869629215995, 182962519116527, 239815245867454, 381600361520505]⟩
theorem r12_i6726_sane : Sausage.Trk.leafSane r12_i6726_leaf = true := by decide +kernel
theorem r12_i6726_holds : Sausage.Trk.LeafCert.Holds r12_i6726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6726_c0) r12_i6726_c1) r12_i6726_c2) r12_i6726_c3),
    r12_i6726_final⟩
noncomputable def r12_i6727_leaf : Sausage.Trk.LeafCert := ⟨r12_i6727_box, 1, 4, false, [23450866864492], [44720543913792]⟩
theorem r12_i6727_sane : Sausage.Trk.leafSane r12_i6727_leaf = true := by decide +kernel
theorem r12_i6727_holds : Sausage.Trk.LeafCert.Holds r12_i6727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6727_c0),
    r12_i6727_final⟩
noncomputable def r12_i6728_leaf : Sausage.Trk.LeafCert := ⟨r12_i6728_box, 1, 4, false, [2389692489654], [44720543913792]⟩
theorem r12_i6728_sane : Sausage.Trk.leafSane r12_i6728_leaf = true := by decide +kernel
theorem r12_i6728_holds : Sausage.Trk.LeafCert.Holds r12_i6728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6728_c0),
    r12_i6728_final⟩
noncomputable def r12_i6729_leaf : Sausage.Trk.LeafCert := ⟨r12_i6729_box, 1, 8, false, [748414008216172, 609286977797993, 370594376295464, 206134651681290], [60869629215995, 182962519116527, 239815245867454, 388612547915181]⟩
theorem r12_i6729_sane : Sausage.Trk.leafSane r12_i6729_leaf = true := by decide +kernel
theorem r12_i6729_holds : Sausage.Trk.LeafCert.Holds r12_i6729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6729_c0) r12_i6729_c1) r12_i6729_c2) r12_i6729_c3),
    r12_i6729_final⟩
noncomputable def r12_i6730_leaf : Sausage.Trk.LeafCert := ⟨r12_i6730_box, 1, 4, false, [20150510697922], [44720543913792]⟩
theorem r12_i6730_sane : Sausage.Trk.leafSane r12_i6730_leaf = true := by decide +kernel
theorem r12_i6730_holds : Sausage.Trk.LeafCert.Holds r12_i6730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6730_c0),
    r12_i6730_final⟩
noncomputable def r12_i6731_leaf : Sausage.Trk.LeafCert := ⟨r12_i6731_box, 1, 4, false, [54181997379145], [44720543913792]⟩
theorem r12_i6731_sane : Sausage.Trk.leafSane r12_i6731_leaf = true := by decide +kernel
theorem r12_i6731_holds : Sausage.Trk.LeafCert.Holds r12_i6731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6731_c0),
    r12_i6731_final⟩
noncomputable def r12_i6732_leaf : Sausage.Trk.LeafCert := ⟨r12_i6732_box, 1, 8, false, [736655070628797, 673835039328297, 398645315871765, 210631869345603], [62465498015475, 168345861617515, 226341221386054, 338934958442788]⟩
theorem r12_i6732_sane : Sausage.Trk.leafSane r12_i6732_leaf = true := by decide +kernel
theorem r12_i6732_holds : Sausage.Trk.LeafCert.Holds r12_i6732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6732_c0) r12_i6732_c1) r12_i6732_c2) r12_i6732_c3),
    r12_i6732_final⟩
noncomputable def r12_i6733_leaf : Sausage.Trk.LeafCert := ⟨r12_i6733_box, 1, 4, false, [50543686250398], [44720543913792]⟩
theorem r12_i6733_sane : Sausage.Trk.leafSane r12_i6733_leaf = true := by decide +kernel
theorem r12_i6733_holds : Sausage.Trk.LeafCert.Holds r12_i6733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6733_c0),
    r12_i6733_final⟩
noncomputable def r12_i6734_leaf : Sausage.Trk.LeafCert := ⟨r12_i6734_box, 1, 4, false, [50895650805921], [44720543913792]⟩
theorem r12_i6734_sane : Sausage.Trk.leafSane r12_i6734_leaf = true := by decide +kernel
theorem r12_i6734_holds : Sausage.Trk.LeafCert.Holds r12_i6734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6734_c0),
    r12_i6734_final⟩
noncomputable def r12_i6735_leaf : Sausage.Trk.LeafCert := ⟨r12_i6735_box, 1, 8, false, [731748403530404, 680712789669525, 392129398181579, 208748758972519], [62465498015475, 168345861617515, 229847314583392, 345947144837465]⟩
theorem r12_i6735_sane : Sausage.Trk.leafSane r12_i6735_leaf = true := by decide +kernel
theorem r12_i6735_holds : Sausage.Trk.LeafCert.Holds r12_i6735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6735_c0) r12_i6735_c1) r12_i6735_c2) r12_i6735_c3),
    r12_i6735_final⟩
noncomputable def r12_i6736_leaf : Sausage.Trk.LeafCert := ⟨r12_i6736_box, 1, 4, false, [46753755699272], [44720543913792]⟩
theorem r12_i6736_sane : Sausage.Trk.leafSane r12_i6736_leaf = true := by decide +kernel
theorem r12_i6736_holds : Sausage.Trk.LeafCert.Holds r12_i6736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6736_c0),
    r12_i6736_final⟩
noncomputable def r12_i6737_leaf : Sausage.Trk.LeafCert := ⟨r12_i6737_box, 1, 4, false, [11566892348162], [44720543913792]⟩
theorem r12_i6737_sane : Sausage.Trk.leafSane r12_i6737_leaf = true := by decide +kernel
theorem r12_i6737_holds : Sausage.Trk.LeafCert.Holds r12_i6737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6737_c0),
    r12_i6737_final⟩
noncomputable def r12_i6738_leaf : Sausage.Trk.LeafCert := ⟨r12_i6738_box, 1, 8, false, [721589315368665, 619068885867624, 361054923105974, 195681909373315], [62465498015475, 169337447516423, 226341221386054, 358810755737807]⟩
theorem r12_i6738_sane : Sausage.Trk.leafSane r12_i6738_leaf = true := by decide +kernel
theorem r12_i6738_holds : Sausage.Trk.LeafCert.Holds r12_i6738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6738_c0) r12_i6738_c1) r12_i6738_c2) r12_i6738_c3),
    r12_i6738_final⟩
noncomputable def r12_i6739_leaf : Sausage.Trk.LeafCert := ⟨r12_i6739_box, 1, 4, false, [28518567176458], [44720543913792]⟩
theorem r12_i6739_sane : Sausage.Trk.leafSane r12_i6739_leaf = true := by decide +kernel
theorem r12_i6739_holds : Sausage.Trk.LeafCert.Holds r12_i6739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6739_c0),
    r12_i6739_final⟩
noncomputable def r12_i6740_leaf : Sausage.Trk.LeafCert := ⟨r12_i6740_box, 1, 4, false, [8979904755138], [44720543913792]⟩
theorem r12_i6740_sane : Sausage.Trk.leafSane r12_i6740_leaf = true := by decide +kernel
theorem r12_i6740_holds : Sausage.Trk.LeafCert.Holds r12_i6740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6740_c0),
    r12_i6740_final⟩
noncomputable def r12_i6741_leaf : Sausage.Trk.LeafCert := ⟨r12_i6741_box, 1, 8, false, [758830398963799, 628570112737540, 368679598229188, 193952580987137], [62465498015475, 179855727108437, 229847314583392, 365822942132483]⟩
theorem r12_i6741_sane : Sausage.Trk.leafSane r12_i6741_leaf = true := by decide +kernel
theorem r12_i6741_holds : Sausage.Trk.LeafCert.Holds r12_i6741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6741_c0) r12_i6741_c1) r12_i6741_c2) r12_i6741_c3),
    r12_i6741_final⟩
noncomputable def r12_i6742_leaf : Sausage.Trk.LeafCert := ⟨r12_i6742_box, 1, 4, false, [26029905895744], [44720543913792]⟩
theorem r12_i6742_sane : Sausage.Trk.leafSane r12_i6742_leaf = true := by decide +kernel
theorem r12_i6742_holds : Sausage.Trk.LeafCert.Holds r12_i6742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6742_c0),
    r12_i6742_final⟩
noncomputable def r12_i6743_leaf : Sausage.Trk.LeafCert := ⟨r12_i6743_box, 1, 4, false, [53285637037636], [44720543913792]⟩
theorem r12_i6743_sane : Sausage.Trk.leafSane r12_i6743_leaf = true := by decide +kernel
theorem r12_i6743_holds : Sausage.Trk.LeafCert.Holds r12_i6743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6743_c0),
    r12_i6743_final⟩
noncomputable def r12_i6744_leaf : Sausage.Trk.LeafCert := ⟨r12_i6744_box, 1, 8, false, [717678821211821, 622263865412925, 365156500351752, 189118736699862], [62465498015475, 168345861617515, 245074385663462, 395032449600198]⟩
theorem r12_i6744_sane : Sausage.Trk.leafSane r12_i6744_leaf = true := by decide +kernel
theorem r12_i6744_holds : Sausage.Trk.LeafCert.Holds r12_i6744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6744_c0) r12_i6744_c1) r12_i6744_c2) r12_i6744_c3),
    r12_i6744_final⟩
noncomputable def r12_i6745_leaf : Sausage.Trk.LeafCert := ⟨r12_i6745_box, 1, 4, false, [46875441872090], [44720543913792]⟩
theorem r12_i6745_sane : Sausage.Trk.leafSane r12_i6745_leaf = true := by decide +kernel
theorem r12_i6745_holds : Sausage.Trk.LeafCert.Holds r12_i6745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6745_c0),
    r12_i6745_final⟩
noncomputable def r12_i6746_leaf : Sausage.Trk.LeafCert := ⟨r12_i6746_box, 1, 4, false, [49568078637267], [44720543913792]⟩
theorem r12_i6746_sane : Sausage.Trk.leafSane r12_i6746_leaf = true := by decide +kernel
theorem r12_i6746_holds : Sausage.Trk.LeafCert.Holds r12_i6746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6746_c0),
    r12_i6746_final⟩
noncomputable def r12_i6747_leaf : Sausage.Trk.LeafCert := ⟨r12_i6747_box, 1, 8, false, [681153024926588, 603063692986447, 359455157293141, 187588152316257], [62465498015475, 168345861617515, 245074385663462, 402044635994874]⟩
theorem r12_i6747_sane : Sausage.Trk.leafSane r12_i6747_leaf = true := by decide +kernel
theorem r12_i6747_holds : Sausage.Trk.LeafCert.Holds r12_i6747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6747_c0) r12_i6747_c1) r12_i6747_c2) r12_i6747_c3),
    r12_i6747_final⟩
noncomputable def r12_i6748_leaf : Sausage.Trk.LeafCert := ⟨r12_i6748_box, 1, 4, false, [45181618865831], [44720543913792]⟩
theorem r12_i6748_sane : Sausage.Trk.leafSane r12_i6748_leaf = true := by decide +kernel
theorem r12_i6748_holds : Sausage.Trk.LeafCert.Holds r12_i6748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6748_c0),
    r12_i6748_final⟩
noncomputable def r12_i6749_leaf : Sausage.Trk.LeafCert := ⟨r12_i6749_box, 1, 4, false, [37679119765142], [44720543913792]⟩
theorem r12_i6749_sane : Sausage.Trk.leafSane r12_i6749_leaf = true := by decide +kernel
theorem r12_i6749_holds : Sausage.Trk.LeafCert.Holds r12_i6749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6749_c0),
    r12_i6749_final⟩
noncomputable def r12_i6750_leaf : Sausage.Trk.LeafCert := ⟨r12_i6750_box, 1, 8, false, [746142960243051, 581372801523076, 335630878398449, 176166528991947], [62465498015475, 188221658912534, 245074385663462, 414908246895217]⟩
theorem r12_i6750_sane : Sausage.Trk.leafSane r12_i6750_leaf = true := by decide +kernel
theorem r12_i6750_holds : Sausage.Trk.LeafCert.Holds r12_i6750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6750_c0) r12_i6750_c1) r12_i6750_c2) r12_i6750_c3),
    r12_i6750_final⟩
noncomputable def r12_i6751_leaf : Sausage.Trk.LeafCert := ⟨r12_i6751_box, 1, 4, false, [52480844584830], [44720543913792]⟩
theorem r12_i6751_sane : Sausage.Trk.leafSane r12_i6751_leaf = true := by decide +kernel
theorem r12_i6751_holds : Sausage.Trk.LeafCert.Holds r12_i6751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6751_c0),
    r12_i6751_final⟩
noncomputable def r12_i6752_leaf : Sausage.Trk.LeafCert := ⟨r12_i6752_box, 1, 4, false, [34596496945388], [44720543913792]⟩
theorem r12_i6752_sane : Sausage.Trk.leafSane r12_i6752_leaf = true := by decide +kernel
theorem r12_i6752_holds : Sausage.Trk.LeafCert.Holds r12_i6752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6752_c0),
    r12_i6752_final⟩
noncomputable def r12_i6753_leaf : Sausage.Trk.LeafCert := ⟨r12_i6753_box, 1, 8, false, [724972304950764, 563481620134745, 330308058910161, 174753288042205], [62465498015475, 188221658912534, 245074385663462, 421920433289893]⟩
theorem r12_i6753_sane : Sausage.Trk.leafSane r12_i6753_leaf = true := by decide +kernel
theorem r12_i6753_holds : Sausage.Trk.LeafCert.Holds r12_i6753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6753_c0) r12_i6753_c1) r12_i6753_c2) r12_i6753_c3),
    r12_i6753_final⟩
noncomputable def r12_i6754_leaf : Sausage.Trk.LeafCert := ⟨r12_i6754_box, 1, 4, false, [49509128642126], [44720543913792]⟩
theorem r12_i6754_sane : Sausage.Trk.leafSane r12_i6754_leaf = true := by decide +kernel
theorem r12_i6754_holds : Sausage.Trk.LeafCert.Holds r12_i6754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6754_c0),
    r12_i6754_final⟩
noncomputable def r12_i6755_leaf : Sausage.Trk.LeafCert := ⟨r12_i6755_box, 1, 4, false, [31389042195779], [50113430744731]⟩
theorem r12_i6755_sane : Sausage.Trk.leafSane r12_i6755_leaf = true := by decide +kernel
theorem r12_i6755_holds : Sausage.Trk.LeafCert.Holds r12_i6755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6755_c0),
    r12_i6755_final⟩
noncomputable def r12_i6756_leaf : Sausage.Trk.LeafCert := ⟨r12_i6756_box, 1, 8, false, [630070532383011, 454940154170491, 255591996285458, 170411636174354], [67910639136238, 236484977549167, 368663949908938, 433160955101526]⟩
theorem r12_i6756_sane : Sausage.Trk.leafSane r12_i6756_leaf = true := by decide +kernel
theorem r12_i6756_holds : Sausage.Trk.LeafCert.Holds r12_i6756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6756_c0) r12_i6756_c1) r12_i6756_c2) r12_i6756_c3),
    r12_i6756_final⟩
noncomputable def r12_i6757_leaf : Sausage.Trk.LeafCert := ⟨r12_i6757_box, 1, 4, false, [64720951533834], [50113430744731]⟩
theorem r12_i6757_sane : Sausage.Trk.leafSane r12_i6757_leaf = true := by decide +kernel
theorem r12_i6757_holds : Sausage.Trk.LeafCert.Holds r12_i6757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6757_c0),
    r12_i6757_final⟩
noncomputable def r12_i6758_leaf : Sausage.Trk.LeafCert := ⟨r12_i6758_box, 1, 8, false, [650597094353338, 439221281759375, 250848510298305, 169173511675585], [68209947402551, 241825393212549, 365702626706380, 427229947114095]⟩
theorem r12_i6758_sane : Sausage.Trk.leafSane r12_i6758_leaf = true := by decide +kernel
theorem r12_i6758_holds : Sausage.Trk.LeafCert.Holds r12_i6758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6758_c0) r12_i6758_c1) r12_i6758_c2) r12_i6758_c3),
    r12_i6758_final⟩
noncomputable def r12_i6759_leaf : Sausage.Trk.LeafCert := ⟨r12_i6759_box, 1, 4, false, [51194883868722], [50113430744731]⟩
theorem r12_i6759_sane : Sausage.Trk.leafSane r12_i6759_leaf = true := by decide +kernel
theorem r12_i6759_holds : Sausage.Trk.LeafCert.Holds r12_i6759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6759_c0),
    r12_i6759_final⟩
noncomputable def r12_i6760_leaf : Sausage.Trk.LeafCert := ⟨r12_i6760_box, 1, 8, false, [719354624492191, 438861103370428, 249976924931990, 168926450873785], [67910639136238, 247619413977476, 383509865146684, 440583912720399]⟩
theorem r12_i6760_sane : Sausage.Trk.leafSane r12_i6760_leaf = true := by decide +kernel
theorem r12_i6760_holds : Sausage.Trk.LeafCert.Holds r12_i6760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6760_c0) r12_i6760_c1) r12_i6760_c2) r12_i6760_c3),
    r12_i6760_final⟩
noncomputable def r12_i6761_leaf : Sausage.Trk.LeafCert := ⟨r12_i6761_box, 1, 4, false, [75407842356029], [50113430744731]⟩
theorem r12_i6761_sane : Sausage.Trk.leafSane r12_i6761_leaf = true := by decide +kernel
theorem r12_i6761_holds : Sausage.Trk.LeafCert.Holds r12_i6761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6761_c0),
    r12_i6761_final⟩
noncomputable def r12_i6762_leaf : Sausage.Trk.LeafCert := ⟨r12_i6762_box, 1, 8, false, [690296629940697, 423897313000929, 245388851549955, 167703334129343], [68209947402551, 252959829640858, 380548541944126, 434652904732968]⟩
theorem r12_i6762_sane : Sausage.Trk.leafSane r12_i6762_leaf = true := by decide +kernel
theorem r12_i6762_holds : Sausage.Trk.LeafCert.Holds r12_i6762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6762_c0) r12_i6762_c1) r12_i6762_c2) r12_i6762_c3),
    r12_i6762_final⟩
noncomputable def r12_i6763_leaf : Sausage.Trk.LeafCert := ⟨r12_i6763_box, 1, 4, false, [21970820405458], [50113430744731]⟩
theorem r12_i6763_sane : Sausage.Trk.leafSane r12_i6763_leaf = true := by decide +kernel
theorem r12_i6763_holds : Sausage.Trk.LeafCert.Holds r12_i6763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6763_c0),
    r12_i6763_final⟩
noncomputable def r12_i6764_leaf : Sausage.Trk.LeafCert := ⟨r12_i6764_box, 1, 8, false, [652365440463930, 416710653981728, 230823706594097, 154781941917417], [67910639136238, 236484977549167, 391777253111439, 472750062402181]⟩
theorem r12_i6764_sane : Sausage.Trk.leafSane r12_i6764_leaf = true := by decide +kernel
theorem r12_i6764_holds : Sausage.Trk.LeafCert.Holds r12_i6764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6764_c0) r12_i6764_c1) r12_i6764_c2) r12_i6764_c3),
    r12_i6764_final⟩
noncomputable def r12_i6765_leaf : Sausage.Trk.LeafCert := ⟨r12_i6765_box, 1, 4, false, [54817909890177], [50113430744731]⟩
theorem r12_i6765_sane : Sausage.Trk.leafSane r12_i6765_leaf = true := by decide +kernel
theorem r12_i6765_holds : Sausage.Trk.LeafCert.Holds r12_i6765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6765_c0),
    r12_i6765_final⟩
noncomputable def r12_i6766_leaf : Sausage.Trk.LeafCert := ⟨r12_i6766_box, 1, 8, false, [522896073121032, 391190912479143, 236244051067469, 159828510276192], [69398671616319, 246479919569248, 342891763181666, 419300177549181]⟩
theorem r12_i6766_sane : Sausage.Trk.leafSane r12_i6766_leaf = true := by decide +kernel
theorem r12_i6766_holds : Sausage.Trk.LeafCert.Holds r12_i6766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6766_c0) r12_i6766_c1) r12_i6766_c2) r12_i6766_c3),
    r12_i6766_final⟩
noncomputable def r12_i6767_leaf : Sausage.Trk.LeafCert := ⟨r12_i6767_box, 1, 4, false, [39124946894340], [50113430744731]⟩
theorem r12_i6767_sane : Sausage.Trk.leafSane r12_i6767_leaf = true := by decide +kernel
theorem r12_i6767_holds : Sausage.Trk.LeafCert.Holds r12_i6767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6767_c0),
    r12_i6767_final⟩
noncomputable def r12_i6768_leaf : Sausage.Trk.LeafCert := ⟨r12_i6768_box, 1, 8, false, [710194974519738, 401677392668074, 225753336339485, 153451944322873], [67910639136238, 247619413977476, 395488731920875, 480173020021053]⟩
theorem r12_i6768_sane : Sausage.Trk.leafSane r12_i6768_leaf = true := by decide +kernel
theorem r12_i6768_holds : Sausage.Trk.LeafCert.Holds r12_i6768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6768_c0) r12_i6768_c1) r12_i6768_c2) r12_i6768_c3),
    r12_i6768_final⟩
noncomputable def r12_i6769_leaf : Sausage.Trk.LeafCert := ⟨r12_i6769_box, 1, 4, false, [63991220381250], [50113430744731]⟩
theorem r12_i6769_sane : Sausage.Trk.leafSane r12_i6769_leaf = true := by decide +kernel
theorem r12_i6769_holds : Sausage.Trk.LeafCert.Holds r12_i6769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6769_c0),
    r12_i6769_final⟩
noncomputable def r12_i6770_leaf : Sausage.Trk.LeafCert := ⟨r12_i6770_box, 1, 8, false, [570004007581939, 385293305533340, 231099565612367, 158451002757857], [69398671616319, 257614355997557, 350314720800539, 426723135168053]⟩
theorem r12_i6770_sane : Sausage.Trk.leafSane r12_i6770_leaf = true := by decide +kernel
theorem r12_i6770_holds : Sausage.Trk.LeafCert.Holds r12_i6770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6770_c0) r12_i6770_c1) r12_i6770_c2) r12_i6770_c3),
    r12_i6770_final⟩
noncomputable def r12_i6771_leaf : Sausage.Trk.LeafCert := ⟨r12_i6771_box, 1, 8, false, [685284483977400, 291979359362944, 165949428268461, 119614020684524], [68209947402551, 497208203364697, 707951306949799, 919000826464069]⟩
theorem r12_i6771_sane : Sausage.Trk.leafSane r12_i6771_leaf = true := by decide +kernel
theorem r12_i6771_holds : Sausage.Trk.LeafCert.Holds r12_i6771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6771_c0) r12_i6771_c1) r12_i6771_c2) r12_i6771_c3),
    r12_i6771_final⟩
noncomputable def r12_i6772_leaf : Sausage.Trk.LeafCert := ⟨r12_i6772_box, 1, 8, false, [635833779929200, 414773237426879, 225982309581485, 150133733583179], [67910639136238, 276074084849822, 428047610859920, 512339169702835]⟩
theorem r12_i6772_sane : Sausage.Trk.leafSane r12_i6772_leaf = true := by decide +kernel
theorem r12_i6772_holds : Sausage.Trk.LeafCert.Holds r12_i6772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6772_c0) r12_i6772_c1) r12_i6772_c2) r12_i6772_c3),
    r12_i6772_final⟩
noncomputable def s4_83_leaves : List Sausage.Trk.LeafCert := [r12_i6691_leaf, r12_i6692_leaf, r12_i6693_leaf, r12_i6694_leaf, r12_i6695_leaf, r12_i6696_leaf, r12_i6697_leaf, r12_i6698_leaf, r12_i6699_leaf, r12_i6700_leaf, r12_i6701_leaf, r12_i6702_leaf, r12_i6703_leaf, r12_i6704_leaf, r12_i6705_leaf, r12_i6706_leaf, r12_i6707_leaf, r12_i6708_leaf, r12_i6709_leaf, r12_i6710_leaf, r12_i6711_leaf, r12_i6712_leaf, r12_i6713_leaf, r12_i6714_leaf, r12_i6715_leaf, r12_i6716_leaf, r12_i6717_leaf, r12_i6718_leaf, r12_i6719_leaf, r12_i6720_leaf, r12_i6721_leaf, r12_i6722_leaf, r12_i6723_leaf, r12_i6724_leaf, r12_i6725_leaf, r12_i6726_leaf, r12_i6727_leaf, r12_i6728_leaf, r12_i6729_leaf, r12_i6730_leaf, r12_i6731_leaf, r12_i6732_leaf, r12_i6733_leaf, r12_i6734_leaf, r12_i6735_leaf, r12_i6736_leaf, r12_i6737_leaf, r12_i6738_leaf, r12_i6739_leaf, r12_i6740_leaf, r12_i6741_leaf, r12_i6742_leaf, r12_i6743_leaf, r12_i6744_leaf, r12_i6745_leaf, r12_i6746_leaf, r12_i6747_leaf, r12_i6748_leaf, r12_i6749_leaf, r12_i6750_leaf, r12_i6751_leaf, r12_i6752_leaf, r12_i6753_leaf, r12_i6754_leaf, r12_i6755_leaf, r12_i6756_leaf, r12_i6757_leaf, r12_i6758_leaf, r12_i6759_leaf, r12_i6760_leaf, r12_i6761_leaf, r12_i6762_leaf, r12_i6763_leaf, r12_i6764_leaf, r12_i6765_leaf, r12_i6766_leaf, r12_i6767_leaf, r12_i6768_leaf, r12_i6769_leaf, r12_i6770_leaf, r12_i6771_leaf, r12_i6772_leaf]
theorem s4_83_holds : ∀ L ∈ s4_83_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i6691_holds (Sausage.Trk.holds_cons r12_i6692_holds (Sausage.Trk.holds_cons r12_i6693_holds (Sausage.Trk.holds_cons r12_i6694_holds (Sausage.Trk.holds_cons r12_i6695_holds (Sausage.Trk.holds_cons r12_i6696_holds (Sausage.Trk.holds_cons r12_i6697_holds (Sausage.Trk.holds_cons r12_i6698_holds (Sausage.Trk.holds_cons r12_i6699_holds (Sausage.Trk.holds_cons r12_i6700_holds (Sausage.Trk.holds_cons r12_i6701_holds (Sausage.Trk.holds_cons r12_i6702_holds (Sausage.Trk.holds_cons r12_i6703_holds (Sausage.Trk.holds_cons r12_i6704_holds (Sausage.Trk.holds_cons r12_i6705_holds (Sausage.Trk.holds_cons r12_i6706_holds (Sausage.Trk.holds_cons r12_i6707_holds (Sausage.Trk.holds_cons r12_i6708_holds (Sausage.Trk.holds_cons r12_i6709_holds (Sausage.Trk.holds_cons r12_i6710_holds (Sausage.Trk.holds_cons r12_i6711_holds (Sausage.Trk.holds_cons r12_i6712_holds (Sausage.Trk.holds_cons r12_i6713_holds (Sausage.Trk.holds_cons r12_i6714_holds (Sausage.Trk.holds_cons r12_i6715_holds (Sausage.Trk.holds_cons r12_i6716_holds (Sausage.Trk.holds_cons r12_i6717_holds (Sausage.Trk.holds_cons r12_i6718_holds (Sausage.Trk.holds_cons r12_i6719_holds (Sausage.Trk.holds_cons r12_i6720_holds (Sausage.Trk.holds_cons r12_i6721_holds (Sausage.Trk.holds_cons r12_i6722_holds (Sausage.Trk.holds_cons r12_i6723_holds (Sausage.Trk.holds_cons r12_i6724_holds (Sausage.Trk.holds_cons r12_i6725_holds (Sausage.Trk.holds_cons r12_i6726_holds (Sausage.Trk.holds_cons r12_i6727_holds (Sausage.Trk.holds_cons r12_i6728_holds (Sausage.Trk.holds_cons r12_i6729_holds (Sausage.Trk.holds_cons r12_i6730_holds (Sausage.Trk.holds_cons r12_i6731_holds (Sausage.Trk.holds_cons r12_i6732_holds (Sausage.Trk.holds_cons r12_i6733_holds (Sausage.Trk.holds_cons r12_i6734_holds (Sausage.Trk.holds_cons r12_i6735_holds (Sausage.Trk.holds_cons r12_i6736_holds (Sausage.Trk.holds_cons r12_i6737_holds (Sausage.Trk.holds_cons r12_i6738_holds (Sausage.Trk.holds_cons r12_i6739_holds (Sausage.Trk.holds_cons r12_i6740_holds (Sausage.Trk.holds_cons r12_i6741_holds (Sausage.Trk.holds_cons r12_i6742_holds (Sausage.Trk.holds_cons r12_i6743_holds (Sausage.Trk.holds_cons r12_i6744_holds (Sausage.Trk.holds_cons r12_i6745_holds (Sausage.Trk.holds_cons r12_i6746_holds (Sausage.Trk.holds_cons r12_i6747_holds (Sausage.Trk.holds_cons r12_i6748_holds (Sausage.Trk.holds_cons r12_i6749_holds (Sausage.Trk.holds_cons r12_i6750_holds (Sausage.Trk.holds_cons r12_i6751_holds (Sausage.Trk.holds_cons r12_i6752_holds (Sausage.Trk.holds_cons r12_i6753_holds (Sausage.Trk.holds_cons r12_i6754_holds (Sausage.Trk.holds_cons r12_i6755_holds (Sausage.Trk.holds_cons r12_i6756_holds (Sausage.Trk.holds_cons r12_i6757_holds (Sausage.Trk.holds_cons r12_i6758_holds (Sausage.Trk.holds_cons r12_i6759_holds (Sausage.Trk.holds_cons r12_i6760_holds (Sausage.Trk.holds_cons r12_i6761_holds (Sausage.Trk.holds_cons r12_i6762_holds (Sausage.Trk.holds_cons r12_i6763_holds (Sausage.Trk.holds_cons r12_i6764_holds (Sausage.Trk.holds_cons r12_i6765_holds (Sausage.Trk.holds_cons r12_i6766_holds (Sausage.Trk.holds_cons r12_i6767_holds (Sausage.Trk.holds_cons r12_i6768_holds (Sausage.Trk.holds_cons r12_i6769_holds (Sausage.Trk.holds_cons r12_i6770_holds (Sausage.Trk.holds_cons r12_i6771_holds (Sausage.Trk.holds_cons r12_i6772_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
