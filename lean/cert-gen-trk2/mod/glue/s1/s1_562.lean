-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_562: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_562.lean
import s1.s1_562
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r121_i55714_leaf : Sausage.Trk.LeafCert := ⟨r121_i55714_box, 1, 4, false, [24162968681400], [17676410944196]⟩
theorem r121_i55714_sane : Sausage.Trk.leafSane r121_i55714_leaf = true := by decide +kernel
theorem r121_i55714_holds : Sausage.Trk.LeafCert.Holds r121_i55714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55714_c0),
    r121_i55714_final⟩
noncomputable def r121_i55715_leaf : Sausage.Trk.LeafCert := ⟨r121_i55715_box, 1, 8, false, [949263780733787, 816620108059950, 561437540600868, 226754099207569], [41989787580825, 88984072293734, 106362702745553, 354260648264794]⟩
theorem r121_i55715_sane : Sausage.Trk.leafSane r121_i55715_leaf = true := by decide +kernel
theorem r121_i55715_holds : Sausage.Trk.LeafCert.Holds r121_i55715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55715_c0) r121_i55715_c1) r121_i55715_c2) r121_i55715_c3),
    r121_i55715_final⟩
noncomputable def r121_i55716_leaf : Sausage.Trk.LeafCert := ⟨r121_i55716_box, 1, 4, false, [767023138383], [17676410944196]⟩
theorem r121_i55716_sane : Sausage.Trk.leafSane r121_i55716_leaf = true := by decide +kernel
theorem r121_i55716_holds : Sausage.Trk.LeafCert.Holds r121_i55716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55716_c0),
    r121_i55716_final⟩
noncomputable def r121_i55717_leaf : Sausage.Trk.LeafCert := ⟨r121_i55717_box, 1, 8, false, [648323553083647, 754072963637568, 571311178296543, 261597941993199], [41989787580825, 86001940441055, 106362702745553, 218518282308381]⟩
theorem r121_i55717_sane : Sausage.Trk.leafSane r121_i55717_leaf = true := by decide +kernel
theorem r121_i55717_holds : Sausage.Trk.LeafCert.Holds r121_i55717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55717_c0) r121_i55717_c1) r121_i55717_c2) r121_i55717_c3),
    r121_i55717_final⟩
noncomputable def r121_i55718_leaf : Sausage.Trk.LeafCert := ⟨r121_i55718_box, 1, 8, false, [611483403004573, 898653991563416, 814034856151571, 519013237079434], [44707922711443, 71540303430690, 80884361849489, 161870593350461]⟩
theorem r121_i55718_sane : Sausage.Trk.leafSane r121_i55718_leaf = true := by decide +kernel
theorem r121_i55718_holds : Sausage.Trk.LeafCert.Holds r121_i55718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55718_c0) r121_i55718_c1) r121_i55718_c2) r121_i55718_c3),
    r121_i55718_final⟩
noncomputable def r121_i55719_leaf : Sausage.Trk.LeafCert := ⟨r121_i55719_box, 1, 8, false, [655123616658542, 774234256550368, 574096202661378, 264957583498381], [41989787580825, 88984072293734, 106362702745553, 224002662727101]⟩
theorem r121_i55719_sane : Sausage.Trk.leafSane r121_i55719_leaf = true := by decide +kernel
theorem r121_i55719_holds : Sausage.Trk.LeafCert.Holds r121_i55719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55719_c0) r121_i55719_c1) r121_i55719_c2) r121_i55719_c3),
    r121_i55719_final⟩
noncomputable def r121_i55720_leaf : Sausage.Trk.LeafCert := ⟨r121_i55720_box, 1, 8, false, [741593697692860, 946443908761068, 815819147524980, 516066738692026], [44707922711443, 71540303430690, 80884361849489, 166539599622200]⟩
theorem r121_i55720_sane : Sausage.Trk.leafSane r121_i55720_leaf = true := by decide +kernel
theorem r121_i55720_holds : Sausage.Trk.LeafCert.Holds r121_i55720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55720_c0) r121_i55720_c1) r121_i55720_c2) r121_i55720_c3),
    r121_i55720_final⟩
noncomputable def r121_i55721_leaf : Sausage.Trk.LeafCert := ⟨r121_i55721_box, 1, 8, false, [571382911294238, 752540978976668, 566852755922612, 259865273667353], [41989787580825, 86001940441055, 106362702745553, 218518282308381]⟩
theorem r121_i55721_sane : Sausage.Trk.leafSane r121_i55721_leaf = true := by decide +kernel
theorem r121_i55721_holds : Sausage.Trk.LeafCert.Holds r121_i55721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55721_c0) r121_i55721_c1) r121_i55721_c2) r121_i55721_c3),
    r121_i55721_final⟩
noncomputable def r121_i55722_leaf : Sausage.Trk.LeafCert := ⟨r121_i55722_box, 1, 8, false, [677683668866747, 881901918944572, 807359942389518, 515110012991925], [44707922711443, 71540303430690, 80884361849489, 161870593350461]⟩
theorem r121_i55722_sane : Sausage.Trk.leafSane r121_i55722_leaf = true := by decide +kernel
theorem r121_i55722_holds : Sausage.Trk.LeafCert.Holds r121_i55722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55722_c0) r121_i55722_c1) r121_i55722_c2) r121_i55722_c3),
    r121_i55722_final⟩
noncomputable def r121_i55723_leaf : Sausage.Trk.LeafCert := ⟨r121_i55723_box, 1, 8, false, [665227533890486, 779160011829371, 578513205585867, 263241304140024], [41989787580825, 88984072293734, 106362702745553, 224002662727101]⟩
theorem r121_i55723_sane : Sausage.Trk.leafSane r121_i55723_leaf = true := by decide +kernel
theorem r121_i55723_holds : Sausage.Trk.LeafCert.Holds r121_i55723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55723_c0) r121_i55723_c1) r121_i55723_c2) r121_i55723_c3),
    r121_i55723_final⟩
noncomputable def r121_i55724_leaf : Sausage.Trk.LeafCert := ⟨r121_i55724_box, 1, 8, false, [805858777148391, 936346392162813, 808844382763055, 512215547093146], [44707922711443, 71540303430690, 80884361849489, 166539599622200]⟩
theorem r121_i55724_sane : Sausage.Trk.leafSane r121_i55724_leaf = true := by decide +kernel
theorem r121_i55724_holds : Sausage.Trk.LeafCert.Holds r121_i55724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55724_c0) r121_i55724_c1) r121_i55724_c2) r121_i55724_c3),
    r121_i55724_final⟩
noncomputable def r121_i55725_leaf : Sausage.Trk.LeafCert := ⟨r121_i55725_box, 1, 8, false, [929431239552498, 796542949371079, 538732983327901, 211592769110228], [41989787580825, 89857679527567, 107236309979387, 382007719550356]⟩
theorem r121_i55725_sane : Sausage.Trk.leafSane r121_i55725_leaf = true := by decide +kernel
theorem r121_i55725_holds : Sausage.Trk.LeafCert.Holds r121_i55725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55725_c0) r121_i55725_c1) r121_i55725_c2) r121_i55725_c3),
    r121_i55725_final⟩
noncomputable def r121_i55726_leaf : Sausage.Trk.LeafCert := ⟨r121_i55726_box, 1, 4, false, [1191327592380], [20651315923349]⟩
theorem r121_i55726_sane : Sausage.Trk.leafSane r121_i55726_leaf = true := by decide +kernel
theorem r121_i55726_holds : Sausage.Trk.LeafCert.Holds r121_i55726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55726_c0),
    r121_i55726_final⟩
noncomputable def r121_i55727_leaf : Sausage.Trk.LeafCert := ⟨r121_i55727_box, 1, 8, false, [947925657188700, 798279143229861, 538004748164164, 210348508832496], [41989787580825, 89857679527567, 107236309979387, 384749909759716]⟩
theorem r121_i55727_sane : Sausage.Trk.leafSane r121_i55727_leaf = true := by decide +kernel
theorem r121_i55727_holds : Sausage.Trk.LeafCert.Holds r121_i55727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55727_c0) r121_i55727_c1) r121_i55727_c2) r121_i55727_c3),
    r121_i55727_final⟩
noncomputable def r121_i55728_leaf : Sausage.Trk.LeafCert := ⟨r121_i55728_box, 1, 8, false, [797517974610437, 791900265750881, 570431952338274, 236753382793629], [45451648956231, 72284029675479, 81628088094278, 299515130084123]⟩
theorem r121_i55728_sane : Sausage.Trk.leafSane r121_i55728_leaf = true := by decide +kernel
theorem r121_i55728_holds : Sausage.Trk.LeafCert.Holds r121_i55728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55728_c0) r121_i55728_c1) r121_i55728_c2) r121_i55728_c3),
    r121_i55728_final⟩
noncomputable def r121_i55729_leaf : Sausage.Trk.LeafCert := ⟨r121_i55729_box, 1, 8, false, [929442067868991, 788021897228141, 533825966135096, 210069262773771], [41989787580825, 89857679527567, 107236309979387, 387492099969076]⟩
theorem r121_i55729_sane : Sausage.Trk.leafSane r121_i55729_leaf = true := by decide +kernel
theorem r121_i55729_holds : Sausage.Trk.LeafCert.Holds r121_i55729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55729_c0) r121_i55729_c1) r121_i55729_c2) r121_i55729_c3),
    r121_i55729_final⟩
noncomputable def r121_i55730_leaf : Sausage.Trk.LeafCert := ⟨r121_i55730_box, 1, 8, false, [788668400060814, 783127748451817, 567471573079302, 236321713943729], [45451648956231, 72284029675479, 81628088094278, 301849633219993]⟩
theorem r121_i55730_sane : Sausage.Trk.leafSane r121_i55730_leaf = true := by decide +kernel
theorem r121_i55730_holds : Sausage.Trk.LeafCert.Holds r121_i55730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55730_c0) r121_i55730_c1) r121_i55730_c2) r121_i55730_c3),
    r121_i55730_final⟩
noncomputable def r121_i55731_leaf : Sausage.Trk.LeafCert := ⟨r121_i55731_box, 1, 8, false, [981275484800725, 790354921717355, 533186311529039, 208835756716091], [41989787580825, 89857679527567, 107236309979387, 390234290178436]⟩
theorem r121_i55731_sane : Sausage.Trk.leafSane r121_i55731_leaf = true := by decide +kernel
theorem r121_i55731_holds : Sausage.Trk.LeafCert.Holds r121_i55731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55731_c0) r121_i55731_c1) r121_i55731_c2) r121_i55731_c3),
    r121_i55731_final⟩
noncomputable def r121_i55732_leaf : Sausage.Trk.LeafCert := ⟨r121_i55732_box, 1, 8, false, [828242724300819, 780162509603645, 565602638908341, 234881657313114], [45451648956231, 72284029675479, 81628088094278, 304184136355862]⟩
theorem r121_i55732_sane : Sausage.Trk.leafSane r121_i55732_leaf = true := by decide +kernel
theorem r121_i55732_holds : Sausage.Trk.LeafCert.Holds r121_i55732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55732_c0) r121_i55732_c1) r121_i55732_c2) r121_i55732_c3),
    r121_i55732_final⟩
noncomputable def r121_i55733_leaf : Sausage.Trk.LeafCert := ⟨r121_i55733_box, 1, 4, false, [102565239740223], [44971919433504]⟩
theorem r121_i55733_sane : Sausage.Trk.leafSane r121_i55733_leaf = true := by decide +kernel
theorem r121_i55733_holds : Sausage.Trk.LeafCert.Holds r121_i55733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55733_c0),
    r121_i55733_final⟩
noncomputable def r121_i55734_leaf : Sausage.Trk.LeafCert := ⟨r121_i55734_box, 1, 4, false, [102197586408273], [44971919433504]⟩
theorem r121_i55734_sane : Sausage.Trk.leafSane r121_i55734_leaf = true := by decide +kernel
theorem r121_i55734_holds : Sausage.Trk.LeafCert.Holds r121_i55734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55734_c0),
    r121_i55734_final⟩
noncomputable def r121_i55735_leaf : Sausage.Trk.LeafCert := ⟨r121_i55735_box, 1, 4, false, [99872084215860], [44971919433504]⟩
theorem r121_i55735_sane : Sausage.Trk.leafSane r121_i55735_leaf = true := by decide +kernel
theorem r121_i55735_holds : Sausage.Trk.LeafCert.Holds r121_i55735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55735_c0),
    r121_i55735_final⟩
noncomputable def r121_i55736_leaf : Sausage.Trk.LeafCert := ⟨r121_i55736_box, 1, 4, false, [98882653833667], [44971919433504]⟩
theorem r121_i55736_sane : Sausage.Trk.leafSane r121_i55736_leaf = true := by decide +kernel
theorem r121_i55736_holds : Sausage.Trk.LeafCert.Holds r121_i55736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55736_c0),
    r121_i55736_final⟩
noncomputable def r121_i55737_leaf : Sausage.Trk.LeafCert := ⟨r121_i55737_box, 1, 8, false, [880687661010070, 825701244237926, 584457177997389, 283795950550724], [40137176641972, 65792447956745, 75321548730804, 293274697122540]⟩
theorem r121_i55737_sane : Sausage.Trk.leafSane r121_i55737_leaf = true := by decide +kernel
theorem r121_i55737_holds : Sausage.Trk.LeafCert.Holds r121_i55737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55737_c0) r121_i55737_c1) r121_i55737_c2) r121_i55737_c3),
    r121_i55737_final⟩
noncomputable def r121_i55738_leaf : Sausage.Trk.LeafCert := ⟨r121_i55738_box, 1, 4, true, [121137175188836], [13710951046800]⟩
theorem r121_i55738_sane : Sausage.Trk.leafSane r121_i55738_leaf = true := by decide +kernel
theorem r121_i55738_holds : Sausage.Trk.LeafCert.Holds r121_i55738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55738_c0),
    r121_i55738_final⟩
noncomputable def r121_i55739_leaf : Sausage.Trk.LeafCert := ⟨r121_i55739_box, 1, 8, false, [886232465623633, 811634944890016, 580828618221422, 281930549663136], [40137176641972, 65792447956745, 75321548730804, 295609200258410]⟩
theorem r121_i55739_sane : Sausage.Trk.leafSane r121_i55739_leaf = true := by decide +kernel
theorem r121_i55739_holds : Sausage.Trk.LeafCert.Holds r121_i55739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55739_c0) r121_i55739_c1) r121_i55739_c2) r121_i55739_c3),
    r121_i55739_final⟩
noncomputable def r121_i55740_leaf : Sausage.Trk.LeafCert := ⟨r121_i55740_box, 1, 8, false, [865362095209970, 804834354207867, 578435107160219, 281298268369093], [40137176641972, 65792447956745, 75321548730804, 299098745348097]⟩
theorem r121_i55740_sane : Sausage.Trk.leafSane r121_i55740_leaf = true := by decide +kernel
theorem r121_i55740_holds : Sausage.Trk.LeafCert.Holds r121_i55740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55740_c0) r121_i55740_c1) r121_i55740_c2) r121_i55740_c3),
    r121_i55740_final⟩
noncomputable def r121_i55741_leaf : Sausage.Trk.LeafCert := ⟨r121_i55741_box, 1, 8, false, [898925712889631, 825726448021897, 574956064533736, 279453639913439], [40137176641972, 65792447956745, 75321548730804, 301433248483966]⟩
theorem r121_i55741_sane : Sausage.Trk.leafSane r121_i55741_leaf = true := by decide +kernel
theorem r121_i55741_holds : Sausage.Trk.LeafCert.Holds r121_i55741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55741_c0) r121_i55741_c1) r121_i55741_c2) r121_i55741_c3),
    r121_i55741_final⟩
noncomputable def r121_i55742_leaf : Sausage.Trk.LeafCert := ⟨r121_i55742_box, 1, 8, false, [545343821652642, 779518871359017, 679480056862292, 422075423950010], [44707922711443, 71096201778067, 80625302552126, 161759567937305]⟩
theorem r121_i55742_sane : Sausage.Trk.leafSane r121_i55742_leaf = true := by decide +kernel
theorem r121_i55742_holds : Sausage.Trk.LeafCert.Holds r121_i55742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55742_c0) r121_i55742_c1) r121_i55742_c2) r121_i55742_c3),
    r121_i55742_final⟩
noncomputable def r121_i55743_leaf : Sausage.Trk.LeafCert := ⟨r121_i55743_box, 1, 8, false, [733845010492619, 1033749569854605, 906397513277630, 608922948093744], [44707922711443, 75042058134494, 82927052093375, 162746032026412]⟩
theorem r121_i55743_sane : Sausage.Trk.leafSane r121_i55743_leaf = true := by decide +kernel
theorem r121_i55743_holds : Sausage.Trk.LeafCert.Holds r121_i55743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55743_c0) r121_i55743_c1) r121_i55743_c2) r121_i55743_c3),
    r121_i55743_final⟩
noncomputable def r121_i55744_leaf : Sausage.Trk.LeafCert := ⟨r121_i55744_box, 1, 8, false, [671001149873947, 828156462175847, 685939202886216, 422792617726641], [44707922711443, 71096201778067, 80625302552126, 166428574209044]⟩
theorem r121_i55744_sane : Sausage.Trk.leafSane r121_i55744_leaf = true := by decide +kernel
theorem r121_i55744_holds : Sausage.Trk.LeafCert.Holds r121_i55744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55744_c0) r121_i55744_c1) r121_i55744_c2) r121_i55744_c3),
    r121_i55744_final⟩
noncomputable def r121_i55745_leaf : Sausage.Trk.LeafCert := ⟨r121_i55745_box, 1, 8, false, [820534126864591, 1071496482687180, 910127150575726, 611050209673846], [44707922711443, 75042058134494, 82927052093375, 167415038298151]⟩
theorem r121_i55745_sane : Sausage.Trk.leafSane r121_i55745_leaf = true := by decide +kernel
theorem r121_i55745_holds : Sausage.Trk.LeafCert.Holds r121_i55745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55745_c0) r121_i55745_c1) r121_i55745_c2) r121_i55745_c3),
    r121_i55745_final⟩
noncomputable def r121_i55746_leaf : Sausage.Trk.LeafCert := ⟨r121_i55746_box, 1, 8, false, [612804690720079, 787087230869583, 675146709117473, 418876452031678], [44707922711443, 71096201778067, 80625302552126, 161759567937305]⟩
theorem r121_i55746_sane : Sausage.Trk.leafSane r121_i55746_leaf = true := by decide +kernel
theorem r121_i55746_holds : Sausage.Trk.LeafCert.Holds r121_i55746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55746_c0) r121_i55746_c1) r121_i55746_c2) r121_i55746_c3),
    r121_i55746_final⟩
noncomputable def r121_i55747_leaf : Sausage.Trk.LeafCert := ⟨r121_i55747_box, 1, 8, false, [732213670705457, 835239307555936, 684378219882602, 423749270087090], [44707922711443, 71096201778067, 80625302552126, 166428574209044]⟩
theorem r121_i55747_sane : Sausage.Trk.leafSane r121_i55747_leaf = true := by decide +kernel
theorem r121_i55747_holds : Sausage.Trk.LeafCert.Holds r121_i55747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55747_c0) r121_i55747_c1) r121_i55747_c2) r121_i55747_c3),
    r121_i55747_final⟩
noncomputable def r121_i55748_leaf : Sausage.Trk.LeafCert := ⟨r121_i55748_box, 1, 8, false, [886818895219122, 804706943392157, 567208215433327, 263119727073090], [41624629131548, 67279900446322, 76809001220380, 326494469389745]⟩
theorem r121_i55748_sane : Sausage.Trk.leafSane r121_i55748_leaf = true := by decide +kernel
theorem r121_i55748_holds : Sausage.Trk.LeafCert.Holds r121_i55748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55748_c0) r121_i55748_c1) r121_i55748_c2) r121_i55748_c3),
    r121_i55748_final⟩
noncomputable def r121_i55749_leaf : Sausage.Trk.LeafCert := ⟨r121_i55749_box, 1, 4, true, [74878303408354], [13710951046800]⟩
theorem r121_i55749_sane : Sausage.Trk.leafSane r121_i55749_leaf = true := by decide +kernel
theorem r121_i55749_holds : Sausage.Trk.LeafCert.Holds r121_i55749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55749_c0),
    r121_i55749_final⟩
noncomputable def r121_i55750_leaf : Sausage.Trk.LeafCert := ⟨r121_i55750_box, 1, 8, false, [912838125370456, 826414166783164, 564933280756257, 261397687927449], [41624629131548, 67279900446322, 76809001220380, 328828972525615]⟩
theorem r121_i55750_sane : Sausage.Trk.leafSane r121_i55750_leaf = true := by decide +kernel
theorem r121_i55750_holds : Sausage.Trk.LeafCert.Holds r121_i55750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55750_c0) r121_i55750_c1) r121_i55750_c2) r121_i55750_c3),
    r121_i55750_final⟩
noncomputable def r121_i55751_leaf : Sausage.Trk.LeafCert := ⟨r121_i55751_box, 1, 8, false, [893923338687312, 820566680438209, 563045582435052, 260983278359601], [41624629131548, 67279900446322, 76809001220380, 332318517615302]⟩
theorem r121_i55751_sane : Sausage.Trk.leafSane r121_i55751_leaf = true := by decide +kernel
theorem r121_i55751_holds : Sausage.Trk.LeafCert.Holds r121_i55751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55751_c0) r121_i55751_c1) r121_i55751_c2) r121_i55751_c3),
    r121_i55751_final⟩
noncomputable def r121_i55752_leaf : Sausage.Trk.LeafCert := ⟨r121_i55752_box, 1, 4, true, [65595595222218], [13710951046800]⟩
theorem r121_i55752_sane : Sausage.Trk.leafSane r121_i55752_leaf = true := by decide +kernel
theorem r121_i55752_holds : Sausage.Trk.LeafCert.Holds r121_i55752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55752_c0),
    r121_i55752_final⟩
noncomputable def r121_i55753_leaf : Sausage.Trk.LeafCert := ⟨r121_i55753_box, 1, 8, false, [928089330789514, 829390571429348, 572092839708697, 259278823722834], [41624629131548, 67279900446322, 76809001220380, 334653020751171]⟩
theorem r121_i55753_sane : Sausage.Trk.leafSane r121_i55753_leaf = true := by decide +kernel
theorem r121_i55753_holds : Sausage.Trk.LeafCert.Holds r121_i55753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55753_c0) r121_i55753_c1) r121_i55753_c2) r121_i55753_c3),
    r121_i55753_final⟩
noncomputable def r121_i55754_leaf : Sausage.Trk.LeafCert := ⟨r121_i55754_box, 1, 4, false, [24978489079461], [40269334091340]⟩
theorem r121_i55754_sane : Sausage.Trk.leafSane r121_i55754_leaf = true := by decide +kernel
theorem r121_i55754_holds : Sausage.Trk.LeafCert.Holds r121_i55754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55754_c0),
    r121_i55754_final⟩
noncomputable def r121_i55755_leaf : Sausage.Trk.LeafCert := ⟨r121_i55755_box, 1, 4, false, [88546602136497], [40269334091340]⟩
theorem r121_i55755_sane : Sausage.Trk.leafSane r121_i55755_leaf = true := by decide +kernel
theorem r121_i55755_holds : Sausage.Trk.LeafCert.Holds r121_i55755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55755_c0),
    r121_i55755_final⟩
noncomputable def r121_i55756_leaf : Sausage.Trk.LeafCert := ⟨r121_i55756_box, 1, 4, false, [61280393071224], [40269334091340]⟩
theorem r121_i55756_sane : Sausage.Trk.leafSane r121_i55756_leaf = true := by decide +kernel
theorem r121_i55756_holds : Sausage.Trk.LeafCert.Holds r121_i55756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55756_c0),
    r121_i55756_final⟩
noncomputable def r121_i55757_leaf : Sausage.Trk.LeafCert := ⟨r121_i55757_box, 1, 4, false, [124471339072303], [40269334091340]⟩
theorem r121_i55757_sane : Sausage.Trk.leafSane r121_i55757_leaf = true := by decide +kernel
theorem r121_i55757_holds : Sausage.Trk.LeafCert.Holds r121_i55757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55757_c0),
    r121_i55757_final⟩
noncomputable def r121_i55758_leaf : Sausage.Trk.LeafCert := ⟨r121_i55758_box, 1, 4, false, [23374987281088], [40269334091340]⟩
theorem r121_i55758_sane : Sausage.Trk.leafSane r121_i55758_leaf = true := by decide +kernel
theorem r121_i55758_holds : Sausage.Trk.LeafCert.Holds r121_i55758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55758_c0),
    r121_i55758_final⟩
noncomputable def r121_i55759_leaf : Sausage.Trk.LeafCert := ⟨r121_i55759_box, 1, 4, false, [85906081913073], [40269334091340]⟩
theorem r121_i55759_sane : Sausage.Trk.leafSane r121_i55759_leaf = true := by decide +kernel
theorem r121_i55759_holds : Sausage.Trk.LeafCert.Holds r121_i55759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55759_c0),
    r121_i55759_final⟩
noncomputable def r121_i55760_leaf : Sausage.Trk.LeafCert := ⟨r121_i55760_box, 1, 4, false, [58715731102946], [40269334091340]⟩
theorem r121_i55760_sane : Sausage.Trk.leafSane r121_i55760_leaf = true := by decide +kernel
theorem r121_i55760_holds : Sausage.Trk.LeafCert.Holds r121_i55760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55760_c0),
    r121_i55760_final⟩
noncomputable def r121_i55761_leaf : Sausage.Trk.LeafCert := ⟨r121_i55761_box, 1, 4, false, [120621516526249], [40269334091340]⟩
theorem r121_i55761_sane : Sausage.Trk.leafSane r121_i55761_leaf = true := by decide +kernel
theorem r121_i55761_holds : Sausage.Trk.LeafCert.Holds r121_i55761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55761_c0),
    r121_i55761_final⟩
noncomputable def r121_i55762_leaf : Sausage.Trk.LeafCert := ⟨r121_i55762_box, 1, 8, false, [746421506178471, 719190690035232, 495238869721359, 229820902775302], [44707922711443, 71096201778067, 80625302552126, 258564349018833]⟩
theorem r121_i55762_sane : Sausage.Trk.leafSane r121_i55762_leaf = true := by decide +kernel
theorem r121_i55762_holds : Sausage.Trk.LeafCert.Holds r121_i55762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55762_c0) r121_i55762_c1) r121_i55762_c2) r121_i55762_c3),
    r121_i55762_final⟩
noncomputable def r121_i55763_leaf : Sausage.Trk.LeafCert := ⟨r121_i55763_box, 1, 4, false, [41994552182445], [21178165648000]⟩
theorem r121_i55763_sane : Sausage.Trk.leafSane r121_i55763_leaf = true := by decide +kernel
theorem r121_i55763_holds : Sausage.Trk.LeafCert.Holds r121_i55763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55763_c0),
    r121_i55763_final⟩
noncomputable def r121_i55764_leaf : Sausage.Trk.LeafCert := ⟨r121_i55764_box, 1, 8, false, [736697745205882, 729247178551802, 500421194238342, 228269596511387], [44707922711443, 71096201778067, 80625302552126, 258564349018833]⟩
theorem r121_i55764_sane : Sausage.Trk.leafSane r121_i55764_leaf = true := by decide +kernel
theorem r121_i55764_holds : Sausage.Trk.LeafCert.Holds r121_i55764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55764_c0) r121_i55764_c1) r121_i55764_c2) r121_i55764_c3),
    r121_i55764_final⟩
noncomputable def r121_i55765_leaf : Sausage.Trk.LeafCert := ⟨r121_i55765_box, 1, 8, false, [754364495902707, 729571496927200, 496283224058021, 227904239014196], [44707922711443, 71096201778067, 80625302552126, 258564349018833]⟩
theorem r121_i55765_sane : Sausage.Trk.leafSane r121_i55765_leaf = true := by decide +kernel
theorem r121_i55765_holds : Sausage.Trk.LeafCert.Holds r121_i55765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55765_c0) r121_i55765_c1) r121_i55765_c2) r121_i55765_c3),
    r121_i55765_final⟩
noncomputable def r121_i55766_leaf : Sausage.Trk.LeafCert := ⟨r121_i55766_box, 1, 8, false, [778644702594743, 727398422579882, 497620172518653, 226501103714698], [44707922711443, 71096201778067, 80625302552126, 258564349018833]⟩
theorem r121_i55766_sane : Sausage.Trk.leafSane r121_i55766_leaf = true := by decide +kernel
theorem r121_i55766_holds : Sausage.Trk.LeafCert.Holds r121_i55766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55766_c0) r121_i55766_c1) r121_i55766_c2) r121_i55766_c3),
    r121_i55766_final⟩
noncomputable def r121_i55767_leaf : Sausage.Trk.LeafCert := ⟨r121_i55767_box, 1, 8, false, [542961296162778, 742397211920597, 625185654176375, 367455105848633], [44707922711443, 71096201778067, 80625302552126, 161759567937305]⟩
theorem r121_i55767_sane : Sausage.Trk.leafSane r121_i55767_leaf = true := by decide +kernel
theorem r121_i55767_holds : Sausage.Trk.LeafCert.Holds r121_i55767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55767_c0) r121_i55767_c1) r121_i55767_c2) r121_i55767_c3),
    r121_i55767_final⟩
noncomputable def r121_i55768_leaf : Sausage.Trk.LeafCert := ⟨r121_i55768_box, 1, 8, false, [668788990873114, 964312806876261, 847867511402606, 534192931641722], [44707922711443, 75042058134494, 82927052093375, 162746032026412]⟩
theorem r121_i55768_sane : Sausage.Trk.leafSane r121_i55768_leaf = true := by decide +kernel
theorem r121_i55768_holds : Sausage.Trk.LeafCert.Holds r121_i55768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55768_c0) r121_i55768_c1) r121_i55768_c2) r121_i55768_c3),
    r121_i55768_final⟩
noncomputable def r121_i55769_leaf : Sausage.Trk.LeafCert := ⟨r121_i55769_box, 1, 8, false, [656422815475575, 778569327863912, 625976623346898, 365577345880831], [44707922711443, 71096201778067, 80625302552126, 166428574209044]⟩
theorem r121_i55769_sane : Sausage.Trk.leafSane r121_i55769_leaf = true := by decide +kernel
theorem r121_i55769_holds : Sausage.Trk.LeafCert.Holds r121_i55769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55769_c0) r121_i55769_c1) r121_i55769_c2) r121_i55769_c3),
    r121_i55769_final⟩
noncomputable def s1_562_leaves : List Sausage.Trk.LeafCert := [r121_i55714_leaf, r121_i55715_leaf, r121_i55716_leaf, r121_i55717_leaf, r121_i55718_leaf, r121_i55719_leaf, r121_i55720_leaf, r121_i55721_leaf, r121_i55722_leaf, r121_i55723_leaf, r121_i55724_leaf, r121_i55725_leaf, r121_i55726_leaf, r121_i55727_leaf, r121_i55728_leaf, r121_i55729_leaf, r121_i55730_leaf, r121_i55731_leaf, r121_i55732_leaf, r121_i55733_leaf, r121_i55734_leaf, r121_i55735_leaf, r121_i55736_leaf, r121_i55737_leaf, r121_i55738_leaf, r121_i55739_leaf, r121_i55740_leaf, r121_i55741_leaf, r121_i55742_leaf, r121_i55743_leaf, r121_i55744_leaf, r121_i55745_leaf, r121_i55746_leaf, r121_i55747_leaf, r121_i55748_leaf, r121_i55749_leaf, r121_i55750_leaf, r121_i55751_leaf, r121_i55752_leaf, r121_i55753_leaf, r121_i55754_leaf, r121_i55755_leaf, r121_i55756_leaf, r121_i55757_leaf, r121_i55758_leaf, r121_i55759_leaf, r121_i55760_leaf, r121_i55761_leaf, r121_i55762_leaf, r121_i55763_leaf, r121_i55764_leaf, r121_i55765_leaf, r121_i55766_leaf, r121_i55767_leaf, r121_i55768_leaf, r121_i55769_leaf]
theorem s1_562_holds : ∀ L ∈ s1_562_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r121_i55714_holds (Sausage.Trk.holds_cons r121_i55715_holds (Sausage.Trk.holds_cons r121_i55716_holds (Sausage.Trk.holds_cons r121_i55717_holds (Sausage.Trk.holds_cons r121_i55718_holds (Sausage.Trk.holds_cons r121_i55719_holds (Sausage.Trk.holds_cons r121_i55720_holds (Sausage.Trk.holds_cons r121_i55721_holds (Sausage.Trk.holds_cons r121_i55722_holds (Sausage.Trk.holds_cons r121_i55723_holds (Sausage.Trk.holds_cons r121_i55724_holds (Sausage.Trk.holds_cons r121_i55725_holds (Sausage.Trk.holds_cons r121_i55726_holds (Sausage.Trk.holds_cons r121_i55727_holds (Sausage.Trk.holds_cons r121_i55728_holds (Sausage.Trk.holds_cons r121_i55729_holds (Sausage.Trk.holds_cons r121_i55730_holds (Sausage.Trk.holds_cons r121_i55731_holds (Sausage.Trk.holds_cons r121_i55732_holds (Sausage.Trk.holds_cons r121_i55733_holds (Sausage.Trk.holds_cons r121_i55734_holds (Sausage.Trk.holds_cons r121_i55735_holds (Sausage.Trk.holds_cons r121_i55736_holds (Sausage.Trk.holds_cons r121_i55737_holds (Sausage.Trk.holds_cons r121_i55738_holds (Sausage.Trk.holds_cons r121_i55739_holds (Sausage.Trk.holds_cons r121_i55740_holds (Sausage.Trk.holds_cons r121_i55741_holds (Sausage.Trk.holds_cons r121_i55742_holds (Sausage.Trk.holds_cons r121_i55743_holds (Sausage.Trk.holds_cons r121_i55744_holds (Sausage.Trk.holds_cons r121_i55745_holds (Sausage.Trk.holds_cons r121_i55746_holds (Sausage.Trk.holds_cons r121_i55747_holds (Sausage.Trk.holds_cons r121_i55748_holds (Sausage.Trk.holds_cons r121_i55749_holds (Sausage.Trk.holds_cons r121_i55750_holds (Sausage.Trk.holds_cons r121_i55751_holds (Sausage.Trk.holds_cons r121_i55752_holds (Sausage.Trk.holds_cons r121_i55753_holds (Sausage.Trk.holds_cons r121_i55754_holds (Sausage.Trk.holds_cons r121_i55755_holds (Sausage.Trk.holds_cons r121_i55756_holds (Sausage.Trk.holds_cons r121_i55757_holds (Sausage.Trk.holds_cons r121_i55758_holds (Sausage.Trk.holds_cons r121_i55759_holds (Sausage.Trk.holds_cons r121_i55760_holds (Sausage.Trk.holds_cons r121_i55761_holds (Sausage.Trk.holds_cons r121_i55762_holds (Sausage.Trk.holds_cons r121_i55763_holds (Sausage.Trk.holds_cons r121_i55764_holds (Sausage.Trk.holds_cons r121_i55765_holds (Sausage.Trk.holds_cons r121_i55766_holds (Sausage.Trk.holds_cons r121_i55767_holds (Sausage.Trk.holds_cons r121_i55768_holds (Sausage.Trk.holds_cons r121_i55769_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
