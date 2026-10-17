-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_454: 157 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_454.lean
import s6.s6_454
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i29634_leaf : Sausage.Trk.LeafCert := ⟨r86_i29634_box, 1, 8, false, [652136803892663, 233259448170378, 132056930529642, 92972240545735], [41523022921446, 359538004376288, 575782956793311, 735517108737685]⟩
theorem r86_i29634_sane : Sausage.Trk.leafSane r86_i29634_leaf = true := by decide +kernel
theorem r86_i29634_holds : Sausage.Trk.LeafCert.Holds r86_i29634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29634_c0) r86_i29634_c1) r86_i29634_c2) r86_i29634_c3),
    r86_i29634_final⟩
noncomputable def r86_i29635_leaf : Sausage.Trk.LeafCert := ⟨r86_i29635_box, 1, 8, false, [670658696421017, 238298776947508, 137994209820779, 98983768989564], [38292487018700, 362183590350742, 564336499300201, 731358093271858]⟩
theorem r86_i29635_sane : Sausage.Trk.leafSane r86_i29635_leaf = true := by decide +kernel
theorem r86_i29635_holds : Sausage.Trk.LeafCert.Holds r86_i29635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29635_c0) r86_i29635_c1) r86_i29635_c2) r86_i29635_c3),
    r86_i29635_final⟩
noncomputable def r86_i29636_leaf : Sausage.Trk.LeafCert := ⟨r86_i29636_box, 1, 4, false, [22991437321866], [13710951046800]⟩
theorem r86_i29636_sane : Sausage.Trk.leafSane r86_i29636_leaf = true := by decide +kernel
theorem r86_i29636_holds : Sausage.Trk.LeafCert.Holds r86_i29636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29636_c0),
    r86_i29636_final⟩
noncomputable def r86_i29637_leaf : Sausage.Trk.LeafCert := ⟨r86_i29637_box, 1, 4, false, [29370888252370], [13710951046800]⟩
theorem r86_i29637_sane : Sausage.Trk.leafSane r86_i29637_leaf = true := by decide +kernel
theorem r86_i29637_holds : Sausage.Trk.LeafCert.Holds r86_i29637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29637_c0),
    r86_i29637_final⟩
noncomputable def r86_i29638_leaf : Sausage.Trk.LeafCert := ⟨r86_i29638_box, 1, 4, false, [26126943294015], [13710951046800]⟩
theorem r86_i29638_sane : Sausage.Trk.leafSane r86_i29638_leaf = true := by decide +kernel
theorem r86_i29638_holds : Sausage.Trk.LeafCert.Holds r86_i29638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29638_c0),
    r86_i29638_final⟩
noncomputable def r86_i29639_leaf : Sausage.Trk.LeafCert := ⟨r86_i29639_box, 1, 4, false, [29715558175731], [13710951046800]⟩
theorem r86_i29639_sane : Sausage.Trk.leafSane r86_i29639_leaf = true := by decide +kernel
theorem r86_i29639_holds : Sausage.Trk.LeafCert.Holds r86_i29639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29639_c0),
    r86_i29639_final⟩
noncomputable def r86_i29640_leaf : Sausage.Trk.LeafCert := ⟨r86_i29640_box, 1, 4, false, [20901341002962], [13710951046800]⟩
theorem r86_i29640_sane : Sausage.Trk.leafSane r86_i29640_leaf = true := by decide +kernel
theorem r86_i29640_holds : Sausage.Trk.LeafCert.Holds r86_i29640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29640_c0),
    r86_i29640_final⟩
noncomputable def r86_i29641_leaf : Sausage.Trk.LeafCert := ⟨r86_i29641_box, 1, 4, false, [39261984709376], [18064381615920]⟩
theorem r86_i29641_sane : Sausage.Trk.leafSane r86_i29641_leaf = true := by decide +kernel
theorem r86_i29641_holds : Sausage.Trk.LeafCert.Holds r86_i29641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29641_c0),
    r86_i29641_final⟩
noncomputable def r86_i29642_leaf : Sausage.Trk.LeafCert := ⟨r86_i29642_box, 1, 4, false, [1319639080133], [13710951046800]⟩
theorem r86_i29642_sane : Sausage.Trk.leafSane r86_i29642_leaf = true := by decide +kernel
theorem r86_i29642_holds : Sausage.Trk.LeafCert.Holds r86_i29642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29642_c0),
    r86_i29642_final⟩
noncomputable def r86_i29643_leaf : Sausage.Trk.LeafCert := ⟨r86_i29643_box, 1, 4, false, [9946192237279], [13710951046800]⟩
theorem r86_i29643_sane : Sausage.Trk.leafSane r86_i29643_leaf = true := by decide +kernel
theorem r86_i29643_holds : Sausage.Trk.LeafCert.Holds r86_i29643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29643_c0),
    r86_i29643_final⟩
noncomputable def r86_i29644_leaf : Sausage.Trk.LeafCert := ⟨r86_i29644_box, 1, 4, false, [120831590069], [13710951046800]⟩
theorem r86_i29644_sane : Sausage.Trk.leafSane r86_i29644_leaf = true := by decide +kernel
theorem r86_i29644_holds : Sausage.Trk.LeafCert.Holds r86_i29644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29644_c0),
    r86_i29644_final⟩
noncomputable def r86_i29645_leaf : Sausage.Trk.LeafCert := ⟨r86_i29645_box, 1, 4, false, [8458634791452], [13710951046800]⟩
theorem r86_i29645_sane : Sausage.Trk.leafSane r86_i29645_leaf = true := by decide +kernel
theorem r86_i29645_holds : Sausage.Trk.LeafCert.Holds r86_i29645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29645_c0),
    r86_i29645_final⟩
noncomputable def r86_i29646_leaf : Sausage.Trk.LeafCert := ⟨r86_i29646_box, 1, 4, false, [40731141694980], [13710951046800]⟩
theorem r86_i29646_sane : Sausage.Trk.leafSane r86_i29646_leaf = true := by decide +kernel
theorem r86_i29646_holds : Sausage.Trk.LeafCert.Holds r86_i29646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29646_c0),
    r86_i29646_final⟩
noncomputable def r86_i29647_leaf : Sausage.Trk.LeafCert := ⟨r86_i29647_box, 1, 4, false, [38174834082400], [13710951046800]⟩
theorem r86_i29647_sane : Sausage.Trk.leafSane r86_i29647_leaf = true := by decide +kernel
theorem r86_i29647_holds : Sausage.Trk.LeafCert.Holds r86_i29647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29647_c0),
    r86_i29647_final⟩
noncomputable def r86_i29648_leaf : Sausage.Trk.LeafCert := ⟨r86_i29648_box, 1, 4, false, [58971416637525], [18064381615920]⟩
theorem r86_i29648_sane : Sausage.Trk.leafSane r86_i29648_leaf = true := by decide +kernel
theorem r86_i29648_holds : Sausage.Trk.LeafCert.Holds r86_i29648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29648_c0),
    r86_i29648_final⟩
noncomputable def r86_i29649_leaf : Sausage.Trk.LeafCert := ⟨r86_i29649_box, 1, 4, false, [49542660984338], [13710951046800]⟩
theorem r86_i29649_sane : Sausage.Trk.leafSane r86_i29649_leaf = true := by decide +kernel
theorem r86_i29649_holds : Sausage.Trk.LeafCert.Holds r86_i29649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29649_c0),
    r86_i29649_final⟩
noncomputable def r86_i29650_leaf : Sausage.Trk.LeafCert := ⟨r86_i29650_box, 1, 4, false, [69197687896637], [30849639855300]⟩
theorem r86_i29650_sane : Sausage.Trk.leafSane r86_i29650_leaf = true := by decide +kernel
theorem r86_i29650_holds : Sausage.Trk.LeafCert.Holds r86_i29650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29650_c0),
    r86_i29650_final⟩
noncomputable def r86_i29651_leaf : Sausage.Trk.LeafCert := ⟨r86_i29651_box, 1, 4, false, [82445580902745], [30849639855300]⟩
theorem r86_i29651_sane : Sausage.Trk.leafSane r86_i29651_leaf = true := by decide +kernel
theorem r86_i29651_holds : Sausage.Trk.LeafCert.Holds r86_i29651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29651_c0),
    r86_i29651_final⟩
noncomputable def r86_i29652_leaf : Sausage.Trk.LeafCert := ⟨r86_i29652_box, 1, 4, false, [3261904281624], [13710951046800]⟩
theorem r86_i29652_sane : Sausage.Trk.leafSane r86_i29652_leaf = true := by decide +kernel
theorem r86_i29652_holds : Sausage.Trk.LeafCert.Holds r86_i29652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29652_c0),
    r86_i29652_final⟩
noncomputable def r86_i29653_leaf : Sausage.Trk.LeafCert := ⟨r86_i29653_box, 1, 4, false, [27083291288309], [13710951046800]⟩
theorem r86_i29653_sane : Sausage.Trk.leafSane r86_i29653_leaf = true := by decide +kernel
theorem r86_i29653_holds : Sausage.Trk.LeafCert.Holds r86_i29653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29653_c0),
    r86_i29653_final⟩
noncomputable def r86_i29654_leaf : Sausage.Trk.LeafCert := ⟨r86_i29654_box, 1, 4, false, [23400792383751], [13710951046800]⟩
theorem r86_i29654_sane : Sausage.Trk.leafSane r86_i29654_leaf = true := by decide +kernel
theorem r86_i29654_holds : Sausage.Trk.LeafCert.Holds r86_i29654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29654_c0),
    r86_i29654_final⟩
noncomputable def r86_i29655_leaf : Sausage.Trk.LeafCert := ⟨r86_i29655_box, 1, 4, false, [25452499849192], [13710951046800]⟩
theorem r86_i29655_sane : Sausage.Trk.leafSane r86_i29655_leaf = true := by decide +kernel
theorem r86_i29655_holds : Sausage.Trk.LeafCert.Holds r86_i29655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29655_c0),
    r86_i29655_final⟩
noncomputable def r86_i29656_leaf : Sausage.Trk.LeafCert := ⟨r86_i29656_box, 1, 4, false, [20351294874896], [13710951046800]⟩
theorem r86_i29656_sane : Sausage.Trk.leafSane r86_i29656_leaf = true := by decide +kernel
theorem r86_i29656_holds : Sausage.Trk.LeafCert.Holds r86_i29656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29656_c0),
    r86_i29656_final⟩
noncomputable def r86_i29657_leaf : Sausage.Trk.LeafCert := ⟨r86_i29657_box, 1, 4, false, [38116247290235], [18064381615920]⟩
theorem r86_i29657_sane : Sausage.Trk.leafSane r86_i29657_leaf = true := by decide +kernel
theorem r86_i29657_holds : Sausage.Trk.LeafCert.Holds r86_i29657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29657_c0),
    r86_i29657_final⟩
noncomputable def r86_i29658_leaf : Sausage.Trk.LeafCert := ⟨r86_i29658_box, 1, 4, false, [24548562360088], [13710951046800]⟩
theorem r86_i29658_sane : Sausage.Trk.leafSane r86_i29658_leaf = true := by decide +kernel
theorem r86_i29658_holds : Sausage.Trk.LeafCert.Holds r86_i29658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29658_c0),
    r86_i29658_final⟩
noncomputable def r86_i29659_leaf : Sausage.Trk.LeafCert := ⟨r86_i29659_box, 1, 4, false, [21138022772233], [13710951046800]⟩
theorem r86_i29659_sane : Sausage.Trk.leafSane r86_i29659_leaf = true := by decide +kernel
theorem r86_i29659_holds : Sausage.Trk.LeafCert.Holds r86_i29659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29659_c0),
    r86_i29659_final⟩
noncomputable def r86_i29660_leaf : Sausage.Trk.LeafCert := ⟨r86_i29660_box, 1, 4, false, [36763295683100], [13710951046800]⟩
theorem r86_i29660_sane : Sausage.Trk.leafSane r86_i29660_leaf = true := by decide +kernel
theorem r86_i29660_holds : Sausage.Trk.LeafCert.Holds r86_i29660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29660_c0),
    r86_i29660_final⟩
noncomputable def r86_i29661_leaf : Sausage.Trk.LeafCert := ⟨r86_i29661_box, 1, 4, false, [33018237819005], [13710951046800]⟩
theorem r86_i29661_sane : Sausage.Trk.leafSane r86_i29661_leaf = true := by decide +kernel
theorem r86_i29661_holds : Sausage.Trk.LeafCert.Holds r86_i29661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29661_c0),
    r86_i29661_final⟩
noncomputable def r86_i29662_leaf : Sausage.Trk.LeafCert := ⟨r86_i29662_box, 1, 8, false, [643156941438611, 302487612940001, 176937145462440, 127866391194184], [36943730426709, 342337534478707, 458513360759186, 602425881376688]⟩
theorem r86_i29662_sane : Sausage.Trk.leafSane r86_i29662_leaf = true := by decide +kernel
theorem r86_i29662_holds : Sausage.Trk.LeafCert.Holds r86_i29662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29662_c0) r86_i29662_c1) r86_i29662_c2) r86_i29662_c3),
    r86_i29662_final⟩
noncomputable def r86_i29663_leaf : Sausage.Trk.LeafCert := ⟨r86_i29663_box, 1, 4, false, [11149807605336], [13710951046800]⟩
theorem r86_i29663_sane : Sausage.Trk.leafSane r86_i29663_leaf = true := by decide +kernel
theorem r86_i29663_holds : Sausage.Trk.LeafCert.Holds r86_i29663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29663_c0),
    r86_i29663_final⟩
noncomputable def r86_i29664_leaf : Sausage.Trk.LeafCert := ⟨r86_i29664_box, 1, 8, false, [670628540975077, 293859753799767, 173848423963315, 127116600026682], [38035739469001, 358988781862443, 471253466252591, 609341938644536]⟩
theorem r86_i29664_sane : Sausage.Trk.leafSane r86_i29664_leaf = true := by decide +kernel
theorem r86_i29664_holds : Sausage.Trk.LeafCert.Holds r86_i29664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29664_c0) r86_i29664_c1) r86_i29664_c2) r86_i29664_c3),
    r86_i29664_final⟩
noncomputable def r86_i29665_leaf : Sausage.Trk.LeafCert := ⟨r86_i29665_box, 1, 4, false, [11888521934820], [13710951046800]⟩
theorem r86_i29665_sane : Sausage.Trk.leafSane r86_i29665_leaf = true := by decide +kernel
theorem r86_i29665_holds : Sausage.Trk.LeafCert.Holds r86_i29665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29665_c0),
    r86_i29665_final⟩
noncomputable def r86_i29666_leaf : Sausage.Trk.LeafCert := ⟨r86_i29666_box, 1, 4, false, [1993221116759], [13710951046800]⟩
theorem r86_i29666_sane : Sausage.Trk.leafSane r86_i29666_leaf = true := by decide +kernel
theorem r86_i29666_holds : Sausage.Trk.LeafCert.Holds r86_i29666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29666_c0),
    r86_i29666_final⟩
noncomputable def r86_i29667_leaf : Sausage.Trk.LeafCert := ⟨r86_i29667_box, 1, 4, false, [2552632372696], [13710951046800]⟩
theorem r86_i29667_sane : Sausage.Trk.leafSane r86_i29667_leaf = true := by decide +kernel
theorem r86_i29667_holds : Sausage.Trk.LeafCert.Holds r86_i29667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29667_c0),
    r86_i29667_final⟩
noncomputable def r86_i29668_leaf : Sausage.Trk.LeafCert := ⟨r86_i29668_box, 1, 4, false, [16938706396194], [13710951046800]⟩
theorem r86_i29668_sane : Sausage.Trk.leafSane r86_i29668_leaf = true := by decide +kernel
theorem r86_i29668_holds : Sausage.Trk.LeafCert.Holds r86_i29668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29668_c0),
    r86_i29668_final⟩
noncomputable def r86_i29669_leaf : Sausage.Trk.LeafCert := ⟨r86_i29669_box, 1, 4, false, [16512506862045], [13710951046800]⟩
theorem r86_i29669_sane : Sausage.Trk.leafSane r86_i29669_leaf = true := by decide +kernel
theorem r86_i29669_holds : Sausage.Trk.LeafCert.Holds r86_i29669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29669_c0),
    r86_i29669_final⟩
noncomputable def r86_i29670_leaf : Sausage.Trk.LeafCert := ⟨r86_i29670_box, 1, 4, false, [32156117227882], [13710951046800]⟩
theorem r86_i29670_sane : Sausage.Trk.leafSane r86_i29670_leaf = true := by decide +kernel
theorem r86_i29670_holds : Sausage.Trk.LeafCert.Holds r86_i29670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29670_c0),
    r86_i29670_final⟩
noncomputable def r86_i29671_leaf : Sausage.Trk.LeafCert := ⟨r86_i29671_box, 1, 4, false, [28124454385497], [13710951046800]⟩
theorem r86_i29671_sane : Sausage.Trk.leafSane r86_i29671_leaf = true := by decide +kernel
theorem r86_i29671_holds : Sausage.Trk.LeafCert.Holds r86_i29671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29671_c0),
    r86_i29671_final⟩
noncomputable def r86_i29672_leaf : Sausage.Trk.LeafCert := ⟨r86_i29672_box, 1, 4, false, [40941681694230], [13710951046800]⟩
theorem r86_i29672_sane : Sausage.Trk.leafSane r86_i29672_leaf = true := by decide +kernel
theorem r86_i29672_holds : Sausage.Trk.LeafCert.Holds r86_i29672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29672_c0),
    r86_i29672_final⟩
noncomputable def r86_i29673_leaf : Sausage.Trk.LeafCert := ⟨r86_i29673_box, 1, 4, false, [37323406562078], [13710951046800]⟩
theorem r86_i29673_sane : Sausage.Trk.leafSane r86_i29673_leaf = true := by decide +kernel
theorem r86_i29673_holds : Sausage.Trk.LeafCert.Holds r86_i29673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29673_c0),
    r86_i29673_final⟩
noncomputable def r86_i29674_leaf : Sausage.Trk.LeafCert := ⟨r86_i29674_box, 1, 4, false, [6412315957935], [13710951046800]⟩
theorem r86_i29674_sane : Sausage.Trk.leafSane r86_i29674_leaf = true := by decide +kernel
theorem r86_i29674_holds : Sausage.Trk.LeafCert.Holds r86_i29674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29674_c0),
    r86_i29674_final⟩
noncomputable def r86_i29675_leaf : Sausage.Trk.LeafCert := ⟨r86_i29675_box, 1, 4, false, [17735840817251], [13710951046800]⟩
theorem r86_i29675_sane : Sausage.Trk.leafSane r86_i29675_leaf = true := by decide +kernel
theorem r86_i29675_holds : Sausage.Trk.LeafCert.Holds r86_i29675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29675_c0),
    r86_i29675_final⟩
noncomputable def r86_i29676_leaf : Sausage.Trk.LeafCert := ⟨r86_i29676_box, 1, 4, false, [7218998369507], [13710951046800]⟩
theorem r86_i29676_sane : Sausage.Trk.leafSane r86_i29676_leaf = true := by decide +kernel
theorem r86_i29676_holds : Sausage.Trk.LeafCert.Holds r86_i29676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29676_c0),
    r86_i29676_final⟩
noncomputable def r86_i29677_leaf : Sausage.Trk.LeafCert := ⟨r86_i29677_box, 1, 4, false, [18189150672295], [13710951046800]⟩
theorem r86_i29677_sane : Sausage.Trk.leafSane r86_i29677_leaf = true := by decide +kernel
theorem r86_i29677_holds : Sausage.Trk.LeafCert.Holds r86_i29677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29677_c0),
    r86_i29677_final⟩
noncomputable def r86_i29678_leaf : Sausage.Trk.LeafCert := ⟨r86_i29678_box, 1, 4, false, [16022721458377], [13710951046800]⟩
theorem r86_i29678_sane : Sausage.Trk.leafSane r86_i29678_leaf = true := by decide +kernel
theorem r86_i29678_holds : Sausage.Trk.LeafCert.Holds r86_i29678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29678_c0),
    r86_i29678_final⟩
noncomputable def r86_i29679_leaf : Sausage.Trk.LeafCert := ⟨r86_i29679_box, 1, 4, false, [12499464165266], [13710951046800]⟩
theorem r86_i29679_sane : Sausage.Trk.leafSane r86_i29679_leaf = true := by decide +kernel
theorem r86_i29679_holds : Sausage.Trk.LeafCert.Holds r86_i29679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29679_c0),
    r86_i29679_final⟩
noncomputable def r86_i29680_leaf : Sausage.Trk.LeafCert := ⟨r86_i29680_box, 1, 4, false, [31231045824323], [13710951046800]⟩
theorem r86_i29680_sane : Sausage.Trk.leafSane r86_i29680_leaf = true := by decide +kernel
theorem r86_i29680_holds : Sausage.Trk.LeafCert.Holds r86_i29680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29680_c0),
    r86_i29680_final⟩
noncomputable def r86_i29681_leaf : Sausage.Trk.LeafCert := ⟨r86_i29681_box, 1, 4, false, [28006750591635], [13710951046800]⟩
theorem r86_i29681_sane : Sausage.Trk.leafSane r86_i29681_leaf = true := by decide +kernel
theorem r86_i29681_holds : Sausage.Trk.LeafCert.Holds r86_i29681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29681_c0),
    r86_i29681_final⟩
noncomputable def r86_i29682_leaf : Sausage.Trk.LeafCert := ⟨r86_i29682_box, 1, 8, false, [614090918449860, 247149159837956, 141021608901476, 99721576449479], [37567735593733, 358520777987176, 551911577772478, 724783256795513]⟩
theorem r86_i29682_sane : Sausage.Trk.leafSane r86_i29682_leaf = true := by decide +kernel
theorem r86_i29682_holds : Sausage.Trk.LeafCert.Holds r86_i29682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29682_c0) r86_i29682_c1) r86_i29682_c2) r86_i29682_c3),
    r86_i29682_final⟩
noncomputable def r86_i29683_leaf : Sausage.Trk.LeafCert := ⟨r86_i29683_box, 1, 8, false, [658721070114154, 241250159916869, 139072295097835, 99233936998979], [36833220359083, 363662384629726, 562929306292229, 729924863438063]⟩
theorem r86_i29683_sane : Sausage.Trk.leafSane r86_i29683_leaf = true := by decide +kernel
theorem r86_i29683_holds : Sausage.Trk.LeafCert.Holds r86_i29683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29683_c0) r86_i29683_c1) r86_i29683_c2) r86_i29683_c3),
    r86_i29683_final⟩
noncomputable def r86_i29684_leaf : Sausage.Trk.LeafCert := ⟨r86_i29684_box, 1, 8, false, [662641455927881, 241189670533908, 138956836041235, 99226594596093], [38659744636025, 359612787029467, 558827635040326, 728787289950583]⟩
theorem r86_i29684_sane : Sausage.Trk.leafSane r86_i29684_leaf = true := by decide +kernel
theorem r86_i29684_holds : Sausage.Trk.LeafCert.Holds r86_i29684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29684_c0) r86_i29684_c1) r86_i29684_c2) r86_i29684_c3),
    r86_i29684_final⟩
noncomputable def r86_i29685_leaf : Sausage.Trk.LeafCert := ⟨r86_i29685_box, 1, 4, false, [444355936206], [13710951046800]⟩
theorem r86_i29685_sane : Sausage.Trk.leafSane r86_i29685_leaf = true := by decide +kernel
theorem r86_i29685_holds : Sausage.Trk.LeafCert.Holds r86_i29685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29685_c0),
    r86_i29685_final⟩
noncomputable def r86_i29686_leaf : Sausage.Trk.LeafCert := ⟨r86_i29686_box, 1, 4, false, [18449374681862], [13710951046800]⟩
theorem r86_i29686_sane : Sausage.Trk.leafSane r86_i29686_leaf = true := by decide +kernel
theorem r86_i29686_holds : Sausage.Trk.LeafCert.Holds r86_i29686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29686_c0),
    r86_i29686_final⟩
noncomputable def r86_i29687_leaf : Sausage.Trk.LeafCert := ⟨r86_i29687_box, 1, 4, false, [25578062622618], [13710951046800]⟩
theorem r86_i29687_sane : Sausage.Trk.leafSane r86_i29687_leaf = true := by decide +kernel
theorem r86_i29687_holds : Sausage.Trk.LeafCert.Holds r86_i29687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29687_c0),
    r86_i29687_final⟩
noncomputable def r86_i29688_leaf : Sausage.Trk.LeafCert := ⟨r86_i29688_box, 1, 4, false, [31029407690100], [13710951046800]⟩
theorem r86_i29688_sane : Sausage.Trk.leafSane r86_i29688_leaf = true := by decide +kernel
theorem r86_i29688_holds : Sausage.Trk.LeafCert.Holds r86_i29688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29688_c0),
    r86_i29688_final⟩
noncomputable def r86_i29689_leaf : Sausage.Trk.LeafCert := ⟨r86_i29689_box, 1, 4, false, [36206501424427], [13710951046800]⟩
theorem r86_i29689_sane : Sausage.Trk.leafSane r86_i29689_leaf = true := by decide +kernel
theorem r86_i29689_holds : Sausage.Trk.LeafCert.Holds r86_i29689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29689_c0),
    r86_i29689_final⟩
noncomputable def r86_i29690_leaf : Sausage.Trk.LeafCert := ⟨r86_i29690_box, 1, 4, false, [31654467792228], [18064381615920]⟩
theorem r86_i29690_sane : Sausage.Trk.leafSane r86_i29690_leaf = true := by decide +kernel
theorem r86_i29690_holds : Sausage.Trk.LeafCert.Holds r86_i29690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29690_c0),
    r86_i29690_final⟩
noncomputable def r86_i29691_leaf : Sausage.Trk.LeafCert := ⟨r86_i29691_box, 1, 4, false, [26125157168355], [13710951046800]⟩
theorem r86_i29691_sane : Sausage.Trk.leafSane r86_i29691_leaf = true := by decide +kernel
theorem r86_i29691_holds : Sausage.Trk.LeafCert.Holds r86_i29691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29691_c0),
    r86_i29691_final⟩
noncomputable def r86_i29692_leaf : Sausage.Trk.LeafCert := ⟨r86_i29692_box, 1, 4, false, [48714160422731], [22432417785087]⟩
theorem r86_i29692_sane : Sausage.Trk.leafSane r86_i29692_leaf = true := by decide +kernel
theorem r86_i29692_holds : Sausage.Trk.LeafCert.Holds r86_i29692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29692_c0),
    r86_i29692_final⟩
noncomputable def r86_i29693_leaf : Sausage.Trk.LeafCert := ⟨r86_i29693_box, 1, 4, false, [42584494767115], [18064381615920]⟩
theorem r86_i29693_sane : Sausage.Trk.leafSane r86_i29693_leaf = true := by decide +kernel
theorem r86_i29693_holds : Sausage.Trk.LeafCert.Holds r86_i29693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29693_c0),
    r86_i29693_final⟩
noncomputable def r86_i29694_leaf : Sausage.Trk.LeafCert := ⟨r86_i29694_box, 1, 8, false, [902597086532053, 305303731272170, 176421975622345, 127332248042786], [30849639855300, 512710109489075, 701969494117463, 956091452206293]⟩
theorem r86_i29694_sane : Sausage.Trk.leafSane r86_i29694_leaf = true := by decide +kernel
theorem r86_i29694_holds : Sausage.Trk.LeafCert.Holds r86_i29694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29694_c0) r86_i29694_c1) r86_i29694_c2) r86_i29694_c3),
    r86_i29694_final⟩
noncomputable def r86_i29695_leaf : Sausage.Trk.LeafCert := ⟨r86_i29695_box, 1, 4, false, [5199090672269], [13710951046800]⟩
theorem r86_i29695_sane : Sausage.Trk.leafSane r86_i29695_leaf = true := by decide +kernel
theorem r86_i29695_holds : Sausage.Trk.LeafCert.Holds r86_i29695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29695_c0),
    r86_i29695_final⟩
noncomputable def r86_i29696_leaf : Sausage.Trk.LeafCert := ⟨r86_i29696_box, 1, 8, false, [916842121099706, 297263060948492, 173546435753666, 126630865243307], [30849639855300, 540010335546370, 720533647836423, 968831557699697]⟩
theorem r86_i29696_sane : Sausage.Trk.leafSane r86_i29696_leaf = true := by decide +kernel
theorem r86_i29696_holds : Sausage.Trk.LeafCert.Holds r86_i29696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29696_c0) r86_i29696_c1) r86_i29696_c2) r86_i29696_c3),
    r86_i29696_final⟩
noncomputable def r86_i29697_leaf : Sausage.Trk.LeafCert := ⟨r86_i29697_box, 1, 4, false, [3962962537824], [13710951046800]⟩
theorem r86_i29697_sane : Sausage.Trk.leafSane r86_i29697_leaf = true := by decide +kernel
theorem r86_i29697_holds : Sausage.Trk.LeafCert.Holds r86_i29697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29697_c0),
    r86_i29697_final⟩
noncomputable def r86_i29698_leaf : Sausage.Trk.LeafCert := ⟨r86_i29698_box, 1, 4, false, [51045354368325], [18064381615920]⟩
theorem r86_i29698_sane : Sausage.Trk.leafSane r86_i29698_leaf = true := by decide +kernel
theorem r86_i29698_holds : Sausage.Trk.LeafCert.Holds r86_i29698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29698_c0),
    r86_i29698_final⟩
noncomputable def r86_i29699_leaf : Sausage.Trk.LeafCert := ⟨r86_i29699_box, 1, 4, false, [46205691808035], [13710951046800]⟩
theorem r86_i29699_sane : Sausage.Trk.leafSane r86_i29699_leaf = true := by decide +kernel
theorem r86_i29699_holds : Sausage.Trk.LeafCert.Holds r86_i29699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29699_c0),
    r86_i29699_final⟩
noncomputable def r86_i29700_leaf : Sausage.Trk.LeafCert := ⟨r86_i29700_box, 1, 4, false, [66874584511735], [22432417785087]⟩
theorem r86_i29700_sane : Sausage.Trk.leafSane r86_i29700_leaf = true := by decide +kernel
theorem r86_i29700_holds : Sausage.Trk.LeafCert.Holds r86_i29700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29700_c0),
    r86_i29700_final⟩
noncomputable def r86_i29701_leaf : Sausage.Trk.LeafCert := ⟨r86_i29701_box, 1, 4, false, [61475803715534], [18064381615920]⟩
theorem r86_i29701_sane : Sausage.Trk.leafSane r86_i29701_leaf = true := by decide +kernel
theorem r86_i29701_holds : Sausage.Trk.LeafCert.Holds r86_i29701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29701_c0),
    r86_i29701_final⟩
noncomputable def r86_i29702_leaf : Sausage.Trk.LeafCert := ⟨r86_i29702_box, 1, 4, false, [80638650234705], [30849639855300]⟩
theorem r86_i29702_sane : Sausage.Trk.leafSane r86_i29702_leaf = true := by decide +kernel
theorem r86_i29702_holds : Sausage.Trk.LeafCert.Holds r86_i29702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29702_c0),
    r86_i29702_final⟩
noncomputable def r86_i29703_leaf : Sausage.Trk.LeafCert := ⟨r86_i29703_box, 1, 4, false, [71919291795973], [30849639855300]⟩
theorem r86_i29703_sane : Sausage.Trk.leafSane r86_i29703_leaf = true := by decide +kernel
theorem r86_i29703_holds : Sausage.Trk.LeafCert.Holds r86_i29703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29703_c0),
    r86_i29703_final⟩
noncomputable def r86_i29704_leaf : Sausage.Trk.LeafCert := ⟨r86_i29704_box, 1, 4, false, [92028839135433], [30849639855300]⟩
theorem r86_i29704_sane : Sausage.Trk.leafSane r86_i29704_leaf = true := by decide +kernel
theorem r86_i29704_holds : Sausage.Trk.LeafCert.Holds r86_i29704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29704_c0),
    r86_i29704_final⟩
noncomputable def r86_i29705_leaf : Sausage.Trk.LeafCert := ⟨r86_i29705_box, 1, 4, false, [83865482943311], [30849639855300]⟩
theorem r86_i29705_sane : Sausage.Trk.leafSane r86_i29705_leaf = true := by decide +kernel
theorem r86_i29705_holds : Sausage.Trk.LeafCert.Holds r86_i29705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29705_c0),
    r86_i29705_final⟩
noncomputable def r86_i29706_leaf : Sausage.Trk.LeafCert := ⟨r86_i29706_box, 1, 8, false, [922745173927823, 274694467697822, 154212660158951, 108947659778278], [31371769533492, 638879068776371, 887512081304663, 1201007667293397]⟩
theorem r86_i29706_sane : Sausage.Trk.leafSane r86_i29706_leaf = true := by decide +kernel
theorem r86_i29706_holds : Sausage.Trk.LeafCert.Holds r86_i29706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29706_c0) r86_i29706_c1) r86_i29706_c2) r86_i29706_c3),
    r86_i29706_final⟩
noncomputable def r86_i29707_leaf : Sausage.Trk.LeafCert := ⟨r86_i29707_box, 1, 4, false, [23069511640264], [13710951046800]⟩
theorem r86_i29707_sane : Sausage.Trk.leafSane r86_i29707_leaf = true := by decide +kernel
theorem r86_i29707_holds : Sausage.Trk.LeafCert.Holds r86_i29707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29707_c0),
    r86_i29707_final⟩
noncomputable def r86_i29708_leaf : Sausage.Trk.LeafCert := ⟨r86_i29708_box, 1, 4, false, [28107324359898], [13710951046800]⟩
theorem r86_i29708_sane : Sausage.Trk.leafSane r86_i29708_leaf = true := by decide +kernel
theorem r86_i29708_holds : Sausage.Trk.LeafCert.Holds r86_i29708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29708_c0),
    r86_i29708_final⟩
noncomputable def r86_i29709_leaf : Sausage.Trk.LeafCert := ⟨r86_i29709_box, 1, 4, false, [32774554215096], [13710951046800]⟩
theorem r86_i29709_sane : Sausage.Trk.leafSane r86_i29709_leaf = true := by decide +kernel
theorem r86_i29709_holds : Sausage.Trk.LeafCert.Holds r86_i29709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29709_c0),
    r86_i29709_final⟩
noncomputable def r86_i29710_leaf : Sausage.Trk.LeafCert := ⟨r86_i29710_box, 1, 4, false, [31067323745272], [18064381615920]⟩
theorem r86_i29710_sane : Sausage.Trk.leafSane r86_i29710_leaf = true := by decide +kernel
theorem r86_i29710_holds : Sausage.Trk.LeafCert.Holds r86_i29710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29710_c0),
    r86_i29710_final⟩
noncomputable def r86_i29711_leaf : Sausage.Trk.LeafCert := ⟨r86_i29711_box, 1, 4, false, [25036269340810], [13710951046800]⟩
theorem r86_i29711_sane : Sausage.Trk.leafSane r86_i29711_leaf = true := by decide +kernel
theorem r86_i29711_holds : Sausage.Trk.LeafCert.Holds r86_i29711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29711_c0),
    r86_i29711_final⟩
noncomputable def r86_i29712_leaf : Sausage.Trk.LeafCert := ⟨r86_i29712_box, 1, 4, false, [47181192292890], [22432417785087]⟩
theorem r86_i29712_sane : Sausage.Trk.leafSane r86_i29712_leaf = true := by decide +kernel
theorem r86_i29712_holds : Sausage.Trk.LeafCert.Holds r86_i29712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29712_c0),
    r86_i29712_final⟩
noncomputable def r86_i29713_leaf : Sausage.Trk.LeafCert := ⟨r86_i29713_box, 1, 4, false, [40957841947800], [18064381615920]⟩
theorem r86_i29713_sane : Sausage.Trk.leafSane r86_i29713_leaf = true := by decide +kernel
theorem r86_i29713_holds : Sausage.Trk.LeafCert.Holds r86_i29713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29713_c0),
    r86_i29713_final⟩
noncomputable def r86_i29714_leaf : Sausage.Trk.LeafCert := ⟨r86_i29714_box, 1, 4, false, [29167915584705], [13710951046800]⟩
theorem r86_i29714_sane : Sausage.Trk.leafSane r86_i29714_leaf = true := by decide +kernel
theorem r86_i29714_holds : Sausage.Trk.LeafCert.Holds r86_i29714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29714_c0),
    r86_i29714_final⟩
noncomputable def r86_i29715_leaf : Sausage.Trk.LeafCert := ⟨r86_i29715_box, 1, 4, false, [29527572759315], [13710951046800]⟩
theorem r86_i29715_sane : Sausage.Trk.leafSane r86_i29715_leaf = true := by decide +kernel
theorem r86_i29715_holds : Sausage.Trk.LeafCert.Holds r86_i29715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29715_c0),
    r86_i29715_final⟩
noncomputable def r86_i29716_leaf : Sausage.Trk.LeafCert := ⟨r86_i29716_box, 1, 4, false, [38721281309069], [13710951046800]⟩
theorem r86_i29716_sane : Sausage.Trk.leafSane r86_i29716_leaf = true := by decide +kernel
theorem r86_i29716_holds : Sausage.Trk.LeafCert.Holds r86_i29716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29716_c0),
    r86_i29716_final⟩
noncomputable def r86_i29717_leaf : Sausage.Trk.LeafCert := ⟨r86_i29717_box, 1, 4, false, [39437938516644], [13710951046800]⟩
theorem r86_i29717_sane : Sausage.Trk.leafSane r86_i29717_leaf = true := by decide +kernel
theorem r86_i29717_holds : Sausage.Trk.LeafCert.Holds r86_i29717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29717_c0),
    r86_i29717_final⟩
noncomputable def r86_i29718_leaf : Sausage.Trk.LeafCert := ⟨r86_i29718_box, 1, 8, false, [644683108120408, 302209638311493, 176782998755656, 127841759947541], [37856992565180, 343172686139712, 457415841953613, 601354399396937]⟩
theorem r86_i29718_sane : Sausage.Trk.leafSane r86_i29718_leaf = true := by decide +kernel
theorem r86_i29718_holds : Sausage.Trk.LeafCert.Holds r86_i29718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29718_c0) r86_i29718_c1) r86_i29718_c2) r86_i29718_c3),
    r86_i29718_final⟩
noncomputable def r86_i29719_leaf : Sausage.Trk.LeafCert := ⟨r86_i29719_box, 1, 4, false, [3964191412685], [13710951046800]⟩
theorem r86_i29719_sane : Sausage.Trk.leafSane r86_i29719_leaf = true := by decide +kernel
theorem r86_i29719_holds : Sausage.Trk.LeafCert.Holds r86_i29719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29719_c0),
    r86_i29719_final⟩
noncomputable def r86_i29720_leaf : Sausage.Trk.LeafCert := ⟨r86_i29720_box, 1, 8, false, [680769682319594, 293696779772409, 173718235348515, 127093859437466], [38949001607472, 356963983062314, 470155947447018, 608270456664785]⟩
theorem r86_i29720_sane : Sausage.Trk.leafSane r86_i29720_leaf = true := by decide +kernel
theorem r86_i29720_holds : Sausage.Trk.LeafCert.Holds r86_i29720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29720_c0) r86_i29720_c1) r86_i29720_c2) r86_i29720_c3),
    r86_i29720_final⟩
noncomputable def r86_i29721_leaf : Sausage.Trk.LeafCert := ⟨r86_i29721_box, 1, 4, false, [6283422211823], [13710951046800]⟩
theorem r86_i29721_sane : Sausage.Trk.leafSane r86_i29721_leaf = true := by decide +kernel
theorem r86_i29721_holds : Sausage.Trk.LeafCert.Holds r86_i29721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29721_c0),
    r86_i29721_final⟩
noncomputable def r86_i29722_leaf : Sausage.Trk.LeafCert := ⟨r86_i29722_box, 1, 4, false, [7492770606027], [13710951046800]⟩
theorem r86_i29722_sane : Sausage.Trk.leafSane r86_i29722_leaf = true := by decide +kernel
theorem r86_i29722_holds : Sausage.Trk.LeafCert.Holds r86_i29722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29722_c0),
    r86_i29722_final⟩
noncomputable def r86_i29723_leaf : Sausage.Trk.LeafCert := ⟨r86_i29723_box, 1, 4, false, [11958279386001], [13710951046800]⟩
theorem r86_i29723_sane : Sausage.Trk.leafSane r86_i29723_leaf = true := by decide +kernel
theorem r86_i29723_holds : Sausage.Trk.LeafCert.Holds r86_i29723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29723_c0),
    r86_i29723_final⟩
noncomputable def r86_i29724_leaf : Sausage.Trk.LeafCert := ⟨r86_i29724_box, 1, 4, false, [18874419943943], [13710951046800]⟩
theorem r86_i29724_sane : Sausage.Trk.leafSane r86_i29724_leaf = true := by decide +kernel
theorem r86_i29724_holds : Sausage.Trk.LeafCert.Holds r86_i29724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29724_c0),
    r86_i29724_final⟩
noncomputable def r86_i29725_leaf : Sausage.Trk.LeafCert := ⟨r86_i29725_box, 1, 4, false, [23376006633764], [13710951046800]⟩
theorem r86_i29725_sane : Sausage.Trk.leafSane r86_i29725_leaf = true := by decide +kernel
theorem r86_i29725_holds : Sausage.Trk.LeafCert.Holds r86_i29725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29725_c0),
    r86_i29725_final⟩
noncomputable def r86_i29726_leaf : Sausage.Trk.LeafCert := ⟨r86_i29726_box, 1, 4, false, [38867949363856], [13710951046800]⟩
theorem r86_i29726_sane : Sausage.Trk.leafSane r86_i29726_leaf = true := by decide +kernel
theorem r86_i29726_holds : Sausage.Trk.LeafCert.Holds r86_i29726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29726_c0),
    r86_i29726_final⟩
noncomputable def r86_i29727_leaf : Sausage.Trk.LeafCert := ⟨r86_i29727_box, 1, 4, false, [34966014758811], [13710951046800]⟩
theorem r86_i29727_sane : Sausage.Trk.leafSane r86_i29727_leaf = true := by decide +kernel
theorem r86_i29727_holds : Sausage.Trk.LeafCert.Holds r86_i29727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29727_c0),
    r86_i29727_final⟩
noncomputable def r86_i29728_leaf : Sausage.Trk.LeafCert := ⟨r86_i29728_box, 1, 4, false, [40251931700393], [13710951046800]⟩
theorem r86_i29728_sane : Sausage.Trk.leafSane r86_i29728_leaf = true := by decide +kernel
theorem r86_i29728_holds : Sausage.Trk.LeafCert.Holds r86_i29728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29728_c0),
    r86_i29728_final⟩
noncomputable def r86_i29729_leaf : Sausage.Trk.LeafCert := ⟨r86_i29729_box, 1, 4, false, [38154779697857], [13710951046800]⟩
theorem r86_i29729_sane : Sausage.Trk.leafSane r86_i29729_leaf = true := by decide +kernel
theorem r86_i29729_holds : Sausage.Trk.LeafCert.Holds r86_i29729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29729_c0),
    r86_i29729_final⟩
noncomputable def r86_i29730_leaf : Sausage.Trk.LeafCert := ⟨r86_i29730_box, 1, 8, false, [667939152743891, 271814010405037, 154548534119587, 109462504796448], [41989787580825, 360864015356214, 530932585413469, 693638216867602]⟩
theorem r86_i29730_sane : Sausage.Trk.leafSane r86_i29730_leaf = true := by decide +kernel
theorem r86_i29730_holds : Sausage.Trk.LeafCert.Holds r86_i29730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29730_c0) r86_i29730_c1) r86_i29730_c2) r86_i29730_c3),
    r86_i29730_final⟩
noncomputable def r86_i29731_leaf : Sausage.Trk.LeafCert := ⟨r86_i29731_box, 1, 4, false, [12573149857686], [13710951046800]⟩
theorem r86_i29731_sane : Sausage.Trk.leafSane r86_i29731_leaf = true := by decide +kernel
theorem r86_i29731_holds : Sausage.Trk.LeafCert.Holds r86_i29731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29731_c0),
    r86_i29731_final⟩
noncomputable def r86_i29732_leaf : Sausage.Trk.LeafCert := ⟨r86_i29732_box, 1, 4, false, [2234823024275], [15358468404427]⟩
theorem r86_i29732_sane : Sausage.Trk.leafSane r86_i29732_leaf = true := by decide +kernel
theorem r86_i29732_holds : Sausage.Trk.LeafCert.Holds r86_i29732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29732_c0),
    r86_i29732_final⟩
noncomputable def r86_i29733_leaf : Sausage.Trk.LeafCert := ⟨r86_i29733_box, 1, 4, false, [22909190643626], [13710951046800]⟩
theorem r86_i29733_sane : Sausage.Trk.leafSane r86_i29733_leaf = true := by decide +kernel
theorem r86_i29733_holds : Sausage.Trk.LeafCert.Holds r86_i29733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29733_c0),
    r86_i29733_final⟩
noncomputable def r86_i29734_leaf : Sausage.Trk.LeafCert := ⟨r86_i29734_box, 1, 4, false, [23248620294082], [13710951046800]⟩
theorem r86_i29734_sane : Sausage.Trk.leafSane r86_i29734_leaf = true := by decide +kernel
theorem r86_i29734_holds : Sausage.Trk.LeafCert.Holds r86_i29734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29734_c0),
    r86_i29734_final⟩
noncomputable def r86_i29735_leaf : Sausage.Trk.LeafCert := ⟨r86_i29735_box, 1, 4, false, [19885500570140], [13710951046800]⟩
theorem r86_i29735_sane : Sausage.Trk.leafSane r86_i29735_leaf = true := by decide +kernel
theorem r86_i29735_holds : Sausage.Trk.LeafCert.Holds r86_i29735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29735_c0),
    r86_i29735_final⟩
noncomputable def r86_i29736_leaf : Sausage.Trk.LeafCert := ⟨r86_i29736_box, 1, 4, false, [33822855677831], [13710951046800]⟩
theorem r86_i29736_sane : Sausage.Trk.leafSane r86_i29736_leaf = true := by decide +kernel
theorem r86_i29736_holds : Sausage.Trk.LeafCert.Holds r86_i29736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29736_c0),
    r86_i29736_final⟩
noncomputable def r86_i29737_leaf : Sausage.Trk.LeafCert := ⟨r86_i29737_box, 1, 4, false, [31732295046520], [13710951046800]⟩
theorem r86_i29737_sane : Sausage.Trk.leafSane r86_i29737_leaf = true := by decide +kernel
theorem r86_i29737_holds : Sausage.Trk.LeafCert.Holds r86_i29737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29737_c0),
    r86_i29737_final⟩
noncomputable def r86_i29738_leaf : Sausage.Trk.LeafCert := ⟨r86_i29738_box, 1, 8, false, [606510847758470, 247148779383017, 140969367514604, 99718462699371], [38480997732204, 356495979187046, 549860742146527, 724214470051773]⟩
theorem r86_i29738_sane : Sausage.Trk.leafSane r86_i29738_leaf = true := by decide +kernel
theorem r86_i29738_holds : Sausage.Trk.LeafCert.Holds r86_i29738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29738_c0) r86_i29738_c1) r86_i29738_c2) r86_i29738_c3),
    r86_i29738_final⟩
noncomputable def r86_i29739_leaf : Sausage.Trk.LeafCert := ⟨r86_i29739_box, 1, 8, false, [661237689698107, 241186350793540, 139007869905338, 99229703015248], [37746482497554, 361637585829597, 560878470666277, 729356076694323]⟩
theorem r86_i29739_sane : Sausage.Trk.leafSane r86_i29739_leaf = true := by decide +kernel
theorem r86_i29739_holds : Sausage.Trk.LeafCert.Holds r86_i29739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29739_c0) r86_i29739_c1) r86_i29739_c2) r86_i29739_c3),
    r86_i29739_final⟩
noncomputable def r86_i29740_leaf : Sausage.Trk.LeafCert := ⟨r86_i29740_box, 1, 8, false, [655414232086126, 241259886749002, 138919172038741, 99224611673715], [39573006774496, 357587988229338, 556776799414375, 728218503206843]⟩
theorem r86_i29740_sane : Sausage.Trk.leafSane r86_i29740_leaf = true := by decide +kernel
theorem r86_i29740_holds : Sausage.Trk.LeafCert.Holds r86_i29740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29740_c0) r86_i29740_c1) r86_i29740_c2) r86_i29740_c3),
    r86_i29740_final⟩
noncomputable def r86_i29741_leaf : Sausage.Trk.LeafCert := ⟨r86_i29741_box, 1, 8, false, [682403805518280, 235492461392039, 136997460686671, 98739236863727], [38838491539846, 362729594871888, 567794527934126, 733360109849393]⟩
theorem r86_i29741_sane : Sausage.Trk.leafSane r86_i29741_leaf = true := by decide +kernel
theorem r86_i29741_holds : Sausage.Trk.LeafCert.Holds r86_i29741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29741_c0) r86_i29741_c1) r86_i29741_c2) r86_i29741_c3),
    r86_i29741_final⟩
noncomputable def r86_i29742_leaf : Sausage.Trk.LeafCert := ⟨r86_i29742_box, 1, 4, false, [22241613405235], [13710951046800]⟩
theorem r86_i29742_sane : Sausage.Trk.leafSane r86_i29742_leaf = true := by decide +kernel
theorem r86_i29742_holds : Sausage.Trk.LeafCert.Holds r86_i29742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29742_c0),
    r86_i29742_final⟩
noncomputable def r86_i29743_leaf : Sausage.Trk.LeafCert := ⟨r86_i29743_box, 1, 4, false, [28521517931371], [13710951046800]⟩
theorem r86_i29743_sane : Sausage.Trk.leafSane r86_i29743_leaf = true := by decide +kernel
theorem r86_i29743_holds : Sausage.Trk.LeafCert.Holds r86_i29743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29743_c0),
    r86_i29743_final⟩
noncomputable def r86_i29744_leaf : Sausage.Trk.LeafCert := ⟨r86_i29744_box, 1, 4, false, [33843128713580], [13710951046800]⟩
theorem r86_i29744_sane : Sausage.Trk.leafSane r86_i29744_leaf = true := by decide +kernel
theorem r86_i29744_holds : Sausage.Trk.LeafCert.Holds r86_i29744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29744_c0),
    r86_i29744_final⟩
noncomputable def r86_i29745_leaf : Sausage.Trk.LeafCert := ⟨r86_i29745_box, 1, 4, false, [37068521562803], [13710951046800]⟩
theorem r86_i29745_sane : Sausage.Trk.leafSane r86_i29745_leaf = true := by decide +kernel
theorem r86_i29745_holds : Sausage.Trk.LeafCert.Holds r86_i29745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29745_c0),
    r86_i29745_final⟩
noncomputable def r86_i29746_leaf : Sausage.Trk.LeafCert := ⟨r86_i29746_box, 1, 4, false, [30685998832378], [15880363531336]⟩
theorem r86_i29746_sane : Sausage.Trk.leafSane r86_i29746_leaf = true := by decide +kernel
theorem r86_i29746_holds : Sausage.Trk.LeafCert.Holds r86_i29746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29746_c0),
    r86_i29746_final⟩
noncomputable def r86_i29747_leaf : Sausage.Trk.LeafCert := ⟨r86_i29747_box, 1, 4, false, [46831027161832], [20248399700503]⟩
theorem r86_i29747_sane : Sausage.Trk.leafSane r86_i29747_leaf = true := by decide +kernel
theorem r86_i29747_holds : Sausage.Trk.LeafCert.Holds r86_i29747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29747_c0),
    r86_i29747_final⟩
noncomputable def r86_i29748_leaf : Sausage.Trk.LeafCert := ⟨r86_i29748_box, 1, 4, false, [689440820593], [13710951046800]⟩
theorem r86_i29748_sane : Sausage.Trk.leafSane r86_i29748_leaf = true := by decide +kernel
theorem r86_i29748_holds : Sausage.Trk.LeafCert.Holds r86_i29748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29748_c0),
    r86_i29748_final⟩
noncomputable def r86_i29749_leaf : Sausage.Trk.LeafCert := ⟨r86_i29749_box, 1, 4, false, [9170154633747], [13710951046800]⟩
theorem r86_i29749_sane : Sausage.Trk.leafSane r86_i29749_leaf = true := by decide +kernel
theorem r86_i29749_holds : Sausage.Trk.LeafCert.Holds r86_i29749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29749_c0),
    r86_i29749_final⟩
noncomputable def r86_i29750_leaf : Sausage.Trk.LeafCert := ⟨r86_i29750_box, 1, 8, false, [931171061518437, 293015840316095, 172100521451161, 126261030834509], [30849639855300, 548200403363558, 728723715653612, 972653589347718]⟩
theorem r86_i29750_sane : Sausage.Trk.leafSane r86_i29750_leaf = true := by decide +kernel
theorem r86_i29750_holds : Sausage.Trk.LeafCert.Holds r86_i29750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29750_c0) r86_i29750_c1) r86_i29750_c2) r86_i29750_c3),
    r86_i29750_final⟩
noncomputable def r86_i29751_leaf : Sausage.Trk.LeafCert := ⟨r86_i29751_box, 1, 4, false, [7804327990058], [13710951046800]⟩
theorem r86_i29751_sane : Sausage.Trk.leafSane r86_i29751_leaf = true := by decide +kernel
theorem r86_i29751_holds : Sausage.Trk.LeafCert.Holds r86_i29751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29751_c0),
    r86_i29751_final⟩
noncomputable def r86_i29752_leaf : Sausage.Trk.LeafCert := ⟨r86_i29752_box, 1, 4, false, [50442542266922], [15880363531336]⟩
theorem r86_i29752_sane : Sausage.Trk.leafSane r86_i29752_leaf = true := by decide +kernel
theorem r86_i29752_holds : Sausage.Trk.LeafCert.Holds r86_i29752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29752_c0),
    r86_i29752_final⟩
noncomputable def r86_i29753_leaf : Sausage.Trk.LeafCert := ⟨r86_i29753_box, 1, 4, false, [43365438118594], [13710951046800]⟩
theorem r86_i29753_sane : Sausage.Trk.leafSane r86_i29753_leaf = true := by decide +kernel
theorem r86_i29753_holds : Sausage.Trk.LeafCert.Holds r86_i29753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29753_c0),
    r86_i29753_final⟩
noncomputable def r86_i29754_leaf : Sausage.Trk.LeafCert := ⟨r86_i29754_box, 1, 4, false, [65871057082949], [20248399700503]⟩
theorem r86_i29754_sane : Sausage.Trk.leafSane r86_i29754_leaf = true := by decide +kernel
theorem r86_i29754_holds : Sausage.Trk.LeafCert.Holds r86_i29754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29754_c0),
    r86_i29754_final⟩
noncomputable def r86_i29755_leaf : Sausage.Trk.LeafCert := ⟨r86_i29755_box, 1, 4, false, [56860710154560], [15880363531336]⟩
theorem r86_i29755_sane : Sausage.Trk.leafSane r86_i29755_leaf = true := by decide +kernel
theorem r86_i29755_holds : Sausage.Trk.LeafCert.Holds r86_i29755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29755_c0),
    r86_i29755_final⟩
noncomputable def r86_i29756_leaf : Sausage.Trk.LeafCert := ⟨r86_i29756_box, 1, 4, false, [76254325363625], [30849639855300]⟩
theorem r86_i29756_sane : Sausage.Trk.leafSane r86_i29756_leaf = true := by decide +kernel
theorem r86_i29756_holds : Sausage.Trk.LeafCert.Holds r86_i29756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29756_c0),
    r86_i29756_final⟩
noncomputable def r86_i29757_leaf : Sausage.Trk.LeafCert := ⟨r86_i29757_box, 1, 4, false, [87921220496128], [30849639855300]⟩
theorem r86_i29757_sane : Sausage.Trk.leafSane r86_i29757_leaf = true := by decide +kernel
theorem r86_i29757_holds : Sausage.Trk.LeafCert.Holds r86_i29757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29757_c0),
    r86_i29757_final⟩
noncomputable def r86_i29758_leaf : Sausage.Trk.LeafCert := ⟨r86_i29758_box, 1, 4, false, [2585491614152], [13710951046800]⟩
theorem r86_i29758_sane : Sausage.Trk.leafSane r86_i29758_leaf = true := by decide +kernel
theorem r86_i29758_holds : Sausage.Trk.LeafCert.Holds r86_i29758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29758_c0),
    r86_i29758_final⟩
noncomputable def r86_i29759_leaf : Sausage.Trk.LeafCert := ⟨r86_i29759_box, 1, 4, false, [24942385070668], [13710951046800]⟩
theorem r86_i29759_sane : Sausage.Trk.leafSane r86_i29759_leaf = true := by decide +kernel
theorem r86_i29759_holds : Sausage.Trk.LeafCert.Holds r86_i29759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29759_c0),
    r86_i29759_final⟩
noncomputable def r86_i29760_leaf : Sausage.Trk.LeafCert := ⟨r86_i29760_box, 1, 4, false, [30658959263614], [13710951046800]⟩
theorem r86_i29760_sane : Sausage.Trk.leafSane r86_i29760_leaf = true := by decide +kernel
theorem r86_i29760_holds : Sausage.Trk.LeafCert.Holds r86_i29760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29760_c0),
    r86_i29760_final⟩
noncomputable def r86_i29761_leaf : Sausage.Trk.LeafCert := ⟨r86_i29761_box, 1, 4, false, [32165622219990], [13710951046800]⟩
theorem r86_i29761_sane : Sausage.Trk.leafSane r86_i29761_leaf = true := by decide +kernel
theorem r86_i29761_holds : Sausage.Trk.LeafCert.Holds r86_i29761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29761_c0),
    r86_i29761_final⟩
noncomputable def r86_i29762_leaf : Sausage.Trk.LeafCert := ⟨r86_i29762_box, 1, 4, false, [29855206832146], [15880363531336]⟩
theorem r86_i29762_sane : Sausage.Trk.leafSane r86_i29762_leaf = true := by decide +kernel
theorem r86_i29762_holds : Sausage.Trk.LeafCert.Holds r86_i29762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29762_c0),
    r86_i29762_final⟩
noncomputable def r86_i29763_leaf : Sausage.Trk.LeafCert := ⟨r86_i29763_box, 1, 4, false, [45033971156621], [20248399700503]⟩
theorem r86_i29763_sane : Sausage.Trk.leafSane r86_i29763_leaf = true := by decide +kernel
theorem r86_i29763_holds : Sausage.Trk.LeafCert.Holds r86_i29763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29763_c0),
    r86_i29763_final⟩
noncomputable def r86_i29764_leaf : Sausage.Trk.LeafCert := ⟨r86_i29764_box, 1, 4, false, [31280943874482], [13710951046800]⟩
theorem r86_i29764_sane : Sausage.Trk.leafSane r86_i29764_leaf = true := by decide +kernel
theorem r86_i29764_holds : Sausage.Trk.LeafCert.Holds r86_i29764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29764_c0),
    r86_i29764_final⟩
noncomputable def r86_i29765_leaf : Sausage.Trk.LeafCert := ⟨r86_i29765_box, 1, 4, false, [27555590707297], [13710951046800]⟩
theorem r86_i29765_sane : Sausage.Trk.leafSane r86_i29765_leaf = true := by decide +kernel
theorem r86_i29765_holds : Sausage.Trk.LeafCert.Holds r86_i29765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29765_c0),
    r86_i29765_final⟩
noncomputable def r86_i29766_leaf : Sausage.Trk.LeafCert := ⟨r86_i29766_box, 1, 4, false, [40978423708375], [13710951046800]⟩
theorem r86_i29766_sane : Sausage.Trk.leafSane r86_i29766_leaf = true := by decide +kernel
theorem r86_i29766_holds : Sausage.Trk.LeafCert.Holds r86_i29766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29766_c0),
    r86_i29766_final⟩
noncomputable def r86_i29767_leaf : Sausage.Trk.LeafCert := ⟨r86_i29767_box, 1, 4, false, [37695710049056], [13710951046800]⟩
theorem r86_i29767_sane : Sausage.Trk.leafSane r86_i29767_leaf = true := by decide +kernel
theorem r86_i29767_holds : Sausage.Trk.LeafCert.Holds r86_i29767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29767_c0),
    r86_i29767_final⟩
noncomputable def r86_i29768_leaf : Sausage.Trk.LeafCert := ⟨r86_i29768_box, 1, 8, false, [659169843968608, 298101431207956, 175377718276033, 127490255648667], [37489734947855, 351619611338187, 464883413505888, 605883910010612]⟩
theorem r86_i29768_sane : Sausage.Trk.leafSane r86_i29768_leaf = true := by decide +kernel
theorem r86_i29768_holds : Sausage.Trk.LeafCert.Holds r86_i29768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29768_c0) r86_i29768_c1) r86_i29768_c2) r86_i29768_c3),
    r86_i29768_final⟩
noncomputable def r86_i29769_leaf : Sausage.Trk.LeafCert := ⟨r86_i29769_box, 1, 4, false, [11500059561242], [13710951046800]⟩
theorem r86_i29769_sane : Sausage.Trk.leafSane r86_i29769_leaf = true := by decide +kernel
theorem r86_i29769_holds : Sausage.Trk.LeafCert.Holds r86_i29769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29769_c0),
    r86_i29769_final⟩
noncomputable def r86_i29770_leaf : Sausage.Trk.LeafCert := ⟨r86_i29770_box, 1, 8, false, [693727097562638, 289755201745550, 172348388000054, 126745397680789], [38581743990147, 359534786383589, 477623518999293, 612799967278460]⟩
theorem r86_i29770_sane : Sausage.Trk.leafSane r86_i29770_leaf = true := by decide +kernel
theorem r86_i29770_holds : Sausage.Trk.LeafCert.Holds r86_i29770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29770_c0) r86_i29770_c1) r86_i29770_c2) r86_i29770_c3),
    r86_i29770_final⟩
noncomputable def r86_i29771_leaf : Sausage.Trk.LeafCert := ⟨r86_i29771_box, 1, 4, false, [12309055604079], [13710951046800]⟩
theorem r86_i29771_sane : Sausage.Trk.leafSane r86_i29771_leaf = true := by decide +kernel
theorem r86_i29771_holds : Sausage.Trk.LeafCert.Holds r86_i29771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29771_c0),
    r86_i29771_final⟩
noncomputable def r86_i29772_leaf : Sausage.Trk.LeafCert := ⟨r86_i29772_box, 1, 4, false, [10057588529534], [13710951046800]⟩
theorem r86_i29772_sane : Sausage.Trk.leafSane r86_i29772_leaf = true := by decide +kernel
theorem r86_i29772_holds : Sausage.Trk.LeafCert.Holds r86_i29772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29772_c0),
    r86_i29772_final⟩
noncomputable def r86_i29773_leaf : Sausage.Trk.LeafCert := ⟨r86_i29773_box, 1, 4, false, [10225107809694], [13710951046800]⟩
theorem r86_i29773_sane : Sausage.Trk.leafSane r86_i29773_leaf = true := by decide +kernel
theorem r86_i29773_holds : Sausage.Trk.LeafCert.Holds r86_i29773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29773_c0),
    r86_i29773_final⟩
noncomputable def r86_i29774_leaf : Sausage.Trk.LeafCert := ⟨r86_i29774_box, 1, 4, false, [22906771642095], [13710951046800]⟩
theorem r86_i29774_sane : Sausage.Trk.leafSane r86_i29774_leaf = true := by decide +kernel
theorem r86_i29774_holds : Sausage.Trk.LeafCert.Holds r86_i29774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29774_c0),
    r86_i29774_final⟩
noncomputable def r86_i29775_leaf : Sausage.Trk.LeafCert := ⟨r86_i29775_box, 1, 4, false, [21866903313101], [13710951046800]⟩
theorem r86_i29775_sane : Sausage.Trk.leafSane r86_i29775_leaf = true := by decide +kernel
theorem r86_i29775_holds : Sausage.Trk.LeafCert.Holds r86_i29775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29775_c0),
    r86_i29775_final⟩
noncomputable def r86_i29776_leaf : Sausage.Trk.LeafCert := ⟨r86_i29776_box, 1, 4, false, [36907029376630], [13710951046800]⟩
theorem r86_i29776_sane : Sausage.Trk.leafSane r86_i29776_leaf = true := by decide +kernel
theorem r86_i29776_holds : Sausage.Trk.LeafCert.Holds r86_i29776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29776_c0),
    r86_i29776_final⟩
noncomputable def r86_i29777_leaf : Sausage.Trk.LeafCert := ⟨r86_i29777_box, 1, 4, false, [33078544984381], [13710951046800]⟩
theorem r86_i29777_sane : Sausage.Trk.leafSane r86_i29777_leaf = true := by decide +kernel
theorem r86_i29777_holds : Sausage.Trk.LeafCert.Holds r86_i29777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29777_c0),
    r86_i29777_final⟩
noncomputable def r86_i29778_leaf : Sausage.Trk.LeafCert := ⟨r86_i29778_box, 1, 4, false, [39179166663445], [13710951046800]⟩
theorem r86_i29778_sane : Sausage.Trk.leafSane r86_i29778_leaf = true := by decide +kernel
theorem r86_i29778_holds : Sausage.Trk.LeafCert.Holds r86_i29778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29778_c0),
    r86_i29778_final⟩
noncomputable def r86_i29779_leaf : Sausage.Trk.LeafCert := ⟨r86_i29779_box, 1, 4, false, [36938954470267], [13710951046800]⟩
theorem r86_i29779_sane : Sausage.Trk.leafSane r86_i29779_leaf = true := by decide +kernel
theorem r86_i29779_holds : Sausage.Trk.LeafCert.Holds r86_i29779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29779_c0),
    r86_i29779_final⟩
noncomputable def r86_i29780_leaf : Sausage.Trk.LeafCert := ⟨r86_i29780_box, 1, 4, false, [6796659311759], [13710951046800]⟩
theorem r86_i29780_sane : Sausage.Trk.leafSane r86_i29780_leaf = true := by decide +kernel
theorem r86_i29780_holds : Sausage.Trk.LeafCert.Holds r86_i29780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29780_c0),
    r86_i29780_final⟩
noncomputable def r86_i29781_leaf : Sausage.Trk.LeafCert := ⟨r86_i29781_box, 1, 4, false, [17941748354523], [13710951046800]⟩
theorem r86_i29781_sane : Sausage.Trk.leafSane r86_i29781_leaf = true := by decide +kernel
theorem r86_i29781_holds : Sausage.Trk.LeafCert.Holds r86_i29781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29781_c0),
    r86_i29781_final⟩
noncomputable def r86_i29782_leaf : Sausage.Trk.LeafCert := ⟨r86_i29782_box, 1, 4, false, [17729475775751], [13889437935127]⟩
theorem r86_i29782_sane : Sausage.Trk.leafSane r86_i29782_leaf = true := by decide +kernel
theorem r86_i29782_holds : Sausage.Trk.LeafCert.Holds r86_i29782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29782_c0),
    r86_i29782_final⟩
noncomputable def r86_i29783_leaf : Sausage.Trk.LeafCert := ⟨r86_i29783_box, 1, 4, false, [27882036955793], [13710951046800]⟩
theorem r86_i29783_sane : Sausage.Trk.leafSane r86_i29783_leaf = true := by decide +kernel
theorem r86_i29783_holds : Sausage.Trk.LeafCert.Holds r86_i29783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29783_c0),
    r86_i29783_final⟩
noncomputable def r86_i29784_leaf : Sausage.Trk.LeafCert := ⟨r86_i29784_box, 1, 4, false, [21548139378987], [13710951046800]⟩
theorem r86_i29784_sane : Sausage.Trk.leafSane r86_i29784_leaf = true := by decide +kernel
theorem r86_i29784_holds : Sausage.Trk.LeafCert.Holds r86_i29784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29784_c0),
    r86_i29784_final⟩
noncomputable def r86_i29785_leaf : Sausage.Trk.LeafCert := ⟨r86_i29785_box, 1, 4, false, [18256408004832], [13710951046800]⟩
theorem r86_i29785_sane : Sausage.Trk.leafSane r86_i29785_leaf = true := by decide +kernel
theorem r86_i29785_holds : Sausage.Trk.LeafCert.Holds r86_i29785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29785_c0),
    r86_i29785_final⟩
noncomputable def r86_i29786_leaf : Sausage.Trk.LeafCert := ⟨r86_i29786_box, 1, 4, false, [32753891043194], [13710951046800]⟩
theorem r86_i29786_sane : Sausage.Trk.leafSane r86_i29786_leaf = true := by decide +kernel
theorem r86_i29786_holds : Sausage.Trk.LeafCert.Holds r86_i29786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29786_c0),
    r86_i29786_final⟩
noncomputable def r86_i29787_leaf : Sausage.Trk.LeafCert := ⟨r86_i29787_box, 1, 4, false, [30754004396091], [13710951046800]⟩
theorem r86_i29787_sane : Sausage.Trk.leafSane r86_i29787_leaf = true := by decide +kernel
theorem r86_i29787_holds : Sausage.Trk.LeafCert.Holds r86_i29787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29787_c0),
    r86_i29787_final⟩
noncomputable def r86_i29788_leaf : Sausage.Trk.LeafCert := ⟨r86_i29788_box, 1, 8, false, [653708707923956, 244125987508427, 139980442934995, 99473374785858], [38113740114879, 359066782508321, 555369606406402, 726785273373048]⟩
theorem r86_i29788_sane : Sausage.Trk.leafSane r86_i29788_leaf = true := by decide +kernel
theorem r86_i29788_holds : Sausage.Trk.LeafCert.Holds r86_i29788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29788_c0) r86_i29788_c1) r86_i29788_c2) r86_i29788_c3),
    r86_i29788_final⟩
noncomputable def r86_i29789_leaf : Sausage.Trk.LeafCert := ⟨r86_i29789_box, 1, 8, false, [674093515600030, 238326264985610, 138051229768687, 98987433791788], [37379224880229, 364208389150872, 566387334926153, 731926880015598]⟩
theorem r86_i29789_sane : Sausage.Trk.leafSane r86_i29789_leaf = true := by decide +kernel
theorem r86_i29789_holds : Sausage.Trk.LeafCert.Holds r86_i29789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29789_c0) r86_i29789_c1) r86_i29789_c2) r86_i29789_c3),
    r86_i29789_final⟩
noncomputable def r86_i29790_leaf : Sausage.Trk.LeafCert := ⟨r86_i29790_box, 1, 8, false, [668830457956989, 238336253016127, 137950335689649, 98981222413078], [39205749157171, 360158791550613, 562285663674250, 730789306528118]⟩
theorem r86_i29790_sane : Sausage.Trk.leafSane r86_i29790_leaf = true := by decide +kernel
theorem r86_i29790_holds : Sausage.Trk.LeafCert.Holds r86_i29790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29790_c0) r86_i29790_c1) r86_i29790_c2) r86_i29790_c3),
    r86_i29790_final⟩
noncomputable def s6_454_leaves : List Sausage.Trk.LeafCert := [r86_i29634_leaf, r86_i29635_leaf, r86_i29636_leaf, r86_i29637_leaf, r86_i29638_leaf, r86_i29639_leaf, r86_i29640_leaf, r86_i29641_leaf, r86_i29642_leaf, r86_i29643_leaf, r86_i29644_leaf, r86_i29645_leaf, r86_i29646_leaf, r86_i29647_leaf, r86_i29648_leaf, r86_i29649_leaf, r86_i29650_leaf, r86_i29651_leaf, r86_i29652_leaf, r86_i29653_leaf, r86_i29654_leaf, r86_i29655_leaf, r86_i29656_leaf, r86_i29657_leaf, r86_i29658_leaf, r86_i29659_leaf, r86_i29660_leaf, r86_i29661_leaf, r86_i29662_leaf, r86_i29663_leaf, r86_i29664_leaf, r86_i29665_leaf, r86_i29666_leaf, r86_i29667_leaf, r86_i29668_leaf, r86_i29669_leaf, r86_i29670_leaf, r86_i29671_leaf, r86_i29672_leaf, r86_i29673_leaf, r86_i29674_leaf, r86_i29675_leaf, r86_i29676_leaf, r86_i29677_leaf, r86_i29678_leaf, r86_i29679_leaf, r86_i29680_leaf, r86_i29681_leaf, r86_i29682_leaf, r86_i29683_leaf, r86_i29684_leaf, r86_i29685_leaf, r86_i29686_leaf, r86_i29687_leaf, r86_i29688_leaf, r86_i29689_leaf, r86_i29690_leaf, r86_i29691_leaf, r86_i29692_leaf, r86_i29693_leaf, r86_i29694_leaf, r86_i29695_leaf, r86_i29696_leaf, r86_i29697_leaf, r86_i29698_leaf, r86_i29699_leaf, r86_i29700_leaf, r86_i29701_leaf, r86_i29702_leaf, r86_i29703_leaf, r86_i29704_leaf, r86_i29705_leaf, r86_i29706_leaf, r86_i29707_leaf, r86_i29708_leaf, r86_i29709_leaf, r86_i29710_leaf, r86_i29711_leaf, r86_i29712_leaf, r86_i29713_leaf, r86_i29714_leaf, r86_i29715_leaf, r86_i29716_leaf, r86_i29717_leaf, r86_i29718_leaf, r86_i29719_leaf, r86_i29720_leaf, r86_i29721_leaf, r86_i29722_leaf, r86_i29723_leaf, r86_i29724_leaf, r86_i29725_leaf, r86_i29726_leaf, r86_i29727_leaf, r86_i29728_leaf, r86_i29729_leaf, r86_i29730_leaf, r86_i29731_leaf, r86_i29732_leaf, r86_i29733_leaf, r86_i29734_leaf, r86_i29735_leaf, r86_i29736_leaf, r86_i29737_leaf, r86_i29738_leaf, r86_i29739_leaf, r86_i29740_leaf, r86_i29741_leaf, r86_i29742_leaf, r86_i29743_leaf, r86_i29744_leaf, r86_i29745_leaf, r86_i29746_leaf, r86_i29747_leaf, r86_i29748_leaf, r86_i29749_leaf, r86_i29750_leaf, r86_i29751_leaf, r86_i29752_leaf, r86_i29753_leaf, r86_i29754_leaf, r86_i29755_leaf, r86_i29756_leaf, r86_i29757_leaf, r86_i29758_leaf, r86_i29759_leaf, r86_i29760_leaf, r86_i29761_leaf, r86_i29762_leaf, r86_i29763_leaf, r86_i29764_leaf, r86_i29765_leaf, r86_i29766_leaf, r86_i29767_leaf, r86_i29768_leaf, r86_i29769_leaf, r86_i29770_leaf, r86_i29771_leaf, r86_i29772_leaf, r86_i29773_leaf, r86_i29774_leaf, r86_i29775_leaf, r86_i29776_leaf, r86_i29777_leaf, r86_i29778_leaf, r86_i29779_leaf, r86_i29780_leaf, r86_i29781_leaf, r86_i29782_leaf, r86_i29783_leaf, r86_i29784_leaf, r86_i29785_leaf, r86_i29786_leaf, r86_i29787_leaf, r86_i29788_leaf, r86_i29789_leaf, r86_i29790_leaf]
theorem s6_454_holds : ∀ L ∈ s6_454_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i29634_holds (Sausage.Trk.holds_cons r86_i29635_holds (Sausage.Trk.holds_cons r86_i29636_holds (Sausage.Trk.holds_cons r86_i29637_holds (Sausage.Trk.holds_cons r86_i29638_holds (Sausage.Trk.holds_cons r86_i29639_holds (Sausage.Trk.holds_cons r86_i29640_holds (Sausage.Trk.holds_cons r86_i29641_holds (Sausage.Trk.holds_cons r86_i29642_holds (Sausage.Trk.holds_cons r86_i29643_holds (Sausage.Trk.holds_cons r86_i29644_holds (Sausage.Trk.holds_cons r86_i29645_holds (Sausage.Trk.holds_cons r86_i29646_holds (Sausage.Trk.holds_cons r86_i29647_holds (Sausage.Trk.holds_cons r86_i29648_holds (Sausage.Trk.holds_cons r86_i29649_holds (Sausage.Trk.holds_cons r86_i29650_holds (Sausage.Trk.holds_cons r86_i29651_holds (Sausage.Trk.holds_cons r86_i29652_holds (Sausage.Trk.holds_cons r86_i29653_holds (Sausage.Trk.holds_cons r86_i29654_holds (Sausage.Trk.holds_cons r86_i29655_holds (Sausage.Trk.holds_cons r86_i29656_holds (Sausage.Trk.holds_cons r86_i29657_holds (Sausage.Trk.holds_cons r86_i29658_holds (Sausage.Trk.holds_cons r86_i29659_holds (Sausage.Trk.holds_cons r86_i29660_holds (Sausage.Trk.holds_cons r86_i29661_holds (Sausage.Trk.holds_cons r86_i29662_holds (Sausage.Trk.holds_cons r86_i29663_holds (Sausage.Trk.holds_cons r86_i29664_holds (Sausage.Trk.holds_cons r86_i29665_holds (Sausage.Trk.holds_cons r86_i29666_holds (Sausage.Trk.holds_cons r86_i29667_holds (Sausage.Trk.holds_cons r86_i29668_holds (Sausage.Trk.holds_cons r86_i29669_holds (Sausage.Trk.holds_cons r86_i29670_holds (Sausage.Trk.holds_cons r86_i29671_holds (Sausage.Trk.holds_cons r86_i29672_holds (Sausage.Trk.holds_cons r86_i29673_holds (Sausage.Trk.holds_cons r86_i29674_holds (Sausage.Trk.holds_cons r86_i29675_holds (Sausage.Trk.holds_cons r86_i29676_holds (Sausage.Trk.holds_cons r86_i29677_holds (Sausage.Trk.holds_cons r86_i29678_holds (Sausage.Trk.holds_cons r86_i29679_holds (Sausage.Trk.holds_cons r86_i29680_holds (Sausage.Trk.holds_cons r86_i29681_holds (Sausage.Trk.holds_cons r86_i29682_holds (Sausage.Trk.holds_cons r86_i29683_holds (Sausage.Trk.holds_cons r86_i29684_holds (Sausage.Trk.holds_cons r86_i29685_holds (Sausage.Trk.holds_cons r86_i29686_holds (Sausage.Trk.holds_cons r86_i29687_holds (Sausage.Trk.holds_cons r86_i29688_holds (Sausage.Trk.holds_cons r86_i29689_holds (Sausage.Trk.holds_cons r86_i29690_holds (Sausage.Trk.holds_cons r86_i29691_holds (Sausage.Trk.holds_cons r86_i29692_holds (Sausage.Trk.holds_cons r86_i29693_holds (Sausage.Trk.holds_cons r86_i29694_holds (Sausage.Trk.holds_cons r86_i29695_holds (Sausage.Trk.holds_cons r86_i29696_holds (Sausage.Trk.holds_cons r86_i29697_holds (Sausage.Trk.holds_cons r86_i29698_holds (Sausage.Trk.holds_cons r86_i29699_holds (Sausage.Trk.holds_cons r86_i29700_holds (Sausage.Trk.holds_cons r86_i29701_holds (Sausage.Trk.holds_cons r86_i29702_holds (Sausage.Trk.holds_cons r86_i29703_holds (Sausage.Trk.holds_cons r86_i29704_holds (Sausage.Trk.holds_cons r86_i29705_holds (Sausage.Trk.holds_cons r86_i29706_holds (Sausage.Trk.holds_cons r86_i29707_holds (Sausage.Trk.holds_cons r86_i29708_holds (Sausage.Trk.holds_cons r86_i29709_holds (Sausage.Trk.holds_cons r86_i29710_holds (Sausage.Trk.holds_cons r86_i29711_holds (Sausage.Trk.holds_cons r86_i29712_holds (Sausage.Trk.holds_cons r86_i29713_holds (Sausage.Trk.holds_cons r86_i29714_holds (Sausage.Trk.holds_cons r86_i29715_holds (Sausage.Trk.holds_cons r86_i29716_holds (Sausage.Trk.holds_cons r86_i29717_holds (Sausage.Trk.holds_cons r86_i29718_holds (Sausage.Trk.holds_cons r86_i29719_holds (Sausage.Trk.holds_cons r86_i29720_holds (Sausage.Trk.holds_cons r86_i29721_holds (Sausage.Trk.holds_cons r86_i29722_holds (Sausage.Trk.holds_cons r86_i29723_holds (Sausage.Trk.holds_cons r86_i29724_holds (Sausage.Trk.holds_cons r86_i29725_holds (Sausage.Trk.holds_cons r86_i29726_holds (Sausage.Trk.holds_cons r86_i29727_holds (Sausage.Trk.holds_cons r86_i29728_holds (Sausage.Trk.holds_cons r86_i29729_holds (Sausage.Trk.holds_cons r86_i29730_holds (Sausage.Trk.holds_cons r86_i29731_holds (Sausage.Trk.holds_cons r86_i29732_holds (Sausage.Trk.holds_cons r86_i29733_holds (Sausage.Trk.holds_cons r86_i29734_holds (Sausage.Trk.holds_cons r86_i29735_holds (Sausage.Trk.holds_cons r86_i29736_holds (Sausage.Trk.holds_cons r86_i29737_holds (Sausage.Trk.holds_cons r86_i29738_holds (Sausage.Trk.holds_cons r86_i29739_holds (Sausage.Trk.holds_cons r86_i29740_holds (Sausage.Trk.holds_cons r86_i29741_holds (Sausage.Trk.holds_cons r86_i29742_holds (Sausage.Trk.holds_cons r86_i29743_holds (Sausage.Trk.holds_cons r86_i29744_holds (Sausage.Trk.holds_cons r86_i29745_holds (Sausage.Trk.holds_cons r86_i29746_holds (Sausage.Trk.holds_cons r86_i29747_holds (Sausage.Trk.holds_cons r86_i29748_holds (Sausage.Trk.holds_cons r86_i29749_holds (Sausage.Trk.holds_cons r86_i29750_holds (Sausage.Trk.holds_cons r86_i29751_holds (Sausage.Trk.holds_cons r86_i29752_holds (Sausage.Trk.holds_cons r86_i29753_holds (Sausage.Trk.holds_cons r86_i29754_holds (Sausage.Trk.holds_cons r86_i29755_holds (Sausage.Trk.holds_cons r86_i29756_holds (Sausage.Trk.holds_cons r86_i29757_holds (Sausage.Trk.holds_cons r86_i29758_holds (Sausage.Trk.holds_cons r86_i29759_holds (Sausage.Trk.holds_cons r86_i29760_holds (Sausage.Trk.holds_cons r86_i29761_holds (Sausage.Trk.holds_cons r86_i29762_holds (Sausage.Trk.holds_cons r86_i29763_holds (Sausage.Trk.holds_cons r86_i29764_holds (Sausage.Trk.holds_cons r86_i29765_holds (Sausage.Trk.holds_cons r86_i29766_holds (Sausage.Trk.holds_cons r86_i29767_holds (Sausage.Trk.holds_cons r86_i29768_holds (Sausage.Trk.holds_cons r86_i29769_holds (Sausage.Trk.holds_cons r86_i29770_holds (Sausage.Trk.holds_cons r86_i29771_holds (Sausage.Trk.holds_cons r86_i29772_holds (Sausage.Trk.holds_cons r86_i29773_holds (Sausage.Trk.holds_cons r86_i29774_holds (Sausage.Trk.holds_cons r86_i29775_holds (Sausage.Trk.holds_cons r86_i29776_holds (Sausage.Trk.holds_cons r86_i29777_holds (Sausage.Trk.holds_cons r86_i29778_holds (Sausage.Trk.holds_cons r86_i29779_holds (Sausage.Trk.holds_cons r86_i29780_holds (Sausage.Trk.holds_cons r86_i29781_holds (Sausage.Trk.holds_cons r86_i29782_holds (Sausage.Trk.holds_cons r86_i29783_holds (Sausage.Trk.holds_cons r86_i29784_holds (Sausage.Trk.holds_cons r86_i29785_holds (Sausage.Trk.holds_cons r86_i29786_holds (Sausage.Trk.holds_cons r86_i29787_holds (Sausage.Trk.holds_cons r86_i29788_holds (Sausage.Trk.holds_cons r86_i29789_holds (Sausage.Trk.holds_cons r86_i29790_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
