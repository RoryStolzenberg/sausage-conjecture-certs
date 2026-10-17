-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_359: 104 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_359.lean
import s6.s6_359
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i18640_leaf : Sausage.Trk.LeafCert := ⟨r70_i18640_box, 1, 4, false, [62356816138381], [14105146869315]⟩
theorem r70_i18640_sane : Sausage.Trk.leafSane r70_i18640_leaf = true := by decide +kernel
theorem r70_i18640_holds : Sausage.Trk.LeafCert.Holds r70_i18640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18640_c0),
    r70_i18640_final⟩
noncomputable def r70_i18641_leaf : Sausage.Trk.LeafCert := ⟨r70_i18641_box, 1, 8, false, [588344598151037, 283416987332308, 159283250736933, 111307387834559], [41989787580825, 314199367818743, 441533613727235, 594575892848478]⟩
theorem r70_i18641_sane : Sausage.Trk.leafSane r70_i18641_leaf = true := by decide +kernel
theorem r70_i18641_holds : Sausage.Trk.LeafCert.Holds r70_i18641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18641_c0) r70_i18641_c1) r70_i18641_c2) r70_i18641_c3),
    r70_i18641_final⟩
noncomputable def r70_i18642_leaf : Sausage.Trk.LeafCert := ⟨r70_i18642_box, 1, 4, false, [60440942321714], [14105146869315]⟩
theorem r70_i18642_sane : Sausage.Trk.leafSane r70_i18642_leaf = true := by decide +kernel
theorem r70_i18642_holds : Sausage.Trk.LeafCert.Holds r70_i18642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18642_c0),
    r70_i18642_final⟩
noncomputable def r70_i18643_leaf : Sausage.Trk.LeafCert := ⟨r70_i18643_box, 1, 4, false, [4897298658462], [29015665414436]⟩
theorem r70_i18643_sane : Sausage.Trk.leafSane r70_i18643_leaf = true := by decide +kernel
theorem r70_i18643_holds : Sausage.Trk.LeafCert.Holds r70_i18643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18643_c0),
    r70_i18643_final⟩
noncomputable def r70_i18644_leaf : Sausage.Trk.LeafCert := ⟨r70_i18644_box, 1, 4, false, [37408695625116], [13710951046800]⟩
theorem r70_i18644_sane : Sausage.Trk.leafSane r70_i18644_leaf = true := by decide +kernel
theorem r70_i18644_holds : Sausage.Trk.LeafCert.Holds r70_i18644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18644_c0),
    r70_i18644_final⟩
noncomputable def r70_i18645_leaf : Sausage.Trk.LeafCert := ⟨r70_i18645_box, 1, 4, false, [10806885563964], [13710951046800]⟩
theorem r70_i18645_sane : Sausage.Trk.leafSane r70_i18645_leaf = true := by decide +kernel
theorem r70_i18645_holds : Sausage.Trk.LeafCert.Holds r70_i18645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18645_c0),
    r70_i18645_final⟩
noncomputable def r70_i18646_leaf : Sausage.Trk.LeafCert := ⟨r70_i18646_box, 1, 4, false, [44121497741904], [13710951046800]⟩
theorem r70_i18646_sane : Sausage.Trk.leafSane r70_i18646_leaf = true := by decide +kernel
theorem r70_i18646_holds : Sausage.Trk.LeafCert.Holds r70_i18646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18646_c0),
    r70_i18646_final⟩
noncomputable def r70_i18647_leaf : Sausage.Trk.LeafCert := ⟨r70_i18647_box, 1, 4, false, [14088414749873], [13710951046800]⟩
theorem r70_i18647_sane : Sausage.Trk.leafSane r70_i18647_leaf = true := by decide +kernel
theorem r70_i18647_holds : Sausage.Trk.LeafCert.Holds r70_i18647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18647_c0),
    r70_i18647_final⟩
noncomputable def r70_i18648_leaf : Sausage.Trk.LeafCert := ⟨r70_i18648_box, 1, 4, false, [47982061151704], [13710951046800]⟩
theorem r70_i18648_sane : Sausage.Trk.leafSane r70_i18648_leaf = true := by decide +kernel
theorem r70_i18648_holds : Sausage.Trk.LeafCert.Holds r70_i18648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18648_c0),
    r70_i18648_final⟩
noncomputable def r70_i18649_leaf : Sausage.Trk.LeafCert := ⟨r70_i18649_box, 1, 8, false, [518752322520455, 256295955401564, 144545331679664, 100882106153250], [41895296984706, 309831331649576, 437165577558068, 590207856679310]⟩
theorem r70_i18649_sane : Sausage.Trk.leafSane r70_i18649_leaf = true := by decide +kernel
theorem r70_i18649_holds : Sausage.Trk.LeafCert.Holds r70_i18649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18649_c0) r70_i18649_c1) r70_i18649_c2) r70_i18649_c3),
    r70_i18649_final⟩
noncomputable def r70_i18650_leaf : Sausage.Trk.LeafCert := ⟨r70_i18650_box, 1, 4, false, [59122046366082], [13710951046800]⟩
theorem r70_i18650_sane : Sausage.Trk.leafSane r70_i18650_leaf = true := by decide +kernel
theorem r70_i18650_holds : Sausage.Trk.LeafCert.Holds r70_i18650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18650_c0),
    r70_i18650_final⟩
noncomputable def r70_i18651_leaf : Sausage.Trk.LeafCert := ⟨r70_i18651_box, 1, 8, false, [552852547804057, 249807656728405, 142341701062211, 100363904727120], [41989787580825, 319659413030202, 444081634825916, 594211889834380]⟩
theorem r70_i18651_sane : Sausage.Trk.leafSane r70_i18651_leaf = true := by decide +kernel
theorem r70_i18651_holds : Sausage.Trk.LeafCert.Holds r70_i18651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18651_c0) r70_i18651_c1) r70_i18651_c2) r70_i18651_c3),
    r70_i18651_final⟩
noncomputable def r70_i18652_leaf : Sausage.Trk.LeafCert := ⟨r70_i18652_box, 1, 8, false, [818819604324551, 323880377045908, 182584545710178, 128489087735639], [48051846216450, 479442186810896, 671904444484978, 945711473489171]⟩
theorem r70_i18652_sane : Sausage.Trk.leafSane r70_i18652_leaf = true := by decide +kernel
theorem r70_i18652_holds : Sausage.Trk.LeafCert.Holds r70_i18652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18652_c0) r70_i18652_c1) r70_i18652_c2) r70_i18652_c3),
    r70_i18652_final⟩
noncomputable def r70_i18653_leaf : Sausage.Trk.LeafCert := ⟨r70_i18653_box, 1, 4, false, [1396597729684], [17439473041914]⟩
theorem r70_i18653_sane : Sausage.Trk.leafSane r70_i18653_leaf = true := by decide +kernel
theorem r70_i18653_holds : Sausage.Trk.LeafCert.Holds r70_i18653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18653_c0),
    r70_i18653_final⟩
noncomputable def r70_i18654_leaf : Sausage.Trk.LeafCert := ⟨r70_i18654_box, 1, 8, false, [842947989783625, 313699570736522, 179104544830571, 127672586692712], [49283416279046, 500378877875034, 692841135549116, 956795604052538]⟩
theorem r70_i18654_sane : Sausage.Trk.leafSane r70_i18654_leaf = true := by decide +kernel
theorem r70_i18654_holds : Sausage.Trk.LeafCert.Holds r70_i18654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18654_c0) r70_i18654_c1) r70_i18654_c2) r70_i18654_c3),
    r70_i18654_final⟩
noncomputable def r70_i18655_leaf : Sausage.Trk.LeafCert := ⟨r70_i18655_box, 1, 4, false, [21680499357257], [17812654446659]⟩
theorem r70_i18655_sane : Sausage.Trk.leafSane r70_i18655_leaf = true := by decide +kernel
theorem r70_i18655_holds : Sausage.Trk.LeafCert.Holds r70_i18655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18655_c0),
    r70_i18655_final⟩
noncomputable def r70_i18656_leaf : Sausage.Trk.LeafCert := ⟨r70_i18656_box, 1, 4, false, [36122012402894], [39238814344307]⟩
theorem r70_i18656_sane : Sausage.Trk.leafSane r70_i18656_leaf = true := by decide +kernel
theorem r70_i18656_holds : Sausage.Trk.LeafCert.Holds r70_i18656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18656_c0),
    r70_i18656_final⟩
noncomputable def r70_i18657_leaf : Sausage.Trk.LeafCert := ⟨r70_i18657_box, 1, 4, false, [40264304241085], [39238814344307]⟩
theorem r70_i18657_sane : Sausage.Trk.leafSane r70_i18657_leaf = true := by decide +kernel
theorem r70_i18657_holds : Sausage.Trk.LeafCert.Holds r70_i18657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18657_c0),
    r70_i18657_final⟩
noncomputable def r70_i18658_leaf : Sausage.Trk.LeafCert := ⟨r70_i18658_box, 1, 4, false, [42270827784850], [39238814344307]⟩
theorem r70_i18658_sane : Sausage.Trk.leafSane r70_i18658_leaf = true := by decide +kernel
theorem r70_i18658_holds : Sausage.Trk.LeafCert.Holds r70_i18658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18658_c0),
    r70_i18658_final⟩
noncomputable def r70_i18659_leaf : Sausage.Trk.LeafCert := ⟨r70_i18659_box, 1, 4, false, [62525173364316], [39238814344307]⟩
theorem r70_i18659_sane : Sausage.Trk.leafSane r70_i18659_leaf = true := by decide +kernel
theorem r70_i18659_holds : Sausage.Trk.LeafCert.Holds r70_i18659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18659_c0),
    r70_i18659_final⟩
noncomputable def r70_i18660_leaf : Sausage.Trk.LeafCert := ⟨r70_i18660_box, 1, 8, false, [717410312007802, 293003697630182, 165726665590376, 116457233402216], [40630142728962, 472020483323408, 664482740997490, 938289770001683]⟩
theorem r70_i18660_sane : Sausage.Trk.leafSane r70_i18660_leaf = true := by decide +kernel
theorem r70_i18660_holds : Sausage.Trk.LeafCert.Holds r70_i18660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18660_c0) r70_i18660_c1) r70_i18660_c2) r70_i18660_c3),
    r70_i18660_final⟩
noncomputable def r70_i18661_leaf : Sausage.Trk.LeafCert := ⟨r70_i18661_box, 1, 8, false, [806172542204953, 283696208418631, 162722240234751, 115741562583658], [39398572666366, 490494034262353, 682956291936435, 946910760439858]⟩
theorem r70_i18661_sane : Sausage.Trk.leafSane r70_i18661_leaf = true := by decide +kernel
theorem r70_i18661_holds : Sausage.Trk.LeafCert.Holds r70_i18661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18661_c0) r70_i18661_c1) r70_i18661_c2) r70_i18661_c3),
    r70_i18661_final⟩
noncomputable def r70_i18662_leaf : Sausage.Trk.LeafCert := ⟨r70_i18662_box, 1, 8, false, [743938633530647, 284367181166086, 162757900396272, 115764941769632], [41861712791558, 492957174387546, 685419432061628, 949373900565050]⟩
theorem r70_i18662_sane : Sausage.Trk.leafSane r70_i18662_leaf = true := by decide +kernel
theorem r70_i18662_holds : Sausage.Trk.LeafCert.Holds r70_i18662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18662_c0) r70_i18662_c1) r70_i18662_c2) r70_i18662_c3),
    r70_i18662_final⟩
noncomputable def r70_i18663_leaf : Sausage.Trk.LeafCert := ⟨r70_i18663_box, 1, 8, false, [831096450563674, 275457665353840, 159832052307825, 115055597085472], [40630142728962, 521283285827262, 703892983000573, 961279077836815]⟩
theorem r70_i18663_sane : Sausage.Trk.leafSane r70_i18663_leaf = true := by decide +kernel
theorem r70_i18663_holds : Sausage.Trk.LeafCert.Holds r70_i18663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18663_c0) r70_i18663_c1) r70_i18663_c2) r70_i18663_c3),
    r70_i18663_final⟩
noncomputable def r70_i18664_leaf : Sausage.Trk.LeafCert := ⟨r70_i18664_box, 1, 4, false, [36005402183524], [39238814344307]⟩
theorem r70_i18664_sane : Sausage.Trk.leafSane r70_i18664_leaf = true := by decide +kernel
theorem r70_i18664_holds : Sausage.Trk.LeafCert.Holds r70_i18664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18664_c0),
    r70_i18664_final⟩
noncomputable def r70_i18665_leaf : Sausage.Trk.LeafCert := ⟨r70_i18665_box, 1, 4, false, [59323686523440], [39238814344307]⟩
theorem r70_i18665_sane : Sausage.Trk.leafSane r70_i18665_leaf = true := by decide +kernel
theorem r70_i18665_holds : Sausage.Trk.LeafCert.Holds r70_i18665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18665_c0),
    r70_i18665_final⟩
noncomputable def r70_i18666_leaf : Sausage.Trk.LeafCert := ⟨r70_i18666_box, 1, 4, false, [60889290285964], [39238814344307]⟩
theorem r70_i18666_sane : Sausage.Trk.leafSane r70_i18666_leaf = true := by decide +kernel
theorem r70_i18666_holds : Sausage.Trk.LeafCert.Holds r70_i18666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18666_c0),
    r70_i18666_final⟩
noncomputable def r70_i18667_leaf : Sausage.Trk.LeafCert := ⟨r70_i18667_box, 1, 4, false, [80284346373837], [39238814344307]⟩
theorem r70_i18667_sane : Sausage.Trk.leafSane r70_i18667_leaf = true := by decide +kernel
theorem r70_i18667_holds : Sausage.Trk.LeafCert.Holds r70_i18667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18667_c0),
    r70_i18667_final⟩
noncomputable def r70_i18668_leaf : Sausage.Trk.LeafCert := ⟨r70_i18668_box, 1, 4, false, [92429927053810], [39238814344307]⟩
theorem r70_i18668_sane : Sausage.Trk.leafSane r70_i18668_leaf = true := by decide +kernel
theorem r70_i18668_holds : Sausage.Trk.LeafCert.Holds r70_i18668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18668_c0),
    r70_i18668_final⟩
noncomputable def r70_i18669_leaf : Sausage.Trk.LeafCert := ⟨r70_i18669_box, 1, 4, false, [94395478170569], [39238814344307]⟩
theorem r70_i18669_sane : Sausage.Trk.leafSane r70_i18669_leaf = true := by decide +kernel
theorem r70_i18669_holds : Sausage.Trk.LeafCert.Holds r70_i18669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18669_c0),
    r70_i18669_final⟩
noncomputable def r70_i18670_leaf : Sausage.Trk.LeafCert := ⟨r70_i18670_box, 1, 4, false, [95824925468477], [39238814344307]⟩
theorem r70_i18670_sane : Sausage.Trk.leafSane r70_i18670_leaf = true := by decide +kernel
theorem r70_i18670_holds : Sausage.Trk.LeafCert.Holds r70_i18670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18670_c0),
    r70_i18670_final⟩
noncomputable def r70_i18671_leaf : Sausage.Trk.LeafCert := ⟨r70_i18671_box, 1, 4, false, [110983221202937], [39238814344307]⟩
theorem r70_i18671_sane : Sausage.Trk.leafSane r70_i18671_leaf = true := by decide +kernel
theorem r70_i18671_holds : Sausage.Trk.LeafCert.Holds r70_i18671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18671_c0),
    r70_i18671_final⟩
noncomputable def r70_i18672_leaf : Sausage.Trk.LeafCert := ⟨r70_i18672_box, 1, 8, false, [748173233413685, 262037821312568, 144392342569132, 99704714903668], [48051846216450, 598189442610704, 850025328184690, 1183205985088787]⟩
theorem r70_i18672_sane : Sausage.Trk.leafSane r70_i18672_leaf = true := by decide +kernel
theorem r70_i18672_holds : Sausage.Trk.LeafCert.Holds r70_i18672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18672_c0) r70_i18672_c1) r70_i18672_c2) r70_i18672_c3),
    r70_i18672_final⟩
noncomputable def r70_i18673_leaf : Sausage.Trk.LeafCert := ⟨r70_i18673_box, 1, 8, false, [833460763859721, 254561184154507, 142086257263320, 99155153451887], [46820276153854, 616662993549649, 868498879123635, 1191826975526962]⟩
theorem r70_i18673_sane : Sausage.Trk.leafSane r70_i18673_leaf = true := by decide +kernel
theorem r70_i18673_holds : Sausage.Trk.LeafCert.Holds r70_i18673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18673_c0) r70_i18673_c1) r70_i18673_c2) r70_i18673_c3),
    r70_i18673_final⟩
noncomputable def r70_i18674_leaf : Sausage.Trk.LeafCert := ⟨r70_i18674_box, 1, 8, false, [775107796918173, 255140628169445, 142100795327216, 99170826136165], [49283416279046, 619126133674842, 870962019248828, 1194290115652154]⟩
theorem r70_i18674_sane : Sausage.Trk.leafSane r70_i18674_leaf = true := by decide +kernel
theorem r70_i18674_holds : Sausage.Trk.LeafCert.Holds r70_i18674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18674_c0) r70_i18674_c1) r70_i18674_c2) r70_i18674_c3),
    r70_i18674_final⟩
noncomputable def r70_i18675_leaf : Sausage.Trk.LeafCert := ⟨r70_i18675_box, 1, 4, false, [22173686130368], [17812654446659]⟩
theorem r70_i18675_sane : Sausage.Trk.leafSane r70_i18675_leaf = true := by decide +kernel
theorem r70_i18675_holds : Sausage.Trk.LeafCert.Holds r70_i18675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18675_c0),
    r70_i18675_final⟩
noncomputable def r70_i18676_leaf : Sausage.Trk.LeafCert := ⟨r70_i18676_box, 1, 4, false, [21881556196319], [39238814344307]⟩
theorem r70_i18676_sane : Sausage.Trk.leafSane r70_i18676_leaf = true := by decide +kernel
theorem r70_i18676_holds : Sausage.Trk.LeafCert.Holds r70_i18676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18676_c0),
    r70_i18676_final⟩
noncomputable def r70_i18677_leaf : Sausage.Trk.LeafCert := ⟨r70_i18677_box, 1, 4, false, [42673115299728], [39238814344307]⟩
theorem r70_i18677_sane : Sausage.Trk.leafSane r70_i18677_leaf = true := by decide +kernel
theorem r70_i18677_holds : Sausage.Trk.LeafCert.Holds r70_i18677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18677_c0),
    r70_i18677_final⟩
noncomputable def r70_i18678_leaf : Sausage.Trk.LeafCert := ⟨r70_i18678_box, 1, 4, false, [44252750476801], [39238814344307]⟩
theorem r70_i18678_sane : Sausage.Trk.leafSane r70_i18678_leaf = true := by decide +kernel
theorem r70_i18678_holds : Sausage.Trk.LeafCert.Holds r70_i18678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18678_c0),
    r70_i18678_final⟩
noncomputable def r70_i18679_leaf : Sausage.Trk.LeafCert := ⟨r70_i18679_box, 1, 4, false, [64347739939322], [39238814344307]⟩
theorem r70_i18679_sane : Sausage.Trk.leafSane r70_i18679_leaf = true := by decide +kernel
theorem r70_i18679_holds : Sausage.Trk.LeafCert.Holds r70_i18679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18679_c0),
    r70_i18679_final⟩
noncomputable def r70_i18680_leaf : Sausage.Trk.LeafCert := ⟨r70_i18680_box, 1, 4, true, [65103877900951], [17439473041914]⟩
theorem r70_i18680_sane : Sausage.Trk.leafSane r70_i18680_leaf = true := by decide +kernel
theorem r70_i18680_holds : Sausage.Trk.LeafCert.Holds r70_i18680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18680_c0),
    r70_i18680_final⟩
noncomputable def r70_i18681_leaf : Sausage.Trk.LeafCert := ⟨r70_i18681_box, 1, 4, true, [90821157306788], [17439473041914]⟩
theorem r70_i18681_sane : Sausage.Trk.leafSane r70_i18681_leaf = true := by decide +kernel
theorem r70_i18681_holds : Sausage.Trk.LeafCert.Holds r70_i18681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18681_c0),
    r70_i18681_final⟩
noncomputable def r70_i18682_leaf : Sausage.Trk.LeafCert := ⟨r70_i18682_box, 1, 4, true, [65680723074657], [17439473041914]⟩
theorem r70_i18682_sane : Sausage.Trk.leafSane r70_i18682_leaf = true := by decide +kernel
theorem r70_i18682_holds : Sausage.Trk.LeafCert.Holds r70_i18682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18682_c0),
    r70_i18682_final⟩
noncomputable def r70_i18683_leaf : Sausage.Trk.LeafCert := ⟨r70_i18683_box, 1, 4, true, [90946863431254], [17439473041914]⟩
theorem r70_i18683_sane : Sausage.Trk.leafSane r70_i18683_leaf = true := by decide +kernel
theorem r70_i18683_holds : Sausage.Trk.LeafCert.Holds r70_i18683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18683_c0),
    r70_i18683_final⟩
noncomputable def r70_i18684_leaf : Sausage.Trk.LeafCert := ⟨r70_i18684_box, 1, 4, true, [71776818679614], [17439473041914]⟩
theorem r70_i18684_sane : Sausage.Trk.leafSane r70_i18684_leaf = true := by decide +kernel
theorem r70_i18684_holds : Sausage.Trk.LeafCert.Holds r70_i18684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18684_c0),
    r70_i18684_final⟩
noncomputable def r70_i18685_leaf : Sausage.Trk.LeafCert := ⟨r70_i18685_box, 1, 8, false, [534825373236495, 281634338852419, 163550704673180, 116614492263965], [53408386190862, 316944507017303, 431391048854866, 578536602646020]⟩
theorem r70_i18685_sane : Sausage.Trk.leafSane r70_i18685_leaf = true := by decide +kernel
theorem r70_i18685_holds : Sausage.Trk.LeafCert.Holds r70_i18685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18685_c0) r70_i18685_c1) r70_i18685_c2) r70_i18685_c3),
    r70_i18685_final⟩
noncomputable def r70_i18686_leaf : Sausage.Trk.LeafCert := ⟨r70_i18686_box, 1, 4, true, [75758779626703], [17439473041914]⟩
theorem r70_i18686_sane : Sausage.Trk.leafSane r70_i18686_leaf = true := by decide +kernel
theorem r70_i18686_holds : Sausage.Trk.LeafCert.Holds r70_i18686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18686_c0),
    r70_i18686_final⟩
noncomputable def r70_i18687_leaf : Sausage.Trk.LeafCert := ⟨r70_i18687_box, 1, 8, false, [596373842395211, 272904779471317, 160467118642355, 115881335755180], [53408386190862, 337881198081441, 445759366251824, 586336546375796]⟩
theorem r70_i18687_sane : Sausage.Trk.leafSane r70_i18687_leaf = true := by decide +kernel
theorem r70_i18687_holds : Sausage.Trk.LeafCert.Holds r70_i18687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18687_c0) r70_i18687_c1) r70_i18687_c2) r70_i18687_c3),
    r70_i18687_final⟩
noncomputable def r70_i18688_leaf : Sausage.Trk.LeafCert := ⟨r70_i18688_box, 1, 4, true, [31918843284131], [17439473041914]⟩
theorem r70_i18688_sane : Sausage.Trk.leafSane r70_i18688_leaf = true := by decide +kernel
theorem r70_i18688_holds : Sausage.Trk.LeafCert.Holds r70_i18688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18688_c0),
    r70_i18688_final⟩
noncomputable def r70_i18689_leaf : Sausage.Trk.LeafCert := ⟨r70_i18689_box, 1, 4, true, [56403044530387], [17439473041914]⟩
theorem r70_i18689_sane : Sausage.Trk.leafSane r70_i18689_leaf = true := by decide +kernel
theorem r70_i18689_holds : Sausage.Trk.LeafCert.Holds r70_i18689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18689_c0),
    r70_i18689_final⟩
noncomputable def r70_i18690_leaf : Sausage.Trk.LeafCert := ⟨r70_i18690_box, 1, 4, true, [33725762220536], [17439473041914]⟩
theorem r70_i18690_sane : Sausage.Trk.leafSane r70_i18690_leaf = true := by decide +kernel
theorem r70_i18690_holds : Sausage.Trk.LeafCert.Holds r70_i18690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18690_c0),
    r70_i18690_final⟩
noncomputable def r70_i18691_leaf : Sausage.Trk.LeafCert := ⟨r70_i18691_box, 1, 4, true, [57830955660532], [17439473041914]⟩
theorem r70_i18691_sane : Sausage.Trk.leafSane r70_i18691_leaf = true := by decide +kernel
theorem r70_i18691_holds : Sausage.Trk.LeafCert.Holds r70_i18691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18691_c0),
    r70_i18691_final⟩
noncomputable def r70_i18692_leaf : Sausage.Trk.LeafCert := ⟨r70_i18692_box, 1, 4, true, [78100230775126], [17439473041914]⟩
theorem r70_i18692_sane : Sausage.Trk.leafSane r70_i18692_leaf = true := by decide +kernel
theorem r70_i18692_holds : Sausage.Trk.LeafCert.Holds r70_i18692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18692_c0),
    r70_i18692_final⟩
noncomputable def r70_i18693_leaf : Sausage.Trk.LeafCert := ⟨r70_i18693_box, 1, 4, true, [93376791182176], [17439473041914]⟩
theorem r70_i18693_sane : Sausage.Trk.leafSane r70_i18693_leaf = true := by decide +kernel
theorem r70_i18693_holds : Sausage.Trk.LeafCert.Holds r70_i18693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18693_c0),
    r70_i18693_final⟩
noncomputable def r70_i18694_leaf : Sausage.Trk.LeafCert := ⟨r70_i18694_box, 1, 4, true, [85211877228749], [17439473041914]⟩
theorem r70_i18694_sane : Sausage.Trk.leafSane r70_i18694_leaf = true := by decide +kernel
theorem r70_i18694_holds : Sausage.Trk.LeafCert.Holds r70_i18694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18694_c0),
    r70_i18694_final⟩
noncomputable def r70_i18695_leaf : Sausage.Trk.LeafCert := ⟨r70_i18695_box, 1, 4, true, [107795057507457], [17439473041914]⟩
theorem r70_i18695_sane : Sausage.Trk.leafSane r70_i18695_leaf = true := by decide +kernel
theorem r70_i18695_holds : Sausage.Trk.LeafCert.Holds r70_i18695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18695_c0),
    r70_i18695_final⟩
noncomputable def r70_i18696_leaf : Sausage.Trk.LeafCert := ⟨r70_i18696_box, 1, 4, true, [113929193467839], [26561780882214]⟩
theorem r70_i18696_sane : Sausage.Trk.leafSane r70_i18696_leaf = true := by decide +kernel
theorem r70_i18696_holds : Sausage.Trk.LeafCert.Holds r70_i18696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18696_c0),
    r70_i18696_final⟩
noncomputable def r70_i18697_leaf : Sausage.Trk.LeafCert := ⟨r70_i18697_box, 1, 8, false, [585305641941233, 252635044981330, 142843623976369, 99979270074411], [53408386190862, 384286634489443, 541411307780139, 714830356240014]⟩
theorem r70_i18697_sane : Sausage.Trk.leafSane r70_i18697_leaf = true := by decide +kernel
theorem r70_i18697_holds : Sausage.Trk.LeafCert.Holds r70_i18697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18697_c0) r70_i18697_c1) r70_i18697_c2) r70_i18697_c3),
    r70_i18697_final⟩
noncomputable def r70_i18698_leaf : Sausage.Trk.LeafCert := ⟨r70_i18698_box, 1, 4, true, [116621153695740], [31488061132599]⟩
theorem r70_i18698_sane : Sausage.Trk.leafSane r70_i18698_leaf = true := by decide +kernel
theorem r70_i18698_holds : Sausage.Trk.LeafCert.Holds r70_i18698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18698_c0),
    r70_i18698_final⟩
noncomputable def r70_i18699_leaf : Sausage.Trk.LeafCert := ⟨r70_i18699_box, 1, 4, false, [958064387774], [39238814344307]⟩
theorem r70_i18699_sane : Sausage.Trk.leafSane r70_i18699_leaf = true := by decide +kernel
theorem r70_i18699_holds : Sausage.Trk.LeafCert.Holds r70_i18699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18699_c0),
    r70_i18699_final⟩
noncomputable def r70_i18700_leaf : Sausage.Trk.LeafCert := ⟨r70_i18700_box, 1, 4, true, [44620495008717], [17439473041914]⟩
theorem r70_i18700_sane : Sausage.Trk.leafSane r70_i18700_leaf = true := by decide +kernel
theorem r70_i18700_holds : Sausage.Trk.LeafCert.Holds r70_i18700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18700_c0),
    r70_i18700_final⟩
noncomputable def r70_i18701_leaf : Sausage.Trk.LeafCert := ⟨r70_i18701_box, 1, 4, true, [64000010019365], [17439473041914]⟩
theorem r70_i18701_sane : Sausage.Trk.leafSane r70_i18701_leaf = true := by decide +kernel
theorem r70_i18701_holds : Sausage.Trk.LeafCert.Holds r70_i18701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18701_c0),
    r70_i18701_final⟩
noncomputable def r70_i18702_leaf : Sausage.Trk.LeafCert := ⟨r70_i18702_box, 1, 4, true, [58497050085091], [17439473041914]⟩
theorem r70_i18702_sane : Sausage.Trk.leafSane r70_i18702_leaf = true := by decide +kernel
theorem r70_i18702_holds : Sausage.Trk.LeafCert.Holds r70_i18702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18702_c0),
    r70_i18702_final⟩
noncomputable def r70_i18703_leaf : Sausage.Trk.LeafCert := ⟨r70_i18703_box, 1, 4, true, [78735338328023], [17439473041914]⟩
theorem r70_i18703_sane : Sausage.Trk.leafSane r70_i18703_leaf = true := by decide +kernel
theorem r70_i18703_holds : Sausage.Trk.LeafCert.Holds r70_i18703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18703_c0),
    r70_i18703_final⟩
noncomputable def r70_i18704_leaf : Sausage.Trk.LeafCert := ⟨r70_i18704_box, 1, 4, true, [79372442088769], [17439473041914]⟩
theorem r70_i18704_sane : Sausage.Trk.leafSane r70_i18704_leaf = true := by decide +kernel
theorem r70_i18704_holds : Sausage.Trk.LeafCert.Holds r70_i18704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18704_c0),
    r70_i18704_final⟩
noncomputable def r70_i18705_leaf : Sausage.Trk.LeafCert := ⟨r70_i18705_box, 1, 8, false, [537399695277644, 229851854733754, 130397091786153, 91178639045866], [53408386190862, 379360354239058, 536485027529754, 709904075989629]⟩
theorem r70_i18705_sane : Sausage.Trk.leafSane r70_i18705_leaf = true := by decide +kernel
theorem r70_i18705_holds : Sausage.Trk.LeafCert.Holds r70_i18705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18705_c0) r70_i18705_c1) r70_i18705_c2) r70_i18705_c3),
    r70_i18705_final⟩
noncomputable def r70_i18706_leaf : Sausage.Trk.LeafCert := ⟨r70_i18706_box, 1, 4, true, [78204374821118], [17439473041914]⟩
theorem r70_i18706_sane : Sausage.Trk.leafSane r70_i18706_leaf = true := by decide +kernel
theorem r70_i18706_holds : Sausage.Trk.LeafCert.Holds r70_i18706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18706_c0),
    r70_i18706_final⟩
noncomputable def r70_i18707_leaf : Sausage.Trk.LeafCert := ⟨r70_i18707_box, 1, 8, false, [571067763835128, 223835196145971, 128333246039796, 90692496996521], [53408386190862, 390444484802425, 547442599094348, 717704019719406]⟩
theorem r70_i18707_sane : Sausage.Trk.leafSane r70_i18707_leaf = true := by decide +kernel
theorem r70_i18707_holds : Sausage.Trk.LeafCert.Holds r70_i18707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18707_c0) r70_i18707_c1) r70_i18707_c2) r70_i18707_c3),
    r70_i18707_final⟩
noncomputable def r70_i18708_leaf : Sausage.Trk.LeafCert := ⟨r70_i18708_box, 1, 8, false, [862749944977445, 318621173484475, 180908342801681, 128090856036747], [47436061185152, 488678962280369, 681141219954451, 950021968708258]⟩
theorem r70_i18708_sane : Sausage.Trk.leafSane r70_i18708_leaf = true := by decide +kernel
theorem r70_i18708_holds : Sausage.Trk.LeafCert.Holds r70_i18708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18708_c0) r70_i18708_c1) r70_i18708_c2) r70_i18708_c3),
    r70_i18708_final⟩
noncomputable def r70_i18709_leaf : Sausage.Trk.LeafCert := ⟨r70_i18709_box, 1, 8, false, [877271302758713, 308656422836896, 177659704418036, 127302899219180], [46204491122556, 507152513219314, 699614770893396, 958642959146433]⟩
theorem r70_i18709_sane : Sausage.Trk.leafSane r70_i18709_leaf = true := by decide +kernel
theorem r70_i18709_holds : Sausage.Trk.LeafCert.Holds r70_i18709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18709_c0) r70_i18709_c1) r70_i18709_c2) r70_i18709_c3),
    r70_i18709_final⟩
noncomputable def r70_i18710_leaf : Sausage.Trk.LeafCert := ⟨r70_i18710_box, 1, 4, false, [9993810384046], [20275794571852]⟩
theorem r70_i18710_sane : Sausage.Trk.leafSane r70_i18710_leaf = true := by decide +kernel
theorem r70_i18710_holds : Sausage.Trk.LeafCert.Holds r70_i18710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18710_c0),
    r70_i18710_final⟩
noncomputable def r70_i18711_leaf : Sausage.Trk.LeafCert := ⟨r70_i18711_box, 1, 4, false, [2936360447365], [17439473041914]⟩
theorem r70_i18711_sane : Sausage.Trk.leafSane r70_i18711_leaf = true := by decide +kernel
theorem r70_i18711_holds : Sausage.Trk.LeafCert.Holds r70_i18711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18711_c0),
    r70_i18711_final⟩
noncomputable def r70_i18712_leaf : Sausage.Trk.LeafCert := ⟨r70_i18712_box, 1, 4, false, [38598193122265], [39238814344307]⟩
theorem r70_i18712_sane : Sausage.Trk.leafSane r70_i18712_leaf = true := by decide +kernel
theorem r70_i18712_holds : Sausage.Trk.LeafCert.Holds r70_i18712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18712_c0),
    r70_i18712_final⟩
noncomputable def r70_i18713_leaf : Sausage.Trk.LeafCert := ⟨r70_i18713_box, 1, 4, false, [20096850465606], [39238814344307]⟩
theorem r70_i18713_sane : Sausage.Trk.leafSane r70_i18713_leaf = true := by decide +kernel
theorem r70_i18713_holds : Sausage.Trk.LeafCert.Holds r70_i18713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18713_c0),
    r70_i18713_final⟩
noncomputable def r70_i18714_leaf : Sausage.Trk.LeafCert := ⟨r70_i18714_box, 1, 4, false, [53136326561016], [39238814344307]⟩
theorem r70_i18714_sane : Sausage.Trk.leafSane r70_i18714_leaf = true := by decide +kernel
theorem r70_i18714_holds : Sausage.Trk.LeafCert.Holds r70_i18714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18714_c0),
    r70_i18714_final⟩
noncomputable def r70_i18715_leaf : Sausage.Trk.LeafCert := ⟨r70_i18715_box, 1, 4, false, [40116736309003], [39238814344307]⟩
theorem r70_i18715_sane : Sausage.Trk.leafSane r70_i18715_leaf = true := by decide +kernel
theorem r70_i18715_holds : Sausage.Trk.LeafCert.Holds r70_i18715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18715_c0),
    r70_i18715_final⟩
noncomputable def r70_i18716_leaf : Sausage.Trk.LeafCert := ⟨r70_i18716_box, 1, 8, false, [757344165951321, 288265513922439, 164208685229036, 116098122226502], [40014357697664, 481257258792881, 673719516466963, 942600265220770]⟩
theorem r70_i18716_sane : Sausage.Trk.leafSane r70_i18716_leaf = true := by decide +kernel
theorem r70_i18716_holds : Sausage.Trk.LeafCert.Holds r70_i18716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18716_c0) r70_i18716_c1) r70_i18716_c2) r70_i18716_c3),
    r70_i18716_final⟩
noncomputable def r70_i18717_leaf : Sausage.Trk.LeafCert := ⟨r70_i18717_box, 1, 8, false, [810861482913841, 279286476050359, 161266333417867, 115387524715390], [39238814344307, 499730809731826, 692193067405908, 951221255658945]⟩
theorem r70_i18717_sane : Sausage.Trk.leafSane r70_i18717_leaf = true := by decide +kernel
theorem r70_i18717_holds : Sausage.Trk.LeafCert.Holds r70_i18717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18717_c0) r70_i18717_c1) r70_i18717_c2) r70_i18717_c3),
    r70_i18717_final⟩
noncomputable def r70_i18718_leaf : Sausage.Trk.LeafCert := ⟨r70_i18718_box, 1, 8, false, [783996922812292, 279832562831599, 161279715235185, 115409008607961], [41245927760260, 507120230107404, 694656207531100, 955326489200932]⟩
theorem r70_i18718_sane : Sausage.Trk.leafSane r70_i18718_leaf = true := by decide +kernel
theorem r70_i18718_holds : Sausage.Trk.LeafCert.Holds r70_i18718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18718_c0) r70_i18718_c1) r70_i18718_c2) r70_i18718_c3),
    r70_i18718_final⟩
noncomputable def r70_i18719_leaf : Sausage.Trk.LeafCert := ⟨r70_i18719_box, 1, 8, false, [841192133666014, 271233779519145, 158413951860693, 114704677871630], [40014357697664, 530520061296734, 713129758470045, 965589573055902]⟩
theorem r70_i18719_sane : Sausage.Trk.leafSane r70_i18719_leaf = true := by decide +kernel
theorem r70_i18719_holds : Sausage.Trk.LeafCert.Holds r70_i18719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18719_c0) r70_i18719_c1) r70_i18719_c2) r70_i18719_c3),
    r70_i18719_final⟩
noncomputable def r70_i18720_leaf : Sausage.Trk.LeafCert := ⟨r70_i18720_box, 1, 4, false, [38701790160982], [39238814344307]⟩
theorem r70_i18720_sane : Sausage.Trk.leafSane r70_i18720_leaf = true := by decide +kernel
theorem r70_i18720_holds : Sausage.Trk.LeafCert.Holds r70_i18720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18720_c0),
    r70_i18720_final⟩
noncomputable def r70_i18721_leaf : Sausage.Trk.LeafCert := ⟨r70_i18721_box, 1, 4, false, [38710886571772], [39238814344307]⟩
theorem r70_i18721_sane : Sausage.Trk.leafSane r70_i18721_leaf = true := by decide +kernel
theorem r70_i18721_holds : Sausage.Trk.LeafCert.Holds r70_i18721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18721_c0),
    r70_i18721_final⟩
noncomputable def r70_i18722_leaf : Sausage.Trk.LeafCert := ⟨r70_i18722_box, 1, 4, false, [71315178512841], [39238814344307]⟩
theorem r70_i18722_sane : Sausage.Trk.leafSane r70_i18722_leaf = true := by decide +kernel
theorem r70_i18722_holds : Sausage.Trk.LeafCert.Holds r70_i18722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18722_c0),
    r70_i18722_final⟩
noncomputable def r70_i18723_leaf : Sausage.Trk.LeafCert := ⟨r70_i18723_box, 1, 4, false, [57474775993280], [39238814344307]⟩
theorem r70_i18723_sane : Sausage.Trk.leafSane r70_i18723_leaf = true := by decide +kernel
theorem r70_i18723_holds : Sausage.Trk.LeafCert.Holds r70_i18723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18723_c0),
    r70_i18723_final⟩
noncomputable def r70_i18724_leaf : Sausage.Trk.LeafCert := ⟨r70_i18724_box, 1, 4, false, [93698015645225], [39238814344307]⟩
theorem r70_i18724_sane : Sausage.Trk.leafSane r70_i18724_leaf = true := by decide +kernel
theorem r70_i18724_holds : Sausage.Trk.LeafCert.Holds r70_i18724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18724_c0),
    r70_i18724_final⟩
noncomputable def r70_i18725_leaf : Sausage.Trk.LeafCert := ⟨r70_i18725_box, 1, 4, false, [68821081361950], [39238814344307]⟩
theorem r70_i18725_sane : Sausage.Trk.leafSane r70_i18725_leaf = true := by decide +kernel
theorem r70_i18725_holds : Sausage.Trk.LeafCert.Holds r70_i18725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18725_c0),
    r70_i18725_final⟩
noncomputable def r70_i18726_leaf : Sausage.Trk.LeafCert := ⟨r70_i18726_box, 1, 4, false, [104166555628245], [39238814344307]⟩
theorem r70_i18726_sane : Sausage.Trk.leafSane r70_i18726_leaf = true := by decide +kernel
theorem r70_i18726_holds : Sausage.Trk.LeafCert.Holds r70_i18726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18726_c0),
    r70_i18726_final⟩
noncomputable def r70_i18727_leaf : Sausage.Trk.LeafCert := ⟨r70_i18727_box, 1, 4, false, [82422201927228], [39238814344307]⟩
theorem r70_i18727_sane : Sausage.Trk.leafSane r70_i18727_leaf = true := by decide +kernel
theorem r70_i18727_holds : Sausage.Trk.LeafCert.Holds r70_i18727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18727_c0),
    r70_i18727_final⟩
noncomputable def r70_i18728_leaf : Sausage.Trk.LeafCert := ⟨r70_i18728_box, 1, 8, false, [809696353262040, 258238005778953, 143228311106841, 99429041390416], [47436061185152, 607426218080177, 859262103654163, 1187516480307874]⟩
theorem r70_i18728_sane : Sausage.Trk.leafSane r70_i18728_leaf = true := by decide +kernel
theorem r70_i18728_holds : Sausage.Trk.LeafCert.Holds r70_i18728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18728_c0) r70_i18728_c1) r70_i18728_c2) r70_i18728_c3),
    r70_i18728_final⟩
noncomputable def r70_i18729_leaf : Sausage.Trk.LeafCert := ⟨r70_i18729_box, 1, 8, false, [837916643997984, 251001125815197, 140965540619691, 98883031935022], [46204491122556, 625899769019122, 877735654593108, 1196137470746049]⟩
theorem r70_i18729_sane : Sausage.Trk.leafSane r70_i18729_leaf = true := by decide +kernel
theorem r70_i18729_holds : Sausage.Trk.LeafCert.Holds r70_i18729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18729_c0) r70_i18729_c1) r70_i18729_c2) r70_i18729_c3),
    r70_i18729_final⟩
noncomputable def r70_i18730_leaf : Sausage.Trk.LeafCert := ⟨r70_i18730_box, 1, 8, false, [837558088277705, 251478881749233, 140962593711021, 98897220280316], [48667631247748, 633289189394700, 880198794718300, 1200242704288036]⟩
theorem r70_i18730_sane : Sausage.Trk.leafSane r70_i18730_leaf = true := by decide +kernel
theorem r70_i18730_holds : Sausage.Trk.LeafCert.Holds r70_i18730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18730_c0) r70_i18730_c1) r70_i18730_c2) r70_i18730_c3),
    r70_i18730_final⟩
noncomputable def r70_i18731_leaf : Sausage.Trk.LeafCert := ⟨r70_i18731_box, 1, 4, false, [1274911207996], [17439473041914]⟩
theorem r70_i18731_sane : Sausage.Trk.leafSane r70_i18731_leaf = true := by decide +kernel
theorem r70_i18731_holds : Sausage.Trk.LeafCert.Holds r70_i18731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18731_c0),
    r70_i18731_final⟩
noncomputable def r70_i18732_leaf : Sausage.Trk.LeafCert := ⟨r70_i18732_box, 1, 4, false, [24477250746427], [39238814344307]⟩
theorem r70_i18732_sane : Sausage.Trk.leafSane r70_i18732_leaf = true := by decide +kernel
theorem r70_i18732_holds : Sausage.Trk.LeafCert.Holds r70_i18732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18732_c0),
    r70_i18732_final⟩
noncomputable def r70_i18733_leaf : Sausage.Trk.LeafCert := ⟨r70_i18733_box, 1, 4, false, [20344770691343], [39238814344307]⟩
theorem r70_i18733_sane : Sausage.Trk.leafSane r70_i18733_leaf = true := by decide +kernel
theorem r70_i18733_holds : Sausage.Trk.LeafCert.Holds r70_i18733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18733_c0),
    r70_i18733_final⟩
noncomputable def r70_i18734_leaf : Sausage.Trk.LeafCert := ⟨r70_i18734_box, 1, 4, false, [55036796292006], [39238814344307]⟩
theorem r70_i18734_sane : Sausage.Trk.leafSane r70_i18734_leaf = true := by decide +kernel
theorem r70_i18734_holds : Sausage.Trk.LeafCert.Holds r70_i18734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18734_c0),
    r70_i18734_final⟩
noncomputable def r70_i18735_leaf : Sausage.Trk.LeafCert := ⟨r70_i18735_box, 1, 4, false, [39802394986902], [39238814344307]⟩
theorem r70_i18735_sane : Sausage.Trk.leafSane r70_i18735_leaf = true := by decide +kernel
theorem r70_i18735_holds : Sausage.Trk.LeafCert.Holds r70_i18735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18735_c0),
    r70_i18735_final⟩
noncomputable def r70_i18736_leaf : Sausage.Trk.LeafCert := ⟨r70_i18736_box, 1, 4, true, [79565077834856], [17439473041914]⟩
theorem r70_i18736_sane : Sausage.Trk.leafSane r70_i18736_leaf = true := by decide +kernel
theorem r70_i18736_holds : Sausage.Trk.LeafCert.Holds r70_i18736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18736_c0),
    r70_i18736_final⟩
noncomputable def r70_i18737_leaf : Sausage.Trk.LeafCert := ⟨r70_i18737_box, 1, 4, true, [93730990349523], [17439473041914]⟩
theorem r70_i18737_sane : Sausage.Trk.leafSane r70_i18737_leaf = true := by decide +kernel
theorem r70_i18737_holds : Sausage.Trk.LeafCert.Holds r70_i18737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18737_c0),
    r70_i18737_final⟩
noncomputable def r70_i18738_leaf : Sausage.Trk.LeafCert := ⟨r70_i18738_box, 1, 4, true, [79976762091415], [17439473041914]⟩
theorem r70_i18738_sane : Sausage.Trk.leafSane r70_i18738_leaf = true := by decide +kernel
theorem r70_i18738_holds : Sausage.Trk.LeafCert.Holds r70_i18738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18738_c0),
    r70_i18738_final⟩
noncomputable def r70_i18739_leaf : Sausage.Trk.LeafCert := ⟨r70_i18739_box, 1, 4, true, [100755523769999], [17439473041914]⟩
theorem r70_i18739_sane : Sausage.Trk.leafSane r70_i18739_leaf = true := by decide +kernel
theorem r70_i18739_holds : Sausage.Trk.LeafCert.Holds r70_i18739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18739_c0),
    r70_i18739_final⟩
noncomputable def r70_i18740_leaf : Sausage.Trk.LeafCert := ⟨r70_i18740_box, 1, 8, false, [520004419654516, 285905118470328, 164966599044418, 116952782043147], [53408386190862, 312305630863847, 427290013414855, 576049089346340]⟩
theorem r70_i18740_sane : Sausage.Trk.leafSane r70_i18740_leaf = true := by decide +kernel
theorem r70_i18740_holds : Sausage.Trk.LeafCert.Holds r70_i18740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18740_c0) r70_i18740_c1) r70_i18740_c2) r70_i18740_c3),
    r70_i18740_final⟩
noncomputable def r70_i18741_leaf : Sausage.Trk.LeafCert := ⟨r70_i18741_box, 1, 8, false, [552389528767149, 277506477480328, 162162664481221, 116278484785809], [53408386190862, 326345472953960, 439702047726404, 583577700322198]⟩
theorem r70_i18741_sane : Sausage.Trk.leafSane r70_i18741_leaf = true := by decide +kernel
theorem r70_i18741_holds : Sausage.Trk.LeafCert.Holds r70_i18741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18741_c0) r70_i18741_c1) r70_i18741_c2) r70_i18741_c3),
    r70_i18741_final⟩
noncomputable def r70_i18742_leaf : Sausage.Trk.LeafCert := ⟨r70_i18742_box, 1, 8, false, [591523824411801, 276981975151216, 161844020393798, 116216463202010], [53408386190862, 331645097171192, 441658330811812, 583849033076117]⟩
theorem r70_i18742_sane : Sausage.Trk.leafSane r70_i18742_leaf = true := by decide +kernel
theorem r70_i18742_holds : Sausage.Trk.LeafCert.Holds r70_i18742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18742_c0) r70_i18742_c1) r70_i18742_c2) r70_i18742_c3),
    r70_i18742_final⟩
noncomputable def r70_i18743_leaf : Sausage.Trk.LeafCert := ⟨r70_i18743_box, 1, 8, false, [609461273981086, 268962344267892, 159117132505477, 115548462361157], [53408386190862, 347282164018098, 454070365123361, 591377644051975]⟩
theorem r70_i18743_sane : Sausage.Trk.leafSane r70_i18743_leaf = true := by decide +kernel
theorem r70_i18743_holds : Sausage.Trk.LeafCert.Holds r70_i18743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18743_c0) r70_i18743_c1) r70_i18743_c2) r70_i18743_c3),
    r70_i18743_final⟩
noncomputable def s6_359_leaves : List Sausage.Trk.LeafCert := [r70_i18640_leaf, r70_i18641_leaf, r70_i18642_leaf, r70_i18643_leaf, r70_i18644_leaf, r70_i18645_leaf, r70_i18646_leaf, r70_i18647_leaf, r70_i18648_leaf, r70_i18649_leaf, r70_i18650_leaf, r70_i18651_leaf, r70_i18652_leaf, r70_i18653_leaf, r70_i18654_leaf, r70_i18655_leaf, r70_i18656_leaf, r70_i18657_leaf, r70_i18658_leaf, r70_i18659_leaf, r70_i18660_leaf, r70_i18661_leaf, r70_i18662_leaf, r70_i18663_leaf, r70_i18664_leaf, r70_i18665_leaf, r70_i18666_leaf, r70_i18667_leaf, r70_i18668_leaf, r70_i18669_leaf, r70_i18670_leaf, r70_i18671_leaf, r70_i18672_leaf, r70_i18673_leaf, r70_i18674_leaf, r70_i18675_leaf, r70_i18676_leaf, r70_i18677_leaf, r70_i18678_leaf, r70_i18679_leaf, r70_i18680_leaf, r70_i18681_leaf, r70_i18682_leaf, r70_i18683_leaf, r70_i18684_leaf, r70_i18685_leaf, r70_i18686_leaf, r70_i18687_leaf, r70_i18688_leaf, r70_i18689_leaf, r70_i18690_leaf, r70_i18691_leaf, r70_i18692_leaf, r70_i18693_leaf, r70_i18694_leaf, r70_i18695_leaf, r70_i18696_leaf, r70_i18697_leaf, r70_i18698_leaf, r70_i18699_leaf, r70_i18700_leaf, r70_i18701_leaf, r70_i18702_leaf, r70_i18703_leaf, r70_i18704_leaf, r70_i18705_leaf, r70_i18706_leaf, r70_i18707_leaf, r70_i18708_leaf, r70_i18709_leaf, r70_i18710_leaf, r70_i18711_leaf, r70_i18712_leaf, r70_i18713_leaf, r70_i18714_leaf, r70_i18715_leaf, r70_i18716_leaf, r70_i18717_leaf, r70_i18718_leaf, r70_i18719_leaf, r70_i18720_leaf, r70_i18721_leaf, r70_i18722_leaf, r70_i18723_leaf, r70_i18724_leaf, r70_i18725_leaf, r70_i18726_leaf, r70_i18727_leaf, r70_i18728_leaf, r70_i18729_leaf, r70_i18730_leaf, r70_i18731_leaf, r70_i18732_leaf, r70_i18733_leaf, r70_i18734_leaf, r70_i18735_leaf, r70_i18736_leaf, r70_i18737_leaf, r70_i18738_leaf, r70_i18739_leaf, r70_i18740_leaf, r70_i18741_leaf, r70_i18742_leaf, r70_i18743_leaf]
theorem s6_359_holds : ∀ L ∈ s6_359_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i18640_holds (Sausage.Trk.holds_cons r70_i18641_holds (Sausage.Trk.holds_cons r70_i18642_holds (Sausage.Trk.holds_cons r70_i18643_holds (Sausage.Trk.holds_cons r70_i18644_holds (Sausage.Trk.holds_cons r70_i18645_holds (Sausage.Trk.holds_cons r70_i18646_holds (Sausage.Trk.holds_cons r70_i18647_holds (Sausage.Trk.holds_cons r70_i18648_holds (Sausage.Trk.holds_cons r70_i18649_holds (Sausage.Trk.holds_cons r70_i18650_holds (Sausage.Trk.holds_cons r70_i18651_holds (Sausage.Trk.holds_cons r70_i18652_holds (Sausage.Trk.holds_cons r70_i18653_holds (Sausage.Trk.holds_cons r70_i18654_holds (Sausage.Trk.holds_cons r70_i18655_holds (Sausage.Trk.holds_cons r70_i18656_holds (Sausage.Trk.holds_cons r70_i18657_holds (Sausage.Trk.holds_cons r70_i18658_holds (Sausage.Trk.holds_cons r70_i18659_holds (Sausage.Trk.holds_cons r70_i18660_holds (Sausage.Trk.holds_cons r70_i18661_holds (Sausage.Trk.holds_cons r70_i18662_holds (Sausage.Trk.holds_cons r70_i18663_holds (Sausage.Trk.holds_cons r70_i18664_holds (Sausage.Trk.holds_cons r70_i18665_holds (Sausage.Trk.holds_cons r70_i18666_holds (Sausage.Trk.holds_cons r70_i18667_holds (Sausage.Trk.holds_cons r70_i18668_holds (Sausage.Trk.holds_cons r70_i18669_holds (Sausage.Trk.holds_cons r70_i18670_holds (Sausage.Trk.holds_cons r70_i18671_holds (Sausage.Trk.holds_cons r70_i18672_holds (Sausage.Trk.holds_cons r70_i18673_holds (Sausage.Trk.holds_cons r70_i18674_holds (Sausage.Trk.holds_cons r70_i18675_holds (Sausage.Trk.holds_cons r70_i18676_holds (Sausage.Trk.holds_cons r70_i18677_holds (Sausage.Trk.holds_cons r70_i18678_holds (Sausage.Trk.holds_cons r70_i18679_holds (Sausage.Trk.holds_cons r70_i18680_holds (Sausage.Trk.holds_cons r70_i18681_holds (Sausage.Trk.holds_cons r70_i18682_holds (Sausage.Trk.holds_cons r70_i18683_holds (Sausage.Trk.holds_cons r70_i18684_holds (Sausage.Trk.holds_cons r70_i18685_holds (Sausage.Trk.holds_cons r70_i18686_holds (Sausage.Trk.holds_cons r70_i18687_holds (Sausage.Trk.holds_cons r70_i18688_holds (Sausage.Trk.holds_cons r70_i18689_holds (Sausage.Trk.holds_cons r70_i18690_holds (Sausage.Trk.holds_cons r70_i18691_holds (Sausage.Trk.holds_cons r70_i18692_holds (Sausage.Trk.holds_cons r70_i18693_holds (Sausage.Trk.holds_cons r70_i18694_holds (Sausage.Trk.holds_cons r70_i18695_holds (Sausage.Trk.holds_cons r70_i18696_holds (Sausage.Trk.holds_cons r70_i18697_holds (Sausage.Trk.holds_cons r70_i18698_holds (Sausage.Trk.holds_cons r70_i18699_holds (Sausage.Trk.holds_cons r70_i18700_holds (Sausage.Trk.holds_cons r70_i18701_holds (Sausage.Trk.holds_cons r70_i18702_holds (Sausage.Trk.holds_cons r70_i18703_holds (Sausage.Trk.holds_cons r70_i18704_holds (Sausage.Trk.holds_cons r70_i18705_holds (Sausage.Trk.holds_cons r70_i18706_holds (Sausage.Trk.holds_cons r70_i18707_holds (Sausage.Trk.holds_cons r70_i18708_holds (Sausage.Trk.holds_cons r70_i18709_holds (Sausage.Trk.holds_cons r70_i18710_holds (Sausage.Trk.holds_cons r70_i18711_holds (Sausage.Trk.holds_cons r70_i18712_holds (Sausage.Trk.holds_cons r70_i18713_holds (Sausage.Trk.holds_cons r70_i18714_holds (Sausage.Trk.holds_cons r70_i18715_holds (Sausage.Trk.holds_cons r70_i18716_holds (Sausage.Trk.holds_cons r70_i18717_holds (Sausage.Trk.holds_cons r70_i18718_holds (Sausage.Trk.holds_cons r70_i18719_holds (Sausage.Trk.holds_cons r70_i18720_holds (Sausage.Trk.holds_cons r70_i18721_holds (Sausage.Trk.holds_cons r70_i18722_holds (Sausage.Trk.holds_cons r70_i18723_holds (Sausage.Trk.holds_cons r70_i18724_holds (Sausage.Trk.holds_cons r70_i18725_holds (Sausage.Trk.holds_cons r70_i18726_holds (Sausage.Trk.holds_cons r70_i18727_holds (Sausage.Trk.holds_cons r70_i18728_holds (Sausage.Trk.holds_cons r70_i18729_holds (Sausage.Trk.holds_cons r70_i18730_holds (Sausage.Trk.holds_cons r70_i18731_holds (Sausage.Trk.holds_cons r70_i18732_holds (Sausage.Trk.holds_cons r70_i18733_holds (Sausage.Trk.holds_cons r70_i18734_holds (Sausage.Trk.holds_cons r70_i18735_holds (Sausage.Trk.holds_cons r70_i18736_holds (Sausage.Trk.holds_cons r70_i18737_holds (Sausage.Trk.holds_cons r70_i18738_holds (Sausage.Trk.holds_cons r70_i18739_holds (Sausage.Trk.holds_cons r70_i18740_holds (Sausage.Trk.holds_cons r70_i18741_holds (Sausage.Trk.holds_cons r70_i18742_holds (Sausage.Trk.holds_cons r70_i18743_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
