-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_146: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_146.lean
import s2.s2_146
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r10_i6296_leaf : Sausage.Trk.LeafCert := ⟨r10_i6296_box, 1, 4, true, [11099107580368], [18662570876164]⟩
theorem r10_i6296_sane : Sausage.Trk.leafSane r10_i6296_leaf = true := by decide +kernel
theorem r10_i6296_holds : Sausage.Trk.LeafCert.Holds r10_i6296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6296_c0),
    r10_i6296_final⟩
noncomputable def r10_i6297_leaf : Sausage.Trk.LeafCert := ⟨r10_i6297_box, 1, 8, false, [914660589140608, 620370897310285, 341840692422775, 174611937972334], [53298167394182, 168641727908836, 221261305279658, 515224857855884]⟩
theorem r10_i6297_sane : Sausage.Trk.leafSane r10_i6297_leaf = true := by decide +kernel
theorem r10_i6297_holds : Sausage.Trk.LeafCert.Holds r10_i6297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6297_c0) r10_i6297_c1) r10_i6297_c2) r10_i6297_c3),
    r10_i6297_final⟩
noncomputable def r10_i6298_leaf : Sausage.Trk.LeafCert := ⟨r10_i6298_box, 1, 4, true, [32569809674121], [18662570876164]⟩
theorem r10_i6298_sane : Sausage.Trk.leafSane r10_i6298_leaf = true := by decide +kernel
theorem r10_i6298_holds : Sausage.Trk.LeafCert.Holds r10_i6298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6298_c0),
    r10_i6298_final⟩
noncomputable def r10_i6299_leaf : Sausage.Trk.LeafCert := ⟨r10_i6299_box, 1, 8, false, [672282145251668, 573344217459916, 340728144497856, 174841251332020], [57154123308252, 155598353604990, 225582994390605, 436868447089357]⟩
theorem r10_i6299_sane : Sausage.Trk.leafSane r10_i6299_leaf = true := by decide +kernel
theorem r10_i6299_holds : Sausage.Trk.LeafCert.Holds r10_i6299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6299_c0) r10_i6299_c1) r10_i6299_c2) r10_i6299_c3),
    r10_i6299_final⟩
noncomputable def r10_i6300_leaf : Sausage.Trk.LeafCert := ⟨r10_i6300_box, 1, 4, true, [11545792968665], [18662570876164]⟩
theorem r10_i6300_sane : Sausage.Trk.leafSane r10_i6300_leaf = true := by decide +kernel
theorem r10_i6300_holds : Sausage.Trk.LeafCert.Holds r10_i6300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6300_c0),
    r10_i6300_final⟩
noncomputable def r10_i6301_leaf : Sausage.Trk.LeafCert := ⟨r10_i6301_box, 1, 8, false, [842106916708574, 610480618580862, 337066337711930, 173412410640510], [54572193066742, 169915753581396, 222535330952218, 523293687115429]⟩
theorem r10_i6301_sane : Sausage.Trk.leafSane r10_i6301_leaf = true := by decide +kernel
theorem r10_i6301_holds : Sausage.Trk.LeafCert.Holds r10_i6301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6301_c0) r10_i6301_c1) r10_i6301_c2) r10_i6301_c3),
    r10_i6301_final⟩
noncomputable def r10_i6302_leaf : Sausage.Trk.LeafCert := ⟨r10_i6302_box, 1, 4, true, [32242696610721], [18662570876164]⟩
theorem r10_i6302_sane : Sausage.Trk.leafSane r10_i6302_leaf = true := by decide +kernel
theorem r10_i6302_holds : Sausage.Trk.LeafCert.Holds r10_i6302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6302_c0),
    r10_i6302_final⟩
noncomputable def r10_i6303_leaf : Sausage.Trk.LeafCert := ⟨r10_i6303_box, 1, 8, false, [681879625108073, 574758983223012, 336024626098910, 173642024501513], [57154123308252, 156872379277550, 226857020063165, 441539874555409]⟩
theorem r10_i6303_sane : Sausage.Trk.leafSane r10_i6303_leaf = true := by decide +kernel
theorem r10_i6303_holds : Sausage.Trk.LeafCert.Holds r10_i6303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6303_c0) r10_i6303_c1) r10_i6303_c2) r10_i6303_c3),
    r10_i6303_final⟩
noncomputable def r10_i6304_leaf : Sausage.Trk.LeafCert := ⟨r10_i6304_box, 1, 8, false, [645985190182922, 326178447989038, 181511796591638, 130867928529270], [50011505366805, 465216255474763, 653866847898931, 857654731081293]⟩
theorem r10_i6304_sane : Sausage.Trk.leafSane r10_i6304_leaf = true := by decide +kernel
theorem r10_i6304_holds : Sausage.Trk.LeafCert.Holds r10_i6304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6304_c0) r10_i6304_c1) r10_i6304_c2) r10_i6304_c3),
    r10_i6304_final⟩
noncomputable def r10_i6305_leaf : Sausage.Trk.LeafCert := ⟨r10_i6305_box, 1, 8, false, [609451483132589, 457577988455723, 255693751869454, 166255797026231], [56276708205340, 221536307058631, 388575391978480, 513134497340884]⟩
theorem r10_i6305_sane : Sausage.Trk.leafSane r10_i6305_leaf = true := by decide +kernel
theorem r10_i6305_holds : Sausage.Trk.LeafCert.Holds r10_i6305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6305_c0) r10_i6305_c1) r10_i6305_c2) r10_i6305_c3),
    r10_i6305_final⟩
noncomputable def r10_i6306_leaf : Sausage.Trk.LeafCert := ⟨r10_i6306_box, 1, 8, false, [708818716334196, 314205928848806, 177785424926434, 129896141471673], [48657504272853, 485526271884052, 673240460206583, 867132738738961]⟩
theorem r10_i6306_sane : Sausage.Trk.leafSane r10_i6306_leaf = true := by decide +kernel
theorem r10_i6306_holds : Sausage.Trk.LeafCert.Holds r10_i6306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6306_c0) r10_i6306_c1) r10_i6306_c2) r10_i6306_c3),
    r10_i6306_final⟩
noncomputable def r10_i6307_leaf : Sausage.Trk.LeafCert := ⟨r10_i6307_box, 1, 8, false, [715766773913465, 442011191901653, 250692765336015, 164933589387747], [54922707111387, 231014314716299, 390832060468401, 515391165830805]⟩
theorem r10_i6307_sane : Sausage.Trk.leafSane r10_i6307_leaf = true := by decide +kernel
theorem r10_i6307_holds : Sausage.Trk.LeafCert.Holds r10_i6307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6307_c0) r10_i6307_c1) r10_i6307_c2) r10_i6307_c3),
    r10_i6307_final⟩
noncomputable def r10_i6308_leaf : Sausage.Trk.LeafCert := ⟨r10_i6308_box, 1, 8, false, [677163774627727, 316645786197195, 178171116887535, 130013527660339], [51365506460758, 477402265320336, 669663527328378, 866230071342993]⟩
theorem r10_i6308_sane : Sausage.Trk.leafSane r10_i6308_leaf = true := by decide +kernel
theorem r10_i6308_holds : Sausage.Trk.LeafCert.Holds r10_i6308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6308_c0) r10_i6308_c1) r10_i6308_c2) r10_i6308_c3),
    r10_i6308_final⟩
noncomputable def r10_i6309_leaf : Sausage.Trk.LeafCert := ⟨r10_i6309_box, 1, 8, false, [670059960529517, 445074257336007, 251083042215811, 165052243906261], [57630709299292, 222890308152584, 389929393072432, 521709837602584]⟩
theorem r10_i6309_sane : Sausage.Trk.leafSane r10_i6309_leaf = true := by decide +kernel
theorem r10_i6309_holds : Sausage.Trk.LeafCert.Holds r10_i6309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6309_c0) r10_i6309_c1) r10_i6309_c2) r10_i6309_c3),
    r10_i6309_final⟩
noncomputable def r10_i6310_leaf : Sausage.Trk.LeafCert := ⟨r10_i6310_box, 1, 8, false, [727178030781492, 305151587871999, 174542552807527, 129050743220379], [50011505366805, 497712281729626, 689037139636031, 875708079000661]⟩
theorem r10_i6310_sane : Sausage.Trk.leafSane r10_i6310_leaf = true := by decide +kernel
theorem r10_i6310_holds : Sausage.Trk.LeafCert.Holds r10_i6310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6310_c0) r10_i6310_c1) r10_i6310_c2) r10_i6310_c3),
    r10_i6310_final⟩
noncomputable def r10_i6311_leaf : Sausage.Trk.LeafCert := ⟨r10_i6311_box, 1, 8, false, [712485834793315, 445666197418263, 246219424471316, 163743421070582], [56276708205340, 232368315810252, 392186061562353, 523966506092505]⟩
theorem r10_i6311_sane : Sausage.Trk.leafSane r10_i6311_leaf = true := by decide +kernel
theorem r10_i6311_holds : Sausage.Trk.LeafCert.Holds r10_i6311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6311_c0) r10_i6311_c1) r10_i6311_c2) r10_i6311_c3),
    r10_i6311_final⟩
noncomputable def r10_i6312_leaf : Sausage.Trk.LeafCert := ⟨r10_i6312_box, 1, 8, false, [681585600300675, 285036825046607, 161711361096385, 116600352683065], [57433208854293, 514093185765461, 720662179286323, 941567006286416]⟩
theorem r10_i6312_sane : Sausage.Trk.leafSane r10_i6312_leaf = true := by decide +kernel
theorem r10_i6312_holds : Sausage.Trk.LeafCert.Holds r10_i6312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6312_c0) r10_i6312_c1) r10_i6312_c2) r10_i6312_c3),
    r10_i6312_final⟩
noncomputable def r10_i6313_leaf : Sausage.Trk.LeafCert := ⟨r10_i6313_box, 1, 8, false, [664825903119867, 418780154131053, 227613477709995, 149445165867759], [60678016565202, 262343054243842, 447129142037344, 553941244526095]⟩
theorem r10_i6313_sane : Sausage.Trk.leafSane r10_i6313_leaf = true := by decide +kernel
theorem r10_i6313_holds : Sausage.Trk.LeafCert.Holds r10_i6313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6313_c0) r10_i6313_c1) r10_i6313_c2) r10_i6313_c3),
    r10_i6313_final⟩
noncomputable def r10_i6314_leaf : Sausage.Trk.LeafCert := ⟨r10_i6314_box, 1, 8, false, [753302220741777, 275470249226436, 158625025387111, 115809518549630], [56079207760341, 534403202174750, 740972195695612, 951045013944084]⟩
theorem r10_i6314_sane : Sausage.Trk.leafSane r10_i6314_leaf = true := by decide +kernel
theorem r10_i6314_holds : Sausage.Trk.LeafCert.Holds r10_i6314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6314_c0) r10_i6314_c1) r10_i6314_c2) r10_i6314_c3),
    r10_i6314_final⟩
noncomputable def r10_i6315_leaf : Sausage.Trk.LeafCert := ⟨r10_i6315_box, 1, 8, false, [731820555322004, 405168802735852, 223428841267666, 148355498315279], [59378846584196, 271437244110886, 445829972056338, 556106527827772]⟩
theorem r10_i6315_sane : Sausage.Trk.leafSane r10_i6315_leaf = true := by decide +kernel
theorem r10_i6315_holds : Sausage.Trk.LeafCert.Holds r10_i6315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6315_c0) r10_i6315_c1) r10_i6315_c2) r10_i6315_c3),
    r10_i6315_final⟩
noncomputable def r10_i6316_leaf : Sausage.Trk.LeafCert := ⟨r10_i6316_box, 1, 8, false, [713437016412255, 276675437029053, 158725055222237, 115843760034334], [58787209948246, 537111204362655, 736458858715770, 953753016131990]⟩
theorem r10_i6316_sane : Sausage.Trk.leafSane r10_i6316_leaf = true := by decide +kernel
theorem r10_i6316_holds : Sausage.Trk.LeafCert.Holds r10_i6316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6316_c0) r10_i6316_c1) r10_i6316_c2) r10_i6316_c3),
    r10_i6316_final⟩
noncomputable def r10_i6317_leaf : Sausage.Trk.LeafCert := ⟨r10_i6317_box, 1, 8, false, [699202187515641, 405876172680848, 223467295966231, 148373056034742], [62032017659155, 263697055337795, 448483143131297, 562516584787795]⟩
theorem r10_i6317_sane : Sausage.Trk.leafSane r10_i6317_leaf = true := by decide +kernel
theorem r10_i6317_holds : Sausage.Trk.LeafCert.Holds r10_i6317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6317_c0) r10_i6317_c1) r10_i6317_c2) r10_i6317_c3),
    r10_i6317_final⟩
noncomputable def r10_i6318_leaf : Sausage.Trk.LeafCert := ⟨r10_i6318_box, 1, 8, false, [755178499034642, 267495891652284, 155719788578715, 115060237618392], [57433208854293, 557421220771945, 756768875125059, 963231023789658]⟩
theorem r10_i6318_sane : Sausage.Trk.leafSane r10_i6318_leaf = true := by decide +kernel
theorem r10_i6318_holds : Sausage.Trk.LeafCert.Holds r10_i6318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6318_c0) r10_i6318_c1) r10_i6318_c2) r10_i6318_c3),
    r10_i6318_final⟩
noncomputable def r10_i6319_leaf : Sausage.Trk.LeafCert := ⟨r10_i6319_box, 1, 8, false, [740425490698871, 392911889977616, 219397970412580, 147294341749243], [60732847678149, 272791245204838, 447183973150291, 564681868089472]⟩
theorem r10_i6319_sane : Sausage.Trk.leafSane r10_i6319_leaf = true := by decide +kernel
theorem r10_i6319_holds : Sausage.Trk.LeafCert.Holds r10_i6319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6319_c0) r10_i6319_c1) r10_i6319_c2) r10_i6319_c3),
    r10_i6319_final⟩
noncomputable def r10_i6320_leaf : Sausage.Trk.LeafCert := ⟨r10_i6320_box, 1, 8, false, [548797493475042, 294818473522125, 164369541660220, 118073486199723], [47428092671581, 497376970587211, 686027563011379, 926723599311440]⟩
theorem r10_i6320_sane : Sausage.Trk.leafSane r10_i6320_leaf = true := by decide +kernel
theorem r10_i6320_holds : Sausage.Trk.LeafCert.Holds r10_i6320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6320_c0) r10_i6320_c1) r10_i6320_c2) r10_i6320_c3),
    r10_i6320_final⟩
noncomputable def r10_i6321_leaf : Sausage.Trk.LeafCert := ⟨r10_i6321_box, 1, 8, false, [537095439705554, 419158627249916, 231538147610680, 150471965720463], [52666038621466, 217925637474757, 384964722394606, 586551445546315]⟩
theorem r10_i6321_sane : Sausage.Trk.leafSane r10_i6321_leaf = true := by decide +kernel
theorem r10_i6321_holds : Sausage.Trk.LeafCert.Holds r10_i6321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6321_c0) r10_i6321_c1) r10_i6321_c2) r10_i6321_c3),
    r10_i6321_final⟩
noncomputable def r10_i6322_leaf : Sausage.Trk.LeafCert := ⟨r10_i6322_box, 1, 8, false, [620767713115726, 284072528711819, 161008850994801, 117204261502672], [47428092671581, 517686986996500, 706337579420668, 936201606969108]⟩
theorem r10_i6322_sane : Sausage.Trk.leafSane r10_i6322_leaf = true := by decide +kernel
theorem r10_i6322_holds : Sausage.Trk.LeafCert.Holds r10_i6322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6322_c0) r10_i6322_c1) r10_i6322_c2) r10_i6322_c3),
    r10_i6322_final⟩
noncomputable def r10_i6323_leaf : Sausage.Trk.LeafCert := ⟨r10_i6323_box, 1, 8, false, [636478868931608, 413547055143709, 227016045398423, 149286619285744], [51312037527514, 227403645132426, 387221390884527, 588808114036236]⟩
theorem r10_i6323_sane : Sausage.Trk.leafSane r10_i6323_leaf = true := by decide +kernel
theorem r10_i6323_holds : Sausage.Trk.LeafCert.Holds r10_i6323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6323_c0) r10_i6323_c1) r10_i6323_c2) r10_i6323_c3),
    r10_i6323_final⟩
noncomputable def r10_i6324_leaf : Sausage.Trk.LeafCert := ⟨r10_i6324_box, 1, 8, false, [477619868459957, 286761413474906, 161536718805892, 117356698155882], [47428092671581, 509562980432784, 701824242440826, 937973205055377]⟩
theorem r10_i6324_sane : Sausage.Trk.leafSane r10_i6324_leaf = true := by decide +kernel
theorem r10_i6324_holds : Sausage.Trk.LeafCert.Holds r10_i6324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6324_c0) r10_i6324_c1) r10_i6324_c2) r10_i6324_c3),
    r10_i6324_final⟩
noncomputable def r10_i6325_leaf : Sausage.Trk.LeafCert := ⟨r10_i6325_box, 1, 8, false, [593530108765915, 406896264886574, 227614595339358, 149460478372754], [54020039715419, 219279638568710, 386318723488558, 595126785808015]⟩
theorem r10_i6325_sane : Sausage.Trk.leafSane r10_i6325_leaf = true := by decide +kernel
theorem r10_i6325_holds : Sausage.Trk.LeafCert.Holds r10_i6325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6325_c0) r10_i6325_c1) r10_i6325_c2) r10_i6325_c3),
    r10_i6325_final⟩
noncomputable def r10_i6326_leaf : Sausage.Trk.LeafCert := ⟨r10_i6326_box, 1, 8, false, [531007731305931, 276418906936835, 158258717779615, 116494973552883], [47428092671581, 529872996842074, 722134258850115, 947451212713045]⟩
theorem r10_i6326_sane : Sausage.Trk.leafSane r10_i6326_leaf = true := by decide +kernel
theorem r10_i6326_holds : Sausage.Trk.LeafCert.Holds r10_i6326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6326_c0) r10_i6326_c1) r10_i6326_c2) r10_i6326_c3),
    r10_i6326_final⟩
noncomputable def r10_i6327_leaf : Sausage.Trk.LeafCert := ⟨r10_i6327_box, 1, 8, false, [642130869783758, 401791517251359, 223209180067137, 148286290642529], [52666038621466, 228757646226378, 388575391978480, 597383454297936]⟩
theorem r10_i6327_sane : Sausage.Trk.leafSane r10_i6327_leaf = true := by decide +kernel
theorem r10_i6327_holds : Sausage.Trk.LeafCert.Holds r10_i6327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6327_c0) r10_i6327_c1) r10_i6327_c2) r10_i6327_c3),
    r10_i6327_final⟩
noncomputable def r10_i6328_leaf : Sausage.Trk.LeafCert := ⟨r10_i6328_box, 1, 8, false, [594021886645202, 258596569583691, 146963854413849, 105626198306210], [50011505366805, 531878695953751, 717787549484345, 965637451540817]⟩
theorem r10_i6328_sane : Sausage.Trk.leafSane r10_i6328_leaf = true := by decide +kernel
theorem r10_i6328_holds : Sausage.Trk.LeafCert.Holds r10_i6328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6328_c0) r10_i6328_c1) r10_i6328_c2) r10_i6328_c3),
    r10_i6328_final⟩
noncomputable def r10_i6329_leaf : Sausage.Trk.LeafCert := ⟨r10_i6329_box, 1, 8, false, [594182077107735, 378158684836711, 206879001380402, 135768950204306], [57067346981329, 258732384659968, 443518472453471, 627358192731526]⟩
theorem r10_i6329_sane : Sausage.Trk.leafSane r10_i6329_leaf = true := by decide +kernel
theorem r10_i6329_holds : Sausage.Trk.LeafCert.Holds r10_i6329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6329_c0) r10_i6329_c1) r10_i6329_c2) r10_i6329_c3),
    r10_i6329_final⟩
noncomputable def r10_i6330_leaf : Sausage.Trk.LeafCert := ⟨r10_i6330_box, 1, 8, false, [658795245021991, 249950993459276, 144162829913724, 104913611333512], [48657504272853, 563020721114661, 738097565893635, 978726128782359]⟩
theorem r10_i6330_sane : Sausage.Trk.leafSane r10_i6330_leaf = true := by decide +kernel
theorem r10_i6330_holds : Sausage.Trk.LeafCert.Holds r10_i6330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6330_c0) r10_i6330_c1) r10_i6330_c2) r10_i6330_c3),
    r10_i6330_final⟩
noncomputable def r10_i6331_leaf : Sausage.Trk.LeafCert := ⟨r10_i6331_box, 1, 8, false, [668975211517998, 366277641255883, 203072054562718, 134785292031213], [55768177000323, 267826574527012, 442219302472464, 629523476033203]⟩
theorem r10_i6331_sane : Sausage.Trk.leafSane r10_i6331_leaf = true := by decide +kernel
theorem r10_i6331_holds : Sausage.Trk.LeafCert.Holds r10_i6331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6331_c0) r10_i6331_c1) r10_i6331_c2) r10_i6331_c3),
    r10_i6331_final⟩
noncomputable def r10_i6332_leaf : Sausage.Trk.LeafCert := ⟨r10_i6332_box, 1, 8, false, [525466955301978, 251484095489202, 144415739232538, 104986896862891], [51365506460758, 554896714550946, 740805568081540, 977823461386391]⟩
theorem r10_i6332_sane : Sausage.Trk.leafSane r10_i6332_leaf = true := by decide +kernel
theorem r10_i6332_holds : Sausage.Trk.LeafCert.Holds r10_i6332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6332_c0) r10_i6332_c1) r10_i6332_c2) r10_i6332_c3),
    r10_i6332_final⟩
noncomputable def r10_i6333_leaf : Sausage.Trk.LeafCert := ⟨r10_i6333_box, 1, 8, false, [625158348647456, 367235455196056, 203329860417908, 134861730088302], [58421348075281, 260086385753921, 444872473547423, 635933532993226]⟩
theorem r10_i6333_sane : Sausage.Trk.leafSane r10_i6333_leaf = true := by decide +kernel
theorem r10_i6333_holds : Sausage.Trk.LeafCert.Holds r10_i6333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6333_c0) r10_i6333_c1) r10_i6333_c2) r10_i6333_c3),
    r10_i6333_final⟩
noncomputable def r10_i6334_leaf : Sausage.Trk.LeafCert := ⟨r10_i6334_box, 1, 8, false, [579755815578945, 243168457974517, 141683957018746, 104280474547349], [50011505366805, 586038739711856, 761115584490829, 990912138627933]⟩
theorem r10_i6334_sane : Sausage.Trk.leafSane r10_i6334_leaf = true := by decide +kernel
theorem r10_i6334_holds : Sausage.Trk.LeafCert.Holds r10_i6334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6334_c0) r10_i6334_c1) r10_i6334_c2) r10_i6334_c3),
    r10_i6334_final⟩
noncomputable def r10_i6335_leaf : Sausage.Trk.LeafCert := ⟨r10_i6335_box, 1, 8, false, [670754741207861, 355899047627584, 199621787746217, 133887309936986], [57122178094275, 269180575620965, 443573303566417, 638098816294903]⟩
theorem r10_i6335_sane : Sausage.Trk.leafSane r10_i6335_leaf = true := by decide +kernel
theorem r10_i6335_holds : Sausage.Trk.LeafCert.Holds r10_i6335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6335_c0) r10_i6335_c1) r10_i6335_c2) r10_i6335_c3),
    r10_i6335_final⟩
noncomputable def r10_i6336_leaf : Sausage.Trk.LeafCert := ⟨r10_i6336_box, 1, 8, false, [673664163125044, 294229430435112, 159154845768570, 112074124757160], [57433208854293, 512220377562187, 735906314900780, 983823690368589]⟩
theorem r10_i6336_sane : Sausage.Trk.leafSane r10_i6336_leaf = true := by decide +kernel
theorem r10_i6336_holds : Sausage.Trk.LeafCert.Holds r10_i6336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6336_c0) r10_i6336_c1) r10_i6336_c2) r10_i6336_c3),
    r10_i6336_final⟩
noncomputable def r10_i6337_leaf : Sausage.Trk.LeafCert := ⟨r10_i6337_box, 1, 8, false, [667029880446580, 430943167573857, 225370417935233, 141290643525653], [63698411692828, 228958010546119, 395997095465968, 560138619428308]⟩
theorem r10_i6337_sane : Sausage.Trk.leafSane r10_i6337_leaf = true := by decide +kernel
theorem r10_i6337_holds : Sausage.Trk.LeafCert.Holds r10_i6337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6337_c0) r10_i6337_c1) r10_i6337_c2) r10_i6337_c3),
    r10_i6337_final⟩
noncomputable def r10_i6338_leaf : Sausage.Trk.LeafCert := ⟨r10_i6338_box, 1, 8, false, [718246559543968, 284311810628297, 156238321279523, 111318429232085], [56079207760341, 532530393971476, 756216331310070, 993301698026257]⟩
theorem r10_i6338_sane : Sausage.Trk.leafSane r10_i6338_leaf = true := by decide +kernel
theorem r10_i6338_holds : Sausage.Trk.LeafCert.Holds r10_i6338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6338_c0) r10_i6338_c1) r10_i6338_c2) r10_i6338_c3),
    r10_i6338_final⟩
noncomputable def s2_146_leaves : List Sausage.Trk.LeafCert := [r10_i6296_leaf, r10_i6297_leaf, r10_i6298_leaf, r10_i6299_leaf, r10_i6300_leaf, r10_i6301_leaf, r10_i6302_leaf, r10_i6303_leaf, r10_i6304_leaf, r10_i6305_leaf, r10_i6306_leaf, r10_i6307_leaf, r10_i6308_leaf, r10_i6309_leaf, r10_i6310_leaf, r10_i6311_leaf, r10_i6312_leaf, r10_i6313_leaf, r10_i6314_leaf, r10_i6315_leaf, r10_i6316_leaf, r10_i6317_leaf, r10_i6318_leaf, r10_i6319_leaf, r10_i6320_leaf, r10_i6321_leaf, r10_i6322_leaf, r10_i6323_leaf, r10_i6324_leaf, r10_i6325_leaf, r10_i6326_leaf, r10_i6327_leaf, r10_i6328_leaf, r10_i6329_leaf, r10_i6330_leaf, r10_i6331_leaf, r10_i6332_leaf, r10_i6333_leaf, r10_i6334_leaf, r10_i6335_leaf, r10_i6336_leaf, r10_i6337_leaf, r10_i6338_leaf]
theorem s2_146_holds : ∀ L ∈ s2_146_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r10_i6296_holds (Sausage.Trk.holds_cons r10_i6297_holds (Sausage.Trk.holds_cons r10_i6298_holds (Sausage.Trk.holds_cons r10_i6299_holds (Sausage.Trk.holds_cons r10_i6300_holds (Sausage.Trk.holds_cons r10_i6301_holds (Sausage.Trk.holds_cons r10_i6302_holds (Sausage.Trk.holds_cons r10_i6303_holds (Sausage.Trk.holds_cons r10_i6304_holds (Sausage.Trk.holds_cons r10_i6305_holds (Sausage.Trk.holds_cons r10_i6306_holds (Sausage.Trk.holds_cons r10_i6307_holds (Sausage.Trk.holds_cons r10_i6308_holds (Sausage.Trk.holds_cons r10_i6309_holds (Sausage.Trk.holds_cons r10_i6310_holds (Sausage.Trk.holds_cons r10_i6311_holds (Sausage.Trk.holds_cons r10_i6312_holds (Sausage.Trk.holds_cons r10_i6313_holds (Sausage.Trk.holds_cons r10_i6314_holds (Sausage.Trk.holds_cons r10_i6315_holds (Sausage.Trk.holds_cons r10_i6316_holds (Sausage.Trk.holds_cons r10_i6317_holds (Sausage.Trk.holds_cons r10_i6318_holds (Sausage.Trk.holds_cons r10_i6319_holds (Sausage.Trk.holds_cons r10_i6320_holds (Sausage.Trk.holds_cons r10_i6321_holds (Sausage.Trk.holds_cons r10_i6322_holds (Sausage.Trk.holds_cons r10_i6323_holds (Sausage.Trk.holds_cons r10_i6324_holds (Sausage.Trk.holds_cons r10_i6325_holds (Sausage.Trk.holds_cons r10_i6326_holds (Sausage.Trk.holds_cons r10_i6327_holds (Sausage.Trk.holds_cons r10_i6328_holds (Sausage.Trk.holds_cons r10_i6329_holds (Sausage.Trk.holds_cons r10_i6330_holds (Sausage.Trk.holds_cons r10_i6331_holds (Sausage.Trk.holds_cons r10_i6332_holds (Sausage.Trk.holds_cons r10_i6333_holds (Sausage.Trk.holds_cons r10_i6334_holds (Sausage.Trk.holds_cons r10_i6335_holds (Sausage.Trk.holds_cons r10_i6336_holds (Sausage.Trk.holds_cons r10_i6337_holds (Sausage.Trk.holds_cons r10_i6338_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
