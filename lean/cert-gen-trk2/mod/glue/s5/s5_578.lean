-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_578: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_578.lean
import s5.s5_578
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r125_i44509_leaf : Sausage.Trk.LeafCert := ⟨r125_i44509_box, 1, 4, true, [135145608162391], [17676410944196]⟩
theorem r125_i44509_sane : Sausage.Trk.leafSane r125_i44509_leaf = true := by decide +kernel
theorem r125_i44509_holds : Sausage.Trk.LeafCert.Holds r125_i44509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44509_c0),
    r125_i44509_final⟩
noncomputable def r125_i44510_leaf : Sausage.Trk.LeafCert := ⟨r125_i44510_box, 1, 8, false, [632670973011319, 855756281305896, 881436150957523, 708509793361579], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r125_i44510_sane : Sausage.Trk.leafSane r125_i44510_leaf = true := by decide +kernel
theorem r125_i44510_holds : Sausage.Trk.LeafCert.Holds r125_i44510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44510_c0) r125_i44510_c1) r125_i44510_c2) r125_i44510_c3),
    r125_i44510_final⟩
noncomputable def r125_i44511_leaf : Sausage.Trk.LeafCert := ⟨r125_i44511_box, 1, 8, false, [407988891805170, 717334684117954, 826682176879108, 783215451320042], [44707922711443, 64434708158208, 80884361849489, 91458327636667]⟩
theorem r125_i44511_sane : Sausage.Trk.leafSane r125_i44511_leaf = true := by decide +kernel
theorem r125_i44511_holds : Sausage.Trk.LeafCert.Holds r125_i44511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44511_c0) r125_i44511_c1) r125_i44511_c2) r125_i44511_c3),
    r125_i44511_final⟩
noncomputable def r125_i44512_leaf : Sausage.Trk.LeafCert := ⟨r125_i44512_box, 1, 8, false, [678375975784866, 884117298962395, 892709310053011, 716548742410269], [41989787580825, 75307398624550, 91726262503094, 107733797850233]⟩
theorem r125_i44512_sane : Sausage.Trk.leafSane r125_i44512_leaf = true := by decide +kernel
theorem r125_i44512_holds : Sausage.Trk.LeafCert.Holds r125_i44512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44512_c0) r125_i44512_c1) r125_i44512_c2) r125_i44512_c3),
    r125_i44512_final⟩
noncomputable def r125_i44513_leaf : Sausage.Trk.LeafCert := ⟨r125_i44513_box, 1, 4, true, [144970084811572], [17676410944196]⟩
theorem r125_i44513_sane : Sausage.Trk.leafSane r125_i44513_leaf = true := by decide +kernel
theorem r125_i44513_holds : Sausage.Trk.LeafCert.Holds r125_i44513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44513_c0),
    r125_i44513_final⟩
noncomputable def r125_i44514_leaf : Sausage.Trk.LeafCert := ⟨r125_i44514_box, 1, 4, false, [76346744599281], [44509174835675]⟩
theorem r125_i44514_sane : Sausage.Trk.leafSane r125_i44514_leaf = true := by decide +kernel
theorem r125_i44514_holds : Sausage.Trk.LeafCert.Holds r125_i44514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44514_c0),
    r125_i44514_final⟩
noncomputable def r125_i44515_leaf : Sausage.Trk.LeafCert := ⟨r125_i44515_box, 1, 4, false, [113780985353919], [44509174835675]⟩
theorem r125_i44515_sane : Sausage.Trk.leafSane r125_i44515_leaf = true := by decide +kernel
theorem r125_i44515_holds : Sausage.Trk.LeafCert.Holds r125_i44515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44515_c0),
    r125_i44515_final⟩
noncomputable def r125_i44516_leaf : Sausage.Trk.LeafCert := ⟨r125_i44516_box, 1, 4, false, [80761777798149], [44971919433504]⟩
theorem r125_i44516_sane : Sausage.Trk.leafSane r125_i44516_leaf = true := by decide +kernel
theorem r125_i44516_holds : Sausage.Trk.LeafCert.Holds r125_i44516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44516_c0),
    r125_i44516_final⟩
noncomputable def r125_i44517_leaf : Sausage.Trk.LeafCert := ⟨r125_i44517_box, 1, 4, false, [116962800829208], [44971919433504]⟩
theorem r125_i44517_sane : Sausage.Trk.leafSane r125_i44517_leaf = true := by decide +kernel
theorem r125_i44517_holds : Sausage.Trk.LeafCert.Holds r125_i44517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44517_c0),
    r125_i44517_final⟩
noncomputable def r125_i44518_leaf : Sausage.Trk.LeafCert := ⟨r125_i44518_box, 1, 4, false, [12988167722384], [44509174835675]⟩
theorem r125_i44518_sane : Sausage.Trk.leafSane r125_i44518_leaf = true := by decide +kernel
theorem r125_i44518_holds : Sausage.Trk.LeafCert.Holds r125_i44518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44518_c0),
    r125_i44518_final⟩
noncomputable def r125_i44519_leaf : Sausage.Trk.LeafCert := ⟨r125_i44519_box, 1, 4, false, [32428930986622], [43995014171420]⟩
theorem r125_i44519_sane : Sausage.Trk.leafSane r125_i44519_leaf = true := by decide +kernel
theorem r125_i44519_holds : Sausage.Trk.LeafCert.Holds r125_i44519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44519_c0),
    r125_i44519_final⟩
noncomputable def r125_i44520_leaf : Sausage.Trk.LeafCert := ⟨r125_i44520_box, 1, 4, false, [18503345464024], [44971919433504]⟩
theorem r125_i44520_sane : Sausage.Trk.leafSane r125_i44520_leaf = true := by decide +kernel
theorem r125_i44520_holds : Sausage.Trk.LeafCert.Holds r125_i44520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44520_c0),
    r125_i44520_final⟩
noncomputable def r125_i44521_leaf : Sausage.Trk.LeafCert := ⟨r125_i44521_box, 1, 4, false, [43935171857213], [44971919433504]⟩
theorem r125_i44521_sane : Sausage.Trk.leafSane r125_i44521_leaf = true := by decide +kernel
theorem r125_i44521_holds : Sausage.Trk.LeafCert.Holds r125_i44521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44521_c0),
    r125_i44521_final⟩
noncomputable def r125_i44522_leaf : Sausage.Trk.LeafCert := ⟨r125_i44522_box, 1, 8, false, [532177266162501, 847442698266766, 839857439016023, 517691246891118], [41989787580825, 76328102758034, 106362702745553, 134119761420298]⟩
theorem r125_i44522_sane : Sausage.Trk.leafSane r125_i44522_leaf = true := by decide +kernel
theorem r125_i44522_holds : Sausage.Trk.LeafCert.Holds r125_i44522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44522_c0) r125_i44522_c1) r125_i44522_c2) r125_i44522_c3),
    r125_i44522_final⟩
noncomputable def r125_i44523_leaf : Sausage.Trk.LeafCert := ⟨r125_i44523_box, 1, 8, false, [410967869695714, 792659746484440, 862976869127058, 779443483387186], [44707922711443, 64713839865436, 80884361849489, 100522275246935]⟩
theorem r125_i44523_sane : Sausage.Trk.leafSane r125_i44523_leaf = true := by decide +kernel
theorem r125_i44523_holds : Sausage.Trk.LeafCert.Holds r125_i44523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44523_c0) r125_i44523_c1) r125_i44523_c2) r125_i44523_c3),
    r125_i44523_final⟩
noncomputable def r125_i44524_leaf : Sausage.Trk.LeafCert := ⟨r125_i44524_box, 1, 8, false, [580763254450201, 920351274611106, 858362486352730, 516936244552066], [41989787580825, 79070292967394, 106362702745553, 137776015032778]⟩
theorem r125_i44524_sane : Sausage.Trk.leafSane r125_i44524_leaf = true := by decide +kernel
theorem r125_i44524_holds : Sausage.Trk.LeafCert.Holds r125_i44524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44524_c0) r125_i44524_c1) r125_i44524_c2) r125_i44524_c3),
    r125_i44524_final⟩
noncomputable def r125_i44525_leaf : Sausage.Trk.LeafCert := ⟨r125_i44525_box, 1, 8, false, [507285330489159, 855960409603161, 894820825073220, 795651239576667], [44707922711443, 66575742630494, 80884361849489, 103004812267012]⟩
theorem r125_i44525_sane : Sausage.Trk.leafSane r125_i44525_leaf = true := by decide +kernel
theorem r125_i44525_holds : Sausage.Trk.LeafCert.Holds r125_i44525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44525_c0) r125_i44525_c1) r125_i44525_c2) r125_i44525_c3),
    r125_i44525_final⟩
noncomputable def r125_i44526_leaf : Sausage.Trk.LeafCert := ⟨r125_i44526_box, 1, 8, false, [535944230273577, 872929731588342, 845951519170447, 528418187936620], [41989787580825, 76328102758034, 106362702745553, 134119761420298]⟩
theorem r125_i44526_sane : Sausage.Trk.leafSane r125_i44526_leaf = true := by decide +kernel
theorem r125_i44526_holds : Sausage.Trk.LeafCert.Holds r125_i44526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44526_c0) r125_i44526_c1) r125_i44526_c2) r125_i44526_c3),
    r125_i44526_final⟩
noncomputable def r125_i44527_leaf : Sausage.Trk.LeafCert := ⟨r125_i44527_box, 1, 8, false, [497161970101461, 808590907023253, 867591320236488, 774633074221770], [44707922711443, 64713839865436, 80884361849489, 100522275246935]⟩
theorem r125_i44527_sane : Sausage.Trk.leafSane r125_i44527_leaf = true := by decide +kernel
theorem r125_i44527_holds : Sausage.Trk.LeafCert.Holds r125_i44527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44527_c0) r125_i44527_c1) r125_i44527_c2) r125_i44527_c3),
    r125_i44527_final⟩
noncomputable def r125_i44528_leaf : Sausage.Trk.LeafCert := ⟨r125_i44528_box, 1, 8, false, [662773695234302, 930261651865337, 855079243853921, 527479143369998], [41989787580825, 79070292967394, 106362702745553, 137776015032778]⟩
theorem r125_i44528_sane : Sausage.Trk.leafSane r125_i44528_leaf = true := by decide +kernel
theorem r125_i44528_holds : Sausage.Trk.LeafCert.Holds r125_i44528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44528_c0) r125_i44528_c1) r125_i44528_c2) r125_i44528_c3),
    r125_i44528_final⟩
noncomputable def r125_i44529_leaf : Sausage.Trk.LeafCert := ⟨r125_i44529_box, 1, 8, false, [586863445835282, 863642407674295, 894721727193489, 790175908811171], [44707922711443, 66575742630494, 80884361849489, 103004812267012]⟩
theorem r125_i44529_sane : Sausage.Trk.leafSane r125_i44529_leaf = true := by decide +kernel
theorem r125_i44529_holds : Sausage.Trk.LeafCert.Holds r125_i44529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44529_c0) r125_i44529_c1) r125_i44529_c2) r125_i44529_c3),
    r125_i44529_final⟩
noncomputable def r125_i44530_leaf : Sausage.Trk.LeafCert := ⟨r125_i44530_box, 1, 8, false, [536509764829060, 822466727449469, 828302126701805, 643309087369893], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r125_i44530_sane : Sausage.Trk.leafSane r125_i44530_leaf = true := by decide +kernel
theorem r125_i44530_holds : Sausage.Trk.LeafCert.Holds r125_i44530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44530_c0) r125_i44530_c1) r125_i44530_c2) r125_i44530_c3),
    r125_i44530_final⟩
noncomputable def r125_i44531_leaf : Sausage.Trk.LeafCert := ⟨r125_i44531_box, 1, 8, false, [363698549433563, 742716591506697, 780861521439590, 694715487561976], [44707922711443, 64434708158208, 80884361849489, 91458327636667]⟩
theorem r125_i44531_sane : Sausage.Trk.leafSane r125_i44531_leaf = true := by decide +kernel
theorem r125_i44531_holds : Sausage.Trk.LeafCert.Holds r125_i44531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44531_c0) r125_i44531_c1) r125_i44531_c2) r125_i44531_c3),
    r125_i44531_final⟩
noncomputable def r125_i44532_leaf : Sausage.Trk.LeafCert := ⟨r125_i44532_box, 1, 8, false, [529606590621934, 860383295316652, 856040615891786, 665589454835098], [41989787580825, 75307398624550, 91726262503094, 107733797850233]⟩
theorem r125_i44532_sane : Sausage.Trk.leafSane r125_i44532_leaf = true := by decide +kernel
theorem r125_i44532_holds : Sausage.Trk.LeafCert.Holds r125_i44532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44532_c0) r125_i44532_c1) r125_i44532_c2) r125_i44532_c3),
    r125_i44532_final⟩
noncomputable def r125_i44533_leaf : Sausage.Trk.LeafCert := ⟨r125_i44533_box, 1, 4, true, [133676239234523], [17676410944196]⟩
theorem r125_i44533_sane : Sausage.Trk.leafSane r125_i44533_leaf = true := by decide +kernel
theorem r125_i44533_holds : Sausage.Trk.LeafCert.Holds r125_i44533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44533_c0),
    r125_i44533_final⟩
noncomputable def r125_i44534_leaf : Sausage.Trk.LeafCert := ⟨r125_i44534_box, 1, 8, false, [612402218720595, 859447859160425, 836566345173189, 654770387051332], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r125_i44534_sane : Sausage.Trk.leafSane r125_i44534_leaf = true := by decide +kernel
theorem r125_i44534_holds : Sausage.Trk.LeafCert.Holds r125_i44534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44534_c0) r125_i44534_c1) r125_i44534_c2) r125_i44534_c3),
    r125_i44534_final⟩
noncomputable def r125_i44535_leaf : Sausage.Trk.LeafCert := ⟨r125_i44535_box, 1, 8, false, [460762012090316, 770760445085686, 788622423551343, 695029946542502], [44707922711443, 64434708158208, 80884361849489, 91458327636667]⟩
theorem r125_i44535_sane : Sausage.Trk.leafSane r125_i44535_leaf = true := by decide +kernel
theorem r125_i44535_holds : Sausage.Trk.LeafCert.Holds r125_i44535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44535_c0) r125_i44535_c1) r125_i44535_c2) r125_i44535_c3),
    r125_i44535_final⟩
noncomputable def r125_i44536_leaf : Sausage.Trk.LeafCert := ⟨r125_i44536_box, 1, 8, false, [628903445803953, 885132527794013, 848333673531927, 662447542646039], [41989787580825, 75307398624550, 91726262503094, 107733797850233]⟩
theorem r125_i44536_sane : Sausage.Trk.leafSane r125_i44536_leaf = true := by decide +kernel
theorem r125_i44536_holds : Sausage.Trk.LeafCert.Holds r125_i44536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44536_c0) r125_i44536_c1) r125_i44536_c2) r125_i44536_c3),
    r125_i44536_final⟩
noncomputable def r125_i44537_leaf : Sausage.Trk.LeafCert := ⟨r125_i44537_box, 1, 4, true, [23262422957905], [17676410944196]⟩
theorem r125_i44537_sane : Sausage.Trk.leafSane r125_i44537_leaf = true := by decide +kernel
theorem r125_i44537_holds : Sausage.Trk.LeafCert.Holds r125_i44537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44537_c0),
    r125_i44537_final⟩
noncomputable def r125_i44538_leaf : Sausage.Trk.LeafCert := ⟨r125_i44538_box, 1, 4, false, [67339178043896], [44509174835675]⟩
theorem r125_i44538_sane : Sausage.Trk.leafSane r125_i44538_leaf = true := by decide +kernel
theorem r125_i44538_holds : Sausage.Trk.LeafCert.Holds r125_i44538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44538_c0),
    r125_i44538_final⟩
noncomputable def r125_i44539_leaf : Sausage.Trk.LeafCert := ⟨r125_i44539_box, 1, 4, false, [100566616049060], [44509174835675]⟩
theorem r125_i44539_sane : Sausage.Trk.leafSane r125_i44539_leaf = true := by decide +kernel
theorem r125_i44539_holds : Sausage.Trk.LeafCert.Holds r125_i44539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44539_c0),
    r125_i44539_final⟩
noncomputable def r125_i44540_leaf : Sausage.Trk.LeafCert := ⟨r125_i44540_box, 1, 4, false, [71648583102223], [44971919433504]⟩
theorem r125_i44540_sane : Sausage.Trk.leafSane r125_i44540_leaf = true := by decide +kernel
theorem r125_i44540_holds : Sausage.Trk.LeafCert.Holds r125_i44540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44540_c0),
    r125_i44540_final⟩
noncomputable def r125_i44541_leaf : Sausage.Trk.LeafCert := ⟨r125_i44541_box, 1, 4, false, [103866611781191], [44971919433504]⟩
theorem r125_i44541_sane : Sausage.Trk.leafSane r125_i44541_leaf = true := by decide +kernel
theorem r125_i44541_holds : Sausage.Trk.LeafCert.Holds r125_i44541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44541_c0),
    r125_i44541_final⟩
noncomputable def r125_i44542_leaf : Sausage.Trk.LeafCert := ⟨r125_i44542_box, 1, 4, false, [9235660193779], [44509174835675]⟩
theorem r125_i44542_sane : Sausage.Trk.leafSane r125_i44542_leaf = true := by decide +kernel
theorem r125_i44542_holds : Sausage.Trk.LeafCert.Holds r125_i44542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44542_c0),
    r125_i44542_final⟩
noncomputable def r125_i44543_leaf : Sausage.Trk.LeafCert := ⟨r125_i44543_box, 1, 4, false, [34757877108031], [44509174835675]⟩
theorem r125_i44543_sane : Sausage.Trk.leafSane r125_i44543_leaf = true := by decide +kernel
theorem r125_i44543_holds : Sausage.Trk.LeafCert.Holds r125_i44543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44543_c0),
    r125_i44543_final⟩
noncomputable def r125_i44544_leaf : Sausage.Trk.LeafCert := ⟨r125_i44544_box, 1, 4, false, [14699127356949], [44971919433504]⟩
theorem r125_i44544_sane : Sausage.Trk.leafSane r125_i44544_leaf = true := by decide +kernel
theorem r125_i44544_holds : Sausage.Trk.LeafCert.Holds r125_i44544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44544_c0),
    r125_i44544_final⟩
noncomputable def r125_i44545_leaf : Sausage.Trk.LeafCert := ⟨r125_i44545_box, 1, 4, false, [40146815574234], [44971919433504]⟩
theorem r125_i44545_sane : Sausage.Trk.leafSane r125_i44545_leaf = true := by decide +kernel
theorem r125_i44545_holds : Sausage.Trk.LeafCert.Holds r125_i44545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44545_c0),
    r125_i44545_final⟩
noncomputable def r125_i44546_leaf : Sausage.Trk.LeafCert := ⟨r125_i44546_box, 1, 8, false, [282106568586699, 611494627490211, 739323729493139, 717532415767135], [44707922711443, 64269738212813, 80625302552126, 100411249833779]⟩
theorem r125_i44546_sane : Sausage.Trk.leafSane r125_i44546_leaf = true := by decide +kernel
theorem r125_i44546_holds : Sausage.Trk.LeafCert.Holds r125_i44546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44546_c0) r125_i44546_c1) r125_i44546_c2) r125_i44546_c3),
    r125_i44546_final⟩
noncomputable def r125_i44547_leaf : Sausage.Trk.LeafCert := ⟨r125_i44547_box, 1, 8, false, [428064215599207, 826385302521361, 927641911672663, 887981928527888], [44707922711443, 68215594569240, 82927052093375, 101397713922886]⟩
theorem r125_i44547_sane : Sausage.Trk.leafSane r125_i44547_leaf = true := by decide +kernel
theorem r125_i44547_holds : Sausage.Trk.LeafCert.Holds r125_i44547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44547_c0) r125_i44547_c1) r125_i44547_c2) r125_i44547_c3),
    r125_i44547_final⟩
noncomputable def r125_i44548_leaf : Sausage.Trk.LeafCert := ⟨r125_i44548_box, 1, 8, false, [382026221423681, 679368256312317, 771705354681531, 732956090969726], [44707922711443, 66131640977871, 80625302552126, 102893786853856]⟩
theorem r125_i44548_sane : Sausage.Trk.leafSane r125_i44548_leaf = true := by decide +kernel
theorem r125_i44548_holds : Sausage.Trk.LeafCert.Holds r125_i44548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44548_c0) r125_i44548_c1) r125_i44548_c2) r125_i44548_c3),
    r125_i44548_final⟩
noncomputable def r125_i44549_leaf : Sausage.Trk.LeafCert := ⟨r125_i44549_box, 1, 8, false, [527196588218493, 890163080785188, 957722133106216, 907127572767694], [44707922711443, 70077497334298, 82927052093375, 103880250942963]⟩
theorem r125_i44549_sane : Sausage.Trk.leafSane r125_i44549_leaf = true := by decide +kernel
theorem r125_i44549_holds : Sausage.Trk.LeafCert.Holds r125_i44549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44549_c0) r125_i44549_c1) r125_i44549_c2) r125_i44549_c3),
    r125_i44549_final⟩
noncomputable def r125_i44550_leaf : Sausage.Trk.LeafCert := ⟨r125_i44550_box, 1, 8, false, [408373008788642, 663679411565488, 748467910594177, 717329010818236], [44707922711443, 64269738212813, 80625302552126, 100411249833779]⟩
theorem r125_i44550_sane : Sausage.Trk.leafSane r125_i44550_leaf = true := by decide +kernel
theorem r125_i44550_holds : Sausage.Trk.LeafCert.Holds r125_i44550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44550_c0) r125_i44550_c1) r125_i44550_c2) r125_i44550_c3),
    r125_i44550_final⟩
noncomputable def r125_i44551_leaf : Sausage.Trk.LeafCert := ⟨r125_i44551_box, 1, 8, false, [526707616130746, 854114402323188, 934639353490338, 885572743248620], [44707922711443, 68215594569240, 82927052093375, 101397713922886]⟩
theorem r125_i44551_sane : Sausage.Trk.leafSane r125_i44551_leaf = true := by decide +kernel
theorem r125_i44551_holds : Sausage.Trk.LeafCert.Holds r125_i44551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44551_c0) r125_i44551_c1) r125_i44551_c2) r125_i44551_c3),
    r125_i44551_final⟩
noncomputable def r125_i44552_leaf : Sausage.Trk.LeafCert := ⟨r125_i44552_box, 1, 8, false, [442264769691871, 690575371184292, 779591722902482, 731827684640458], [44707922711443, 66131640977871, 80625302552126, 102893786853856]⟩
theorem r125_i44552_sane : Sausage.Trk.leafSane r125_i44552_leaf = true := by decide +kernel
theorem r125_i44552_holds : Sausage.Trk.LeafCert.Holds r125_i44552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44552_c0) r125_i44552_c1) r125_i44552_c2) r125_i44552_c3),
    r125_i44552_final⟩
noncomputable def r125_i44553_leaf : Sausage.Trk.LeafCert := ⟨r125_i44553_box, 1, 8, false, [620452646104124, 913936892293078, 963986950348928, 904496565788085], [44707922711443, 70077497334298, 82927052093375, 103880250942963]⟩
theorem r125_i44553_sane : Sausage.Trk.leafSane r125_i44553_leaf = true := by decide +kernel
theorem r125_i44553_holds : Sausage.Trk.LeafCert.Holds r125_i44553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44553_c0) r125_i44553_c1) r125_i44553_c2) r125_i44553_c3),
    r125_i44553_final⟩
noncomputable def r125_i44554_leaf : Sausage.Trk.LeafCert := ⟨r125_i44554_box, 1, 8, false, [259450610817207, 634076697036752, 761691547288270, 727185027328040], [44707922711443, 63990606505585, 80625302552126, 91347302223511]⟩
theorem r125_i44554_sane : Sausage.Trk.leafSane r125_i44554_leaf = true := by decide +kernel
theorem r125_i44554_holds : Sausage.Trk.LeafCert.Holds r125_i44554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44554_c0) r125_i44554_c1) r125_i44554_c2) r125_i44554_c3),
    r125_i44554_final⟩
noncomputable def r125_i44555_leaf : Sausage.Trk.LeafCert := ⟨r125_i44555_box, 1, 8, false, [363216133979980, 745614064683650, 827235609095498, 787012263506424], [44707922711443, 67936462862012, 82779806878933, 92333766312618]⟩
theorem r125_i44555_sane : Sausage.Trk.leafSane r125_i44555_leaf = true := by decide +kernel
theorem r125_i44555_holds : Sausage.Trk.LeafCert.Holds r125_i44555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44555_c0) r125_i44555_c1) r125_i44555_c2) r125_i44555_c3),
    r125_i44555_final⟩
noncomputable def r125_i44556_leaf : Sausage.Trk.LeafCert := ⟨r125_i44556_box, 1, 8, false, [285351435157164, 638869370617003, 795037895378762, 759521820186073], [44707922711443, 64266130394011, 80248300823010, 88719789283480]⟩
theorem r125_i44556_sane : Sausage.Trk.leafSane r125_i44556_leaf = true := by decide +kernel
theorem r125_i44556_holds : Sausage.Trk.LeafCert.Holds r125_i44556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44556_c0) r125_i44556_c1) r125_i44556_c2) r125_i44556_c3),
    r125_i44556_final⟩
noncomputable def r125_i44557_leaf : Sausage.Trk.LeafCert := ⟨r125_i44557_box, 1, 4, true, [318632879660085], [21178165648000]⟩
theorem r125_i44557_sane : Sausage.Trk.leafSane r125_i44557_leaf = true := by decide +kernel
theorem r125_i44557_holds : Sausage.Trk.LeafCert.Holds r125_i44557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44557_c0),
    r125_i44557_final⟩
noncomputable def r125_i44558_leaf : Sausage.Trk.LeafCert := ⟨r125_i44558_box, 1, 8, false, [389724680166490, 678004281751042, 780121846098332, 730649392489319], [44707922711443, 63990606505585, 80625302552126, 91347302223511]⟩
theorem r125_i44558_sane : Sausage.Trk.leafSane r125_i44558_leaf = true := by decide +kernel
theorem r125_i44558_holds : Sausage.Trk.LeafCert.Holds r125_i44558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44558_c0) r125_i44558_c1) r125_i44558_c2) r125_i44558_c3),
    r125_i44558_final⟩
noncomputable def r125_i44559_leaf : Sausage.Trk.LeafCert := ⟨r125_i44559_box, 1, 8, false, [465058886682073, 762772376289046, 843732101467158, 789130210565704], [44707922711443, 67936462862012, 82779806878933, 92333766312618]⟩
theorem r125_i44559_sane : Sausage.Trk.leafSane r125_i44559_leaf = true := by decide +kernel
theorem r125_i44559_holds : Sausage.Trk.LeafCert.Holds r125_i44559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44559_c0) r125_i44559_c1) r125_i44559_c2) r125_i44559_c3),
    r125_i44559_final⟩
noncomputable def r125_i44560_leaf : Sausage.Trk.LeafCert := ⟨r125_i44560_box, 1, 8, false, [414035623832521, 701353527532227, 814096810565845, 762505499284661], [44707922711443, 64266130394011, 80248300823010, 88719789283480]⟩
theorem r125_i44560_sane : Sausage.Trk.leafSane r125_i44560_leaf = true := by decide +kernel
theorem r125_i44560_holds : Sausage.Trk.LeafCert.Holds r125_i44560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44560_c0) r125_i44560_c1) r125_i44560_c2) r125_i44560_c3),
    r125_i44560_final⟩
noncomputable def r125_i44561_leaf : Sausage.Trk.LeafCert := ⟨r125_i44561_box, 1, 4, true, [228897146485073], [21178165648000]⟩
theorem r125_i44561_sane : Sausage.Trk.leafSane r125_i44561_leaf = true := by decide +kernel
theorem r125_i44561_holds : Sausage.Trk.LeafCert.Holds r125_i44561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44561_c0),
    r125_i44561_final⟩
noncomputable def r125_i44562_leaf : Sausage.Trk.LeafCert := ⟨r125_i44562_box, 1, 8, false, [-158747497541463, 423906285139746, 695833036485279, 659203199453254], [53012979159579, 72574794660949, 88930359000261, 108716306281914]⟩
theorem r125_i44562_sane : Sausage.Trk.leafSane r125_i44562_leaf = true := by decide +kernel
theorem r125_i44562_holds : Sausage.Trk.LeafCert.Holds r125_i44562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44562_c0) r125_i44562_c1) r125_i44562_c2) r125_i44562_c3),
    r125_i44562_final⟩
noncomputable def r125_i44563_leaf : Sausage.Trk.LeafCert := ⟨r125_i44563_box, 1, 4, false, [15589056212825], [47520504076713]⟩
theorem r125_i44563_sane : Sausage.Trk.leafSane r125_i44563_leaf = true := by decide +kernel
theorem r125_i44563_holds : Sausage.Trk.LeafCert.Holds r125_i44563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44563_c0),
    r125_i44563_final⟩
noncomputable def r125_i44564_leaf : Sausage.Trk.LeafCert := ⟨r125_i44564_box, 1, 8, false, [-23182800953217, 464796601995305, 705302535891326, 661404517005831], [53055119220890, 72616934722260, 88972499061573, 108758446343226]⟩
theorem r125_i44564_sane : Sausage.Trk.leafSane r125_i44564_leaf = true := by decide +kernel
theorem r125_i44564_holds : Sausage.Trk.LeafCert.Holds r125_i44564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44564_c0) r125_i44564_c1) r125_i44564_c2) r125_i44564_c3),
    r125_i44564_final⟩
noncomputable def r125_i44565_leaf : Sausage.Trk.LeafCert := ⟨r125_i44565_box, 1, 4, false, [28972894592332], [47689064321960]⟩
theorem r125_i44565_sane : Sausage.Trk.leafSane r125_i44565_leaf = true := by decide +kernel
theorem r125_i44565_holds : Sausage.Trk.LeafCert.Holds r125_i44565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44565_c0),
    r125_i44565_final⟩
noncomputable def r125_i44566_leaf : Sausage.Trk.LeafCert := ⟨r125_i44566_box, 1, 8, false, [-240462178131709, 342352634059717, 629528504628016, 648552217741023], [53012979159579, 72295662953720, 88930359000261, 99652358671647]⟩
theorem r125_i44566_sane : Sausage.Trk.leafSane r125_i44566_leaf = true := by decide +kernel
theorem r125_i44566_holds : Sausage.Trk.LeafCert.Holds r125_i44566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44566_c0) r125_i44566_c1) r125_i44566_c2) r125_i44566_c3),
    r125_i44566_final⟩
noncomputable def r125_i44567_leaf : Sausage.Trk.LeafCert := ⟨r125_i44567_box, 1, 8, false, [-215042107366406, 335672197116539, 619196175612997, 640223168630725], [53012979159579, 72571186842147, 88553357271146, 97024845731616]⟩
theorem r125_i44567_sane : Sausage.Trk.leafSane r125_i44567_leaf = true := by decide +kernel
theorem r125_i44567_holds : Sausage.Trk.LeafCert.Holds r125_i44567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44567_c0) r125_i44567_c1) r125_i44567_c2) r125_i44567_c3),
    r125_i44567_final⟩
noncomputable def r125_i44568_leaf : Sausage.Trk.LeafCert := ⟨r125_i44568_box, 1, 8, false, [-93137412153201, 406730858298117, 647295188965207, 653506598782118], [53055119220890, 72337803015032, 88972499061573, 99694498732959]⟩
theorem r125_i44568_sane : Sausage.Trk.leafSane r125_i44568_leaf = true := by decide +kernel
theorem r125_i44568_holds : Sausage.Trk.LeafCert.Holds r125_i44568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44568_c0) r125_i44568_c1) r125_i44568_c2) r125_i44568_c3),
    r125_i44568_final⟩
noncomputable def r125_i44569_leaf : Sausage.Trk.LeafCert := ⟨r125_i44569_box, 1, 8, false, [-67938272792998, 409278990230194, 642963883940544, 647664133369714], [53055119220890, 72613326903459, 88595497332457, 97066985792928]⟩
theorem r125_i44569_sane : Sausage.Trk.leafSane r125_i44569_leaf = true := by decide +kernel
theorem r125_i44569_holds : Sausage.Trk.LeafCert.Holds r125_i44569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44569_c0) r125_i44569_c1) r125_i44569_c2) r125_i44569_c3),
    r125_i44569_final⟩
noncomputable def s5_578_leaves : List Sausage.Trk.LeafCert := [r125_i44509_leaf, r125_i44510_leaf, r125_i44511_leaf, r125_i44512_leaf, r125_i44513_leaf, r125_i44514_leaf, r125_i44515_leaf, r125_i44516_leaf, r125_i44517_leaf, r125_i44518_leaf, r125_i44519_leaf, r125_i44520_leaf, r125_i44521_leaf, r125_i44522_leaf, r125_i44523_leaf, r125_i44524_leaf, r125_i44525_leaf, r125_i44526_leaf, r125_i44527_leaf, r125_i44528_leaf, r125_i44529_leaf, r125_i44530_leaf, r125_i44531_leaf, r125_i44532_leaf, r125_i44533_leaf, r125_i44534_leaf, r125_i44535_leaf, r125_i44536_leaf, r125_i44537_leaf, r125_i44538_leaf, r125_i44539_leaf, r125_i44540_leaf, r125_i44541_leaf, r125_i44542_leaf, r125_i44543_leaf, r125_i44544_leaf, r125_i44545_leaf, r125_i44546_leaf, r125_i44547_leaf, r125_i44548_leaf, r125_i44549_leaf, r125_i44550_leaf, r125_i44551_leaf, r125_i44552_leaf, r125_i44553_leaf, r125_i44554_leaf, r125_i44555_leaf, r125_i44556_leaf, r125_i44557_leaf, r125_i44558_leaf, r125_i44559_leaf, r125_i44560_leaf, r125_i44561_leaf, r125_i44562_leaf, r125_i44563_leaf, r125_i44564_leaf, r125_i44565_leaf, r125_i44566_leaf, r125_i44567_leaf, r125_i44568_leaf, r125_i44569_leaf]
theorem s5_578_holds : ∀ L ∈ s5_578_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r125_i44509_holds (Sausage.Trk.holds_cons r125_i44510_holds (Sausage.Trk.holds_cons r125_i44511_holds (Sausage.Trk.holds_cons r125_i44512_holds (Sausage.Trk.holds_cons r125_i44513_holds (Sausage.Trk.holds_cons r125_i44514_holds (Sausage.Trk.holds_cons r125_i44515_holds (Sausage.Trk.holds_cons r125_i44516_holds (Sausage.Trk.holds_cons r125_i44517_holds (Sausage.Trk.holds_cons r125_i44518_holds (Sausage.Trk.holds_cons r125_i44519_holds (Sausage.Trk.holds_cons r125_i44520_holds (Sausage.Trk.holds_cons r125_i44521_holds (Sausage.Trk.holds_cons r125_i44522_holds (Sausage.Trk.holds_cons r125_i44523_holds (Sausage.Trk.holds_cons r125_i44524_holds (Sausage.Trk.holds_cons r125_i44525_holds (Sausage.Trk.holds_cons r125_i44526_holds (Sausage.Trk.holds_cons r125_i44527_holds (Sausage.Trk.holds_cons r125_i44528_holds (Sausage.Trk.holds_cons r125_i44529_holds (Sausage.Trk.holds_cons r125_i44530_holds (Sausage.Trk.holds_cons r125_i44531_holds (Sausage.Trk.holds_cons r125_i44532_holds (Sausage.Trk.holds_cons r125_i44533_holds (Sausage.Trk.holds_cons r125_i44534_holds (Sausage.Trk.holds_cons r125_i44535_holds (Sausage.Trk.holds_cons r125_i44536_holds (Sausage.Trk.holds_cons r125_i44537_holds (Sausage.Trk.holds_cons r125_i44538_holds (Sausage.Trk.holds_cons r125_i44539_holds (Sausage.Trk.holds_cons r125_i44540_holds (Sausage.Trk.holds_cons r125_i44541_holds (Sausage.Trk.holds_cons r125_i44542_holds (Sausage.Trk.holds_cons r125_i44543_holds (Sausage.Trk.holds_cons r125_i44544_holds (Sausage.Trk.holds_cons r125_i44545_holds (Sausage.Trk.holds_cons r125_i44546_holds (Sausage.Trk.holds_cons r125_i44547_holds (Sausage.Trk.holds_cons r125_i44548_holds (Sausage.Trk.holds_cons r125_i44549_holds (Sausage.Trk.holds_cons r125_i44550_holds (Sausage.Trk.holds_cons r125_i44551_holds (Sausage.Trk.holds_cons r125_i44552_holds (Sausage.Trk.holds_cons r125_i44553_holds (Sausage.Trk.holds_cons r125_i44554_holds (Sausage.Trk.holds_cons r125_i44555_holds (Sausage.Trk.holds_cons r125_i44556_holds (Sausage.Trk.holds_cons r125_i44557_holds (Sausage.Trk.holds_cons r125_i44558_holds (Sausage.Trk.holds_cons r125_i44559_holds (Sausage.Trk.holds_cons r125_i44560_holds (Sausage.Trk.holds_cons r125_i44561_holds (Sausage.Trk.holds_cons r125_i44562_holds (Sausage.Trk.holds_cons r125_i44563_holds (Sausage.Trk.holds_cons r125_i44564_holds (Sausage.Trk.holds_cons r125_i44565_holds (Sausage.Trk.holds_cons r125_i44566_holds (Sausage.Trk.holds_cons r125_i44567_holds (Sausage.Trk.holds_cons r125_i44568_holds (Sausage.Trk.holds_cons r125_i44569_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
