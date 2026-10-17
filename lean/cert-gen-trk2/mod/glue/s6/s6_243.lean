-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_243: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_243.lean
import s6.s6_243
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r38_i12671_leaf : Sausage.Trk.LeafCert := ⟨r38_i12671_box, 1, 8, true, [669617401995166, 1132451746300427, 842044664107093, 458290354832516], [62301527858866, 87956799173639, 97485899947697, 321381764405456]⟩
theorem r38_i12671_sane : Sausage.Trk.leafSane r38_i12671_leaf = true := by decide +kernel
theorem r38_i12671_holds : Sausage.Trk.LeafCert.Holds r38_i12671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12671_c0) r38_i12671_c1) r38_i12671_c2) r38_i12671_c3),
    r38_i12671_final⟩
noncomputable def r38_i12672_leaf : Sausage.Trk.LeafCert := ⟨r38_i12672_box, 1, 8, false, [262304846864099, 678441822109266, 434753464228052, 218234342095809], [58838697997027, 130127053305589, 157489130753915, 374632363838781]⟩
theorem r38_i12672_sane : Sausage.Trk.leafSane r38_i12672_leaf = true := by decide +kernel
theorem r38_i12672_holds : Sausage.Trk.LeafCert.Holds r38_i12672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12672_c0) r38_i12672_c1) r38_i12672_c2) r38_i12672_c3),
    r38_i12672_final⟩
noncomputable def r38_i12673_leaf : Sausage.Trk.LeafCert := ⟨r38_i12673_box, 1, 8, true, [494665701125532, 1046405766348942, 776495197744116, 462142714869485], [58930423330872, 84585694645645, 94114795419704, 333676628549568]⟩
theorem r38_i12673_sane : Sausage.Trk.leafSane r38_i12673_leaf = true := by decide +kernel
theorem r38_i12673_holds : Sausage.Trk.LeafCert.Holds r38_i12673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12673_c0) r38_i12673_c1) r38_i12673_c2) r38_i12673_c3),
    r38_i12673_final⟩
noncomputable def r38_i12674_leaf : Sausage.Trk.LeafCert := ⟨r38_i12674_box, 1, 8, false, [392534908425833, 658422844448609, 427457505023297, 216325447562846], [60192699090980, 131481054399541, 158843131847867, 379597034516607]⟩
theorem r38_i12674_sane : Sausage.Trk.leafSane r38_i12674_leaf = true := by decide +kernel
theorem r38_i12674_holds : Sausage.Trk.LeafCert.Holds r38_i12674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12674_c0) r38_i12674_c1) r38_i12674_c2) r38_i12674_c3),
    r38_i12674_final⟩
noncomputable def r38_i12675_leaf : Sausage.Trk.LeafCert := ⟨r38_i12675_box, 1, 8, true, [632179507455711, 1111768948488771, 763318626402493, 457473245604011], [60284424424825, 85939695739598, 95468796513656, 339478291901171]⟩
theorem r38_i12675_sane : Sausage.Trk.leafSane r38_i12675_leaf = true := by decide +kernel
theorem r38_i12675_holds : Sausage.Trk.LeafCert.Holds r38_i12675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12675_c0) r38_i12675_c1) r38_i12675_c2) r38_i12675_c3),
    r38_i12675_final⟩
noncomputable def r38_i12676_leaf : Sausage.Trk.LeafCert := ⟨r38_i12676_box, 1, 8, false, [302599371451772, 674997959775555, 419651526659450, 204524204767962], [60419634419413, 132352241637977, 159070067176301, 410321299955656]⟩
theorem r38_i12676_sane : Sausage.Trk.leafSane r38_i12676_leaf = true := by decide +kernel
theorem r38_i12676_holds : Sausage.Trk.LeafCert.Holds r38_i12676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12676_c0) r38_i12676_c1) r38_i12676_c2) r38_i12676_c3),
    r38_i12676_final⟩
noncomputable def r38_i12677_leaf : Sausage.Trk.LeafCert := ⟨r38_i12677_box, 1, 8, true, [603718748890042, 1051483106522877, 757080666047037, 434806655849558], [60163110682723, 85818381997496, 95347482771555, 348057980987828]⟩
theorem r38_i12677_sane : Sausage.Trk.leafSane r38_i12677_leaf = true := by decide +kernel
theorem r38_i12677_holds : Sausage.Trk.LeafCert.Holds r38_i12677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12677_c0) r38_i12677_c1) r38_i12677_c2) r38_i12677_c3),
    r38_i12677_final⟩
noncomputable def r38_i12678_leaf : Sausage.Trk.LeafCert := ⟨r38_i12678_box, 1, 8, false, [448358947525644, 654023458113888, 412455691917011, 202752322621707], [61773635513366, 133706242731930, 160424068270254, 418896640217356]⟩
theorem r38_i12678_sane : Sausage.Trk.leafSane r38_i12678_leaf = true := by decide +kernel
theorem r38_i12678_holds : Sausage.Trk.LeafCert.Holds r38_i12678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12678_c0) r38_i12678_c1) r38_i12678_c2) r38_i12678_c3),
    r38_i12678_final⟩
noncomputable def r38_i12679_leaf : Sausage.Trk.LeafCert := ⟨r38_i12679_box, 1, 8, true, [722477277403625, 1105900535796375, 768263079685093, 430451621820608], [61517111776676, 87172383091449, 96701483865507, 356633321249527]⟩
theorem r38_i12679_sane : Sausage.Trk.leafSane r38_i12679_leaf = true := by decide +kernel
theorem r38_i12679_holds : Sausage.Trk.LeafCert.Holds r38_i12679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12679_c0) r38_i12679_c1) r38_i12679_c2) r38_i12679_c3),
    r38_i12679_final⟩
noncomputable def r38_i12680_leaf : Sausage.Trk.LeafCert := ⟨r38_i12680_box, 1, 8, false, [395654032404010, 670305298961475, 428559149458545, 198231976357104], [64554903914096, 137709459431723, 165071536880050, 382128233818027]⟩
theorem r38_i12680_sane : Sausage.Trk.leafSane r38_i12680_leaf = true := by decide +kernel
theorem r38_i12680_holds : Sausage.Trk.LeafCert.Holds r38_i12680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12680_c0) r38_i12680_c1) r38_i12680_c2) r38_i12680_c3),
    r38_i12680_final⟩
noncomputable def r38_i12681_leaf : Sausage.Trk.LeafCert := ⟨r38_i12681_box, 1, 8, true, [588307160541271, 1004471103769641, 773269161209292, 409456840041077], [65302606185751, 91690885252374, 101219986026433, 333631202901025]⟩
theorem r38_i12681_sane : Sausage.Trk.leafSane r38_i12681_leaf = true := by decide +kernel
theorem r38_i12681_holds : Sausage.Trk.LeafCert.Holds r38_i12681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12681_c0) r38_i12681_c1) r38_i12681_c2) r38_i12681_c3),
    r38_i12681_final⟩
noncomputable def r38_i12682_leaf : Sausage.Trk.LeafCert := ⟨r38_i12682_box, 1, 8, false, [506485325777663, 674807200091011, 422102543666540, 196529235670705], [65719887868013, 139063460525676, 166425537974002, 390703574079727]⟩
theorem r38_i12682_sane : Sausage.Trk.leafSane r38_i12682_leaf = true := by decide +kernel
theorem r38_i12682_holds : Sausage.Trk.LeafCert.Holds r38_i12682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12682_c0) r38_i12682_c1) r38_i12682_c2) r38_i12682_c3),
    r38_i12682_final⟩
noncomputable def r38_i12683_leaf : Sausage.Trk.LeafCert := ⟨r38_i12683_box, 1, 8, true, [707242244108774, 1047816885169569, 765280992480195, 405484666905730], [66656607279703, 93044886346327, 102573987120385, 342206543162724]⟩
theorem r38_i12683_sane : Sausage.Trk.leafSane r38_i12683_leaf = true := by decide +kernel
theorem r38_i12683_holds : Sausage.Trk.LeafCert.Holds r38_i12683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12683_c0) r38_i12683_c1) r38_i12683_c2) r38_i12683_c3),
    r38_i12683_final⟩
noncomputable def r38_i12684_leaf : Sausage.Trk.LeafCert := ⟨r38_i12684_box, 1, 8, false, [432734647147623, 666093082011417, 396990853503145, 186338897933726], [65946823196446, 139934647764112, 166652473302436, 400572492079198]⟩
theorem r38_i12684_sane : Sausage.Trk.leafSane r38_i12684_leaf = true := by decide +kernel
theorem r38_i12684_holds : Sausage.Trk.LeafCert.Holds r38_i12684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12684_c0) r38_i12684_c1) r38_i12684_c2) r38_i12684_c3),
    r38_i12684_final⟩
noncomputable def r38_i12685_leaf : Sausage.Trk.LeafCert := ⟨r38_i12685_box, 1, 8, true, [647540635212998, 1089382529848251, 786249586317168, 386481137532429], [66535293537602, 92923572604225, 102452673378284, 348012555339284]⟩
theorem r38_i12685_sane : Sausage.Trk.leafSane r38_i12685_leaf = true := by decide +kernel
theorem r38_i12685_holds : Sausage.Trk.LeafCert.Holds r38_i12685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12685_c0) r38_i12685_c1) r38_i12685_c2) r38_i12685_c3),
    r38_i12685_final⟩
noncomputable def r38_i12686_leaf : Sausage.Trk.LeafCert := ⟨r38_i12686_box, 1, 8, false, [536349881261346, 656038410986177, 406706871893576, 184751219662470], [66984524482826, 140972349050492, 167690174588815, 408831532533325]⟩
theorem r38_i12686_sane : Sausage.Trk.leafSane r38_i12686_leaf = true := by decide +kernel
theorem r38_i12686_holds : Sausage.Trk.LeafCert.Holds r38_i12686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12686_c0) r38_i12686_c1) r38_i12686_c2) r38_i12686_c3),
    r38_i12686_final⟩
noncomputable def r38_i12687_leaf : Sausage.Trk.LeafCert := ⟨r38_i12687_box, 1, 8, true, [788272119728550, 1033003168237928, 776197401482501, 382755885096763], [66984524482826, 93372803549449, 102901904323508, 355683125452256]⟩
theorem r38_i12687_sane : Sausage.Trk.leafSane r38_i12687_leaf = true := by decide +kernel
theorem r38_i12687_holds : Sausage.Trk.LeafCert.Holds r38_i12687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12687_c0) r38_i12687_c1) r38_i12687_c2) r38_i12687_c3),
    r38_i12687_final⟩
noncomputable def r38_i12688_leaf : Sausage.Trk.LeafCert := ⟨r38_i12688_box, 1, 8, false, [344704072123237, 627937576466260, 394927459029001, 183595882548790], [64254702372838, 135543057681399, 162905135129725, 423376403221075]⟩
theorem r38_i12688_sane : Sausage.Trk.leafSane r38_i12688_leaf = true := by decide +kernel
theorem r38_i12688_holds : Sausage.Trk.LeafCert.Holds r38_i12688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12688_c0) r38_i12688_c1) r38_i12688_c2) r38_i12688_c3),
    r38_i12688_final⟩
noncomputable def r38_i12689_leaf : Sausage.Trk.LeafCert := ⟨r38_i12689_box, 1, 8, true, [605377198124349, 960728100383002, 706544816002118, 385406851352619], [64346427706683, 90001699021456, 99530799795514, 367977989596368]⟩
theorem r38_i12689_sane : Sausage.Trk.leafSane r38_i12689_leaf = true := by decide +kernel
theorem r38_i12689_holds : Sausage.Trk.LeafCert.Holds r38_i12689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12689_c0) r38_i12689_c1) r38_i12689_c2) r38_i12689_c3),
    r38_i12689_final⟩
noncomputable def r38_i12690_leaf : Sausage.Trk.LeafCert := ⟨r38_i12690_box, 1, 8, false, [483259095104138, 609607316082310, 389007030892078, 182125390879611], [64554903914096, 136897058775352, 164259136223678, 428341073898901]⟩
theorem r38_i12690_sane : Sausage.Trk.leafSane r38_i12690_leaf = true := by decide +kernel
theorem r38_i12690_holds : Sausage.Trk.LeafCert.Holds r38_i12690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12690_c0) r38_i12690_c1) r38_i12690_c2) r38_i12690_c3),
    r38_i12690_final⟩
noncomputable def r38_i12691_leaf : Sausage.Trk.LeafCert := ⟨r38_i12691_box, 1, 8, true, [739872463954324, 953304692418412, 696436959852880, 381881963536117], [64967421048785, 91355700115408, 100884800889467, 376553329858068]⟩
theorem r38_i12691_sane : Sausage.Trk.leafSane r38_i12691_leaf = true := by decide +kernel
theorem r38_i12691_holds : Sausage.Trk.LeafCert.Holds r38_i12691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12691_c0) r38_i12691_c1) r38_i12691_c2) r38_i12691_c3),
    r38_i12691_final⟩
noncomputable def r38_i12692_leaf : Sausage.Trk.LeafCert := ⟨r38_i12692_box, 1, 8, false, [396706059845527, 615231640642812, 373891567411743, 172851264411895], [64554903914096, 137768246013788, 164486071552111, 444622661002456]⟩
theorem r38_i12692_sane : Sausage.Trk.leafSane r38_i12692_leaf = true := by decide +kernel
theorem r38_i12692_holds : Sausage.Trk.LeafCert.Holds r38_i12692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12692_c0) r38_i12692_c1) r38_i12692_c2) r38_i12692_c3),
    r38_i12692_final⟩
noncomputable def r38_i12693_leaf : Sausage.Trk.LeafCert := ⟨r38_i12693_box, 1, 8, true, [692873997186947, 1018518649766841, 689123837998211, 364172065361614], [64846107306683, 91234386373307, 100763487147365, 382359342034627]⟩
theorem r38_i12693_sane : Sausage.Trk.leafSane r38_i12693_leaf = true := by decide +kernel
theorem r38_i12693_holds : Sausage.Trk.LeafCert.Holds r38_i12693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12693_c0) r38_i12693_c1) r38_i12693_c2) r38_i12693_c3),
    r38_i12693_final⟩
noncomputable def r38_i12694_leaf : Sausage.Trk.LeafCert := ⟨r38_i12694_box, 1, 8, false, [531578674437030, 614154161761869, 368253449761805, 171475776812818], [65134422540074, 139122247107740, 165840072646064, 453198001264156]⟩
theorem r38_i12694_sane : Sausage.Trk.leafSane r38_i12694_leaf = true := by decide +kernel
theorem r38_i12694_holds : Sausage.Trk.LeafCert.Holds r38_i12694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12694_c0) r38_i12694_c1) r38_i12694_c2) r38_i12694_c3),
    r38_i12694_final⟩
noncomputable def r38_i12695_leaf : Sausage.Trk.LeafCert := ⟨r38_i12695_box, 1, 8, true, [830920845628671, 1037521468199962, 679895186001091, 360859653251839], [66200108400636, 92588387467259, 102117488241318, 390934682296327]⟩
theorem r38_i12695_sane : Sausage.Trk.leafSane r38_i12695_leaf = true := by decide +kernel
theorem r38_i12695_holds : Sausage.Trk.LeafCert.Holds r38_i12695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12695_c0) r38_i12695_c1) r38_i12695_c2) r38_i12695_c3),
    r38_i12695_final⟩
noncomputable def r38_i12696_leaf : Sausage.Trk.LeafCert := ⟨r38_i12696_box, 1, 8, false, [433647892671646, 762923533384581, 529661499159273, 261688748046606], [52031153506838, 115447790185088, 139371985207284, 323042217709123]⟩
theorem r38_i12696_sane : Sausage.Trk.leafSane r38_i12696_leaf = true := by decide +kernel
theorem r38_i12696_holds : Sausage.Trk.LeafCert.Holds r38_i12696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12696_c0) r38_i12696_c1) r38_i12696_c2) r38_i12696_c3),
    r38_i12696_final⟩
noncomputable def r38_i12697_leaf : Sausage.Trk.LeafCert := ⟨r38_i12697_box, 1, 8, true, [730490495109760, 1231466247037392, 989390410315840, 603851704065594], [51810255273466, 77465526588240, 86994627362299, 288656081004245]⟩
theorem r38_i12697_sane : Sausage.Trk.leafSane r38_i12697_leaf = true := by decide +kernel
theorem r38_i12697_holds : Sausage.Trk.LeafCert.Holds r38_i12697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12697_c0) r38_i12697_c1) r38_i12697_c2) r38_i12697_c3),
    r38_i12697_final⟩
noncomputable def r38_i12698_leaf : Sausage.Trk.LeafCert := ⟨r38_i12698_box, 1, 8, false, [565728023991423, 760531893907512, 521640102623820, 259322375724094], [53305179179398, 116721815857648, 140646010879844, 327713645175175]⟩
theorem r38_i12698_sane : Sausage.Trk.leafSane r38_i12698_leaf = true := by decide +kernel
theorem r38_i12698_holds : Sausage.Trk.LeafCert.Holds r38_i12698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12698_c0) r38_i12698_c1) r38_i12698_c2) r38_i12698_c3),
    r38_i12698_final⟩
noncomputable def r38_i12699_leaf : Sausage.Trk.LeafCert := ⟨r38_i12699_box, 1, 8, true, [834233723211287, 1277373060163034, 978865252345400, 597609340483578], [53084280946026, 78739552260800, 88268653034858, 296724910263790]⟩
theorem r38_i12699_sane : Sausage.Trk.leafSane r38_i12699_leaf = true := by decide +kernel
theorem r38_i12699_holds : Sausage.Trk.LeafCert.Holds r38_i12699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12699_c0) r38_i12699_c1) r38_i12699_c2) r38_i12699_c3),
    r38_i12699_final⟩
noncomputable def r38_i12700_leaf : Sausage.Trk.LeafCert := ⟨r38_i12700_box, 1, 8, false, [521327739832896, 761699478259667, 497838239151034, 245196239845488], [53430846322550, 117116869437459, 140771678022997, 345689441907147]⟩
theorem r38_i12700_sane : Sausage.Trk.leafSane r38_i12700_leaf = true := by decide +kernel
theorem r38_i12700_holds : Sausage.Trk.LeafCert.Holds r38_i12700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12700_c0) r38_i12700_c1) r38_i12700_c2) r38_i12700_c3),
    r38_i12700_final⟩
noncomputable def r38_i12701_leaf : Sausage.Trk.LeafCert := ⟨r38_i12701_box, 1, 8, true, [813578807770408, 1326000754588370, 1020058269027410, 567195835903894], [52926597444792, 78581868759566, 88110969533624, 301680073003044]⟩
theorem r38_i12701_sane : Sausage.Trk.leafSane r38_i12701_leaf = true := by decide +kernel
theorem r38_i12701_holds : Sausage.Trk.LeafCert.Holds r38_i12701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12701_c0) r38_i12701_c1) r38_i12701_c2) r38_i12701_c3),
    r38_i12701_final⟩
noncomputable def r38_i12702_leaf : Sausage.Trk.LeafCert := ⟨r38_i12702_box, 1, 8, false, [647272427611794, 763799122525112, 490041673905561, 243004703210757], [54628013111544, 118314036226453, 141968844811990, 353681412283126]⟩
theorem r38_i12702_sane : Sausage.Trk.leafSane r38_i12702_leaf = true := by decide +kernel
theorem r38_i12702_holds : Sausage.Trk.LeafCert.Holds r38_i12702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12702_c0) r38_i12702_c1) r38_i12702_c2) r38_i12702_c3),
    r38_i12702_final⟩
noncomputable def r38_i12703_leaf : Sausage.Trk.LeafCert := ⟨r38_i12703_box, 1, 8, true, [899568980952455, 1347261187116160, 1022037087391943, 561390034197235], [53541420202969, 79196691517742, 88725792291801, 309089699348206]⟩
theorem r38_i12703_sane : Sausage.Trk.leafSane r38_i12703_leaf = true := by decide +kernel
theorem r38_i12703_holds : Sausage.Trk.LeafCert.Holds r38_i12703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12703_c0) r38_i12703_c1) r38_i12703_c2) r38_i12703_c3),
    r38_i12703_final⟩
noncomputable def r38_i12704_leaf : Sausage.Trk.LeafCert := ⟨r38_i12704_box, 1, 8, false, [468181730053006, 711852766934510, 481969177379300, 241753347781372], [49992712430742, 113409349108993, 137333544131189, 337311305241791]⟩
theorem r38_i12704_sane : Sausage.Trk.leafSane r38_i12704_leaf = true := by decide +kernel
theorem r38_i12704_holds : Sausage.Trk.LeafCert.Holds r38_i12704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12704_c0) r38_i12704_c1) r38_i12704_c2) r38_i12704_c3),
    r38_i12704_final⟩
noncomputable def r38_i12705_leaf : Sausage.Trk.LeafCert := ⟨r38_i12705_box, 1, 8, true, [762690839695976, 1290563436812721, 945221099437870, 567222092232859], [50184471593317, 75839742908090, 85368843682149, 303708842051545]⟩
theorem r38_i12705_sane : Sausage.Trk.leafSane r38_i12705_leaf = true := by decide +kernel
theorem r38_i12705_holds : Sausage.Trk.LeafCert.Holds r38_i12705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12705_c0) r38_i12705_c1) r38_i12705_c2) r38_i12705_c3),
    r38_i12705_final⟩
noncomputable def r38_i12706_leaf : Sausage.Trk.LeafCert := ⟨r38_i12706_box, 1, 8, false, [556523867888705, 712035504819654, 475027929955050, 239711463199494], [51266738103302, 114683374781553, 138607569803749, 341982732707844]⟩
theorem r38_i12706_sane : Sausage.Trk.leafSane r38_i12706_leaf = true := by decide +kernel
theorem r38_i12706_holds : Sausage.Trk.LeafCert.Holds r38_i12706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12706_c0) r38_i12706_c1) r38_i12706_c2) r38_i12706_c3),
    r38_i12706_final⟩
noncomputable def r38_i12707_leaf : Sausage.Trk.LeafCert := ⟨r38_i12707_box, 1, 8, true, [886166082747629, 1238085695702681, 931452291166287, 561681854625340], [51458497265876, 77113768580650, 86642869354709, 308380269517597]⟩
theorem r38_i12707_sane : Sausage.Trk.leafSane r38_i12707_leaf = true := by decide +kernel
theorem r38_i12707_holds : Sausage.Trk.LeafCert.Holds r38_i12707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12707_c0) r38_i12707_c1) r38_i12707_c2) r38_i12707_c3),
    r38_i12707_final⟩
noncomputable def r38_i12708_leaf : Sausage.Trk.LeafCert := ⟨r38_i12708_box, 1, 8, false, [557521060447394, 702900674318220, 453612123150570, 226971002724079], [51392405246455, 115078428361364, 138733236946901, 372303625634599]⟩
theorem r38_i12708_sane : Sausage.Trk.leafSane r38_i12708_leaf = true := by decide +kernel
theorem r38_i12708_holds : Sausage.Trk.LeafCert.Holds r38_i12708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12708_c0) r38_i12708_c1) r38_i12708_c2) r38_i12708_c3),
    r38_i12708_final⟩
noncomputable def r38_i12709_leaf : Sausage.Trk.LeafCert := ⟨r38_i12709_box, 1, 8, true, [842400671581807, 1290328939995430, 970251306196480, 533570595196299], [51300813764642, 76956085079416, 86485185853475, 331617396334686]⟩
theorem r38_i12709_sane : Sausage.Trk.leafSane r38_i12709_leaf = true := by decide +kernel
theorem r38_i12709_holds : Sausage.Trk.LeafCert.Holds r38_i12709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12709_c0) r38_i12709_c1) r38_i12709_c2) r38_i12709_c3),
    r38_i12709_final⟩
noncomputable def r38_i12710_leaf : Sausage.Trk.LeafCert := ⟨r38_i12710_box, 1, 8, false, [582571068574764, 702653940187208, 446897563369507, 225072631415745], [52666430919014, 116352454033923, 140007262619461, 376975053100651]⟩
theorem r38_i12710_sane : Sausage.Trk.leafSane r38_i12710_leaf = true := by decide +kernel
theorem r38_i12710_holds : Sausage.Trk.LeafCert.Holds r38_i12710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12710_c0) r38_i12710_c1) r38_i12710_c2) r38_i12710_c3),
    r38_i12710_final⟩
noncomputable def s6_243_leaves : List Sausage.Trk.LeafCert := [r38_i12671_leaf, r38_i12672_leaf, r38_i12673_leaf, r38_i12674_leaf, r38_i12675_leaf, r38_i12676_leaf, r38_i12677_leaf, r38_i12678_leaf, r38_i12679_leaf, r38_i12680_leaf, r38_i12681_leaf, r38_i12682_leaf, r38_i12683_leaf, r38_i12684_leaf, r38_i12685_leaf, r38_i12686_leaf, r38_i12687_leaf, r38_i12688_leaf, r38_i12689_leaf, r38_i12690_leaf, r38_i12691_leaf, r38_i12692_leaf, r38_i12693_leaf, r38_i12694_leaf, r38_i12695_leaf, r38_i12696_leaf, r38_i12697_leaf, r38_i12698_leaf, r38_i12699_leaf, r38_i12700_leaf, r38_i12701_leaf, r38_i12702_leaf, r38_i12703_leaf, r38_i12704_leaf, r38_i12705_leaf, r38_i12706_leaf, r38_i12707_leaf, r38_i12708_leaf, r38_i12709_leaf, r38_i12710_leaf]
theorem s6_243_holds : ∀ L ∈ s6_243_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r38_i12671_holds (Sausage.Trk.holds_cons r38_i12672_holds (Sausage.Trk.holds_cons r38_i12673_holds (Sausage.Trk.holds_cons r38_i12674_holds (Sausage.Trk.holds_cons r38_i12675_holds (Sausage.Trk.holds_cons r38_i12676_holds (Sausage.Trk.holds_cons r38_i12677_holds (Sausage.Trk.holds_cons r38_i12678_holds (Sausage.Trk.holds_cons r38_i12679_holds (Sausage.Trk.holds_cons r38_i12680_holds (Sausage.Trk.holds_cons r38_i12681_holds (Sausage.Trk.holds_cons r38_i12682_holds (Sausage.Trk.holds_cons r38_i12683_holds (Sausage.Trk.holds_cons r38_i12684_holds (Sausage.Trk.holds_cons r38_i12685_holds (Sausage.Trk.holds_cons r38_i12686_holds (Sausage.Trk.holds_cons r38_i12687_holds (Sausage.Trk.holds_cons r38_i12688_holds (Sausage.Trk.holds_cons r38_i12689_holds (Sausage.Trk.holds_cons r38_i12690_holds (Sausage.Trk.holds_cons r38_i12691_holds (Sausage.Trk.holds_cons r38_i12692_holds (Sausage.Trk.holds_cons r38_i12693_holds (Sausage.Trk.holds_cons r38_i12694_holds (Sausage.Trk.holds_cons r38_i12695_holds (Sausage.Trk.holds_cons r38_i12696_holds (Sausage.Trk.holds_cons r38_i12697_holds (Sausage.Trk.holds_cons r38_i12698_holds (Sausage.Trk.holds_cons r38_i12699_holds (Sausage.Trk.holds_cons r38_i12700_holds (Sausage.Trk.holds_cons r38_i12701_holds (Sausage.Trk.holds_cons r38_i12702_holds (Sausage.Trk.holds_cons r38_i12703_holds (Sausage.Trk.holds_cons r38_i12704_holds (Sausage.Trk.holds_cons r38_i12705_holds (Sausage.Trk.holds_cons r38_i12706_holds (Sausage.Trk.holds_cons r38_i12707_holds (Sausage.Trk.holds_cons r38_i12708_holds (Sausage.Trk.holds_cons r38_i12709_holds (Sausage.Trk.holds_cons r38_i12710_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
