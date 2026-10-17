-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_572: 90 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_572.lean
import s0.s0_572
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r80_i44292_leaf : Sausage.Trk.LeafCert := ⟨r80_i44292_box, 1, 4, false, [14936492079816], [16206503792270]⟩
theorem r80_i44292_sane : Sausage.Trk.leafSane r80_i44292_leaf = true := by decide +kernel
theorem r80_i44292_holds : Sausage.Trk.LeafCert.Holds r80_i44292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44292_c0),
    r80_i44292_final⟩
noncomputable def r80_i44293_leaf : Sausage.Trk.LeafCert := ⟨r80_i44293_box, 1, 4, false, [17380236816122], [16206503792270]⟩
theorem r80_i44293_sane : Sausage.Trk.leafSane r80_i44293_leaf = true := by decide +kernel
theorem r80_i44293_holds : Sausage.Trk.LeafCert.Holds r80_i44293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44293_c0),
    r80_i44293_final⟩
noncomputable def r80_i44294_leaf : Sausage.Trk.LeafCert := ⟨r80_i44294_box, 1, 8, false, [588860312228247, 838160538247236, 519023809222068, 289852302170218], [46943888733054, 121662446544309, 179270872698115, 267188102446986]⟩
theorem r80_i44294_sane : Sausage.Trk.leafSane r80_i44294_leaf = true := by decide +kernel
theorem r80_i44294_holds : Sausage.Trk.LeafCert.Holds r80_i44294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44294_c0) r80_i44294_c1) r80_i44294_c2) r80_i44294_c3),
    r80_i44294_final⟩
noncomputable def r80_i44295_leaf : Sausage.Trk.LeafCert := ⟨r80_i44295_box, 1, 8, false, [652769714813496, 833182911324636, 512464215674442, 287724284189750], [46943888733054, 121662446544309, 179270872698115, 269213915421020]⟩
theorem r80_i44295_sane : Sausage.Trk.leafSane r80_i44295_leaf = true := by decide +kernel
theorem r80_i44295_holds : Sausage.Trk.LeafCert.Holds r80_i44295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44295_c0) r80_i44295_c1) r80_i44295_c2) r80_i44295_c3),
    r80_i44295_final⟩
noncomputable def r80_i44296_leaf : Sausage.Trk.LeafCert := ⟨r80_i44296_box, 1, 8, false, [668113643299381, 839320599574556, 510964775804622, 287413512197278], [46943888733054, 131160335745932, 182436835765323, 273520028581402]⟩
theorem r80_i44296_sane : Sausage.Trk.leafSane r80_i44296_leaf = true := by decide +kernel
theorem r80_i44296_holds : Sausage.Trk.LeafCert.Holds r80_i44296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44296_c0) r80_i44296_c1) r80_i44296_c2) r80_i44296_c3),
    r80_i44296_final⟩
noncomputable def r80_i44297_leaf : Sausage.Trk.LeafCert := ⟨r80_i44297_box, 1, 8, false, [748900401328447, 823396892096796, 514066576548236, 285311882874445], [46943888733054, 131160335745932, 182436835765323, 275545841555435]⟩
theorem r80_i44297_sane : Sausage.Trk.leafSane r80_i44297_leaf = true := by decide +kernel
theorem r80_i44297_holds : Sausage.Trk.LeafCert.Holds r80_i44297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44297_c0) r80_i44297_c1) r80_i44297_c2) r80_i44297_c3),
    r80_i44297_final⟩
noncomputable def r80_i44298_leaf : Sausage.Trk.LeafCert := ⟨r80_i44298_box, 1, 8, false, [850868671108072, 902720343897394, 549580983924382, 285189784916627], [36464633532608, 134116572855695, 179928844637212, 310876992974338]⟩
theorem r80_i44298_sane : Sausage.Trk.leafSane r80_i44298_leaf = true := by decide +kernel
theorem r80_i44298_holds : Sausage.Trk.LeafCert.Holds r80_i44298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44298_c0) r80_i44298_c1) r80_i44298_c2) r80_i44298_c3),
    r80_i44298_final⟩
noncomputable def r80_i44299_leaf : Sausage.Trk.LeafCert := ⟨r80_i44299_box, 1, 8, false, [935251576549294, 898783878772042, 545144522692980, 282873441574973], [36464633532608, 132929336705492, 178741608487009, 312855719891342]⟩
theorem r80_i44299_sane : Sausage.Trk.leafSane r80_i44299_leaf = true := by decide +kernel
theorem r80_i44299_holds : Sausage.Trk.LeafCert.Holds r80_i44299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44299_c0) r80_i44299_c1) r80_i44299_c2) r80_i44299_c3),
    r80_i44299_final⟩
noncomputable def r80_i44300_leaf : Sausage.Trk.LeafCert := ⟨r80_i44300_box, 1, 4, false, [15961066866828], [16206503792270]⟩
theorem r80_i44300_sane : Sausage.Trk.leafSane r80_i44300_leaf = true := by decide +kernel
theorem r80_i44300_holds : Sausage.Trk.LeafCert.Holds r80_i44300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44300_c0),
    r80_i44300_final⟩
noncomputable def r80_i44301_leaf : Sausage.Trk.LeafCert := ⟨r80_i44301_box, 1, 4, false, [8632997657318], [16206503792270]⟩
theorem r80_i44301_sane : Sausage.Trk.leafSane r80_i44301_leaf = true := by decide +kernel
theorem r80_i44301_holds : Sausage.Trk.LeafCert.Holds r80_i44301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44301_c0),
    r80_i44301_final⟩
noncomputable def r80_i44302_leaf : Sausage.Trk.LeafCert := ⟨r80_i44302_box, 1, 8, false, [627782541595442, 789182079543916, 476125671177555, 264649214006782], [45542874440381, 136704458271902, 191401408570815, 312336976328615]⟩
theorem r80_i44302_sane : Sausage.Trk.leafSane r80_i44302_leaf = true := by decide +kernel
theorem r80_i44302_holds : Sausage.Trk.LeafCert.Holds r80_i44302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44302_c0) r80_i44302_c1) r80_i44302_c2) r80_i44302_c3),
    r80_i44302_final⟩
noncomputable def r80_i44303_leaf : Sausage.Trk.LeafCert := ⟨r80_i44303_box, 1, 8, false, [704445065601360, 777832129393568, 477774062938570, 262632049402763], [44783194575118, 142022217328741, 190641728705552, 317654735385454]⟩
theorem r80_i44303_sane : Sausage.Trk.leafSane r80_i44303_leaf = true := by decide +kernel
theorem r80_i44303_holds : Sausage.Trk.LeafCert.Holds r80_i44303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44303_c0) r80_i44303_c1) r80_i44303_c2) r80_i44303_c3),
    r80_i44303_final⟩
noncomputable def r80_i44304_leaf : Sausage.Trk.LeafCert := ⟨r80_i44304_box, 1, 8, false, [710145957494125, 773582857080377, 476430462551846, 262346502651339], [46730110590584, 137891694422105, 192588644721017, 316690175546026]⟩
theorem r80_i44304_sane : Sausage.Trk.leafSane r80_i44304_leaf = true := by decide +kernel
theorem r80_i44304_holds : Sausage.Trk.LeafCert.Holds r80_i44304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44304_c0) r80_i44304_c1) r80_i44304_c2) r80_i44304_c3),
    r80_i44304_final⟩
noncomputable def r80_i44305_leaf : Sausage.Trk.LeafCert := ⟨r80_i44305_box, 1, 8, false, [768139508381875, 772256771211891, 469954591452818, 260353580869378], [45970430725321, 143209453478944, 191828964855755, 322007934602864]⟩
theorem r80_i44305_sane : Sausage.Trk.leafSane r80_i44305_leaf = true := by decide +kernel
theorem r80_i44305_holds : Sausage.Trk.LeafCert.Holds r80_i44305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44305_c0) r80_i44305_c1) r80_i44305_c2) r80_i44305_c3),
    r80_i44305_final⟩
noncomputable def r80_i44306_leaf : Sausage.Trk.LeafCert := ⟨r80_i44306_box, 1, 4, false, [20357692456683], [16206503792270]⟩
theorem r80_i44306_sane : Sausage.Trk.leafSane r80_i44306_leaf = true := by decide +kernel
theorem r80_i44306_holds : Sausage.Trk.LeafCert.Holds r80_i44306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44306_c0),
    r80_i44306_final⟩
noncomputable def r80_i44307_leaf : Sausage.Trk.LeafCert := ⟨r80_i44307_box, 1, 4, false, [9978460345575], [16206503792270]⟩
theorem r80_i44307_sane : Sausage.Trk.leafSane r80_i44307_leaf = true := by decide +kernel
theorem r80_i44307_holds : Sausage.Trk.LeafCert.Holds r80_i44307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44307_c0),
    r80_i44307_final⟩
noncomputable def r80_i44308_leaf : Sausage.Trk.LeafCert := ⟨r80_i44308_box, 1, 4, false, [19357938246198], [16206503792270]⟩
theorem r80_i44308_sane : Sausage.Trk.leafSane r80_i44308_leaf = true := by decide +kernel
theorem r80_i44308_holds : Sausage.Trk.LeafCert.Holds r80_i44308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44308_c0),
    r80_i44308_final⟩
noncomputable def r80_i44309_leaf : Sausage.Trk.LeafCert := ⟨r80_i44309_box, 1, 4, false, [10513005042036], [16206503792270]⟩
theorem r80_i44309_sane : Sausage.Trk.leafSane r80_i44309_leaf = true := by decide +kernel
theorem r80_i44309_holds : Sausage.Trk.LeafCert.Holds r80_i44309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44309_c0),
    r80_i44309_final⟩
noncomputable def r80_i44310_leaf : Sausage.Trk.LeafCert := ⟨r80_i44310_box, 1, 4, false, [10303712524196], [16206503792270]⟩
theorem r80_i44310_sane : Sausage.Trk.leafSane r80_i44310_leaf = true := by decide +kernel
theorem r80_i44310_holds : Sausage.Trk.LeafCert.Holds r80_i44310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44310_c0),
    r80_i44310_final⟩
noncomputable def r80_i44311_leaf : Sausage.Trk.LeafCert := ⟨r80_i44311_box, 1, 4, false, [33478121975250], [16206503792270]⟩
theorem r80_i44311_sane : Sausage.Trk.leafSane r80_i44311_leaf = true := by decide +kernel
theorem r80_i44311_holds : Sausage.Trk.LeafCert.Holds r80_i44311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44311_c0),
    r80_i44311_final⟩
noncomputable def r80_i44312_leaf : Sausage.Trk.LeafCert := ⟨r80_i44312_box, 1, 4, false, [11988461566355], [16206503792270]⟩
theorem r80_i44312_sane : Sausage.Trk.leafSane r80_i44312_leaf = true := by decide +kernel
theorem r80_i44312_holds : Sausage.Trk.LeafCert.Holds r80_i44312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44312_c0),
    r80_i44312_final⟩
noncomputable def r80_i44313_leaf : Sausage.Trk.LeafCert := ⟨r80_i44313_box, 1, 4, false, [29272721802646], [16206503792270]⟩
theorem r80_i44313_sane : Sausage.Trk.leafSane r80_i44313_leaf = true := by decide +kernel
theorem r80_i44313_holds : Sausage.Trk.LeafCert.Holds r80_i44313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44313_c0),
    r80_i44313_final⟩
noncomputable def r80_i44314_leaf : Sausage.Trk.LeafCert := ⟨r80_i44314_box, 1, 8, false, [982467733212852, 859251271667659, 485797752349799, 237245488203266], [41492013994266, 141538276343183, 187350548124700, 357881115061762]⟩
theorem r80_i44314_sane : Sausage.Trk.leafSane r80_i44314_leaf = true := by decide +kernel
theorem r80_i44314_holds : Sausage.Trk.LeafCert.Holds r80_i44314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44314_c0) r80_i44314_c1) r80_i44314_c2) r80_i44314_c3),
    r80_i44314_final⟩
noncomputable def r80_i44315_leaf : Sausage.Trk.LeafCert := ⟨r80_i44315_box, 1, 8, false, [983353124750644, 839455184979791, 479504364791867, 235523825029364], [40304777844063, 140351040192980, 186163311974497, 359859841978766]⟩
theorem r80_i44315_sane : Sausage.Trk.leafSane r80_i44315_leaf = true := by decide +kernel
theorem r80_i44315_holds : Sausage.Trk.LeafCert.Holds r80_i44315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44315_c0) r80_i44315_c1) r80_i44315_c2) r80_i44315_c3),
    r80_i44315_final⟩
noncomputable def r80_i44316_leaf : Sausage.Trk.LeafCert := ⟨r80_i44316_box, 1, 8, false, [963644854995438, 841156419710630, 478842504720617, 235335705344521], [42679250144469, 144308494026989, 188537784274903, 365400277346380]⟩
theorem r80_i44316_sane : Sausage.Trk.leafSane r80_i44316_leaf = true := by decide +kernel
theorem r80_i44316_holds : Sausage.Trk.LeafCert.Holds r80_i44316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44316_c0) r80_i44316_c1) r80_i44316_c2) r80_i44316_c3),
    r80_i44316_final⟩
noncomputable def r80_i44317_leaf : Sausage.Trk.LeafCert := ⟨r80_i44317_box, 1, 8, false, [937713161556678, 826418539309756, 472717434582310, 233632256953960], [41492013994266, 147847195131041, 187350548124700, 367379004263385]⟩
theorem r80_i44317_sane : Sausage.Trk.leafSane r80_i44317_leaf = true := by decide +kernel
theorem r80_i44317_holds : Sausage.Trk.LeafCert.Holds r80_i44317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44317_c0) r80_i44317_c1) r80_i44317_c2) r80_i44317_c3),
    r80_i44317_final⟩
noncomputable def r80_i44318_leaf : Sausage.Trk.LeafCert := ⟨r80_i44318_box, 1, 8, false, [693593392716398, 747817870357378, 437382108255698, 221502250912493], [49632417863827, 141453402872714, 196150353171626, 346519146368110]⟩
theorem r80_i44318_sane : Sausage.Trk.leafSane r80_i44318_leaf = true := by decide +kernel
theorem r80_i44318_holds : Sausage.Trk.LeafCert.Holds r80_i44318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44318_c0) r80_i44318_c1) r80_i44318_c2) r80_i44318_c3),
    r80_i44318_final⟩
noncomputable def r80_i44319_leaf : Sausage.Trk.LeafCert := ⟨r80_i44319_box, 1, 8, false, [757683938764824, 737907801493009, 432068101077941, 219991405324983], [49532139175930, 146771161929552, 195390673306363, 347785279476881]⟩
theorem r80_i44319_sane : Sausage.Trk.leafSane r80_i44319_leaf = true := by decide +kernel
theorem r80_i44319_holds : Sausage.Trk.LeafCert.Holds r80_i44319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44319_c0) r80_i44319_c1) r80_i44319_c2) r80_i44319_c3),
    r80_i44319_final⟩
noncomputable def r80_i44320_leaf : Sausage.Trk.LeafCert := ⟨r80_i44320_box, 1, 4, false, [975355041833], [16206503792270]⟩
theorem r80_i44320_sane : Sausage.Trk.leafSane r80_i44320_leaf = true := by decide +kernel
theorem r80_i44320_holds : Sausage.Trk.LeafCert.Holds r80_i44320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44320_c0),
    r80_i44320_final⟩
noncomputable def r80_i44321_leaf : Sausage.Trk.LeafCert := ⟨r80_i44321_box, 1, 4, false, [10779130070318], [16206503792270]⟩
theorem r80_i44321_sane : Sausage.Trk.leafSane r80_i44321_leaf = true := by decide +kernel
theorem r80_i44321_holds : Sausage.Trk.LeafCert.Holds r80_i44321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44321_c0),
    r80_i44321_final⟩
noncomputable def r80_i44322_leaf : Sausage.Trk.LeafCert := ⟨r80_i44322_box, 1, 4, false, [2153048718316], [16206503792270]⟩
theorem r80_i44322_sane : Sausage.Trk.leafSane r80_i44322_leaf = true := by decide +kernel
theorem r80_i44322_holds : Sausage.Trk.LeafCert.Holds r80_i44322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44322_c0),
    r80_i44322_final⟩
noncomputable def r80_i44323_leaf : Sausage.Trk.LeafCert := ⟨r80_i44323_box, 1, 4, false, [9614888889229], [16206503792270]⟩
theorem r80_i44323_sane : Sausage.Trk.leafSane r80_i44323_leaf = true := by decide +kernel
theorem r80_i44323_holds : Sausage.Trk.LeafCert.Holds r80_i44323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44323_c0),
    r80_i44323_final⟩
noncomputable def r80_i44324_leaf : Sausage.Trk.LeafCert := ⟨r80_i44324_box, 1, 4, false, [44083802131922], [16206503792270]⟩
theorem r80_i44324_sane : Sausage.Trk.leafSane r80_i44324_leaf = true := by decide +kernel
theorem r80_i44324_holds : Sausage.Trk.LeafCert.Holds r80_i44324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44324_c0),
    r80_i44324_final⟩
noncomputable def r80_i44325_leaf : Sausage.Trk.LeafCert := ⟨r80_i44325_box, 1, 4, false, [37554305756263], [16206503792270]⟩
theorem r80_i44325_sane : Sausage.Trk.leafSane r80_i44325_leaf = true := by decide +kernel
theorem r80_i44325_holds : Sausage.Trk.LeafCert.Holds r80_i44325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44325_c0),
    r80_i44325_final⟩
noncomputable def r80_i44326_leaf : Sausage.Trk.LeafCert := ⟨r80_i44326_box, 1, 4, false, [38097171268015], [16206503792270]⟩
theorem r80_i44326_sane : Sausage.Trk.leafSane r80_i44326_leaf = true := by decide +kernel
theorem r80_i44326_holds : Sausage.Trk.LeafCert.Holds r80_i44326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44326_c0),
    r80_i44326_final⟩
noncomputable def r80_i44327_leaf : Sausage.Trk.LeafCert := ⟨r80_i44327_box, 1, 4, false, [35430321179499], [16206503792270]⟩
theorem r80_i44327_sane : Sausage.Trk.leafSane r80_i44327_leaf = true := by decide +kernel
theorem r80_i44327_holds : Sausage.Trk.LeafCert.Holds r80_i44327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44327_c0),
    r80_i44327_final⟩
noncomputable def r80_i44328_leaf : Sausage.Trk.LeafCert := ⟨r80_i44328_box, 1, 4, false, [38871818080155], [16206503792270]⟩
theorem r80_i44328_sane : Sausage.Trk.leafSane r80_i44328_leaf = true := by decide +kernel
theorem r80_i44328_holds : Sausage.Trk.LeafCert.Holds r80_i44328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44328_c0),
    r80_i44328_final⟩
noncomputable def r80_i44329_leaf : Sausage.Trk.LeafCert := ⟨r80_i44329_box, 1, 4, false, [43900892677622], [16206503792270]⟩
theorem r80_i44329_sane : Sausage.Trk.leafSane r80_i44329_leaf = true := by decide +kernel
theorem r80_i44329_holds : Sausage.Trk.LeafCert.Holds r80_i44329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44329_c0),
    r80_i44329_final⟩
noncomputable def r80_i44330_leaf : Sausage.Trk.LeafCert := ⟨r80_i44330_box, 1, 4, false, [5821860459629], [16206503792270]⟩
theorem r80_i44330_sane : Sausage.Trk.leafSane r80_i44330_leaf = true := by decide +kernel
theorem r80_i44330_holds : Sausage.Trk.LeafCert.Holds r80_i44330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44330_c0),
    r80_i44330_final⟩
noncomputable def r80_i44331_leaf : Sausage.Trk.LeafCert := ⟨r80_i44331_box, 1, 4, false, [6288807032767], [16206503792270]⟩
theorem r80_i44331_sane : Sausage.Trk.leafSane r80_i44331_leaf = true := by decide +kernel
theorem r80_i44331_holds : Sausage.Trk.LeafCert.Holds r80_i44331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44331_c0),
    r80_i44331_final⟩
noncomputable def r80_i44332_leaf : Sausage.Trk.LeafCert := ⟨r80_i44332_box, 1, 4, false, [23748057035292], [16206503792270]⟩
theorem r80_i44332_sane : Sausage.Trk.leafSane r80_i44332_leaf = true := by decide +kernel
theorem r80_i44332_holds : Sausage.Trk.LeafCert.Holds r80_i44332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44332_c0),
    r80_i44332_final⟩
noncomputable def r80_i44333_leaf : Sausage.Trk.LeafCert := ⟨r80_i44333_box, 1, 4, false, [17900977272221], [16206503792270]⟩
theorem r80_i44333_sane : Sausage.Trk.leafSane r80_i44333_leaf = true := by decide +kernel
theorem r80_i44333_holds : Sausage.Trk.LeafCert.Holds r80_i44333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44333_c0),
    r80_i44333_final⟩
noncomputable def r80_i44334_leaf : Sausage.Trk.LeafCert := ⟨r80_i44334_box, 1, 4, false, [11739304183550], [16206503792270]⟩
theorem r80_i44334_sane : Sausage.Trk.leafSane r80_i44334_leaf = true := by decide +kernel
theorem r80_i44334_holds : Sausage.Trk.LeafCert.Holds r80_i44334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44334_c0),
    r80_i44334_final⟩
noncomputable def r80_i44335_leaf : Sausage.Trk.LeafCert := ⟨r80_i44335_box, 1, 4, false, [5989153336052], [16206503792270]⟩
theorem r80_i44335_sane : Sausage.Trk.leafSane r80_i44335_leaf = true := by decide +kernel
theorem r80_i44335_holds : Sausage.Trk.LeafCert.Holds r80_i44335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44335_c0),
    r80_i44335_final⟩
noncomputable def r80_i44336_leaf : Sausage.Trk.LeafCert := ⟨r80_i44336_box, 1, 4, false, [19993588377690], [16206503792270]⟩
theorem r80_i44336_sane : Sausage.Trk.leafSane r80_i44336_leaf = true := by decide +kernel
theorem r80_i44336_holds : Sausage.Trk.LeafCert.Holds r80_i44336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44336_c0),
    r80_i44336_final⟩
noncomputable def r80_i44337_leaf : Sausage.Trk.LeafCert := ⟨r80_i44337_box, 1, 4, false, [19645999990590], [16206503792270]⟩
theorem r80_i44337_sane : Sausage.Trk.leafSane r80_i44337_leaf = true := by decide +kernel
theorem r80_i44337_holds : Sausage.Trk.LeafCert.Holds r80_i44337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44337_c0),
    r80_i44337_final⟩
noncomputable def r80_i44338_leaf : Sausage.Trk.LeafCert := ⟨r80_i44338_box, 1, 4, false, [41646230925157], [16206503792270]⟩
theorem r80_i44338_sane : Sausage.Trk.leafSane r80_i44338_leaf = true := by decide +kernel
theorem r80_i44338_holds : Sausage.Trk.LeafCert.Holds r80_i44338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44338_c0),
    r80_i44338_final⟩
noncomputable def r80_i44339_leaf : Sausage.Trk.LeafCert := ⟨r80_i44339_box, 1, 4, false, [32408947689407], [16206503792270]⟩
theorem r80_i44339_sane : Sausage.Trk.leafSane r80_i44339_leaf = true := by decide +kernel
theorem r80_i44339_holds : Sausage.Trk.LeafCert.Holds r80_i44339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44339_c0),
    r80_i44339_final⟩
noncomputable def r80_i44340_leaf : Sausage.Trk.LeafCert := ⟨r80_i44340_box, 1, 4, false, [42843176050414], [16206503792270]⟩
theorem r80_i44340_sane : Sausage.Trk.leafSane r80_i44340_leaf = true := by decide +kernel
theorem r80_i44340_holds : Sausage.Trk.LeafCert.Holds r80_i44340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44340_c0),
    r80_i44340_final⟩
noncomputable def r80_i44341_leaf : Sausage.Trk.LeafCert := ⟨r80_i44341_box, 1, 4, false, [34659688439815], [16206503792270]⟩
theorem r80_i44341_sane : Sausage.Trk.leafSane r80_i44341_leaf = true := by decide +kernel
theorem r80_i44341_holds : Sausage.Trk.LeafCert.Holds r80_i44341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44341_c0),
    r80_i44341_final⟩
noncomputable def r80_i44342_leaf : Sausage.Trk.LeafCert := ⟨r80_i44342_box, 1, 4, false, [51321460250414], [16206503792270]⟩
theorem r80_i44342_sane : Sausage.Trk.leafSane r80_i44342_leaf = true := by decide +kernel
theorem r80_i44342_holds : Sausage.Trk.LeafCert.Holds r80_i44342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44342_c0),
    r80_i44342_final⟩
noncomputable def r80_i44343_leaf : Sausage.Trk.LeafCert := ⟨r80_i44343_box, 1, 4, false, [45118770710563], [16206503792270]⟩
theorem r80_i44343_sane : Sausage.Trk.leafSane r80_i44343_leaf = true := by decide +kernel
theorem r80_i44343_holds : Sausage.Trk.LeafCert.Holds r80_i44343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44343_c0),
    r80_i44343_final⟩
noncomputable def r80_i44344_leaf : Sausage.Trk.LeafCert := ⟨r80_i44344_box, 1, 4, false, [46457650361299], [16206503792270]⟩
theorem r80_i44344_sane : Sausage.Trk.leafSane r80_i44344_leaf = true := by decide +kernel
theorem r80_i44344_holds : Sausage.Trk.LeafCert.Holds r80_i44344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44344_c0),
    r80_i44344_final⟩
noncomputable def r80_i44345_leaf : Sausage.Trk.LeafCert := ⟨r80_i44345_box, 1, 4, false, [41843279979828], [16206503792270]⟩
theorem r80_i44345_sane : Sausage.Trk.leafSane r80_i44345_leaf = true := by decide +kernel
theorem r80_i44345_holds : Sausage.Trk.LeafCert.Holds r80_i44345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44345_c0),
    r80_i44345_final⟩
noncomputable def r80_i44346_leaf : Sausage.Trk.LeafCert := ⟨r80_i44346_box, 1, 4, false, [13485836475519], [16206503792270]⟩
theorem r80_i44346_sane : Sausage.Trk.leafSane r80_i44346_leaf = true := by decide +kernel
theorem r80_i44346_holds : Sausage.Trk.LeafCert.Holds r80_i44346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44346_c0),
    r80_i44346_final⟩
noncomputable def r80_i44347_leaf : Sausage.Trk.LeafCert := ⟨r80_i44347_box, 1, 4, false, [4008395200675], [16206503792270]⟩
theorem r80_i44347_sane : Sausage.Trk.leafSane r80_i44347_leaf = true := by decide +kernel
theorem r80_i44347_holds : Sausage.Trk.LeafCert.Holds r80_i44347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44347_c0),
    r80_i44347_final⟩
noncomputable def r80_i44348_leaf : Sausage.Trk.LeafCert := ⟨r80_i44348_box, 1, 4, false, [18860506488906], [16206503792270]⟩
theorem r80_i44348_sane : Sausage.Trk.leafSane r80_i44348_leaf = true := by decide +kernel
theorem r80_i44348_holds : Sausage.Trk.LeafCert.Holds r80_i44348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44348_c0),
    r80_i44348_final⟩
noncomputable def r80_i44349_leaf : Sausage.Trk.LeafCert := ⟨r80_i44349_box, 1, 4, false, [10550601606423], [16206503792270]⟩
theorem r80_i44349_sane : Sausage.Trk.leafSane r80_i44349_leaf = true := by decide +kernel
theorem r80_i44349_holds : Sausage.Trk.LeafCert.Holds r80_i44349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44349_c0),
    r80_i44349_final⟩
noncomputable def r80_i44350_leaf : Sausage.Trk.LeafCert := ⟨r80_i44350_box, 1, 4, false, [32042716930167], [16206503792270]⟩
theorem r80_i44350_sane : Sausage.Trk.leafSane r80_i44350_leaf = true := by decide +kernel
theorem r80_i44350_holds : Sausage.Trk.LeafCert.Holds r80_i44350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44350_c0),
    r80_i44350_final⟩
noncomputable def r80_i44351_leaf : Sausage.Trk.LeafCert := ⟨r80_i44351_box, 1, 4, false, [24766898135124], [16206503792270]⟩
theorem r80_i44351_sane : Sausage.Trk.leafSane r80_i44351_leaf = true := by decide +kernel
theorem r80_i44351_holds : Sausage.Trk.LeafCert.Holds r80_i44351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44351_c0),
    r80_i44351_final⟩
noncomputable def r80_i44352_leaf : Sausage.Trk.LeafCert := ⟨r80_i44352_box, 1, 4, false, [36862509207744], [16206503792270]⟩
theorem r80_i44352_sane : Sausage.Trk.leafSane r80_i44352_leaf = true := by decide +kernel
theorem r80_i44352_holds : Sausage.Trk.LeafCert.Holds r80_i44352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44352_c0),
    r80_i44352_final⟩
noncomputable def r80_i44353_leaf : Sausage.Trk.LeafCert := ⟨r80_i44353_box, 1, 4, false, [29906931680336], [16206503792270]⟩
theorem r80_i44353_sane : Sausage.Trk.leafSane r80_i44353_leaf = true := by decide +kernel
theorem r80_i44353_holds : Sausage.Trk.LeafCert.Holds r80_i44353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44353_c0),
    r80_i44353_final⟩
noncomputable def r80_i44354_leaf : Sausage.Trk.LeafCert := ⟨r80_i44354_box, 1, 8, false, [868862607394674, 931768299799403, 606351610608248, 312031842616897], [36464633532608, 110569722543337, 168178148697143, 263585419657922]⟩
theorem r80_i44354_sane : Sausage.Trk.leafSane r80_i44354_leaf = true := by decide +kernel
theorem r80_i44354_holds : Sausage.Trk.LeafCert.Holds r80_i44354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44354_c0) r80_i44354_c1) r80_i44354_c2) r80_i44354_c3),
    r80_i44354_final⟩
noncomputable def r80_i44355_leaf : Sausage.Trk.LeafCert := ⟨r80_i44355_box, 1, 8, false, [987724188831443, 929172579617845, 597962227536942, 309595812174397], [36464633532608, 109382486393134, 166990912546940, 265564146574927]⟩
theorem r80_i44355_sane : Sausage.Trk.leafSane r80_i44355_leaf = true := by decide +kernel
theorem r80_i44355_holds : Sausage.Trk.LeafCert.Holds r80_i44355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44355_c0) r80_i44355_c1) r80_i44355_c2) r80_i44355_c3),
    r80_i44355_final⟩
noncomputable def r80_i44356_leaf : Sausage.Trk.LeafCert := ⟨r80_i44356_box, 1, 4, false, [28568201489955], [16206503792270]⟩
theorem r80_i44356_sane : Sausage.Trk.leafSane r80_i44356_leaf = true := by decide +kernel
theorem r80_i44356_holds : Sausage.Trk.LeafCert.Holds r80_i44356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44356_c0),
    r80_i44356_final⟩
noncomputable def r80_i44357_leaf : Sausage.Trk.LeafCert := ⟨r80_i44357_box, 1, 4, false, [12721139142844], [16206503792270]⟩
theorem r80_i44357_sane : Sausage.Trk.leafSane r80_i44357_leaf = true := by decide +kernel
theorem r80_i44357_holds : Sausage.Trk.LeafCert.Holds r80_i44357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44357_c0),
    r80_i44357_final⟩
noncomputable def r80_i44358_leaf : Sausage.Trk.LeafCert := ⟨r80_i44358_box, 1, 8, false, [630664079757223, 831010010560756, 515707623120736, 288783549134759], [46943888733054, 121662446544309, 179270872698115, 268201008934003]⟩
theorem r80_i44358_sane : Sausage.Trk.leafSane r80_i44358_leaf = true := by decide +kernel
theorem r80_i44358_holds : Sausage.Trk.LeafCert.Holds r80_i44358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44358_c0) r80_i44358_c1) r80_i44358_c2) r80_i44358_c3),
    r80_i44358_final⟩
noncomputable def r80_i44359_leaf : Sausage.Trk.LeafCert := ⟨r80_i44359_box, 1, 8, false, [691730051322503, 824494032753019, 518741441989232, 286674371431162], [46777826942893, 121496384754147, 179104810907954, 270060760117876]⟩
theorem r80_i44359_sane : Sausage.Trk.leafSane r80_i44359_leaf = true := by decide +kernel
theorem r80_i44359_holds : Sausage.Trk.LeafCert.Holds r80_i44359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44359_c0) r80_i44359_c1) r80_i44359_c2) r80_i44359_c3),
    r80_i44359_final⟩
noncomputable def r80_i44360_leaf : Sausage.Trk.LeafCert := ⟨r80_i44360_box, 1, 8, false, [709738940971655, 828844116241355, 507755113630578, 286358028060201], [46943888733054, 131160335745932, 182436835765323, 274532935068418]⟩
theorem r80_i44360_sane : Sausage.Trk.leafSane r80_i44360_leaf = true := by decide +kernel
theorem r80_i44360_holds : Sausage.Trk.LeafCert.Holds r80_i44360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44360_c0) r80_i44360_c1) r80_i44360_c2) r80_i44360_c3),
    r80_i44360_final⟩
noncomputable def r80_i44361_leaf : Sausage.Trk.LeafCert := ⟨r80_i44361_box, 1, 8, false, [787154425183342, 823464457149991, 510672667999332, 284274943274901], [46943888733054, 131160335745932, 182436835765323, 276558748042452]⟩
theorem r80_i44361_sane : Sausage.Trk.leafSane r80_i44361_leaf = true := by decide +kernel
theorem r80_i44361_holds : Sausage.Trk.LeafCert.Holds r80_i44361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44361_c0) r80_i44361_c1) r80_i44361_c2) r80_i44361_c3),
    r80_i44361_final⟩
noncomputable def r80_i44362_leaf : Sausage.Trk.LeafCert := ⟨r80_i44362_box, 1, 8, false, [908343333852950, 894425764023513, 549242640740482, 284026319379714], [36464633532608, 133522954780593, 179335226562110, 311866356432840]⟩
theorem r80_i44362_sane : Sausage.Trk.leafSane r80_i44362_leaf = true := by decide +kernel
theorem r80_i44362_holds : Sausage.Trk.LeafCert.Holds r80_i44362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44362_c0) r80_i44362_c1) r80_i44362_c2) r80_i44362_c3),
    r80_i44362_final⟩
noncomputable def r80_i44363_leaf : Sausage.Trk.LeafCert := ⟨r80_i44363_box, 1, 8, false, [969284400380268, 886422743272714, 541138406646599, 281730995102385], [36464633532608, 132335718630390, 178147990411907, 313845083349845]⟩
theorem r80_i44363_sane : Sausage.Trk.leafSane r80_i44363_leaf = true := by decide +kernel
theorem r80_i44363_holds : Sausage.Trk.LeafCert.Holds r80_i44363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44363_c0) r80_i44363_c1) r80_i44363_c2) r80_i44363_c3),
    r80_i44363_final⟩
noncomputable def r80_i44364_leaf : Sausage.Trk.LeafCert := ⟨r80_i44364_box, 1, 4, false, [12218589606683], [16206503792270]⟩
theorem r80_i44364_sane : Sausage.Trk.leafSane r80_i44364_leaf = true := by decide +kernel
theorem r80_i44364_holds : Sausage.Trk.LeafCert.Holds r80_i44364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44364_c0),
    r80_i44364_final⟩
noncomputable def r80_i44365_leaf : Sausage.Trk.LeafCert := ⟨r80_i44365_box, 1, 4, false, [5126105295562], [16206503792270]⟩
theorem r80_i44365_sane : Sausage.Trk.leafSane r80_i44365_leaf = true := by decide +kernel
theorem r80_i44365_holds : Sausage.Trk.LeafCert.Holds r80_i44365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44365_c0),
    r80_i44365_final⟩
noncomputable def r80_i44366_leaf : Sausage.Trk.LeafCert := ⟨r80_i44366_box, 1, 8, false, [669057551674698, 782143066949836, 481083681748798, 263636294627528], [45163034507749, 139363337800321, 191021568638183, 314995855857034]⟩
theorem r80_i44366_sane : Sausage.Trk.leafSane r80_i44366_leaf = true := by decide +kernel
theorem r80_i44366_holds : Sausage.Trk.LeafCert.Holds r80_i44366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44366_c0) r80_i44366_c1) r80_i44366_c2) r80_i44366_c3),
    r80_i44366_final⟩
noncomputable def r80_i44367_leaf : Sausage.Trk.LeafCert := ⟨r80_i44367_box, 1, 8, false, [737771303390577, 769401536916271, 474540066694588, 261636357710246], [44403354642487, 144449616991403, 190261888772921, 318341696892793]⟩
theorem r80_i44367_sane : Sausage.Trk.leafSane r80_i44367_leaf = true := by decide +kernel
theorem r80_i44367_holds : Sausage.Trk.LeafCert.Holds r80_i44367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44367_c0) r80_i44367_c1) r80_i44367_c2) r80_i44367_c3),
    r80_i44367_final⟩
noncomputable def r80_i44368_leaf : Sausage.Trk.LeafCert := ⟨r80_i44368_box, 1, 8, false, [740920765669089, 765870763203072, 473154851717325, 261345769656180], [46350270657952, 140550573950524, 192208804788386, 319349055074445]⟩
theorem r80_i44368_sane : Sausage.Trk.leafSane r80_i44368_leaf = true := by decide +kernel
theorem r80_i44368_holds : Sausage.Trk.LeafCert.Holds r80_i44368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44368_c0) r80_i44368_c1) r80_i44368_c2) r80_i44368_c3),
    r80_i44368_final⟩
noncomputable def r80_i44369_leaf : Sausage.Trk.LeafCert := ⟨r80_i44369_box, 1, 8, false, [780318330529068, 763897180997362, 466827063368553, 259369817781503], [45590590792690, 145868333007363, 191449124923123, 324666814131284]⟩
theorem r80_i44369_sane : Sausage.Trk.leafSane r80_i44369_leaf = true := by decide +kernel
theorem r80_i44369_holds : Sausage.Trk.LeafCert.Holds r80_i44369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44369_c0) r80_i44369_c1) r80_i44369_c2) r80_i44369_c3),
    r80_i44369_final⟩
noncomputable def r80_i44370_leaf : Sausage.Trk.LeafCert := ⟨r80_i44370_box, 1, 4, false, [15131005621120], [16206503792270]⟩
theorem r80_i44370_sane : Sausage.Trk.leafSane r80_i44370_leaf = true := by decide +kernel
theorem r80_i44370_holds : Sausage.Trk.LeafCert.Holds r80_i44370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44370_c0),
    r80_i44370_final⟩
noncomputable def r80_i44371_leaf : Sausage.Trk.LeafCert := ⟨r80_i44371_box, 1, 4, false, [4211473008068], [16206503792270]⟩
theorem r80_i44371_sane : Sausage.Trk.leafSane r80_i44371_leaf = true := by decide +kernel
theorem r80_i44371_holds : Sausage.Trk.LeafCert.Holds r80_i44371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44371_c0),
    r80_i44371_final⟩
noncomputable def r80_i44372_leaf : Sausage.Trk.LeafCert := ⟨r80_i44372_box, 1, 4, false, [14871211147331], [16206503792270]⟩
theorem r80_i44372_sane : Sausage.Trk.leafSane r80_i44372_leaf = true := by decide +kernel
theorem r80_i44372_holds : Sausage.Trk.LeafCert.Holds r80_i44372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44372_c0),
    r80_i44372_final⟩
noncomputable def r80_i44373_leaf : Sausage.Trk.LeafCert := ⟨r80_i44373_box, 1, 4, false, [6205830139152], [16206503792270]⟩
theorem r80_i44373_sane : Sausage.Trk.leafSane r80_i44373_leaf = true := by decide +kernel
theorem r80_i44373_holds : Sausage.Trk.LeafCert.Holds r80_i44373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44373_c0),
    r80_i44373_final⟩
noncomputable def r80_i44374_leaf : Sausage.Trk.LeafCert := ⟨r80_i44374_box, 1, 4, false, [21060940892075], [16206503792270]⟩
theorem r80_i44374_sane : Sausage.Trk.leafSane r80_i44374_leaf = true := by decide +kernel
theorem r80_i44374_holds : Sausage.Trk.LeafCert.Holds r80_i44374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44374_c0),
    r80_i44374_final⟩
noncomputable def r80_i44375_leaf : Sausage.Trk.LeafCert := ⟨r80_i44375_box, 1, 4, false, [37563621050636], [16206503792270]⟩
theorem r80_i44375_sane : Sausage.Trk.leafSane r80_i44375_leaf = true := by decide +kernel
theorem r80_i44375_holds : Sausage.Trk.LeafCert.Holds r80_i44375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44375_c0),
    r80_i44375_final⟩
noncomputable def r80_i44376_leaf : Sausage.Trk.LeafCert := ⟨r80_i44376_box, 1, 4, false, [24342591927249], [16206503792270]⟩
theorem r80_i44376_sane : Sausage.Trk.leafSane r80_i44376_leaf = true := by decide +kernel
theorem r80_i44376_holds : Sausage.Trk.LeafCert.Holds r80_i44376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44376_c0),
    r80_i44376_final⟩
noncomputable def r80_i44377_leaf : Sausage.Trk.LeafCert := ⟨r80_i44377_box, 1, 4, false, [32322951989966], [16206503792270]⟩
theorem r80_i44377_sane : Sausage.Trk.leafSane r80_i44377_leaf = true := by decide +kernel
theorem r80_i44377_holds : Sausage.Trk.LeafCert.Holds r80_i44377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44377_c0),
    r80_i44377_final⟩
noncomputable def r80_i44378_leaf : Sausage.Trk.LeafCert := ⟨r80_i44378_box, 1, 8, false, [985888256444000, 849654039035822, 482618230543512, 236381056022169], [40898395919164, 140944658268081, 186756930049598, 358870478520264]⟩
theorem r80_i44378_sane : Sausage.Trk.leafSane r80_i44378_leaf = true := by decide +kernel
theorem r80_i44378_holds : Sausage.Trk.LeafCert.Holds r80_i44378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44378_c0) r80_i44378_c1) r80_i44378_c2) r80_i44378_c3),
    r80_i44378_final⟩
noncomputable def r80_i44379_leaf : Sausage.Trk.LeafCert := ⟨r80_i44379_box, 1, 8, false, [1000554076433427, 835440593852771, 476454001234681, 234673696405242], [39711159768962, 139757422117878, 185569693899395, 360849205437269]⟩
theorem r80_i44379_sane : Sausage.Trk.leafSane r80_i44379_leaf = true := by decide +kernel
theorem r80_i44379_holds : Sausage.Trk.LeafCert.Holds r80_i44379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44379_c0) r80_i44379_c1) r80_i44379_c2) r80_i44379_c3),
    r80_i44379_final⟩
noncomputable def r80_i44380_leaf : Sausage.Trk.LeafCert := ⟨r80_i44380_box, 1, 8, false, [965488398986474, 834511158226177, 475748171788999, 234480426201772], [42085632069367, 148440813206142, 187944166199801, 366389640804882]⟩
theorem r80_i44380_sane : Sausage.Trk.leafSane r80_i44380_leaf = true := by decide +kernel
theorem r80_i44380_holds : Sausage.Trk.LeafCert.Holds r80_i44380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44380_c0) r80_i44380_c1) r80_i44380_c2) r80_i44380_c3),
    r80_i44380_final⟩
noncomputable def r80_i44381_leaf : Sausage.Trk.LeafCert := ⟨r80_i44381_box, 1, 8, false, [932288990859493, 822271116110601, 469748214513327, 232791100204323], [40898395919164, 147253577055939, 186756930049598, 368368367721887]⟩
theorem r80_i44381_sane : Sausage.Trk.leafSane r80_i44381_leaf = true := by decide +kernel
theorem r80_i44381_holds : Sausage.Trk.LeafCert.Holds r80_i44381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44381_c0) r80_i44381_c1) r80_i44381_c2) r80_i44381_c3),
    r80_i44381_final⟩
noncomputable def s0_572_leaves : List Sausage.Trk.LeafCert := [r80_i44292_leaf, r80_i44293_leaf, r80_i44294_leaf, r80_i44295_leaf, r80_i44296_leaf, r80_i44297_leaf, r80_i44298_leaf, r80_i44299_leaf, r80_i44300_leaf, r80_i44301_leaf, r80_i44302_leaf, r80_i44303_leaf, r80_i44304_leaf, r80_i44305_leaf, r80_i44306_leaf, r80_i44307_leaf, r80_i44308_leaf, r80_i44309_leaf, r80_i44310_leaf, r80_i44311_leaf, r80_i44312_leaf, r80_i44313_leaf, r80_i44314_leaf, r80_i44315_leaf, r80_i44316_leaf, r80_i44317_leaf, r80_i44318_leaf, r80_i44319_leaf, r80_i44320_leaf, r80_i44321_leaf, r80_i44322_leaf, r80_i44323_leaf, r80_i44324_leaf, r80_i44325_leaf, r80_i44326_leaf, r80_i44327_leaf, r80_i44328_leaf, r80_i44329_leaf, r80_i44330_leaf, r80_i44331_leaf, r80_i44332_leaf, r80_i44333_leaf, r80_i44334_leaf, r80_i44335_leaf, r80_i44336_leaf, r80_i44337_leaf, r80_i44338_leaf, r80_i44339_leaf, r80_i44340_leaf, r80_i44341_leaf, r80_i44342_leaf, r80_i44343_leaf, r80_i44344_leaf, r80_i44345_leaf, r80_i44346_leaf, r80_i44347_leaf, r80_i44348_leaf, r80_i44349_leaf, r80_i44350_leaf, r80_i44351_leaf, r80_i44352_leaf, r80_i44353_leaf, r80_i44354_leaf, r80_i44355_leaf, r80_i44356_leaf, r80_i44357_leaf, r80_i44358_leaf, r80_i44359_leaf, r80_i44360_leaf, r80_i44361_leaf, r80_i44362_leaf, r80_i44363_leaf, r80_i44364_leaf, r80_i44365_leaf, r80_i44366_leaf, r80_i44367_leaf, r80_i44368_leaf, r80_i44369_leaf, r80_i44370_leaf, r80_i44371_leaf, r80_i44372_leaf, r80_i44373_leaf, r80_i44374_leaf, r80_i44375_leaf, r80_i44376_leaf, r80_i44377_leaf, r80_i44378_leaf, r80_i44379_leaf, r80_i44380_leaf, r80_i44381_leaf]
theorem s0_572_holds : ∀ L ∈ s0_572_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r80_i44292_holds (Sausage.Trk.holds_cons r80_i44293_holds (Sausage.Trk.holds_cons r80_i44294_holds (Sausage.Trk.holds_cons r80_i44295_holds (Sausage.Trk.holds_cons r80_i44296_holds (Sausage.Trk.holds_cons r80_i44297_holds (Sausage.Trk.holds_cons r80_i44298_holds (Sausage.Trk.holds_cons r80_i44299_holds (Sausage.Trk.holds_cons r80_i44300_holds (Sausage.Trk.holds_cons r80_i44301_holds (Sausage.Trk.holds_cons r80_i44302_holds (Sausage.Trk.holds_cons r80_i44303_holds (Sausage.Trk.holds_cons r80_i44304_holds (Sausage.Trk.holds_cons r80_i44305_holds (Sausage.Trk.holds_cons r80_i44306_holds (Sausage.Trk.holds_cons r80_i44307_holds (Sausage.Trk.holds_cons r80_i44308_holds (Sausage.Trk.holds_cons r80_i44309_holds (Sausage.Trk.holds_cons r80_i44310_holds (Sausage.Trk.holds_cons r80_i44311_holds (Sausage.Trk.holds_cons r80_i44312_holds (Sausage.Trk.holds_cons r80_i44313_holds (Sausage.Trk.holds_cons r80_i44314_holds (Sausage.Trk.holds_cons r80_i44315_holds (Sausage.Trk.holds_cons r80_i44316_holds (Sausage.Trk.holds_cons r80_i44317_holds (Sausage.Trk.holds_cons r80_i44318_holds (Sausage.Trk.holds_cons r80_i44319_holds (Sausage.Trk.holds_cons r80_i44320_holds (Sausage.Trk.holds_cons r80_i44321_holds (Sausage.Trk.holds_cons r80_i44322_holds (Sausage.Trk.holds_cons r80_i44323_holds (Sausage.Trk.holds_cons r80_i44324_holds (Sausage.Trk.holds_cons r80_i44325_holds (Sausage.Trk.holds_cons r80_i44326_holds (Sausage.Trk.holds_cons r80_i44327_holds (Sausage.Trk.holds_cons r80_i44328_holds (Sausage.Trk.holds_cons r80_i44329_holds (Sausage.Trk.holds_cons r80_i44330_holds (Sausage.Trk.holds_cons r80_i44331_holds (Sausage.Trk.holds_cons r80_i44332_holds (Sausage.Trk.holds_cons r80_i44333_holds (Sausage.Trk.holds_cons r80_i44334_holds (Sausage.Trk.holds_cons r80_i44335_holds (Sausage.Trk.holds_cons r80_i44336_holds (Sausage.Trk.holds_cons r80_i44337_holds (Sausage.Trk.holds_cons r80_i44338_holds (Sausage.Trk.holds_cons r80_i44339_holds (Sausage.Trk.holds_cons r80_i44340_holds (Sausage.Trk.holds_cons r80_i44341_holds (Sausage.Trk.holds_cons r80_i44342_holds (Sausage.Trk.holds_cons r80_i44343_holds (Sausage.Trk.holds_cons r80_i44344_holds (Sausage.Trk.holds_cons r80_i44345_holds (Sausage.Trk.holds_cons r80_i44346_holds (Sausage.Trk.holds_cons r80_i44347_holds (Sausage.Trk.holds_cons r80_i44348_holds (Sausage.Trk.holds_cons r80_i44349_holds (Sausage.Trk.holds_cons r80_i44350_holds (Sausage.Trk.holds_cons r80_i44351_holds (Sausage.Trk.holds_cons r80_i44352_holds (Sausage.Trk.holds_cons r80_i44353_holds (Sausage.Trk.holds_cons r80_i44354_holds (Sausage.Trk.holds_cons r80_i44355_holds (Sausage.Trk.holds_cons r80_i44356_holds (Sausage.Trk.holds_cons r80_i44357_holds (Sausage.Trk.holds_cons r80_i44358_holds (Sausage.Trk.holds_cons r80_i44359_holds (Sausage.Trk.holds_cons r80_i44360_holds (Sausage.Trk.holds_cons r80_i44361_holds (Sausage.Trk.holds_cons r80_i44362_holds (Sausage.Trk.holds_cons r80_i44363_holds (Sausage.Trk.holds_cons r80_i44364_holds (Sausage.Trk.holds_cons r80_i44365_holds (Sausage.Trk.holds_cons r80_i44366_holds (Sausage.Trk.holds_cons r80_i44367_holds (Sausage.Trk.holds_cons r80_i44368_holds (Sausage.Trk.holds_cons r80_i44369_holds (Sausage.Trk.holds_cons r80_i44370_holds (Sausage.Trk.holds_cons r80_i44371_holds (Sausage.Trk.holds_cons r80_i44372_holds (Sausage.Trk.holds_cons r80_i44373_holds (Sausage.Trk.holds_cons r80_i44374_holds (Sausage.Trk.holds_cons r80_i44375_holds (Sausage.Trk.holds_cons r80_i44376_holds (Sausage.Trk.holds_cons r80_i44377_holds (Sausage.Trk.holds_cons r80_i44378_holds (Sausage.Trk.holds_cons r80_i44379_holds (Sausage.Trk.holds_cons r80_i44380_holds (Sausage.Trk.holds_cons r80_i44381_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
