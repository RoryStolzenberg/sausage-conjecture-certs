-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_543: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_543.lean
import s1.s1_543
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r113_i54647_leaf : Sausage.Trk.LeafCert := ⟨r113_i54647_box, 1, 8, false, [432487427027514, 662230357461287, 493451185382380, 217206522275153], [49632417863827, 100531706428683, 127029340129046, 256357240391363]⟩
theorem r113_i54647_sane : Sausage.Trk.leafSane r113_i54647_leaf = true := by decide +kernel
theorem r113_i54647_holds : Sausage.Trk.LeafCert.Holds r113_i54647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54647_c0) r113_i54647_c1) r113_i54647_c2) r113_i54647_c3),
    r113_i54647_final⟩
noncomputable def r113_i54648_leaf : Sausage.Trk.LeafCert := ⟨r113_i54648_box, 1, 8, false, [411638193909995, 763084955699812, 730889448569524, 449938035381514], [49632417863827, 75067245918620, 85520148102156, 171859419760169]⟩
theorem r113_i54648_sane : Sausage.Trk.leafSane r113_i54648_leaf = true := by decide +kernel
theorem r113_i54648_holds : Sausage.Trk.LeafCert.Holds r113_i54648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54648_c0) r113_i54648_c1) r113_i54648_c2) r113_i54648_c3),
    r113_i54648_final⟩
noncomputable def r113_i54649_leaf : Sausage.Trk.LeafCert := ⟨r113_i54649_box, 1, 8, false, [529158911309864, 678053804413643, 491912205441868, 216025119116677], [49632417863827, 105393657566364, 127029340129046, 262839841908272]⟩
theorem r113_i54649_sane : Sausage.Trk.leafSane r113_i54649_leaf = true := by decide +kernel
theorem r113_i54649_holds : Sausage.Trk.LeafCert.Holds r113_i54649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54649_c0) r113_i54649_c1) r113_i54649_c2) r113_i54649_c3),
    r113_i54649_final⟩
noncomputable def r113_i54650_leaf : Sausage.Trk.LeafCert := ⟨r113_i54650_box, 1, 8, false, [575615328481017, 829036136481238, 741105873702479, 457271152109012], [49632417863827, 75991047328097, 85520148102156, 177178739804421]⟩
theorem r113_i54650_sane : Sausage.Trk.leafSane r113_i54650_leaf = true := by decide +kernel
theorem r113_i54650_holds : Sausage.Trk.LeafCert.Holds r113_i54650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54650_c0) r113_i54650_c1) r113_i54650_c2) r113_i54650_c3),
    r113_i54650_final⟩
noncomputable def r113_i54651_leaf : Sausage.Trk.LeafCert := ⟨r113_i54651_box, 1, 4, false, [45178356021698], [50787131259026]⟩
theorem r113_i54651_sane : Sausage.Trk.leafSane r113_i54651_leaf = true := by decide +kernel
theorem r113_i54651_holds : Sausage.Trk.LeafCert.Holds r113_i54651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54651_c0),
    r113_i54651_final⟩
noncomputable def r113_i54652_leaf : Sausage.Trk.LeafCert := ⟨r113_i54652_box, 1, 4, false, [41520609098909], [50787131259026]⟩
theorem r113_i54652_sane : Sausage.Trk.leafSane r113_i54652_leaf = true := by decide +kernel
theorem r113_i54652_holds : Sausage.Trk.LeafCert.Holds r113_i54652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54652_c0),
    r113_i54652_final⟩
noncomputable def r113_i54653_leaf : Sausage.Trk.LeafCert := ⟨r113_i54653_box, 1, 8, false, [819952267943578, 789352214566540, 540875696379316, 269994190690261], [49632417863827, 77668718839233, 87910328874626, 290935560955056]⟩
theorem r113_i54653_sane : Sausage.Trk.leafSane r113_i54653_leaf = true := by decide +kernel
theorem r113_i54653_holds : Sausage.Trk.LeafCert.Holds r113_i54653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54653_c0) r113_i54653_c1) r113_i54653_c2) r113_i54653_c3),
    r113_i54653_final⟩
noncomputable def r113_i54654_leaf : Sausage.Trk.LeafCert := ⟨r113_i54654_box, 1, 8, false, [849694328205083, 908334604380378, 671645417098243, 285466958050843], [49632417863827, 79332843965073, 87354997012499, 289159675057012]⟩
theorem r113_i54654_sane : Sausage.Trk.leafSane r113_i54654_leaf = true := by decide +kernel
theorem r113_i54654_holds : Sausage.Trk.LeafCert.Holds r113_i54654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54654_c0) r113_i54654_c1) r113_i54654_c2) r113_i54654_c3),
    r113_i54654_final⟩
noncomputable def r113_i54655_leaf : Sausage.Trk.LeafCert := ⟨r113_i54655_box, 1, 8, false, [878926441119909, 818101751435266, 537613847614529, 268087451793677], [49632417863827, 77660846484933, 87902456520326, 293628772566134]⟩
theorem r113_i54655_sane : Sausage.Trk.leafSane r113_i54655_leaf = true := by decide +kernel
theorem r113_i54655_holds : Sausage.Trk.LeafCert.Holds r113_i54655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54655_c0) r113_i54655_c1) r113_i54655_c2) r113_i54655_c3),
    r113_i54655_final⟩
noncomputable def r113_i54656_leaf : Sausage.Trk.LeafCert := ⟨r113_i54656_box, 1, 8, false, [918610435770861, 902914743640028, 646321612609634, 283403124472573], [49632417863827, 79332843965073, 87354997012499, 291819335079138]⟩
theorem r113_i54656_sane : Sausage.Trk.leafSane r113_i54656_leaf = true := by decide +kernel
theorem r113_i54656_holds : Sausage.Trk.LeafCert.Holds r113_i54656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54656_c0) r113_i54656_c1) r113_i54656_c2) r113_i54656_c3),
    r113_i54656_final⟩
noncomputable def r113_i54657_leaf : Sausage.Trk.LeafCert := ⟨r113_i54657_box, 1, 8, false, [908500401745195, 763193396464098, 536999171226865, 267411540173774], [49632417863827, 77668718839233, 87910328874626, 297267487089471]⟩
theorem r113_i54657_sane : Sausage.Trk.leafSane r113_i54657_leaf = true := by decide +kernel
theorem r113_i54657_holds : Sausage.Trk.LeafCert.Holds r113_i54657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54657_c0) r113_i54657_c1) r113_i54657_c2) r113_i54657_c3),
    r113_i54657_final⟩
noncomputable def r113_i54658_leaf : Sausage.Trk.LeafCert := ⟨r113_i54658_box, 1, 8, false, [948846813588564, 915995635336357, 665453306892497, 282623875121485], [49632417863827, 79332843965073, 87354997012499, 295491601191428]⟩
theorem r113_i54658_sane : Sausage.Trk.leafSane r113_i54658_leaf = true := by decide +kernel
theorem r113_i54658_holds : Sausage.Trk.LeafCert.Holds r113_i54658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54658_c0) r113_i54658_c1) r113_i54658_c2) r113_i54658_c3),
    r113_i54658_final⟩
noncomputable def r113_i54659_leaf : Sausage.Trk.LeafCert := ⟨r113_i54659_box, 1, 8, false, [846452853975728, 757611075102364, 533840539396413, 265527945910557], [49632417863827, 77668718839233, 87910328874626, 299968571054849]⟩
theorem r113_i54659_sane : Sausage.Trk.leafSane r113_i54659_leaf = true := by decide +kernel
theorem r113_i54659_holds : Sausage.Trk.LeafCert.Holds r113_i54659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54659_c0) r113_i54659_c1) r113_i54659_c2) r113_i54659_c3),
    r113_i54659_final⟩
noncomputable def r113_i54660_leaf : Sausage.Trk.LeafCert := ⟨r113_i54660_box, 1, 8, false, [885621531091173, 922240888121227, 639840783711441, 280586210697981], [49632417863827, 79332843965073, 87354997012499, 298151261213554]⟩
theorem r113_i54660_sane : Sausage.Trk.leafSane r113_i54660_leaf = true := by decide +kernel
theorem r113_i54660_holds : Sausage.Trk.LeafCert.Holds r113_i54660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54660_c0) r113_i54660_c1) r113_i54660_c2) r113_i54660_c3),
    r113_i54660_final⟩
noncomputable def r113_i54661_leaf : Sausage.Trk.LeafCert := ⟨r113_i54661_box, 1, 8, false, [283962298639807, 658640093329346, 615545948602670, 388481747119617], [49632417863827, 76430722021768, 87910328874626, 177046099732112]⟩
theorem r113_i54661_sane : Sausage.Trk.leafSane r113_i54661_leaf = true := by decide +kernel
theorem r113_i54661_holds : Sausage.Trk.LeafCert.Holds r113_i54661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54661_c0) r113_i54661_c1) r113_i54661_c2) r113_i54661_c3),
    r113_i54661_final⟩
noncomputable def r113_i54662_leaf : Sausage.Trk.LeafCert := ⟨r113_i54662_box, 1, 8, false, [487711766562100, 937717153693673, 876656740833031, 589208060370764], [49632417863827, 78409042555596, 87354997012499, 172488710489205]⟩
theorem r113_i54662_sane : Sausage.Trk.leafSane r113_i54662_leaf = true := by decide +kernel
theorem r113_i54662_holds : Sausage.Trk.LeafCert.Holds r113_i54662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54662_c0) r113_i54662_c1) r113_i54662_c2) r113_i54662_c3),
    r113_i54662_final⟩
noncomputable def r113_i54663_leaf : Sausage.Trk.LeafCert := ⟨r113_i54663_box, 1, 8, false, [456922185879010, 730073859094170, 619579537605879, 386907500412568], [49632417863827, 77668718839233, 87910328874626, 182448267662869]⟩
theorem r113_i54663_sane : Sausage.Trk.leafSane r113_i54663_leaf = true := by decide +kernel
theorem r113_i54663_holds : Sausage.Trk.LeafCert.Holds r113_i54663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54663_c0) r113_i54663_c1) r113_i54663_c2) r113_i54663_c3),
    r113_i54663_final⟩
noncomputable def r113_i54664_leaf : Sausage.Trk.LeafCert := ⟨r113_i54664_box, 1, 8, false, [677240791105684, 1014600846528834, 883217734370723, 596241938111361], [49632417863827, 79332843965073, 87354997012499, 177808030533457]⟩
theorem r113_i54664_sane : Sausage.Trk.leafSane r113_i54664_leaf = true := by decide +kernel
theorem r113_i54664_holds : Sausage.Trk.LeafCert.Holds r113_i54664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54664_c0) r113_i54664_c1) r113_i54664_c2) r113_i54664_c3),
    r113_i54664_final⟩
noncomputable def r113_i54665_leaf : Sausage.Trk.LeafCert := ⟨r113_i54665_box, 1, 8, false, [302648556537778, 619029092362737, 586747492732117, 374430067724667], [53346408316222, 80469793135230, 91949399988088, 181085170845575]⟩
theorem r113_i54665_sane : Sausage.Trk.leafSane r113_i54665_leaf = true := by decide +kernel
theorem r113_i54665_holds : Sausage.Trk.LeafCert.Holds r113_i54665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54665_c0) r113_i54665_c1) r113_i54665_c2) r113_i54665_c3),
    r113_i54665_final⟩
noncomputable def r113_i54666_leaf : Sausage.Trk.LeafCert := ⟨r113_i54666_box, 1, 8, false, [476594649105340, 871053999789521, 814828142431467, 578096005568391], [53695811896300, 82776964097366, 91722918554269, 176856632030975]⟩
theorem r113_i54666_sane : Sausage.Trk.leafSane r113_i54666_leaf = true := by decide +kernel
theorem r113_i54666_holds : Sausage.Trk.LeafCert.Holds r113_i54666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54666_c0) r113_i54666_c1) r113_i54666_c2) r113_i54666_c3),
    r113_i54666_final⟩
noncomputable def r113_i54667_leaf : Sausage.Trk.LeafCert := ⟨r113_i54667_box, 1, 8, false, [462290704416178, 669488269570134, 588397867869549, 372953384528187], [53346408316222, 81707789952695, 91949399988088, 186487338776331]⟩
theorem r113_i54667_sane : Sausage.Trk.leafSane r113_i54667_leaf = true := by decide +kernel
theorem r113_i54667_holds : Sausage.Trk.LeafCert.Holds r113_i54667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54667_c0) r113_i54667_c1) r113_i54667_c2) r113_i54667_c3),
    r113_i54667_final⟩
noncomputable def r113_i54668_leaf : Sausage.Trk.LeafCert := ⟨r113_i54668_box, 1, 8, false, [586760835485935, 937174958656306, 823470822831752, 573843990447985], [53695811896300, 83700765506844, 91722918554269, 182175952075228]⟩
theorem r113_i54668_sane : Sausage.Trk.leafSane r113_i54668_leaf = true := by decide +kernel
theorem r113_i54668_holds : Sausage.Trk.LeafCert.Holds r113_i54668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54668_c0) r113_i54668_c1) r113_i54668_c2) r113_i54668_c3),
    r113_i54668_final⟩
noncomputable def r113_i54669_leaf : Sausage.Trk.LeafCert := ⟨r113_i54669_box, 1, 8, false, [856998465313381, 782231402771864, 542953424383313, 248994034044395], [49517205958442, 77090771438346, 87332381473739, 324127886271051]⟩
theorem r113_i54669_sane : Sausage.Trk.leafSane r113_i54669_leaf = true := by decide +kernel
theorem r113_i54669_holds : Sausage.Trk.LeafCert.Holds r113_i54669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54669_c0) r113_i54669_c1) r113_i54669_c2) r113_i54669_c3),
    r113_i54669_final⟩
noncomputable def r113_i54670_leaf : Sausage.Trk.LeafCert := ⟨r113_i54670_box, 1, 8, false, [887748835456690, 876681128135618, 605670492637505, 266332176688364], [49632417863827, 79045760967925, 87067914015350, 322124962379574]⟩
theorem r113_i54670_sane : Sausage.Trk.leafSane r113_i54670_leaf = true := by decide +kernel
theorem r113_i54670_holds : Sausage.Trk.LeafCert.Holds r113_i54670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54670_c0) r113_i54670_c1) r113_i54670_c2) r113_i54670_c3),
    r113_i54670_final⟩
noncomputable def r113_i54671_leaf : Sausage.Trk.LeafCert := ⟨r113_i54671_box, 1, 8, false, [838556266460558, 769533570051481, 538596681584290, 247244294155892], [48504299471425, 76077864951329, 86319474986722, 325816063749412]⟩
theorem r113_i54671_sane : Sausage.Trk.leafSane r113_i54671_leaf = true := by decide +kernel
theorem r113_i54671_holds : Sausage.Trk.LeafCert.Holds r113_i54671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54671_c0) r113_i54671_c1) r113_i54671_c2) r113_i54671_c3),
    r113_i54671_final⟩
noncomputable def r113_i54672_leaf : Sausage.Trk.LeafCert := ⟨r113_i54672_box, 1, 8, false, [944438582791322, 876395631104745, 599974178703877, 264415885485924], [49632417863827, 78048388459628, 86070541507053, 323787249893403]⟩
theorem r113_i54672_sane : Sausage.Trk.leafSane r113_i54672_leaf = true := by decide +kernel
theorem r113_i54672_holds : Sausage.Trk.LeafCert.Holds r113_i54672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54672_c0) r113_i54672_c1) r113_i54672_c2) r113_i54672_c3),
    r113_i54672_final⟩
noncomputable def r113_i54673_leaf : Sausage.Trk.LeafCert := ⟨r113_i54673_box, 1, 8, false, [838142810273509, 773888527706230, 540496628837151, 246808758478047], [49916625952076, 78278007588549, 88519617623941, 331647048555669]⟩
theorem r113_i54673_sane : Sausage.Trk.leafSane r113_i54673_leaf = true := by decide +kernel
theorem r113_i54673_holds : Sausage.Trk.LeafCert.Holds r113_i54673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54673_c0) r113_i54673_c1) r113_i54673_c2) r113_i54673_c3),
    r113_i54673_final⟩
noncomputable def r113_i54674_leaf : Sausage.Trk.LeafCert := ⟨r113_i54674_box, 1, 8, false, [905210290677900, 895411178735129, 602896080206647, 263871397731487], [50228043507584, 80232997118128, 88255150165553, 329644124664192]⟩
theorem r113_i54674_sane : Sausage.Trk.leafSane r113_i54674_leaf = true := by decide +kernel
theorem r113_i54674_holds : Sausage.Trk.LeafCert.Holds r113_i54674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54674_c0) r113_i54674_c1) r113_i54674_c2) r113_i54674_c3),
    r113_i54674_final⟩
noncomputable def r113_i54675_leaf : Sausage.Trk.LeafCert := ⟨r113_i54675_box, 1, 8, false, [734910472444707, 764922468333297, 536029885868783, 245078375973566], [49632417863827, 77265101101532, 87506711136925, 333335226034031]⟩
theorem r113_i54675_sane : Sausage.Trk.leafSane r113_i54675_leaf = true := by decide +kernel
theorem r113_i54675_holds : Sausage.Trk.LeafCert.Holds r113_i54675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54675_c0) r113_i54675_c1) r113_i54675_c2) r113_i54675_c3),
    r113_i54675_final⟩
noncomputable def r113_i54676_leaf : Sausage.Trk.LeafCert := ⟨r113_i54676_box, 1, 8, false, [792101837474411, 869871610155715, 597052635043469, 261977498363098], [49632417863827, 79235624609831, 87257777657256, 331306412178021]⟩
theorem r113_i54676_sane : Sausage.Trk.leafSane r113_i54676_leaf = true := by decide +kernel
theorem r113_i54676_holds : Sausage.Trk.LeafCert.Holds r113_i54676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54676_c0) r113_i54676_c1) r113_i54676_c2) r113_i54676_c3),
    r113_i54676_final⟩
noncomputable def r113_i54677_leaf : Sausage.Trk.LeafCert := ⟨r113_i54677_box, 1, 8, false, [311046392765801, 660332620517616, 587263682364865, 359216354257401], [49632417863827, 76726153080481, 88205759933339, 177341530790825]⟩
theorem r113_i54677_sane : Sausage.Trk.leafSane r113_i54677_leaf = true := by decide +kernel
theorem r113_i54677_holds : Sausage.Trk.LeafCert.Holds r113_i54677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54677_c0) r113_i54677_c1) r113_i54677_c2) r113_i54677_c3),
    r113_i54677_final⟩
noncomputable def r113_i54678_leaf : Sausage.Trk.LeafCert := ⟨r113_i54678_box, 1, 8, false, [561349580536992, 932036089405523, 831048787201830, 550872043684037], [49632417863827, 78683920462540, 87629874919443, 172763588396149]⟩
theorem r113_i54678_sane : Sausage.Trk.leafSane r113_i54678_leaf = true := by decide +kernel
theorem r113_i54678_holds : Sausage.Trk.LeafCert.Holds r113_i54678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54678_c0) r113_i54678_c1) r113_i54678_c2) r113_i54678_c3),
    r113_i54678_final⟩
noncomputable def r113_i54679_leaf : Sausage.Trk.LeafCert := ⟨r113_i54679_box, 1, 8, false, [482875959773018, 717011482372317, 591047825993325, 357821573449205], [49632417863827, 77964149897946, 88205759933339, 182743698721582]⟩
theorem r113_i54679_sane : Sausage.Trk.leafSane r113_i54679_leaf = true := by decide +kernel
theorem r113_i54679_holds : Sausage.Trk.LeafCert.Holds r113_i54679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54679_c0) r113_i54679_c1) r113_i54679_c2) r113_i54679_c3),
    r113_i54679_final⟩
noncomputable def r113_i54680_leaf : Sausage.Trk.LeafCert := ⟨r113_i54680_box, 1, 8, false, [739710347665370, 939469378258436, 840354131862178, 558865797598057], [49632417863827, 79607721872017, 87629874919443, 178082908440401]⟩
theorem r113_i54680_sane : Sausage.Trk.leafSane r113_i54680_leaf = true := by decide +kernel
theorem r113_i54680_holds : Sausage.Trk.LeafCert.Holds r113_i54680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54680_c0) r113_i54680_c1) r113_i54680_c2) r113_i54680_c3),
    r113_i54680_final⟩
noncomputable def r113_i54681_leaf : Sausage.Trk.LeafCert := ⟨r113_i54681_box, 1, 8, false, [156331091861602, 600002669038639, 545261318853479, 325877427305776], [60403928052150, 87527312871158, 99006919724016, 170710694990125]⟩
theorem r113_i54681_sane : Sausage.Trk.leafSane r113_i54681_leaf = true := by decide +kernel
theorem r113_i54681_holds : Sausage.Trk.LeafCert.Holds r113_i54681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54681_c0) r113_i54681_c1) r113_i54681_c2) r113_i54681_c3),
    r113_i54681_final⟩
noncomputable def r113_i54682_leaf : Sausage.Trk.LeafCert := ⟨r113_i54682_box, 1, 8, false, [289462693444060, 834961655363747, 784950349142484, 543435944973050], [60550083798065, 89631235999132, 98577190456035, 167173486067923]⟩
theorem r113_i54682_sane : Sausage.Trk.leafSane r113_i54682_leaf = true := by decide +kernel
theorem r113_i54682_holds : Sausage.Trk.LeafCert.Holds r113_i54682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54682_c0) r113_i54682_c1) r113_i54682_c2) r113_i54682_c3),
    r113_i54682_final⟩
noncomputable def r113_i54683_leaf : Sausage.Trk.LeafCert := ⟨r113_i54683_box, 1, 8, false, [288919698639686, 633603914344041, 553692134768242, 324928013079218], [60403928052150, 88765309688623, 99006919724016, 172061236972815]⟩
theorem r113_i54683_sane : Sausage.Trk.leafSane r113_i54683_leaf = true := by decide +kernel
theorem r113_i54683_holds : Sausage.Trk.LeafCert.Holds r113_i54683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54683_c0) r113_i54683_c1) r113_i54683_c2) r113_i54683_c3),
    r113_i54683_final⟩
noncomputable def r113_i54684_leaf : Sausage.Trk.LeafCert := ⟨r113_i54684_box, 1, 4, false, [46210632659438], [47722289685019]⟩
theorem r113_i54684_sane : Sausage.Trk.leafSane r113_i54684_leaf = true := by decide +kernel
theorem r113_i54684_holds : Sausage.Trk.LeafCert.Holds r113_i54684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54684_c0),
    r113_i54684_final⟩
noncomputable def r113_i54685_leaf : Sausage.Trk.LeafCert := ⟨r113_i54685_box, 1, 8, false, [791047361111447, 712554298801827, 502191094513682, 231374549411317], [49632417863827, 77668718839233, 87910328874626, 324705833671938]⟩
theorem r113_i54685_sane : Sausage.Trk.leafSane r113_i54685_leaf = true := by decide +kernel
theorem r113_i54685_holds : Sausage.Trk.LeafCert.Holds r113_i54685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54685_c0) r113_i54685_c1) r113_i54685_c2) r113_i54685_c3),
    r113_i54685_final⟩
noncomputable def r113_i54686_leaf : Sausage.Trk.LeafCert := ⟨r113_i54686_box, 1, 8, false, [831072566375480, 885250610962701, 638699695135772, 243819148021369], [49632417863827, 79332843965073, 87354997012499, 322412045376722]⟩
theorem r113_i54686_sane : Sausage.Trk.leafSane r113_i54686_leaf = true := by decide +kernel
theorem r113_i54686_holds : Sausage.Trk.LeafCert.Holds r113_i54686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54686_c0) r113_i54686_c1) r113_i54686_c2) r113_i54686_c3),
    r113_i54686_final⟩
noncomputable def r113_i54687_leaf : Sausage.Trk.LeafCert := ⟨r113_i54687_box, 1, 8, false, [586484016608753, 680987340113759, 499909494902969, 229884612203691], [49632417863827, 77668718839233, 87910328874626, 327406917637316]⟩
theorem r113_i54687_sane : Sausage.Trk.leafSane r113_i54687_leaf = true := by decide +kernel
theorem r113_i54687_holds : Sausage.Trk.LeafCert.Holds r113_i54687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54687_c0) r113_i54687_c1) r113_i54687_c2) r113_i54687_c3),
    r113_i54687_final⟩
noncomputable def r113_i54688_leaf : Sausage.Trk.LeafCert := ⟨r113_i54688_box, 1, 8, false, [754876851090418, 859879771324999, 611901079169788, 242215320738913], [49632417863827, 79332843965073, 87354997012499, 325071705398848]⟩
theorem r113_i54688_sane : Sausage.Trk.leafSane r113_i54688_leaf = true := by decide +kernel
theorem r113_i54688_holds : Sausage.Trk.LeafCert.Holds r113_i54688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54688_c0) r113_i54688_c1) r113_i54688_c2) r113_i54688_c3),
    r113_i54688_final⟩
noncomputable def s1_543_leaves : List Sausage.Trk.LeafCert := [r113_i54647_leaf, r113_i54648_leaf, r113_i54649_leaf, r113_i54650_leaf, r113_i54651_leaf, r113_i54652_leaf, r113_i54653_leaf, r113_i54654_leaf, r113_i54655_leaf, r113_i54656_leaf, r113_i54657_leaf, r113_i54658_leaf, r113_i54659_leaf, r113_i54660_leaf, r113_i54661_leaf, r113_i54662_leaf, r113_i54663_leaf, r113_i54664_leaf, r113_i54665_leaf, r113_i54666_leaf, r113_i54667_leaf, r113_i54668_leaf, r113_i54669_leaf, r113_i54670_leaf, r113_i54671_leaf, r113_i54672_leaf, r113_i54673_leaf, r113_i54674_leaf, r113_i54675_leaf, r113_i54676_leaf, r113_i54677_leaf, r113_i54678_leaf, r113_i54679_leaf, r113_i54680_leaf, r113_i54681_leaf, r113_i54682_leaf, r113_i54683_leaf, r113_i54684_leaf, r113_i54685_leaf, r113_i54686_leaf, r113_i54687_leaf, r113_i54688_leaf]
theorem s1_543_holds : ∀ L ∈ s1_543_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r113_i54647_holds (Sausage.Trk.holds_cons r113_i54648_holds (Sausage.Trk.holds_cons r113_i54649_holds (Sausage.Trk.holds_cons r113_i54650_holds (Sausage.Trk.holds_cons r113_i54651_holds (Sausage.Trk.holds_cons r113_i54652_holds (Sausage.Trk.holds_cons r113_i54653_holds (Sausage.Trk.holds_cons r113_i54654_holds (Sausage.Trk.holds_cons r113_i54655_holds (Sausage.Trk.holds_cons r113_i54656_holds (Sausage.Trk.holds_cons r113_i54657_holds (Sausage.Trk.holds_cons r113_i54658_holds (Sausage.Trk.holds_cons r113_i54659_holds (Sausage.Trk.holds_cons r113_i54660_holds (Sausage.Trk.holds_cons r113_i54661_holds (Sausage.Trk.holds_cons r113_i54662_holds (Sausage.Trk.holds_cons r113_i54663_holds (Sausage.Trk.holds_cons r113_i54664_holds (Sausage.Trk.holds_cons r113_i54665_holds (Sausage.Trk.holds_cons r113_i54666_holds (Sausage.Trk.holds_cons r113_i54667_holds (Sausage.Trk.holds_cons r113_i54668_holds (Sausage.Trk.holds_cons r113_i54669_holds (Sausage.Trk.holds_cons r113_i54670_holds (Sausage.Trk.holds_cons r113_i54671_holds (Sausage.Trk.holds_cons r113_i54672_holds (Sausage.Trk.holds_cons r113_i54673_holds (Sausage.Trk.holds_cons r113_i54674_holds (Sausage.Trk.holds_cons r113_i54675_holds (Sausage.Trk.holds_cons r113_i54676_holds (Sausage.Trk.holds_cons r113_i54677_holds (Sausage.Trk.holds_cons r113_i54678_holds (Sausage.Trk.holds_cons r113_i54679_holds (Sausage.Trk.holds_cons r113_i54680_holds (Sausage.Trk.holds_cons r113_i54681_holds (Sausage.Trk.holds_cons r113_i54682_holds (Sausage.Trk.holds_cons r113_i54683_holds (Sausage.Trk.holds_cons r113_i54684_holds (Sausage.Trk.holds_cons r113_i54685_holds (Sausage.Trk.holds_cons r113_i54686_holds (Sausage.Trk.holds_cons r113_i54687_holds (Sausage.Trk.holds_cons r113_i54688_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
